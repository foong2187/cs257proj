; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4470(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i64>, align 32
  %A3 = alloca <8 x i8>, align 8
  %A2 = alloca <4 x float>, align 16
  %A1 = alloca <4 x float>, align 16
  %A = alloca <8 x i32>, align 32
  %L = load <1 x i32>, ptr %0, align 4
  store float 0xC4407D4440000000, ptr %0, align 4
  %E = extractelement <8 x i8> zeroinitializer, i32 342499
  %Shuff = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <8 x i32> zeroinitializer, i32 222091, i32 %3
  %B = srem i8 -1, %5
  %Tr = trunc i8 19 to i1
  br label %CF166

CF166:                                            ; preds = %BB
  %Sl = select i1 true, ptr %0, ptr %0
  %Cmp = icmp eq i8 %B, 19
  br label %CF162

CF162:                                            ; preds = %CF162, %CF166
  %L5 = load <8 x double>, ptr %Sl, align 64
  store i64 0, ptr %Sl, align 4
  %E6 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I8 = insertelement <1 x i32> zeroinitializer, i32 222091, i32 %E6
  %FC = sitofp i64 -1 to double
  %Sl9 = select i1 %Tr, i32 131775, i32 396659
  %L10 = load float, ptr %A3, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 32
  %E11 = extractelement <8 x i32> zeroinitializer, i32 222091
  %Shuff12 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I13 = insertelement <1 x i64> zeroinitializer, i64 %4, i32 %3
  %Se = sext i32 %3 to i64
  %Sl14 = select i1 %Tr, ptr %A2, ptr %0
  %Cmp15 = icmp eq i16 0, -1
  br i1 %Cmp15, label %CF162, label %CF164

CF164:                                            ; preds = %CF162
  %L16 = load float, ptr %A, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 16
  %E17 = extractelement <2 x i8> %Shuff12, i32 342499
  %Shuff18 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %I8, <1 x i32> poison
  %I19 = insertelement <2 x i8> zeroinitializer, i8 %E17, i32 %E6
  %B20 = add i64 %Se, -1
  %Tr21 = trunc i64 0 to i16
  %Sl22 = select <8 x i1> zeroinitializer, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp23 = icmp ne <1 x i64> %I13, %I13
  %L24 = load <16 x i8>, ptr %Sl, align 16
  store i16 -1, ptr %0, align 2
  %E25 = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff26 = shufflevector <16 x i8> %L24, <16 x i8> %L24, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 poison, i32 21, i32 poison, i32 poison, i32 27>
  %I27 = insertelement <2 x i8> %Shuff12, i8 19, i32 396659
  %FC28 = sitofp i32 222091 to double
  %Sl29 = select i1 true, <2 x i8> %I19, <2 x i8> zeroinitializer
  %Cmp30 = icmp slt i64 -1, %Se
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF164
  %L31 = load i32, ptr %0, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E32 = extractelement <1 x i64> zeroinitializer, i32 %L31
  %Shuff33 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 2, i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I34 = insertelement <2 x i8> %Shuff12, i8 19, i32 %E11
  %B35 = mul <8 x i8> zeroinitializer, %Shuff7
  %FC36 = sitofp i32 %E6 to double
  %Sl37 = select i1 true, i32 396659, i32 %L31
  %Cmp38 = icmp eq i64 -1, -1
  br i1 %Cmp38, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF
  %L39 = load <4 x double>, ptr %Sl14, align 32
  store i16 -1, ptr %0, align 2
  %E40 = extractelement <1 x i64> zeroinitializer, i32 396659
  %Shuff41 = shufflevector <8 x i32> %I, <8 x i32> %I, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 poison>
  %I42 = insertelement <8 x i8> %Sl22, i8 -1, i32 %L31
  %B43 = mul i32 222091, %L31
  %PC = bitcast ptr %A4 to ptr
  %Sl44 = select <1 x i1> %Cmp23, <1 x i32> zeroinitializer, <1 x i32> %L
  %Cmp45 = icmp ult <1 x i32> %Shuff18, zeroinitializer
  %L46 = load <16 x i32>, ptr %Sl, align 64
  store i32 131775, ptr %Sl, align 4
  %E47 = extractelement <8 x i8> %Shuff33, i32 396659
  %Shuff48 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> poison
  %I49 = insertelement <2 x i8> zeroinitializer, i8 -1, i32 %B43
  %B50 = srem <2 x i8> %Sl29, %I34
  %Tr51 = trunc <1 x i64> %Shuff48 to <1 x i16>
  %Sl52 = select <1 x i1> %Cmp23, <1 x i16> %Tr51, <1 x i16> %Tr51
  %Cmp53 = icmp ne <16 x i32> %L46, %L46
  %L54 = load <16 x float>, ptr %Sl, align 64
  store i32 396659, ptr %Sl, align 4
  %E55 = extractelement <1 x i32> %Shuff18, i32 %E6
  %Shuff56 = shufflevector <8 x i8> %Sl22, <8 x i8> %I42, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I57 = insertelement <1 x i32> zeroinitializer, i32 %L31, i32 %Sl37
  %B58 = ashr i8 -1, -1
  %Sl59 = select <1 x i1> %Cmp23, <1 x i32> %Shuff18, <1 x i32> zeroinitializer
  %Cmp60 = fcmp uno double %FC36, %FC
  br i1 %Cmp60, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF161
  %L61 = load <4 x float>, ptr %PC, align 16
  store i32 131775, ptr %PC, align 4
  %E62 = extractelement <8 x i32> zeroinitializer, i32 %L31
  %Shuff63 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I64 = insertelement <8 x i8> zeroinitializer, i8 %E47, i32 131775
  %B65 = fmul double %FC, %FC
  %Se66 = sext i8 %5 to i64
  %Sl67 = select i1 %Cmp38, i32 %E62, i32 131775
  %Cmp68 = icmp ne <2 x i8> %Shuff12, zeroinitializer
  %L69 = load i32, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E70 = extractelement <8 x i8> %I64, i32 %3
  %Shuff71 = shufflevector <1 x i64> %Shuff48, <1 x i64> %I13, <1 x i32> poison
  %I72 = insertelement <8 x i32> zeroinitializer, i32 %Sl67, i32 %3
  %B73 = xor <1 x i32> %Sl59, zeroinitializer
  %Tr74 = trunc i64 -1 to i16
  %Sl75 = select i1 true, i32 342499, i32 131775
  %Cmp76 = icmp sge <8 x i32> %I72, %I72
  %L77 = load i32, ptr %PC, align 4
  %E78 = extractelement <1 x i64> %Shuff71, i32 %Sl37
  %Shuff79 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I72, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I80 = insertelement <1 x i32> %Sl44, i32 %Sl67, i32 342499
  %B81 = shl i32 %Sl9, %Sl9
  %FC82 = sitofp <16 x i8> %L24 to <16 x double>
  %Sl83 = select i1 true, i64 %E78, i64 %Se
  %Cmp84 = icmp ule <8 x i8> zeroinitializer, %Shuff7
  %L85 = load <1 x float>, ptr %Sl, align 4
  store float 0xC17570B940000000, ptr %PC, align 4
  %E86 = extractelement <1 x i64> zeroinitializer, i32 %E55
  %Shuff87 = shufflevector <1 x i64> %Shuff71, <1 x i64> %Shuff63, <1 x i32> <i32 1>
  %I88 = insertelement <4 x double> %L39, double %FC, i32 %E55
  %B89 = sdiv i8 19, %E47
  %Tr90 = trunc i64 %E40 to i8
  %Sl91 = select i1 %Cmp30, ptr %A1, ptr %Sl
  %Cmp92 = icmp sge <1 x i16> %Tr51, %Tr51
  %L93 = load <16 x double>, ptr %Sl14, align 128
  store i64 %B20, ptr %PC, align 4
  %E94 = extractelement <1 x i64> %Shuff63, i32 %E55
  %Shuff95 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Sl22, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I96 = insertelement <8 x i32> %Shuff79, i32 131775, i32 %L31
  %ZE = zext i32 %B81 to i64
  %Sl97 = select i1 %Cmp38, i64 -1, i64 %Se
  %Cmp98 = icmp ule i1 %Cmp15, %Cmp60
  br i1 %Cmp98, label %CF167, label %CF169

CF169:                                            ; preds = %CF167
  %L99 = load <8 x i32>, ptr %A, align 32
  store i32 342499, ptr %Sl14, align 4
  %E100 = extractelement <1 x i64> zeroinitializer, i32 %B81
  %Shuff101 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff95, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1>
  %I102 = insertelement <8 x double> %L5, double %B65, i32 131775
  %Tr103 = trunc i64 0 to i8
  %Sl104 = select <8 x i1> zeroinitializer, <8 x i32> %Shuff79, <8 x i32> %I
  %Cmp105 = icmp ule i8 %5, %E17
  br i1 %Cmp105, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF165, %CF169
  %L106 = load <4 x float>, ptr %Sl91, align 16
  store double %FC28, ptr %Sl91, align 8
  %E107 = extractelement <8 x i1> zeroinitializer, i32 %E62
  br i1 %E107, label %CF160, label %CF168

CF168:                                            ; preds = %CF168, %CF160
  %Shuff108 = shufflevector <1 x i32> %Shuff, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I109 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %B81
  %B110 = lshr i32 %L31, %3
  %Tr111 = trunc i64 476879 to i32
  %Sl112 = select i1 %Cmp98, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %Cmp113 = icmp slt <8 x i1> %Cmp76, %Cmp76
  %L114 = load i16, ptr %PC, align 2
  store <1 x i32> %B73, ptr %Sl91, align 4
  %E115 = extractelement <8 x i8> %Shuff95, i32 %B81
  %Shuff116 = shufflevector <8 x i8> %B35, <8 x i8> %Shuff56, <8 x i32> <i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I117 = insertelement <1 x i32> %Shuff108, i32 %B110, i32 %L31
  %FC118 = uitofp i8 %E17 to float
  %Sl119 = select i1 true, ptr %PC, ptr %A
  %Cmp120 = fcmp false <1 x float> %L85, %L85
  %L121 = load i32, ptr %Sl, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 32
  %E122 = extractelement <1 x i64> zeroinitializer, i32 %E6
  %Shuff123 = shufflevector <1 x i32> %Shuff, <1 x i32> %Shuff108, <1 x i32> zeroinitializer
  %I124 = insertelement <8 x i8> %Shuff56, i8 %5, i32 %L31
  %B125 = udiv i32 %B110, 131775
  %ZE126 = zext i8 %E115 to i32
  %Sl127 = select i1 true, i8 %Tr90, i8 %B58
  %Cmp128 = icmp slt <1 x i32> %Sl44, %I8
  %L129 = load <2 x i1>, ptr %Sl91, align 1
  store float %FC118, ptr %PC, align 4
  %E130 = extractelement <1 x i32> %Shuff123, i32 131775
  %Shuff131 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I96, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I132 = insertelement <2 x i1> %L129, i1 %Tr, i32 %E55
  %B133 = frem <16 x double> %FC82, %FC82
  %FC134 = sitofp <8 x i8> %Shuff101 to <8 x float>
  %Sl135 = select i1 %Cmp15, <8 x i8> %I64, <8 x i8> %Shuff56
  %L136 = load <4 x i1>, ptr %Sl91, align 1
  store i32 %E55, ptr %Sl119, align 4
  %E137 = extractelement <16 x i1> %Cmp53, i32 %B110
  br i1 %E137, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %Shuff138 = shufflevector <1 x i1> %Cmp92, <1 x i1> %Cmp45, <1 x i32> poison
  %I139 = insertelement <8 x i32> %I, i32 %B110, i32 %E6
  %B140 = sub <1 x i64> zeroinitializer, zeroinitializer
  %Se141 = sext i1 %Cmp to i8
  %Sl142 = select i1 %Cmp38, i8 %E, i8 %Se141
  %Cmp143 = icmp uge <1 x i32> %L, %I117
  %L144 = load i16, ptr %0, align 2
  store <4 x i8> zeroinitializer, ptr %A2, align 4
  %E145 = extractelement <2 x i1> %Cmp68, i32 %Sl67
  br i1 %E145, label %CF160, label %CF165

CF165:                                            ; preds = %CF170
  %Shuff146 = shufflevector <8 x i8> %Shuff116, <8 x i8> %Sl22, <8 x i32> <i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I147 = insertelement <8 x i8> %Shuff146, i8 %Tr103, i32 %B110
  %B148 = shl i8 0, %B
  %Tr149 = trunc <2 x i8> %I27 to <2 x i1>
  %Sl150 = select i1 true, i1 %Cmp60, i1 true
  br i1 %Sl150, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF165
  %Cmp151 = icmp sgt <1 x i64> %I13, %Shuff71
  %L152 = load <4 x i32>, ptr %Sl91, align 16
  store double %FC, ptr %Sl, align 8
  %E153 = extractelement <8 x i8> %I124, i32 %B110
  %Shuff154 = shufflevector <1 x i1> %Cmp128, <1 x i1> %Cmp45, <1 x i32> <i32 1>
  %I155 = insertelement <4 x i32> %L152, i32 %3, i32 %3
  %B156 = xor <1 x i16> %Tr51, %Tr51
  %Tr157 = trunc <1 x i32> %I8 to <1 x i16>
  %Sl158 = select i1 %Cmp98, i32 %E11, i32 %ZE126
  %Cmp159 = icmp eq i1 %Cmp15, true
  br i1 %Cmp159, label %CF163, label %CF171

CF171:                                            ; preds = %CF163
  store i64 %Se66, ptr %A, align 4
  store i16 -1, ptr %Sl, align 2
  store float %FC118, ptr %Sl14, align 4
  store i1 %E137, ptr %Sl14, align 1
  store i16 -1, ptr %PC, align 2
  ret void
}
