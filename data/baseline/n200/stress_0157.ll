; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4557(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i8, align 1
  %A2 = alloca i16, align 2
  %A1 = alloca i1, align 1
  %A = alloca i1, align 1
  %L = load i32, ptr %0, align 4
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E = extractelement <4 x i64> zeroinitializer, i32 80303
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 poison, i32 2>
  %I = insertelement <4 x i32> zeroinitializer, i32 64643, i32 -1
  %B = frem float 0xC6F0FE94C0000000, 0xC6F0FE94C0000000
  %FC = sitofp i32 %L to float
  %Sl = select i1 false, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp = icmp sge <4 x i32> zeroinitializer, %I
  %L5 = load i8, ptr %0, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E6 = extractelement <4 x i32> zeroinitializer, i32 64643
  %Shuff7 = shufflevector <8 x i16> %Shuff, <8 x i16> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 0, i32 poison>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 20499, i32 -1
  %B9 = sub i64 -1, -1
  %Se = sext <8 x i1> zeroinitializer to <8 x i32>
  %Sl10 = select <2 x i1> <i1 true, i1 false>, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp11 = fcmp oge float 0x3CFE6B8240000000, %B
  br label %CF164

CF164:                                            ; preds = %CF164, %CF176, %CF175, %CF172, %BB
  %L12 = load <8 x double>, ptr %0, align 64
  store float 0xC6F0FE94C0000000, ptr %0, align 4
  %E13 = extractelement <8 x i1> zeroinitializer, i32 -1
  br i1 %E13, label %CF164, label %CF176

CF176:                                            ; preds = %CF164
  %Shuff14 = shufflevector <8 x i1> %Sl, <8 x i1> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 15, i32 poison, i32 3>
  %I15 = insertelement <2 x i32> zeroinitializer, i32 64643, i32 80303
  %B16 = urem i64 %B9, %4
  %FC17 = fptoui double 0xF40586A45C03E422 to i8
  %Sl18 = select i1 false, float %FC, float 0xC6F0FE94C0000000
  %Cmp19 = icmp ugt i32 64643, %3
  br i1 %Cmp19, label %CF164, label %CF175

CF175:                                            ; preds = %CF176
  %L20 = load i1, ptr %A3, align 1
  br i1 %L20, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF178, %CF175
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E21 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E21, label %CF168, label %CF177

CF177:                                            ; preds = %CF177, %CF168
  %Shuff22 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I23 = insertelement <2 x i32> zeroinitializer, i32 -1, i32 %3
  %Tr = trunc <2 x i64> zeroinitializer to <2 x i1>
  %Sl24 = select i1 false, i1 %L20, i1 %Cmp11
  br i1 %Sl24, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %L25 = load <4 x float>, ptr %0, align 16
  store i8 %L5, ptr %0, align 1
  %E26 = extractelement <4 x i32> zeroinitializer, i32 -1
  %Shuff27 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I28 = insertelement <4 x i32> %Shuff22, i32 80303, i32 -1
  %B29 = frem double 0x3D29CCC8DF27E446, 0x9BE58684B3E39402
  %FC30 = sitofp <8 x i16> %Shuff7 to <8 x float>
  %Sl31 = select i1 true, ptr %0, ptr %0
  %Cmp32 = icmp uge i32 %3, %E6
  br i1 %Cmp32, label %CF168, label %CF172

CF172:                                            ; preds = %CF178
  %L33 = load <4 x i64>, ptr %Sl31, align 32
  store double %B29, ptr %Sl31, align 8
  %E34 = extractelement <2 x i32> zeroinitializer, i32 %E26
  %Shuff35 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I36 = insertelement <4 x i32> zeroinitializer, i32 64643, i32 %E26
  %B37 = urem i64 %B9, %4
  %ZE = zext <8 x i1> %Sl to <8 x i8>
  %Sl38 = select i1 %Cmp11, <8 x i1> %Sl, <8 x i1> zeroinitializer
  %Cmp39 = icmp ne <4 x i32> %I, %I
  %L40 = load double, ptr %Sl31, align 8
  store <2 x i64> zeroinitializer, ptr %A, align 16
  %E41 = extractelement <8 x i16> %Shuff7, i32 %3
  %Shuff42 = shufflevector <8 x double> %L12, <8 x double> %L12, <8 x i32> <i32 14, i32 0, i32 poison, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I43 = insertelement <4 x i32> %Shuff22, i32 %E6, i32 -1
  %B44 = lshr <4 x i32> %I, %I36
  %FC45 = fptosi float 0x46B3EE17C0000000 to i32
  %Sl46 = select i1 false, <8 x i1> zeroinitializer, <8 x i1> %Shuff14
  %Cmp47 = icmp slt <4 x i32> %B44, %I
  %L48 = load double, ptr %Sl31, align 8
  store <8 x double> %L12, ptr %0, align 64
  %E49 = extractelement <8 x i32> %Se, i32 -1
  %Shuff50 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff22, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I51 = insertelement <4 x i32> %Shuff50, i32 %E26, i32 -1
  %B52 = add <4 x i32> %I43, zeroinitializer
  %Tr53 = fptrunc <8 x double> %Shuff42 to <8 x float>
  %Sl54 = select i1 false, <4 x i32> %Shuff27, <4 x i32> zeroinitializer
  %Cmp55 = icmp sge <4 x i64> zeroinitializer, %L33
  %L56 = load double, ptr %Sl31, align 8
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl31, align 64
  %E57 = extractelement <4 x i1> %Cmp39, i32 %E26
  br i1 %E57, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF172
  %Shuff58 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff, <8 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I59 = insertelement <4 x i32> %Shuff22, i32 %L, i32 %FC45
  %FC60 = uitofp i1 %E21 to double
  %Sl61 = select i1 false, double 0xF40586A45C03E422, double 0x3D29CCC8DF27E446
  %Cmp62 = icmp uge <8 x i1> zeroinitializer, %Sl
  %L63 = load double, ptr %Sl31, align 8
  store <2 x i32> %I15, ptr %Sl31, align 8
  %E64 = extractelement <8 x i1> %Sl38, i32 %E6
  br i1 %E64, label %CF167, label %CF171

CF171:                                            ; preds = %CF171, %CF167
  %Shuff65 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff22, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I66 = insertelement <8 x i16> %Shuff7, i16 20499, i32 %E26
  %B67 = add <8 x i32> %Se, %Se
  %Se68 = sext <8 x i1> %Sl to <8 x i16>
  %Sl69 = select i1 %E13, i1 %Cmp19, i1 %Sl24
  br i1 %Sl69, label %CF171, label %CF180

CF180:                                            ; preds = %CF180, %CF171
  %Cmp70 = fcmp ueq <8 x double> %Shuff42, %Shuff42
  %L71 = load i8, ptr %Sl31, align 1
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E72 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff73 = shufflevector <8 x i16> %Shuff, <8 x i16> %Shuff, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 poison>
  %I74 = insertelement <8 x i1> %Sl, i1 %E57, i32 %E26
  %B75 = shl <4 x i32> %I51, zeroinitializer
  %FC76 = fptoui double 0x78B5A75418B33CD2 to i1
  br i1 %FC76, label %CF180, label %CF182

CF182:                                            ; preds = %CF180
  %Sl77 = select <4 x i1> %Cmp39, <4 x i32> %I28, <4 x i32> %I
  %Cmp78 = fcmp oeq double 0xF40586A45C03E422, %B29
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF181, %CF179, %CF182
  %L79 = load <8 x i64>, ptr %0, align 64
  store float 0x3CFE6B8240000000, ptr %Sl31, align 4
  %E80 = extractelement <4 x float> %L25, i32 %3
  %Shuff81 = shufflevector <4 x i32> %Shuff22, <4 x i32> %I59, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I82 = insertelement <8 x float> %Tr53, float 0xC6F0FE94C0000000, i32 %E26
  %B83 = fdiv double %L48, 0x8A6DBF0CB66BE08A
  %Tr84 = fptrunc double 0xF40586A45C03E422 to float
  %Sl85 = select i1 false, double %Sl61, double %B29
  %Cmp86 = icmp sgt <4 x i32> %Sl77, %Shuff50
  %L87 = load <8 x float>, ptr %Sl31, align 32
  store float %E80, ptr %Sl31, align 4
  %E88 = extractelement <4 x i32> zeroinitializer, i32 %E34
  %Shuff89 = shufflevector <8 x i1> %Sl46, <8 x i1> %Sl, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I90 = insertelement <8 x i1> zeroinitializer, i1 %E57, i32 %E26
  %B91 = ashr i8 %5, %L5
  %Se92 = sext i32 %E26 to i64
  %Sl93 = select <4 x i1> %Cmp86, <4 x i1> %Cmp47, <4 x i1> %Cmp
  %Cmp94 = fcmp ult float 0x3CFE6B8240000000, 0x46B3EE17C0000000
  br i1 %Cmp94, label %CF, label %CF173

CF173:                                            ; preds = %CF173, %CF
  %L95 = load <1 x i1>, ptr %Sl31, align 1
  store i16 0, ptr %Sl31, align 2
  %E96 = extractelement <4 x i16> %I8, i32 80303
  %Shuff97 = shufflevector <4 x i1> %Cmp39, <4 x i1> %Cmp, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I98 = insertelement <8 x i16> %Shuff73, i16 %E96, i32 %E88
  %B99 = add <4 x i32> %I28, %Shuff65
  %Tr100 = trunc i32 %3 to i1
  br i1 %Tr100, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %Sl101 = select i1 %Sl24, <8 x i1> %Cmp70, <8 x i1> %Cmp62
  %Cmp102 = fcmp false double %L48, %B83
  br i1 %Cmp102, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF174
  %L103 = load i8, ptr %0, align 1
  store <8 x i64> %L79, ptr %Sl31, align 64
  %E104 = extractelement <4 x i32> %Shuff27, i32 %E26
  %Shuff105 = shufflevector <4 x i32> %Shuff27, <4 x i32> %I59, <4 x i32> <i32 poison, i32 4, i32 6, i32 poison>
  %I106 = insertelement <8 x i1> zeroinitializer, i1 %Cmp19, i32 %E6
  %B107 = mul <4 x i16> %I8, zeroinitializer
  %PC = bitcast ptr %A2 to ptr
  %Sl108 = select i1 %Cmp11, <8 x i16> %Se68, <8 x i16> %I66
  %Cmp109 = icmp slt i16 19651, %E72
  br i1 %Cmp109, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF165
  %L110 = load i32, ptr %Sl31, align 4
  %E111 = extractelement <4 x i1> %Cmp, i32 %FC45
  br i1 %E111, label %CF170, label %CF181

CF181:                                            ; preds = %CF170
  %Shuff112 = shufflevector <2 x i32> %I23, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I113 = insertelement <4 x i32> %Shuff22, i32 %E88, i32 %E88
  %Se114 = sext <8 x i16> %Se68 to <8 x i32>
  %Sl115 = select i1 %E57, float 0x4762E586C0000000, float %Sl18
  %Cmp116 = icmp ne <8 x i16> zeroinitializer, zeroinitializer
  %L117 = load double, ptr %Sl31, align 8
  store <8 x i8> %ZE, ptr %PC, align 8
  %E118 = extractelement <8 x i16> %Shuff35, i32 %3
  %Shuff119 = shufflevector <4 x float> %L25, <4 x float> %L25, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I120 = insertelement <8 x i32> %Se, i32 %E34, i32 %E34
  %B121 = ashr i16 %E41, %E41
  %Sl122 = select i1 %E111, i1 %E13, i1 %E13
  br i1 %Sl122, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF181
  %L123 = load <4 x double>, ptr %PC, align 32
  store i1 true, ptr %Sl31, align 1
  %E124 = extractelement <4 x i1> %Cmp55, i32 -1
  br i1 %E124, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %Shuff125 = shufflevector <4 x i32> %Shuff27, <4 x i32> %Shuff27, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I126 = insertelement <8 x i16> zeroinitializer, i16 %E118, i32 %3
  %B127 = urem <4 x i64> %L33, zeroinitializer
  %FC128 = fptoui float %Sl115 to i64
  %Sl129 = select <8 x i1> %Sl38, <8 x i16> zeroinitializer, <8 x i16> %Shuff58
  %Cmp130 = icmp uge <8 x i16> %Shuff35, %I98
  %L131 = load <2 x i1>, ptr %Sl31, align 1
  store i8 %L5, ptr %PC, align 1
  %E132 = extractelement <4 x i32> zeroinitializer, i32 %L
  %Shuff133 = shufflevector <4 x i1> %Sl93, <4 x i1> %Cmp, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I134 = insertelement <8 x i1> %Cmp70, i1 %Cmp109, i32 %E104
  %B135 = sdiv <8 x i16> %Shuff58, zeroinitializer
  %Se136 = sext i32 %E88 to i64
  %Sl137 = select <4 x i1> %Cmp, <4 x i32> %B99, <4 x i32> %B99
  %Cmp138 = icmp ne <4 x i1> %Cmp55, %Cmp
  %L139 = load <4 x i16>, ptr %0, align 8
  store i64 %Se92, ptr %A2, align 4
  %E140 = extractelement <8 x i16> %I126, i32 %E88
  %Shuff141 = shufflevector <4 x i1> %Cmp, <4 x i1> %Sl93, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I142 = insertelement <8 x i32> %Se, i32 %E88, i32 %E88
  %FC143 = fptoui <8 x double> %L12 to <8 x i16>
  %Sl144 = select i1 %Cmp94, double 0xF40586A45C03E422, double 0x863DBEDCBA3BE85A
  %Cmp145 = icmp ugt <8 x i1> zeroinitializer, zeroinitializer
  %L146 = load i64, ptr %Sl31, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E147 = extractelement <8 x float> %FC30, i32 %E6
  %Shuff148 = shufflevector <1 x i1> %L95, <1 x i1> %L95, <1 x i32> zeroinitializer
  %I149 = insertelement <8 x i16> zeroinitializer, i16 0, i32 -1
  %B150 = or <2 x i32> %I23, zeroinitializer
  %ZE151 = zext i1 %E64 to i32
  %Sl152 = select i1 %Cmp11, <4 x i32> %Sl137, <4 x i32> %I113
  %Cmp153 = icmp sgt i16 %E96, %E72
  br i1 %Cmp153, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF169, %CF179
  %L154 = load i1, ptr %PC, align 1
  br i1 %L154, label %CF162, label %CF169

CF169:                                            ; preds = %CF162
  store <1 x float> zeroinitializer, ptr %PC, align 4
  %E155 = extractelement <4 x i32> %Shuff125, i32 %E104
  %Shuff156 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %B127, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I157 = insertelement <4 x i32> %Sl152, i32 %FC45, i32 %E88
  %B158 = mul <8 x i16> %Sl129, %Shuff58
  %FC159 = sitofp <4 x i1> %Cmp55 to <4 x double>
  %Sl160 = select i1 %Cmp32, i1 %Sl122, i1 %E13
  br i1 %Sl160, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF169
  %Cmp161 = fcmp ole float 0xC6F0FE94C0000000, %Sl115
  br i1 %Cmp161, label %CF166, label %CF183

CF183:                                            ; preds = %CF166
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  store <4 x i64> %B127, ptr %A, align 32
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  store float %E147, ptr %0, align 4
  ret void
}
