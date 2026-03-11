; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4496(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x double>, align 8
  %A3 = alloca <4 x i32>, align 16
  %A2 = alloca <1 x i64>, align 8
  %A1 = alloca <4 x i32>, align 16
  %A = alloca <2 x double>, align 16
  %L = load float, ptr %0, align 4
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E = extractelement <2 x i32> zeroinitializer, i32 383025
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I = insertelement <8 x i64> zeroinitializer, i64 %4, i32 145861
  %B = xor i64 519037, 519037
  %Sl = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %Cmp = icmp uge i64 0, %B
  br label %CF171

CF171:                                            ; preds = %BB
  %L5 = load <4 x float>, ptr %0, align 16
  store i8 -83, ptr %0, align 1
  %E6 = extractelement <8 x i16> zeroinitializer, i32 145861
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison>
  %I8 = insertelement <8 x i64> %Shuff7, i64 %4, i32 383025
  %B9 = add i8 %5, -83
  %PC = bitcast ptr %1 to ptr
  %Sl10 = select i1 true, i8 %B9, i8 %5
  %Cmp11 = icmp ne <4 x i32> zeroinitializer, zeroinitializer
  %L12 = load i64, ptr %1, align 4
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E13 = extractelement <8 x i64> zeroinitializer, i32 145861
  %Shuff14 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I15 = insertelement <8 x i64> zeroinitializer, i64 519037, i32 145861
  %B16 = add i64 %4, %B
  %PC17 = bitcast ptr %A2 to ptr
  %Sl18 = select i1 true, float %L, float 0x3CCB3E3F00000000
  %Cmp19 = icmp ult i1 true, true
  br label %CF170

CF170:                                            ; preds = %CF170, %CF171
  %L20 = load <2 x i32>, ptr %PC, align 8
  store i1 true, ptr %PC17, align 1
  %E21 = extractelement <2 x i32> zeroinitializer, i32 468309
  %Shuff22 = shufflevector <8 x i64> %Shuff14, <8 x i64> %I, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I23 = insertelement <8 x i64> zeroinitializer, i64 519037, i32 145861
  %B24 = urem i8 %Sl10, %5
  %Se = sext i8 0 to i16
  %Sl25 = select i1 %Cmp, ptr %PC17, ptr %PC
  %Cmp26 = fcmp ueq float 0x3CCB3E3F00000000, 0xBDB6A38A80000000
  br i1 %Cmp26, label %CF170, label %CF179

CF179:                                            ; preds = %CF170
  %L27 = load i64, ptr %PC, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E28 = extractelement <16 x i16> zeroinitializer, i32 145861
  %Shuff29 = shufflevector <8 x i64> %Shuff7, <8 x i64> zeroinitializer, <8 x i32> <i32 4, i32 poison, i32 poison, i32 10, i32 poison, i32 14, i32 0, i32 2>
  %I30 = insertelement <8 x i64> %Shuff14, i64 %L12, i32 %E21
  %B31 = ashr i8 %B9, -83
  %Sl32 = select i1 %Cmp19, ptr %A3, ptr %Sl25
  %Cmp33 = icmp eq <2 x i16> zeroinitializer, zeroinitializer
  %L34 = load i64, ptr %PC, align 4
  store <16 x i16> zeroinitializer, ptr %0, align 32
  %E35 = extractelement <8 x i1> %Shuff, i32 %3
  br label %CF161

CF161:                                            ; preds = %CF161, %CF179
  %Shuff36 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14>
  %I37 = insertelement <8 x i64> zeroinitializer, i64 %L27, i32 %E21
  %B38 = fadd float 0xB930BF8480000000, 0x3CCB3E3F00000000
  %Sl39 = select i1 %Cmp26, i1 true, i1 true
  br i1 %Sl39, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF161
  %Cmp40 = icmp sgt i16 24185, 1753
  br i1 %Cmp40, label %CF168, label %CF173

CF173:                                            ; preds = %CF168
  %L41 = load i32, ptr %PC, align 4
  store <2 x i16> zeroinitializer, ptr %PC, align 4
  %E42 = extractelement <8 x i64> %I8, i32 %L41
  %Shuff43 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %L20, <2 x i32> <i32 0, i32 2>
  %I44 = insertelement <8 x i64> zeroinitializer, i64 %B16, i32 %3
  %B45 = xor <8 x i64> %I30, %I
  %FC = uitofp <8 x i1> zeroinitializer to <8 x double>
  %Sl46 = select i1 true, i16 21161, i16 24185
  %Cmp47 = icmp ult <4 x i32> zeroinitializer, zeroinitializer
  %L48 = load i32, ptr %0, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E49 = extractelement <4 x float> %L5, i32 383025
  %Shuff50 = shufflevector <2 x i32> %Shuff43, <2 x i32> %L20, <2 x i32> <i32 2, i32 0>
  %I51 = insertelement <8 x i64> %I8, i64 519037, i32 %L48
  %B52 = srem i8 %Sl10, %B9
  %FC53 = sitofp i16 24185 to double
  %Sl54 = select i1 true, i64 107649, i64 %4
  %Cmp55 = icmp uge <2 x i32> %Shuff43, %L20
  %L56 = load <8 x float>, ptr %Sl25, align 32
  store i8 %B31, ptr %0, align 1
  %E57 = extractelement <8 x i64> zeroinitializer, i32 %L41
  %Shuff58 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I59 = insertelement <8 x i64> zeroinitializer, i64 %Sl54, i32 383025
  %B60 = and i16 %E28, %E28
  %Sl61 = select i1 %E35, i16 %Sl46, i16 %E28
  %Cmp62 = icmp eq i32 %E, %3
  br label %CF

CF:                                               ; preds = %CF, %CF177, %CF173
  %L63 = load i64, ptr %0, align 4
  store <8 x i64> %I, ptr %Sl25, align 64
  %E64 = extractelement <4 x i1> %Cmp47, i32 %E21
  br i1 %E64, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF174, %CF
  %Shuff65 = shufflevector <2 x i32> %Shuff43, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I66 = insertelement <2 x i16> zeroinitializer, i16 %Sl46, i32 %E21
  %FC67 = sitofp <2 x i32> %Shuff43 to <2 x float>
  %Sl68 = select i1 true, i16 21161, i16 %B60
  %Cmp69 = icmp eq i1 true, %Sl39
  br i1 %Cmp69, label %CF163, label %CF172

CF172:                                            ; preds = %CF172, %CF175, %CF163
  %L70 = load <1 x i1>, ptr %0, align 1
  store double 0x9C478966D945FBE4, ptr %PC, align 8
  %E71 = extractelement <2 x i1> %Cmp33, i32 %E
  br i1 %E71, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %Shuff72 = shufflevector <2 x i1> %Cmp33, <2 x i1> %Cmp33, <2 x i32> <i32 3, i32 1>
  %I73 = insertelement <8 x i16> zeroinitializer, i16 %Sl46, i32 %3
  %Tr = trunc i32 %3 to i16
  %Sl74 = select i1 %Cmp19, i8 %B9, i8 %B52
  %Cmp75 = icmp ule i32 %E21, %3
  br i1 %Cmp75, label %CF172, label %CF174

CF174:                                            ; preds = %CF175
  %L76 = load i16, ptr %PC, align 2
  store <4 x float> %L5, ptr %A1, align 16
  %E77 = extractelement <8 x i64> %I, i32 145861
  %Shuff78 = shufflevector <8 x i1> %Shuff36, <8 x i1> %Shuff, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 poison, i32 poison>
  %I79 = insertelement <8 x i64> zeroinitializer, i64 %E77, i32 %L41
  %ZE = zext <1 x i1> %L70 to <1 x i64>
  %Sl80 = select i1 %Cmp62, <8 x i64> %Shuff14, <8 x i64> %I
  %Cmp81 = icmp slt i16 %Se, %E6
  br i1 %Cmp81, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF180, %CF174
  %L82 = load double, ptr %0, align 8
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E83 = extractelement <8 x i64> %Shuff14, i32 %E21
  %Shuff84 = shufflevector <2 x i32> %Shuff65, <2 x i32> %Shuff65, <2 x i32> <i32 1, i32 3>
  %I85 = insertelement <8 x i1> zeroinitializer, i1 %Cmp62, i32 %3
  %B86 = lshr i64 0, %E77
  %Se87 = sext i8 %5 to i64
  %Sl88 = select i1 %Cmp, ptr %A2, ptr %0
  %Cmp89 = icmp sge i64 %E57, %4
  br i1 %Cmp89, label %CF164, label %CF180

CF180:                                            ; preds = %CF164
  %L90 = load i1, ptr %Sl88, align 1
  br i1 %L90, label %CF164, label %CF176

CF176:                                            ; preds = %CF176, %CF180
  store <1 x i8> zeroinitializer, ptr %Sl88, align 1
  %E91 = extractelement <2 x i16> %I66, i32 %E21
  %Shuff92 = shufflevector <1 x i1> %L70, <1 x i1> %L70, <1 x i32> <i32 1>
  %I93 = insertelement <4 x i8> zeroinitializer, i8 %B52, i32 %E21
  %B94 = sub i8 %B9, %5
  %Tr95 = trunc <8 x i64> %B45 to <8 x i8>
  %Sl96 = select i1 %Cmp, float %E49, float 0x3CCB3E3F00000000
  %Cmp97 = icmp ule i64 %E42, %L27
  br i1 %Cmp97, label %CF176, label %CF177

CF177:                                            ; preds = %CF176
  %L98 = load float, ptr %PC, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %A, align 32
  %E99 = extractelement <8 x i64> %Shuff29, i32 145861
  %Shuff100 = shufflevector <2 x i32> %L20, <2 x i32> %L20, <2 x i32> <i32 poison, i32 0>
  %I101 = insertelement <2 x i32> %Shuff65, i32 %L41, i32 %E21
  %B102 = and i64 %B, %L27
  %Tr103 = trunc <8 x i64> %I44 to <8 x i16>
  %Sl104 = select i1 %Cmp19, <8 x i64> %Shuff29, <8 x i64> %I8
  %Cmp105 = icmp ule <4 x i8> %I93, zeroinitializer
  %L106 = load i16, ptr %Sl88, align 2
  store <1 x i8> zeroinitializer, ptr %Sl88, align 1
  %E107 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff108 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I79, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3>
  %I109 = insertelement <2 x i32> %Shuff50, i32 %E21, i32 %3
  %B110 = fdiv float %E49, %L
  %FC111 = sitofp <2 x i32> %Shuff50 to <2 x float>
  %Sl112 = select i1 true, float %Sl96, float %E49
  %Cmp113 = icmp ult i16 -7771, %E91
  br i1 %Cmp113, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF182, %CF169, %CF177
  %L114 = load <16 x float>, ptr %Sl88, align 64
  store i8 %5, ptr %Sl88, align 1
  %E115 = extractelement <1 x i1> %L70, i32 %3
  br i1 %E115, label %CF159, label %CF182

CF182:                                            ; preds = %CF159
  %Shuff116 = shufflevector <1 x i1> %L70, <1 x i1> %L70, <1 x i32> <i32 1>
  %I117 = insertelement <2 x i32> %Shuff65, i32 %3, i32 %E
  %PC118 = bitcast ptr %PC17 to ptr
  %Sl119 = select i1 true, i1 %Cmp113, i1 true
  br i1 %Sl119, label %CF159, label %CF166

CF166:                                            ; preds = %CF166, %CF178, %CF182
  %Cmp120 = icmp ne <4 x i16> zeroinitializer, zeroinitializer
  %L121 = load <16 x i32>, ptr %PC, align 64
  store i32 145861, ptr %PC118, align 4
  %E122 = extractelement <8 x i64> %I59, i32 145861
  %Shuff123 = shufflevector <8 x i16> %Tr103, <8 x i16> %I73, <8 x i32> <i32 poison, i32 1, i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 13>
  %I124 = insertelement <2 x i1> %Cmp55, i1 %Cmp, i32 %L41
  %Se125 = sext <8 x i1> %Shuff36 to <8 x i32>
  %Sl126 = select i1 %Cmp75, float 0xB930BF8480000000, float %B110
  %Cmp127 = icmp ugt i16 24185, %L106
  br i1 %Cmp127, label %CF166, label %CF178

CF178:                                            ; preds = %CF166
  %L128 = load double, ptr %PC, align 8
  store <2 x float> %FC67, ptr %Sl88, align 8
  %E129 = extractelement <8 x i64> %Shuff7, i32 %3
  %Shuff130 = shufflevector <1 x i1> %Shuff92, <1 x i1> %L70, <1 x i32> zeroinitializer
  %I131 = insertelement <1 x i1> %Shuff130, i1 %Cmp, i32 145861
  %B132 = frem float %B110, %Sl18
  %Se133 = sext <4 x i1> %Cmp47 to <4 x i8>
  %Sl134 = select i1 true, i32 %E, i32 %3
  %Cmp135 = icmp ult <2 x i32> %Shuff65, %L20
  %L136 = load double, ptr %Sl88, align 8
  store <2 x i16> %I66, ptr %PC, align 4
  %E137 = extractelement <2 x i32> %Shuff100, i32 %E21
  %Shuff138 = shufflevector <1 x i1> %Shuff130, <1 x i1> %L70, <1 x i32> zeroinitializer
  %I139 = insertelement <8 x i64> %I51, i64 %B86, i32 %Sl134
  %B140 = ashr <8 x i64> zeroinitializer, %Shuff29
  %ZE141 = zext i1 %E71 to i32
  %Sl142 = select i1 %Cmp113, i64 %L34, i64 %4
  %Cmp143 = icmp sge i64 519037, %B
  br i1 %Cmp143, label %CF166, label %CF169

CF169:                                            ; preds = %CF178
  %L144 = load <2 x float>, ptr %Sl32, align 8
  store i32 %E21, ptr %A, align 4
  %E145 = extractelement <8 x i1> zeroinitializer, i32 145861
  br i1 %E145, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF167, %CF169
  %Shuff146 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I147 = insertelement <1 x i1> %Shuff92, i1 %Cmp97, i32 %Sl134
  %FC148 = sitofp i8 %5 to float
  %Sl149 = select i1 %Cmp113, <4 x i8> %Se133, <4 x i8> %I93
  %Cmp150 = icmp eq i1 %Sl119, %Cmp97
  br i1 %Cmp150, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF181, %CF160
  %L151 = load i1, ptr %PC, align 1
  br i1 %L151, label %CF165, label %CF181

CF181:                                            ; preds = %CF165
  store <8 x i16> zeroinitializer, ptr %PC118, align 16
  %E152 = extractelement <8 x i1> zeroinitializer, i32 468309
  br i1 %E152, label %CF165, label %CF167

CF167:                                            ; preds = %CF181
  %Shuff153 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I59, <8 x i32> <i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I154 = insertelement <2 x i32> %Shuff100, i32 %Sl134, i32 %Sl134
  %B155 = srem i32 145861, 383025
  %FC156 = fptosi float %Sl96 to i16
  %Sl157 = select i1 %Sl39, <2 x i32> %Shuff65, <2 x i32> %Shuff43
  %Cmp158 = icmp ult i32 %3, %L41
  br i1 %Cmp158, label %CF160, label %CF162

CF162:                                            ; preds = %CF167
  store i32 383025, ptr %PC118, align 4
  store i16 %L106, ptr %PC, align 2
  store i1 true, ptr %Sl25, align 1
  store float 0x3CCB3E3F00000000, ptr %Sl88, align 4
  store i16 %E91, ptr %Sl88, align 2
  ret void
}
