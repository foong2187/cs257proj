; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4405(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca double, align 8
  %A2 = alloca i1, align 1
  %A1 = alloca i1, align 1
  %A = alloca double, align 8
  %L = load i8, ptr %A1, align 1
  store <8 x i16> zeroinitializer, ptr %A2, align 16
  %E = extractelement <8 x i64> zeroinitializer, i32 388767
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison>
  %I = insertelement <4 x i8> zeroinitializer, i8 -5, i32 891
  %B = fdiv double 0xEE4965E860474D66, 0xEE4965E860474D66
  %Sl = select i1 true, i1 false, i1 true
  br label %CF162

CF162:                                            ; preds = %CF162, %CF170, %BB
  %Cmp = icmp sgt i16 9539, 9539
  br i1 %Cmp, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF162
  %L5 = load i64, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E6 = extractelement <4 x i8> %I, i32 891
  %Shuff7 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I8 = insertelement <2 x i1> zeroinitializer, i1 true, i32 360159
  %B9 = fadd double 0xE3EDF88CCFEBDA0A, 0xE3EDF88CCFEBDA0A
  %PC = bitcast ptr %A to ptr
  %Sl10 = select i1 %Sl, i8 -37, i8 -101
  %Cmp11 = icmp sge i32 %3, %3
  br i1 %Cmp11, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %L12 = load <2 x float>, ptr %PC, align 8
  store double %B, ptr %PC, align 8
  %E13 = extractelement <8 x i64> zeroinitializer, i32 891
  %Shuff14 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I15 = insertelement <8 x i64> zeroinitializer, i64 -1, i32 %3
  %B16 = frem double 0x3B19F6B835176636, 0xE3EDF88CCFEBDA0A
  %BC = bitcast i64 %E13 to double
  %Sl17 = select i1 true, i64 -1, i64 %E13
  %Cmp18 = fcmp olt float 0xB818E1BCC0000000, 0xBA20EDC4C0000000
  br i1 %Cmp18, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF169, %CF170
  %L19 = load <4 x double>, ptr %PC, align 32
  store i32 %3, ptr %PC, align 4
  %E20 = extractelement <8 x i64> %Shuff14, i32 %3
  %Shuff21 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I22 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 360159
  %B23 = and <8 x i64> zeroinitializer, zeroinitializer
  %FC = sitofp <16 x i1> zeroinitializer to <16 x double>
  %Sl24 = select i1 %Cmp11, i1 true, i1 %Sl
  br i1 %Sl24, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF172, %CF163
  %Cmp25 = icmp ugt <8 x i64> zeroinitializer, zeroinitializer
  %L26 = load <1 x i8>, ptr %0, align 1
  store i16 9539, ptr %PC, align 2
  %E27 = extractelement <4 x i8> zeroinitializer, i32 388767
  %Shuff28 = shufflevector <8 x i64> %I22, <8 x i64> %Shuff14, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 poison, i32 3, i32 5, i32 7>
  %I29 = insertelement <16 x i1> %Shuff7, i1 true, i32 %3
  %ZE = zext i1 %Sl to i64
  %Sl30 = select i1 true, i16 -28237, i16 5271
  %Cmp31 = icmp sge i16 %Sl30, -28237
  br i1 %Cmp31, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %L32 = load <4 x i8>, ptr %0, align 4
  store i8 %E27, ptr %PC, align 1
  %E33 = extractelement <8 x i16> %Shuff, i32 %3
  %Shuff34 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3>
  %I35 = insertelement <16 x i1> %Shuff7, i1 %Sl, i32 %3
  %B36 = mul i8 -101, %5
  %ZE37 = fpext float 0xBB96FABAC0000000 to double
  %Sl38 = select i1 %Cmp11, <2 x i1> %I8, <2 x i1> %I8
  %Cmp39 = icmp slt i8 -37, %E27
  br i1 %Cmp39, label %CF168, label %CF169

CF169:                                            ; preds = %CF172
  %L40 = load double, ptr %PC, align 8
  store <2 x i8> <i8 0, i8 -1>, ptr %A2, align 2
  %E41 = extractelement <8 x i16> %Shuff, i32 %3
  %Shuff42 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 poison, i32 poison, i32 poison, i32 2>
  %I43 = insertelement <8 x i64> zeroinitializer, i64 -1, i32 %3
  %ZE44 = zext <16 x i1> zeroinitializer to <16 x i16>
  %Sl45 = select i1 %Sl, i16 -28237, i16 9539
  %L46 = load i8, ptr %PC, align 1
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E47 = extractelement <2 x i16> zeroinitializer, i32 891
  %Shuff48 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff34, <8 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2>
  %I49 = insertelement <4 x i8> %L32, i8 %L46, i32 %3
  %B50 = urem <1 x i8> zeroinitializer, zeroinitializer
  %PC51 = bitcast ptr %A to ptr
  %Sl52 = select i1 true, i32 %3, i32 360159
  %Cmp53 = icmp sgt i1 %Cmp11, true
  br i1 %Cmp53, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF169
  %L54 = load <4 x i64>, ptr %PC, align 32
  store i32 %Sl52, ptr %PC51, align 4
  %E55 = extractelement <8 x i16> zeroinitializer, i32 360159
  %Shuff56 = shufflevector <4 x double> %L19, <4 x double> %L19, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I57 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %Sl52
  %B58 = frem float 0x388AE8AEC0000000, 0x388AE8AEC0000000
  %Se = sext i1 %Cmp to i8
  %Sl59 = select i1 %Sl, i1 false, i1 %Sl
  br i1 %Sl59, label %CF165, label %CF171

CF171:                                            ; preds = %CF171, %CF165
  %Cmp60 = icmp eq <4 x i8> %I49, %I49
  %L61 = load i16, ptr %PC51, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E62 = extractelement <8 x i64> zeroinitializer, i32 %Sl52
  %Shuff63 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10>
  %I64 = insertelement <8 x i64> zeroinitializer, i64 %E62, i32 %3
  %B65 = fdiv double 0x836DF80C2F6B998A, 0xEE4965E860474D66
  %PC66 = bitcast ptr %0 to ptr
  %Sl67 = select i1 %Cmp53, i1 %Cmp18, i1 %Sl
  br i1 %Sl67, label %CF171, label %CF177

CF177:                                            ; preds = %CF171
  %Cmp68 = icmp uge <2 x i1> %I8, %I8
  %L69 = load <4 x i32>, ptr %PC, align 16
  store i64 %L5, ptr %PC51, align 4
  %E70 = extractelement <1 x i8> zeroinitializer, i32 %Sl52
  %Shuff71 = shufflevector <8 x i64> %Shuff48, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5>
  %I72 = insertelement <8 x i16> zeroinitializer, i16 %Sl30, i32 388767
  %B73 = frem float 0xBB24E3C8C0000000, 0x388AE8AEC0000000
  %FC74 = sitofp <8 x i64> %Shuff48 to <8 x float>
  %Sl75 = select i1 true, i8 %L, i8 %L
  %L76 = load float, ptr %PC51, align 4
  store <4 x double> %L19, ptr %PC, align 32
  %E77 = extractelement <8 x i64> %Shuff48, i32 %3
  %Shuff78 = shufflevector <8 x i64> %I64, <8 x i64> %Shuff14, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I79 = insertelement <4 x i8> %I57, i8 %E27, i32 %Sl52
  %Tr = trunc <1 x i8> %B50 to <1 x i1>
  %Sl80 = select <4 x i1> %Cmp60, <4 x i64> %L54, <4 x i64> %L54
  %Cmp81 = icmp ult <8 x i1> %Cmp25, %Cmp25
  %L82 = load <4 x i8>, ptr %PC51, align 4
  store i64 419943, ptr %PC51, align 4
  %E83 = extractelement <4 x i1> %Cmp60, i32 %Sl52
  br label %CF161

CF161:                                            ; preds = %CF177
  %Shuff84 = shufflevector <8 x i1> %Cmp25, <8 x i1> %Cmp25, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I85 = insertelement <16 x double> %FC, double %ZE37, i32 %3
  %B86 = xor <16 x i16> %ZE44, %ZE44
  %Tr87 = trunc <8 x i16> %Shuff63 to <8 x i1>
  %Sl88 = select i1 true, i8 %E6, i8 -37
  %Cmp89 = icmp ule <8 x i64> zeroinitializer, %Shuff71
  %L90 = load float, ptr %PC51, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC66, align 64
  %E91 = extractelement <8 x i64> zeroinitializer, i32 %Sl52
  %Shuff92 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff63, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I93 = insertelement <2 x float> %L12, float %B58, i32 891
  %B94 = or i64 419943, 419943
  %Tr95 = trunc i16 %Sl45 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF161
  %Sl96 = select i1 %Sl67, i8 -5, i8 -37
  %Cmp97 = icmp uge <8 x i64> %I43, %Shuff14
  %L98 = load float, ptr %PC, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E99 = extractelement <8 x i1> %Cmp97, i32 %Sl52
  br i1 %E99, label %CF, label %CF174

CF174:                                            ; preds = %CF174, %CF
  %Shuff100 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison>
  %I101 = insertelement <4 x i8> %I57, i8 %Se, i32 %Sl52
  %B102 = mul i64 %E62, %E62
  %BC103 = bitcast <2 x float> %L12 to <2 x i32>
  %Sl104 = select i1 %Cmp53, i1 true, i1 %Sl
  br i1 %Sl104, label %CF174, label %CF175

CF175:                                            ; preds = %CF175, %CF174
  %Cmp105 = icmp ne <8 x i1> %Cmp25, %Cmp25
  %L106 = load <4 x i8>, ptr %PC51, align 4
  store i32 388767, ptr %PC51, align 4
  %E107 = extractelement <8 x i16> zeroinitializer, i32 %Sl52
  %Shuff108 = shufflevector <1 x i8> %B50, <1 x i8> %B50, <1 x i32> <i32 1>
  %I109 = insertelement <4 x i1> %Cmp60, i1 %Cmp53, i32 360159
  %B110 = fdiv <8 x float> %FC74, %FC74
  %ZE111 = zext <8 x i16> zeroinitializer to <8 x i32>
  %Sl112 = select i1 %Sl24, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp113 = icmp ugt <8 x i64> %Shuff28, %Shuff14
  %L114 = load i16, ptr %PC, align 2
  store <4 x i32> %L69, ptr %PC51, align 16
  %E115 = extractelement <8 x i64> %Shuff42, i32 %3
  %Shuff116 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %L106, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I117 = insertelement <8 x i16> %Shuff63, i16 %E55, i32 %3
  %B118 = udiv i64 %Sl17, %E13
  %FC119 = sitofp i64 %E62 to float
  %Sl120 = select i1 %Cmp18, <1 x i1> %Tr, <1 x i1> %Tr
  %Cmp121 = fcmp ueq double 0x3B19F6B835176636, 0xEE4965E860474D66
  br i1 %Cmp121, label %CF175, label %CF176

CF176:                                            ; preds = %CF175
  %L122 = load i16, ptr %0, align 2
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 64
  %E123 = extractelement <4 x double> %L19, i32 %Sl52
  %Shuff124 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %B23, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I125 = insertelement <2 x i1> zeroinitializer, i1 %Sl59, i32 %Sl52
  %B126 = add i16 %E41, %Sl30
  %Sl127 = select i1 %Sl, i16 -28237, i16 9539
  %Cmp128 = icmp ne i64 %L5, %E91
  br i1 %Cmp128, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF167, %CF176
  %L129 = load <4 x double>, ptr %PC, align 32
  store i16 5271, ptr %PC, align 2
  %E130 = extractelement <8 x i1> %Cmp89, i32 %3
  br i1 %E130, label %CF159, label %CF173

CF173:                                            ; preds = %CF159
  %Shuff131 = shufflevector <8 x i64> %Shuff78, <8 x i64> %I64, <8 x i32> <i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 poison, i32 7>
  %I132 = insertelement <4 x double> %L129, double %E123, i32 360159
  %B133 = urem i64 %4, %E62
  %Tr134 = trunc <1 x i8> %Shuff108 to <1 x i1>
  %Sl135 = select i1 %Tr95, i64 435839, i64 %B133
  %Cmp136 = fcmp ole double 0x5E8926287087ADA6, %E123
  br i1 %Cmp136, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF173
  %L137 = load i16, ptr %PC51, align 2
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E138 = extractelement <4 x i64> %L54, i32 891
  %Shuff139 = shufflevector <1 x i1> %Tr, <1 x i1> %Tr, <1 x i32> zeroinitializer
  %I140 = insertelement <16 x i1> %I29, i1 %Sl, i32 %3
  %FC141 = sitofp <4 x i8> %L32 to <4 x float>
  %Sl142 = select i1 %Sl67, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp143 = icmp ult i8 %E70, %E27
  br i1 %Cmp143, label %CF164, label %CF167

CF167:                                            ; preds = %CF164
  %L144 = load i16, ptr %0, align 2
  store <2 x float> %I93, ptr %PC66, align 8
  %E145 = extractelement <8 x i16> %Shuff, i32 %3
  %Shuff146 = shufflevector <1 x i1> %Sl120, <1 x i1> %Tr, <1 x i32> zeroinitializer
  %I147 = insertelement <8 x i64> %B23, i64 %B118, i32 %3
  %B148 = shl <8 x i64> %Shuff28, %Shuff71
  %FC149 = sitofp i64 %Sl17 to double
  %Sl150 = select i1 true, <8 x i64> %Shuff14, <8 x i64> %Shuff14
  %Cmp151 = icmp slt i1 %Sl, %Cmp121
  br i1 %Cmp151, label %CF159, label %CF160

CF160:                                            ; preds = %CF167
  %L152 = load i64, ptr %PC, align 4
  store <8 x float> %FC74, ptr %0, align 32
  %E153 = extractelement <8 x i64> %I147, i32 %3
  %Shuff154 = shufflevector <4 x double> %L19, <4 x double> %L129, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I155 = insertelement <4 x double> %Shuff154, double %FC149, i32 388767
  %FC156 = sitofp <4 x i8> %Shuff21 to <4 x double>
  %Sl157 = select i1 %Cmp18, <2 x i1> %I125, <2 x i1> %Sl142
  %Cmp158 = icmp ugt <2 x i1> %Sl142, %I125
  store i1 %Cmp53, ptr %0, align 1
  store float 0xBB96FABAC0000000, ptr %0, align 4
  store i1 true, ptr %PC51, align 1
  store i32 %Sl52, ptr %0, align 4
  store i32 %Sl52, ptr %PC51, align 4
  ret void
}
