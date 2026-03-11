; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4526(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i8>, align 4
  %A3 = alloca <2 x float>, align 8
  %A2 = alloca <16 x i16>, align 32
  %A1 = alloca <1 x i16>, align 2
  %A = alloca <4 x i16>, align 8
  %L = load <4 x i64>, ptr %0, align 32
  store i8 -37, ptr %A2, align 1
  %E = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF161

CF161:                                            ; preds = %CF161, %CF184, %BB
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 0
  %FC = uitofp <4 x i1> zeroinitializer to <4 x double>
  %Sl = select i1 true, i16 -11853, i16 0
  %Cmp = icmp ugt i1 true, %E
  br i1 %Cmp, label %CF161, label %CF184

CF184:                                            ; preds = %CF161
  %L5 = load i32, ptr %0, align 4
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %L5
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 false, i32 -1
  %B = fadd float 0xC220F5C4C0000000, 0x3A77643B40000000
  %ZE = zext <4 x i1> zeroinitializer to <4 x i32>
  %Sl9 = select i1 true, i64 %E6, i64 %4
  %L10 = load float, ptr %0, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E11 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <4 x i64> %L, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I13 = insertelement <4 x i1> zeroinitializer, i1 %E, i32 63955
  %B14 = fdiv float 0x3A77643B40000000, %B
  %Se = sext <4 x i1> %I13 to <4 x i32>
  %Sl15 = select i1 %E, float 0x3A77643B40000000, float 0xC220F5C4C0000000
  %Cmp16 = icmp eq <4 x i1> %Shuff7, zeroinitializer
  %L17 = load double, ptr %0, align 8
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E18 = extractelement <4 x i1> %I8, i32 %3
  br i1 %E18, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF184
  %Shuff19 = shufflevector <4 x i1> %Shuff, <4 x i1> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I20 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B21 = xor i32 336371, %L5
  %Se22 = sext <4 x i1> %I to <4 x i64>
  %Sl23 = select i1 false, ptr %1, ptr %0
  %Cmp24 = fcmp oeq <4 x double> %FC, %FC
  %L25 = load i1, ptr %Sl23, align 1
  br i1 %L25, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF182, %CF176, %CF164
  %E26 = extractelement <4 x i1> zeroinitializer, i32 %B21
  br i1 %E26, label %CF165, label %CF179

CF179:                                            ; preds = %CF179, %CF165
  %Shuff27 = shufflevector <4 x i1> %I20, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I28 = insertelement <4 x i1> zeroinitializer, i1 %E18, i32 336371
  %B29 = udiv <4 x i64> %L, zeroinitializer
  %Tr = trunc i64 -1 to i16
  %Sl30 = select i1 false, float %L10, float 0xC369F64DC0000000
  %Cmp31 = icmp uge <4 x i1> %Shuff7, %Shuff27
  %L32 = load <16 x float>, ptr %Sl23, align 64
  store i32 %3, ptr %Sl23, align 4
  %E33 = extractelement <4 x i1> %I13, i32 %3
  br i1 %E33, label %CF179, label %CF182

CF182:                                            ; preds = %CF179
  %Shuff34 = shufflevector <4 x i64> %Se22, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I35 = insertelement <2 x i16> zeroinitializer, i16 -5785, i32 336371
  %ZE36 = zext i16 -5785 to i64
  %Sl37 = select i1 true, i16 0, i16 %Sl
  %Cmp38 = icmp ult <2 x i16> zeroinitializer, %I35
  %L39 = load <4 x i16>, ptr %0, align 8
  store i8 %5, ptr %Sl23, align 1
  %E40 = extractelement <16 x i1> zeroinitializer, i32 %B21
  br i1 %E40, label %CF165, label %CF173

CF173:                                            ; preds = %CF173, %CF182
  %Shuff41 = shufflevector <4 x i64> %B29, <4 x i64> %Se22, <4 x i32> <i32 poison, i32 poison, i32 7, i32 1>
  %I42 = insertelement <4 x i1> %I28, i1 %E33, i32 176235
  %B43 = lshr i32 %3, %L5
  %PC = bitcast ptr %A3 to ptr
  %Sl44 = select <4 x i1> %I42, <4 x i1> %Cmp24, <4 x i1> %Shuff
  %Cmp45 = icmp sge i32 176235, %B21
  br i1 %Cmp45, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %L46 = load <4 x i8>, ptr %PC, align 4
  store i64 %4, ptr %PC, align 4
  %E47 = extractelement <4 x i8> %L46, i32 %B43
  %Shuff48 = shufflevector <2 x i1> %Cmp38, <2 x i1> %Cmp38, <2 x i32> <i32 3, i32 1>
  %I49 = insertelement <2 x i1> %Cmp38, i1 %Cmp45, i32 %L5
  %Se50 = sext <2 x i1> %Cmp38 to <2 x i32>
  %Sl51 = select <4 x i1> %Shuff, <4 x i64> %Shuff41, <4 x i64> %Shuff12
  %Cmp52 = icmp ule i1 %E26, %E40
  br i1 %Cmp52, label %CF165, label %CF169

CF169:                                            ; preds = %CF176
  %L53 = load <2 x double>, ptr %A, align 16
  store i64 182503, ptr %PC, align 4
  %E54 = extractelement <4 x i64> %L, i32 -1
  %Shuff55 = shufflevector <4 x i1> %I20, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I56 = insertelement <4 x i32> %Se, i32 %B21, i32 0
  %FC57 = uitofp <4 x i1> %Shuff to <4 x float>
  %Sl58 = select i1 %E, ptr %PC, ptr %Sl23
  %Cmp59 = icmp eq i8 63, %E47
  br label %CF158

CF158:                                            ; preds = %CF158, %CF170, %CF169
  %L60 = load float, ptr %PC, align 4
  store <2 x i32> %Se50, ptr %PC, align 8
  %E61 = extractelement <2 x i1> %Cmp38, i32 %B43
  br i1 %E61, label %CF158, label %CF166

CF166:                                            ; preds = %CF166, %CF158
  %Shuff62 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I63 = insertelement <4 x i1> zeroinitializer, i1 false, i32 336371
  %B64 = sub <2 x i64> zeroinitializer, zeroinitializer
  %FC65 = sitofp i32 %B21 to float
  %Sl66 = select i1 false, i8 -37, i8 %5
  %Cmp67 = icmp ugt i16 %Sl, 0
  br i1 %Cmp67, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF166
  %L68 = load <1 x i1>, ptr %Sl23, align 1
  store i1 %Cmp, ptr %Sl23, align 1
  %E69 = extractelement <2 x i16> %I35, i32 %L5
  %Shuff70 = shufflevector <4 x i64> %L, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I71 = insertelement <4 x i1> zeroinitializer, i1 true, i32 336371
  %B72 = and i8 %E47, 63
  %ZE73 = zext <1 x i1> %L68 to <1 x i16>
  %Sl74 = select i1 %L25, i8 -5, i8 -37
  %L75 = load i32, ptr %A, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl58, align 64
  %E76 = extractelement <4 x i1> zeroinitializer, i32 176235
  br i1 %E76, label %CF167, label %CF170

CF170:                                            ; preds = %CF167
  %Shuff77 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I13, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 6>
  %I78 = insertelement <4 x float> %FC57, float 0x3A77643B40000000, i32 0
  %FC79 = uitofp i16 %Tr to double
  %Sl80 = select i1 %Cmp45, i64 %E6, i64 182503
  %Cmp81 = fcmp ule double 0x7B1936B87517A636, %FC79
  br i1 %Cmp81, label %CF158, label %CF163

CF163:                                            ; preds = %CF163, %CF175, %CF177, %CF170
  %L82 = load i32, ptr %Sl23, align 4
  store <1 x float> zeroinitializer, ptr %Sl23, align 4
  %E83 = extractelement <4 x i1> %Sl44, i32 176235
  br i1 %E83, label %CF163, label %CF175

CF175:                                            ; preds = %CF163
  %Shuff84 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27>
  %I85 = insertelement <4 x i1> zeroinitializer, i1 %Cmp59, i32 176235
  %B86 = and <4 x i64> %Shuff70, zeroinitializer
  %PC87 = bitcast ptr %A1 to ptr
  %Sl88 = select <2 x i1> %Cmp38, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp89 = icmp slt <4 x i1> zeroinitializer, %I13
  %L90 = load <8 x i32>, ptr %PC87, align 32
  store i1 %Cmp52, ptr %Sl58, align 1
  %E91 = extractelement <4 x i1> zeroinitializer, i32 %L75
  br i1 %E91, label %CF163, label %CF174

CF174:                                            ; preds = %CF174, %CF175
  %Shuff92 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I93 = insertelement <4 x i1> %Shuff, i1 %Cmp81, i32 %B43
  %Sl94 = select i1 %E91, <4 x float> %I78, <4 x float> %FC57
  %Cmp95 = fcmp ule double %FC79, %FC79
  br i1 %Cmp95, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %L96 = load i1, ptr %Sl23, align 1
  br i1 %L96, label %CF163, label %CF172

CF172:                                            ; preds = %CF172, %CF177
  %E97 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E97, label %CF172, label %CF178

CF178:                                            ; preds = %CF172
  %Shuff98 = shufflevector <4 x i1> %Shuff55, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %I99 = insertelement <4 x i1> zeroinitializer, i1 %Cmp95, i32 %B43
  %B100 = ashr i8 -5, %E47
  %Tr101 = trunc <4 x i64> zeroinitializer to <4 x i1>
  %Sl102 = select i1 %Cmp59, float %B, float 0x3A77643B40000000
  %L103 = load <1 x double>, ptr %PC, align 8
  store i16 -5785, ptr %Sl23, align 2
  %E104 = extractelement <4 x i32> %I56, i32 %L75
  %Shuff105 = shufflevector <4 x i1> %Cmp24, <4 x i1> %Shuff55, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I106 = insertelement <4 x i32> %Se, i32 %B43, i32 -1
  %B107 = frem <2 x double> %L53, %L53
  %FC108 = fptosi <16 x float> %L32 to <16 x i64>
  %Sl109 = select i1 %E97, i1 false, i1 %E18
  br label %CF157

CF157:                                            ; preds = %CF157, %CF178
  %Cmp110 = icmp sge <4 x i1> %I71, %Shuff55
  %L111 = load <2 x i32>, ptr %Sl23, align 8
  store i16 %Sl, ptr %PC87, align 2
  %E112 = extractelement <4 x i1> %Cmp89, i32 -1
  br i1 %E112, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF171, %CF157
  %Shuff113 = shufflevector <4 x float> %Sl94, <4 x float> %FC57, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I114 = insertelement <4 x i64> %Shuff12, i64 %E6, i32 %B21
  %FC115 = fptoui <4 x double> %FC to <4 x i8>
  %Sl116 = select i1 true, ptr %A4, ptr %PC87
  %Cmp117 = icmp ugt i64 %E6, %4
  br i1 %Cmp117, label %CF160, label %CF171

CF171:                                            ; preds = %CF160
  %L118 = load i1, ptr %PC87, align 1
  br i1 %L118, label %CF160, label %CF162

CF162:                                            ; preds = %CF171
  store <4 x double> %FC, ptr %PC87, align 32
  %E119 = extractelement <4 x i1> zeroinitializer, i32 %B21
  br label %CF156

CF156:                                            ; preds = %CF156, %CF162
  %Shuff120 = shufflevector <1 x i1> %L68, <1 x i1> %L68, <1 x i32> zeroinitializer
  %I121 = insertelement <4 x i1> %Shuff, i1 %L96, i32 -1
  %Tr122 = trunc <4 x i64> zeroinitializer to <4 x i16>
  %Sl123 = select <2 x i1> %Cmp38, <2 x i16> zeroinitializer, <2 x i16> %I35
  %Cmp124 = icmp slt i64 0, %4
  br i1 %Cmp124, label %CF156, label %CF181

CF181:                                            ; preds = %CF156
  %L125 = load <1 x i16>, ptr %Sl23, align 2
  store i16 %E69, ptr %Sl116, align 2
  %E126 = extractelement <4 x i1> %Shuff19, i32 %B21
  br label %CF155

CF155:                                            ; preds = %CF155, %CF183, %CF181
  %Shuff127 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I35, <2 x i32> <i32 1, i32 3>
  %I128 = insertelement <4 x i1> zeroinitializer, i1 false, i32 -1
  %PC129 = bitcast ptr %A2 to ptr
  %Sl130 = select i1 %E, <2 x i16> %Sl123, <2 x i16> %I35
  %Cmp131 = icmp sgt i64 %ZE36, %4
  br i1 %Cmp131, label %CF155, label %CF183

CF183:                                            ; preds = %CF155
  %L132 = load i1, ptr %0, align 1
  br i1 %L132, label %CF155, label %CF159

CF159:                                            ; preds = %CF159, %CF180, %CF183
  store <1 x i16> %ZE73, ptr %PC87, align 2
  %E133 = extractelement <4 x i1> %Cmp16, i32 %E104
  br i1 %E133, label %CF159, label %CF180

CF180:                                            ; preds = %CF159
  %Shuff134 = shufflevector <4 x i32> %Se, <4 x i32> %I56, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I135 = insertelement <4 x i64> %L, i64 %ZE36, i32 %L82
  %B136 = udiv i8 %B72, %E47
  %FC137 = uitofp <4 x i64> %I135 to <4 x float>
  %Sl138 = select <4 x i1> %I42, <4 x i1> %Tr101, <4 x i1> %I121
  %Cmp139 = icmp slt <4 x i32> %I106, %ZE
  %L140 = load <16 x i32>, ptr %Sl23, align 64
  store double 0x7B1936B87517A636, ptr %Sl58, align 8
  %E141 = extractelement <4 x i64> %Shuff12, i32 336371
  %Shuff142 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp31, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I143 = insertelement <4 x i1> %Cmp24, i1 %E, i32 %3
  %B144 = udiv i64 %Sl9, %E141
  %FC145 = fptosi <4 x float> %Sl94 to <4 x i16>
  %Sl146 = select i1 %E76, i1 %E126, i1 %E133
  br i1 %Sl146, label %CF159, label %CF168

CF168:                                            ; preds = %CF180
  %Cmp147 = icmp ne i64 %B144, %E141
  br label %CF154

CF154:                                            ; preds = %CF168
  %L148 = load <4 x double>, ptr %Sl58, align 32
  store float %Sl30, ptr %Sl58, align 4
  %E149 = extractelement <8 x i32> %L90, i32 -1
  %Shuff150 = shufflevector <4 x i32> %Shuff134, <4 x i32> %ZE, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I151 = insertelement <4 x i1> %Shuff98, i1 %Cmp95, i32 %E149
  %Sl152 = select i1 %Cmp95, i64 0, i64 %ZE36
  %Cmp153 = fcmp ord double %L17, %FC79
  br label %CF

CF:                                               ; preds = %CF154
  store i8 %E47, ptr %Sl23, align 1
  store i16 -5785, ptr %Sl58, align 2
  store double %FC79, ptr %Sl116, align 8
  store float 0x3A77643B40000000, ptr %Sl23, align 4
  store i1 true, ptr %PC87, align 1
  ret void
}
