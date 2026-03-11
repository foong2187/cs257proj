; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4487(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i8, align 1
  %A2 = alloca i64, align 8
  %A1 = alloca float, align 4
  %A = alloca i8, align 1
  %L = load i64, ptr %0, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E = extractelement <8 x i16> zeroinitializer, i32 347469
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 358117
  %Se = sext i1 true to i8
  %Sl = select i1 true, i16 31169, i16 -1
  %Cmp = fcmp false float 0x3B62B83680000000, 0x3B62B83680000000
  br label %CF160

CF160:                                            ; preds = %BB
  %L5 = load i16, ptr %2, align 2
  store <1 x i8> zeroinitializer, ptr %2, align 1
  %E6 = extractelement <16 x i32> zeroinitializer, i32 347469
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 %E6
  %B = srem <8 x i16> zeroinitializer, zeroinitializer
  %FC = fptoui float 0xBF52B82680000000 to i8
  %Sl9 = select <4 x i1> %Shuff7, <4 x i1> %Shuff7, <4 x i1> zeroinitializer
  %Cmp10 = fcmp olt double 0x405FAB7EF95D99FC, 0xB703FF226A0167A0
  br label %CF157

CF157:                                            ; preds = %CF160
  %L11 = load <2 x float>, ptr %0, align 8
  store i8 %Se, ptr %0, align 1
  %E12 = extractelement <4 x i1> zeroinitializer, i32 %E6
  br label %CF156

CF156:                                            ; preds = %CF156, %CF157
  %Shuff13 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17>
  %I14 = insertelement <4 x i1> %Shuff7, i1 true, i32 358117
  %B15 = frem float 0xC666A83A80000000, 0x3ABA22EE00000000
  %Tr = trunc i32 347469 to i8
  %Sl16 = select i1 true, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %L17 = load <8 x i8>, ptr %0, align 8
  store double 0xB703FF226A0167A0, ptr %0, align 8
  %E18 = extractelement <8 x i8> %L17, i32 347469
  %Shuff19 = shufflevector <4 x i1> %Sl9, <4 x i1> %Shuff, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I20 = insertelement <4 x i1> %Shuff19, i1 true, i32 %3
  %Sl21 = select i1 true, ptr %1, ptr %0
  %Cmp22 = icmp sge i16 %L5, -1
  br i1 %Cmp22, label %CF156, label %CF163

CF163:                                            ; preds = %CF163, %CF156
  %L23 = load i1, ptr %Sl21, align 1
  br i1 %L23, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF163
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl21, align 2
  %E24 = extractelement <8 x i16> %Sl16, i32 %3
  %Shuff25 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %B, <8 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 poison>
  %I26 = insertelement <8 x i16> zeroinitializer, i16 -1, i32 358117
  %PC = bitcast ptr %A3 to ptr
  %Sl27 = select i1 true, i8 %FC, i8 -59
  %Cmp28 = icmp ne i1 true, true
  br i1 %Cmp28, label %CF164, label %CF174

CF174:                                            ; preds = %CF164
  %L29 = load double, ptr %Sl21, align 8
  store <16 x i32> zeroinitializer, ptr %Sl21, align 64
  %E30 = extractelement <16 x i32> zeroinitializer, i32 %3
  %Shuff31 = shufflevector <4 x i1> %I14, <4 x i1> %Shuff, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I32 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 358117
  %ZE = zext <8 x i8> %L17 to <8 x i16>
  %Sl33 = select i1 true, i64 %L, i64 222573
  %L34 = load double, ptr %Sl21, align 8
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl21, align 4
  %E35 = extractelement <8 x i64> zeroinitializer, i32 %E30
  %Shuff36 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff13, <16 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 poison, i32 28, i32 30, i32 poison, i32 2, i32 4>
  %I37 = insertelement <4 x i1> %Shuff7, i1 %Cmp22, i32 358117
  %B38 = fmul float 0x45CE370200000000, %B15
  %BC = bitcast <16 x i32> zeroinitializer to <16 x float>
  %Sl39 = select i1 true, <8 x i16> %I26, <8 x i16> zeroinitializer
  %Cmp40 = icmp slt i8 %Se, -31
  br label %CF154

CF154:                                            ; preds = %CF154, %CF174
  %L41 = load i64, ptr %Sl21, align 4
  store <8 x i8> %L17, ptr %0, align 8
  %E42 = extractelement <8 x i16> zeroinitializer, i32 %E30
  %Shuff43 = shufflevector <4 x i1> %Shuff7, <4 x i1> %Shuff31, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I44 = insertelement <8 x i16> zeroinitializer, i16 31169, i32 42985
  %Se45 = sext i16 %L5 to i64
  %Sl46 = select i1 true, float %B38, float %B38
  %Cmp47 = icmp ne i32 42985, %E30
  br i1 %Cmp47, label %CF154, label %CF159

CF159:                                            ; preds = %CF159, %CF154
  %L48 = load i64, ptr %0, align 4
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E49 = extractelement <4 x i1> zeroinitializer, i32 358117
  br i1 %E49, label %CF159, label %CF170

CF170:                                            ; preds = %CF170, %CF159
  %Shuff50 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I8, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 poison, i32 3, i32 5, i32 7>
  %I51 = insertelement <8 x i64> zeroinitializer, i64 %Sl33, i32 %E30
  %B52 = sdiv i8 73, %Sl27
  %PC53 = bitcast ptr %A to ptr
  %Sl54 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> %I26, <8 x i16> %B
  %L55 = load i16, ptr %Sl21, align 2
  store <8 x i64> %I8, ptr %Sl21, align 64
  %E56 = extractelement <8 x i64> zeroinitializer, i32 347469
  %Shuff57 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I58 = insertelement <8 x i16> %Shuff25, i16 %L55, i32 %3
  %B59 = fdiv float 0xC666A83A80000000, %B15
  %BC60 = bitcast <4 x i32> %I32 to <4 x float>
  %Sl61 = select i1 true, <4 x i32> %I32, <4 x i32> zeroinitializer
  %Cmp62 = fcmp one float %Sl46, 0x3B62B83680000000
  br i1 %Cmp62, label %CF170, label %CF175

CF175:                                            ; preds = %CF170
  %L63 = load i64, ptr %PC53, align 4
  %E64 = extractelement <4 x i1> %Shuff31, i32 42985
  br label %CF

CF:                                               ; preds = %CF, %CF168, %CF165, %CF175
  %Shuff65 = shufflevector <4 x float> %BC60, <4 x float> %BC60, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I66 = insertelement <8 x i16> zeroinitializer, i16 31169, i32 358117
  %B67 = urem <8 x i16> %B, zeroinitializer
  %FC68 = fptoui float %B59 to i64
  %Sl69 = select i1 true, i1 %Cmp40, i1 %E49
  br i1 %Sl69, label %CF, label %CF168

CF168:                                            ; preds = %CF
  %Cmp70 = fcmp ord float %Sl46, 0xBF52B82680000000
  br i1 %Cmp70, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF173, %CF171, %CF168
  %L71 = load i32, ptr %Sl21, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E72 = extractelement <4 x i1> zeroinitializer, i32 %L71
  br i1 %E72, label %CF155, label %CF169

CF169:                                            ; preds = %CF169, %CF155
  %Shuff73 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I74 = insertelement <2 x i16> %Shuff57, i16 0, i32 358117
  %Sl75 = select i1 %Cmp22, float 0x3B62B83680000000, float 0xBF52B82680000000
  %Cmp76 = icmp ule <4 x i1> %Shuff19, zeroinitializer
  %L77 = load i16, ptr %Sl21, align 2
  store <1 x double> zeroinitializer, ptr %Sl21, align 8
  %E78 = extractelement <4 x i1> zeroinitializer, i32 %E30
  br i1 %E78, label %CF169, label %CF172

CF172:                                            ; preds = %CF172, %CF169
  %Shuff79 = shufflevector <4 x i1> %Shuff7, <4 x i1> %Shuff, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I80 = insertelement <4 x i1> %Sl9, i1 %Cmp22, i32 %L71
  %B81 = udiv i64 222573, %L48
  %FC82 = fptoui float %B15 to i64
  %Sl83 = select i1 %Cmp, i32 42985, i32 %E30
  %Cmp84 = icmp slt <2 x i16> %I74, %Shuff57
  %L85 = load i8, ptr %PC53, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 4
  %E86 = extractelement <4 x i1> %Shuff, i32 %E6
  br i1 %E86, label %CF172, label %CF173

CF173:                                            ; preds = %CF172
  %Shuff87 = shufflevector <8 x i64> %Shuff50, <8 x i64> %Shuff50, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I88 = insertelement <8 x i64> zeroinitializer, i64 %Sl33, i32 347469
  %B89 = ashr <8 x i16> %ZE, %I58
  %Tr90 = trunc <4 x i32> zeroinitializer to <4 x i1>
  %Sl91 = select i1 true, i1 %Cmp40, i1 %Cmp40
  br i1 %Sl91, label %CF155, label %CF162

CF162:                                            ; preds = %CF162, %CF173
  %Cmp92 = icmp ult <4 x i1> %Shuff43, %Shuff
  %L93 = load <2 x i32>, ptr %PC53, align 8
  store i16 %E, ptr %Sl21, align 2
  %E94 = extractelement <4 x i32> zeroinitializer, i32 %E6
  %Shuff95 = shufflevector <4 x i1> %Shuff, <4 x i1> %Tr90, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I96 = insertelement <16 x i32> zeroinitializer, i32 %L71, i32 %E94
  %FC97 = sitofp i1 %Cmp10 to double
  %Sl98 = select i1 %Cmp47, <4 x i1> %Shuff19, <4 x i1> %Shuff
  %L99 = load <2 x i32>, ptr %0, align 8
  store i16 31169, ptr %0, align 2
  %E100 = extractelement <4 x float> %BC60, i32 %E6
  %Shuff101 = shufflevector <4 x i1> %Cmp76, <4 x i1> %Shuff, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I102 = insertelement <4 x i1> %Shuff31, i1 %Sl69, i32 358117
  %Tr103 = trunc <8 x i64> zeroinitializer to <8 x i8>
  %Sl104 = select i1 %Cmp22, i64 %L48, i64 %B81
  %Cmp105 = icmp uge i64 %Se45, 82677
  br i1 %Cmp105, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  %L106 = load <2 x i64>, ptr %Sl21, align 16
  store i64 %L41, ptr %Sl21, align 4
  %E107 = extractelement <8 x i16> %Sl16, i32 %Sl83
  %Shuff108 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I32, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I109 = insertelement <4 x i1> %Shuff79, i1 true, i32 %L71
  %B110 = srem i64 %L, %Sl104
  %FC111 = uitofp i8 %E18 to float
  %Sl112 = select i1 true, i16 9209, i16 %E24
  %Cmp113 = fcmp ogt float 0x3CE4A43880000000, %B15
  br i1 %Cmp113, label %CF155, label %CF158

CF158:                                            ; preds = %CF158, %CF171
  %L114 = load float, ptr %PC53, align 4
  store <2 x i32> %L93, ptr %0, align 8
  %E115 = extractelement <8 x i64> zeroinitializer, i32 %L71
  %Shuff116 = shufflevector <4 x i1> %Shuff, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I117 = insertelement <4 x i1> %I20, i1 %Cmp105, i32 347469
  %B118 = xor i8 %5, %5
  %Se119 = sext <8 x i16> %B67 to <8 x i64>
  %Sl120 = select i1 %Cmp113, float 0x3CE4A43880000000, float %Sl46
  %Cmp121 = icmp uge i32 %E6, %L71
  br i1 %Cmp121, label %CF158, label %CF165

CF165:                                            ; preds = %CF158
  %L122 = load i16, ptr %0, align 2
  store <8 x i16> zeroinitializer, ptr %0, align 16
  %E123 = extractelement <2 x i16> %I74, i32 358117
  %Shuff124 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I125 = insertelement <2 x i1> %Cmp84, i1 true, i32 %L71
  %B126 = xor <2 x i32> %L93, %L93
  %Tr127 = trunc <4 x i32> %I32 to <4 x i1>
  %Sl128 = select i1 %Cmp22, ptr %0, ptr %PC53
  %Cmp129 = icmp slt i16 31169, %E42
  br i1 %Cmp129, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF165
  %L130 = load <4 x i32>, ptr %Sl128, align 16
  store i8 %Se, ptr %Sl128, align 1
  %E131 = extractelement <2 x i32> %B126, i32 %3
  %Shuff132 = shufflevector <4 x i1> %Shuff101, <4 x i1> %Shuff31, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I133 = insertelement <2 x i16> %Shuff57, i16 -1, i32 %E131
  %B134 = or i32 %E6, %L71
  %FC135 = uitofp i1 %Cmp129 to double
  %Sl136 = select i1 %E72, i1 %Sl69, i1 %Cmp105
  br i1 %Sl136, label %CF153, label %CF161

CF161:                                            ; preds = %CF161, %CF153
  %Cmp137 = icmp ule <8 x i16> %Sl16, zeroinitializer
  %L138 = load double, ptr %0, align 8
  store <1 x i64> zeroinitializer, ptr %Sl21, align 8
  %E139 = extractelement <8 x i64> %Shuff50, i32 %E94
  %Shuff140 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I141 = insertelement <8 x i16> %Sl16, i16 %E107, i32 %L71
  %B142 = udiv i8 %B52, %B118
  %Se143 = sext i32 358117 to i64
  %Sl144 = select i1 %Cmp10, i16 %E123, i16 %E107
  %Cmp145 = icmp sgt i32 %E131, %L71
  br i1 %Cmp145, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF161
  %L146 = load float, ptr %0, align 4
  store <1 x i32> zeroinitializer, ptr %Sl128, align 4
  %E147 = extractelement <8 x i64> zeroinitializer, i32 %L71
  %Shuff148 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I149 = insertelement <8 x i1> %Cmp137, i1 true, i32 347469
  %FC150 = fptoui <16 x float> %BC to <16 x i1>
  %Sl151 = select <8 x i1> %Cmp137, <8 x i64> %Shuff50, <8 x i64> zeroinitializer
  %Cmp152 = icmp uge i1 true, true
  br i1 %Cmp152, label %CF166, label %CF167

CF167:                                            ; preds = %CF166
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl128, align 32
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC53, align 16
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl128, align 32
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl128, align 2
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC53, align 128
  ret void
}
