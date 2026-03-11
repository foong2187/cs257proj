; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4512(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i1>, align 1
  %A3 = alloca <1 x i1>, align 1
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <8 x i8>, align 8
  %A = alloca <4 x i1>, align 1
  %L = load <16 x float>, ptr %0, align 64
  store float 0xBFF5B08980000000, ptr %0, align 4
  %E = extractelement <4 x i32> zeroinitializer, i32 126957
  %Shuff = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25>
  %I = insertelement <8 x i1> zeroinitializer, i1 false, i32 126957
  %B = ashr i64 %4, 142969
  %FC = fptoui double 0xF68FDDAEA78DC42C to i8
  %Sl = select i1 false, i64 402089, i64 142969
  %Cmp = icmp ule <1 x i1> zeroinitializer, zeroinitializer
  %L5 = load float, ptr %0, align 4
  store <16 x i64> zeroinitializer, ptr %A, align 128
  %E6 = extractelement <16 x i64> zeroinitializer, i32 39025
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 poison, i32 6>
  %I8 = insertelement <16 x float> %L, float 0xC6AAAD7E80000000, i32 39025
  %PC = bitcast ptr %A to ptr
  %Sl9 = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %L10 = load double, ptr %0, align 8
  store <16 x float> %I8, ptr %PC, align 64
  %E11 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I13 = insertelement <4 x i32> zeroinitializer, i32 126957, i32 39025
  %ZE = zext <8 x i1> zeroinitializer to <8 x i8>
  %Sl14 = select i1 false, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp15 = fcmp oge double 0xB27F459EBB7D841C, %L10
  br label %CF161

CF161:                                            ; preds = %CF161, %BB
  %L16 = load i8, ptr %PC, align 1
  %E17 = extractelement <8 x i1> zeroinitializer, i32 126957
  br i1 %E17, label %CF161, label %CF162

CF162:                                            ; preds = %CF161
  %Shuff18 = shufflevector <4 x i1> %Shuff12, <4 x i1> %Sl9, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I19 = insertelement <16 x i64> zeroinitializer, i64 %B, i32 39025
  %FC20 = sitofp i64 %4 to double
  %Sl21 = select i1 %Cmp15, i32 39025, i32 126957
  %Cmp22 = icmp sge i8 117, -55
  br label %CF159

CF159:                                            ; preds = %CF159, %CF162
  %L23 = load <4 x i8>, ptr %0, align 4
  store i64 %B, ptr %0, align 4
  %E24 = extractelement <4 x i32> %Shuff7, i32 %Sl21
  %Shuff25 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff7, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I26 = insertelement <4 x i1> %Shuff18, i1 false, i32 126957
  %B27 = ashr <4 x i32> %Shuff7, zeroinitializer
  %ZE28 = zext <8 x i8> %ZE to <8 x i64>
  %Sl29 = select i1 false, i64 %B, i64 %4
  %Cmp30 = icmp eq <4 x i32> %Shuff25, %Shuff7
  %L31 = load <2 x i1>, ptr %PC, align 1
  store i8 69, ptr %PC, align 1
  %E32 = extractelement <8 x i1> zeroinitializer, i32 39025
  br i1 %E32, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF159
  %Shuff33 = shufflevector <16 x i64> %Sl14, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I34 = insertelement <4 x i32> zeroinitializer, i32 %Sl21, i32 126957
  %Tr = trunc i64 402089 to i1
  br i1 %Tr, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF163
  %Sl35 = select i1 false, i8 -51, i8 %5
  %Cmp36 = icmp ne <4 x i32> %B27, zeroinitializer
  %L37 = load i64, ptr %PC, align 4
  %E38 = extractelement <8 x i1> zeroinitializer, i32 %E11
  br i1 %E38, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF164
  %Shuff39 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I40 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %E11
  %B41 = lshr i16 357, 357
  %FC42 = fptoui float 0xC6AAAD7E80000000 to i64
  %Sl43 = select i1 false, double 0x883721561D35EBD4, double 0xB27F459EBB7D841C
  %Cmp44 = icmp ne i16 -27927, -27927
  br i1 %Cmp44, label %CF167, label %CF173

CF173:                                            ; preds = %CF167
  %L45 = load i32, ptr %PC, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 16
  %E46 = extractelement <16 x float> %L, i32 39025
  %Shuff47 = shufflevector <16 x float> %L, <16 x float> %L, <16 x i32> <i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16>
  %I48 = insertelement <16 x float> %Shuff47, float 0xC6AAAD7E80000000, i32 39025
  %B49 = xor i32 %3, %3
  %FC50 = fptoui <16 x float> %Shuff47 to <16 x i8>
  %Sl51 = select i1 %Tr, i1 %E17, i1 %Tr
  br label %CF156

CF156:                                            ; preds = %CF156, %CF173
  %Cmp52 = fcmp one float 0xC6AAAD7E80000000, %L5
  br i1 %Cmp52, label %CF156, label %CF166

CF166:                                            ; preds = %CF156
  %L53 = load double, ptr %PC, align 8
  %E54 = extractelement <4 x i8> %L23, i32 %B49
  %Shuff55 = shufflevector <16 x float> %L, <16 x float> %I8, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I56 = insertelement <16 x float> %Shuff47, float %L5, i32 %L45
  %B57 = shl <4 x i32> %I34, %Shuff7
  %Tr58 = trunc i64 27809 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF180, %CF171, %CF175, %CF165, %CF166
  %Sl59 = select i1 true, i8 %Sl35, i8 %E54
  %Cmp60 = icmp sge i32 %E, %3
  br i1 %Cmp60, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF
  %L61 = load <2 x i16>, ptr %0, align 4
  store i16 %B41, ptr %PC, align 2
  %E62 = extractelement <8 x i8> %ZE, i32 126957
  %Shuff63 = shufflevector <16 x float> %L, <16 x float> %Shuff55, <16 x i32> <i32 poison, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 poison>
  %I64 = insertelement <8 x i1> zeroinitializer, i1 %Cmp15, i32 %Sl21
  %B65 = xor <16 x i64> %Sl14, %Shuff33
  %ZE66 = zext <8 x i1> %I to <8 x i64>
  %Sl67 = select i1 %E38, i32 126957, i32 39025
  %Cmp68 = icmp ugt i1 %E32, %Cmp15
  br i1 %Cmp68, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF169
  %L69 = load <8 x float>, ptr %0, align 32
  store double %L53, ptr %0, align 8
  %E70 = extractelement <16 x float> %L, i32 %Sl67
  %Shuff71 = shufflevector <2 x i16> %L61, <2 x i16> %L61, <2 x i32> <i32 1, i32 poison>
  %I72 = insertelement <8 x i1> zeroinitializer, i1 %E38, i32 %L45
  %B73 = srem <4 x i32> %I13, %Shuff7
  %Sl74 = select i1 %Cmp68, i8 %E54, i8 %L16
  %Cmp75 = icmp eq i32 39025, %3
  br i1 %Cmp75, label %CF170, label %CF180

CF180:                                            ; preds = %CF170
  %L76 = load i1, ptr %PC, align 1
  br i1 %L76, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF178, %CF174, %CF180
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E77 = extractelement <16 x float> %Shuff47, i32 126957
  %Shuff78 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff18, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I79 = insertelement <16 x float> %L, float %E70, i32 %L45
  %Tr80 = trunc i32 %B49 to i8
  %Sl81 = select i1 %Cmp68, <1 x i1> %Cmp, <1 x i1> zeroinitializer
  %Cmp82 = icmp ugt i64 142969, 142969
  br i1 %Cmp82, label %CF168, label %CF178

CF178:                                            ; preds = %CF168
  %L83 = load i8, ptr %PC, align 1
  %E84 = extractelement <4 x i32> %Shuff25, i32 39025
  %Shuff85 = shufflevector <4 x i8> %L23, <4 x i8> %L23, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I86 = insertelement <8 x i1> zeroinitializer, i1 false, i32 %E84
  %BC = bitcast <8 x float> %L69 to <8 x i32>
  %Sl87 = select i1 %E17, i1 %Cmp15, i1 true
  br i1 %Sl87, label %CF168, label %CF174

CF174:                                            ; preds = %CF178
  %Cmp88 = fcmp oeq float 0x42BAAD8E80000000, 0xC6AAAD7E80000000
  br i1 %Cmp88, label %CF168, label %CF171

CF171:                                            ; preds = %CF174
  %L89 = load <16 x i1>, ptr %0, align 2
  store i16 0, ptr %PC, align 2
  %E90 = extractelement <4 x i32> %Shuff25, i32 %L45
  %Shuff91 = shufflevector <4 x i1> %Shuff78, <4 x i1> %Shuff78, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %I92 = insertelement <4 x i1> %Shuff12, i1 %Tr58, i32 %Sl21
  %B93 = lshr <8 x i8> %ZE, %ZE
  %FC94 = uitofp i1 false to double
  %Sl95 = select <16 x i1> %L89, <16 x i8> %FC50, <16 x i8> %FC50
  %Cmp96 = fcmp ole double 0x6427A9465125CBC4, 0xB27F459EBB7D841C
  br i1 %Cmp96, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF171
  %L97 = load <16 x i8>, ptr %0, align 16
  store i16 %B41, ptr %0, align 2
  %E98 = extractelement <16 x float> %Shuff47, i32 39025
  %Shuff99 = shufflevector <8 x i32> %BC, <8 x i32> %BC, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I100 = insertelement <4 x i1> %Shuff78, i1 %Cmp44, i32 %Sl21
  %B101 = fsub float 0x42BAAD8E80000000, 0xBFF5B08980000000
  %Tr102 = trunc i8 69 to i1
  br i1 %Tr102, label %CF160, label %CF175

CF175:                                            ; preds = %CF160
  %Sl103 = select i1 false, i16 %B41, i16 357
  %Cmp104 = icmp ugt <16 x i64> %I19, zeroinitializer
  %L105 = load <2 x i1>, ptr %0, align 1
  store i8 %Sl74, ptr %0, align 1
  %E106 = extractelement <16 x float> %Shuff47, i32 %E84
  %Shuff107 = shufflevector <4 x i1> %Shuff18, <4 x i1> %Sl9, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I108 = insertelement <2 x i16> %Shuff71, i16 %Sl103, i32 39025
  %B109 = shl <8 x i32> %Shuff99, %BC
  %Tr110 = trunc i16 -5187 to i1
  br i1 %Tr110, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF175
  %Sl111 = select i1 %Cmp60, <4 x i1> %I92, <4 x i1> %Sl9
  %L112 = load <8 x i32>, ptr %A, align 32
  store float %E77, ptr %0, align 4
  %E113 = extractelement <16 x i8> %L97, i32 %L45
  %Shuff114 = shufflevector <4 x i32> %Shuff25, <4 x i32> %I13, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %I115 = insertelement <4 x i1> %Cmp36, i1 true, i32 %E84
  %B116 = ashr <2 x i16> %I108, %L61
  %Sl117 = select i1 %Cmp68, i8 %FC, i8 %5
  %Cmp118 = fcmp olt double %L53, %FC94
  br i1 %Cmp118, label %CF158, label %CF165

CF165:                                            ; preds = %CF158
  %L119 = load i32, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E120 = extractelement <16 x i64> %Shuff33, i32 %Sl21
  %Shuff121 = shufflevector <2 x i16> %L61, <2 x i16> %L61, <2 x i32> <i32 0, i32 2>
  %I122 = insertelement <8 x i8> zeroinitializer, i8 %Sl35, i32 %E84
  %B123 = srem i8 %Sl117, %L16
  %Se = sext <8 x i8> %I122 to <8 x i16>
  %Sl124 = select <16 x i1> %L89, <16 x float> %I48, <16 x float> %L
  %Cmp125 = icmp ule i1 %E38, false
  br i1 %Cmp125, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF181, %CF177, %CF165
  %L126 = load <1 x i8>, ptr %PC, align 1
  store double %Sl43, ptr %0, align 8
  %E127 = extractelement <1 x i8> %L126, i32 %L119
  %Shuff128 = shufflevector <16 x float> %Shuff55, <16 x float> %Shuff47, <16 x i32> <i32 poison, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I129 = insertelement <2 x i1> %L105, i1 %Cmp15, i32 39025
  %B130 = srem <8 x i8> %B93, %ZE
  %FC131 = uitofp i32 %E84 to double
  %Sl132 = select i1 false, i8 81, i8 %Sl74
  %Cmp133 = fcmp ugt <16 x float> %I79, %L
  %L134 = load i1, ptr %0, align 1
  br i1 %L134, label %CF157, label %CF181

CF181:                                            ; preds = %CF157
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E135 = extractelement <16 x float> %L, i32 %E84
  %Shuff136 = shufflevector <8 x i32> %Shuff99, <8 x i32> %BC, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison>
  %I137 = insertelement <1 x i1> %I40, i1 false, i32 %L119
  %B138 = fsub <16 x float> %Shuff55, %Shuff47
  %ZE139 = zext <8 x i8> %B130 to <8 x i16>
  %Sl140 = select i1 %Cmp60, double %L10, double %FC94
  %Cmp141 = icmp ne <8 x i32> %B109, %BC
  %L142 = load <2 x i1>, ptr %PC, align 1
  store i32 %E90, ptr %PC, align 4
  %E143 = extractelement <16 x float> %L, i32 %E84
  %Shuff144 = shufflevector <1 x i1> %Cmp, <1 x i1> %I137, <1 x i32> poison
  %I145 = insertelement <16 x i1> %Cmp104, i1 %L134, i32 %E11
  %B146 = sdiv i8 -51, %E113
  %Tr147 = trunc i64 %B to i1
  br i1 %Tr147, label %CF157, label %CF176

CF176:                                            ; preds = %CF176, %CF181
  %Sl148 = select i1 %Tr110, i64 307621, i64 142969
  %Cmp149 = icmp sgt i16 -27927, %Sl103
  br i1 %Cmp149, label %CF176, label %CF177

CF177:                                            ; preds = %CF176
  %L150 = load <4 x i32>, ptr %PC, align 16
  store double %L10, ptr %0, align 8
  %E151 = extractelement <4 x i1> %Cmp36, i32 %3
  br i1 %E151, label %CF157, label %CF172

CF172:                                            ; preds = %CF172, %CF177
  %Shuff152 = shufflevector <1 x i1> %Sl81, <1 x i1> %Cmp, <1 x i32> <i32 1>
  %I153 = insertelement <8 x i1> %I86, i1 %L134, i32 %L119
  %Sl154 = select i1 %Sl51, <16 x float> %I79, <16 x float> %B138
  %Cmp155 = icmp sge i8 -47, %E113
  br i1 %Cmp155, label %CF172, label %CF179

CF179:                                            ; preds = %CF172
  store i8 %5, ptr %0, align 1
  store double 0x6427A9465125CBC4, ptr %PC, align 8
  store float %E46, ptr %0, align 4
  store i16 0, ptr %0, align 2
  store float %E46, ptr %2, align 4
  ret void
}
