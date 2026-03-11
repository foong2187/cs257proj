; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4404(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i32>, align 16
  %A3 = alloca <1 x i32>, align 4
  %A2 = alloca <4 x i64>, align 32
  %A1 = alloca <4 x double>, align 32
  %A = alloca <1 x i16>, align 2
  %L = load <2 x i1>, ptr %A, align 1
  store i32 %3, ptr %0, align 4
  %E = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF171

CF171:                                            ; preds = %BB
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I = insertelement <4 x i1> %Shuff, i1 %E, i32 %3
  %ZE = zext i8 %5 to i32
  %Sl = select i1 %E, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp = icmp sge i8 0, 21
  br label %CF160

CF160:                                            ; preds = %CF160, %CF176, %CF164, %CF171
  %L5 = load i32, ptr %0, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E6 = extractelement <2 x i1> %L, i32 %ZE
  br i1 %E6, label %CF160, label %CF176

CF176:                                            ; preds = %CF160
  %Shuff7 = shufflevector <2 x i1> %L, <2 x i1> %L, <2 x i32> <i32 0, i32 2>
  %I8 = insertelement <16 x i1> zeroinitializer, i1 %E, i32 409545
  %B = frem double 0xAE37C756433591D4, 0xAE37C756433591D4
  %FC = fptosi double 0xAE37C756433591D4 to i32
  %Sl9 = select i1 %E, i8 49, i8 %5
  %L10 = load double, ptr %0, align 8
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E11 = extractelement <4 x i1> zeroinitializer, i32 %FC
  br i1 %E11, label %CF160, label %CF164

CF164:                                            ; preds = %CF176
  %Shuff12 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10>
  %I13 = insertelement <8 x i64> zeroinitializer, i64 204873, i32 %ZE
  %Tr = trunc i8 0 to i1
  br i1 %Tr, label %CF160, label %CF163

CF163:                                            ; preds = %CF164
  %Sl14 = select i1 %E, i8 69, i8 %5
  %L15 = load i8, ptr %0, align 1
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E16 = extractelement <8 x i64> %Shuff12, i32 %ZE
  %Shuff17 = shufflevector <4 x i1> %Shuff, <4 x i1> %Sl, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I18 = insertelement <16 x i32> zeroinitializer, i32 409545, i32 %ZE
  %B19 = add <8 x i64> %I13, %Shuff12
  %FC20 = fptosi float 0xBA5EB23280000000 to i8
  %Sl21 = select i1 %E, i64 0, i64 0
  %Cmp22 = icmp ne i8 21, %Sl14
  br label %CF158

CF158:                                            ; preds = %CF158, %CF167, %CF166, %CF179, %CF163
  %L23 = load <4 x i1>, ptr %0, align 1
  store i1 %Cmp22, ptr %0, align 1
  %E24 = extractelement <8 x i64> %B19, i32 %3
  %Shuff25 = shufflevector <8 x i64> %Shuff12, <8 x i64> %Shuff12, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I26 = insertelement <16 x i1> zeroinitializer, i1 %Cmp22, i32 %3
  %Se = sext <16 x i1> %I8 to <16 x i32>
  %Sl27 = select i1 %Cmp22, i1 %E6, i1 %E
  br i1 %Sl27, label %CF158, label %CF167

CF167:                                            ; preds = %CF158
  %Cmp28 = icmp sge <4 x i1> %I, %Shuff17
  %L29 = load i32, ptr %0, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E30 = extractelement <16 x i32> zeroinitializer, i32 %L29
  %Shuff31 = shufflevector <8 x i64> %Shuff25, <8 x i64> %Shuff12, <8 x i32> <i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I32 = insertelement <8 x i64> zeroinitializer, i64 204873, i32 %ZE
  %Se33 = sext i32 %FC to i64
  %Sl34 = select i1 %Cmp22, double 0xAE37C756433591D4, double 0xAE37C756433591D4
  %Cmp35 = icmp sge i32 %L29, %3
  br i1 %Cmp35, label %CF158, label %CF166

CF166:                                            ; preds = %CF167
  %L36 = load i16, ptr %A, align 2
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E37 = extractelement <16 x i1> zeroinitializer, i32 %L29
  br i1 %E37, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF166
  %Shuff38 = shufflevector <2 x i1> %Shuff7, <2 x i1> %L, <2 x i32> <i32 1, i32 3>
  %I39 = insertelement <8 x i64> zeroinitializer, i64 204873, i32 -1
  %B40 = xor <8 x i64> %Shuff12, %Shuff31
  %Tr41 = trunc <8 x i64> zeroinitializer to <8 x i32>
  %Sl42 = select i1 %E, i64 83537, i64 %Se33
  %Cmp43 = icmp ule i16 22033, -4687
  br i1 %Cmp43, label %CF162, label %CF173

CF173:                                            ; preds = %CF173, %CF162
  %L44 = load i32, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E45 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff46 = shufflevector <2 x i1> %Shuff7, <2 x i1> %L, <2 x i32> <i32 2, i32 poison>
  %I47 = insertelement <16 x i1> zeroinitializer, i1 %E, i32 %ZE
  %B48 = add i8 49, %5
  %FC49 = sitofp i8 %Sl14 to double
  %Sl50 = select i1 %E37, <2 x i1> %Shuff7, <2 x i1> %L
  %Cmp51 = icmp ugt i32 %L5, %FC
  br i1 %Cmp51, label %CF173, label %CF179

CF179:                                            ; preds = %CF173
  %L52 = load float, ptr %0, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E53 = extractelement <8 x i64> zeroinitializer, i32 %L44
  %Shuff54 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %I26, <16 x i32> <i32 10, i32 poison, i32 14, i32 poison, i32 poison, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison>
  %I55 = insertelement <8 x i64> %Shuff31, i64 %E53, i32 %L44
  %PC = bitcast ptr %A3 to ptr
  %Sl56 = select i1 %E, double %Sl34, double %Sl34
  %Cmp57 = icmp sgt i16 22033, -4687
  br i1 %Cmp57, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF172, %CF179
  %L58 = load i1, ptr %PC, align 1
  br i1 %L58, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF159
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E59 = extractelement <4 x i16> zeroinitializer, i32 %L29
  %Shuff60 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %I47, <16 x i32> <i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6>
  %I61 = insertelement <4 x i1> %Sl, i1 %Cmp, i32 %3
  %B62 = fsub double %Sl34, %B
  %PC63 = bitcast ptr %2 to ptr
  %Sl64 = select i1 %Tr, i32 409545, i32 409545
  %Cmp65 = icmp ne i1 %E, %E11
  br i1 %Cmp65, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF165
  %L66 = load <16 x i16>, ptr %PC, align 32
  store double 0xAE37C756433591D4, ptr %PC, align 8
  %E67 = extractelement <8 x i64> %I13, i32 %L44
  %Shuff68 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff31, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I69 = insertelement <16 x i1> %Shuff60, i1 %Cmp, i32 -1
  %FC70 = sitofp i32 218349 to double
  %Sl71 = select i1 %Cmp22, i16 22033, i16 -4687
  %Cmp72 = icmp sge i16 %E59, -4687
  br i1 %Cmp72, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %L73 = load <16 x float>, ptr %PC, align 64
  store float 0xBA5EB23280000000, ptr %PC, align 4
  %E74 = extractelement <4 x i1> %Shuff, i32 %Sl64
  br i1 %E74, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF172
  %Shuff75 = shufflevector <8 x i64> %Shuff12, <8 x i64> %Shuff12, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I76 = insertelement <16 x i1> zeroinitializer, i1 %Cmp22, i32 %ZE
  %Se77 = sext <16 x i1> %I47 to <16 x i32>
  %Sl78 = select <8 x i1> zeroinitializer, <8 x i64> %B40, <8 x i64> %I55
  %Cmp79 = icmp ne <4 x i1> %Cmp28, %Shuff
  %L80 = load <4 x i64>, ptr %PC, align 32
  store i64 204873, ptr %PC, align 4
  %E81 = extractelement <2 x i1> %Shuff7, i32 %L29
  br i1 %E81, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %Shuff82 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27>
  %I83 = insertelement <4 x i1> %L23, i1 %E11, i32 %Sl64
  %Sl84 = select i1 %L58, i16 -4687, i16 %L36
  %Cmp85 = icmp sge <4 x i1> %L23, %I83
  %L86 = load <8 x i64>, ptr %PC, align 64
  store double %FC70, ptr %PC, align 8
  %E87 = extractelement <4 x i1> zeroinitializer, i32 -1
  br label %CF154

CF154:                                            ; preds = %CF154, %CF178, %CF169, %CF170
  %Shuff88 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I89 = insertelement <2 x i1> %L, i1 %Cmp35, i32 %Sl64
  %Tr90 = trunc i64 %E24 to i8
  %Sl91 = select <4 x i1> %Shuff17, <4 x i1> %Cmp79, <4 x i1> %Shuff
  %Cmp92 = icmp ne i8 %B48, %Tr90
  br i1 %Cmp92, label %CF154, label %CF178

CF178:                                            ; preds = %CF154
  %L93 = load <2 x double>, ptr %PC, align 16
  store i8 %FC20, ptr %PC63, align 1
  %E94 = extractelement <8 x i64> %Shuff12, i32 %L29
  %Shuff95 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I39, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I96 = insertelement <8 x i64> %Shuff95, i64 204873, i32 %Sl64
  %B97 = frem double %L10, 0xAE37C756433591D4
  %Tr98 = trunc i32 %FC to i8
  %Sl99 = select i1 %E, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp100 = icmp ule <16 x i1> %I76, zeroinitializer
  %L101 = load i8, ptr %PC, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E102 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff103 = shufflevector <16 x i1> %Shuff60, <16 x i1> %I76, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison>
  %I104 = insertelement <8 x i64> %I96, i64 %E16, i32 %Sl64
  %ZE105 = zext <16 x i1> %I26 to <16 x i16>
  %Sl106 = select i1 %Cmp65, i8 %Tr90, i8 0
  %Cmp107 = icmp uge i8 %Sl9, 0
  br i1 %Cmp107, label %CF154, label %CF169

CF169:                                            ; preds = %CF178
  %L108 = load <4 x i1>, ptr %0, align 1
  store double %FC70, ptr %PC, align 8
  %E109 = extractelement <4 x i1> %Shuff17, i32 %L5
  br i1 %E109, label %CF154, label %CF155

CF155:                                            ; preds = %CF155, %CF169
  %Shuff110 = shufflevector <2 x i1> %Shuff38, <2 x i1> %Shuff38, <2 x i32> <i32 1, i32 3>
  %I111 = insertelement <4 x i1> %Shuff, i1 %Cmp57, i32 %3
  %B112 = sub <4 x i16> zeroinitializer, zeroinitializer
  %BC = bitcast i32 %FC to float
  %Sl113 = select i1 %E87, i32 409545, i32 %3
  %Cmp114 = icmp sge <4 x i1> zeroinitializer, %I61
  %L115 = load <4 x i8>, ptr %PC, align 4
  store double 0xAE37C756433591D4, ptr %PC, align 8
  %E116 = extractelement <16 x i1> %Shuff54, i32 %ZE
  br i1 %E116, label %CF155, label %CF174

CF174:                                            ; preds = %CF155
  %Shuff117 = shufflevector <4 x i1> %Sl91, <4 x i1> %L23, <4 x i32> <i32 poison, i32 7, i32 poison, i32 3>
  %I118 = insertelement <8 x i64> %I55, i64 %E94, i32 %L44
  %B119 = sdiv i16 %Sl84, %L36
  %ZE120 = zext <4 x i1> %Sl91 to <4 x i16>
  %Sl121 = select i1 %E11, i8 %Tr98, i8 %5
  %Cmp122 = icmp uge <8 x i64> %Sl78, %Shuff12
  %L123 = load <4 x i16>, ptr %PC, align 8
  store i32 %Sl113, ptr %PC, align 4
  %E124 = extractelement <16 x i1> %Shuff60, i32 %L29
  br label %CF

CF:                                               ; preds = %CF, %CF177, %CF174
  %Shuff125 = shufflevector <8 x i64> %Shuff95, <8 x i64> %Shuff75, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I126 = insertelement <16 x i1> %Shuff82, i1 %Cmp51, i32 %Sl113
  %FC127 = sitofp i64 %4 to double
  %Sl128 = select i1 %E116, ptr %PC63, ptr %0
  %Cmp129 = icmp ugt i1 %Tr, %Cmp22
  br i1 %Cmp129, label %CF, label %CF175

CF175:                                            ; preds = %CF175, %CF
  %L130 = load <8 x i1>, ptr %Sl128, align 1
  store i8 %B48, ptr %Sl128, align 1
  %E131 = extractelement <8 x i64> zeroinitializer, i32 %Sl113
  %Shuff132 = shufflevector <4 x i1> %Cmp79, <4 x i1> %Shuff, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I133 = insertelement <4 x i16> zeroinitializer, i16 %L36, i32 %Sl113
  %B134 = srem <8 x i64> %Shuff75, zeroinitializer
  %BC135 = bitcast double %Sl34 to i64
  %Sl136 = select i1 %E116, <16 x i1> %Shuff60, <16 x i1> %Cmp100
  %Cmp137 = icmp sge <8 x i64> %I96, %I104
  %L138 = load i1, ptr %PC, align 1
  br i1 %L138, label %CF175, label %CF177

CF177:                                            ; preds = %CF175
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %2, align 16
  %E139 = extractelement <16 x i32> zeroinitializer, i32 %3
  %Shuff140 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff125, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 poison, i32 14>
  %I141 = insertelement <4 x i1> %L108, i1 %L138, i32 409545
  %B142 = and i8 %Sl106, %5
  %Tr143 = trunc <8 x i64> %I55 to <8 x i1>
  %Sl144 = select i1 %E124, double %B97, double %FC127
  %Cmp145 = icmp uge <2 x i1> %Shuff46, %Shuff46
  %L146 = load <4 x i8>, ptr %PC, align 4
  store double %FC127, ptr %PC, align 8
  %E147 = extractelement <2 x i1> %Shuff38, i32 %L29
  br i1 %E147, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF177
  %Shuff148 = shufflevector <8 x i1> %Cmp122, <8 x i1> %Cmp122, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I149 = insertelement <4 x i1> %Sl99, i1 %E, i32 %Sl64
  %B150 = urem i32 %E30, 409545
  %FC151 = sitofp <8 x i64> %B134 to <8 x float>
  %Sl152 = select i1 %E109, <8 x i64> %Shuff31, <8 x i64> %Shuff140
  %Cmp153 = icmp ugt i32 %L5, %ZE
  br i1 %Cmp153, label %CF156, label %CF157

CF157:                                            ; preds = %CF156
  store float 0xC456B22A80000000, ptr %Sl128, align 4
  store double 0xAE37C756433591D4, ptr %PC, align 8
  store double %Sl34, ptr %Sl128, align 8
  store i1 %Cmp153, ptr %PC, align 1
  store i32 218349, ptr %PC, align 4
  ret void
}
