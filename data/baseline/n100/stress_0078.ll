; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4378(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i32>, align 8
  %A3 = alloca <2 x i8>, align 2
  %A2 = alloca <4 x i1>, align 1
  %A1 = alloca <4 x double>, align 32
  %A = alloca <8 x double>, align 64
  %L = load <4 x i8>, ptr %0, align 4
  store i64 391571, ptr %0, align 4
  %E = extractelement <16 x i8> zeroinitializer, i32 -1
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B = frem double 0xF3D87DCC33B315A, 0x35A55044ADA3BDC2
  %ZE = zext <4 x i1> %I to <4 x i32>
  %Sl = select i1 true, i8 -29, i8 %E
  %L5 = load i8, ptr %0, align 1
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E6 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %FC = uitofp i8 %L5 to float
  %Sl9 = select i1 true, double 0xDD85502405836DA2, double 0xDD85502405836DA2
  %Cmp = icmp eq i8 0, 91
  br label %CF158

CF158:                                            ; preds = %CF158, %CF179, %CF185, %CF174, %CF166, %BB
  %L10 = load i64, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E11 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %I13 = insertelement <4 x i1> zeroinitializer, i1 true, i32 -1
  %Se = sext i8 55 to i64
  %Sl14 = select <4 x i1> %Shuff, <4 x i1> %I13, <4 x i1> %Shuff
  %Cmp15 = fcmp ogt float %FC, 0xC0D7F53BC0000000
  br i1 %Cmp15, label %CF158, label %CF179

CF179:                                            ; preds = %CF158
  %L16 = load <8 x i8>, ptr %0, align 8
  store float 0x43FD6D4140000000, ptr %0, align 4
  %E17 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff18 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I19 = insertelement <4 x i1> %Shuff12, i1 %Cmp15, i32 %3
  %Se20 = sext <4 x i1> %I13 to <4 x i16>
  %Sl21 = select <4 x i1> zeroinitializer, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp22 = icmp ne i32 -1, 0
  br i1 %Cmp22, label %CF158, label %CF169

CF169:                                            ; preds = %CF169, %CF179
  %L23 = load <8 x i32>, ptr %0, align 32
  store i64 391571, ptr %0, align 4
  %E24 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E24, label %CF169, label %CF185

CF185:                                            ; preds = %CF169
  %Shuff25 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I26 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B27 = sdiv i8 -29, -105
  %ZE28 = zext <4 x i1> %Shuff12 to <4 x i32>
  %Sl29 = select i1 true, <4 x i1> %I8, <4 x i1> %I19
  %Cmp30 = icmp ne i1 %Cmp22, true
  br i1 %Cmp30, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF173, %CF185
  %L31 = load i1, ptr %0, align 1
  br i1 %L31, label %CF162, label %CF173

CF173:                                            ; preds = %CF162
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E32 = extractelement <4 x i1> %Shuff12, i32 %3
  br i1 %E32, label %CF162, label %CF171

CF171:                                            ; preds = %CF171, %CF183, %CF181, %CF173
  %Shuff33 = shufflevector <16 x i8> %Shuff18, <16 x i8> %Shuff18, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison>
  %I34 = insertelement <4 x i16> zeroinitializer, i16 3807, i32 %3
  %B35 = xor i8 -29, %5
  %FC36 = uitofp i1 %E24 to double
  %Sl37 = select i1 true, double 0xDD85502405836DA2, double 0xA1985B884177536
  %Cmp38 = icmp sge i1 %Cmp15, true
  br i1 %Cmp38, label %CF171, label %CF183

CF183:                                            ; preds = %CF171
  %L39 = load float, ptr %0, align 4
  %E40 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E40, label %CF171, label %CF181

CF181:                                            ; preds = %CF183
  %Shuff41 = shufflevector <4 x i1> %Shuff12, <4 x i1> %Shuff25, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I42 = insertelement <2 x i16> zeroinitializer, i16 %E11, i32 %3
  %B43 = frem double 0xF3D87DCC33B315A, 0xA1985B884177536
  %FC44 = fptoui double 0xDD85502405836DA2 to i8
  %Sl45 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %L16, <8 x i8> zeroinitializer
  %Cmp46 = icmp slt i8 95, 55
  br i1 %Cmp46, label %CF171, label %CF174

CF174:                                            ; preds = %CF181
  %L47 = load <16 x i1>, ptr %0, align 2
  store i16 32415, ptr %0, align 2
  %E48 = extractelement <4 x i1> %I, i32 %3
  br i1 %E48, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF174
  %Shuff49 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %Shuff33, <16 x i32> <i32 23, i32 25, i32 poison, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I50 = insertelement <4 x i1> %Sl14, i1 %Cmp15, i32 %3
  %B51 = sdiv <16 x i8> %Shuff33, %Shuff18
  %BC = bitcast double 0xFB4DC7EC574B196A to i64
  %Sl52 = select i1 true, i64 %L10, i64 %L10
  %L53 = load i64, ptr %0, align 4
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E54 = extractelement <4 x i1> %Shuff, i32 %3
  br i1 %E54, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %Shuff55 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I56 = insertelement <2 x i16> zeroinitializer, i16 32415, i32 %3
  %FC57 = sitofp <16 x i8> %Shuff49 to <16 x double>
  %Sl58 = select i1 true, i8 %B27, i8 %B27
  %Cmp59 = icmp ule i8 55, %B27
  br i1 %Cmp59, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF177, %CF175, %CF170, %CF166
  %L60 = load <4 x i1>, ptr %0, align 1
  store i8 %B27, ptr %0, align 1
  %E61 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E61, label %CF159, label %CF177

CF177:                                            ; preds = %CF159
  %Shuff62 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison>
  %I63 = insertelement <4 x i1> zeroinitializer, i1 true, i32 -1
  %B64 = shl <2 x i16> %I56, %I56
  %Se65 = sext i8 %5 to i64
  %Sl66 = select <4 x i1> %Shuff, <4 x i1> %I63, <4 x i1> %Shuff41
  %Cmp67 = fcmp ogt double 0x84D146700ACF41EE, %B
  br i1 %Cmp67, label %CF159, label %CF175

CF175:                                            ; preds = %CF177
  %L68 = load <16 x i8>, ptr %0, align 16
  store i8 %B27, ptr %0, align 1
  %E69 = extractelement <4 x i1> %Sl14, i32 -1
  br i1 %E69, label %CF159, label %CF170

CF170:                                            ; preds = %CF175
  %Shuff70 = shufflevector <4 x i1> %I50, <4 x i1> %Shuff, <4 x i32> poison
  %I71 = insertelement <2 x i16> zeroinitializer, i16 32415, i32 %3
  %B72 = fdiv float 0x43FD6D4140000000, 0xC0D7F53BC0000000
  %Se73 = sext i8 91 to i64
  %Sl74 = select <4 x i1> %I8, <4 x i1> %I26, <4 x i1> %Shuff70
  %Cmp75 = icmp eq <4 x i1> %Shuff, %Shuff70
  %L76 = load <1 x i32>, ptr %0, align 4
  store double %FC36, ptr %0, align 8
  %E77 = extractelement <4 x i1> %I8, i32 %3
  br i1 %E77, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF172, %CF180, %CF176, %CF170
  %Shuff78 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %L16, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I79 = insertelement <8 x i8> %Sl45, i8 %B35, i32 %3
  %B80 = fmul double 0x84D146700ACF41EE, 0xA1985B884177536
  %ZE81 = zext <4 x i1> %L60 to <4 x i64>
  %Sl82 = select i1 %Cmp, double %Sl37, double 0x84D146700ACF41EE
  %Cmp83 = icmp slt i1 %Cmp, %E77
  br i1 %Cmp83, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  %L84 = load <4 x i8>, ptr %0, align 4
  store float 0xC0D7F53BC0000000, ptr %A2, align 4
  %E85 = extractelement <2 x i16> %I71, i32 %3
  %Shuff86 = shufflevector <4 x i1> %I, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %I87 = insertelement <4 x i1> %Shuff12, i1 %E32, i32 -1
  %Se88 = sext <4 x i1> %I19 to <4 x i16>
  %Sl89 = select i1 true, i64 %BC, i64 %Se73
  %Cmp90 = icmp ugt <16 x i8> %Shuff33, zeroinitializer
  %L91 = load double, ptr %0, align 8
  store <8 x i8> %Sl45, ptr %0, align 8
  %E92 = extractelement <8 x i8> %Sl45, i32 %3
  %Shuff93 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Se88, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I94 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B95 = xor i16 %E6, 32415
  %FC96 = fptosi double 0xF3D87DCC33B315A to i1
  br i1 %FC96, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF172
  %Sl97 = select i1 true, double 0x35A55044ADA3BDC2, double %B
  %Cmp98 = icmp ule <16 x i8> %Shuff18, %Shuff18
  %L99 = load <4 x i32>, ptr %0, align 16
  store i32 %3, ptr %0, align 4
  %E100 = extractelement <4 x i64> %ZE81, i32 %3
  %Shuff101 = shufflevector <4 x i8> %Sl21, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I102 = insertelement <4 x i1> %Sl66, i1 %Cmp59, i32 -1
  %B103 = sdiv i8 %L5, %E92
  %FC104 = uitofp i16 %B95 to double
  %Sl105 = select i1 %Cmp, i8 %Sl58, i8 55
  %Cmp106 = fcmp ord double %B43, %FC36
  br i1 %Cmp106, label %CF168, label %CF180

CF180:                                            ; preds = %CF168
  %L107 = load i64, ptr %0, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E108 = extractelement <16 x i1> %L47, i32 %3
  br i1 %E108, label %CF163, label %CF167

CF167:                                            ; preds = %CF167, %CF180
  %Shuff109 = shufflevector <16 x i1> %Cmp90, <16 x i1> %L47, <16 x i32> <i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24>
  %I110 = insertelement <4 x i1> %Sl74, i1 %Cmp106, i32 %3
  %BC111 = bitcast double %Sl82 to i64
  %Sl112 = select i1 %Cmp22, <4 x i16> zeroinitializer, <4 x i16> %Se88
  %Cmp113 = icmp sgt i8 %B27, %FC44
  br i1 %Cmp113, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  %L114 = load i16, ptr %0, align 2
  %E115 = extractelement <16 x i1> %L47, i32 %3
  br i1 %E115, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF176
  %Shuff116 = shufflevector <4 x i1> %I26, <4 x i1> %Shuff86, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I117 = insertelement <4 x i1> %Shuff116, i1 %Cmp, i32 %3
  %B118 = xor <8 x i8> %Shuff78, zeroinitializer
  %FC119 = sitofp <16 x i8> %Shuff49 to <16 x float>
  %Sl120 = select i1 %Cmp, i64 %Se, i64 91067
  %Cmp121 = icmp slt i1 %Cmp22, %Cmp46
  br i1 %Cmp121, label %CF164, label %CF178

CF178:                                            ; preds = %CF164
  %L122 = load <1 x i32>, ptr %0, align 4
  store float %B72, ptr %0, align 4
  %E123 = extractelement <4 x i1> %Sl66, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF184, %CF178
  %Shuff124 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff116, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I125 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B126 = sdiv <4 x i8> %Sl21, zeroinitializer
  %Tr = trunc i64 %BC111 to i32
  %Sl127 = select i1 %Cmp113, <1 x i32> %L122, <1 x i32> %L122
  %Cmp128 = icmp ult <8 x i8> %I79, %L16
  %L129 = load i16, ptr %0, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E130 = extractelement <16 x i8> %L68, i32 %Tr
  %Shuff131 = shufflevector <4 x i1> %Shuff41, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I132 = insertelement <4 x i8> %L84, i8 0, i32 %Tr
  %B133 = and <16 x i8> %Shuff18, zeroinitializer
  %Tr134 = trunc i64 %Se73 to i1
  br i1 %Tr134, label %CF, label %CF184

CF184:                                            ; preds = %CF
  %Sl135 = select i1 %FC96, i64 %Se65, i64 %E100
  %L136 = load <1 x float>, ptr %0, align 4
  store i16 %E85, ptr %0, align 2
  %E137 = extractelement <4 x i1> %Shuff12, i32 %Tr
  br i1 %E137, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF182, %CF184
  %Shuff138 = shufflevector <4 x i1> %Shuff116, <4 x i1> %Shuff, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I139 = insertelement <4 x i16> zeroinitializer, i16 3807, i32 %Tr
  %B140 = srem <4 x i16> %Sl112, %Se88
  %FC141 = sitofp <2 x i16> %I71 to <2 x double>
  %Sl142 = select i1 %Tr134, i8 0, i8 %E92
  %Cmp143 = icmp sgt <4 x i8> %Shuff7, zeroinitializer
  %L144 = load <8 x i64>, ptr %A1, align 64
  store double %L91, ptr %0, align 8
  %E145 = extractelement <4 x i1> %Shuff116, i32 %3
  br i1 %E145, label %CF160, label %CF182

CF182:                                            ; preds = %CF160
  %Shuff146 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff78, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I147 = insertelement <4 x i1> %I, i1 %E54, i32 %Tr
  %ZE148 = zext i16 %E85 to i64
  %Sl149 = select i1 %Cmp38, float %B72, float 0xC0D7F53BC0000000
  %Cmp150 = icmp uge <16 x i8> %L68, %Shuff62
  %L151 = load <8 x i1>, ptr %0, align 1
  store float %Sl149, ptr %0, align 4
  %E152 = extractelement <4 x i1> zeroinitializer, i32 %Tr
  br i1 %E152, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF182
  %Shuff153 = shufflevector <4 x i16> %Shuff93, <4 x i16> %Se88, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %I154 = insertelement <2 x i16> zeroinitializer, i16 %E85, i32 %3
  %Tr155 = trunc i16 %E6 to i8
  %Sl156 = select <16 x i1> %L47, <16 x i8> %Shuff49, <16 x i8> %B51
  %Cmp157 = icmp ugt i32 %Tr, %3
  br i1 %Cmp157, label %CF165, label %CF186

CF186:                                            ; preds = %CF165
  store <2 x i16> zeroinitializer, ptr %0, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  store <2 x double> %FC141, ptr %0, align 16
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  store <2 x double> %FC141, ptr %0, align 16
  ret void
}
