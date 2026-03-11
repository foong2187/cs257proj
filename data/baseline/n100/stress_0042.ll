; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4342(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x double>, align 32
  %A3 = alloca <8 x float>, align 32
  %A2 = alloca <1 x i64>, align 8
  %A1 = alloca <8 x double>, align 64
  %A = alloca <2 x i8>, align 2
  %L = load <4 x i64>, ptr %0, align 32
  store float 0xBE28792C40000000, ptr %1, align 4
  %E = extractelement <8 x i16> zeroinitializer, i32 87315
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I = insertelement <4 x i8> zeroinitializer, i8 -69, i32 %3
  %B = mul i32 %3, 87315
  %Tr = trunc i32 %B to i1
  br label %CF174

CF174:                                            ; preds = %CF174, %BB
  %Sl = select i1 %Tr, i16 %E, i16 3271
  %Cmp = icmp uge i1 true, true
  br i1 %Cmp, label %CF174, label %CF176

CF176:                                            ; preds = %CF176, %CF174
  %L5 = load <4 x double>, ptr %A3, align 32
  store float 0xBE28792C40000000, ptr %0, align 4
  %E6 = extractelement <2 x i64> zeroinitializer, i32 %B
  %Shuff7 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <2 x i64> zeroinitializer, i64 %E6, i32 %3
  %B9 = ashr i32 %3, 328067
  %FC = fptoui double 0xECF56B942CF3A112 to i16
  %Sl10 = select i1 %Tr, i64 263335, i64 %E6
  %Cmp11 = icmp ugt i16 -1, 3271
  br i1 %Cmp11, label %CF176, label %CF180

CF180:                                            ; preds = %CF176
  %L12 = load i1, ptr %0, align 1
  br label %CF168

CF168:                                            ; preds = %CF168, %CF180
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 8
  %E13 = extractelement <2 x i32> zeroinitializer, i32 %B
  %Shuff14 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I15 = insertelement <2 x i32> zeroinitializer, i32 %E13, i32 87315
  %PC = bitcast ptr %A2 to ptr
  %Sl16 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x double> %L5, <4 x double> %L5
  %Cmp17 = icmp sgt i16 0, -1
  br i1 %Cmp17, label %CF168, label %CF172

CF172:                                            ; preds = %CF172, %CF168
  %L18 = load <4 x i32>, ptr %PC, align 16
  store double 0x9D356BD47D334152, ptr %2, align 8
  %E19 = extractelement <4 x i16> %Shuff, i32 %B
  %Shuff20 = shufflevector <4 x i16> %Shuff14, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I21 = insertelement <4 x i16> %Shuff14, i16 -1, i32 %E13
  %B22 = or i64 %E6, 0
  %FC23 = fptoui float 0xB97568B940000000 to i16
  %Sl24 = select i1 %Tr, ptr %A3, ptr %PC
  %Cmp25 = icmp sgt i16 %Sl, -1
  br i1 %Cmp25, label %CF172, label %CF178

CF178:                                            ; preds = %CF172
  %L26 = load float, ptr %PC, align 4
  store <4 x double> %L5, ptr %0, align 32
  %E27 = extractelement <2 x i1> %Shuff7, i32 328067
  br label %CF165

CF165:                                            ; preds = %CF165, %CF178
  %Shuff28 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I15, <2 x i32> <i32 0, i32 2>
  %I29 = insertelement <16 x i32> zeroinitializer, i32 87315, i32 %B9
  %Tr30 = fptrunc double 0x7555EBF4A5531172 to float
  %Sl31 = select i1 true, i16 %E, i16 -1
  %Cmp32 = icmp ne i32 130183, 371107
  br i1 %Cmp32, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF182, %CF165
  %L33 = load <2 x i8>, ptr %PC, align 2
  store float 0xBE28792C40000000, ptr %PC, align 4
  %E34 = extractelement <4 x i16> %Shuff14, i32 %3
  %Shuff35 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %I29, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25>
  %I36 = insertelement <2 x i32> zeroinitializer, i32 87315, i32 %B9
  %B37 = or i16 %E19, %Sl31
  %Tr38 = trunc i32 %B9 to i16
  %Sl39 = select i1 %Cmp11, <16 x i32> %I29, <16 x i32> %I29
  %Cmp40 = fcmp ole double 0x9D356BD47D334152, 0x57CDC46CF3CB55EA
  br i1 %Cmp40, label %CF167, label %CF182

CF182:                                            ; preds = %CF167
  %L41 = load i1, ptr %PC, align 1
  br i1 %L41, label %CF167, label %CF175

CF175:                                            ; preds = %CF175, %CF182
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E42 = extractelement <8 x i16> zeroinitializer, i32 328067
  %Shuff43 = shufflevector <16 x i32> %Sl39, <16 x i32> %I29, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30>
  %I44 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 371107
  %B45 = or i64 263335, %4
  %Tr46 = trunc <2 x i32> %I36 to <2 x i8>
  %Sl47 = select i1 true, ptr %A3, ptr %0
  %Cmp48 = fcmp ugt double 0xC2131C05A1FF53E, 0xECF56B942CF3A112
  br i1 %Cmp48, label %CF175, label %CF183

CF183:                                            ; preds = %CF175
  %L49 = load <1 x i1>, ptr %PC, align 1
  store i8 -69, ptr %Sl47, align 1
  %E50 = extractelement <4 x i16> %Shuff14, i32 %3
  %Shuff51 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Sl39, <16 x i32> <i32 29, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27>
  %I52 = insertelement <4 x i16> %Shuff14, i16 %E19, i32 %B9
  %FC53 = sitofp i64 423835 to float
  %Sl54 = select i1 %Tr, ptr %Sl24, ptr %PC
  %Cmp55 = icmp sgt <2 x i64> %I8, zeroinitializer
  %L56 = load <4 x i1>, ptr %PC, align 1
  store i1 %Tr, ptr %PC, align 1
  %E57 = extractelement <2 x i1> zeroinitializer, i32 %3
  br label %CF162

CF162:                                            ; preds = %CF162, %CF170, %CF183
  %Shuff58 = shufflevector <2 x i32> %Shuff28, <2 x i32> %I36, <2 x i32> <i32 1, i32 3>
  %I59 = insertelement <2 x i32> zeroinitializer, i32 87315, i32 328067
  %B60 = xor <4 x i16> %I44, %Shuff14
  %ZE = zext <2 x i32> %I59 to <2 x i64>
  %Sl61 = select i1 %Tr, <2 x i32> %I15, <2 x i32> zeroinitializer
  %Cmp62 = icmp ult <16 x i32> %Sl39, %Shuff51
  %L63 = load float, ptr %Sl54, align 4
  store <4 x i32> zeroinitializer, ptr %PC, align 16
  %E64 = extractelement <4 x i8> zeroinitializer, i32 87315
  %Shuff65 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff28, <2 x i32> <i32 0, i32 2>
  %I66 = insertelement <2 x i32> zeroinitializer, i32 %B, i32 371107
  %B67 = xor i32 %B9, %3
  %FC68 = sitofp i16 -1 to double
  %Sl69 = select i1 true, i16 %E34, i16 -1
  %Cmp70 = icmp slt i1 %E57, %Tr
  br i1 %Cmp70, label %CF162, label %CF169

CF169:                                            ; preds = %CF169, %CF177, %CF162
  %L71 = load <16 x i1>, ptr %PC, align 2
  store float %Tr30, ptr %Sl47, align 4
  %E72 = extractelement <2 x i8> %L33, i32 %B67
  %Shuff73 = shufflevector <16 x i32> %I29, <16 x i32> %I29, <16 x i32> <i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27>
  %I74 = insertelement <16 x i32> zeroinitializer, i32 %E13, i32 %B67
  %B75 = ashr <4 x i16> %I44, %Shuff14
  %Sl76 = select <4 x i1> %L56, <4 x i8> %I, <4 x i8> zeroinitializer
  %Cmp77 = icmp ugt i8 %E64, %E64
  br i1 %Cmp77, label %CF169, label %CF173

CF173:                                            ; preds = %CF173, %CF169
  %L78 = load <8 x float>, ptr %PC, align 32
  store i16 %E, ptr %0, align 2
  %E79 = extractelement <2 x i1> %Cmp55, i32 %3
  br i1 %E79, label %CF173, label %CF177

CF177:                                            ; preds = %CF173
  %Shuff80 = shufflevector <2 x i32> %Sl61, <2 x i32> %I15, <2 x i32> <i32 poison, i32 3>
  %I81 = insertelement <16 x i32> zeroinitializer, i32 %B67, i32 %B67
  %B82 = and i16 %Sl69, 3271
  %FC83 = fptosi <8 x float> %L78 to <8 x i16>
  %Sl84 = select i1 %Cmp11, float %Tr30, float 0xBE28792C40000000
  %Cmp85 = icmp uge <2 x i32> %Shuff80, zeroinitializer
  %L86 = load <4 x double>, ptr %Sl47, align 32
  store double %FC68, ptr %0, align 8
  %E87 = extractelement <4 x i16> %Shuff14, i32 %E13
  %Shuff88 = shufflevector <4 x double> %L5, <4 x double> %L5, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I89 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %3
  %B90 = frem float %Tr30, %Sl84
  %Se = sext i16 %B37 to i64
  %Sl91 = select <4 x i1> %L56, <4 x i16> %I44, <4 x i16> %I52
  %Cmp92 = icmp ule <16 x i32> %Shuff51, %I29
  %L93 = load <4 x i1>, ptr %Sl54, align 1
  store i32 %B9, ptr %PC, align 4
  %E94 = extractelement <16 x i1> %L71, i32 371107
  br i1 %E94, label %CF169, label %CF170

CF170:                                            ; preds = %CF177
  %Shuff95 = shufflevector <2 x i1> %Cmp55, <2 x i1> %Cmp55, <2 x i32> <i32 poison, i32 3>
  %I96 = insertelement <2 x i1> %Shuff7, i1 %Cmp32, i32 87315
  %B97 = fdiv double 0x57CDC46CF3CB55EA, 0xECF56B942CF3A112
  %FC98 = uitofp i1 %Cmp70 to double
  %Sl99 = select i1 %Cmp11, i16 -1, i16 -1
  %Cmp100 = icmp eq i64 %4, %Sl10
  br i1 %Cmp100, label %CF162, label %CF163

CF163:                                            ; preds = %CF170
  %L101 = load i8, ptr %0, align 1
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E102 = extractelement <16 x i1> %L71, i32 328067
  br label %CF

CF:                                               ; preds = %CF, %CF181, %CF163
  %Shuff103 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 poison, i32 30, i32 0>
  %I104 = insertelement <2 x i32> zeroinitializer, i32 %B9, i32 %3
  %B105 = sdiv i8 %E64, -69
  %PC106 = bitcast ptr %A2 to ptr
  %Sl107 = select i1 true, i1 %Tr, i1 true
  br i1 %Sl107, label %CF, label %CF181

CF181:                                            ; preds = %CF
  %Cmp108 = icmp ne i1 %Cmp17, %E57
  br i1 %Cmp108, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF179, %CF181
  %L109 = load <8 x float>, ptr %PC106, align 32
  store i32 %B67, ptr %PC, align 4
  %E110 = extractelement <8 x float> %L109, i32 %B
  %Shuff111 = shufflevector <2 x i1> %Shuff7, <2 x i1> %Shuff7, <2 x i32> poison
  %I112 = insertelement <4 x i16> %Shuff14, i16 %Sl31, i32 87315
  %B113 = fdiv double %B97, %FC68
  %FC114 = uitofp i16 %E19 to double
  %Sl115 = select i1 %Cmp11, ptr %Sl47, ptr %PC
  %Cmp116 = icmp sgt <16 x i1> %Cmp92, %L71
  %L117 = load i1, ptr %PC106, align 1
  br i1 %L117, label %CF164, label %CF179

CF179:                                            ; preds = %CF164
  store <2 x i64> zeroinitializer, ptr %A, align 16
  %E118 = extractelement <8 x i16> zeroinitializer, i32 0
  %Shuff119 = shufflevector <16 x i32> %Shuff103, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28>
  %I120 = insertelement <2 x i32> %Shuff58, i32 %B, i32 %3
  %B121 = add <2 x i64> %ZE, %ZE
  %FC122 = sitofp i1 %E94 to float
  %Sl123 = select i1 %Cmp70, <2 x i1> %I96, <2 x i1> zeroinitializer
  %Cmp124 = icmp sgt <2 x i32> zeroinitializer, %Sl61
  %L125 = load double, ptr %PC106, align 8
  store <4 x double> %L86, ptr %PC106, align 32
  %E126 = extractelement <2 x i32> zeroinitializer, i32 %E13
  %Shuff127 = shufflevector <16 x i32> %Sl39, <16 x i32> %I81, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I128 = insertelement <4 x i32> zeroinitializer, i32 %B, i32 %3
  %B129 = frem <4 x double> %Sl16, %L5
  %PC130 = bitcast ptr %2 to ptr
  %Sl131 = select i1 %Cmp77, float 0xB97568B940000000, float %L26
  %Cmp132 = icmp ugt i1 %L12, %L117
  br i1 %Cmp132, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF179
  %L133 = load <2 x i16>, ptr %Sl47, align 4
  store i32 371107, ptr %PC, align 4
  %E134 = extractelement <8 x float> %L109, i32 %B67
  %Shuff135 = shufflevector <2 x i1> %Shuff111, <2 x i1> %Cmp55, <2 x i32> <i32 3, i32 1>
  %I136 = insertelement <8 x float> %L109, float %L26, i32 %B67
  %B137 = ashr <16 x i32> %Shuff119, zeroinitializer
  %Se138 = sext i1 %Sl107 to i64
  %Sl139 = select i1 %Cmp11, float 0xBE28792C40000000, float 0xBE28792C40000000
  %Cmp140 = icmp slt <16 x i32> zeroinitializer, %I29
  %L141 = load i8, ptr %PC, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E142 = extractelement <16 x i32> %Shuff51, i32 %E126
  %Shuff143 = shufflevector <8 x i16> %FC83, <8 x i16> %FC83, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I144 = insertelement <2 x i1> %Shuff111, i1 %Sl107, i32 %B67
  %FC145 = fptoui double 0xECF56B942CF3A112 to i8
  %Sl146 = select <4 x i1> %L56, <4 x i32> zeroinitializer, <4 x i32> %L18
  %Cmp147 = icmp slt <2 x i16> %L133, %L133
  %L148 = load <16 x i1>, ptr %PC106, align 2
  store i16 %E, ptr %Sl47, align 2
  %E149 = extractelement <2 x i32> zeroinitializer, i32 328067
  %Shuff150 = shufflevector <2 x i16> %L133, <2 x i16> %L133, <2 x i32> <i32 3, i32 1>
  %I151 = insertelement <2 x i8> %L33, i8 %E72, i32 %E142
  %Sl152 = select i1 true, i16 %FC, i16 -1
  %Cmp153 = fcmp une float 0xC1AE7C3240000000, %E134
  br i1 %Cmp153, label %CF166, label %CF171

CF171:                                            ; preds = %CF166
  %L154 = load <8 x i16>, ptr %0, align 16
  store i8 %L141, ptr %A3, align 1
  %E155 = extractelement <4 x i32> %Sl146, i32 %E126
  %Shuff156 = shufflevector <4 x double> %B129, <4 x double> %B129, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I157 = insertelement <2 x i32> zeroinitializer, i32 %E13, i32 %B9
  %B158 = srem <4 x i16> %B75, zeroinitializer
  %FC159 = sitofp <2 x i16> %Shuff150 to <2 x float>
  %Sl160 = select i1 %E102, i16 %E87, i16 %E87
  %Cmp161 = icmp ule <8 x i16> %FC83, %Shuff143
  store <1 x i32> zeroinitializer, ptr %PC, align 4
  store double %FC68, ptr %Sl47, align 8
  store double %FC68, ptr %Sl47, align 8
  store i64 %B45, ptr %PC106, align 4
  store i32 %E126, ptr %0, align 4
  ret void
}
