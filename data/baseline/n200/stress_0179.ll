; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4579(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i64, align 8
  %A2 = alloca i8, align 1
  %A1 = alloca i32, align 4
  %A = alloca float, align 4
  %L = load <1 x i32>, ptr %0, align 4
  store double 0xE87BE69A87793B18, ptr %0, align 8
  %E = extractelement <8 x i64> zeroinitializer, i32 0
  %Shuff = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I = insertelement <4 x i64> zeroinitializer, i64 %E, i32 0
  %Tr = trunc <4 x i64> zeroinitializer to <4 x i1>
  %Sl = select i1 true, i64 %4, i64 246665
  %Cmp = icmp ult i1 true, true
  br label %CF164

CF164:                                            ; preds = %BB
  %L5 = load <4 x i32>, ptr %0, align 16
  store i32 0, ptr %0, align 4
  %E6 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I8 = insertelement <1 x i64> zeroinitializer, i64 95797, i32 0
  %B = add <4 x i16> zeroinitializer, %Shuff7
  %FC = uitofp i16 0 to float
  %Sl9 = select i1 true, i1 %Cmp, i1 true
  br label %CF160

CF160:                                            ; preds = %CF160, %CF168, %CF164
  %Cmp10 = icmp eq <4 x i1> %Tr, %Tr
  %L11 = load i1, ptr %0, align 1
  br i1 %L11, label %CF160, label %CF168

CF168:                                            ; preds = %CF160
  store <4 x i32> %L5, ptr %A2, align 16
  %E12 = extractelement <1 x i64> zeroinitializer, i32 0
  %Shuff13 = shufflevector <4 x i16> %B, <4 x i16> %Shuff7, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I14 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 0
  %FC15 = fptoui float 0xB922335600000000 to i8
  %Sl16 = select i1 true, float 0xBD44AC9880000000, float 0x3A1E2F5200000000
  %Cmp17 = icmp eq <4 x i64> zeroinitializer, zeroinitializer
  %L18 = load i8, ptr %0, align 1
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E19 = extractelement <1 x i64> zeroinitializer, i32 0
  %Shuff20 = shufflevector <4 x i16> %Shuff13, <4 x i16> %Shuff7, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I21 = insertelement <16 x i64> zeroinitializer, i64 %E12, i32 0
  %B22 = add i64 %Sl, %4
  %FC23 = sitofp i64 %E to float
  %Sl24 = select i1 true, float 0x3A1E2F5200000000, float 0x4532236600000000
  %Cmp25 = icmp ne i1 %Cmp, %Sl9
  br i1 %Cmp25, label %CF160, label %CF162

CF162:                                            ; preds = %CF168
  %L26 = load <4 x i32>, ptr %0, align 16
  store i16 -1, ptr %0, align 2
  %E27 = extractelement <1 x i64> zeroinitializer, i32 0
  %Shuff28 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff13, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I29 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 %3
  %Tr30 = trunc i32 0 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF179, %CF169, %CF178, %CF165, %CF162
  %Sl31 = select i1 true, float 0x3A1E2F5200000000, float 0x396D2D6100000000
  %Cmp32 = icmp ugt i64 %4, %4
  br i1 %Cmp32, label %CF, label %CF179

CF179:                                            ; preds = %CF
  %L33 = load i16, ptr %0, align 2
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E34 = extractelement <4 x i32> %L26, i32 0
  %Shuff35 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10>
  %I36 = insertelement <1 x i64> zeroinitializer, i64 %4, i32 0
  %PC = bitcast ptr %1 to ptr
  %Sl37 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> %Shuff, <8 x i64> %Shuff35
  %Cmp38 = icmp uge i64 246665, %E
  br i1 %Cmp38, label %CF, label %CF169

CF169:                                            ; preds = %CF179
  %L39 = load <8 x i64>, ptr %PC, align 64
  store double 0xE87BE69A87793B18, ptr %PC, align 8
  %E40 = extractelement <4 x i1> %Cmp10, i32 0
  br i1 %E40, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF169
  %Shuff41 = shufflevector <1 x i64> %I8, <1 x i64> %I36, <1 x i32> <i32 1>
  %I42 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %E34
  %B43 = sub i16 %L33, %L33
  %ZE = fpext float 0x4532236600000000 to double
  %Sl44 = select i1 true, i1 %Sl9, i1 true
  br i1 %Sl44, label %CF167, label %CF172

CF172:                                            ; preds = %CF172, %CF167
  %Cmp45 = icmp sge <4 x i32> %L26, %L26
  %L46 = load <2 x double>, ptr %0, align 16
  store i1 %Cmp25, ptr %PC, align 1
  %E47 = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff48 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %I36, <1 x i32> poison
  %I49 = insertelement <1 x i64> %I36, i64 %E, i32 %3
  %Se = sext <4 x i16> zeroinitializer to <4 x i32>
  %Sl50 = select <1 x i1> splat (i1 true), <1 x i64> %I8, <1 x i64> zeroinitializer
  %Cmp51 = icmp sge i16 %B43, -1
  br i1 %Cmp51, label %CF172, label %CF177

CF177:                                            ; preds = %CF177, %CF172
  %L52 = load i16, ptr %PC, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E53 = extractelement <4 x i32> %L26, i32 %E34
  %Shuff54 = shufflevector <8 x i64> %Shuff35, <8 x i64> %Shuff35, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I55 = insertelement <8 x i64> %Shuff35, i64 0, i32 %E53
  %B56 = ashr i64 %B22, %4
  %Tr57 = trunc i64 %B56 to i1
  br i1 %Tr57, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %Sl58 = select <1 x i1> splat (i1 true), <1 x i64> %I8, <1 x i64> zeroinitializer
  %Cmp59 = icmp sgt <4 x i16> %I29, %Shuff7
  %L60 = load i16, ptr %PC, align 2
  store <2 x double> %L46, ptr %PC, align 16
  %E61 = extractelement <1 x i64> %Sl58, i32 %E53
  %Shuff62 = shufflevector <1 x i64> %Shuff48, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I63 = insertelement <4 x i16> %Shuff13, i16 0, i32 0
  %Se64 = sext i1 %Sl44 to i64
  %Sl65 = select i1 %Cmp51, float %FC23, float 0x3A1E2F5200000000
  %Cmp66 = icmp sgt i16 %L33, %L33
  br i1 %Cmp66, label %CF, label %CF165

CF165:                                            ; preds = %CF178
  %L67 = load i32, ptr %0, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E68 = extractelement <1 x i64> %Sl58, i32 0
  %Shuff69 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff62, <1 x i32> poison
  %I70 = insertelement <1 x i64> zeroinitializer, i64 %Se64, i32 %E34
  %B71 = urem <1 x i64> %Shuff48, %I36
  %ZE72 = zext i1 %L11 to i64
  %Sl73 = select i1 %Cmp51, <16 x i64> %I21, <16 x i64> zeroinitializer
  %Cmp74 = icmp sgt i64 %ZE72, %E47
  br i1 %Cmp74, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF175, %CF166, %CF161, %CF176, %CF165
  %L75 = load float, ptr %PC, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  %E76 = extractelement <4 x i16> %Shuff20, i32 %L67
  %Shuff77 = shufflevector <1 x i64> %Sl50, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I78 = insertelement <4 x i1> %Cmp10, i1 true, i32 %L67
  %B79 = fdiv float %FC, %FC23
  %BC = bitcast <1 x i64> %Sl50 to <1 x double>
  %Sl80 = select i1 %Cmp74, i64 %E61, i64 60673
  %Cmp81 = icmp eq i32 %E34, %3
  br i1 %Cmp81, label %CF157, label %CF175

CF175:                                            ; preds = %CF157
  %L82 = load <8 x i32>, ptr %0, align 32
  store i64 %B56, ptr %PC, align 4
  %E83 = extractelement <8 x i32> %L82, i32 %E34
  %Shuff84 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I85 = insertelement <1 x i64> %I8, i64 %B56, i32 0
  %Sl86 = select i1 %Cmp25, <2 x double> %L46, <2 x double> %L46
  %Cmp87 = icmp ule i64 %B56, 60673
  br i1 %Cmp87, label %CF157, label %CF166

CF166:                                            ; preds = %CF175
  %L88 = load i8, ptr %PC, align 1
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E89 = extractelement <4 x i16> %Shuff20, i32 %E53
  %Shuff90 = shufflevector <4 x i16> %Shuff20, <4 x i16> %I63, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I91 = insertelement <8 x i64> %Shuff54, i64 0, i32 %E83
  %B92 = and <1 x i64> %Shuff48, %I36
  %FC93 = sitofp i64 %E to float
  %Sl94 = select i1 %Cmp, <4 x i16> %Shuff90, <4 x i16> %Shuff7
  %Cmp95 = icmp ne i1 %Cmp87, true
  br i1 %Cmp95, label %CF157, label %CF161

CF161:                                            ; preds = %CF166
  %L96 = load double, ptr %0, align 8
  store <4 x i16> %I63, ptr %0, align 8
  %E97 = extractelement <1 x i64> zeroinitializer, i32 %L67
  %Shuff98 = shufflevector <8 x i64> %Sl37, <8 x i64> %Shuff35, <8 x i32> <i32 0, i32 2, i32 poison, i32 6, i32 8, i32 poison, i32 12, i32 poison>
  %I99 = insertelement <4 x i1> %Cmp45, i1 true, i32 %L67
  %FC100 = uitofp i64 0 to float
  %Sl101 = select i1 %Cmp, float %L75, float %FC
  %L102 = load <4 x double>, ptr %PC, align 32
  store i16 %E6, ptr %0, align 2
  %E103 = extractelement <4 x i1> %Cmp45, i32 %E34
  br i1 %E103, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF161
  %Shuff104 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I105 = insertelement <2 x double> %L46, double %L96, i32 %E53
  %B106 = udiv i8 %L18, %L88
  %Se107 = sext i1 true to i64
  %Sl108 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> %I55, <8 x i64> %Shuff
  %Cmp109 = icmp ult i1 %Tr30, %Cmp38
  br i1 %Cmp109, label %CF159, label %CF173

CF173:                                            ; preds = %CF159
  %L110 = load <8 x i1>, ptr %0, align 1
  store i1 true, ptr %PC, align 1
  %E111 = extractelement <16 x i64> zeroinitializer, i32 %E34
  %Shuff112 = shufflevector <1 x i64> %Shuff62, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I113 = insertelement <1 x i64> zeroinitializer, i64 %Sl80, i32 0
  %B114 = mul <1 x i64> %Shuff77, %I8
  %Se115 = sext i1 %Cmp51 to i8
  %Sl116 = select <1 x i1> splat (i1 true), <1 x i64> %I8, <1 x i64> zeroinitializer
  %Cmp117 = icmp ult <8 x i64> %I91, %Shuff84
  %L118 = load i1, ptr %PC, align 1
  br i1 %L118, label %CF159, label %CF170

CF170:                                            ; preds = %CF170, %CF173
  %E119 = extractelement <4 x i32> %L26, i32 0
  %Shuff120 = shufflevector <1 x i64> %I113, <1 x i64> %I36, <1 x i32> <i32 1>
  %I121 = insertelement <1 x i64> zeroinitializer, i64 %Se107, i32 %E119
  %B122 = udiv i64 95797, %E97
  %Tr123 = trunc <8 x i64> %Sl37 to <8 x i1>
  %Sl124 = select <1 x i1> splat (i1 true), <1 x i64> %B92, <1 x i64> %Shuff69
  %Cmp125 = icmp eq i16 %L60, %L33
  br i1 %Cmp125, label %CF170, label %CF176

CF176:                                            ; preds = %CF170
  %L126 = load double, ptr %0, align 8
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E127 = extractelement <8 x i64> %Shuff84, i32 %L67
  %Shuff128 = shufflevector <8 x i64> %Shuff, <8 x i64> %Shuff84, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I129 = insertelement <8 x i64> %Sl108, i64 %E27, i32 %E34
  %B130 = sdiv i64 %E127, 246665
  %Tr131 = trunc <1 x i64> %Shuff120 to <1 x i32>
  %Sl132 = select i1 true, ptr %A4, ptr %0
  %Cmp133 = icmp ne <1 x i64> %Shuff62, %I36
  %L134 = load i16, ptr %Sl132, align 2
  store <1 x double> %BC, ptr %A, align 8
  %E135 = extractelement <1 x i64> %Shuff77, i32 %E34
  %Shuff136 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff112, <1 x i32> zeroinitializer
  %I137 = insertelement <1 x i64> zeroinitializer, i64 %E12, i32 %E119
  %FC138 = sitofp <4 x i32> %L5 to <4 x double>
  %Sl139 = select i1 true, ptr %PC, ptr %PC
  %Cmp140 = icmp ule i1 %Cmp81, %Cmp25
  br i1 %Cmp140, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF174, %CF176
  %L141 = load <1 x i16>, ptr %Sl132, align 2
  store float %Sl65, ptr %PC, align 4
  %E142 = extractelement <8 x i64> zeroinitializer, i32 %E83
  %Shuff143 = shufflevector <1 x i64> %B71, <1 x i64> %Shuff136, <1 x i32> <i32 1>
  %I144 = insertelement <4 x i16> %Sl94, i16 %L33, i32 %E53
  %B145 = sub i16 %L33, 0
  %ZE146 = zext <4 x i1> %I78 to <4 x i64>
  %Sl147 = select i1 %Sl9, i1 %Cmp74, i1 true
  br i1 %Sl147, label %CF158, label %CF171

CF171:                                            ; preds = %CF171, %CF158
  %Cmp148 = icmp slt i64 %E19, 246665
  br i1 %Cmp148, label %CF171, label %CF174

CF174:                                            ; preds = %CF171
  %L149 = load <2 x i64>, ptr %0, align 16
  store i32 %E53, ptr %Sl132, align 4
  %E150 = extractelement <1 x i64> zeroinitializer, i32 %E34
  %Shuff151 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 poison, i32 3, i32 5>
  %I152 = insertelement <8 x i64> %Shuff54, i64 %E47, i32 %E119
  %B153 = fdiv float %FC23, 0x3A1E2F5200000000
  %Tr154 = trunc i64 %E142 to i1
  br i1 %Tr154, label %CF158, label %CF163

CF163:                                            ; preds = %CF174
  %Sl155 = select i1 %Sl44, i32 %E119, i32 %3
  %Cmp156 = icmp ne <8 x i1> %Tr123, %L110
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl132, align 32
  store <4 x double> %L102, ptr %Sl132, align 32
  store <4 x i32> %L26, ptr %0, align 16
  store <4 x i16> %Shuff7, ptr %PC, align 8
  store <2 x double> %L46, ptr %Sl132, align 16
  ret void
}
