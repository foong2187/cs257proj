; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4354(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x float>, align 8
  %A3 = alloca <16 x i1>, align 2
  %A2 = alloca <4 x float>, align 16
  %A1 = alloca <4 x i32>, align 16
  %A = alloca <1 x i16>, align 2
  %L = load double, ptr %0, align 8
  %E = extractelement <16 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I = insertelement <2 x i16> zeroinitializer, i16 16439, i32 %E
  %B = and i64 %4, -1
  %Sl = select i1 true, ptr %A1, ptr %A
  %Cmp = icmp slt i64 %B, -1
  br label %CF161

CF161:                                            ; preds = %CF161, %CF184, %BB
  %L5 = load i1, ptr %Sl, align 1
  br i1 %L5, label %CF161, label %CF176

CF176:                                            ; preds = %CF176, %CF161
  store <16 x i32> %Shuff, ptr %A, align 64
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> poison
  %I8 = insertelement <8 x i64> zeroinitializer, i64 456507, i32 %E
  %B9 = srem <2 x i16> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %2 to ptr
  %Sl10 = select i1 true, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp11 = icmp ugt i16 16439, 16439
  br i1 %Cmp11, label %CF176, label %CF184

CF184:                                            ; preds = %CF176
  %L12 = load i16, ptr %Sl, align 2
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 64
  %E13 = extractelement <4 x i8> zeroinitializer, i32 %E
  %Shuff14 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 poison, i32 22, i32 poison, i32 poison, i32 28, i32 poison, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 poison, i32 18>
  %I15 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %E
  %B16 = shl i16 16439, -1
  %ZE = zext i16 16439 to i64
  %Sl17 = select i1 true, i1 true, i1 true
  br i1 %Sl17, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF187, %CF179, %CF175, %CF172, %CF184
  %L18 = load i16, ptr %Sl, align 2
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 64
  %E19 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E19, label %CF162, label %CF187

CF187:                                            ; preds = %CF162
  %Shuff20 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I15, <2 x i32> <i32 poison, i32 2>
  %I21 = insertelement <16 x i32> zeroinitializer, i32 %E, i32 %E
  %FC = sitofp <2 x i16> zeroinitializer to <2 x float>
  %Sl22 = select i1 %Sl17, i1 true, i1 %Sl17
  br i1 %Sl22, label %CF162, label %CF179

CF179:                                            ; preds = %CF187
  %Cmp23 = icmp uge i1 true, true
  br i1 %Cmp23, label %CF162, label %CF175

CF175:                                            ; preds = %CF179
  %L24 = load <2 x double>, ptr %Sl, align 16
  store i16 16439, ptr %Sl, align 2
  %E25 = extractelement <16 x i32> zeroinitializer, i32 %3
  %Shuff26 = shufflevector <16 x i32> %Shuff, <16 x i32> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 21, i32 23>
  %I27 = insertelement <1 x i8> zeroinitializer, i8 %E13, i32 %E
  %B28 = mul i16 %L12, %L12
  %PC29 = bitcast ptr %A1 to ptr
  %Sl30 = select <2 x i1> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> %I15
  %Cmp31 = icmp eq <16 x i32> %I21, %Shuff
  %L32 = load <2 x i1>, ptr %Sl, align 1
  store float 0x3A80F624C0000000, ptr %Sl, align 4
  %E33 = extractelement <16 x i32> zeroinitializer, i32 %3
  %Shuff34 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 21, i32 poison, i32 25, i32 27, i32 poison, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19>
  %I35 = insertelement <16 x i32> %I21, i32 %E25, i32 %E
  %B36 = urem i16 %L18, %L12
  %FC37 = uitofp i1 %Sl17 to float
  %Sl38 = select i1 true, i1 %Sl22, i1 true
  br i1 %Sl38, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF171, %CF175
  %Cmp39 = fcmp one float 0x3B84EC28C0000000, 0x46D5E0B9C0000000
  br i1 %Cmp39, label %CF166, label %CF171

CF171:                                            ; preds = %CF166
  %L40 = load double, ptr %A1, align 8
  store <1 x float> zeroinitializer, ptr %Sl, align 4
  %E41 = extractelement <16 x i32> %Shuff, i32 %E25
  %Shuff42 = shufflevector <1 x i8> %I27, <1 x i8> %Shuff7, <1 x i32> <i32 1>
  %I43 = insertelement <16 x i32> %Shuff, i32 51287, i32 %E25
  %FC44 = uitofp <4 x i16> zeroinitializer to <4 x float>
  %Sl45 = select i1 true, double 0x614583E4E9430162, double 0x1CC18A60FABFDDDE
  %Cmp46 = icmp ne <16 x i8> zeroinitializer, zeroinitializer
  %L47 = load i1, ptr %Sl, align 1
  br i1 %L47, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF171
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl, align 16
  %E48 = extractelement <2 x i32> %Shuff20, i32 %E
  %Shuff49 = shufflevector <2 x i32> %Shuff20, <2 x i32> %I15, <2 x i32> <i32 poison, i32 2>
  %I50 = insertelement <16 x i32> zeroinitializer, i32 %E, i32 %E
  %Sl51 = select i1 true, i32 %3, i32 %E
  %Cmp52 = icmp eq <2 x i32> %Sl30, %Shuff49
  %L53 = load i16, ptr %Sl, align 2
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E54 = extractelement <2 x i32> %Shuff20, i32 %E25
  %Shuff55 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff, <16 x i32> <i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 poison, i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 16>
  %I56 = insertelement <16 x i8> %Shuff14, i8 %5, i32 %E33
  %B57 = shl i8 %5, 0
  %FC58 = sitofp i64 0 to double
  %Sl59 = select i1 %Sl38, i64 %B, i64 -1
  %Cmp60 = fcmp olt float 0xBF02F526C0000000, %FC37
  br i1 %Cmp60, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %L61 = load <4 x float>, ptr %0, align 16
  store i1 %Cmp60, ptr %0, align 1
  %E62 = extractelement <16 x i8> %Shuff14, i32 %E33
  %Shuff63 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I64 = insertelement <16 x i1> %Cmp46, i1 true, i32 %E25
  %B65 = ashr i32 51287, %E25
  %ZE66 = zext <4 x i8> zeroinitializer to <4 x i64>
  %Sl67 = select i1 %Sl17, i1 %Cmp, i1 %Cmp
  br i1 %Sl67, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF172
  %Cmp68 = icmp uge i32 %E, %E25
  br i1 %Cmp68, label %CF163, label %CF182

CF182:                                            ; preds = %CF163
  %L69 = load <8 x float>, ptr %Sl, align 32
  store i16 %B28, ptr %0, align 2
  %E70 = extractelement <2 x i32> %Sl30, i32 %E48
  %Shuff71 = shufflevector <2 x i32> %Sl30, <2 x i32> %I15, <2 x i32> <i32 1, i32 3>
  %I72 = insertelement <16 x i1> %Cmp46, i1 %Sl38, i32 %E25
  %B73 = and i16 16439, 16439
  %FC74 = fptoui double 0x1CC18A60FABFDDDE to i32
  %Sl75 = select i1 %Cmp60, i1 %Cmp60, i1 %Sl17
  br label %CF

CF:                                               ; preds = %CF, %CF185, %CF183, %CF182
  %Cmp76 = icmp ult i32 %Sl51, %E25
  br i1 %Cmp76, label %CF, label %CF185

CF185:                                            ; preds = %CF
  %L77 = load i32, ptr %0, align 4
  store <16 x i16> zeroinitializer, ptr %PC, align 32
  %E78 = extractelement <2 x double> %L24, i32 %E
  %Shuff79 = shufflevector <16 x i32> %Shuff, <16 x i32> %Shuff, <16 x i32> <i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 poison>
  %I80 = insertelement <2 x i32> %Shuff20, i32 37219, i32 %E25
  %B81 = fadd double %FC58, %Sl45
  %ZE82 = zext i1 %Sl22 to i16
  %Sl83 = select i1 %Sl17, <2 x i32> %Shuff49, <2 x i32> %Shuff20
  %Cmp84 = icmp sgt i1 %Cmp68, true
  br i1 %Cmp84, label %CF, label %CF174

CF174:                                            ; preds = %CF174, %CF185
  %L85 = load i1, ptr %0, align 1
  br i1 %L85, label %CF174, label %CF183

CF183:                                            ; preds = %CF174
  store <4 x float> %FC44, ptr %Sl, align 16
  %E86 = extractelement <16 x i32> %I21, i32 %E48
  %Shuff87 = shufflevector <16 x i32> %Shuff, <16 x i32> %Shuff63, <16 x i32> <i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I88 = insertelement <16 x i1> %Cmp31, i1 true, i32 %E25
  %B89 = fsub <2 x double> %L24, %L24
  %Tr = trunc i8 -85 to i1
  br i1 %Tr, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF189, %CF170, %CF188, %CF183
  %Sl90 = select i1 %Cmp60, i32 %E54, i32 %E86
  %Cmp91 = icmp uge i1 %Cmp84, %L47
  br i1 %Cmp91, label %CF164, label %CF186

CF186:                                            ; preds = %CF186, %CF164
  %L92 = load double, ptr %0, align 8
  %E93 = extractelement <2 x i32> %Shuff49, i32 51287
  %Shuff94 = shufflevector <16 x i32> %Shuff34, <16 x i32> %Shuff26, <16 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I95 = insertelement <16 x i8> %Shuff14, i8 0, i32 %E
  %B96 = lshr i8 %E13, %5
  %Sl97 = select i1 true, double 0x614583E4E9430162, double %FC58
  %Cmp98 = fcmp ogt double %FC58, %FC58
  br i1 %Cmp98, label %CF186, label %CF189

CF189:                                            ; preds = %CF186
  %L99 = load <16 x i16>, ptr %0, align 32
  store i32 %E41, ptr %Sl, align 4
  %E100 = extractelement <1 x i8> %Shuff7, i32 %E25
  %Shuff101 = shufflevector <16 x i32> %Shuff55, <16 x i32> zeroinitializer, <16 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 poison, i32 poison, i32 poison>
  %I102 = insertelement <16 x i32> %Shuff94, i32 51287, i32 %E48
  %B103 = frem float 0x3A80F624C0000000, 0x3A80F624C0000000
  %FC104 = sitofp <16 x i32> %I50 to <16 x float>
  %Sl105 = select i1 %Sl67, i1 true, i1 %Cmp
  br i1 %Sl105, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF181, %CF189
  %Cmp106 = icmp ugt i16 %ZE82, %L53
  br i1 %Cmp106, label %CF169, label %CF180

CF180:                                            ; preds = %CF180, %CF169
  %L107 = load <4 x i1>, ptr %PC29, align 1
  store i16 %L12, ptr %0, align 2
  %E108 = extractelement <16 x i16> %L99, i32 %E
  %Shuff109 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff7, <1 x i32> <i32 1>
  %I110 = insertelement <16 x i8> %I95, i8 %B57, i32 %3
  %B111 = lshr i32 %E86, %B65
  %FC112 = sitofp <2 x i16> zeroinitializer to <2 x double>
  %Sl113 = select i1 true, i1 %Cmp39, i1 %Cmp84
  br i1 %Sl113, label %CF180, label %CF181

CF181:                                            ; preds = %CF180
  %Cmp114 = icmp eq i1 %Sl113, %Cmp84
  br i1 %Cmp114, label %CF169, label %CF170

CF170:                                            ; preds = %CF181
  %L115 = load <4 x i64>, ptr %PC29, align 32
  store float 0x46D5E0B9C0000000, ptr %PC29, align 4
  %E116 = extractelement <2 x i32> %Sl83, i32 %E25
  %Shuff117 = shufflevector <2 x double> %FC112, <2 x double> %B89, <2 x i32> <i32 1, i32 3>
  %I118 = insertelement <16 x float> %FC104, float %B103, i32 %E25
  %B119 = or <4 x i64> %L115, %Sl10
  %Tr120 = trunc <16 x i32> %I21 to <16 x i16>
  %Sl121 = select i1 %Sl67, i1 true, i1 true
  br i1 %Sl121, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF170
  %Cmp122 = icmp sgt <1 x i8> zeroinitializer, %Shuff42
  %L123 = load i64, ptr %0, align 4
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E124 = extractelement <1 x i8> %I27, i32 %FC74
  %Shuff125 = shufflevector <16 x i32> %Shuff87, <16 x i32> zeroinitializer, <16 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison>
  %I126 = insertelement <16 x i32> %Shuff79, i32 %E48, i32 %E25
  %B127 = fdiv <2 x double> %B89, %L24
  %FC128 = uitofp <16 x i16> %Tr120 to <16 x float>
  %Sl129 = select <16 x i1> %Cmp31, <16 x float> %FC104, <16 x float> %FC128
  %Cmp130 = icmp ugt i8 %E62, %B96
  br i1 %Cmp130, label %CF167, label %CF188

CF188:                                            ; preds = %CF167
  %L131 = load <16 x i32>, ptr %0, align 64
  store i16 %B36, ptr %Sl, align 2
  %E132 = extractelement <1 x i8> %Shuff7, i32 %3
  %Shuff133 = shufflevector <16 x i32> %Shuff26, <16 x i32> %I21, <16 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31>
  %I134 = insertelement <16 x i16> zeroinitializer, i16 -1, i32 %E
  %B135 = urem <16 x i64> zeroinitializer, zeroinitializer
  %Tr136 = trunc <8 x i64> zeroinitializer to <8 x i8>
  %Sl137 = select i1 %Tr, i1 %Cmp98, i1 true
  br i1 %Sl137, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF178, %CF177, %CF188
  %Cmp138 = icmp sgt <16 x i32> %Shuff55, %Shuff
  %L139 = load i32, ptr %0, align 4
  store <16 x float> %FC104, ptr %Sl, align 64
  %E140 = extractelement <4 x float> %L61, i32 %E
  %Shuff141 = shufflevector <16 x i32> %Shuff79, <16 x i32> %Shuff79, <16 x i32> <i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison>
  %I142 = insertelement <16 x i32> %I43, i32 %B65, i32 51287
  %Se = sext i1 %Cmp to i16
  %Sl143 = select <16 x i1> %Cmp31, <16 x i1> %I64, <16 x i1> %I88
  %Cmp144 = fcmp ord <2 x double> %FC112, %B89
  %L145 = load <16 x i8>, ptr %Sl, align 16
  store float 0x46D5E0B9C0000000, ptr %0, align 4
  %E146 = extractelement <2 x i32> %Shuff20, i32 %L139
  %Shuff147 = shufflevector <16 x i1> %Cmp46, <16 x i1> %Cmp31, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison>
  %I148 = insertelement <2 x i32> %Sl30, i32 %B65, i32 %3
  %B149 = frem <16 x float> %FC104, %FC104
  %FC150 = sitofp <1 x i8> %Shuff7 to <1 x float>
  %Sl151 = select i1 %Cmp84, <16 x i32> %I142, <16 x i32> %L131
  %Cmp152 = icmp ne i1 %Cmp60, %Cmp11
  br i1 %Cmp152, label %CF165, label %CF178

CF178:                                            ; preds = %CF165
  %L153 = load float, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E154 = extractelement <16 x i1> %Cmp138, i32 %E25
  br i1 %E154, label %CF165, label %CF177

CF177:                                            ; preds = %CF178
  %Shuff155 = shufflevector <8 x i64> %I8, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 poison>
  %I156 = insertelement <16 x i8> %L145, i8 0, i32 51287
  %B157 = or <16 x i64> %B135, %B135
  %Se158 = sext <16 x i1> %Cmp31 to <16 x i32>
  %Sl159 = select i1 %Cmp152, i1 %E19, i1 %Sl67
  br i1 %Sl159, label %CF165, label %CF173

CF173:                                            ; preds = %CF177
  %Cmp160 = icmp uge <4 x i64> zeroinitializer, %Sl10
  store i64 %L123, ptr %0, align 4
  store i8 0, ptr %0, align 1
  store i1 %Sl113, ptr %0, align 1
  store i16 %B36, ptr %Sl, align 2
  store i8 %B57, ptr %1, align 1
  ret void
}
