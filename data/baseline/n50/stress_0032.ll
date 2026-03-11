; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4282(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i1>, align 1
  %A3 = alloca <8 x double>, align 64
  %A2 = alloca <4 x i8>, align 4
  %A1 = alloca <8 x i8>, align 8
  %A = alloca <4 x i64>, align 32
  %L = load <4 x i16>, ptr %0, align 8
  store i16 12595, ptr %0, align 2
  %E = extractelement <16 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I = insertelement <16 x i8> zeroinitializer, i8 23, i32 175095
  %B = and i64 %4, 506067
  %Tr = trunc <16 x i8> zeroinitializer to <16 x i1>
  %Sl = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %L5 = load float, ptr %A, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E6 = extractelement <4 x i8> %Sl, i32 175095
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 41723, i32 166683
  %Sl9 = select i1 true, i64 %4, i64 506067
  %L10 = load <8 x double>, ptr %0, align 64
  store float %L5, ptr %0, align 4
  %E11 = extractelement <8 x i32> zeroinitializer, i32 175095
  %Shuff12 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I13 = insertelement <8 x i1> zeroinitializer, i1 false, i32 %E11
  %B14 = udiv i16 9175, 9175
  %Sl15 = select i1 false, i32 %E11, i32 175095
  %Cmp = icmp sge i16 32223, %B14
  br label %CF153

CF153:                                            ; preds = %CF153, %BB
  %L16 = load i32, ptr %0, align 4
  store <8 x double> %L10, ptr %0, align 64
  %E17 = extractelement <2 x i16> zeroinitializer, i32 %Sl15
  %Shuff18 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 12, i32 poison, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I19 = insertelement <16 x i32> zeroinitializer, i32 441399, i32 175095
  %Sl20 = select i1 false, <4 x i8> zeroinitializer, <4 x i8> %Sl
  %Cmp21 = icmp ule <4 x i8> %Sl, %Sl
  %L22 = load i16, ptr %0, align 2
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E23 = extractelement <16 x i8> zeroinitializer, i32 %E11
  %Shuff24 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I25 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 175095
  %B26 = mul <16 x i32> %Shuff12, zeroinitializer
  %BC = bitcast <8 x double> %L10 to <8 x i64>
  %Sl27 = select i1 false, float 0xBB49E62DC0000000, float 0x3EB7FB1BC0000000
  %Cmp28 = icmp ne i64 0, %B
  br i1 %Cmp28, label %CF153, label %CF156

CF156:                                            ; preds = %CF153
  %L29 = load <4 x i8>, ptr %0, align 4
  store double 0xFFFFFFFFFFFFFFFF, ptr %0, align 8
  %E30 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff31 = shufflevector <8 x i64> %I8, <8 x i64> %Shuff7, <8 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I32 = insertelement <4 x i64> %Shuff, i64 506067, i32 116223
  %B33 = xor <8 x i64> %Shuff31, %Shuff24
  %Tr34 = trunc i64 %4 to i8
  %Sl35 = select i1 false, i1 true, i1 true
  br label %CF150

CF150:                                            ; preds = %CF150, %CF163, %CF161, %CF166, %CF160, %CF156
  %Cmp36 = icmp ne i32 331295, %E11
  br i1 %Cmp36, label %CF150, label %CF163

CF163:                                            ; preds = %CF150
  %L37 = load i64, ptr %A3, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E38 = extractelement <8 x i32> zeroinitializer, i32 441399
  %Shuff39 = shufflevector <16 x i32> %Shuff12, <16 x i32> %Shuff12, <16 x i32> <i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I40 = insertelement <16 x i8> %Shuff18, i8 %5, i32 302687
  %Sl41 = select <4 x i1> %Cmp21, <4 x i16> %L, <4 x i16> %L
  %Cmp42 = icmp ne <16 x i8> %I, %I
  %L43 = load <4 x i8>, ptr %0, align 4
  store i1 true, ptr %0, align 1
  %E44 = extractelement <16 x i8> zeroinitializer, i32 %E11
  %Shuff45 = shufflevector <16 x i8> %Shuff18, <16 x i8> %I40, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 poison, i32 poison, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3>
  %I46 = insertelement <16 x i32> zeroinitializer, i32 302687, i32 166683
  %B47 = and i16 %B14, 12595
  %FC = sitofp <2 x i16> zeroinitializer to <2 x double>
  %Sl48 = select i1 false, i16 %E17, i16 %B47
  %Cmp49 = icmp eq <16 x i8> zeroinitializer, %I
  %L50 = load <4 x i32>, ptr %0, align 16
  store float 0xBB49E62DC0000000, ptr %0, align 4
  %E51 = extractelement <8 x i64> zeroinitializer, i32 %E11
  %Shuff52 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I53 = insertelement <16 x i1> %Tr, i1 true, i32 175095
  %B54 = urem i16 32223, %B14
  %Sl55 = select i1 %Cmp, ptr %A2, ptr %1
  %Cmp56 = icmp ult i1 true, %Cmp
  br i1 %Cmp56, label %CF150, label %CF161

CF161:                                            ; preds = %CF163
  %L57 = load <1 x i1>, ptr %Sl55, align 1
  store i32 302687, ptr %Sl55, align 4
  %E58 = extractelement <16 x i1> %Cmp49, i32 175095
  br i1 %E58, label %CF150, label %CF154

CF154:                                            ; preds = %CF154, %CF161
  %Shuff59 = shufflevector <16 x i32> %Shuff39, <16 x i32> %Shuff12, <16 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5>
  %I60 = insertelement <8 x i32> zeroinitializer, i32 175095, i32 %3
  %Se = sext <16 x i1> %Cmp49 to <16 x i8>
  %Sl61 = select <16 x i1> %Cmp42, <16 x i8> %I, <16 x i8> %Shuff18
  %Cmp62 = icmp uge i32 %E11, 331295
  br i1 %Cmp62, label %CF154, label %CF166

CF166:                                            ; preds = %CF154
  %L63 = load <8 x i1>, ptr %0, align 1
  store i1 %Cmp28, ptr %Sl55, align 1
  %E64 = extractelement <8 x i64> %Shuff7, i32 %3
  %Shuff65 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 poison, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3>
  %I66 = insertelement <4 x i8> zeroinitializer, i8 %E44, i32 %E11
  %FC67 = fptosi float 0x3EB7FB1BC0000000 to i1
  br i1 %FC67, label %CF150, label %CF152

CF152:                                            ; preds = %CF152, %CF166
  %Sl68 = select i1 true, i16 9175, i16 9175
  %Cmp69 = icmp ult <16 x i32> zeroinitializer, %I46
  %L70 = load <8 x i16>, ptr %Sl55, align 16
  store double 0xFFFFFFFFFFFFFFFF, ptr %Sl55, align 8
  %E71 = extractelement <8 x i32> zeroinitializer, i32 %E30
  %Shuff72 = shufflevector <16 x i1> %Cmp42, <16 x i1> %Cmp42, <16 x i32> <i32 poison, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 poison, i32 30, i32 poison>
  %I73 = insertelement <16 x i1> %Shuff72, i1 true, i32 175095
  %Sl74 = select i1 %Cmp, i1 false, i1 %Cmp28
  br i1 %Sl74, label %CF152, label %CF160

CF160:                                            ; preds = %CF152
  %Cmp75 = icmp ule <4 x i64> zeroinitializer, %I32
  %L76 = load i16, ptr %0, align 2
  store <16 x i32> %Shuff59, ptr %Sl55, align 64
  %E77 = extractelement <8 x i64> zeroinitializer, i32 %E38
  %Shuff78 = shufflevector <16 x i32> %Shuff12, <16 x i32> zeroinitializer, <16 x i32> <i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26>
  %I79 = insertelement <16 x i32> %Shuff12, i32 %E38, i32 331295
  %FC80 = fptoui float %L5 to i64
  %Sl81 = select i1 %Cmp, i16 %L22, i16 %B14
  %Cmp82 = icmp eq <8 x i16> %L70, %L70
  %L83 = load i16, ptr %Sl55, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl55, align 16
  %E84 = extractelement <16 x i1> %Cmp69, i32 302687
  br i1 %E84, label %CF150, label %CF151

CF151:                                            ; preds = %CF151, %CF158, %CF162, %CF160
  %Shuff85 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I, <16 x i32> <i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 26>
  %I86 = insertelement <16 x i32> %Shuff59, i32 %3, i32 %E30
  %B87 = lshr <16 x i8> %I, %I
  %FC88 = uitofp <4 x i16> %L to <4 x double>
  %Sl89 = select i1 %E84, i16 %E17, i16 %Sl68
  %Cmp90 = icmp ule i16 32223, %Sl68
  br i1 %Cmp90, label %CF151, label %CF158

CF158:                                            ; preds = %CF151
  %L91 = load i1, ptr %Sl55, align 1
  br i1 %L91, label %CF151, label %CF157

CF157:                                            ; preds = %CF157, %CF158
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl55, align 128
  %E92 = extractelement <8 x i16> %L70, i32 175095
  %Shuff93 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %L29, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I94 = insertelement <4 x i64> %I32, i64 %E77, i32 %Sl15
  %B95 = urem <16 x i32> %B26, %Shuff39
  %FC96 = sitofp i64 %FC80 to double
  %Sl97 = select i1 %L91, <8 x i64> %Shuff7, <8 x i64> %Shuff7
  %Cmp98 = icmp ne <16 x i8> %Se, zeroinitializer
  %L99 = load i16, ptr %Sl55, align 2
  store <8 x i16> %L70, ptr %Sl55, align 16
  %E100 = extractelement <16 x i32> %Shuff39, i32 %3
  %Shuff101 = shufflevector <16 x i1> %I53, <16 x i1> %Shuff72, <16 x i32> <i32 16, i32 poison, i32 20, i32 poison, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I102 = insertelement <8 x i64> %BC, i64 %E77, i32 441399
  %B103 = and <8 x i32> %I60, %I60
  %Tr104 = trunc <4 x i64> %I94 to <4 x i16>
  %Sl105 = select i1 %Cmp, <4 x i1> %Cmp21, <4 x i1> %Cmp75
  %Cmp106 = icmp sgt i64 %E51, %B
  br i1 %Cmp106, label %CF157, label %CF162

CF162:                                            ; preds = %CF157
  %L107 = load double, ptr %0, align 8
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl55, align 16
  %E108 = extractelement <16 x i32> %Shuff39, i32 %E100
  %Shuff109 = shufflevector <16 x i8> %I40, <16 x i8> %Se, <16 x i32> <i32 16, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 poison, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I110 = insertelement <8 x i64> %Shuff7, i64 %L37, i32 %E71
  %Tr111 = trunc i16 %B47 to i8
  %Sl112 = select i1 %FC67, <4 x i8> %Sl, <4 x i8> %Shuff93
  %L113 = load <16 x i1>, ptr %Sl55, align 2
  store i16 %L76, ptr %Sl55, align 2
  %E114 = extractelement <8 x i32> zeroinitializer, i32 175095
  %Shuff115 = shufflevector <16 x i8> %Shuff18, <16 x i8> %Shuff18, <16 x i32> <i32 11, i32 poison, i32 poison, i32 17, i32 poison, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 9>
  %I116 = insertelement <4 x i8> %Sl112, i8 %E44, i32 %E114
  %B117 = lshr <8 x i64> %I8, %Sl97
  %Tr118 = trunc i16 %L83 to i8
  %Sl119 = select i1 %E84, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %L120 = load <2 x double>, ptr %Sl55, align 16
  store float 0x3EB7FB1BC0000000, ptr %Sl55, align 4
  %E121 = extractelement <16 x i1> %Cmp69, i32 %Sl15
  br i1 %E121, label %CF151, label %CF155

CF155:                                            ; preds = %CF155, %CF162
  %Shuff122 = shufflevector <4 x i1> %Sl105, <4 x i1> %Cmp21, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I123 = insertelement <16 x i32> %Shuff78, i32 %E100, i32 %E100
  %B124 = sub <4 x i8> %I66, %L29
  %Tr125 = trunc i8 %5 to i1
  br i1 %Tr125, label %CF155, label %CF165

CF165:                                            ; preds = %CF155
  %Sl126 = select i1 true, i16 12595, i16 %Sl81
  %Cmp127 = icmp ugt <8 x i64> %Sl97, %Sl97
  %L128 = load <2 x i1>, ptr %Sl55, align 1
  store double %FC96, ptr %Sl55, align 8
  %E129 = extractelement <4 x i64> %I94, i32 %E30
  %Shuff130 = shufflevector <4 x i1> %Cmp75, <4 x i1> %Cmp21, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I131 = insertelement <2 x double> %FC, double %FC96, i32 %E71
  %ZE = zext i8 23 to i16
  %Sl132 = select i1 %FC67, i8 %E23, i8 %Tr111
  %Cmp133 = icmp sgt i64 41723, %FC80
  br label %CF

CF:                                               ; preds = %CF, %CF164, %CF165
  %L134 = load <4 x double>, ptr %0, align 32
  store i32 %E30, ptr %Sl55, align 4
  %E135 = extractelement <4 x i64> zeroinitializer, i32 %E30
  %Shuff136 = shufflevector <16 x i8> %Shuff18, <16 x i8> zeroinitializer, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I137 = insertelement <8 x i64> %Sl97, i64 %E51, i32 %E114
  %B138 = sub <4 x i8> %Shuff52, %Sl20
  %FC139 = sitofp <2 x i16> zeroinitializer to <2 x double>
  %Sl140 = select i1 true, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp141 = icmp slt i32 %E108, %3
  br i1 %Cmp141, label %CF, label %CF164

CF164:                                            ; preds = %CF
  %L142 = load i16, ptr %Sl55, align 2
  store <8 x i16> %L70, ptr %Sl55, align 16
  %E143 = extractelement <8 x i64> zeroinitializer, i32 %E71
  %Shuff144 = shufflevector <16 x i8> %I, <16 x i8> %I, <16 x i32> <i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12>
  %I145 = insertelement <2 x double> %L120, double %FC96, i32 %E30
  %B146 = lshr <4 x i16> %Tr104, %Tr104
  %FC147 = sitofp i64 %E135 to double
  %Sl148 = select i1 %Cmp133, i1 true, i1 %Cmp56
  br i1 %Sl148, label %CF, label %CF159

CF159:                                            ; preds = %CF164
  %Cmp149 = icmp sgt <8 x i1> %Cmp127, %Cmp82
  store <8 x double> %L10, ptr %Sl55, align 64
  store i16 %B47, ptr %0, align 2
  store i32 %Sl15, ptr %Sl55, align 4
  store float %Sl27, ptr %0, align 4
  ret void
}
