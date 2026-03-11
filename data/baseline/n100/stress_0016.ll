; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4316(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i64>, align 16
  %A3 = alloca <8 x i32>, align 32
  %A2 = alloca <1 x i1>, align 1
  %A1 = alloca <4 x double>, align 32
  %A = alloca <2 x float>, align 8
  %L = load <8 x double>, ptr %0, align 64
  store i32 -1, ptr %0, align 4
  %E = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <2 x i64> zeroinitializer, i64 301685, i32 %3
  %B = add <2 x i16> %Shuff, zeroinitializer
  %Se = sext i1 true to i16
  %Sl = select i1 true, i16 -16879, i16 -4003
  %Cmp = icmp eq <4 x i32> zeroinitializer, zeroinitializer
  %L5 = load float, ptr %A2, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E6 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> poison
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 -1
  %B9 = lshr i8 -51, 5
  %FC = sitofp i16 -16879 to double
  %Sl10 = select i1 true, i8 97, i8 -119
  %Cmp11 = fcmp false float %L5, 0xB995B22980000000
  br label %CF177

CF177:                                            ; preds = %CF177, %BB
  %L12 = load <4 x float>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E13 = extractelement <4 x float> %L12, i32 -1
  %Shuff14 = shufflevector <4 x float> %L12, <4 x float> %L12, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I15 = insertelement <8 x double> %L, double 0xC1679686CE65D904, i32 -1
  %B16 = ashr <2 x i32> zeroinitializer, zeroinitializer
  %FC17 = uitofp i16 10721 to double
  %Sl18 = select i1 true, i8 %B9, i8 97
  %Cmp19 = fcmp uge double %FC, 0xC1679686CE65D904
  br i1 %Cmp19, label %CF177, label %CF179

CF179:                                            ; preds = %CF177
  %L20 = load i64, ptr %0, align 4
  %E21 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff22 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I23 = insertelement <2 x i64> zeroinitializer, i64 143077, i32 -1
  %B24 = xor <2 x i8> zeroinitializer, zeroinitializer
  %Tr = trunc i16 %Sl to i1
  br label %CF175

CF175:                                            ; preds = %CF179
  %Sl25 = select i1 %Tr, <4 x i1> %Cmp, <4 x i1> zeroinitializer
  %Cmp26 = icmp uge i8 5, %B9
  br label %CF170

CF170:                                            ; preds = %CF170, %CF175
  %L27 = load i16, ptr %A1, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E28 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff29 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I30 = insertelement <4 x i1> zeroinitializer, i1 true, i32 -1
  %B31 = sdiv i16 -1, %Se
  %Tr32 = trunc <8 x i32> zeroinitializer to <8 x i16>
  %Sl33 = select i1 true, float 0xB995B22980000000, float 0xB995B22980000000
  %Cmp34 = icmp sge <4 x i1> %Sl25, %I30
  %L35 = load <4 x i16>, ptr %0, align 8
  store i64 %4, ptr %0, align 4
  %E36 = extractelement <8 x double> %L, i32 -1
  %Shuff37 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff22, <8 x i32> <i32 15, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I38 = insertelement <2 x i64> %Shuff7, i64 301685, i32 %3
  %B39 = udiv <2 x i64> %Shuff7, %I
  %ZE = zext <2 x i32> zeroinitializer to <2 x i64>
  %Sl40 = select i1 true, <8 x double> %L, <8 x double> %I15
  %Cmp41 = icmp eq <8 x i32> zeroinitializer, %Shuff22
  %L42 = load i16, ptr %0, align 2
  %E43 = extractelement <8 x i32> %Shuff37, i32 -1
  %Shuff44 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I45 = insertelement <2 x i64> zeroinitializer, i64 %E, i32 %E28
  %B46 = srem i8 -119, 5
  %ZE47 = zext <4 x i1> %Sl25 to <4 x i16>
  %Sl48 = select i1 %Tr, i8 %5, i8 %B46
  %Cmp49 = icmp slt <8 x i32> %Shuff22, %Shuff37
  %L50 = load <16 x i16>, ptr %0, align 32
  store double 0xC1679686CE65D904, ptr %1, align 8
  %E51 = extractelement <4 x i32> zeroinitializer, i32 %E28
  %Shuff52 = shufflevector <4 x i1> %Sl25, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I53 = insertelement <2 x i64> zeroinitializer, i64 301685, i32 -1
  %B54 = fsub double 0xC1679686CE65D904, %E36
  %ZE55 = zext <4 x i1> zeroinitializer to <4 x i32>
  %Sl56 = select i1 true, i8 -119, i8 -51
  %Cmp57 = icmp slt <4 x i1> zeroinitializer, %Sl25
  %L58 = load <4 x i16>, ptr %0, align 8
  store i32 -1, ptr %0, align 4
  %E59 = extractelement <8 x i32> %Shuff22, i32 -1
  %Shuff60 = shufflevector <8 x i1> %Cmp41, <8 x i1> %Cmp41, <8 x i32> <i32 poison, i32 poison, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7>
  %I61 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E43
  %B62 = udiv <4 x i16> %ZE47, %L35
  %FC63 = uitofp i8 %Sl56 to float
  %Sl64 = select <8 x i1> %Cmp41, <8 x i1> %Shuff60, <8 x i1> %Cmp41
  %Cmp65 = fcmp uge double 0xC1679686CE65D904, %FC
  br i1 %Cmp65, label %CF170, label %CF171

CF171:                                            ; preds = %CF171, %CF170
  %L66 = load <4 x float>, ptr %0, align 16
  store i32 %E28, ptr %0, align 4
  %E67 = extractelement <4 x float> %L66, i32 %3
  %Shuff68 = shufflevector <8 x i32> %Shuff22, <8 x i32> %Shuff22, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1, i32 poison, i32 5>
  %I69 = insertelement <4 x i64> zeroinitializer, i64 301685, i32 %E28
  %B70 = frem float %Sl33, %FC63
  %ZE71 = zext <4 x i1> %Shuff52 to <4 x i64>
  %Sl72 = select i1 %Cmp65, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp73 = icmp eq <4 x i16> %ZE47, %L35
  %L74 = load double, ptr %0, align 8
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E75 = extractelement <4 x i1> %I30, i32 -1
  br i1 %E75, label %CF171, label %CF178

CF178:                                            ; preds = %CF171
  %Shuff76 = shufflevector <8 x i1> %Sl64, <8 x i1> %Cmp49, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I77 = insertelement <2 x i8> %Shuff29, i8 %B46, i32 %E28
  %B78 = xor i8 %Sl56, %Sl56
  %Tr79 = trunc <2 x i16> zeroinitializer to <2 x i8>
  %Sl80 = select i1 %Tr, <8 x i1> %Sl64, <8 x i1> %Cmp41
  %Cmp81 = icmp sge <4 x i1> %I8, %Cmp73
  %L82 = load i1, ptr %A3, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF176, %CF178
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E83 = extractelement <4 x i1> %I30, i32 %E51
  br i1 %E83, label %CF, label %CF174

CF174:                                            ; preds = %CF
  %Shuff84 = shufflevector <2 x i8> %Shuff29, <2 x i8> %I77, <2 x i32> <i32 0, i32 poison>
  %I85 = insertelement <8 x i1> %Cmp49, i1 %Cmp65, i32 %E28
  %B86 = add <2 x i16> %B, zeroinitializer
  %FC87 = uitofp <8 x i1> %Cmp49 to <8 x double>
  %Sl88 = select i1 %E83, double 0x438F6AAE748DD12C, double 0x8E17FF36D31579B4
  %Cmp89 = icmp uge i16 %Se, %L42
  br i1 %Cmp89, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF174
  %L90 = load float, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E91 = extractelement <4 x float> %L12, i32 %E28
  %Shuff92 = shufflevector <4 x i32> %ZE55, <4 x i32> %Shuff44, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I93 = insertelement <4 x i1> %Cmp81, i1 true, i32 %E28
  %B94 = add <4 x i64> zeroinitializer, %I69
  %BC = bitcast <2 x i64> %I23 to <2 x double>
  %Sl95 = select i1 %Cmp11, float %E13, float %E13
  %Cmp96 = icmp ugt <2 x i16> %B, %B86
  %L97 = load <8 x i8>, ptr %0, align 8
  store i64 %4, ptr %0, align 4
  %E98 = extractelement <2 x i8> %Shuff84, i32 %E59
  %Shuff99 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff44, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I100 = insertelement <2 x i8> %Tr79, i8 -51, i32 %3
  %B101 = fsub <4 x float> %L12, %Shuff14
  %FC102 = sitofp <4 x i32> %Shuff99 to <4 x float>
  %Sl103 = select i1 true, i8 -67, i8 5
  %Cmp104 = icmp uge <4 x i32> %Shuff92, %Shuff44
  %L105 = load <2 x i16>, ptr %0, align 4
  store i1 true, ptr %0, align 1
  %E106 = extractelement <4 x i32> %Shuff44, i32 %E28
  %Shuff107 = shufflevector <2 x i8> %B24, <2 x i8> %B24, <2 x i32> <i32 3, i32 1>
  %I108 = insertelement <4 x float> %Shuff14, float %L90, i32 %E106
  %B109 = fdiv float 0xC75EBF3280000000, %B70
  %FC110 = fptoui double %B54 to i32
  %Sl111 = select <2 x i1> %Sl72, <2 x i64> %Shuff7, <2 x i64> %I23
  %Cmp112 = icmp slt <4 x i16> %B62, %L58
  %L113 = load <16 x i16>, ptr %0, align 32
  store i8 %B9, ptr %0, align 1
  %E114 = extractelement <4 x float> %L66, i32 %E51
  %Shuff115 = shufflevector <2 x i64> %I38, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I116 = insertelement <8 x i16> %Tr32, i16 -1, i32 %E28
  %B117 = frem <4 x float> %B101, %L12
  %FC118 = sitofp <2 x i16> %B to <2 x double>
  %Sl119 = select i1 true, i8 %B46, i8 %B78
  %Cmp120 = icmp sge <8 x i1> %Sl64, %Cmp41
  %L121 = load <1 x double>, ptr %0, align 8
  store i8 5, ptr %1, align 1
  %E122 = extractelement <8 x i32> %Shuff22, i32 %E106
  %Shuff123 = shufflevector <4 x i1> %Cmp73, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I124 = insertelement <2 x i64> %Sl111, i64 %4, i32 %E43
  %B125 = mul i8 %Sl48, %Sl119
  %Tr126 = trunc <2 x i64> %Shuff7 to <2 x i8>
  %Sl127 = select <2 x i1> %Sl72, <2 x i64> %Shuff115, <2 x i64> %I38
  %Cmp128 = fcmp ord float %B109, %FC63
  br i1 %Cmp128, label %CF169, label %CF172

CF172:                                            ; preds = %CF172, %CF169
  %L129 = load <2 x float>, ptr %0, align 8
  store double %L74, ptr %0, align 8
  %E130 = extractelement <16 x i16> %L113, i32 %E106
  %Shuff131 = shufflevector <2 x i1> %Cmp96, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I132 = insertelement <4 x i64> %ZE71, i64 %4, i32 %3
  %B133 = fdiv <4 x float> %I108, %L66
  %FC134 = sitofp <4 x i32> %Shuff92 to <4 x float>
  %Sl135 = select i1 %Cmp65, i16 %L27, i16 10721
  %Cmp136 = icmp eq i8 %Sl10, -51
  br i1 %Cmp136, label %CF172, label %CF176

CF176:                                            ; preds = %CF172
  %L137 = load <1 x i1>, ptr %0, align 1
  store i1 true, ptr %A, align 1
  %E138 = extractelement <2 x i8> %Shuff84, i32 %E106
  %Shuff139 = shufflevector <1 x i1> %L137, <1 x i1> %L137, <1 x i32> <i32 1>
  %I140 = insertelement <4 x i64> %B94, i64 %4, i32 %E43
  %Tr141 = trunc <8 x i32> zeroinitializer to <8 x i16>
  %Sl142 = select i1 true, i8 5, i8 %B9
  %Cmp143 = icmp uge <2 x i16> %B, %B86
  %L144 = load <4 x double>, ptr %0, align 32
  store i32 %E106, ptr %0, align 4
  %E145 = extractelement <8 x i1> %Shuff76, i32 %E28
  br i1 %E145, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF176
  %Shuff146 = shufflevector <8 x double> %Sl40, <8 x double> %I15, <8 x i32> <i32 13, i32 poison, i32 poison, i32 poison, i32 poison, i32 7, i32 9, i32 poison>
  %I147 = insertelement <2 x i8> zeroinitializer, i8 %B125, i32 %E28
  %B148 = srem <8 x i16> %I116, %I116
  %Tr149 = trunc i64 %L20 to i1
  br i1 %Tr149, label %CF168, label %CF173

CF173:                                            ; preds = %CF173, %CF168
  %Sl150 = select i1 %Cmp65, <4 x double> %L144, <4 x double> %L144
  %Cmp151 = icmp ugt <8 x i1> %Cmp49, %Cmp120
  %L152 = load i32, ptr %0, align 4
  store <8 x i32> %Shuff22, ptr %0, align 32
  %E153 = extractelement <4 x i1> %Sl25, i32 %L152
  br i1 %E153, label %CF173, label %CF180

CF180:                                            ; preds = %CF173
  %Shuff154 = shufflevector <2 x i8> %Tr79, <2 x i8> %B24, <2 x i32> <i32 poison, i32 0>
  %I155 = insertelement <2 x i64> %I, i64 %L20, i32 -1
  %B156 = fmul double 0x438F6AAE748DD12C, %L74
  %Se157 = sext <8 x i1> %Sl80 to <8 x i16>
  %Sl158 = select <2 x i1> %Cmp143, <2 x i1> %Cmp143, <2 x i1> %Sl72
  %Cmp159 = icmp ule <2 x i8> %I100, %Tr126
  %L160 = load <8 x i8>, ptr %0, align 8
  store i16 %L27, ptr %0, align 2
  %E161 = extractelement <2 x i64> %ZE, i32 %E106
  %Shuff162 = shufflevector <4 x i32> %Shuff92, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I163 = insertelement <4 x i32> %Shuff99, i32 %E122, i32 %E59
  %B164 = shl i8 -51, %5
  %FC165 = sitofp <4 x i1> %I8 to <4 x float>
  %Sl166 = select i1 %Cmp128, i32 %L152, i32 -1
  %Cmp167 = icmp uge <4 x i32> %ZE55, %Shuff162
  store <2 x double> %BC, ptr %0, align 16
  store <8 x double> %FC87, ptr %0, align 64
  store <4 x i32> %Shuff162, ptr %0, align 16
  store <4 x float> %L12, ptr %0, align 16
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  ret void
}
