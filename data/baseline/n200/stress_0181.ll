; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4581(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i1, align 1
  %A2 = alloca float, align 4
  %A1 = alloca i8, align 1
  %A = alloca i64, align 8
  %L = load i64, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E = extractelement <4 x i64> zeroinitializer, i32 328023
  %Shuff = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I = insertelement <4 x i64> zeroinitializer, i64 %L, i32 328023
  %B = frem float 0x436BF0CFC0000000, 0xB85FF6C3C0000000
  %PC = bitcast ptr %A1 to ptr
  %Sl = select i1 true, i32 428407, i32 328023
  %L5 = load i64, ptr %PC, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E6 = extractelement <8 x i32> zeroinitializer, i32 328023
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I8 = insertelement <8 x i32> zeroinitializer, i32 %Sl, i32 302579
  %B9 = xor i16 0, 0
  %FC = uitofp <4 x i1> zeroinitializer to <4 x float>
  %Sl10 = select i1 true, float 0xBB36E25AC0000000, float 0xB85FF6C3C0000000
  %Cmp = icmp uge <8 x i32> %I8, %I8
  %L11 = load i8, ptr %0, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E12 = extractelement <8 x i64> %Shuff, i32 302579
  %Shuff13 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I14 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %Sl
  %B15 = and i64 %4, 204655
  %Tr = trunc i64 %4 to i8
  %Sl16 = select <4 x i1> zeroinitializer, <4 x i64> %Shuff7, <4 x i64> %Shuff7
  %Cmp17 = icmp ult <4 x i64> %Sl16, zeroinitializer
  %L18 = load <8 x i32>, ptr %0, align 32
  store i32 %3, ptr %0, align 4
  %E19 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <4 x i1> %Cmp17, <4 x i1> %Cmp17, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I21 = insertelement <8 x i64> %Shuff, i64 %B15, i32 %Sl
  %B22 = udiv <8 x i32> zeroinitializer, %I8
  %Tr23 = trunc i64 %E to i16
  %Sl24 = select i1 true, float 0xB85FF6C3C0000000, float %Sl10
  %Cmp25 = fcmp false float 0x43A8F14CC0000000, %Sl10
  br label %CF166

CF166:                                            ; preds = %CF166, %CF179, %BB
  %L26 = load <1 x i64>, ptr %0, align 8
  store i16 %B9, ptr %0, align 2
  %E27 = extractelement <8 x i1> %Cmp, i32 %3
  br i1 %E27, label %CF166, label %CF173

CF173:                                            ; preds = %CF173, %CF166
  %Shuff28 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I29 = insertelement <4 x i1> %Shuff20, i1 true, i32 302579
  %B30 = urem i16 0, 0
  %FC31 = fptoui float 0x43A8F14CC0000000 to i1
  br i1 %FC31, label %CF173, label %CF179

CF179:                                            ; preds = %CF173
  %Sl32 = select i1 %Cmp25, i64 298675, i64 110511
  %Cmp33 = icmp sge <8 x i64> zeroinitializer, zeroinitializer
  %L34 = load i16, ptr %0, align 2
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E35 = extractelement <4 x i64> zeroinitializer, i32 302579
  %Shuff36 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I37 = insertelement <1 x i64> %L26, i64 %L, i32 %3
  %B38 = mul i64 %E35, %L
  %FC39 = sitofp i64 %4 to double
  %Sl40 = select i1 true, <2 x i32> zeroinitializer, <2 x i32> %Shuff28
  %Cmp41 = icmp eq i64 %E35, 110511
  br i1 %Cmp41, label %CF166, label %CF169

CF169:                                            ; preds = %CF179
  %L42 = load i64, ptr %0, align 4
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E43 = extractelement <8 x i1> %Cmp33, i32 328023
  br label %CF164

CF164:                                            ; preds = %CF164, %CF169
  %Shuff44 = shufflevector <1 x i64> %L26, <1 x i64> %L26, <1 x i32> zeroinitializer
  %I45 = insertelement <1 x i64> %Shuff44, i64 %E12, i32 %3
  %B46 = lshr <4 x i64> zeroinitializer, %Shuff36
  %Tr47 = trunc i64 110511 to i8
  %Sl48 = select i1 true, i8 0, i8 %Tr47
  %Cmp49 = icmp ult i1 %Cmp25, %Cmp25
  br i1 %Cmp49, label %CF164, label %CF176

CF176:                                            ; preds = %CF164
  %L50 = load i64, ptr %0, align 4
  store <1 x i64> %L26, ptr %PC, align 8
  %E51 = extractelement <4 x i64> %Shuff7, i32 %Sl
  %Shuff52 = shufflevector <1 x i64> %I45, <1 x i64> %L26, <1 x i32> zeroinitializer
  %I53 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %Sl
  %B54 = udiv <2 x i32> %Shuff28, zeroinitializer
  %BC = bitcast <8 x i64> %Shuff to <8 x double>
  %Sl55 = select i1 %Cmp25, i1 true, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF177, %CF165, %CF178, %CF176
  %Cmp56 = fcmp ogt float %Sl10, %Sl24
  br i1 %Cmp56, label %CF, label %CF170

CF170:                                            ; preds = %CF170, %CF
  %L57 = load <16 x double>, ptr %0, align 128
  store i1 true, ptr %PC, align 1
  %E58 = extractelement <8 x i64> %Shuff, i32 %3
  %Shuff59 = shufflevector <8 x i64> %Shuff, <8 x i64> %I21, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I60 = insertelement <4 x i64> %Shuff36, i64 %E12, i32 %3
  %B61 = shl <4 x i64> %I, %I
  %FC62 = uitofp i8 %L11 to double
  %Sl63 = select i1 %Cmp41, i16 0, i16 %B9
  %Cmp64 = icmp ugt <8 x i64> %Shuff, %Shuff59
  %L65 = load i64, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E66 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff67 = shufflevector <4 x float> %FC, <4 x float> %FC, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I68 = insertelement <2 x i32> zeroinitializer, i32 328023, i32 %3
  %Se = sext i1 %E27 to i32
  %Sl69 = select <2 x i1> <i1 true, i1 false>, <2 x i32> %Shuff28, <2 x i32> %Shuff28
  %Cmp70 = icmp sge i1 %Cmp25, true
  br i1 %Cmp70, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %L71 = load <1 x float>, ptr %PC, align 4
  store i16 %Tr23, ptr %A2, align 2
  %E72 = extractelement <4 x i64> zeroinitializer, i32 %Se
  %Shuff73 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp17, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I74 = insertelement <2 x i32> zeroinitializer, i32 %Se, i32 %Se
  %Tr75 = trunc i64 204655 to i16
  %Sl76 = select i1 %Cmp25, i64 %B15, i64 110511
  %Cmp77 = icmp slt i8 %Tr, 123
  br i1 %Cmp77, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF174, %CF171
  %L78 = load float, ptr %0, align 4
  store <2 x i32> %B54, ptr %0, align 8
  %E79 = extractelement <1 x i64> %Shuff52, i32 428407
  %Shuff80 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I8, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0>
  %I81 = insertelement <4 x i64> zeroinitializer, i64 %L42, i32 %Se
  %B82 = add i16 15987, %Tr23
  %Tr83 = trunc i64 110511 to i1
  br i1 %Tr83, label %CF168, label %CF174

CF174:                                            ; preds = %CF168
  %Sl84 = select i1 true, i16 0, i16 %Tr23
  %Cmp85 = icmp ult i16 %Tr23, %B30
  br i1 %Cmp85, label %CF168, label %CF172

CF172:                                            ; preds = %CF172, %CF174
  %L86 = load float, ptr %PC, align 4
  store <1 x i64> %L26, ptr %PC, align 8
  %E87 = extractelement <1 x i64> %L26, i32 %3
  %Shuff88 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff13, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I89 = insertelement <2 x i32> zeroinitializer, i32 328023, i32 %Se
  %B90 = udiv i16 %B9, %B30
  %ZE = fpext <1 x float> %L71 to <1 x double>
  %Sl91 = select i1 %Cmp25, <4 x i64> %I, <4 x i64> %I
  %Cmp92 = icmp eq <8 x i64> zeroinitializer, %I21
  %L93 = load float, ptr %0, align 4
  store <16 x double> %L57, ptr %0, align 128
  %E94 = extractelement <8 x i32> %Shuff80, i32 %Se
  %Shuff95 = shufflevector <2 x i32> %B54, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I96 = insertelement <8 x i1> %Cmp92, i1 %Cmp25, i32 428407
  %B97 = udiv i16 %Tr75, 15987
  %Tr98 = trunc <4 x i64> zeroinitializer to <4 x i16>
  %Sl99 = select i1 true, i1 %E27, i1 %Cmp41
  br i1 %Sl99, label %CF172, label %CF177

CF177:                                            ; preds = %CF172
  %Cmp100 = icmp slt i32 %Se, %Se
  br i1 %Cmp100, label %CF, label %CF165

CF165:                                            ; preds = %CF177
  %L101 = load <4 x i1>, ptr %0, align 1
  store i32 302579, ptr %PC, align 4
  %E102 = extractelement <2 x i32> %B54, i32 %E94
  %Shuff103 = shufflevector <8 x i32> %Shuff80, <8 x i32> %Shuff80, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I104 = insertelement <4 x i64> zeroinitializer, i64 110511, i32 328023
  %Sl105 = select i1 %Cmp41, ptr %2, ptr %PC
  %Cmp106 = icmp slt <4 x i64> %Shuff13, zeroinitializer
  %L107 = load <4 x i1>, ptr %Sl105, align 1
  store i16 %B9, ptr %Sl105, align 2
  %E108 = extractelement <2 x i32> zeroinitializer, i32 %Se
  %Shuff109 = shufflevector <8 x i32> %L18, <8 x i32> %Shuff80, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I110 = insertelement <2 x i32> zeroinitializer, i32 428407, i32 %E94
  %B111 = srem i32 %Sl, %E94
  %Tr112 = trunc i32 %3 to i8
  %Sl113 = select i1 true, <2 x i32> zeroinitializer, <2 x i32> %Shuff28
  %Cmp114 = icmp ule <2 x i32> zeroinitializer, %Sl113
  %L115 = load float, ptr %PC, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 128
  %E116 = extractelement <2 x i32> %I89, i32 %Sl
  %Shuff117 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I118 = insertelement <8 x i64> %I21, i64 %E72, i32 %E102
  %Sl119 = select i1 %Cmp70, float 0x43A8F14CC0000000, float %L86
  %Cmp120 = icmp ule <1 x i64> %L26, %L26
  %L121 = load <4 x i8>, ptr %A, align 4
  store i16 %B9, ptr %Sl105, align 2
  %E122 = extractelement <8 x i1> %Cmp, i32 %Se
  br i1 %E122, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF175, %CF167, %CF165
  %Shuff123 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I89, <2 x i32> <i32 3, i32 1>
  %I124 = insertelement <4 x i1> %L101, i1 %Cmp70, i32 %E94
  %B125 = sub <4 x i64> zeroinitializer, %Shuff36
  %Sl126 = select i1 %Sl99, i32 302579, i32 %Sl
  %Cmp127 = icmp slt i32 302579, %Sl126
  br i1 %Cmp127, label %CF161, label %CF175

CF175:                                            ; preds = %CF161
  %L128 = load i64, ptr %Sl105, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl105, align 2
  %E129 = extractelement <4 x i64> %Sl16, i32 %Sl
  %Shuff130 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I131 = insertelement <1 x i1> %Cmp120, i1 %Sl99, i32 %B111
  %B132 = ashr i32 328023, %E94
  %FC133 = uitofp <8 x i32> %Shuff109 to <8 x double>
  %Sl134 = select <4 x i1> %L101, <4 x i1> %Shuff20, <4 x i1> %Shuff73
  %Cmp135 = fcmp one <1 x float> %L71, %L71
  %L136 = load <1 x double>, ptr %PC, align 8
  store i8 %Tr, ptr %Sl105, align 1
  %E137 = extractelement <8 x i1> %Cmp64, i32 %E94
  br i1 %E137, label %CF161, label %CF167

CF167:                                            ; preds = %CF175
  %Shuff138 = shufflevector <1 x i64> %Shuff44, <1 x i64> %L26, <1 x i32> <i32 1>
  %I139 = insertelement <1 x i64> %L26, i64 %L50, i32 %3
  %B140 = srem <2 x i32> %I110, %Shuff28
  %Tr141 = trunc <4 x i64> %Shuff7 to <4 x i8>
  %Sl142 = select i1 %Cmp70, float 0xC0E1E9C5C0000000, float 0xBB36E25AC0000000
  %Cmp143 = icmp ne i16 %B97, 0
  br i1 %Cmp143, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF167
  %L144 = load i1, ptr %PC, align 1
  br i1 %L144, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl105, align 16
  %E145 = extractelement <4 x i64> zeroinitializer, i32 %Sl
  %Shuff146 = shufflevector <4 x i64> %Shuff13, <4 x i64> %Shuff117, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %I147 = insertelement <4 x i64> zeroinitializer, i64 204655, i32 %E102
  %B148 = srem i16 %B30, 0
  %Tr149 = trunc <4 x i64> %Shuff146 to <4 x i16>
  %Sl150 = select i1 %Cmp70, float 0xBB36E25AC0000000, float %L78
  %Cmp151 = icmp sge i1 %Cmp100, %Sl99
  br i1 %Cmp151, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF180, %CF178
  %L152 = load <4 x i32>, ptr %Sl105, align 16
  store i64 %L128, ptr %Sl105, align 4
  %E153 = extractelement <8 x i1> %Cmp33, i32 %E116
  br i1 %E153, label %CF160, label %CF180

CF180:                                            ; preds = %CF160
  %Shuff154 = shufflevector <4 x i64> %Shuff7, <4 x i64> %I81, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I155 = insertelement <1 x i64> %I45, i64 %4, i32 %Sl126
  %B156 = or <8 x i64> zeroinitializer, %I118
  %PC157 = bitcast ptr %A4 to ptr
  %Sl158 = select i1 true, i1 true, i1 true
  br i1 %Sl158, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF180
  %Cmp159 = icmp ult i16 %B30, 0
  br i1 %Cmp159, label %CF162, label %CF181

CF181:                                            ; preds = %CF162
  store i32 %3, ptr %PC, align 4
  store i32 %Sl, ptr %Sl105, align 4
  store double 0x188D752C948BE6AA, ptr %PC157, align 8
  store double 0x188D752C948BE6AA, ptr %Sl105, align 8
  store i1 %E122, ptr %PC157, align 1
  ret void
}
