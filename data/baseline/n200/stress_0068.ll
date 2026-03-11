; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4468(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i64>, align 64
  %A3 = alloca <8 x i1>, align 1
  %A2 = alloca <1 x i32>, align 4
  %A1 = alloca <4 x i8>, align 4
  %A = alloca <4 x i64>, align 32
  %L = load float, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E = extractelement <1 x i16> zeroinitializer, i32 -1
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I = insertelement <1 x i16> zeroinitializer, i16 -7811, i32 193397
  %Tr = trunc i64 450033 to i32
  %Sl = select i1 true, float 0x3BE0AE3480000000, float 0xC172A24680000000
  %L5 = load i8, ptr %0, align 1
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E6 = extractelement <1 x i16> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <2 x i16> %Shuff, i16 -21951, i32 %Tr
  %ZE = zext <2 x i1> zeroinitializer to <2 x i32>
  %Sl9 = select i1 true, i16 %E6, i16 %E
  %Cmp = icmp sgt i16 -21951, %E
  br label %CF160

CF160:                                            ; preds = %CF160, %CF179, %CF167, %CF175, %BB
  %L10 = load <4 x float>, ptr %A4, align 16
  store i32 %Tr, ptr %A, align 4
  %E11 = extractelement <1 x i16> zeroinitializer, i32 179825
  %Shuff12 = shufflevector <1 x i16> %Shuff7, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I13 = insertelement <1 x i16> %Shuff7, i16 -7811, i32 179825
  %B = fdiv float 0x4115270900000000, %Sl
  %Se = sext i1 false to i16
  %Sl14 = select i1 false, i32 %3, i32 %Tr
  %Cmp15 = fcmp oge float %L, 0xC1C638FA00000000
  br i1 %Cmp15, label %CF160, label %CF179

CF179:                                            ; preds = %CF160
  %L16 = load i1, ptr %0, align 1
  br i1 %L16, label %CF160, label %CF167

CF167:                                            ; preds = %CF179
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 32
  %E17 = extractelement <1 x i16> zeroinitializer, i32 %Tr
  %Shuff18 = shufflevector <1 x i16> %I, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I19 = insertelement <2 x i16> zeroinitializer, i16 %E, i32 %Sl14
  %B20 = add i32 %Tr, -1
  %BC = bitcast <2 x i32> zeroinitializer to <2 x float>
  %Sl21 = select i1 false, i16 -7811, i16 %E6
  %Cmp22 = fcmp ueq float 0xC1C638FA00000000, 0xC172A24680000000
  br i1 %Cmp22, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF167
  %L23 = load <2 x double>, ptr %0, align 16
  store i64 %4, ptr %2, align 4
  %E24 = extractelement <2 x i16> zeroinitializer, i32 %Sl14
  %Shuff25 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff, <2 x i32> <i32 1, i32 3>
  %I26 = insertelement <2 x float> %BC, float %Sl, i32 %Sl14
  %B27 = or <2 x i16> zeroinitializer, zeroinitializer
  %Se28 = sext i16 -21951 to i64
  %Sl29 = select i1 true, i64 450033, i64 %Se28
  %Cmp30 = icmp uge i64 %4, 165165
  br i1 %Cmp30, label %CF163, label %CF175

CF175:                                            ; preds = %CF163
  %L31 = load i1, ptr %0, align 1
  br i1 %L31, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF174, %CF176, %CF175
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E32 = extractelement <2 x i16> zeroinitializer, i32 179825
  %Shuff33 = shufflevector <1 x i16> %Shuff7, <1 x i16> %I, <1 x i32> zeroinitializer
  %I34 = insertelement <1 x i16> %Shuff7, i16 -21951, i32 -1
  %B35 = srem i32 %Tr, %3
  %Tr36 = trunc i16 -21951 to i1
  br i1 %Tr36, label %CF162, label %CF171

CF171:                                            ; preds = %CF171, %CF162
  %Sl37 = select i1 %Cmp15, i32 21625, i32 %B20
  %Cmp38 = icmp uge <2 x i16> zeroinitializer, %I19
  %L39 = load i16, ptr %0, align 2
  %E40 = extractelement <1 x i16> %Shuff18, i32 %Sl14
  %Shuff41 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I8, <2 x i32> <i32 3, i32 1>
  %I42 = insertelement <1 x i16> %Shuff33, i16 %L39, i32 %Tr
  %B43 = add i16 -7811, %E
  %ZE44 = zext <2 x i16> %I8 to <2 x i64>
  %Sl45 = select i1 %Tr36, i1 %L31, i1 true
  br i1 %Sl45, label %CF171, label %CF174

CF174:                                            ; preds = %CF171
  %Cmp46 = icmp ule <2 x i16> %B27, %Shuff
  %L47 = load <2 x i64>, ptr %2, align 16
  store i16 %L39, ptr %0, align 2
  %E48 = extractelement <2 x i16> %Shuff, i32 %Tr
  %Shuff49 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff25, <2 x i32> <i32 1, i32 poison>
  %I50 = insertelement <1 x i16> %Shuff7, i16 -27915, i32 %3
  %FC = fptosi float %Sl to i1
  br i1 %FC, label %CF162, label %CF170

CF170:                                            ; preds = %CF170, %CF177, %CF174
  %Sl51 = select i1 %Cmp15, i16 -19091, i16 %E6
  %Cmp52 = icmp ugt <2 x i16> %I19, %Shuff
  %L53 = load <8 x float>, ptr %0, align 32
  store i1 false, ptr %0, align 1
  %E54 = extractelement <2 x i1> %Cmp46, i32 %Sl14
  br i1 %E54, label %CF170, label %CF177

CF177:                                            ; preds = %CF170
  %Shuff55 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I56 = insertelement <1 x i16> %Shuff55, i16 -27915, i32 %B20
  %B57 = fsub float 0xC1E8AE3C80000000, 0x3BE0AE3480000000
  %FC58 = uitofp i16 %E24 to float
  %Sl59 = select <1 x i1> splat (i1 true), <1 x i16> %I56, <1 x i16> %I56
  %Cmp60 = fcmp ult float 0xC1C638FA00000000, 0xC1E8AE3C80000000
  br i1 %Cmp60, label %CF170, label %CF176

CF176:                                            ; preds = %CF177
  %L61 = load i32, ptr %0, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %A2, align 32
  %E62 = extractelement <1 x i16> %Shuff18, i32 %L61
  %Shuff63 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I19, <2 x i32> <i32 2, i32 poison>
  %I64 = insertelement <2 x i16> %Shuff, i16 %E, i32 -1
  %B65 = fdiv <2 x double> %L23, %L23
  %Tr66 = trunc <2 x i16> %Shuff41 to <2 x i1>
  %Sl67 = select i1 false, <8 x float> %L53, <8 x float> %L53
  %Cmp68 = icmp uge i16 %Sl9, %E48
  br i1 %Cmp68, label %CF162, label %CF168

CF168:                                            ; preds = %CF176
  %L69 = load i1, ptr %0, align 1
  br label %CF158

CF158:                                            ; preds = %CF158, %CF168
  store <8 x float> %L53, ptr %0, align 32
  %E70 = extractelement <2 x i16> %I64, i32 %3
  %Shuff71 = shufflevector <2 x i16> %I19, <2 x i16> %Shuff49, <2 x i32> <i32 0, i32 2>
  %I72 = insertelement <2 x i16> zeroinitializer, i16 %Sl9, i32 %B35
  %Se73 = sext i1 %Cmp22 to i32
  %Sl74 = select i1 %Cmp22, i1 %Tr36, i1 %Cmp
  br i1 %Sl74, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF180, %CF158
  %Cmp75 = icmp ne i32 %B20, %Sl14
  br i1 %Cmp75, label %CF159, label %CF180

CF180:                                            ; preds = %CF159
  %L76 = load float, ptr %0, align 4
  %E77 = extractelement <2 x i16> %Shuff, i32 %Sl14
  %Shuff78 = shufflevector <2 x i16> %Shuff49, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I79 = insertelement <1 x i16> %Shuff18, i16 %E, i32 %B20
  %B80 = urem <2 x i16> %B27, %Shuff78
  %PC = bitcast ptr %A4 to ptr
  %Sl81 = select <1 x i1> splat (i1 true), <1 x i16> %I50, <1 x i16> %I42
  %Cmp82 = icmp ugt i16 -19091, %E77
  br i1 %Cmp82, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF180
  %L83 = load i1, ptr %PC, align 1
  br i1 %L83, label %CF164, label %CF166

CF166:                                            ; preds = %CF164
  store <2 x double> %L23, ptr %PC, align 16
  %E84 = extractelement <2 x i1> %Tr66, i32 %Se73
  br label %CF

CF:                                               ; preds = %CF, %CF182, %CF178, %CF166
  %Shuff85 = shufflevector <1 x i16> %I56, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I86 = insertelement <4 x float> %L10, float %L76, i32 179825
  %B87 = frem float %L, %B
  %Tr88 = trunc i16 -7811 to i8
  %Sl89 = select i1 %E54, i64 341649, i64 341649
  %Cmp90 = icmp sgt <2 x i1> zeroinitializer, %Cmp38
  %L91 = load float, ptr %PC, align 4
  %E92 = extractelement <2 x i1> %Cmp38, i32 %L61
  br i1 %E92, label %CF, label %CF182

CF182:                                            ; preds = %CF
  %Shuff93 = shufflevector <1 x i16> %Shuff33, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I94 = insertelement <1 x i16> %Shuff85, i16 -27915, i32 %B20
  %B95 = shl <2 x i16> %I8, %Shuff41
  %FC96 = fptoui float %L to i16
  %Sl97 = select i1 %Cmp22, i16 %E40, i16 -19091
  %Cmp98 = icmp ule <1 x i16> zeroinitializer, %Shuff33
  %L99 = load double, ptr %PC, align 8
  store <2 x i16> %Shuff63, ptr %PC, align 4
  %E100 = extractelement <2 x i16> %I8, i32 %B35
  %Shuff101 = shufflevector <1 x i16> %I, <1 x i16> %Shuff85, <1 x i32> zeroinitializer
  %I102 = insertelement <1 x i16> %I42, i16 %E11, i32 %L61
  %B103 = sub i64 341649, %Sl89
  %Sl104 = select i1 %Tr36, i16 %E17, i16 -19091
  %Cmp105 = icmp ule i16 %Sl21, %FC96
  br i1 %Cmp105, label %CF, label %CF173

CF173:                                            ; preds = %CF173, %CF182
  %L106 = load double, ptr %PC, align 8
  store <4 x float> %L10, ptr %PC, align 16
  %E107 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff108 = shufflevector <2 x i16> %Shuff71, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I109 = insertelement <2 x i16> %Shuff78, i16 -27915, i32 %L61
  %B110 = udiv i32 -1, %L61
  %Se111 = sext <2 x i16> %I72 to <2 x i32>
  %Sl112 = select i1 %Cmp22, i64 523725, i64 %Sl89
  %Cmp113 = icmp sge <2 x i16> %I109, %Shuff25
  %L114 = load i64, ptr %PC, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E115 = extractelement <2 x i32> zeroinitializer, i32 %L61
  %Shuff116 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %I79, <1 x i32> zeroinitializer
  %I117 = insertelement <2 x i1> %Cmp38, i1 false, i32 %L61
  %Tr118 = trunc i32 %Se73 to i1
  br i1 %Tr118, label %CF173, label %CF178

CF178:                                            ; preds = %CF173
  %Sl119 = select i1 false, <2 x i64> %L47, <2 x i64> %ZE44
  %Cmp120 = icmp ne i1 %Cmp68, %Sl74
  br i1 %Cmp120, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF181, %CF178
  %L121 = load i1, ptr %PC, align 1
  br i1 %L121, label %CF161, label %CF181

CF181:                                            ; preds = %CF161
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 32
  %E122 = extractelement <2 x i16> %I72, i32 %L61
  %Shuff123 = shufflevector <2 x i16> %Shuff71, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I124 = insertelement <2 x i16> %Shuff71, i16 -21951, i32 %B110
  %B125 = srem <1 x i16> %Shuff7, %Shuff101
  %FC126 = sitofp i32 179825 to float
  %Sl127 = select i1 false, <1 x i16> %I, <1 x i16> %Shuff33
  %Cmp128 = icmp ugt <2 x i16> %Shuff63, %Shuff41
  %L129 = load i32, ptr %PC, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E130 = extractelement <1 x i16> %Shuff33, i32 %B110
  %Shuff131 = shufflevector <1 x i16> %Shuff101, <1 x i16> %Sl127, <1 x i32> zeroinitializer
  %I132 = insertelement <2 x i16> %Shuff25, i16 %FC96, i32 %3
  %B133 = frem float 0xC1E8AE3C80000000, %FC126
  %Se134 = sext <1 x i16> %Shuff85 to <1 x i32>
  %Sl135 = select i1 %E92, i8 105, i8 %L5
  %Cmp136 = fcmp one double 0xA7838FA29A813820, 0x4D5BE37A1C5967F8
  br i1 %Cmp136, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF172, %CF181
  %L137 = load double, ptr %PC, align 8
  store <2 x i64> %Sl119, ptr %0, align 16
  %E138 = extractelement <2 x float> %BC, i32 %L61
  %Shuff139 = shufflevector <2 x i16> %I109, <2 x i16> %I19, <2 x i32> <i32 poison, i32 2>
  %I140 = insertelement <1 x i16> %Shuff7, i16 -27915, i32 21625
  %Sl141 = select i1 false, <1 x i16> %Shuff33, <1 x i16> %I79
  %L142 = load <4 x i1>, ptr %PC, align 1
  store double %L99, ptr %0, align 8
  %E143 = extractelement <1 x i16> %Shuff33, i32 %3
  %Shuff144 = shufflevector <2 x i16> %Shuff139, <2 x i16> %I19, <2 x i32> <i32 3, i32 1>
  %I145 = insertelement <1 x i16> %I94, i16 %E70, i32 %L61
  %B146 = lshr i32 21625, %B110
  %Tr147 = trunc i64 %Sl112 to i8
  %Sl148 = select i1 %Cmp82, <2 x i16> %I8, <2 x i16> %Shuff123
  %Cmp149 = icmp ule <1 x i16> %Shuff12, %I79
  %L150 = load i32, ptr %0, align 4
  %E151 = extractelement <2 x i1> %Cmp38, i32 -1
  br i1 %E151, label %CF165, label %CF172

CF172:                                            ; preds = %CF165
  %Shuff152 = shufflevector <1 x i16> %I140, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I153 = insertelement <2 x i16> %Shuff108, i16 -19091, i32 %B35
  %B154 = and i64 %Sl29, 450033
  %Tr155 = trunc i16 %E24 to i1
  br i1 %Tr155, label %CF165, label %CF169

CF169:                                            ; preds = %CF172
  %Sl156 = select i1 %Cmp105, <8 x float> %Sl67, <8 x float> %L53
  %Cmp157 = icmp ugt <2 x i16> %Shuff139, %Shuff25
  store double %L99, ptr %0, align 8
  store i8 %Tr147, ptr %0, align 1
  store i32 %L150, ptr %PC, align 4
  store i64 %Sl89, ptr %0, align 4
  store i32 %B110, ptr %PC, align 4
  ret void
}
