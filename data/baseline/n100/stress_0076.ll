; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4376(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i32>, align 16
  %A3 = alloca <2 x i1>, align 1
  %A2 = alloca <1 x i32>, align 4
  %A1 = alloca <4 x i16>, align 8
  %A = alloca <2 x i1>, align 1
  %L = load <4 x i64>, ptr %A, align 32
  store i32 0, ptr %A, align 4
  %E = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <4 x i32> zeroinitializer, i32 %3, i32 53673
  %B = shl i32 0, 53673
  %FC = sitofp <4 x i32> zeroinitializer to <4 x double>
  %Sl = select i1 false, <4 x i32> %I, <4 x i32> zeroinitializer
  %Cmp = icmp slt <1 x i8> zeroinitializer, zeroinitializer
  %L5 = load double, ptr %0, align 8
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E6 = extractelement <1 x i16> %Shuff, i32 0
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I8 = insertelement <16 x i1> zeroinitializer, i1 false, i32 0
  %B9 = sub i32 106221, %B
  %Tr = trunc <4 x i16> zeroinitializer to <4 x i8>
  %Sl10 = select i1 false, i8 %5, i8 57
  %Cmp11 = icmp uge i16 %E, %E6
  br label %CF163

CF163:                                            ; preds = %BB
  %L12 = load i8, ptr %0, align 1
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E13 = extractelement <16 x i64> zeroinitializer, i32 %B9
  %Shuff14 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I15 = insertelement <8 x i16> zeroinitializer, i16 6469, i32 0
  %B16 = add <4 x i32> %I, zeroinitializer
  %Sl17 = select <16 x i1> %I8, <16 x i1> zeroinitializer, <16 x i1> zeroinitializer
  %Cmp18 = icmp sgt <4 x i64> %L, %L
  %L19 = load <1 x double>, ptr %0, align 8
  store i32 53673, ptr %0, align 4
  %E20 = extractelement <1 x i16> %Shuff, i32 %B
  %Shuff21 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I22 = insertelement <1 x i16> zeroinitializer, i16 %E6, i32 %3
  %Tr23 = trunc i8 0 to i1
  br label %CF161

CF161:                                            ; preds = %CF161, %CF163
  %Sl24 = select <1 x i1> %Cmp, <1 x i16> zeroinitializer, <1 x i16> zeroinitializer
  %Cmp25 = icmp ule i32 53673, 53673
  br i1 %Cmp25, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF172, %CF161
  %L26 = load <1 x float>, ptr %A, align 4
  store i32 53673, ptr %0, align 4
  %E27 = extractelement <4 x i16> %Shuff14, i32 0
  %Shuff28 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 poison, i32 3, i32 5>
  %I29 = insertelement <1 x i8> zeroinitializer, i8 0, i32 53673
  %B30 = fsub float 0x3CFE2A3200000000, 0x4292BB6680000000
  %FC31 = uitofp i8 %L12 to double
  %Sl32 = select i1 %Cmp11, i1 %Tr23, i1 false
  br i1 %Sl32, label %CF167, label %CF171

CF171:                                            ; preds = %CF171, %CF167
  %Cmp33 = icmp ult i1 %Cmp25, %Cmp11
  br i1 %Cmp33, label %CF171, label %CF172

CF172:                                            ; preds = %CF171
  %L34 = load i16, ptr %0, align 2
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E35 = extractelement <16 x i16> zeroinitializer, i32 %B
  %Shuff36 = shufflevector <2 x i8> %Shuff7, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I37 = insertelement <4 x i16> zeroinitializer, i16 %E6, i32 0
  %B38 = lshr <16 x i16> %Shuff28, %Shuff28
  %Tr39 = fptrunc double %FC31 to float
  %Sl40 = select <16 x i1> zeroinitializer, <16 x i1> %I8, <16 x i1> %Sl17
  %Cmp41 = icmp ugt <1 x i16> zeroinitializer, zeroinitializer
  %L42 = load <4 x i32>, ptr %0, align 16
  store i1 false, ptr %0, align 1
  %E43 = extractelement <4 x i32> %Shuff21, i32 -1
  %Shuff44 = shufflevector <4 x i8> %Tr, <4 x i8> %Tr, <4 x i32> <i32 5, i32 poison, i32 1, i32 poison>
  %I45 = insertelement <1 x float> %L26, float 0x45D5BE6980000000, i32 %B
  %B46 = lshr i16 %E27, -31271
  %FC47 = fptoui float %B30 to i8
  %Sl48 = select i1 %Sl32, float %Tr39, float 0x3CFE2A3200000000
  %L49 = load <8 x i32>, ptr %0, align 32
  store i16 %E, ptr %0, align 2
  %E50 = extractelement <16 x i1> zeroinitializer, i32 %3
  br i1 %E50, label %CF167, label %CF169

CF169:                                            ; preds = %CF169, %CF172
  %Shuff51 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I52 = insertelement <4 x i8> %Tr, i8 0, i32 %E43
  %B53 = srem <4 x i32> %Shuff21, %I
  %FC54 = sitofp <4 x i32> %Sl to <4 x double>
  %Sl55 = select i1 false, <1 x double> %L19, <1 x double> %L19
  %Cmp56 = icmp sge i16 %L34, 6469
  br i1 %Cmp56, label %CF169, label %CF175

CF175:                                            ; preds = %CF169
  %L57 = load float, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E58 = extractelement <1 x i8> zeroinitializer, i32 53673
  %Shuff59 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 poison>
  %I60 = insertelement <2 x i8> %Shuff36, i8 %E58, i32 -1
  %B61 = ashr <16 x i16> %Shuff28, zeroinitializer
  %FC62 = fptosi float 0xBE45303900000000 to i16
  %Sl63 = select i1 false, <1 x i8> zeroinitializer, <1 x i8> zeroinitializer
  %Cmp64 = icmp ugt i8 0, %FC47
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF175
  %L65 = load float, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E66 = extractelement <16 x i32> zeroinitializer, i32 0
  %Shuff67 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I68 = insertelement <1 x i8> %Sl63, i8 0, i32 %E43
  %Se = sext i8 0 to i64
  %Sl69 = select i1 %Cmp11, i8 %L12, i8 %5
  %Cmp70 = fcmp false float 0x3CFE2A3200000000, %B30
  br i1 %Cmp70, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF
  %L71 = load float, ptr %0, align 4
  store <1 x float> %L26, ptr %0, align 4
  %E72 = extractelement <4 x i8> zeroinitializer, i32 %E66
  %Shuff73 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 poison>
  %I74 = insertelement <16 x i1> zeroinitializer, i1 false, i32 %E66
  %Tr75 = trunc i16 %E6 to i1
  br i1 %Tr75, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF178, %CF162
  %Sl76 = select i1 %Cmp11, <4 x i32> %Shuff21, <4 x i32> zeroinitializer
  %Cmp77 = icmp slt i32 %E66, 53673
  br i1 %Cmp77, label %CF164, label %CF177

CF177:                                            ; preds = %CF177, %CF164
  %L78 = load i1, ptr %0, align 1
  br i1 %L78, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  store <4 x i32> %L42, ptr %0, align 16
  %E79 = extractelement <4 x double> %FC, i32 %B
  %Shuff80 = shufflevector <8 x i32> %L49, <8 x i32> %L49, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10>
  %I81 = insertelement <16 x i1> %Sl40, i1 %Tr75, i32 %E43
  %B82 = or <16 x i16> %Shuff73, %Shuff28
  %Sl83 = select i1 false, i32 %E43, i32 %E66
  %Cmp84 = icmp ult i64 328917, %Se
  br i1 %Cmp84, label %CF164, label %CF173

CF173:                                            ; preds = %CF173, %CF176, %CF178
  %L85 = load <4 x i16>, ptr %0, align 8
  store float %Tr39, ptr %0, align 4
  %E86 = extractelement <4 x i16> %L85, i32 %E66
  %Shuff87 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 poison>
  %I88 = insertelement <16 x i16> %Shuff28, i16 %FC62, i32 %E43
  %B89 = urem i16 %E6, 6469
  %FC90 = fptoui float %L71 to i64
  %Sl91 = select <4 x i1> %Cmp18, <4 x i32> %L42, <4 x i32> zeroinitializer
  %Cmp92 = icmp sge <16 x i1> %I81, %I8
  %L93 = load <2 x i1>, ptr %A3, align 1
  store i64 %E13, ptr %0, align 4
  %E94 = extractelement <4 x i16> %Shuff14, i32 %Sl83
  %Shuff95 = shufflevector <1 x i8> %Sl63, <1 x i8> %I29, <1 x i32> <i32 1>
  %I96 = insertelement <16 x i32> zeroinitializer, i32 53673, i32 %E43
  %B97 = udiv <4 x i8> %I52, %I52
  %FC98 = uitofp i1 %E50 to double
  %Sl99 = select i1 %Cmp56, ptr %A3, ptr %0
  %Cmp100 = icmp ult i1 %Cmp25, %E50
  br i1 %Cmp100, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %L101 = load float, ptr %Sl99, align 4
  store <4 x i32> %B16, ptr %Sl99, align 16
  %E102 = extractelement <4 x i16> %I37, i32 -1
  %Shuff103 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff14, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I104 = insertelement <4 x i32> %B53, i32 %E66, i32 53673
  %B105 = shl <4 x i16> %Shuff103, %I37
  %Sl106 = select i1 %Sl32, float %Tr39, float %B30
  %Cmp107 = icmp ule i16 %E20, %E20
  br i1 %Cmp107, label %CF173, label %CF174

CF174:                                            ; preds = %CF176
  %L108 = load <1 x i32>, ptr %Sl99, align 4
  store i8 %5, ptr %Sl99, align 1
  %E109 = extractelement <16 x i16> %Shuff73, i32 %E43
  %Shuff110 = shufflevector <4 x i16> %Shuff59, <4 x i16> %Shuff59, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I111 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %3
  %B112 = urem <16 x i64> zeroinitializer, %Shuff87
  %Sl113 = select i1 %Cmp64, i32 %E43, i32 %3
  %Cmp114 = icmp sge <1 x i1> %Cmp41, %Cmp41
  %L115 = load i32, ptr %Sl99, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl99, align 16
  %E116 = extractelement <16 x i1> zeroinitializer, i32 %Sl113
  br i1 %E116, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF174
  %Shuff117 = shufflevector <16 x i64> %Shuff87, <16 x i64> %B112, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I118 = insertelement <16 x i1> %I74, i1 %E50, i32 %E66
  %B119 = udiv <16 x i16> %B38, %Shuff28
  %ZE = zext i16 -31271 to i64
  %Sl120 = select i1 %E50, i16 %FC62, i16 %L34
  %Cmp121 = fcmp olt float %L71, 0x3CFE2A3200000000
  br i1 %Cmp121, label %CF160, label %CF166

CF166:                                            ; preds = %CF166, %CF160
  %L122 = load <8 x double>, ptr %Sl99, align 64
  store i1 %Cmp70, ptr %Sl99, align 1
  %E123 = extractelement <2 x i8> %Shuff36, i32 %Sl83
  %Shuff124 = shufflevector <2 x i8> %I60, <2 x i8> %Shuff36, <2 x i32> <i32 3, i32 1>
  %I125 = insertelement <4 x i1> %Cmp18, i1 %Cmp56, i32 %E66
  %B126 = srem i16 %B46, %FC62
  %FC127 = fptosi <4 x double> %FC54 to <4 x i16>
  %Sl128 = select i1 %Cmp11, <2 x i8> zeroinitializer, <2 x i8> %Shuff124
  %Cmp129 = fcmp false <1 x double> %Sl55, %L19
  %L130 = load i32, ptr %Sl99, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E131 = extractelement <8 x i16> %I15, i32 53673
  %Shuff132 = shufflevector <4 x i32> %B53, <4 x i32> %L42, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %I133 = insertelement <4 x i32> %Shuff132, i32 %B, i32 53673
  %B134 = mul i32 53673, %E43
  %Sl135 = select i1 %Cmp11, i32 %3, i32 %B9
  %Cmp136 = icmp ugt i32 %Sl83, %E43
  br i1 %Cmp136, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF166
  %L137 = load i64, ptr %Sl99, align 4
  store <16 x i64> %Shuff87, ptr %Sl99, align 128
  %E138 = extractelement <4 x i64> %L, i32 53673
  %Shuff139 = shufflevector <2 x i8> %Shuff7, <2 x i8> %Shuff124, <2 x i32> <i32 2, i32 0>
  %I140 = insertelement <4 x i16> zeroinitializer, i16 %B46, i32 %E66
  %B141 = xor <4 x i32> %Sl91, %Shuff132
  %Tr142 = trunc <1 x i16> %Sl24 to <1 x i1>
  %Sl143 = select i1 %Cmp11, i32 -1, i32 %Sl83
  %Cmp144 = icmp ugt <4 x i8> zeroinitializer, zeroinitializer
  %L145 = load <1 x i8>, ptr %0, align 1
  store i1 %Cmp100, ptr %Sl99, align 1
  %E146 = extractelement <4 x i32> %I133, i32 %E43
  %Shuff147 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff110, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I148 = insertelement <2 x i8> %Shuff36, i8 0, i32 %E66
  %B149 = srem i32 0, -1
  %FC150 = sitofp <2 x i8> %I148 to <2 x double>
  %Sl151 = select i1 %Cmp100, <4 x i16> %Shuff110, <4 x i16> %Shuff103
  %Cmp152 = icmp ne i16 24741, %FC62
  br i1 %Cmp152, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %L153 = load double, ptr %0, align 8
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl99, align 32
  %E154 = extractelement <1 x i16> %Sl24, i32 %E43
  %Shuff155 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Sl63, <1 x i32> poison
  %I156 = insertelement <2 x i8> %Shuff124, i8 %E123, i32 53673
  %B157 = udiv <2 x i64> %I111, zeroinitializer
  %Sl158 = select i1 %E50, <2 x double> %FC150, <2 x double> %FC150
  %Cmp159 = icmp ne i64 %E13, 328917
  br i1 %Cmp159, label %CF160, label %CF165

CF165:                                            ; preds = %CF170
  store i8 57, ptr %Sl99, align 1
  store i16 %B46, ptr %0, align 2
  store double %L153, ptr %0, align 8
  store float 0x4292BB6680000000, ptr %Sl99, align 4
  store i1 %Cmp11, ptr %Sl99, align 1
  ret void
}
