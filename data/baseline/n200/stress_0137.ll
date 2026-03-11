; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4537(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca double, align 8
  %A2 = alloca float, align 4
  %A1 = alloca float, align 4
  %A = alloca i8, align 1
  %L = load <4 x double>, ptr %0, align 32
  store double 0xFFFFFFFFFFFFFFFF, ptr %0, align 8
  %E = extractelement <4 x double> %L, i32 175095
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I = insertelement <4 x double> %L, double %E, i32 175095
  %Se = sext i16 17275 to i32
  %Sl = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x double> %I, <4 x double> %L
  %Cmp = icmp sge i32 %3, 175095
  br label %CF161

CF161:                                            ; preds = %BB
  %L5 = load <8 x i32>, ptr %0, align 32
  store i8 %5, ptr %0, align 1
  %E6 = extractelement <8 x i1> zeroinitializer, i32 441399
  br label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF161
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I8 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 302687
  %B = urem i64 506067, %4
  %Tr = trunc i32 164211 to i16
  %Sl9 = select i1 false, ptr %A1, ptr %0
  %L10 = load float, ptr %A3, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl9, align 8
  %E11 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 28>
  %I13 = insertelement <16 x i32> %Shuff12, i32 %Se, i32 %3
  %B14 = fdiv <4 x double> %I, %L
  %FC = uitofp <4 x i8> zeroinitializer to <4 x double>
  %Sl15 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i32> %I13, <16 x i32> %Shuff12
  %Cmp16 = icmp slt i16 9175, 12595
  br i1 %Cmp16, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %L17 = load <16 x i16>, ptr %0, align 32
  store i64 445559, ptr %Sl9, align 4
  %E18 = extractelement <4 x i8> zeroinitializer, i32 %Se
  %Shuff19 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff7, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I20 = insertelement <4 x i8> zeroinitializer, i8 %E18, i32 175095
  %B21 = frem float %L10, 0xB8FCEFA0C0000000
  %Tr22 = trunc <8 x i64> zeroinitializer to <8 x i16>
  %Sl23 = select i1 %Cmp, i32 164211, i32 %Se
  %Cmp24 = icmp uge <4 x i8> zeroinitializer, %Shuff19
  %L25 = load float, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl9, align 8
  %E26 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff27 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff12, <16 x i32> <i32 20, i32 poison, i32 24, i32 26, i32 28, i32 poison, i32 poison, i32 2, i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 18>
  %I28 = insertelement <4 x i8> zeroinitializer, i8 %E18, i32 175095
  %B29 = xor i32 331295, 166683
  %ZE = zext i8 23 to i32
  %Sl30 = select i1 true, i32 166683, i32 %Sl23
  %L31 = load float, ptr %Sl9, align 4
  %E32 = extractelement <4 x i32> zeroinitializer, i32 175095
  %Shuff33 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison>
  %I34 = insertelement <4 x i64> %Shuff, i64 41723, i32 175095
  %B35 = shl i64 %B, 445559
  %Sl36 = select i1 true, i1 %Cmp, i1 true
  br i1 %Sl36, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF170
  %Cmp37 = icmp sgt <4 x i64> %Shuff, zeroinitializer
  %L38 = load <8 x double>, ptr %Sl9, align 64
  store float %L31, ptr %Sl9, align 4
  %E39 = extractelement <8 x i32> %I8, i32 %Sl23
  %Shuff40 = shufflevector <8 x i64> %Shuff33, <8 x i64> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I41 = insertelement <8 x i1> zeroinitializer, i1 true, i32 166683
  %B42 = or i32 %E32, %Se
  %FC43 = sitofp <4 x i64> %Shuff to <4 x double>
  %Sl44 = select i1 true, <16 x i32> %Sl15, <16 x i32> %Shuff12
  %Cmp45 = icmp slt <4 x i8> %I28, zeroinitializer
  %L46 = load i1, ptr %Sl9, align 1
  br i1 %L46, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF167, %CF162
  %E47 = extractelement <4 x i8> zeroinitializer, i32 %B29
  %Shuff48 = shufflevector <8 x i64> %Shuff33, <8 x i64> %Shuff40, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 poison>
  %I49 = insertelement <4 x double> %L, double %E, i32 166683
  %FC50 = sitofp i16 27875 to float
  %Sl51 = select i1 %Cmp, i32 %ZE, i32 166683
  %Cmp52 = icmp ult i8 -1, %E18
  br i1 %Cmp52, label %CF165, label %CF167

CF167:                                            ; preds = %CF165
  %L53 = load <4 x i8>, ptr %A1, align 4
  store float 0xBB49E62DC0000000, ptr %0, align 4
  %E54 = extractelement <4 x double> %L, i32 %Sl23
  %Shuff55 = shufflevector <4 x i1> %Cmp37, <4 x i1> %Cmp24, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I56 = insertelement <16 x i32> %Shuff12, i32 164211, i32 %Sl23
  %B57 = shl <8 x i64> %Shuff48, %Shuff40
  %ZE58 = zext <4 x i8> %I20 to <4 x i64>
  %Sl59 = select i1 true, ptr %Sl9, ptr %0
  %L60 = load i64, ptr %Sl9, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl9, align 16
  %E61 = extractelement <4 x double> %I, i32 166683
  %Shuff62 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff48, <8 x i32> <i32 14, i32 poison, i32 2, i32 poison, i32 poison, i32 8, i32 10, i32 12>
  %I63 = insertelement <8 x i64> zeroinitializer, i64 %L60, i32 %3
  %Sl64 = select i1 %L46, i32 175095, i32 %Sl23
  %Cmp65 = fcmp false float 0xBB49E62DC0000000, 0xBB49E62DC0000000
  br i1 %Cmp65, label %CF165, label %CF166

CF166:                                            ; preds = %CF167
  %L66 = load i1, ptr %Sl9, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF176, %CF166
  store <4 x i32> zeroinitializer, ptr %Sl59, align 16
  %E67 = extractelement <16 x i32> zeroinitializer, i32 %Sl64
  %Shuff68 = shufflevector <4 x i64> %I34, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I69 = insertelement <16 x i32> zeroinitializer, i32 164211, i32 175095
  %B70 = sub i64 %E26, 113371
  %PC = bitcast ptr %A2 to ptr
  %Sl71 = select i1 true, i64 0, i64 %B70
  %Cmp72 = icmp sgt i64 %L60, 445559
  br i1 %Cmp72, label %CF, label %CF169

CF169:                                            ; preds = %CF
  %L73 = load <4 x i16>, ptr %Sl59, align 8
  store i32 %3, ptr %Sl59, align 4
  %E74 = extractelement <8 x i1> %I41, i32 %B29
  br i1 %E74, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF171, %CF175, %CF169
  %Shuff75 = shufflevector <4 x double> %FC, <4 x double> %B14, <4 x i32> <i32 3, i32 5, i32 poison, i32 poison>
  %I76 = insertelement <8 x i64> %Shuff62, i64 %Sl71, i32 %Sl51
  %Tr77 = trunc i64 41723 to i8
  %Sl78 = select <4 x i1> %Cmp24, <4 x i64> %Shuff68, <4 x i64> %ZE58
  %Cmp79 = icmp sgt <4 x i64> %Sl78, %ZE58
  %L80 = load <4 x float>, ptr %Sl9, align 16
  store i64 %E26, ptr %Sl59, align 4
  %E81 = extractelement <4 x i8> zeroinitializer, i32 %B29
  %Shuff82 = shufflevector <4 x i1> %Cmp37, <4 x i1> %Cmp45, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I83 = insertelement <4 x i8> %I20, i8 %Tr77, i32 175095
  %ZE84 = zext i1 %L46 to i64
  %Sl85 = select i1 %Sl36, i32 0, i32 %Sl51
  %Cmp86 = icmp sge i8 %E18, 0
  br i1 %Cmp86, label %CF159, label %CF171

CF171:                                            ; preds = %CF159
  %L87 = load <4 x i16>, ptr %Sl9, align 8
  store float %L25, ptr %Sl59, align 4
  %E88 = extractelement <8 x i1> zeroinitializer, i32 %Sl23
  br i1 %E88, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF174, %CF173, %CF171
  %Shuff89 = shufflevector <8 x i64> %I63, <8 x i64> %Shuff62, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I90 = insertelement <4 x i1> %Cmp45, i1 %L46, i32 %E39
  %B91 = or i8 %Tr77, 59
  %FC92 = fptoui float 0x39AC79B040000000 to i16
  %Sl93 = select i1 %Cmp65, i32 %Sl51, i32 %Sl30
  %Cmp94 = fcmp oeq <4 x double> %FC43, %FC43
  %L95 = load float, ptr %Sl59, align 4
  store <1 x i16> zeroinitializer, ptr %Sl9, align 2
  %E96 = extractelement <8 x i32> %I8, i32 302687
  %Shuff97 = shufflevector <4 x i1> %Cmp94, <4 x i1> %Cmp79, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I98 = insertelement <4 x i64> %Shuff, i64 %B35, i32 175095
  %B99 = and i32 %E32, 175095
  %FC100 = uitofp i8 0 to double
  %Sl101 = select i1 false, i16 12595, i16 %FC92
  %Cmp102 = icmp ne i8 23, %E18
  br i1 %Cmp102, label %CF164, label %CF174

CF174:                                            ; preds = %CF164
  %L103 = load i64, ptr %PC, align 4
  store <8 x double> %L38, ptr %Sl59, align 64
  %E104 = extractelement <8 x i32> %I8, i32 %Sl85
  %Shuff105 = shufflevector <4 x i1> %Cmp94, <4 x i1> %Cmp24, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I106 = insertelement <4 x double> %I49, double %E54, i32 %Sl85
  %B107 = and i16 %FC92, %FC92
  %Tr108 = fptrunc <4 x double> %FC43 to <4 x float>
  %Sl109 = select i1 %Cmp16, <16 x i32> %Shuff27, <16 x i32> %Shuff12
  %Cmp110 = fcmp one float %L10, %B21
  br i1 %Cmp110, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF174
  %L111 = load i16, ptr %A1, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl59, align 32
  %E112 = extractelement <16 x i32> %Sl109, i32 %E104
  %Shuff113 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I83, <4 x i32> <i32 4, i32 poison, i32 poison, i32 2>
  %I114 = insertelement <4 x i8> zeroinitializer, i8 %B91, i32 %Sl64
  %B115 = lshr i16 9175, 32223
  %Sl116 = select i1 %Cmp86, i16 27875, i16 %FC92
  %Cmp117 = icmp uge <4 x i64> zeroinitializer, %I34
  %L118 = load <8 x i32>, ptr %0, align 32
  store i32 175095, ptr %Sl59, align 4
  %E119 = extractelement <4 x i64> %Shuff, i32 %Sl51
  %Shuff120 = shufflevector <4 x double> %L, <4 x double> %FC43, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I121 = insertelement <4 x double> %Sl, double %E54, i32 %E104
  %B122 = urem <8 x i32> %L118, %L118
  %Tr123 = fptrunc double %E61 to float
  %Sl124 = select i1 true, <4 x i1> %Cmp117, <4 x i1> %Cmp37
  %Cmp125 = icmp sgt <16 x i32> %Sl109, %Shuff27
  %L126 = load double, ptr %Sl59, align 8
  store <4 x double> %FC43, ptr %0, align 32
  %E127 = extractelement <4 x i1> %Cmp79, i32 %Sl23
  br i1 %E127, label %CF172, label %CF173

CF173:                                            ; preds = %CF172
  %Shuff128 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff33, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I129 = insertelement <8 x i64> %Shuff33, i64 %L60, i32 %Sl23
  %B130 = udiv <4 x i64> %I34, %I34
  %Tr131 = trunc i16 %Sl101 to i1
  br i1 %Tr131, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF173
  %Sl132 = select i1 %Cmp65, i8 %Tr77, i8 %E18
  %Cmp133 = icmp eq <2 x i16> zeroinitializer, zeroinitializer
  %L134 = load double, ptr %A3, align 8
  store <4 x double> %Shuff75, ptr %Sl9, align 32
  %E135 = extractelement <8 x i1> zeroinitializer, i32 175095
  br i1 %E135, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %Shuff136 = shufflevector <16 x i32> %I13, <16 x i32> %Sl44, <16 x i32> <i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6>
  %I137 = insertelement <8 x double> %L38, double %E, i32 %3
  %B138 = udiv <8 x i32> %L118, %L5
  %ZE139 = fpext float %FC50 to double
  %Sl140 = select <4 x i1> %Cmp24, <4 x i1> %Cmp37, <4 x i1> %Cmp24
  %Cmp141 = fcmp ole double %E, %E
  br i1 %Cmp141, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF175
  %L142 = load <4 x float>, ptr %Sl59, align 16
  store double %E54, ptr %0, align 8
  %E143 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff144 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I98, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I145 = insertelement <4 x i8> zeroinitializer, i8 %Sl132, i32 %3
  %B146 = frem <4 x double> %I, %L
  %Tr147 = trunc <4 x i8> %I28 to <4 x i1>
  %Sl148 = select <4 x i1> %Cmp117, <4 x double> %I106, <4 x double> %Shuff120
  %Cmp149 = fcmp une <4 x double> %I106, %I106
  %L150 = load <16 x i1>, ptr %0, align 2
  store i16 %FC92, ptr %0, align 2
  %E151 = extractelement <8 x i64> %Shuff48, i32 %E112
  %Shuff152 = shufflevector <4 x i1> %Shuff105, <4 x i1> %Sl124, <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>
  %I153 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %Se
  %B154 = fsub <4 x double> %Sl148, %FC43
  %ZE155 = zext <4 x i1> %Shuff152 to <4 x i64>
  %Sl156 = select i1 %Cmp110, i1 %E135, i1 true
  br i1 %Sl156, label %CF163, label %CF176

CF176:                                            ; preds = %CF163
  %Cmp157 = icmp ult i64 %ZE84, %L60
  br i1 %Cmp157, label %CF, label %CF158

CF158:                                            ; preds = %CF176
  store <4 x float> %L80, ptr %0, align 16
  store <16 x i32> %I153, ptr %0, align 64
  store <1 x i8> zeroinitializer, ptr %Sl9, align 1
  store i32 441399, ptr %A4, align 4
  store i16 9175, ptr %0, align 2
  ret void
}
