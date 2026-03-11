; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4267(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca double, align 8
  %A2 = alloca double, align 8
  %A1 = alloca i32, align 4
  %A = alloca i1, align 1
  %L = load i8, ptr %A, align 1
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E = extractelement <4 x i32> zeroinitializer, i32 137193
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I = insertelement <2 x i8> zeroinitializer, i8 -15, i32 137193
  %FC = fptoui float 0x388734FB00000000 to i8
  %Sl = select i1 true, double 0xCCDBC2FA5BD90778, double 0xBDF78716B2F5B194
  %Cmp = icmp sgt i8 %L, -15
  br label %CF164

CF164:                                            ; preds = %CF164, %CF169, %BB
  %L5 = load i16, ptr %0, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A1, align 16
  %E6 = extractelement <8 x i8> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 380937, i32 %E
  %B = ashr <8 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc <16 x i64> zeroinitializer to <16 x i32>
  %Sl9 = select i1 %Cmp, <2 x i8> %I, <2 x i8> zeroinitializer
  %Cmp10 = fcmp uno double 0x746F338ED56DCA0C, 0xCCDBC2FA5BD90778
  br i1 %Cmp10, label %CF164, label %CF169

CF169:                                            ; preds = %CF164
  %L11 = load double, ptr %0, align 8
  store <2 x i8> zeroinitializer, ptr %0, align 2
  %E12 = extractelement <1 x i64> zeroinitializer, i32 137193
  %Shuff13 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 poison, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I14 = insertelement <4 x i32> %Shuff7, i32 %3, i32 -1
  %FC15 = sitofp <4 x i32> %I8 to <4 x float>
  %Sl16 = select i1 true, double 0x746F338ED56DCA0C, double 0x3C8FA3AEED8D8A2C
  %Cmp17 = icmp ne <1 x i64> zeroinitializer, zeroinitializer
  %L18 = load <2 x i32>, ptr %0, align 8
  store double %Sl, ptr %0, align 8
  %E19 = extractelement <4 x i8> zeroinitializer, i32 -1
  %Shuff20 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I21 = insertelement <16 x i32> %Tr, i32 %3, i32 %3
  %B22 = srem <4 x i32> zeroinitializer, %Shuff7
  %Sl23 = select i1 true, <4 x float> %FC15, <4 x float> %FC15
  %Cmp24 = icmp sgt i64 %E12, 423149
  br i1 %Cmp24, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF169
  %L25 = load i8, ptr %0, align 1
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E26 = extractelement <8 x i64> zeroinitializer, i32 -1
  %Shuff27 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 2, i32 poison, i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 0>
  %I28 = insertelement <4 x i32> %Shuff7, i32 137193, i32 -1
  %B29 = xor <2 x i32> %L18, %L18
  %FC30 = fptosi double 0xCCDBC2FA5BD90778 to i32
  %Sl31 = select i1 true, <2 x i8> %I, <2 x i8> zeroinitializer
  %Cmp32 = fcmp ult double 0xCCDBC2FA5BD90778, %L11
  br i1 %Cmp32, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  %L33 = load i16, ptr %1, align 2
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E34 = extractelement <8 x i64> zeroinitializer, i32 380937
  %Shuff35 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I36 = insertelement <8 x i8> zeroinitializer, i8 17, i32 %FC30
  %B37 = shl i64 -1, 190913
  %FC38 = sitofp i32 380937 to float
  %Sl39 = select i1 %Cmp24, ptr %0, ptr %A3
  %Cmp40 = icmp slt i8 0, %5
  br label %CF162

CF162:                                            ; preds = %CF162, %CF172
  %L41 = load <8 x i8>, ptr %Sl39, align 8
  store i8 17, ptr %Sl39, align 1
  %E42 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff43 = shufflevector <4 x i32> %I28, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I44 = insertelement <2 x i8> %I, i8 %E19, i32 %FC30
  %B45 = ashr <8 x i64> zeroinitializer, %Shuff27
  %FC46 = uitofp i1 %Cmp32 to double
  %Sl47 = select i1 true, double %Sl16, double %FC46
  %Cmp48 = icmp slt i8 %FC, %E19
  br i1 %Cmp48, label %CF162, label %CF176

CF176:                                            ; preds = %CF162
  %L49 = load i64, ptr %Sl39, align 4
  store <8 x i8> %Shuff13, ptr %Sl39, align 8
  %E50 = extractelement <4 x i8> %Shuff20, i32 -1
  %Shuff51 = shufflevector <1 x i1> %Cmp17, <1 x i1> %Cmp17, <1 x i32> zeroinitializer
  %I52 = insertelement <2 x i8> %I44, i8 %L, i32 %FC30
  %Tr53 = trunc <4 x i32> %I28 to <4 x i16>
  %Sl54 = select i1 %Cmp10, float 0xC2442EF800000000, float 0xC2442EF800000000
  %Cmp55 = icmp uge <2 x i8> %Sl9, %Sl31
  %L56 = load i1, ptr %Sl39, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF178, %CF173, %CF168, %CF166, %CF176
  %E57 = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff58 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %I59 = insertelement <4 x i32> zeroinitializer, i32 %FC30, i32 %3
  %Tr60 = trunc <8 x i16> %B to <8 x i8>
  %Sl61 = select i1 false, <4 x i32> zeroinitializer, <4 x i32> %I14
  %Cmp62 = icmp uge i16 23757, %L5
  br i1 %Cmp62, label %CF, label %CF178

CF178:                                            ; preds = %CF
  %L63 = load i64, ptr %Sl39, align 4
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E64 = extractelement <8 x i8> %L41, i32 -1
  %Shuff65 = shufflevector <2 x i8> %Shuff35, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I66 = insertelement <4 x i8> zeroinitializer, i8 %E19, i32 -1
  %B67 = mul i8 %L, %E50
  %Se = sext <4 x i8> %Shuff20 to <4 x i32>
  %Sl68 = select i1 %Cmp, float 0xBFA9A13D80000000, float %FC38
  %Cmp69 = icmp ugt <2 x i32> %L18, %L18
  %L70 = load i64, ptr %Sl39, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl39, align 8
  %E71 = extractelement <4 x i8> zeroinitializer, i32 137193
  %Shuff72 = shufflevector <4 x i32> %Sl61, <4 x i32> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I73 = insertelement <1 x i1> %Cmp17, i1 false, i32 %3
  %B74 = sub <4 x i8> zeroinitializer, %I66
  %BC = bitcast <16 x i32> %I21 to <16 x float>
  %Sl75 = select i1 %Cmp40, i8 %B67, i8 %E50
  %Cmp76 = icmp ugt i32 409673, %FC30
  br i1 %Cmp76, label %CF, label %CF173

CF173:                                            ; preds = %CF178
  %L77 = load <4 x i32>, ptr %0, align 16
  store i64 190913, ptr %Sl39, align 4
  %E78 = extractelement <2 x i8> %Sl31, i32 %FC30
  %Shuff79 = shufflevector <4 x i32> %L77, <4 x i32> %I28, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I80 = insertelement <4 x i8> zeroinitializer, i8 %E64, i32 -1
  %BC81 = bitcast <4 x i32> %Shuff43 to <4 x float>
  %Sl82 = select i1 %Cmp, <16 x i32> %Tr, <16 x i32> %Tr
  %Cmp83 = fcmp ule double 0xF87F0B9E017D4A1C, 0xCCDBC2FA5BD90778
  br i1 %Cmp83, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF173
  %L84 = load i1, ptr %Sl39, align 1
  br i1 %L84, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl39, align 8
  %E85 = extractelement <1 x i64> zeroinitializer, i32 409673
  %Shuff86 = shufflevector <8 x i8> %I36, <8 x i8> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8>
  %I87 = insertelement <4 x i8> zeroinitializer, i8 %E50, i32 %E
  %B88 = or <8 x i64> %B45, %Shuff27
  %FC89 = fptosi double 0x3C8FA3AEED8D8A2C to i64
  %Sl90 = select i1 %Cmp76, i1 %Cmp10, i1 false
  br i1 %Sl90, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF168
  %Cmp91 = icmp ne <16 x i32> %Tr, %Tr
  %L92 = load <2 x i8>, ptr %Sl39, align 2
  store i64 %E26, ptr %Sl39, align 4
  %E93 = extractelement <4 x i32> %B22, i32 %3
  %Shuff94 = shufflevector <1 x i1> %Cmp17, <1 x i1> %Cmp17, <1 x i32> <i32 1>
  %I95 = insertelement <4 x i32> %Shuff, i32 %3, i32 %E93
  %B96 = xor <4 x i8> %I66, %B74
  %ZE = zext <4 x i32> %Shuff58 to <4 x i64>
  %Sl97 = select i1 %Cmp, <4 x i32> %I14, <4 x i32> %I95
  %Cmp98 = icmp ne <4 x i32> %Shuff79, zeroinitializer
  %L99 = load float, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl39, align 32
  %E100 = extractelement <2 x i1> %Cmp55, i32 %E93
  br i1 %E100, label %CF163, label %CF166

CF166:                                            ; preds = %CF163
  %Shuff101 = shufflevector <8 x i64> %Shuff27, <8 x i64> %B88, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I102 = insertelement <8 x i8> zeroinitializer, i8 %L25, i32 %E93
  %B103 = sdiv <4 x i32> %I95, %Shuff
  %Se104 = sext <2 x i32> %B29 to <2 x i64>
  %Sl105 = select <4 x i1> %Cmp98, <4 x i8> %I80, <4 x i8> %I87
  %Cmp106 = icmp ule i32 137193, %E93
  br i1 %Cmp106, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF177, %CF166
  %L107 = load <4 x i8>, ptr %0, align 4
  store i1 true, ptr %Sl39, align 1
  %E108 = extractelement <4 x i32> zeroinitializer, i32 -1
  %Shuff109 = shufflevector <8 x i16> %B, <8 x i16> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I110 = insertelement <4 x i32> %Shuff79, i32 137193, i32 %E93
  %B111 = srem <16 x i64> zeroinitializer, zeroinitializer
  %ZE112 = zext <8 x i8> %Tr60 to <8 x i64>
  %Sl113 = select i1 true, i1 true, i1 false
  br i1 %Sl113, label %CF161, label %CF171

CF171:                                            ; preds = %CF171, %CF175, %CF161
  %Cmp114 = icmp ne i64 -1, %E26
  br i1 %Cmp114, label %CF171, label %CF175

CF175:                                            ; preds = %CF171
  %L115 = load <4 x float>, ptr %0, align 16
  store i8 %E50, ptr %0, align 1
  %E116 = extractelement <4 x i32> %Shuff79, i32 %E93
  %Shuff117 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I118 = insertelement <2 x i8> %I52, i8 %5, i32 %E93
  %B119 = fdiv double %FC46, %FC46
  %Sl120 = select i1 %E100, <1 x i1> %Cmp17, <1 x i1> %Cmp17
  %Cmp121 = icmp slt <4 x i8> %L107, %Shuff20
  %L122 = load i8, ptr %Sl39, align 1
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E123 = extractelement <4 x i32> %Shuff72, i32 %E108
  %Shuff124 = shufflevector <4 x i32> %Shuff43, <4 x i32> %Shuff7, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I125 = insertelement <4 x i32> zeroinitializer, i32 %FC30, i32 %FC30
  %FC126 = uitofp i8 -15 to double
  %Sl127 = select i1 %Cmp, i64 190913, i64 %4
  %Cmp128 = icmp eq <4 x i32> %Sl61, %I95
  %L129 = load double, ptr %0, align 8
  store <4 x float> %FC15, ptr %0, align 16
  %E130 = extractelement <8 x i64> zeroinitializer, i32 380937
  %Shuff131 = shufflevector <4 x i8> %I87, <4 x i8> %Shuff20, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I132 = insertelement <4 x i32> %Sl61, i32 %E93, i32 409673
  %B133 = frem double %L11, %B119
  %Tr134 = trunc <4 x i64> %ZE to <4 x i1>
  %Sl135 = select i1 false, <4 x i32> %Shuff79, <4 x i32> %B22
  %Cmp136 = icmp eq <2 x i8> %Shuff35, %Sl9
  %L137 = load i16, ptr %Sl39, align 2
  store <2 x i8> %Sl31, ptr %0, align 2
  %E138 = extractelement <8 x i64> %Shuff101, i32 409673
  %Shuff139 = shufflevector <2 x i8> %Shuff117, <2 x i8> %I44, <2 x i32> <i32 0, i32 2>
  %I140 = insertelement <1 x i64> zeroinitializer, i64 %Sl127, i32 %E93
  %B141 = sdiv i32 137193, %FC30
  %Tr142 = trunc i64 %L63 to i32
  %Sl143 = select <4 x i1> %Cmp98, <4 x i1> %Cmp128, <4 x i1> %Cmp121
  %Cmp144 = icmp slt <8 x i8> %I36, zeroinitializer
  %L145 = load <4 x i32>, ptr %0, align 16
  store float 0x388734FB00000000, ptr %0, align 4
  %E146 = extractelement <4 x i1> %Tr134, i32 %3
  br i1 %E146, label %CF171, label %CF174

CF174:                                            ; preds = %CF174, %CF175
  %Shuff147 = shufflevector <8 x i1> %Cmp144, <8 x i1> %Cmp144, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 poison, i32 poison, i32 7>
  %I148 = insertelement <2 x i8> %Shuff117, i8 %L122, i32 %E93
  %B149 = lshr i32 232717, 409673
  %FC150 = uitofp i1 true to double
  %Sl151 = select i1 %E100, i8 17, i8 %E64
  %Cmp152 = icmp sgt <4 x i32> %I110, %Shuff43
  %L153 = load float, ptr %Sl39, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E154 = extractelement <8 x i1> %Shuff147, i32 %E116
  br i1 %E154, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %Shuff155 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24>
  %I156 = insertelement <4 x i8> zeroinitializer, i8 %E64, i32 380937
  %B157 = mul <4 x i32> %I28, %I110
  %Tr158 = trunc i8 0 to i1
  br i1 %Tr158, label %CF161, label %CF170

CF170:                                            ; preds = %CF170, %CF177
  %Sl159 = select <8 x i1> %Cmp144, <8 x i1> %Shuff147, <8 x i1> %Cmp144
  %Cmp160 = icmp uge i64 %E34, %E34
  br i1 %Cmp160, label %CF170, label %CF179

CF179:                                            ; preds = %CF170
  store <4 x float> %FC15, ptr %0, align 16
  store <16 x i64> %Shuff155, ptr %Sl39, align 128
  store <8 x i8> zeroinitializer, ptr %0, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl39, align 32
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %2, align 8
  ret void
}
