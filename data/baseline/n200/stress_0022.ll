; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4422(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x double>, align 16
  %A3 = alloca <2 x i8>, align 2
  %A2 = alloca <4 x i32>, align 16
  %A1 = alloca <1 x double>, align 8
  %A = alloca <4 x i16>, align 8
  %L = load <2 x i64>, ptr %0, align 16
  store i32 358267, ptr %0, align 4
  %E = extractelement <1 x i1> zeroinitializer, i32 392423
  br label %CF169

CF169:                                            ; preds = %BB
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I = insertelement <2 x i64> zeroinitializer, i64 292951, i32 284147
  %B = and i32 392423, 250463
  %Tr = trunc <4 x i64> zeroinitializer to <4 x i32>
  %Sl = select i1 true, i32 %3, i32 250463
  %Cmp = icmp ugt <4 x i32> %Tr, %Tr
  %L5 = load i8, ptr %0, align 1
  store <2 x i64> %L, ptr %0, align 16
  %E6 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff7 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> poison
  %I8 = insertelement <2 x i64> zeroinitializer, i64 %E6, i32 392423
  %Tr9 = trunc <2 x i32> zeroinitializer to <2 x i1>
  %Sl10 = select i1 true, i32 358267, i32 0
  %Cmp11 = icmp ule i16 2955, -26301
  br label %CF168

CF168:                                            ; preds = %CF169
  %L12 = load i64, ptr %A1, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E13 = extractelement <1 x i1> zeroinitializer, i32 392423
  br label %CF164

CF164:                                            ; preds = %CF164, %CF178, %CF168
  %Shuff14 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I15 = insertelement <4 x i64> %Shuff, i64 292951, i32 %Sl
  %B16 = urem <4 x i64> zeroinitializer, zeroinitializer
  %ZE = zext i1 true to i32
  %Sl17 = select i1 true, i1 true, i1 true
  br i1 %Sl17, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF180, %CF179, %CF164
  %L18 = load i16, ptr %0, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A4, align 16
  %E19 = extractelement <4 x i64> %B16, i32 %Sl10
  %Shuff20 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I21 = insertelement <2 x i32> zeroinitializer, i32 %B, i32 %Sl10
  %B22 = udiv i16 -7709, -26301
  %FC = sitofp i1 %E to double
  %Sl23 = select i1 true, i32 %ZE, i32 %3
  %Cmp24 = icmp uge i1 true, %Sl17
  br i1 %Cmp24, label %CF172, label %CF180

CF180:                                            ; preds = %CF172
  %L25 = load <1 x i64>, ptr %0, align 8
  store i16 -26301, ptr %0, align 2
  %E26 = extractelement <1 x i64> %L25, i32 %Sl10
  %Shuff27 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff14, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I28 = insertelement <2 x i32> %Shuff20, i32 %ZE, i32 0
  %B29 = xor i16 %B22, %L18
  %Tr30 = trunc i32 0 to i1
  br i1 %Tr30, label %CF172, label %CF179

CF179:                                            ; preds = %CF180
  %Sl31 = select i1 true, i1 true, i1 %Tr30
  br i1 %Sl31, label %CF172, label %CF178

CF178:                                            ; preds = %CF179
  %Cmp32 = icmp slt <2 x i64> %L, zeroinitializer
  %L33 = load <4 x i32>, ptr %0, align 16
  store i64 %E26, ptr %0, align 4
  %E34 = extractelement <2 x i32> %Shuff20, i32 392423
  %Shuff35 = shufflevector <4 x i1> %Cmp, <4 x i1> %Cmp, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I36 = insertelement <2 x i64> zeroinitializer, i64 %L12, i32 0
  %B37 = or i32 250463, 392423
  %FC38 = sitofp <1 x i1> zeroinitializer to <1 x float>
  %Sl39 = select i1 true, double %FC, double 0x8AA9FA48ECA7D1C6
  %Cmp40 = icmp ult <4 x i32> %L33, %Tr
  %L41 = load <2 x i32>, ptr %0, align 8
  store i8 -41, ptr %A, align 1
  %E42 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff43 = shufflevector <4 x i32> %Tr, <4 x i32> %L33, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I44 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %Sl
  %B45 = or i8 -41, -41
  %PC = bitcast ptr %1 to ptr
  %Sl46 = select i1 true, float 0x43D1E8B5C0000000, float 0x43D1E8B5C0000000
  %Cmp47 = icmp slt <4 x i64> %Shuff14, %Shuff27
  %L48 = load i32, ptr %PC, align 4
  store <2 x i64> %L, ptr %PC, align 16
  %E49 = extractelement <4 x i64> %Shuff, i32 %ZE
  %Shuff50 = shufflevector <2 x i1> %Cmp32, <2 x i1> %Cmp32, <2 x i32> <i32 2, i32 0>
  %I51 = insertelement <1 x i1> zeroinitializer, i1 %E, i32 %L48
  %B52 = sdiv <2 x i64> %I8, %I36
  %Tr53 = trunc i64 %L12 to i32
  %Sl54 = select <1 x i1> zeroinitializer, <1 x i1> %I44, <1 x i1> %I44
  %Cmp55 = icmp eq <4 x i64> zeroinitializer, zeroinitializer
  %L56 = load <16 x i16>, ptr %0, align 32
  store i8 -21, ptr %A1, align 1
  %E57 = extractelement <1 x float> %FC38, i32 %Sl23
  %Shuff58 = shufflevector <2 x i64> %I8, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I59 = insertelement <2 x i64> %B52, i64 292951, i32 0
  %B60 = frem double %Sl39, %FC
  %PC61 = bitcast ptr %1 to ptr
  %Sl62 = select i1 %Cmp11, i32 392423, i32 %Sl10
  %Cmp63 = icmp ult i64 %E49, 455391
  br i1 %Cmp63, label %CF164, label %CF170

CF170:                                            ; preds = %CF178
  %L64 = load i8, ptr %A3, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E65 = extractelement <4 x i64> zeroinitializer, i32 %E34
  %Shuff66 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I67 = insertelement <2 x i1> %Cmp32, i1 %Cmp24, i32 0
  %FC68 = sitofp <2 x i32> %I21 to <2 x double>
  %Sl69 = select i1 true, i64 %L12, i64 %E19
  %Cmp70 = icmp ule i8 -21, -41
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF163, %CF165, %CF170
  %L71 = load <4 x i64>, ptr %PC, align 32
  store i16 %L18, ptr %PC, align 2
  %E72 = extractelement <1 x i1> %I44, i32 %ZE
  br i1 %E72, label %CF, label %CF175

CF175:                                            ; preds = %CF
  %Shuff73 = shufflevector <2 x i32> %Shuff66, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I74 = insertelement <2 x i64> zeroinitializer, i64 %E26, i32 %ZE
  %FC75 = fptosi float %E57 to i1
  br i1 %FC75, label %CF, label %CF163

CF163:                                            ; preds = %CF175
  %Sl76 = select i1 %Cmp24, i32 358267, i32 0
  %Cmp77 = icmp ne i1 true, %Cmp63
  br i1 %Cmp77, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF176, %CF174, %CF171, %CF163
  %L78 = load <16 x i64>, ptr %0, align 128
  store i1 %Cmp11, ptr %PC, align 1
  %E79 = extractelement <1 x i1> %Sl54, i32 %Sl10
  br i1 %E79, label %CF162, label %CF176

CF176:                                            ; preds = %CF162
  %Shuff80 = shufflevector <2 x i1> %Cmp32, <2 x i1> %Cmp32, <2 x i32> <i32 3, i32 poison>
  %I81 = insertelement <1 x i64> %L25, i64 %4, i32 %L48
  %B82 = srem i32 284147, 392423
  %BC = bitcast i32 %Sl to float
  %Sl83 = select i1 true, <2 x i64> %L, <2 x i64> zeroinitializer
  %Cmp84 = fcmp uge <1 x float> %FC38, %FC38
  %L85 = load float, ptr %PC, align 4
  %E86 = extractelement <2 x i64> zeroinitializer, i32 358267
  %Shuff87 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff20, <2 x i32> <i32 3, i32 1>
  %I88 = insertelement <2 x double> %FC68, double 0x8AA9FA48ECA7D1C6, i32 %B
  %B89 = or i32 %B82, %Sl76
  %FC90 = sitofp <4 x i64> %Shuff to <4 x float>
  %Sl91 = select i1 true, i1 true, i1 %Cmp63
  br i1 %Sl91, label %CF162, label %CF173

CF173:                                            ; preds = %CF173, %CF176
  %L92 = load float, ptr %PC, align 4
  store <4 x i64> %L71, ptr %0, align 32
  %E93 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff94 = shufflevector <1 x i64> %I81, <1 x i64> %L25, <1 x i32> poison
  %I95 = insertelement <1 x i1> %Shuff7, i1 %Cmp63, i32 %Sl76
  %B96 = mul i8 %5, %5
  %FC97 = fptoui <2 x double> %I88 to <2 x i1>
  %Sl98 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> %L56, <16 x i16> %L56
  %Cmp99 = icmp sge <2 x i64> %Sl83, zeroinitializer
  %L100 = load <16 x float>, ptr %PC61, align 64
  store i64 292951, ptr %0, align 4
  %E101 = extractelement <2 x i64> %I59, i32 %B
  %Shuff102 = shufflevector <4 x i1> %Shuff35, <4 x i1> %Cmp, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I103 = insertelement <4 x i1> %Cmp40, i1 %E13, i32 392423
  %B104 = xor <2 x i64> %I, zeroinitializer
  %FC105 = sitofp <4 x i1> %Cmp55 to <4 x double>
  %Sl106 = select i1 %Cmp63, i1 %Cmp24, i1 true
  br i1 %Sl106, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %Cmp107 = icmp slt i32 %Sl23, %Sl
  br i1 %Cmp107, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF177, %CF174
  %L108 = load <2 x float>, ptr %0, align 8
  store float %Sl46, ptr %PC, align 4
  %E109 = extractelement <2 x float> %L108, i32 0
  %Shuff110 = shufflevector <4 x float> %FC90, <4 x float> %FC90, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I111 = insertelement <2 x i64> %I, i64 %E65, i32 %Sl23
  %PC112 = bitcast ptr %PC to ptr
  %Sl113 = select i1 %Cmp63, <1 x i64> %Shuff94, <1 x i64> %L25
  %Cmp114 = icmp slt <4 x i64> %Shuff14, %Shuff27
  %L115 = load i32, ptr %PC, align 4
  store <4 x float> %FC90, ptr %PC112, align 16
  %E116 = extractelement <1 x i1> zeroinitializer, i32 %B
  br i1 %E116, label %CF166, label %CF177

CF177:                                            ; preds = %CF166
  %Shuff117 = shufflevector <2 x i64> %Shuff58, <2 x i64> %I8, <2 x i32> <i32 2, i32 0>
  %I118 = insertelement <4 x i64> zeroinitializer, i64 %E42, i32 392423
  %B119 = ashr <4 x i64> %I118, zeroinitializer
  %Tr120 = trunc i64 %Sl69 to i1
  br i1 %Tr120, label %CF166, label %CF171

CF171:                                            ; preds = %CF177
  %Sl121 = select <1 x i1> %Shuff7, <1 x i1> %I51, <1 x i1> %Cmp84
  %Cmp122 = icmp sge i32 %Sl, %L115
  br i1 %Cmp122, label %CF162, label %CF165

CF165:                                            ; preds = %CF171
  %L123 = load <8 x double>, ptr %PC, align 64
  store i8 %B45, ptr %PC112, align 1
  %E124 = extractelement <1 x i64> %Shuff94, i32 250463
  %Shuff125 = shufflevector <2 x i64> %Shuff58, <2 x i64> %I74, <2 x i32> <i32 3, i32 1>
  %I126 = insertelement <2 x i1> %Cmp32, i1 %Cmp63, i32 %Sl23
  %B127 = lshr <16 x i16> %Sl98, %Sl98
  %Tr128 = trunc i32 %B to i1
  br i1 %Tr128, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF167, %CF165
  %Sl129 = select i1 %Cmp122, <2 x i64> %L, <2 x i64> %I36
  %Cmp130 = icmp uge i32 284147, %B
  br i1 %Cmp130, label %CF160, label %CF167

CF167:                                            ; preds = %CF160
  %L131 = load float, ptr %PC112, align 4
  store <4 x float> %FC90, ptr %PC112, align 16
  %E132 = extractelement <2 x i1> %Shuff50, i32 %Sl23
  br i1 %E132, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF167
  %Shuff133 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %B52, <2 x i32> <i32 poison, i32 2>
  %I134 = insertelement <4 x i64> %Shuff14, i64 %E26, i32 %Tr53
  %FC135 = uitofp i64 %E42 to float
  %Sl136 = select <4 x i1> %Cmp, <4 x double> %FC105, <4 x double> %FC105
  %Cmp137 = fcmp ogt float 0x43D1E8B5C0000000, %Sl46
  br i1 %Cmp137, label %CF161, label %CF181

CF181:                                            ; preds = %CF161
  %L138 = load <4 x i8>, ptr %PC112, align 4
  store i64 %E86, ptr %PC, align 4
  %E139 = extractelement <4 x i8> zeroinitializer, i32 392423
  %Shuff140 = shufflevector <4 x i64> %I15, <4 x i64> %L71, <4 x i32> <i32 poison, i32 7, i32 poison, i32 3>
  %I141 = insertelement <16 x i16> %L56, i16 -26301, i32 %Sl10
  %B142 = ashr <2 x i64> %I8, %I36
  %Tr143 = trunc <4 x i32> %Shuff43 to <4 x i1>
  %Sl144 = select i1 %Cmp137, i8 %L64, i8 %B45
  %L145 = load <4 x i8>, ptr %PC61, align 4
  store i16 -26301, ptr %PC, align 2
  %E146 = extractelement <4 x i8> zeroinitializer, i32 %ZE
  %Shuff147 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I148 = insertelement <1 x i1> zeroinitializer, i1 %Cmp63, i32 0
  %B149 = sub i16 %B22, -26301
  %Se = sext i1 %Cmp107 to i8
  %Sl150 = select <4 x i1> %Cmp, <4 x i64> %Shuff140, <4 x i64> zeroinitializer
  %Cmp151 = icmp slt <2 x i32> %Shuff66, %Shuff66
  %L152 = load <1 x double>, ptr %PC, align 8
  store i64 455391, ptr %PC, align 4
  %E153 = extractelement <1 x i64> %Shuff94, i32 %Sl23
  %Shuff154 = shufflevector <2 x float> %L108, <2 x float> %L108, <2 x i32> <i32 1, i32 3>
  %I155 = insertelement <2 x i1> %Tr9, i1 true, i32 %3
  %B156 = shl i64 %E86, %E93
  %BC157 = bitcast i32 %Sl76 to float
  %Sl158 = select i1 true, <2 x i64> %I59, <2 x i64> %I8
  %Cmp159 = fcmp oeq <4 x float> %FC90, %FC90
  store i64 %E42, ptr %PC, align 4
  store float %E57, ptr %PC, align 4
  store double %B60, ptr %0, align 8
  store double %FC, ptr %PC112, align 8
  store double 0x8AA9FA48ECA7D1C6, ptr %PC, align 8
  ret void
}
