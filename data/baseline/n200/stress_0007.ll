; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4407(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i16, align 2
  %A2 = alloca i16, align 2
  %A1 = alloca float, align 4
  %A = alloca float, align 4
  %L = load i8, ptr %1, align 1
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E = extractelement <16 x i32> zeroinitializer, i32 47781
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 0>
  %I = insertelement <4 x i16> zeroinitializer, i16 0, i32 47781
  %B = add i32 0, %3
  %Tr = trunc i64 0 to i8
  %Sl = select i1 true, i64 -1, i64 %4
  %Cmp = fcmp ole double 0x987B969A3779EB18, 0x987B969A3779EB18
  br label %CF178

CF178:                                            ; preds = %BB
  %L5 = load i32, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E6 = extractelement <2 x i32> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I8 = insertelement <4 x i16> %I, i16 0, i32 47781
  %B9 = srem i8 %Tr, %L
  %Tr10 = trunc i64 0 to i1
  br label %CF165

CF165:                                            ; preds = %CF165, %CF189, %CF178
  %Sl11 = select i1 true, i1 %Tr10, i1 true
  br i1 %Sl11, label %CF165, label %CF171

CF171:                                            ; preds = %CF171, %CF165
  %Cmp12 = icmp ule <8 x i1> zeroinitializer, %Shuff
  %L13 = load i1, ptr %0, align 1
  br i1 %L13, label %CF171, label %CF189

CF189:                                            ; preds = %CF171
  store <2 x i8> zeroinitializer, ptr %0, align 2
  %E14 = extractelement <8 x i1> %Shuff7, i32 %B
  br i1 %E14, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF189
  %Shuff15 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I16 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 364977
  %B17 = xor i8 %Tr, 101
  %Sl18 = select <4 x i1> zeroinitializer, <4 x i16> %I8, <4 x i16> zeroinitializer
  %Cmp19 = icmp uge <4 x i16> %I8, zeroinitializer
  %L20 = load <2 x i8>, ptr %A, align 2
  store i16 0, ptr %0, align 2
  %E21 = extractelement <4 x i64> zeroinitializer, i32 %B
  %Shuff22 = shufflevector <4 x i16> %Shuff15, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I23 = insertelement <2 x i8> %L20, i8 %B17, i32 47781
  %B24 = shl i8 101, %L
  %Se = sext i1 %Tr10 to i16
  %Sl25 = select i1 %Tr10, i1 true, i1 false
  br i1 %Sl25, label %CF168, label %CF174

CF174:                                            ; preds = %CF174, %CF168
  %Cmp26 = icmp ne <4 x i16> zeroinitializer, zeroinitializer
  %L27 = load double, ptr %0, align 8
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E28 = extractelement <8 x i1> %Shuff7, i32 47781
  br i1 %E28, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %Shuff29 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 poison, i32 10>
  %I30 = insertelement <4 x i1> %Cmp26, i1 true, i32 %E
  %B31 = add i8 %B9, %L
  %Se32 = sext <8 x i1> %Shuff7 to <8 x i32>
  %Sl33 = select <4 x i1> %Cmp19, <4 x i1> %Cmp19, <4 x i1> %Cmp19
  %Cmp34 = icmp ule i64 196441, %4
  br label %CF162

CF162:                                            ; preds = %CF162, %CF177
  %L35 = load <8 x i1>, ptr %0, align 1
  store float 0x3B32396600000000, ptr %0, align 4
  %E36 = extractelement <8 x i16> %Shuff29, i32 %L5
  %Shuff37 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I16, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I38 = insertelement <8 x i1> %Cmp12, i1 %Cmp, i32 0
  %ZE = zext i32 47781 to i64
  %Sl39 = select i1 true, float 0x3B32396600000000, float 0x3B32396600000000
  %Cmp40 = icmp ult <4 x i64> %Shuff37, zeroinitializer
  %L41 = load <1 x i8>, ptr %0, align 1
  store i8 %B24, ptr %0, align 1
  %E42 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff43 = shufflevector <4 x i1> %Cmp40, <4 x i1> %Cmp19, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I44 = insertelement <4 x i1> %Shuff43, i1 %Cmp, i32 %3
  %B45 = urem <2 x i32> zeroinitializer, zeroinitializer
  %Se46 = sext i1 true to i32
  %Sl47 = select <4 x i1> %Cmp40, <4 x i64> zeroinitializer, <4 x i64> %I16
  %Cmp48 = icmp ult <2 x i8> %L20, zeroinitializer
  %L49 = load <8 x i32>, ptr %0, align 32
  store float 0x42813F7500000000, ptr %0, align 4
  %E50 = extractelement <8 x i1> %Shuff, i32 %E
  br i1 %E50, label %CF162, label %CF182

CF182:                                            ; preds = %CF182, %CF162
  %Shuff51 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Sl47, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I52 = insertelement <8 x i16> %Shuff29, i16 %Se, i32 %Se46
  %B53 = srem i8 %B17, 101
  %PC = bitcast ptr %2 to ptr
  %Sl54 = select <4 x i1> %Cmp19, <4 x i16> %Sl18, <4 x i16> zeroinitializer
  %Cmp55 = icmp eq i32 364977, 0
  br i1 %Cmp55, label %CF182, label %CF184

CF184:                                            ; preds = %CF182
  %L56 = load <8 x double>, ptr %PC, align 64
  store float %Sl39, ptr %PC, align 4
  %E57 = extractelement <16 x i32> zeroinitializer, i32 47781
  %Shuff58 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I59 = insertelement <8 x i16> zeroinitializer, i16 %Se, i32 %E57
  %Tr60 = trunc i64 160649 to i16
  %Sl61 = select <4 x i1> zeroinitializer, <4 x i64> %Shuff37, <4 x i64> zeroinitializer
  %Cmp62 = fcmp ole double 0x987B969A3779EB18, %L27
  br label %CF161

CF161:                                            ; preds = %CF161, %CF180, %CF181, %CF179, %CF184
  %L63 = load <1 x i1>, ptr %PC, align 1
  store double 0x987B969A3779EB18, ptr %PC, align 8
  %E64 = extractelement <8 x i1> zeroinitializer, i32 %Se46
  br i1 %E64, label %CF161, label %CF180

CF180:                                            ; preds = %CF161
  %Shuff65 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %L35, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3>
  %I66 = insertelement <8 x i16> zeroinitializer, i16 %Se, i32 %E
  %FC = sitofp i64 -1 to float
  %Sl67 = select i1 false, <1 x i8> %L41, <1 x i8> %L41
  %Cmp68 = icmp ne i1 true, false
  br i1 %Cmp68, label %CF161, label %CF169

CF169:                                            ; preds = %CF169, %CF188, %CF180
  %L69 = load i64, ptr %PC, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E70 = extractelement <8 x i1> %Shuff7, i32 %3
  br i1 %E70, label %CF169, label %CF188

CF188:                                            ; preds = %CF169
  %Shuff71 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I16, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I72 = insertelement <8 x i1> zeroinitializer, i1 false, i32 47781
  %B73 = urem <8 x i16> %Shuff29, %I66
  %Se74 = sext <2 x i32> zeroinitializer to <2 x i64>
  %Sl75 = select <8 x i1> %I72, <8 x i16> %I52, <8 x i16> %B73
  %Cmp76 = icmp uge i16 %Tr60, %E36
  br i1 %Cmp76, label %CF169, label %CF181

CF181:                                            ; preds = %CF188
  %L77 = load <2 x i32>, ptr %0, align 8
  store i1 false, ptr %PC, align 1
  %E78 = extractelement <8 x i1> %Shuff58, i32 %Se46
  br i1 %E78, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF186, %CF176, %CF175, %CF181
  %Shuff79 = shufflevector <2 x i8> %L20, <2 x i8> %L20, <2 x i32> <i32 1, i32 poison>
  %I80 = insertelement <4 x i64> %Shuff71, i64 %L69, i32 %E
  %B81 = udiv <4 x i16> %Sl54, %Sl54
  %Tr82 = trunc i16 %E36 to i8
  %Sl83 = select i1 false, i8 %B9, i8 %B53
  %Cmp84 = icmp slt <2 x i8> %L20, zeroinitializer
  %L85 = load <2 x double>, ptr %PC, align 16
  store i1 false, ptr %PC, align 1
  %E86 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E86, label %CF166, label %CF186

CF186:                                            ; preds = %CF166
  %Shuff87 = shufflevector <4 x i1> %Cmp26, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I88 = insertelement <8 x i1> zeroinitializer, i1 false, i32 %Se46
  %B89 = mul i16 %E36, %Se
  %Tr90 = trunc i64 %L69 to i16
  %Sl91 = select i1 true, <1 x i8> %Sl67, <1 x i8> %L41
  %Cmp92 = icmp sge i1 %Cmp, false
  br i1 %Cmp92, label %CF166, label %CF176

CF176:                                            ; preds = %CF186
  %L93 = load i64, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E94 = extractelement <8 x i1> %I72, i32 %Se46
  br i1 %E94, label %CF166, label %CF175

CF175:                                            ; preds = %CF176
  %Shuff95 = shufflevector <4 x i64> %Shuff37, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I96 = insertelement <4 x i64> zeroinitializer, i64 %E21, i32 %Se46
  %B97 = sdiv <4 x i64> zeroinitializer, zeroinitializer
  %Sl98 = select <8 x i1> %I88, <8 x double> %L56, <8 x double> %L56
  %Cmp99 = icmp slt i32 %Se46, %E
  br i1 %Cmp99, label %CF166, label %CF172

CF172:                                            ; preds = %CF172, %CF175
  %L100 = load <1 x i16>, ptr %PC, align 2
  store i64 %L93, ptr %PC, align 4
  %E101 = extractelement <8 x i1> %Cmp12, i32 %3
  br i1 %E101, label %CF172, label %CF179

CF179:                                            ; preds = %CF172
  %Shuff102 = shufflevector <4 x i16> %B81, <4 x i16> %Shuff22, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I103 = insertelement <8 x i1> %Shuff, i1 %Cmp76, i32 %E57
  %B104 = ashr <4 x i64> %I16, zeroinitializer
  %Sl105 = select i1 %Cmp92, i32 %E57, i32 %3
  %L106 = load <4 x i1>, ptr %PC, align 1
  store float 0xBF6D236100000000, ptr %0, align 4
  %E107 = extractelement <4 x i64> %Shuff51, i32 %E
  %Shuff108 = shufflevector <2 x i8> %Shuff79, <2 x i8> %L20, <2 x i32> <i32 1, i32 3>
  %I109 = insertelement <4 x i64> zeroinitializer, i64 %Sl, i32 %E57
  %B110 = srem i8 101, %B53
  %Tr111 = trunc i64 -1 to i8
  %Sl112 = select i1 true, i1 %E50, i1 false
  br i1 %Sl112, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF185, %CF173, %CF179
  %Cmp113 = fcmp ogt float %FC, 0x43DAB6AE80000000
  br i1 %Cmp113, label %CF164, label %CF185

CF185:                                            ; preds = %CF164
  %L114 = load <4 x float>, ptr %0, align 16
  store i1 %Cmp34, ptr %PC, align 1
  %E115 = extractelement <4 x i64> %I96, i32 %Se46
  %Shuff116 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff79, <2 x i32> <i32 1, i32 3>
  %I117 = insertelement <8 x i16> %I52, i16 %E42, i32 %E57
  %B118 = urem <4 x i64> %I16, %Shuff37
  %FC119 = uitofp i64 -1 to float
  %Sl120 = select i1 false, ptr %PC, ptr %PC
  %Cmp121 = icmp ule i64 290241, %L93
  br i1 %Cmp121, label %CF164, label %CF170

CF170:                                            ; preds = %CF170, %CF185
  %L122 = load float, ptr %0, align 4
  store <8 x double> %L56, ptr %Sl120, align 64
  %E123 = extractelement <8 x i1> %Shuff7, i32 %3
  br i1 %E123, label %CF170, label %CF173

CF173:                                            ; preds = %CF170
  %Shuff124 = shufflevector <8 x i16> %Shuff29, <8 x i16> %I66, <8 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 10, i32 poison, i32 14, i32 poison>
  %I125 = insertelement <2 x i8> %Shuff116, i8 %5, i32 %E57
  %B126 = add i64 160649, -1
  %Tr127 = trunc <4 x i64> %Shuff51 to <4 x i8>
  %Sl128 = select i1 %Cmp34, i1 true, i1 false
  br i1 %Sl128, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF173
  %Cmp129 = icmp ule i8 -115, %Tr82
  br i1 %Cmp129, label %CF167, label %CF183

CF183:                                            ; preds = %CF167
  %L130 = load <2 x i64>, ptr %PC, align 16
  store i8 %B53, ptr %PC, align 1
  %E131 = extractelement <4 x i64> %Shuff71, i32 %B
  %Shuff132 = shufflevector <8 x i16> %Shuff124, <8 x i16> %I52, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I133 = insertelement <4 x i1> %Cmp26, i1 true, i32 %Sl105
  %B134 = urem <2 x i32> %B45, zeroinitializer
  %FC135 = fptosi <4 x float> %L114 to <4 x i1>
  %Sl136 = select i1 %E50, <8 x double> %Sl98, <8 x double> %L56
  %Cmp137 = icmp ugt <4 x i16> zeroinitializer, %Shuff102
  %L138 = load i16, ptr %0, align 2
  store <8 x i16> zeroinitializer, ptr %Sl120, align 16
  %E139 = extractelement <4 x i1> zeroinitializer, i32 %Sl105
  br label %CF

CF:                                               ; preds = %CF, %CF183
  %Shuff140 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I72, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison>
  %I141 = insertelement <8 x i32> %L49, i32 %Se46, i32 %Sl105
  %Se142 = sext i8 %Tr to i16
  %Sl143 = select i1 %Cmp92, i8 %B31, i8 %Tr82
  %Cmp144 = fcmp ole double %L27, 0x987B969A3779EB18
  br i1 %Cmp144, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF
  %L145 = load double, ptr %0, align 8
  store <2 x i64> %Se74, ptr %Sl120, align 16
  %E146 = extractelement <16 x i32> zeroinitializer, i32 %Sl105
  %Shuff147 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %L35, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I148 = insertelement <4 x i64> %Shuff95, i64 %E107, i32 0
  %B149 = sdiv i16 %Tr90, %Tr60
  %Tr150 = trunc i8 -115 to i1
  br i1 %Tr150, label %CF163, label %CF187

CF187:                                            ; preds = %CF163
  %Sl151 = select <4 x i1> zeroinitializer, <4 x i1> %L106, <4 x i1> %I133
  %Cmp152 = icmp uge <4 x i1> %Cmp137, %Cmp19
  %L153 = load <2 x i1>, ptr %0, align 1
  store i64 %E21, ptr %PC, align 4
  %E154 = extractelement <16 x i32> zeroinitializer, i32 %Sl105
  %Shuff155 = shufflevector <8 x i16> %Shuff29, <8 x i16> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 poison>
  %I156 = insertelement <16 x i32> zeroinitializer, i32 %E146, i32 %Sl105
  %B157 = fadd float 0x43DAB6AE80000000, %FC119
  %FC158 = uitofp i16 %Tr90 to double
  %Sl159 = select i1 %L13, i64 196441, i64 %4
  %Cmp160 = icmp sge <2 x i32> %L77, %B134
  store double 0x987B969A3779EB18, ptr %Sl120, align 8
  store i1 false, ptr %PC, align 1
  store i8 %B53, ptr %Sl120, align 1
  store i1 %Sl112, ptr %PC, align 1
  store i8 %B31, ptr %0, align 1
  ret void
}
