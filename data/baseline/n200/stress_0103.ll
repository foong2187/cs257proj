; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4503(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i64, align 8
  %A2 = alloca i1, align 1
  %A1 = alloca i64, align 8
  %A = alloca i1, align 1
  %L = load i32, ptr %0, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E = extractelement <4 x i16> zeroinitializer, i32 65397
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12>
  %I = insertelement <8 x i8> %Shuff, i8 %5, i32 65397
  %B = fmul float 0xBCD0288400000000, 0xBFA7B6BB80000000
  %PC = bitcast ptr %A2 to ptr
  %Sl = select i1 true, <8 x i8> %Shuff, <8 x i8> zeroinitializer
  %Cmp = fcmp ult float 0xBFA7B6BB80000000, 0xC7362A6A00000000
  br label %CF159

CF159:                                            ; preds = %CF159, %CF167, %BB
  %L5 = load float, ptr %0, align 4
  store <2 x i64> zeroinitializer, ptr %PC, align 16
  %E6 = extractelement <8 x i32> zeroinitializer, i32 65397
  %Shuff7 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I8 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %E6
  %B9 = and <8 x i8> %I, zeroinitializer
  %Tr = trunc i64 %4 to i16
  %Sl10 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %I, <8 x i8> zeroinitializer
  %Cmp11 = icmp eq i32 %3, %E6
  br i1 %Cmp11, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF159
  %L12 = load <16 x i32>, ptr %PC, align 64
  store i32 65397, ptr %0, align 4
  %E13 = extractelement <16 x i32> %L12, i32 65397
  %Shuff14 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %I15 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %B16 = fadd float 0xBCD0288400000000, 0xBF812C7500000000
  %FC = fptoui double 0x891BCF3AB819B3B8 to i8
  %Sl17 = select i1 true, i32 -1, i32 %3
  %Cmp18 = icmp slt <8 x i8> zeroinitializer, zeroinitializer
  %L19 = load i32, ptr %0, align 4
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  %E20 = extractelement <4 x i16> zeroinitializer, i32 %E6
  %Shuff21 = shufflevector <8 x i8> %Sl, <8 x i8> %Shuff, <8 x i32> <i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I22 = insertelement <4 x i16> zeroinitializer, i16 %E20, i32 -1
  %FC23 = sitofp <8 x i8> %Sl to <8 x float>
  %Sl24 = select i1 true, <4 x i16> %I22, <4 x i16> %I22
  %Cmp25 = icmp ne i32 -1, %L19
  br i1 %Cmp25, label %CF162, label %CF167

CF167:                                            ; preds = %CF162
  %L26 = load float, ptr %0, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E27 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff14, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I29 = insertelement <8 x i1> %Cmp18, i1 true, i32 %E13
  %B30 = or i32 %L, 8869
  %Tr31 = trunc i16 29137 to i1
  br i1 %Tr31, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF167
  %Sl32 = select i1 true, i8 %5, i8 %FC
  %Cmp33 = icmp sge i8 -1, %Sl32
  br i1 %Cmp33, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF175, %CF177, %CF161
  %L34 = load float, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E35 = extractelement <8 x i32> zeroinitializer, i32 %B30
  %Shuff36 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14>
  %I37 = insertelement <16 x i32> %L12, i32 %Sl17, i32 65397
  %B38 = udiv i16 -16019, -27735
  %PC39 = bitcast ptr %A4 to ptr
  %Sl40 = select i1 true, ptr %A2, ptr %A
  %Cmp41 = icmp sgt i1 %Cmp25, %Cmp33
  br i1 %Cmp41, label %CF164, label %CF175

CF175:                                            ; preds = %CF164
  %L42 = load <2 x float>, ptr %PC, align 8
  store float %L34, ptr %PC39, align 4
  %E43 = extractelement <4 x i16> zeroinitializer, i32 %B30
  %Shuff44 = shufflevector <8 x i8> %Shuff21, <8 x i8> %Shuff36, <8 x i32> <i32 11, i32 poison, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I45 = insertelement <8 x i8> zeroinitializer, i8 %FC, i32 %3
  %B46 = urem <4 x i16> %Shuff28, %Shuff14
  %FC47 = uitofp i1 %Cmp33 to float
  %Sl48 = select <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp49 = icmp ugt <8 x i8> %Shuff44, %Shuff21
  %L50 = load <4 x i1>, ptr %PC39, align 1
  store i64 %4, ptr %A2, align 4
  %E51 = extractelement <4 x i16> zeroinitializer, i32 %E6
  %Shuff52 = shufflevector <16 x i32> %L12, <16 x i32> %L12, <16 x i32> <i32 25, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 poison>
  %I53 = insertelement <2 x float> %L42, float %FC47, i32 65397
  %Se = sext <2 x i1> %Sl48 to <2 x i64>
  %Sl54 = select <4 x i1> %L50, <4 x i16> %B46, <4 x i16> %Shuff14
  %Cmp55 = icmp ne i32 %L, 65397
  br i1 %Cmp55, label %CF164, label %CF170

CF170:                                            ; preds = %CF170, %CF175
  %L56 = load <4 x i8>, ptr %PC, align 4
  store i32 %3, ptr %PC39, align 4
  %E57 = extractelement <4 x i16> zeroinitializer, i32 65397
  %Shuff58 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Sl54, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I59 = insertelement <4 x i16> zeroinitializer, i16 %E20, i32 %E6
  %B60 = urem i16 24697, 24697
  %ZE = zext <8 x i8> %Shuff to <8 x i64>
  %Sl61 = select i1 true, i8 %5, i8 %5
  %Cmp62 = icmp sge i64 55857, %4
  br i1 %Cmp62, label %CF170, label %CF177

CF177:                                            ; preds = %CF170
  %L63 = load <16 x float>, ptr %PC, align 64
  store i16 -27735, ptr %PC39, align 2
  %E64 = extractelement <2 x i1> zeroinitializer, i32 65397
  br i1 %E64, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF176, %CF177
  %Shuff65 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Se, <2 x i32> <i32 1, i32 3>
  %I66 = insertelement <8 x i1> %I29, i1 true, i32 %E13
  %B67 = fmul float 0xBF812C7500000000, 0xC7362A6A00000000
  %FC68 = uitofp i32 8869 to double
  %Sl69 = select i1 true, double 0x984FAF6EA94DF5EC, double %FC68
  %Cmp70 = icmp eq <2 x i64> %Se, %Se
  %L71 = load double, ptr %0, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC39, align 16
  %E72 = extractelement <8 x i8> %Shuff36, i32 %3
  %Shuff73 = shufflevector <4 x i16> %B46, <4 x i16> %B46, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I74 = insertelement <4 x i16> zeroinitializer, i16 %E57, i32 65397
  %FC75 = sitofp <8 x i1> %Cmp18 to <8 x float>
  %Sl76 = select i1 true, <2 x float> %L42, <2 x float> %L42
  %Cmp77 = icmp uge i16 -24843, -27735
  br i1 %Cmp77, label %CF166, label %CF176

CF176:                                            ; preds = %CF166
  %L78 = load i1, ptr %PC39, align 1
  br i1 %L78, label %CF166, label %CF168

CF168:                                            ; preds = %CF176
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E79 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff80 = shufflevector <16 x i32> %L12, <16 x i32> %L12, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison>
  %I81 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %E6
  %B82 = fdiv float %B, 0xBFA7B6BB80000000
  %Se83 = sext <4 x i16> zeroinitializer to <4 x i64>
  %Sl84 = select i1 true, float 0xC0DAA3AE80000000, float %B67
  %Cmp85 = fcmp oeq float %L34, 0xBFA7B6BB80000000
  br label %CF158

CF158:                                            ; preds = %CF158, %CF172, %CF174, %CF168
  %L86 = load i16, ptr %0, align 2
  store <2 x i32> <i32 0, i32 -1>, ptr %PC39, align 8
  %E87 = extractelement <4 x i16> %Shuff73, i32 65397
  %Shuff88 = shufflevector <2 x i1> %I8, <2 x i1> %Sl48, <2 x i32> <i32 0, i32 2>
  %I89 = insertelement <8 x i8> %Sl10, i8 %5, i32 %E35
  %B90 = shl i32 %L, 65397
  %Sl91 = select i1 %Cmp41, i16 %E43, i16 %E20
  %Cmp92 = icmp eq i16 %E, %Tr
  br i1 %Cmp92, label %CF158, label %CF172

CF172:                                            ; preds = %CF158
  %L93 = load i16, ptr %0, align 2
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %2, align 16
  %E94 = extractelement <8 x i32> zeroinitializer, i32 %B30
  %Shuff95 = shufflevector <8 x i8> %Shuff, <8 x i8> %Shuff44, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10>
  %I96 = insertelement <8 x i8> %Shuff36, i8 %FC, i32 65397
  %B97 = xor <8 x i8> %Shuff, %I89
  %Tr98 = trunc <4 x i16> %B46 to <4 x i1>
  %Sl99 = select i1 %Cmp77, <8 x i8> %I45, <8 x i8> zeroinitializer
  %L100 = load <2 x i16>, ptr %0, align 4
  store i32 %E35, ptr %PC39, align 4
  %E101 = extractelement <8 x i8> %Shuff95, i32 %3
  %Shuff102 = shufflevector <4 x i16> %Shuff73, <4 x i16> %Shuff14, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I103 = insertelement <2 x float> %L42, float 0xBFA7B6BB80000000, i32 %B90
  %ZE104 = zext i1 true to i32
  %Sl105 = select i1 %Cmp62, float %B, float 0xC0DAA3AE80000000
  %Cmp106 = icmp sgt i64 55857, 87389
  br i1 %Cmp106, label %CF158, label %CF163

CF163:                                            ; preds = %CF163, %CF172
  %L107 = load <8 x i32>, ptr %PC, align 32
  store i16 -27735, ptr %0, align 2
  %E108 = extractelement <4 x i16> zeroinitializer, i32 %B90
  %Shuff109 = shufflevector <8 x i8> %Sl99, <8 x i8> %Shuff, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I110 = insertelement <4 x i8> %L56, i8 %E101, i32 %B90
  %Sl111 = select i1 %Cmp106, i16 24697, i16 -16019
  %Cmp112 = icmp ne <8 x i1> %Cmp18, %Cmp49
  %L113 = load double, ptr %0, align 8
  store <2 x i16> %L100, ptr %PC, align 4
  %E114 = extractelement <2 x i1> %Shuff88, i32 %E13
  br i1 %E114, label %CF163, label %CF174

CF174:                                            ; preds = %CF163
  %Shuff115 = shufflevector <4 x i16> %B46, <4 x i16> %I22, <4 x i32> <i32 0, i32 poison, i32 poison, i32 6>
  %I116 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %B90
  %Sl117 = select i1 %Cmp25, <8 x i8> %Shuff44, <8 x i8> %I89
  %Cmp118 = icmp ne i32 %E13, %B90
  br i1 %Cmp118, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF171, %CF174
  %L119 = load i32, ptr %PC, align 4
  store <4 x i16> %I22, ptr %0, align 8
  %E120 = extractelement <2 x i1> zeroinitializer, i32 65397
  br i1 %E120, label %CF160, label %CF169

CF169:                                            ; preds = %CF169, %CF160
  %Shuff121 = shufflevector <16 x i32> %Shuff52, <16 x i32> %L12, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 poison>
  %I122 = insertelement <4 x i16> %Sl24, i16 %E, i32 %B90
  %B123 = shl <8 x i64> zeroinitializer, %ZE
  %FC124 = fptosi float 0xBCD0288400000000 to i16
  %Sl125 = select i1 %Cmp25, double %L71, double %FC68
  %Cmp126 = icmp ult <8 x i1> %Cmp49, %Cmp49
  %L127 = load <4 x double>, ptr %0, align 32
  store i32 %B90, ptr %PC, align 4
  %E128 = extractelement <2 x i1> %I81, i32 %B30
  br i1 %E128, label %CF169, label %CF171

CF171:                                            ; preds = %CF169
  %Shuff129 = shufflevector <2 x i1> %Shuff7, <2 x i1> %I116, <2 x i32> <i32 1, i32 3>
  %I130 = insertelement <2 x i1> %Shuff88, i1 true, i32 %B30
  %B131 = xor <4 x i16> %I22, %Shuff28
  %Tr132 = trunc i8 %Sl61 to i1
  br i1 %Tr132, label %CF160, label %CF165

CF165:                                            ; preds = %CF171
  %Sl133 = select i1 %Cmp92, <4 x i8> %L56, <4 x i8> %I110
  %Cmp134 = icmp uge i1 true, %Cmp77
  br label %CF157

CF157:                                            ; preds = %CF157, %CF165
  %L135 = load i1, ptr %PC, align 1
  br i1 %L135, label %CF157, label %CF173

CF173:                                            ; preds = %CF157
  %E136 = extractelement <4 x i16> %Shuff28, i32 %3
  %Shuff137 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %ZE, <8 x i32> <i32 poison, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 poison, i32 7>
  %I138 = insertelement <4 x i64> %Se83, i64 %E79, i32 %B30
  %B139 = lshr <8 x i8> %I96, %I89
  %Tr140 = trunc <8 x i64> %B123 to <8 x i32>
  %Sl141 = select <8 x i1> %Cmp112, <8 x i8> %Sl99, <8 x i8> %Shuff109
  %Cmp142 = icmp sgt i32 %3, 65397
  br label %CF

CF:                                               ; preds = %CF173
  %L143 = load <8 x i1>, ptr %0, align 1
  store i1 %Cmp62, ptr %0, align 1
  %E144 = extractelement <4 x i16> zeroinitializer, i32 %ZE104
  %Shuff145 = shufflevector <8 x i8> %Shuff109, <8 x i8> %I89, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I146 = insertelement <2 x i1> zeroinitializer, i1 %Cmp41, i32 %B30
  %Se147 = sext <2 x i1> %I130 to <2 x i64>
  %Sl148 = select i1 %Cmp55, float %Sl105, float 0xC7362A6A00000000
  %Cmp149 = fcmp oeq <2 x float> %Sl76, %Sl76
  %L150 = load i64, ptr %PC, align 4
  store <2 x float> %L42, ptr %0, align 8
  %E151 = extractelement <16 x i32> %L12, i32 %B90
  %Shuff152 = shufflevector <8 x i64> %Shuff137, <8 x i64> %B123, <8 x i32> <i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 poison>
  %I153 = insertelement <2 x i1> %Cmp70, i1 %Cmp92, i32 65397
  %B154 = mul i16 -16019, %L86
  %Sl155 = select i1 %Cmp106, <2 x i1> %Cmp70, <2 x i1> zeroinitializer
  %Cmp156 = icmp ule <8 x i1> %Cmp18, %L143
  store i64 37165, ptr %0, align 4
  store float %L5, ptr %0, align 4
  store i64 %E79, ptr %0, align 4
  store i32 %E13, ptr %PC39, align 4
  store float %Sl148, ptr %PC, align 4
  ret void
}
