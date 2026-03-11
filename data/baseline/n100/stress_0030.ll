; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4330(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x float>, align 16
  %A3 = alloca <4 x i8>, align 4
  %A2 = alloca <4 x i32>, align 16
  %A1 = alloca <16 x i1>, align 2
  %A = alloca <2 x float>, align 8
  %L = load <4 x i16>, ptr %0, align 8
  store i8 -1, ptr %0, align 1
  %E = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I = insertelement <4 x i16> zeroinitializer, i16 21623, i32 462823
  %B = ashr i8 35, 0
  %Tr = trunc i8 %5 to i1
  br label %CF177

CF177:                                            ; preds = %BB
  %Sl = select i1 true, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp = fcmp olt double 0x46096DA81807B526, 0x9F9DD9833F77D16
  br label %CF168

CF168:                                            ; preds = %CF168, %CF178, %CF173, %CF177
  %L5 = load i1, ptr %0, align 1
  br i1 %L5, label %CF168, label %CF178

CF178:                                            ; preds = %CF168
  %E6 = extractelement <8 x i32> zeroinitializer, i32 365923
  %Shuff7 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7>
  %I8 = insertelement <8 x i32> %Sl, i32 %3, i32 365923
  %B9 = udiv i8 35, -21
  %Se = sext i1 true to i32
  %Sl10 = select i1 true, i64 143763, i64 143763
  %Cmp11 = icmp sge i1 %Tr, true
  br i1 %Cmp11, label %CF168, label %CF173

CF173:                                            ; preds = %CF178
  %L12 = load i32, ptr %0, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %A2, align 4
  %E13 = extractelement <4 x i64> zeroinitializer, i32 %E6
  %Shuff14 = shufflevector <16 x i16> %Shuff7, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 poison, i32 poison, i32 2, i32 poison, i32 6, i32 8>
  %I15 = insertelement <4 x i64> %Shuff, i64 %4, i32 %3
  %B16 = or <8 x i64> zeroinitializer, zeroinitializer
  %Tr17 = trunc <8 x i64> zeroinitializer to <8 x i1>
  %Sl18 = select i1 %Cmp11, i8 %B, i8 91
  %Cmp19 = icmp ne i64 %Sl10, %Sl10
  br i1 %Cmp19, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF190, %CF173
  %L20 = load <2 x double>, ptr %0, align 16
  store i64 %4, ptr %0, align 4
  %E21 = extractelement <4 x i64> zeroinitializer, i32 %E6
  %Shuff22 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff7, <16 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison>
  %I23 = insertelement <4 x i32> zeroinitializer, i32 %Se, i32 %L12
  %B24 = sub <8 x i64> %B16, zeroinitializer
  %Se25 = sext i8 %B9 to i16
  %Sl26 = select i1 true, i8 55, i8 %B9
  %Cmp27 = icmp eq <4 x i16> %I, zeroinitializer
  %L28 = load i32, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E29 = extractelement <8 x i32> %I8, i32 %L12
  %Shuff30 = shufflevector <4 x i64> %Shuff, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I31 = insertelement <16 x i16> zeroinitializer, i16 21623, i32 %E6
  %FC = fptoui double 0xDEA94E4840A725C6 to i1
  br i1 %FC, label %CF169, label %CF183

CF183:                                            ; preds = %CF183, %CF169
  %Sl32 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> %Shuff22, <16 x i16> %Shuff7
  %Cmp33 = icmp uge i64 506903, 143763
  br i1 %Cmp33, label %CF183, label %CF190

CF190:                                            ; preds = %CF183
  %L34 = load <2 x float>, ptr %A, align 8
  store i32 %E6, ptr %0, align 4
  %E35 = extractelement <4 x i64> zeroinitializer, i32 %E6
  %Shuff36 = shufflevector <16 x i16> %Shuff22, <16 x i16> %Shuff22, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 poison, i32 29, i32 poison>
  %I37 = insertelement <4 x i16> zeroinitializer, i16 %Se25, i32 %E6
  %B38 = lshr i64 %4, 484535
  %Se39 = sext i8 111 to i32
  %Sl40 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> %Shuff14, <16 x i16> %Shuff22
  %Cmp41 = icmp ult <4 x i64> zeroinitializer, zeroinitializer
  %L42 = load <2 x i16>, ptr %2, align 4
  store i1 true, ptr %0, align 1
  %E43 = extractelement <8 x i1> %Tr17, i32 %Se39
  br i1 %E43, label %CF169, label %CF174

CF174:                                            ; preds = %CF174, %CF190
  %Shuff44 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I45 = insertelement <4 x i16> %L, i16 21623, i32 365923
  %B46 = and i8 111, 111
  %Se47 = sext i8 95 to i32
  %Sl48 = select <4 x i1> %Cmp27, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %L49 = load float, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E50 = extractelement <16 x i16> %Shuff36, i32 %L28
  %Shuff51 = shufflevector <16 x i16> %Shuff14, <16 x i16> zeroinitializer, <16 x i32> <i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 16, i32 poison, i32 poison>
  %I52 = insertelement <4 x i16> zeroinitializer, i16 %E50, i32 %L12
  %B53 = xor i64 %E, 484535
  %Tr54 = fptrunc double 0x9F9DD9833F77D16 to float
  %Sl55 = select i1 %FC, ptr %A3, ptr %0
  %Cmp56 = icmp ugt <4 x i32> %I23, %I23
  %L57 = load float, ptr %Sl55, align 4
  store <1 x float> zeroinitializer, ptr %Sl55, align 4
  %E58 = extractelement <4 x i1> %Cmp27, i32 %L12
  br i1 %E58, label %CF174, label %CF187

CF187:                                            ; preds = %CF174
  %Shuff59 = shufflevector <4 x i1> %Cmp56, <4 x i1> %Cmp56, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I60 = insertelement <4 x i64> zeroinitializer, i64 %Sl10, i32 %Se47
  %B61 = fadd double 0x473DBFDCFB3B695A, 0x9F9DD9833F77D16
  %Tr62 = trunc i64 143763 to i16
  %Sl63 = select i1 true, i8 55, i8 %5
  %Cmp64 = icmp ult <16 x i16> %Shuff22, zeroinitializer
  %L65 = load <8 x i32>, ptr %Sl55, align 32
  store i8 %Sl26, ptr %A1, align 1
  %E66 = extractelement <16 x i1> %Cmp64, i32 %Se
  br label %CF165

CF165:                                            ; preds = %CF187
  %Shuff67 = shufflevector <4 x i16> %I37, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I68 = insertelement <16 x i16> %Sl32, i16 %Tr62, i32 %Se39
  %B69 = sdiv <4 x i16> %I52, %I37
  %Sl70 = select i1 true, double 0xFE29CDC820276546, double 0x158588243D83A5A2
  %Cmp71 = fcmp one double 0xDEA94E4840A725C6, 0x158588243D83A5A2
  br label %CF

CF:                                               ; preds = %CF, %CF185, %CF181, %CF165
  %L72 = load i64, ptr %Sl55, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E73 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff74 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff44, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I75 = insertelement <2 x double> %L20, double %B61, i32 365923
  %B76 = fadd double 0xFE29CDC820276546, %B61
  %Tr77 = trunc i16 %Se25 to i1
  br i1 %Tr77, label %CF, label %CF179

CF179:                                            ; preds = %CF179, %CF
  %Sl78 = select i1 %Tr, i32 365923, i32 340071
  %Cmp79 = icmp sge <16 x i16> %Shuff36, %I31
  %L80 = load i1, ptr %Sl55, align 1
  br i1 %L80, label %CF179, label %CF185

CF185:                                            ; preds = %CF179
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl55, align 4
  %E81 = extractelement <4 x i64> %Shuff, i32 462823
  %Shuff82 = shufflevector <4 x i16> %L, <4 x i16> %I45, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I83 = insertelement <4 x i64> zeroinitializer, i64 %B38, i32 %E6
  %B84 = ashr i64 143763, 484535
  %FC85 = sitofp i8 %B to float
  %Sl86 = select i1 %E58, i1 %Cmp, i1 %E66
  br i1 %Sl86, label %CF, label %CF172

CF172:                                            ; preds = %CF172, %CF184, %CF185
  %Cmp87 = fcmp uge float %FC85, %L49
  br i1 %Cmp87, label %CF172, label %CF184

CF184:                                            ; preds = %CF172
  %L88 = load <2 x float>, ptr %0, align 8
  store i16 21623, ptr %0, align 2
  %E89 = extractelement <2 x double> %L20, i32 %E73
  %Shuff90 = shufflevector <4 x i1> %Cmp56, <4 x i1> %Cmp41, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I91 = insertelement <4 x i16> %I37, i16 21623, i32 462823
  %B92 = or i32 %E29, %3
  %FC93 = uitofp i64 %E21 to float
  %Sl94 = select <8 x i1> %Tr17, <8 x i64> %B16, <8 x i64> %B16
  %Cmp95 = fcmp uge double 0x9F9DD9833F77D16, %B76
  br i1 %Cmp95, label %CF172, label %CF181

CF181:                                            ; preds = %CF184
  %L96 = load <8 x i16>, ptr %Sl55, align 16
  store i64 %B53, ptr %Sl55, align 4
  %E97 = extractelement <4 x i64> zeroinitializer, i32 %L28
  %Shuff98 = shufflevector <4 x i1> %Cmp56, <4 x i1> %Cmp56, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I99 = insertelement <4 x i32> %I23, i32 %L28, i32 %L28
  %B100 = shl i64 %4, %B84
  %ZE = zext <4 x i16> %B69 to <4 x i64>
  %Sl101 = select i1 %E66, i1 %E58, i1 %L80
  br i1 %Sl101, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF176, %CF186, %CF181
  %Cmp102 = icmp uge i32 %Se, %B92
  br i1 %Cmp102, label %CF166, label %CF175

CF175:                                            ; preds = %CF175, %CF180, %CF166
  %L103 = load <2 x float>, ptr %0, align 8
  store i64 %L72, ptr %Sl55, align 4
  %E104 = extractelement <8 x i64> %B24, i32 259947
  %Shuff105 = shufflevector <4 x i32> %I99, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I106 = insertelement <4 x i64> zeroinitializer, i64 484535, i32 %B92
  %B107 = sub i8 95, %Sl26
  %Se108 = sext i8 91 to i16
  %Sl109 = select i1 true, i8 %5, i8 %Sl18
  %Cmp110 = icmp ult i16 %Tr62, %Se25
  br i1 %Cmp110, label %CF175, label %CF180

CF180:                                            ; preds = %CF175
  %L111 = load i32, ptr %0, align 4
  store <1 x i32> zeroinitializer, ptr %Sl55, align 4
  %E112 = extractelement <16 x i16> %I31, i32 %L111
  %Shuff113 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I114 = insertelement <4 x i1> %Cmp41, i1 true, i32 %3
  %B115 = and <8 x i64> %Sl94, %Sl94
  %Tr116 = trunc <4 x i16> zeroinitializer to <4 x i8>
  %Sl117 = select <4 x i1> %Cmp27, <4 x i16> %B69, <4 x i16> zeroinitializer
  %Cmp118 = icmp sge <16 x i1> %Cmp79, %Cmp64
  %L119 = load <4 x i16>, ptr %Sl55, align 8
  store i64 %E97, ptr %0, align 4
  %E120 = extractelement <4 x i1> %Cmp56, i32 %L111
  br i1 %E120, label %CF175, label %CF176

CF176:                                            ; preds = %CF180
  %Shuff121 = shufflevector <16 x i1> %Cmp79, <16 x i1> %Cmp64, <16 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I122 = insertelement <2 x float> %L88, float %L49, i32 462823
  %B123 = urem i32 %Se, %E73
  %FC124 = sitofp <8 x i64> %B115 to <8 x float>
  %Sl125 = select i1 %FC, double 0x46096DA81807B526, double %B61
  %Cmp126 = icmp slt <8 x i64> %Sl94, %Sl94
  %L127 = load <8 x double>, ptr %0, align 64
  store float %L49, ptr %0, align 4
  %E128 = extractelement <8 x double> %L127, i32 365923
  %Shuff129 = shufflevector <4 x i16> %I45, <4 x i16> %Sl117, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I130 = insertelement <2 x float> %L88, float %L49, i32 %L28
  %Se131 = sext <4 x i16> %I52 to <4 x i32>
  %Sl132 = select <8 x i1> %Cmp126, <8 x i1> %Cmp126, <8 x i1> %Cmp126
  %Cmp133 = icmp uge i64 %E104, %4
  br i1 %Cmp133, label %CF166, label %CF170

CF170:                                            ; preds = %CF170, %CF176
  %L134 = load <2 x i1>, ptr %0, align 1
  store i1 %E58, ptr %Sl55, align 1
  %E135 = extractelement <4 x i16> %Shuff67, i32 %Se47
  %Shuff136 = shufflevector <4 x i16> %L, <4 x i16> %Shuff82, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I137 = insertelement <4 x i64> %Shuff, i64 %E97, i32 %E73
  %B138 = udiv i8 91, -21
  %Se139 = sext i1 %Cmp33 to i8
  %Sl140 = select i1 true, i64 %E97, i64 %B53
  %Cmp141 = fcmp olt float %Tr54, %FC93
  br i1 %Cmp141, label %CF170, label %CF171

CF171:                                            ; preds = %CF171, %CF170
  %L142 = load double, ptr %Sl55, align 8
  %E143 = extractelement <4 x i64> %Shuff30, i32 365923
  %Shuff144 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff22, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I145 = insertelement <8 x i32> %Sl, i32 %L28, i32 %E6
  %B146 = or <4 x i16> %Sl117, %I37
  %Tr147 = trunc i32 %3 to i8
  %Sl148 = select i1 %E66, double %E89, double %Sl70
  %Cmp149 = icmp sgt <4 x i32> zeroinitializer, %I23
  %L150 = load <8 x i1>, ptr %0, align 1
  store i64 143763, ptr %Sl55, align 4
  %E151 = extractelement <2 x float> %I130, i32 %Se47
  %Shuff152 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I145, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I153 = insertelement <4 x i64> zeroinitializer, i64 313839, i32 %L28
  %B154 = urem i8 95, %B46
  %ZE155 = zext <8 x i1> %Cmp126 to <8 x i32>
  %Sl156 = select i1 %Cmp33, i1 %Cmp87, i1 %E58
  br i1 %Sl156, label %CF171, label %CF182

CF182:                                            ; preds = %CF182, %CF189, %CF171
  %Cmp157 = icmp uge i8 -1, %B
  br i1 %Cmp157, label %CF182, label %CF189

CF189:                                            ; preds = %CF182
  %L158 = load <4 x double>, ptr %0, align 32
  store i8 %B46, ptr %Sl55, align 1
  %E159 = extractelement <4 x i1> %Shuff59, i32 %L28
  br i1 %E159, label %CF182, label %CF186

CF186:                                            ; preds = %CF189
  %Shuff160 = shufflevector <8 x i64> %Sl94, <8 x i64> %B24, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 poison, i32 5, i32 7>
  %I161 = insertelement <2 x float> %I130, float %L49, i32 %Sl78
  %Tr162 = trunc i64 %L72 to i1
  br i1 %Tr162, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF186
  %Sl163 = select i1 %Cmp141, i1 true, i1 %Cmp141
  br i1 %Sl163, label %CF167, label %CF188

CF188:                                            ; preds = %CF167
  %Cmp164 = icmp ugt <4 x i64> %Sl48, %I137
  store float %E151, ptr %A1, align 4
  store i8 %B9, ptr %Sl55, align 1
  store i8 %5, ptr %0, align 1
  store i16 %E135, ptr %A1, align 2
  store float %L49, ptr %Sl55, align 4
  ret void
}
