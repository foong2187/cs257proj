; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4269(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i16, align 2
  %A2 = alloca i32, align 4
  %A1 = alloca double, align 8
  %A = alloca double, align 8
  %L = load <2 x float>, ptr %0, align 8
  store i64 228447, ptr %0, align 4
  %E = extractelement <4 x i16> zeroinitializer, i32 125795
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I = insertelement <8 x i8> zeroinitializer, i8 35, i32 362999
  %B = fdiv double 0xB5C1636013BF36DE, 0x40793418AA771396
  %Tr = trunc <8 x i16> zeroinitializer to <8 x i8>
  %Sl = select <8 x i1> zeroinitializer, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp = icmp sgt <8 x i64> zeroinitializer, zeroinitializer
  %L5 = load <2 x i64>, ptr %0, align 16
  store i16 -5089, ptr %0, align 2
  %E6 = extractelement <2 x float> %L, i32 %3
  %Shuff7 = shufflevector <8 x i8> %Shuff, <8 x i8> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 poison>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 125795, i32 %3
  %B9 = udiv i64 -1, -1
  %Tr10 = trunc i16 %E to i8
  %Sl11 = select i1 true, float 0xB8CCF370C0000000, float 0x44BCFB60C0000000
  %L12 = load float, ptr %A1, align 4
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E13 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <8 x i8> %I, <8 x i8> %Shuff7, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I15 = insertelement <8 x i8> %Shuff7, i8 %5, i32 125795
  %B16 = srem i16 -5089, %E
  %FC = sitofp i16 %E13 to float
  %Sl17 = select i1 true, <8 x i8> %Tr, <8 x i8> %Shuff
  %L18 = load <8 x i32>, ptr %0, align 32
  store double 0xB5C1636013BF36DE, ptr %0, align 8
  %E19 = extractelement <4 x i32> zeroinitializer, i32 362999
  %Shuff20 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I21 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %E19
  %B22 = lshr <8 x i8> %Shuff7, zeroinitializer
  %Tr23 = trunc i32 %E19 to i8
  %Sl24 = select i1 true, double 0xB5C1636013BF36DE, double %B
  %Cmp25 = fcmp ueq float %Sl11, 0x44BCFB60C0000000
  br label %CF171

CF171:                                            ; preds = %BB
  %L26 = load <8 x i8>, ptr %0, align 8
  store i16 471, ptr %0, align 2
  %E27 = extractelement <1 x i1> zeroinitializer, i32 %E19
  br label %CF157

CF157:                                            ; preds = %CF157, %CF171
  %Shuff28 = shufflevector <8 x i8> %L26, <8 x i8> %L26, <8 x i32> <i32 15, i32 poison, i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 poison>
  %I29 = insertelement <2 x float> %L, float 0xB8CCF370C0000000, i32 %3
  %B30 = sdiv <8 x i8> zeroinitializer, zeroinitializer
  %ZE = zext <4 x i16> %Shuff20 to <4 x i32>
  %Sl31 = select i1 %Cmp25, <8 x i8> %I15, <8 x i8> %I
  %Cmp32 = icmp uge <8 x i8> zeroinitializer, %B22
  %L33 = load double, ptr %0, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E34 = extractelement <8 x i8> %Shuff28, i32 %3
  %Shuff35 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I36 = insertelement <4 x i32> %Shuff35, i32 362999, i32 %3
  %ZE37 = zext <8 x i1> %Cmp32 to <8 x i64>
  %Sl38 = select i1 true, <8 x i8> %Shuff7, <8 x i8> zeroinitializer
  %Cmp39 = fcmp oeq double 0xB5C1636013BF36DE, 0x40793418AA771396
  br i1 %Cmp39, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF168, %CF157
  %L40 = load float, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E41 = extractelement <2 x i64> %L5, i32 %E19
  %Shuff42 = shufflevector <8 x i8> %Shuff28, <8 x i8> %Shuff, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I43 = insertelement <4 x i32> zeroinitializer, i32 125795, i32 %E19
  %B44 = sub i16 471, 471
  %FC45 = uitofp <8 x i8> %B22 to <8 x double>
  %Sl46 = select i1 %Cmp25, i64 %E41, i64 %4
  %Cmp47 = icmp ule i32 362999, %E19
  br i1 %Cmp47, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF166, %CF158
  %L48 = load float, ptr %0, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E49 = extractelement <4 x i32> %Shuff35, i32 %3
  %Shuff50 = shufflevector <4 x i16> %Shuff20, <4 x i16> %Shuff20, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I51 = insertelement <8 x i16> zeroinitializer, i16 %E, i32 %3
  %B52 = fmul <2 x float> %L, %L
  %Tr53 = trunc i32 %E49 to i1
  br i1 %Tr53, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %Sl54 = select <8 x i1> zeroinitializer, <8 x i8> %Shuff14, <8 x i8> %B22
  %Cmp55 = icmp eq i1 %Cmp25, true
  br i1 %Cmp55, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF165, %CF166
  %L56 = load <4 x i64>, ptr %0, align 32
  store i1 true, ptr %0, align 1
  %E57 = extractelement <8 x i16> zeroinitializer, i32 %E19
  %Shuff58 = shufflevector <8 x i16> %I51, <8 x i16> %I51, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I59 = insertelement <8 x i8> %Tr, i8 0, i32 125795
  %Tr60 = trunc <8 x i64> zeroinitializer to <8 x i8>
  %Sl61 = select i1 true, i1 true, i1 true
  br i1 %Sl61, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF162
  %Cmp62 = icmp uge i64 %4, -1
  br i1 %Cmp62, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L63 = load <4 x float>, ptr %0, align 16
  store i32 %3, ptr %0, align 4
  %E64 = extractelement <8 x i16> zeroinitializer, i32 125795
  %Shuff65 = shufflevector <8 x i8> %L26, <8 x i8> %Shuff, <8 x i32> <i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I66 = insertelement <1 x i1> zeroinitializer, i1 true, i32 362999
  %B67 = udiv i64 %B9, %E41
  %Tr68 = trunc i32 %E19 to i1
  br i1 %Tr68, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF165
  %Sl69 = select i1 true, float 0x44BCFB60C0000000, float %L40
  %Cmp70 = icmp sge <8 x i8> %Shuff65, %Shuff14
  %L71 = load <1 x i1>, ptr %0, align 1
  store i8 35, ptr %0, align 1
  %E72 = extractelement <8 x i8> %L26, i32 %E19
  %Shuff73 = shufflevector <4 x float> %L63, <4 x float> %L63, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I74 = insertelement <4 x i16> zeroinitializer, i16 %B44, i32 362999
  %PC = bitcast ptr %A4 to ptr
  %Sl75 = select i1 true, i1 %Cmp62, i1 true
  br i1 %Sl75, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  %Cmp76 = icmp sgt i16 %E, 471
  br i1 %Cmp76, label %CF158, label %CF159

CF159:                                            ; preds = %CF168
  %L77 = load <8 x i64>, ptr %0, align 64
  store i1 %Cmp47, ptr %PC, align 1
  %E78 = extractelement <8 x i8> %Shuff14, i32 %E49
  %Shuff79 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I51, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13>
  %I80 = insertelement <8 x i8> zeroinitializer, i8 %E72, i32 %E49
  %B81 = mul <8 x i8> %Sl54, %B30
  %Sl82 = select i1 %Cmp25, <4 x i32> %I43, <4 x i32> zeroinitializer
  %Cmp83 = icmp ugt <4 x i32> %I43, %ZE
  %L84 = load i64, ptr %PC, align 4
  store <8 x i16> %Shuff79, ptr %PC, align 16
  %E85 = extractelement <8 x i16> %Shuff79, i32 %3
  %Shuff86 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff50, <4 x i32> <i32 4, i32 poison, i32 0, i32 poison>
  %I87 = insertelement <8 x i8> %B30, i8 %E72, i32 %E49
  %B88 = sub <4 x i32> %ZE, %Sl82
  %Se = sext <8 x i8> %B22 to <8 x i32>
  %Sl89 = select i1 %Cmp47, float 0xBEB168F540000000, float %Sl69
  %Cmp90 = icmp ule i64 %E41, %E41
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF159
  %L91 = load i16, ptr %0, align 2
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E92 = extractelement <8 x i16> zeroinitializer, i32 125795
  %Shuff93 = shufflevector <4 x i16> %Shuff20, <4 x i16> %Shuff20, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I94 = insertelement <8 x i64> %L77, i64 %B9, i32 362999
  %B95 = add i8 %Tr23, %E72
  %Tr96 = trunc i8 %5 to i1
  br i1 %Tr96, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF
  %Sl97 = select i1 %Cmp25, i8 %Tr23, i8 %E34
  %Cmp98 = icmp ult <8 x i64> %ZE37, %L77
  %L99 = load i8, ptr %A, align 1
  store <4 x i64> %L56, ptr %PC, align 32
  %E100 = extractelement <8 x i64> %L77, i32 %E49
  %Shuff101 = shufflevector <8 x i8> %Shuff42, <8 x i8> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I102 = insertelement <8 x i8> %Shuff14, i8 %5, i32 %E19
  %Se103 = sext i1 true to i8
  %Sl104 = select i1 %Sl61, ptr %2, ptr %0
  %Cmp105 = icmp ule <8 x i8> %I15, %Sl17
  %L106 = load i1, ptr %PC, align 1
  br i1 %L106, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  store <4 x i16> %Shuff93, ptr %Sl104, align 8
  %E107 = extractelement <8 x i8> %Shuff42, i32 125795
  %Shuff108 = shufflevector <4 x i32> %I36, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I109 = insertelement <4 x i32> zeroinitializer, i32 125795, i32 362999
  %B110 = and i8 %B95, %B95
  %Se111 = sext <4 x i16> %Shuff20 to <4 x i64>
  %Sl112 = select <8 x i1> %Cmp70, <8 x i8> %Shuff101, <8 x i8> %Shuff
  %L113 = load i64, ptr %Sl104, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 16
  %E114 = extractelement <8 x i1> %Cmp98, i32 %3
  br i1 %E114, label %CF160, label %CF167

CF167:                                            ; preds = %CF167, %CF170
  %Shuff115 = shufflevector <4 x i32> %Shuff35, <4 x i32> %I43, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I116 = insertelement <8 x i64> %I94, i64 %L84, i32 %E19
  %B117 = mul <4 x i32> %I8, zeroinitializer
  %BC = bitcast <8 x i64> %L77 to <8 x double>
  %Sl118 = select i1 %Cmp39, <2 x i64> %L5, <2 x i64> %L5
  %L119 = load <2 x i16>, ptr %PC, align 4
  store i64 %B67, ptr %PC, align 4
  %E120 = extractelement <4 x i1> %Cmp83, i32 %3
  br i1 %E120, label %CF167, label %CF169

CF169:                                            ; preds = %CF167
  %Shuff121 = shufflevector <8 x i1> %Cmp98, <8 x i1> %Cmp98, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I122 = insertelement <8 x i16> zeroinitializer, i16 %B44, i32 %3
  %B123 = or i8 %E72, %E72
  %FC124 = uitofp i8 %Tr23 to float
  %Sl125 = select i1 %Cmp25, ptr %Sl104, ptr %Sl104
  %Cmp126 = icmp ne <8 x i8> zeroinitializer, %Sl31
  %L127 = load i32, ptr %PC, align 4
  store <4 x i16> %Shuff20, ptr %0, align 8
  %E128 = extractelement <8 x i8> %Shuff65, i32 %L127
  %Shuff129 = shufflevector <4 x i32> %B88, <4 x i32> %B88, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I130 = insertelement <8 x i8> %Sl17, i8 %B123, i32 %L127
  %FC131 = uitofp i1 %Cmp62 to float
  %Sl132 = select <8 x i1> %Cmp, <8 x i8> %Shuff42, <8 x i8> %Shuff
  %Cmp133 = icmp ule <8 x i8> zeroinitializer, %Shuff
  %L134 = load <8 x i1>, ptr %PC, align 1
  store i8 %B95, ptr %Sl125, align 1
  %E135 = extractelement <4 x float> %L63, i32 %E19
  %Shuff136 = shufflevector <8 x i8> %Shuff42, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I137 = insertelement <8 x i64> %L77, i64 %B67, i32 %3
  %B138 = sub <8 x i8> %I59, zeroinitializer
  %FC139 = fptoui float %FC124 to i16
  %Sl140 = select <8 x i1> %I21, <8 x i8> %Tr60, <8 x i8> %Sl112
  %Cmp141 = fcmp oge <8 x double> %FC45, %BC
  %L142 = load <8 x double>, ptr %Sl104, align 64
  store i32 125795, ptr %PC, align 4
  %E143 = extractelement <4 x i32> %Shuff115, i32 %L127
  %Shuff144 = shufflevector <4 x i32> %ZE, <4 x i32> %Sl82, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I145 = insertelement <8 x i16> zeroinitializer, i16 %E, i32 %E49
  %B146 = frem float %Sl89, %E6
  %BC147 = bitcast float %E135 to i32
  %Sl148 = select i1 true, <8 x i16> %I122, <8 x i16> %I51
  %Cmp149 = icmp slt i16 %L91, %E57
  br i1 %Cmp149, label %CF, label %CF156

CF156:                                            ; preds = %CF169
  %L150 = load i16, ptr %Sl104, align 2
  store <8 x double> %BC, ptr %PC, align 64
  %E151 = extractelement <8 x i16> %I122, i32 %E49
  %Shuff152 = shufflevector <8 x i8> %I59, <8 x i8> %Sl54, <8 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 0>
  %I153 = insertelement <1 x i1> zeroinitializer, i1 %Tr68, i32 %E143
  %B154 = urem i64 %Sl46, %4
  %Sl155 = select i1 %E120, <4 x i32> %B88, <4 x i32> %Shuff129
  store <8 x i64> %I137, ptr %Sl104, align 64
  store <2 x float> %L, ptr %PC, align 8
  store <4 x i16> %Shuff20, ptr %PC, align 8
  store <8 x double> %BC, ptr %PC, align 64
  store <4 x i32> zeroinitializer, ptr %Sl125, align 16
  ret void
}
