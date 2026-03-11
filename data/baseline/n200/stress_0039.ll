; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4439(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i8, align 1
  %A2 = alloca float, align 4
  %A1 = alloca i8, align 1
  %A = alloca float, align 4
  %L = load float, ptr %0, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E = extractelement <16 x i64> zeroinitializer, i32 0
  %Shuff = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> poison
  %I = insertelement <1 x i1> %Shuff, i1 true, i32 428301
  %B = mul <2 x i32> zeroinitializer, zeroinitializer
  %Sl = select i1 true, i16 29201, i16 -1
  %Cmp = icmp slt i16 -1, -1551
  br label %CF168

CF168:                                            ; preds = %CF168, %CF182, %BB
  %L5 = load <2 x i16>, ptr %A, align 4
  store i16 %Sl, ptr %0, align 2
  %E6 = extractelement <1 x i1> zeroinitializer, i32 428301
  br i1 %E6, label %CF168, label %CF182

CF182:                                            ; preds = %CF168
  %Shuff7 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 %Sl, i32 %3
  %B9 = fdiv double 0xB9F78316AEF5AD94, 0xA9B722D6FEB5AD54
  %Tr = trunc <16 x i64> %Shuff7 to <16 x i1>
  %Sl10 = select i1 true, i1 true, i1 true
  br i1 %Sl10, label %CF168, label %CF175

CF175:                                            ; preds = %CF182
  %Cmp11 = fcmp one float %L, 0xB84CB1A080000000
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF175
  %L12 = load i32, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E13 = extractelement <2 x i16> %I8, i32 0
  %Shuff14 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I15 = insertelement <4 x i32> zeroinitializer, i32 0, i32 428301
  %B16 = fadd double 0xA9B722D6FEB5AD54, 0xA9B722D6FEB5AD54
  %FC = sitofp i8 %5 to double
  %Sl17 = select i1 true, i1 %Sl10, i1 true
  br i1 %Sl17, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %Cmp18 = fcmp one double %FC, 0xC6D312F281D18370
  br i1 %Cmp18, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF179, %CF164, %CF170
  %L19 = load <4 x i64>, ptr %0, align 32
  store i32 %L12, ptr %0, align 4
  %E20 = extractelement <2 x i8> zeroinitializer, i32 %L12
  %Shuff21 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff7, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I22 = insertelement <1 x i1> %Shuff14, i1 %Cmp, i32 0
  %B23 = fmul float 0x41CEB5A280000000, 0xB84CB1A080000000
  %FC24 = fptoui float 0xC103387700000000 to i16
  %Sl25 = select i1 true, i1 %Cmp18, i1 true
  br i1 %Sl25, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF174, %CF162
  %Cmp26 = icmp sge <2 x i16> %L5, zeroinitializer
  %L27 = load i64, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E28 = extractelement <16 x i64> %Shuff21, i32 %L12
  %Shuff29 = shufflevector <4 x i64> %L19, <4 x i64> %L19, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I30 = insertelement <4 x i64> %Shuff29, i64 -1, i32 %L12
  %Tr31 = trunc <2 x i16> %I8 to <2 x i8>
  %Sl32 = select <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp33 = icmp slt <4 x i32> %I15, %I15
  %L34 = load <8 x i8>, ptr %0, align 8
  store float 0xB84CB1A080000000, ptr %1, align 4
  %E35 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff36 = shufflevector <1 x i1> %Shuff, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I37 = insertelement <1 x i1> %Shuff14, i1 true, i32 %L12
  %B38 = frem float 0xC0C8227C00000000, 0xC0C8227C00000000
  %PC = bitcast ptr %1 to ptr
  %Sl39 = select i1 %E6, i1 %Sl10, i1 %Sl17
  br i1 %Sl39, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF172, %CF165
  %Cmp40 = fcmp ole double 0xC6D312F281D18370, 0xA9B722D6FEB5AD54
  br i1 %Cmp40, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  %L41 = load i16, ptr %PC, align 2
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  %E42 = extractelement <4 x i1> %Cmp33, i32 123621
  br i1 %E42, label %CF167, label %CF169

CF169:                                            ; preds = %CF169, %CF185, %CF178, %CF172
  %Shuff43 = shufflevector <16 x i64> %Shuff7, <16 x i64> %Shuff7, <16 x i32> <i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 poison, i32 18, i32 20, i32 22, i32 24>
  %I44 = insertelement <16 x i64> %Shuff43, i64 %4, i32 %L12
  %FC45 = uitofp i16 %L41 to float
  %Sl46 = select <2 x i1> %Cmp26, <2 x i32> %B, <2 x i32> %B
  %Cmp47 = icmp eq i16 %E13, %L41
  br i1 %Cmp47, label %CF169, label %CF185

CF185:                                            ; preds = %CF169
  %L48 = load <2 x i32>, ptr %0, align 8
  store i1 true, ptr %PC, align 1
  %E49 = extractelement <4 x i64> %L19, i32 %L12
  %Shuff50 = shufflevector <4 x i64> %L19, <4 x i64> %L19, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I51 = insertelement <1 x i1> %Shuff14, i1 %Sl10, i32 0
  %B52 = fsub double %B9, 0xA9B722D6FEB5AD54
  %Sl53 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %L34, <8 x i8> %L34
  %Cmp54 = icmp ne i1 %Cmp, true
  br i1 %Cmp54, label %CF169, label %CF178

CF178:                                            ; preds = %CF185
  %L55 = load <8 x i1>, ptr %PC, align 1
  store double 0xB9F78316AEF5AD94, ptr %0, align 8
  %E56 = extractelement <1 x i1> %Shuff, i32 %3
  br i1 %E56, label %CF169, label %CF174

CF174:                                            ; preds = %CF178
  %Shuff57 = shufflevector <4 x i64> %Shuff50, <4 x i64> %L19, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I58 = insertelement <2 x i8> zeroinitializer, i8 41, i32 0
  %B59 = udiv <4 x i64> %L19, %L19
  %Tr60 = trunc <8 x i32> zeroinitializer to <8 x i8>
  %Sl61 = select i1 %Cmp, i64 %4, i64 -1
  %Cmp62 = fcmp uno double %B52, %B9
  br i1 %Cmp62, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF184, %CF180, %CF174
  %L63 = load i8, ptr %A, align 1
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E64 = extractelement <2 x i8> %Tr31, i32 %3
  %Shuff65 = shufflevector <2 x i1> %Cmp26, <2 x i1> %Cmp26, <2 x i32> <i32 2, i32 0>
  %I66 = insertelement <2 x i16> %L5, i16 %FC24, i32 %3
  %B67 = or i8 %L63, %L63
  %FC68 = uitofp <2 x i32> %L48 to <2 x double>
  %Sl69 = select <2 x i1> %Cmp26, <2 x i32> zeroinitializer, <2 x i32> %Sl46
  %Cmp70 = icmp eq i32 %3, %3
  br i1 %Cmp70, label %CF166, label %CF184

CF184:                                            ; preds = %CF166
  %L71 = load <8 x i8>, ptr %PC, align 8
  store i64 %4, ptr %0, align 4
  %E72 = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff73 = shufflevector <1 x i1> %Shuff14, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I74 = insertelement <8 x i32> zeroinitializer, i32 %L12, i32 %L12
  %B75 = lshr i32 428301, %E72
  %FC76 = fptoui double 0xA9B722D6FEB5AD54 to i32
  %Sl77 = select i1 true, i64 -1, i64 -1
  %Cmp78 = icmp ugt i64 %4, %Sl61
  br i1 %Cmp78, label %CF166, label %CF180

CF180:                                            ; preds = %CF184
  %L79 = load i64, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E80 = extractelement <16 x i64> %Shuff43, i32 123621
  %Shuff81 = shufflevector <4 x i64> %Shuff50, <4 x i64> %L19, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I82 = insertelement <4 x i64> %Shuff81, i64 %Sl77, i32 0
  %B83 = srem <4 x i32> %I15, zeroinitializer
  %Tr84 = trunc <4 x i64> %Shuff50 to <4 x i1>
  %Sl85 = select i1 %Cmp54, <2 x i32> %B, <2 x i32> %Sl46
  %Cmp86 = fcmp olt double 0xB9F78316AEF5AD94, %B52
  br i1 %Cmp86, label %CF166, label %CF171

CF171:                                            ; preds = %CF171, %CF180
  %L87 = load i32, ptr %PC, align 4
  store <4 x i32> %B83, ptr %A2, align 16
  %E88 = extractelement <4 x i64> %Shuff81, i32 428301
  %Shuff89 = shufflevector <1 x i1> %I37, <1 x i1> %Shuff73, <1 x i32> zeroinitializer
  %I90 = insertelement <2 x i1> %Cmp26, i1 %Sl17, i32 %E72
  %B91 = sub i64 %E80, %Sl77
  %Tr92 = trunc <8 x i32> %I74 to <8 x i1>
  %Sl93 = select i1 %Sl17, <4 x i64> %I82, <4 x i64> %B59
  %Cmp94 = icmp eq i16 29201, %E13
  br i1 %Cmp94, label %CF171, label %CF173

CF173:                                            ; preds = %CF173, %CF183, %CF171
  %L95 = load i64, ptr %PC, align 4
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E96 = extractelement <4 x i32> zeroinitializer, i32 %E72
  %Shuff97 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Shuff73, <1 x i32> <i32 1>
  %I98 = insertelement <4 x i64> %I30, i64 %Sl77, i32 %E72
  %B99 = frem float 0xC0C8227C00000000, 0xC103387700000000
  %Se = sext i16 -1551 to i64
  %Sl100 = select i1 %Cmp62, float %B99, float %B99
  %Cmp101 = icmp sgt <4 x i1> %Cmp33, %Cmp33
  %L102 = load i64, ptr %0, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E103 = extractelement <2 x i8> %Tr31, i32 123621
  %Shuff104 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Sl69, <2 x i32> <i32 2, i32 0>
  %I105 = insertelement <1 x i1> %Shuff14, i1 true, i32 %L12
  %ZE = zext <1 x i1> %Shuff97 to <1 x i16>
  %Sl106 = select i1 true, i8 %E64, i8 %E20
  %Cmp107 = fcmp une double 0xB9F78316AEF5AD94, 0xB9F78316AEF5AD94
  br i1 %Cmp107, label %CF173, label %CF181

CF181:                                            ; preds = %CF181, %CF173
  %L108 = load <8 x float>, ptr %0, align 32
  store double %B9, ptr %0, align 8
  %E109 = extractelement <16 x i64> %Shuff43, i32 0
  %Shuff110 = shufflevector <1 x i1> %Shuff89, <1 x i1> %Shuff73, <1 x i32> <i32 1>
  %I111 = insertelement <1 x i1> %Shuff, i1 %Cmp70, i32 %E72
  %B112 = and <16 x i64> %I44, %Shuff7
  %FC113 = fptosi <8 x float> %L108 to <8 x i32>
  %Sl114 = select i1 true, <4 x i1> %Cmp33, <4 x i1> %Cmp33
  %Cmp115 = icmp ugt <1 x i1> %I37, %Shuff73
  %L116 = load i32, ptr %0, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E117 = extractelement <1 x i1> %Shuff97, i32 %E72
  br i1 %E117, label %CF181, label %CF183

CF183:                                            ; preds = %CF181
  %Shuff118 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I119 = insertelement <16 x i1> %Tr, i1 %Cmp, i32 %E72
  %B120 = frem float %L, %B23
  %FC121 = sitofp i8 %Sl106 to double
  %Sl122 = select i1 true, i1 %Cmp86, i1 %Cmp94
  br i1 %Sl122, label %CF173, label %CF179

CF179:                                            ; preds = %CF183
  %Cmp123 = icmp uge i32 123621, %L87
  br i1 %Cmp123, label %CF162, label %CF164

CF164:                                            ; preds = %CF179
  %L124 = load <2 x i8>, ptr %PC, align 2
  store i8 %E35, ptr %0, align 1
  %E125 = extractelement <4 x i32> %I15, i32 %E72
  %Shuff126 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff104, <2 x i32> <i32 1, i32 3>
  %I127 = insertelement <1 x i1> zeroinitializer, i1 %Sl39, i32 %L12
  %ZE128 = zext i16 -8735 to i32
  %Sl129 = select i1 %Sl39, i8 45, i8 41
  %Cmp130 = icmp sge i32 123621, %E72
  br i1 %Cmp130, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF164
  %L131 = load <4 x i32>, ptr %PC, align 16
  store i1 %Sl17, ptr %PC, align 1
  %E132 = extractelement <2 x i32> %Sl46, i32 %ZE128
  %Shuff133 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I134 = insertelement <4 x i64> %Sl93, i64 -1, i32 %B75
  %B135 = fadd float %FC45, 0xC103387700000000
  %FC136 = uitofp i16 %E13 to double
  %Sl137 = select <1 x i1> %Shuff73, <1 x i1> %I22, <1 x i1> %I105
  %Cmp138 = icmp slt <2 x i32> zeroinitializer, %Sl69
  %L139 = load <2 x i16>, ptr %PC, align 4
  store i1 %Cmp107, ptr %0, align 1
  %E140 = extractelement <4 x i64> %I30, i32 %L116
  %Shuff141 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Shuff110, <1 x i32> <i32 1>
  %I142 = insertelement <2 x i8> zeroinitializer, i8 41, i32 %L12
  %B143 = add i32 0, %L12
  %ZE144 = zext <1 x i1> %Sl137 to <1 x i32>
  %Sl145 = select i1 %Cmp86, i1 %Cmp70, i1 %Cmp
  br i1 %Sl145, label %CF163, label %CF176

CF176:                                            ; preds = %CF176, %CF163
  %Cmp146 = icmp eq i8 %B67, %E35
  br i1 %Cmp146, label %CF176, label %CF177

CF177:                                            ; preds = %CF176
  %L147 = load <16 x float>, ptr %PC, align 64
  store double %FC121, ptr %PC, align 8
  %E148 = extractelement <4 x i64> %Shuff29, i32 %E72
  %Shuff149 = shufflevector <8 x i8> %Sl53, <8 x i8> %L34, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I150 = insertelement <1 x i1> %Shuff89, i1 %Sl122, i32 %E96
  %B151 = mul <2 x i8> %Shuff133, %Tr31
  %Sl152 = select <2 x i1> %Cmp26, <2 x i32> %Sl85, <2 x i32> %Sl69
  %Cmp153 = icmp sge <2 x i32> %Sl152, %Sl152
  %L154 = load <16 x double>, ptr %PC, align 128
  store float %B99, ptr %PC, align 4
  %E155 = extractelement <16 x i64> zeroinitializer, i32 %E72
  %Shuff156 = shufflevector <2 x i32> %Sl46, <2 x i32> %B, <2 x i32> <i32 poison, i32 1>
  %I157 = insertelement <8 x i8> %L34, i8 %L63, i32 %L116
  %B158 = srem <16 x i64> %B112, zeroinitializer
  %Tr159 = trunc i64 %L79 to i32
  %Sl160 = select i1 %Cmp18, <1 x i1> %Shuff110, <1 x i1> %I51
  %Cmp161 = icmp ult <8 x i8> %Sl53, %L34
  store float %B99, ptr %0, align 4
  store float 0xB84CB1A080000000, ptr %PC, align 4
  store i1 %Cmp107, ptr %PC, align 1
  store i32 %E72, ptr %0, align 4
  store i32 %L87, ptr %0, align 4
  ret void
}
