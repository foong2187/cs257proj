; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4594(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i16>, align 8
  %A3 = alloca <8 x i64>, align 64
  %A2 = alloca <1 x i1>, align 1
  %A1 = alloca <2 x i32>, align 8
  %A = alloca <2 x i16>, align 4
  %L = load <16 x i64>, ptr %0, align 128
  store float 0xBD547F5840000000, ptr %0, align 4
  %E = extractelement <4 x i8> zeroinitializer, i32 386895
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <8 x i64> zeroinitializer, i64 %4, i32 386895
  %B = or <16 x i64> %L, %L
  %Se = sext i16 -5281 to i32
  %Sl = select i1 true, i16 -5281, i16 -32489
  %Cmp = icmp slt <2 x i16> zeroinitializer, zeroinitializer
  %L5 = load i8, ptr %0, align 1
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E6 = extractelement <2 x i16> zeroinitializer, i32 0
  %Shuff7 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I8 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %PC = bitcast ptr %A1 to ptr
  %Sl9 = select i1 true, ptr %A4, ptr %PC
  %Cmp10 = icmp ule i1 false, true
  br label %CF171

CF171:                                            ; preds = %BB
  %L11 = load i64, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E12 = extractelement <2 x i16> zeroinitializer, i32 0
  %Shuff13 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I14 = insertelement <2 x i16> zeroinitializer, i16 %Sl, i32 %3
  %Tr = trunc <2 x i16> %Shuff to <2 x i8>
  %Sl15 = select i1 true, i1 true, i1 true
  br label %CF157

CF157:                                            ; preds = %CF157, %CF171
  %Cmp16 = icmp sgt i64 233199, 0
  br i1 %Cmp16, label %CF157, label %CF180

CF180:                                            ; preds = %CF157
  %L17 = load double, ptr %PC, align 8
  store <16 x i64> %L, ptr %PC, align 128
  %E18 = extractelement <2 x i16> %Shuff13, i32 %3
  %Shuff19 = shufflevector <2 x i16> %I14, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I20 = insertelement <4 x i8> zeroinitializer, i8 75, i32 %3
  %B21 = mul <2 x i16> %Shuff13, %I14
  %Tr22 = trunc i32 0 to i8
  %Sl23 = select i1 %Cmp10, i1 true, i1 %Cmp10
  br label %CF156

CF156:                                            ; preds = %CF156, %CF180
  %Cmp24 = icmp ugt i16 %E18, -32489
  br i1 %Cmp24, label %CF156, label %CF160

CF160:                                            ; preds = %CF156
  %L25 = load i32, ptr %A, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E26 = extractelement <4 x i8> %I20, i32 %Se
  %Shuff27 = shufflevector <2 x i16> %I14, <2 x i16> %Shuff19, <2 x i32> <i32 poison, i32 2>
  %I28 = insertelement <2 x i16> %Shuff27, i16 %Sl, i32 %L25
  %Tr29 = trunc <2 x i16> %I28 to <2 x i8>
  %Sl30 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i8> %Shuff7, <16 x i8> %Shuff7
  %Cmp31 = icmp uge <4 x i8> %I20, zeroinitializer
  %L32 = load <4 x double>, ptr %2, align 32
  store i64 0, ptr %PC, align 4
  %E33 = extractelement <4 x i8> %I20, i32 %Se
  %Shuff34 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I35 = insertelement <16 x i8> %Shuff7, i8 43, i32 %L25
  %B36 = udiv <16 x i64> %L, %L
  %FC = sitofp <16 x i8> %Sl30 to <16 x double>
  %Sl37 = select i1 true, i64 349715, i64 186395
  %Cmp38 = icmp uge i32 386895, %L25
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF167, %CF164, %CF179, %CF160
  %L39 = load <1 x i16>, ptr %PC, align 2
  store i32 0, ptr %0, align 4
  %E40 = extractelement <2 x i16> %Shuff27, i32 %3
  %Shuff41 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> poison
  %I42 = insertelement <2 x i16> %Shuff27, i16 -32489, i32 %Se
  %B43 = lshr <1 x i16> %L39, %L39
  %BC = bitcast i64 %L11 to double
  %Sl44 = select i1 true, ptr %1, ptr %PC
  %Cmp45 = icmp ne <16 x i8> %Sl30, zeroinitializer
  %L46 = load <8 x i16>, ptr %Sl44, align 16
  store double %BC, ptr %PC, align 8
  %E47 = extractelement <16 x i8> %Sl30, i32 %Se
  %Shuff48 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I20, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I49 = insertelement <2 x i16> %Shuff19, i16 %Sl, i32 %3
  %B50 = urem i16 %Sl, -32489
  %Tr51 = trunc <2 x i16> zeroinitializer to <2 x i8>
  %Sl52 = select <2 x i1> zeroinitializer, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp53 = icmp eq i16 -4793, -32489
  br i1 %Cmp53, label %CF, label %CF172

CF172:                                            ; preds = %CF172, %CF
  %L54 = load <8 x i64>, ptr %Sl44, align 64
  store i8 %E, ptr %PC, align 1
  %E55 = extractelement <2 x i1> zeroinitializer, i32 0
  br i1 %E55, label %CF172, label %CF173

CF173:                                            ; preds = %CF172
  %Shuff56 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I57 = insertelement <2 x i16> %I28, i16 %E18, i32 %3
  %ZE = zext i16 23327 to i32
  %Sl58 = select i1 true, <2 x i16> %I49, <2 x i16> zeroinitializer
  %Cmp59 = icmp ult <2 x i16> %I42, zeroinitializer
  %L60 = load i1, ptr %PC, align 1
  br i1 %L60, label %CF, label %CF167

CF167:                                            ; preds = %CF173
  store <16 x double> %FC, ptr %PC, align 128
  %E61 = extractelement <2 x i1> zeroinitializer, i32 0
  br i1 %E61, label %CF, label %CF164

CF164:                                            ; preds = %CF167
  %Shuff62 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I63 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %L25
  %B64 = urem <8 x i64> %L54, zeroinitializer
  %Sl65 = select i1 %Cmp53, i8 %E47, i8 %E47
  %Cmp66 = icmp sge <16 x i64> %B, %B
  %L67 = load i16, ptr %0, align 2
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E68 = extractelement <2 x i16> zeroinitializer, i32 %L25
  %Shuff69 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff48, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I70 = insertelement <16 x i1> %Cmp66, i1 %Cmp53, i32 %L25
  %ZE71 = zext <2 x i1> %I8 to <2 x i64>
  %Sl72 = select i1 true, i64 %4, i64 %4
  %Cmp73 = icmp sge i1 true, true
  br i1 %Cmp73, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF164
  %L74 = load <4 x i1>, ptr %Sl44, align 1
  store double 0xBF3922D80937E256, ptr %0, align 8
  %E75 = extractelement <2 x i1> zeroinitializer, i32 %Se
  br i1 %E75, label %CF162, label %CF174

CF174:                                            ; preds = %CF174, %CF162
  %Shuff76 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I77 = insertelement <2 x i16> zeroinitializer, i16 -5281, i32 %ZE
  %B78 = xor <2 x i16> %Shuff76, zeroinitializer
  %Tr79 = trunc i16 -32489 to i8
  %Sl80 = select i1 %Cmp38, i16 %E68, i16 -32489
  %Cmp81 = icmp uge i1 true, %Cmp53
  br i1 %Cmp81, label %CF174, label %CF178

CF178:                                            ; preds = %CF174
  %L82 = load <2 x i1>, ptr %0, align 1
  store i64 %Sl37, ptr %Sl44, align 4
  %E83 = extractelement <2 x i16> zeroinitializer, i32 386895
  %Shuff84 = shufflevector <1 x i16> %L39, <1 x i16> %L39, <1 x i32> <i32 1>
  %I85 = insertelement <4 x i1> %L74, i1 true, i32 %ZE
  %B86 = udiv i64 233199, %4
  %Sl87 = select i1 %E75, i16 -1, i16 %L67
  %Cmp88 = icmp ult <16 x i1> %Cmp45, %Cmp66
  %L89 = load i64, ptr %PC, align 4
  store <16 x i64> %L, ptr %PC, align 128
  %E90 = extractelement <2 x i16> %Shuff, i32 %L25
  %Shuff91 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff76, <2 x i32> <i32 0, i32 2>
  %I92 = insertelement <16 x i1> %Cmp45, i1 true, i32 %ZE
  %B93 = mul i64 %L11, 0
  %Sl94 = select i1 %Cmp73, i1 %E75, i1 true
  br i1 %Sl94, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF177, %CF169, %CF175, %CF178
  %Cmp95 = icmp ult i64 260343, %Sl72
  br i1 %Cmp95, label %CF163, label %CF177

CF177:                                            ; preds = %CF163
  %L96 = load i32, ptr %0, align 4
  store <8 x i16> %L46, ptr %PC, align 16
  %E97 = extractelement <2 x i1> zeroinitializer, i32 %L96
  br i1 %E97, label %CF163, label %CF169

CF169:                                            ; preds = %CF177
  %Shuff98 = shufflevector <2 x i16> %Shuff27, <2 x i16> %Shuff13, <2 x i32> <i32 0, i32 2>
  %I99 = insertelement <8 x i64> zeroinitializer, i64 %Sl37, i32 %Se
  %B100 = and i32 386895, %L96
  %ZE101 = zext i1 %Sl94 to i16
  %Sl102 = select i1 %Cmp73, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp103 = fcmp ogt float 0xBD547F5840000000, 0xBD547F5840000000
  br i1 %Cmp103, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF169
  %L104 = load double, ptr %0, align 8
  %E105 = extractelement <2 x i16> %I77, i32 386895
  %Shuff106 = shufflevector <2 x i16> %Shuff27, <2 x i16> %Shuff62, <2 x i32> <i32 1, i32 3>
  %I107 = insertelement <2 x i16> %Shuff19, i16 %E40, i32 0
  %FC108 = uitofp <2 x i16> %Shuff98 to <2 x double>
  %Sl109 = select i1 %L60, i16 -4793, i16 %B50
  %Cmp110 = fcmp ult float 0xBD547F5840000000, 0xC5FF69C340000000
  br i1 %Cmp110, label %CF166, label %CF170

CF170:                                            ; preds = %CF170, %CF166
  %L111 = load float, ptr %Sl44, align 4
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E112 = extractelement <2 x i16> zeroinitializer, i32 %L96
  %Shuff113 = shufflevector <2 x i16> %I57, <2 x i16> %B21, <2 x i32> <i32 2, i32 0>
  %I114 = insertelement <2 x i16> %Shuff27, i16 %B50, i32 386895
  %Se115 = sext i16 %E90 to i32
  %Sl116 = select <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i1> %Shuff56
  %Cmp117 = icmp eq i16 %E105, %B50
  br i1 %Cmp117, label %CF170, label %CF175

CF175:                                            ; preds = %CF170
  %L118 = load <4 x i8>, ptr %0, align 4
  store i1 %Cmp10, ptr %0, align 1
  %E119 = extractelement <16 x i1> %Cmp88, i32 %ZE
  br i1 %E119, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF175
  %Shuff120 = shufflevector <2 x i16> %Shuff98, <2 x i16> %I49, <2 x i32> <i32 3, i32 1>
  %I121 = insertelement <2 x i16> zeroinitializer, i16 -5281, i32 %Se
  %Se122 = sext <2 x i16> %Shuff27 to <2 x i64>
  %Sl123 = select <2 x i1> %Shuff56, <2 x i16> %I114, <2 x i16> zeroinitializer
  %Cmp124 = icmp sgt i1 true, %Cmp10
  br i1 %Cmp124, label %CF165, label %CF179

CF179:                                            ; preds = %CF165
  %L125 = load <4 x i1>, ptr %Sl44, align 1
  store i1 %Cmp117, ptr %PC, align 1
  %E126 = extractelement <2 x i16> %Shuff98, i32 %B100
  %Shuff127 = shufflevector <2 x i16> %Shuff98, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I128 = insertelement <2 x i16> zeroinitializer, i16 -32489, i32 %L96
  %B129 = xor <8 x i64> zeroinitializer, zeroinitializer
  %Tr130 = trunc <16 x i64> %B36 to <16 x i8>
  %Sl131 = select i1 %Cmp81, i1 %Sl15, i1 %Cmp117
  br i1 %Sl131, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF168, %CF176, %CF179
  %Cmp132 = icmp uge <2 x i16> %Sl58, zeroinitializer
  %L133 = load double, ptr %0, align 8
  store <2 x i8> %Tr, ptr %PC, align 2
  %E134 = extractelement <2 x i16> zeroinitializer, i32 386895
  %Shuff135 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I99, <8 x i32> <i32 poison, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I136 = insertelement <2 x i16> zeroinitializer, i16 -32489, i32 %3
  %B137 = fadd <4 x double> %L32, %L32
  %ZE138 = zext i32 0 to i64
  %Sl139 = select i1 %Sl94, i1 %E119, i1 true
  br i1 %Sl139, label %CF158, label %CF168

CF168:                                            ; preds = %CF158
  %Cmp140 = icmp eq <2 x i16> zeroinitializer, zeroinitializer
  %L141 = load <1 x i8>, ptr %PC, align 1
  store i64 %Sl72, ptr %0, align 4
  %E142 = extractelement <2 x i16> %Shuff91, i32 386895
  %Shuff143 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I49, <2 x i32> <i32 3, i32 1>
  %I144 = insertelement <2 x i16> %Shuff27, i16 %ZE101, i32 386895
  %Tr145 = trunc <1 x i16> %B43 to <1 x i8>
  %Sl146 = select i1 true, i8 %E33, i8 %Tr79
  %Cmp147 = icmp ult <2 x i16> %Shuff120, %Shuff41
  %L148 = load <8 x i16>, ptr %PC, align 16
  store i32 %Se, ptr %A, align 4
  %E149 = extractelement <16 x i1> %I70, i32 %Se
  br i1 %E149, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF168
  %Shuff150 = shufflevector <2 x i8> %Tr, <2 x i8> %Tr51, <2 x i32> <i32 poison, i32 1>
  %I151 = insertelement <2 x i1> zeroinitializer, i1 %Sl94, i32 %Se115
  %B152 = urem i64 %B86, %L89
  %Se153 = sext i1 %Cmp124 to i8
  %Sl154 = select i1 %E149, i1 true, i1 %E149
  br i1 %Sl154, label %CF161, label %CF176

CF176:                                            ; preds = %CF161
  %Cmp155 = icmp ule i32 %ZE, %L25
  br i1 %Cmp155, label %CF158, label %CF159

CF159:                                            ; preds = %CF176
  store i16 %E126, ptr %PC, align 2
  store double %L17, ptr %0, align 8
  store i8 43, ptr %0, align 1
  store float %L111, ptr %0, align 4
  store float 0xC5FF69C340000000, ptr %PC, align 4
  ret void
}
