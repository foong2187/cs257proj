; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4467(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i8, align 1
  %A2 = alloca i1, align 1
  %A1 = alloca float, align 4
  %A = alloca i16, align 2
  %L = load <8 x i32>, ptr %0, align 32
  store i1 true, ptr %0, align 1
  %E = extractelement <2 x i8> zeroinitializer, i32 -1
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %Sl = select i1 true, double 0x6B4F426EFC4D08EC, double 0x96FFCA1EDFFD489C
  %Cmp = icmp eq i32 111597, 294729
  br label %CF151

CF151:                                            ; preds = %CF151, %BB
  %L5 = load <8 x i64>, ptr %A, align 64
  store i1 true, ptr %0, align 1
  %E6 = extractelement <16 x i64> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <2 x i1> zeroinitializer, i1 true, i32 22249
  %Tr = trunc i16 -15151 to i8
  %Sl9 = select <1 x i1> splat (i1 true), <1 x i64> zeroinitializer, <1 x i64> zeroinitializer
  %Cmp10 = fcmp oge double 0x8E233E42112176C0, 0x96FFCA1EDFFD489C
  br i1 %Cmp10, label %CF151, label %CF171

CF171:                                            ; preds = %CF151
  %L11 = load i1, ptr %0, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF155, %CF171
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E12 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16>
  %I14 = insertelement <8 x i1> zeroinitializer, i1 %L11, i32 22249
  %Tr15 = trunc <8 x i32> zeroinitializer to <8 x i8>
  %Sl16 = select i1 %Cmp10, i32 %3, i32 294729
  %Cmp17 = icmp eq <16 x i64> %Shuff13, zeroinitializer
  %L18 = load i32, ptr %A, align 4
  store <2 x i8> %Shuff, ptr %0, align 2
  %E19 = extractelement <2 x i1> zeroinitializer, i32 22249
  br i1 %E19, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF
  %Shuff20 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I21 = insertelement <4 x i32> zeroinitializer, i32 22249, i32 22249
  %B = or i32 22249, 22249
  %PC = bitcast ptr %0 to ptr
  %Sl22 = select i1 %L11, <2 x i32> %Shuff20, <2 x i32> %Shuff20
  %Cmp23 = icmp slt i64 %E6, 520693
  br i1 %Cmp23, label %CF165, label %CF173

CF173:                                            ; preds = %CF165
  %L24 = load i16, ptr %PC, align 2
  store <8 x i32> %L, ptr %PC, align 32
  %E25 = extractelement <2 x i32> zeroinitializer, i32 22249
  %Shuff26 = shufflevector <2 x i32> %Sl22, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I27 = insertelement <8 x i32> zeroinitializer, i32 294729, i32 %Sl16
  %Sl28 = select i1 true, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp29 = icmp ne <16 x i64> %Shuff13, zeroinitializer
  %L30 = load i1, ptr %PC, align 1
  br i1 %L30, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF173
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E31 = extractelement <2 x i1> %I, i32 -1
  br i1 %E31, label %CF153, label %CF155

CF155:                                            ; preds = %CF153
  %Shuff32 = shufflevector <8 x i32> %I27, <8 x i32> %I27, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 poison, i32 12, i32 14>
  %I33 = insertelement <4 x i32> zeroinitializer, i32 22249, i32 %E25
  %B34 = fsub float 0xBB5B20CF00000000, 0xC29228C600000000
  %BC = bitcast <2 x i32> zeroinitializer to <2 x float>
  %Sl35 = select i1 %E19, <16 x i64> %Shuff13, <16 x i64> zeroinitializer
  %Cmp36 = icmp ult <8 x i32> %I27, zeroinitializer
  %L37 = load i64, ptr %PC, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E38 = extractelement <2 x float> %BC, i32 %Sl16
  %Shuff39 = shufflevector <1 x i64> %Sl9, <1 x i64> zeroinitializer, <1 x i32> poison
  %I40 = insertelement <16 x i1> %Cmp29, i1 true, i32 22249
  %B41 = sub i32 22249, 22249
  %FC = fptosi float 0xBEA238D600000000 to i1
  br i1 %FC, label %CF, label %CF149

CF149:                                            ; preds = %CF149, %CF169, %CF167, %CF174, %CF163, %CF160, %CF155
  %Sl42 = select i1 true, <1 x i64> zeroinitializer, <1 x i64> %Sl9
  %Cmp43 = icmp ne <4 x i32> zeroinitializer, zeroinitializer
  %L44 = load i8, ptr %A4, align 1
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E45 = extractelement <4 x i32> %I21, i32 %Sl16
  %Shuff46 = shufflevector <2 x i32> %Shuff26, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I47 = insertelement <2 x i1> %Shuff7, i1 true, i32 294729
  %Tr48 = trunc i64 %E6 to i16
  %Sl49 = select i1 true, <16 x i1> %I40, <16 x i1> %Cmp29
  %L50 = load <8 x i16>, ptr %PC, align 16
  store double 0x96FFCA1EDFFD489C, ptr %PC, align 8
  %E51 = extractelement <4 x i32> zeroinitializer, i32 %B41
  %Shuff52 = shufflevector <8 x i8> %Tr15, <8 x i8> %Tr15, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1, i32 3>
  %I53 = insertelement <4 x i32> zeroinitializer, i32 %B41, i32 22249
  %B54 = udiv <4 x i32> %I21, %I53
  %FC55 = fptoui double %Sl to i8
  %Sl56 = select i1 true, double 0x96FFCA1EDFFD489C, double %Sl
  %Cmp57 = icmp slt i16 -15151, %L24
  br i1 %Cmp57, label %CF149, label %CF169

CF169:                                            ; preds = %CF149
  %L58 = load i1, ptr %PC, align 1
  br i1 %L58, label %CF149, label %CF162

CF162:                                            ; preds = %CF162, %CF169
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  %E59 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff60 = shufflevector <1 x i64> %Shuff39, <1 x i64> zeroinitializer, <1 x i32> poison
  %I61 = insertelement <16 x i64> %Shuff13, i64 %L37, i32 22249
  %FC62 = fptoui float 0x41962CCA00000000 to i64
  %Sl63 = select i1 true, i16 11913, i16 4157
  %Cmp64 = icmp ule i1 true, %Cmp57
  br i1 %Cmp64, label %CF162, label %CF167

CF167:                                            ; preds = %CF162
  %L65 = load float, ptr %0, align 4
  %E66 = extractelement <8 x i1> zeroinitializer, i32 111597
  br i1 %E66, label %CF149, label %CF158

CF158:                                            ; preds = %CF158, %CF167
  %Shuff67 = shufflevector <16 x i64> %Shuff13, <16 x i64> zeroinitializer, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I68 = insertelement <8 x i8> %Tr15, i8 %5, i32 %3
  %FC69 = fptosi float %L65 to i8
  %Sl70 = select i1 true, i1 %Cmp10, i1 %E19
  br i1 %Sl70, label %CF158, label %CF174

CF174:                                            ; preds = %CF158
  %Cmp71 = icmp sge <1 x i64> zeroinitializer, %Shuff60
  %L72 = load <4 x double>, ptr %PC, align 32
  store double 0x96FFCA1EDFFD489C, ptr %PC, align 8
  %E73 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E73, label %CF149, label %CF154

CF154:                                            ; preds = %CF154, %CF174
  %Shuff74 = shufflevector <2 x i32> %Shuff26, <2 x i32> %Shuff20, <2 x i32> <i32 3, i32 1>
  %I75 = insertelement <16 x i64> %Sl28, i64 %FC62, i32 %B41
  %B76 = lshr i8 %L44, -7
  %Se = sext i32 %L18 to i64
  %Sl77 = select i1 %Cmp, i32 111597, i32 -1
  %Cmp78 = icmp ne i8 -7, %L44
  br i1 %Cmp78, label %CF154, label %CF163

CF163:                                            ; preds = %CF154
  %L79 = load i16, ptr %0, align 2
  store <8 x i32> %I27, ptr %PC, align 32
  %E80 = extractelement <1 x i64> %Shuff60, i32 %B
  %Shuff81 = shufflevector <16 x i64> %Shuff13, <16 x i64> %Sl28, <16 x i32> <i32 poison, i32 14, i32 poison, i32 18, i32 poison, i32 poison, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10>
  %I82 = insertelement <16 x i64> %Shuff67, i64 %E6, i32 %B41
  %B83 = urem i32 22249, %L18
  %Se84 = sext <1 x i1> %Cmp71 to <1 x i32>
  %Sl85 = select i1 %Cmp57, float 0x3D1832CC00000000, float %L65
  %Cmp86 = icmp uge <8 x i32> %I27, %L
  %L87 = load i32, ptr %PC, align 4
  store <4 x double> %L72, ptr %PC, align 32
  %E88 = extractelement <16 x i64> %Shuff67, i32 22249
  %Shuff89 = shufflevector <2 x float> %BC, <2 x float> %BC, <2 x i32> <i32 2, i32 0>
  %I90 = insertelement <2 x i32> %Shuff74, i32 %Sl16, i32 %Sl77
  %Se91 = sext i1 %L58 to i16
  %Sl92 = select <16 x i1> %Cmp17, <16 x i64> %Sl28, <16 x i64> %I61
  %Cmp93 = icmp ule i16 %L79, 0
  br i1 %Cmp93, label %CF149, label %CF152

CF152:                                            ; preds = %CF152, %CF163
  %L94 = load <8 x i8>, ptr %0, align 8
  store float %B34, ptr %0, align 4
  %E95 = extractelement <1 x i1> %Cmp71, i32 -1
  br i1 %E95, label %CF152, label %CF160

CF160:                                            ; preds = %CF152
  %Shuff96 = shufflevector <16 x i64> %Sl92, <16 x i64> %Shuff81, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I97 = insertelement <16 x i64> %Shuff67, i64 520693, i32 %E59
  %Tr98 = trunc i32 %E51 to i1
  br i1 %Tr98, label %CF149, label %CF150

CF150:                                            ; preds = %CF150, %CF170, %CF168, %CF166, %CF160
  %Sl99 = select i1 %FC, i1 %Cmp57, i1 %Cmp78
  br i1 %Sl99, label %CF150, label %CF170

CF170:                                            ; preds = %CF150
  %Cmp100 = icmp uge i32 -1, %B83
  br i1 %Cmp100, label %CF150, label %CF161

CF161:                                            ; preds = %CF161, %CF170
  %L101 = load i64, ptr %PC, align 4
  store <4 x double> %L72, ptr %0, align 32
  %E102 = extractelement <16 x i64> %Shuff96, i32 %Sl77
  %Shuff103 = shufflevector <1 x i64> %Sl42, <1 x i64> %Sl9, <1 x i32> zeroinitializer
  %I104 = insertelement <2 x i32> zeroinitializer, i32 %E59, i32 22249
  %B105 = frem double 0x6B4F426EFC4D08EC, 0x96FFCA1EDFFD489C
  %Tr106 = trunc <8 x i32> %I27 to <8 x i8>
  %Sl107 = select i1 %Cmp78, <8 x i8> %I68, <8 x i8> %Tr15
  %Cmp108 = icmp sgt i32 -1, %Sl77
  br i1 %Cmp108, label %CF161, label %CF168

CF168:                                            ; preds = %CF161
  %L109 = load i1, ptr %PC, align 1
  br i1 %L109, label %CF150, label %CF157

CF157:                                            ; preds = %CF157, %CF168
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E110 = extractelement <2 x float> %Shuff89, i32 22249
  %Shuff111 = shufflevector <1 x i64> %Shuff39, <1 x i64> %Shuff103, <1 x i32> zeroinitializer
  %I112 = insertelement <2 x i32> %Shuff74, i32 %E45, i32 %Sl16
  %Tr113 = trunc <16 x i64> zeroinitializer to <16 x i1>
  %Sl114 = select i1 true, i32 %B83, i32 22249
  %Cmp115 = icmp ugt <8 x i8> %Sl107, %Tr15
  %L116 = load double, ptr %PC, align 8
  %E117 = extractelement <2 x i1> zeroinitializer, i32 -1
  br i1 %E117, label %CF157, label %CF166

CF166:                                            ; preds = %CF157
  %Shuff118 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I119 = insertelement <16 x i64> %Shuff13, i64 %Se, i32 294729
  %Sl120 = select i1 %E95, float 0x41962CCA00000000, float %B34
  %Cmp121 = icmp ne i32 %E25, %Sl114
  br i1 %Cmp121, label %CF150, label %CF156

CF156:                                            ; preds = %CF156, %CF172, %CF166
  %L122 = load <8 x i1>, ptr %0, align 1
  store i1 %Cmp108, ptr %0, align 1
  %E123 = extractelement <8 x i32> zeroinitializer, i32 %Sl16
  %Shuff124 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I27, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7>
  %I125 = insertelement <8 x i32> %Shuff124, i32 %Sl16, i32 %Sl77
  %FC126 = sitofp i64 %Se to double
  %Sl127 = select i1 %Tr98, i32 %B, i32 22249
  %Cmp128 = icmp slt i1 %Sl70, %Cmp64
  br i1 %Cmp128, label %CF156, label %CF172

CF172:                                            ; preds = %CF156
  %L129 = load <8 x i16>, ptr %PC, align 16
  store i16 %Tr48, ptr %0, align 2
  %E130 = extractelement <2 x i8> zeroinitializer, i32 %L87
  %Shuff131 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I132 = insertelement <1 x i64> %Shuff103, i64 %L37, i32 %E25
  %B133 = xor i32 %L18, %Sl114
  %Sl134 = select i1 %E66, float %B34, float 0xC29228C600000000
  %Cmp135 = icmp sge <1 x i64> %Shuff103, zeroinitializer
  %L136 = load double, ptr %PC, align 8
  %E137 = extractelement <8 x i32> %L, i32 %Sl114
  %Shuff138 = shufflevector <1 x i64> %Shuff60, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I139 = insertelement <8 x i1> %Cmp86, i1 %Cmp78, i32 22249
  %B140 = ashr i32 %E45, -1
  %Sl141 = select i1 %Cmp, <2 x float> %BC, <2 x float> %BC
  %Cmp142 = icmp uge i1 %E31, %Cmp78
  br i1 %Cmp142, label %CF156, label %CF159

CF159:                                            ; preds = %CF159, %CF172
  %L143 = load double, ptr %0, align 8
  store <8 x i32> %Shuff124, ptr %0, align 32
  %E144 = extractelement <8 x i32> zeroinitializer, i32 %Sl114
  %Shuff145 = shufflevector <8 x i8> %L94, <8 x i8> %Tr15, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 poison>
  %I146 = insertelement <1 x i64> %Shuff103, i64 520693, i32 %E51
  %Sl147 = select i1 true, i64 520693, i64 %4
  %Cmp148 = icmp ult i1 %Cmp142, %E117
  br i1 %Cmp148, label %CF159, label %CF164

CF164:                                            ; preds = %CF159
  store i1 %Cmp108, ptr %0, align 1
  store i64 520693, ptr %0, align 4
  store float %Sl134, ptr %0, align 4
  store i16 4157, ptr %PC, align 2
  store i8 0, ptr %0, align 1
  ret void
}
