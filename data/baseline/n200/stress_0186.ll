; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4586(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x float>, align 32
  %A3 = alloca <2 x i16>, align 4
  %A2 = alloca <16 x i1>, align 2
  %A1 = alloca <4 x float>, align 16
  %A = alloca <16 x i64>, align 128
  %L = load <8 x float>, ptr %0, align 32
  store i8 15, ptr %0, align 1
  %E = extractelement <8 x i32> zeroinitializer, i32 363643
  %Shuff = shufflevector <8 x float> %L, <8 x float> %L, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 0
  %Sl = select i1 true, i1 true, i1 true
  br label %CF164

CF164:                                            ; preds = %CF164, %BB
  %Cmp = icmp ult i64 193171, 21011
  br i1 %Cmp, label %CF164, label %CF174

CF174:                                            ; preds = %CF174, %CF164
  %L5 = load <4 x float>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E6, label %CF174, label %CF178

CF178:                                            ; preds = %CF174
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I8 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 72495
  %Tr = trunc i32 228631 to i16
  %Sl9 = select i1 true, i64 193171, i64 193171
  %Cmp10 = fcmp uge float 0xBBB2EDD6C0000000, 0x38A6FBCAC0000000
  br label %CF157

CF157:                                            ; preds = %CF157, %CF173, %CF165, %CF168, %CF161, %CF178
  %L11 = load i16, ptr %0, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E12 = extractelement <4 x float> %L5, i32 363643
  %Shuff13 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff7, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %I14 = insertelement <4 x float> %L5, float 0x3AFD644140000000, i32 228631
  %B = urem <4 x i32> %Shuff7, %Shuff13
  %FC = fptosi float %E12 to i8
  %Sl15 = select i1 true, ptr %A2, ptr %A3
  %Cmp16 = fcmp ogt float 0xC57F694340000000, 0x3AFD644140000000
  br i1 %Cmp16, label %CF157, label %CF172

CF172:                                            ; preds = %CF172, %CF177, %CF157
  %L17 = load <4 x i8>, ptr %A, align 4
  store i16 0, ptr %Sl15, align 2
  %E18 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E18, label %CF172, label %CF177

CF177:                                            ; preds = %CF172
  %Shuff19 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I20 = insertelement <1 x i32> zeroinitializer, i32 %E, i32 72495
  %B21 = shl <8 x i32> %I8, %I8
  %FC22 = uitofp i64 193171 to float
  %Sl23 = select i1 %Cmp16, ptr %1, ptr %Sl15
  %Cmp24 = icmp ule i1 %Cmp16, %Sl
  br i1 %Cmp24, label %CF172, label %CF173

CF173:                                            ; preds = %CF177
  %L25 = load i64, ptr %A3, align 4
  store <4 x i32> zeroinitializer, ptr %Sl23, align 16
  %E26 = extractelement <4 x i32> zeroinitializer, i32 228631
  %Shuff27 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 poison, i32 2, i32 4>
  %I28 = insertelement <4 x i8> %L17, i8 %5, i32 %E26
  %B29 = and i32 %E26, 0
  %Tr30 = trunc i64 %4 to i32
  %Sl31 = select i1 true, ptr %1, ptr %Sl15
  %L32 = load <8 x i8>, ptr %Sl15, align 8
  store float 0xC7D074D440000000, ptr %A3, align 4
  %E33 = extractelement <8 x i8> %L32, i32 228631
  %Shuff34 = shufflevector <8 x i8> %L32, <8 x i8> %L32, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I35 = insertelement <4 x i8> %L17, i8 %5, i32 %3
  %PC = bitcast ptr %Sl31 to ptr
  %Sl36 = select i1 true, ptr %0, ptr %Sl15
  %L37 = load i1, ptr %A3, align 1
  br i1 %L37, label %CF157, label %CF165

CF165:                                            ; preds = %CF173
  %E38 = extractelement <4 x i1> zeroinitializer, i32 %E26
  br i1 %E38, label %CF157, label %CF162

CF162:                                            ; preds = %CF162, %CF169, %CF171, %CF165
  %Shuff39 = shufflevector <4 x i8> %L17, <4 x i8> %L17, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I40 = insertelement <8 x i32> zeroinitializer, i32 %E26, i32 228631
  %B41 = fdiv <4 x float> %L5, %L5
  %Sl42 = select i1 %L37, float %E12, float 0x3AFD644140000000
  %Cmp43 = icmp sge i32 363643, %E26
  br i1 %Cmp43, label %CF162, label %CF169

CF169:                                            ; preds = %CF162
  %L44 = load i32, ptr %Sl15, align 4
  store <4 x i8> %L17, ptr %A, align 4
  %E45 = extractelement <2 x i32> zeroinitializer, i32 72495
  %Shuff46 = shufflevector <8 x float> %L, <8 x float> %L, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 poison>
  %I47 = insertelement <4 x i32> %Shuff13, i32 228631, i32 %E26
  %B48 = add <4 x i32> %I47, %I47
  %Tr49 = trunc <4 x i32> %B48 to <4 x i8>
  %Sl50 = select i1 %L37, <8 x float> %Shuff46, <8 x float> %Shuff46
  %L51 = load <1 x double>, ptr %0, align 8
  store i16 0, ptr %PC, align 2
  %E52 = extractelement <8 x i16> zeroinitializer, i32 0
  %Shuff53 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I47, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %I54 = insertelement <4 x i8> %I28, i8 %5, i32 %L44
  %B55 = fadd float 0x38A6FBCAC0000000, 0x3AFD644140000000
  %Tr56 = trunc i64 193171 to i32
  %Sl57 = select i1 %Cmp24, ptr %PC, ptr %0
  %Cmp58 = icmp ult <4 x i32> %I47, %I47
  %L59 = load <4 x i64>, ptr %Sl31, align 32
  store double 0xAF690F08F167C686, ptr %Sl15, align 8
  %E60 = extractelement <8 x i32> zeroinitializer, i32 %E26
  %Shuff61 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I62 = insertelement <1 x double> %L51, double 0xAF690F08F167C686, i32 %E
  %B63 = and <8 x i8> %Shuff34, %L32
  %Se = sext i1 %Cmp24 to i16
  %Sl64 = select i1 true, i64 193171, i64 21011
  %Cmp65 = fcmp uno float 0xBBB2EDD6C0000000, %E12
  br i1 %Cmp65, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF169
  %L66 = load i32, ptr %Sl15, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl15, align 64
  %E67 = extractelement <4 x i1> zeroinitializer, i32 %E26
  br i1 %E67, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF167
  %Shuff68 = shufflevector <8 x i8> %L32, <8 x i8> %L32, <8 x i32> <i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I69 = insertelement <4 x i1> zeroinitializer, i1 %L37, i32 228631
  %B70 = shl i32 %E26, %L44
  %PC71 = bitcast ptr %Sl36 to ptr
  %Sl72 = select i1 true, i64 %L25, i64 193171
  %Cmp73 = fcmp olt <4 x float> %I14, %I14
  %L74 = load <4 x i32>, ptr %PC71, align 16
  store double 0xAF690F08F167C686, ptr %Sl23, align 8
  %E75 = extractelement <4 x i8> %Tr49, i32 %3
  %Shuff76 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I8, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I77 = insertelement <4 x float> %L5, float 0x38A6FBCAC0000000, i32 %E26
  %Se78 = sext <4 x i1> zeroinitializer to <4 x i64>
  %Sl79 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> zeroinitializer, <8 x i32> %I8
  %L80 = load i1, ptr %Sl57, align 1
  br i1 %L80, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  store <4 x i8> %I35, ptr %PC, align 4
  %E81 = extractelement <8 x float> %Shuff46, i32 %E26
  %Shuff82 = shufflevector <4 x i32> %Shuff7, <4 x i32> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 poison>
  %I83 = insertelement <4 x i8> %I54, i8 %E75, i32 %3
  %B84 = urem i16 0, -1
  %FC85 = sitofp i64 381979 to double
  %Sl86 = select i1 %L80, i1 true, i1 %Cmp65
  br i1 %Sl86, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF171
  %Cmp87 = icmp ule i32 %3, %B29
  br i1 %Cmp87, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %L88 = load <2 x double>, ptr %Sl15, align 16
  store float %E81, ptr %Sl57, align 4
  %E89 = extractelement <2 x double> %L88, i32 %3
  %Shuff90 = shufflevector <8 x i8> %Shuff68, <8 x i8> %B63, <8 x i32> <i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 poison, i32 7, i32 9>
  %I91 = insertelement <8 x float> %L, float 0x3AFD644140000000, i32 %Tr56
  %B92 = lshr <1 x i32> zeroinitializer, zeroinitializer
  %ZE = zext <4 x i8> %I28 to <4 x i32>
  %Sl93 = select i1 true, i1 %L37, i1 %Cmp65
  br i1 %Sl93, label %CF157, label %CF161

CF161:                                            ; preds = %CF168
  %Cmp94 = icmp eq i16 0, %E52
  br i1 %Cmp94, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF161
  %L95 = load <8 x i16>, ptr %A3, align 16
  store i64 %Sl9, ptr %Sl15, align 4
  %E96 = extractelement <8 x i8> %L32, i32 228631
  %Shuff97 = shufflevector <8 x i32> %Shuff76, <8 x i32> %Shuff76, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7>
  %I98 = insertelement <4 x i32> zeroinitializer, i32 %E26, i32 %3
  %B99 = or <4 x i32> %L74, %I47
  %ZE100 = zext <4 x i32> %B99 to <4 x i64>
  %Sl101 = select i1 %Cmp24, i16 -1, i16 %Se
  %Cmp102 = icmp sgt <4 x i8> %Shuff39, %L17
  %L103 = load <4 x i1>, ptr %Sl15, align 1
  store i8 %E96, ptr %PC71, align 1
  %E104 = extractelement <8 x i32> zeroinitializer, i32 470911
  %Shuff105 = shufflevector <4 x i32> %Shuff13, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 poison>
  %I106 = insertelement <4 x i32> %Shuff7, i32 %Tr56, i32 %L44
  %B107 = udiv <8 x i32> %B21, %Shuff76
  %Tr108 = trunc <4 x i64> %Se78 to <4 x i8>
  %Sl109 = select i1 %Cmp43, ptr %Sl31, ptr %PC71
  %Cmp110 = icmp ule i32 0, %3
  br i1 %Cmp110, label %CF158, label %CF163

CF163:                                            ; preds = %CF163, %CF158
  %L111 = load double, ptr %Sl31, align 8
  store <2 x i32> zeroinitializer, ptr %Sl109, align 8
  %E112 = extractelement <4 x i8> %L17, i32 228631
  %Shuff113 = shufflevector <1 x double> %L51, <1 x double> %L51, <1 x i32> zeroinitializer
  %I114 = insertelement <8 x float> %Shuff46, float %Sl42, i32 %E
  %B115 = fdiv double %FC85, %FC85
  %ZE116 = zext i1 true to i32
  %Sl117 = select i1 true, <8 x i32> %I8, <8 x i32> %Shuff76
  %Cmp118 = icmp ne i64 381979, %4
  br i1 %Cmp118, label %CF163, label %CF175

CF175:                                            ; preds = %CF163
  %L119 = load i32, ptr %2, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl57, align 64
  %E120 = extractelement <8 x i32> zeroinitializer, i32 %B29
  %Shuff121 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff61, <2 x i32> <i32 poison, i32 2>
  %I122 = insertelement <4 x i32> %Shuff53, i32 %L44, i32 %E26
  %BC = bitcast i32 %E104 to float
  %Sl123 = select i1 %Cmp65, <4 x i8> %L17, <4 x i8> %L17
  %Cmp124 = icmp ult i32 %E, %Tr56
  br label %CF

CF:                                               ; preds = %CF, %CF160, %CF175
  %L125 = load double, ptr %Sl15, align 8
  store <4 x i64> %L59, ptr %Sl109, align 32
  %E126 = extractelement <8 x i8> %Shuff68, i32 %Tr56
  %Shuff127 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff76, <8 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 0, i32 2>
  %I128 = insertelement <4 x i1> %Cmp73, i1 true, i32 %E104
  %B129 = urem <4 x i32> %Shuff105, %Shuff7
  %ZE130 = zext i1 %Cmp to i16
  %Sl131 = select i1 %Cmp24, <4 x i8> %I83, <4 x i8> %L17
  %Cmp132 = icmp sge <4 x i8> %I54, %L17
  %L133 = load i64, ptr %Sl15, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl15, align 64
  %E134 = extractelement <8 x i32> %Shuff27, i32 72495
  %Shuff135 = shufflevector <4 x i8> %I35, <4 x i8> %I83, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %I136 = insertelement <4 x i1> %Cmp58, i1 %Cmp118, i32 %E26
  %B137 = urem i32 %Tr30, %3
  %FC138 = sitofp i1 %Cmp87 to float
  %Sl139 = select i1 %L80, i64 %Sl9, i64 %Sl72
  %Cmp140 = icmp slt <4 x i8> %Sl123, %Tr49
  %L141 = load <4 x i16>, ptr %Sl109, align 8
  store float %BC, ptr %Sl23, align 4
  %E142 = extractelement <8 x i32> zeroinitializer, i32 %Tr56
  %Shuff143 = shufflevector <2 x double> %L88, <2 x double> %L88, <2 x i32> <i32 3, i32 poison>
  %I144 = insertelement <1 x double> %Shuff113, double %FC85, i32 %L44
  %B145 = ashr <8 x i32> %Shuff27, %B21
  %Tr146 = trunc i64 %Sl139 to i16
  %Sl147 = select i1 %Cmp65, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %Cmp148 = icmp ult i32 %B137, %E104
  br i1 %Cmp148, label %CF, label %CF160

CF160:                                            ; preds = %CF
  %L149 = load i32, ptr %Sl57, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl15, align 32
  %E150 = extractelement <1 x i32> zeroinitializer, i32 %E
  %Shuff151 = shufflevector <8 x float> %Sl50, <8 x float> %Shuff, <8 x i32> <i32 0, i32 poison, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I152 = insertelement <4 x i32> %Shuff82, i32 %L66, i32 %E60
  %B153 = and i8 0, %E75
  %Tr154 = trunc i8 15 to i1
  br i1 %Tr154, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF160
  %Sl155 = select i1 %Cmp124, i64 %Sl72, i64 %L133
  %Cmp156 = icmp ugt i32 %E26, %E134
  br i1 %Cmp156, label %CF159, label %CF176

CF176:                                            ; preds = %CF159
  store i1 true, ptr %Sl15, align 1
  store i16 %Tr146, ptr %Sl109, align 2
  store i8 %E96, ptr %Sl15, align 1
  store i32 %ZE116, ptr %Sl15, align 4
  store i1 %Cmp148, ptr %Sl15, align 1
  ret void
}
