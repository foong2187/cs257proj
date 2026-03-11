; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4253(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca double, align 8
  %A2 = alloca float, align 4
  %A1 = alloca i1, align 1
  %A = alloca float, align 4
  %L = load <4 x i16>, ptr %0, align 8
  store i32 307011, ptr %0, align 4
  %E = extractelement <8 x i8> zeroinitializer, i32 59975
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B = ashr i16 -23205, 0
  %FC = uitofp i16 0 to double
  %Sl = select i1 true, ptr %A, ptr %0
  %Cmp = icmp uge <16 x i16> zeroinitializer, zeroinitializer
  %L5 = load i16, ptr %Sl, align 2
  store <8 x i64> zeroinitializer, ptr %Sl, align 64
  %E6 = extractelement <16 x i1> %Cmp, i32 307011
  br label %CF169

CF169:                                            ; preds = %CF169, %BB
  %Shuff7 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I8 = insertelement <8 x i8> zeroinitializer, i8 -1, i32 %3
  %B9 = add <8 x i64> zeroinitializer, zeroinitializer
  %FC10 = sitofp i1 %E6 to float
  %Sl11 = select i1 true, i32 307011, i32 -1
  %Cmp12 = icmp slt i32 %Sl11, 307011
  br i1 %Cmp12, label %CF169, label %CF181

CF181:                                            ; preds = %CF169
  %L13 = load <16 x float>, ptr %0, align 64
  store i32 %Sl11, ptr %Sl, align 4
  %E14 = extractelement <8 x i8> %Shuff, i32 %Sl11
  %Shuff15 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I16 = insertelement <4 x i64> zeroinitializer, i64 41811, i32 %Sl11
  %B17 = mul i16 -29097, 0
  %Tr = trunc i64 316699 to i1
  br label %CF167

CF167:                                            ; preds = %CF167, %CF181
  %Sl18 = select i1 true, i1 true, i1 true
  br i1 %Sl18, label %CF167, label %CF188

CF188:                                            ; preds = %CF167
  %Cmp19 = icmp sgt <4 x i16> %Shuff7, zeroinitializer
  %L20 = load <4 x i8>, ptr %Sl, align 4
  store float %FC10, ptr %0, align 4
  %E21 = extractelement <4 x i1> zeroinitializer, i32 %Sl11
  br label %CF166

CF166:                                            ; preds = %CF166, %CF180, %CF182, %CF188
  %Shuff22 = shufflevector <8 x i64> %B9, <8 x i64> %B9, <8 x i32> <i32 11, i32 13, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I23 = insertelement <4 x i1> %Cmp19, i1 true, i32 -1
  %B24 = shl i64 393939, %4
  %Tr25 = trunc i64 41811 to i8
  %Sl26 = select i1 %E6, i32 59975, i32 %3
  %Cmp27 = icmp sgt i1 %Sl18, %E21
  br i1 %Cmp27, label %CF166, label %CF180

CF180:                                            ; preds = %CF166
  %L28 = load <4 x i16>, ptr %Sl, align 8
  store i64 237631, ptr %0, align 4
  %E29 = extractelement <4 x i1> zeroinitializer, i32 59975
  br i1 %E29, label %CF166, label %CF179

CF179:                                            ; preds = %CF179, %CF180
  %Shuff30 = shufflevector <8 x i8> %I8, <8 x i8> %Shuff, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 5>
  %I31 = insertelement <8 x i8> %Shuff, i8 -1, i32 -1
  %Tr32 = trunc <4 x i16> %Shuff7 to <4 x i1>
  %Sl33 = select i1 %E6, i1 %Cmp27, i1 true
  br i1 %Sl33, label %CF179, label %CF182

CF182:                                            ; preds = %CF179
  %Cmp34 = icmp ugt i64 237631, 316699
  br i1 %Cmp34, label %CF166, label %CF175

CF175:                                            ; preds = %CF182
  %L35 = load <2 x i1>, ptr %Sl, align 1
  store i32 %Sl11, ptr %0, align 4
  %E36 = extractelement <8 x i8> zeroinitializer, i32 %Sl26
  %Shuff37 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17>
  %I38 = insertelement <8 x i8> zeroinitializer, i8 47, i32 307011
  %Se = sext <8 x i8> %I8 to <8 x i32>
  %Sl39 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %Shuff30, <8 x i8> %I38
  %Cmp40 = icmp sge <4 x i16> %L28, %L28
  %L41 = load <16 x i32>, ptr %0, align 64
  store i1 %Sl33, ptr %Sl, align 1
  %E42 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff43 = shufflevector <4 x i16> %L, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I44 = insertelement <8 x i8> zeroinitializer, i8 %E36, i32 -1
  %B45 = udiv <8 x i64> %B9, zeroinitializer
  %FC46 = sitofp <8 x i8> %I38 to <8 x double>
  %Sl47 = select i1 true, <4 x i64> zeroinitializer, <4 x i64> %I16
  %Cmp48 = icmp ne <4 x i1> %Cmp40, %I23
  %L49 = load i8, ptr %Sl, align 1
  %E50 = extractelement <8 x i64> %Shuff15, i32 307011
  %Shuff51 = shufflevector <4 x i1> %Cmp19, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I52 = insertelement <8 x i8> %I38, i8 %E14, i32 -1
  %B53 = mul i16 %B17, 7355
  %FC54 = uitofp i8 %5 to double
  %Sl55 = select i1 true, i1 true, i1 true
  br label %CF165

CF165:                                            ; preds = %CF165, %CF184, %CF175
  %Cmp56 = icmp slt <4 x i1> %Cmp40, zeroinitializer
  %L57 = load i64, ptr %0, align 4
  store <4 x i16> %L28, ptr %Sl, align 8
  %E58 = extractelement <16 x i16> zeroinitializer, i32 %Sl26
  %Shuff59 = shufflevector <8 x i64> %B9, <8 x i64> %B45, <8 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 2>
  %I60 = insertelement <8 x i8> %I8, i8 %E, i32 %Sl11
  %B61 = urem i8 -17, -1
  %Tr62 = trunc <8 x i64> zeroinitializer to <8 x i8>
  %Sl63 = select i1 true, ptr %A4, ptr %Sl
  %Cmp64 = icmp slt <4 x i16> zeroinitializer, %L28
  %L65 = load <8 x i16>, ptr %Sl63, align 16
  store i64 316699, ptr %Sl63, align 4
  %E66 = extractelement <8 x i64> %B9, i32 307011
  %Shuff67 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff37, <16 x i32> <i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I68 = insertelement <8 x i8> zeroinitializer, i8 %L49, i32 307011
  %ZE = zext i8 %Tr25 to i32
  %Sl69 = select i1 %Tr, float %FC10, float 0x45BAF1DEC0000000
  %Cmp70 = icmp ne i8 -1, %5
  br i1 %Cmp70, label %CF165, label %CF184

CF184:                                            ; preds = %CF165
  %L71 = load <2 x i1>, ptr %0, align 1
  store i8 %E36, ptr %Sl, align 1
  %E72 = extractelement <4 x i16> %L28, i32 307011
  %Shuff73 = shufflevector <8 x i64> %Shuff22, <8 x i64> %Shuff59, <8 x i32> <i32 13, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I74 = insertelement <2 x i32> zeroinitializer, i32 %ZE, i32 307011
  %B75 = udiv i8 -1, %5
  %Tr76 = trunc i64 392111 to i8
  %Sl77 = select i1 %Sl55, i8 %E, i8 -17
  %Cmp78 = fcmp oeq double %FC, 0xC6C5C9640EC306E2
  br i1 %Cmp78, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF184
  %L79 = load <2 x i32>, ptr %A, align 8
  store i16 %B53, ptr %Sl, align 2
  %E80 = extractelement <2 x i32> %L79, i32 307011
  %Shuff81 = shufflevector <2 x i1> %L35, <2 x i1> %L35, <2 x i32> <i32 1, i32 3>
  %I82 = insertelement <8 x i8> %I8, i8 -1, i32 %Sl11
  %B83 = mul <2 x i32> %L79, %I74
  %FC84 = uitofp i1 %Cmp70 to double
  %Sl85 = select i1 %Cmp70, i8 -17, i8 47
  %Cmp86 = icmp uge <8 x i8> %I31, %I82
  %L87 = load i1, ptr %Sl63, align 1
  br i1 %L87, label %CF168, label %CF170

CF170:                                            ; preds = %CF170, %CF186, %CF168
  store <2 x i32> %I74, ptr %Sl, align 8
  %E88 = extractelement <8 x i64> zeroinitializer, i32 %Sl11
  %Shuff89 = shufflevector <16 x i16> %Shuff67, <16 x i16> %Shuff67, <16 x i32> <i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24>
  %I90 = insertelement <2 x i1> %L71, i1 %L87, i32 %ZE
  %B91 = add i64 %E88, %E42
  %Sl92 = select <8 x i1> %Cmp86, <8 x i64> %Shuff59, <8 x i64> %Shuff59
  %Cmp93 = fcmp une double %FC84, 0xC6C5C9640EC306E2
  br i1 %Cmp93, label %CF170, label %CF186

CF186:                                            ; preds = %CF170
  %L94 = load <8 x i32>, ptr %Sl63, align 32
  store i64 %4, ptr %Sl63, align 4
  %E95 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff96 = shufflevector <4 x i16> %L28, <4 x i16> %L28, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I97 = insertelement <4 x i16> %L28, i16 %E72, i32 %Sl11
  %B98 = frem double 0xC6C5C9640EC306E2, %FC54
  %ZE99 = zext <4 x i16> %L28 to <4 x i32>
  %Sl100 = select i1 true, <8 x i8> %Tr62, <8 x i8> %I52
  %Cmp101 = icmp ule i8 -1, -1
  br i1 %Cmp101, label %CF170, label %CF177

CF177:                                            ; preds = %CF177, %CF187, %CF186
  %L102 = load i32, ptr %Sl63, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl63, align 16
  %E103 = extractelement <2 x i1> %L71, i32 %Sl11
  br i1 %E103, label %CF177, label %CF187

CF187:                                            ; preds = %CF177
  %Shuff104 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff15, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 poison, i32 14>
  %I105 = insertelement <4 x i16> %L28, i16 7355, i32 307011
  %B106 = xor <2 x i32> zeroinitializer, zeroinitializer
  %FC107 = uitofp <16 x i16> zeroinitializer to <16 x float>
  %Sl108 = select i1 true, i16 -29097, i16 %L5
  %Cmp109 = icmp ult <8 x i8> %I52, %I8
  %L110 = load i32, ptr %Sl, align 4
  store <2 x i32> zeroinitializer, ptr %Sl63, align 8
  %E111 = extractelement <8 x i8> zeroinitializer, i32 -1
  %Shuff112 = shufflevector <8 x i8> %I44, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12>
  %I113 = insertelement <8 x i8> zeroinitializer, i8 %Sl85, i32 %E95
  %B114 = sub <4 x i16> %L28, zeroinitializer
  %PC = bitcast ptr %A2 to ptr
  %Sl115 = select i1 %Sl55, <8 x i1> %Cmp109, <8 x i1> %Cmp86
  %Cmp116 = fcmp ole float %FC10, %FC10
  br i1 %Cmp116, label %CF177, label %CF183

CF183:                                            ; preds = %CF187
  %L117 = load i1, ptr %A4, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF183
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E118 = extractelement <16 x i1> %Cmp, i32 %ZE
  br i1 %E118, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF
  %Shuff119 = shufflevector <4 x i1> %Cmp64, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I120 = insertelement <8 x i8> %I60, i8 -1, i32 %E95
  %B121 = sub <8 x i8> %I52, %I52
  %Se122 = sext <8 x i1> %Cmp109 to <8 x i64>
  %Sl123 = select <16 x i1> %Cmp, <16 x i32> %L41, <16 x i32> %L41
  %Cmp124 = icmp sge i16 0, 0
  br i1 %Cmp124, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF185, %CF173, %CF162
  %L125 = load <2 x i8>, ptr %Sl, align 2
  store i8 %E111, ptr %Sl63, align 1
  %E126 = extractelement <4 x i1> %Cmp56, i32 %E95
  br i1 %E126, label %CF163, label %CF178

CF178:                                            ; preds = %CF178, %CF163
  %Shuff127 = shufflevector <8 x i8> %I120, <8 x i8> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I128 = insertelement <16 x i16> %Shuff67, i16 %Sl108, i32 %ZE
  %Tr129 = trunc i8 -1 to i1
  br i1 %Tr129, label %CF178, label %CF185

CF185:                                            ; preds = %CF178
  %Sl130 = select i1 %Sl55, i1 %Cmp78, i1 %Cmp93
  br i1 %Sl130, label %CF163, label %CF172

CF172:                                            ; preds = %CF172, %CF176, %CF174, %CF185
  %Cmp131 = icmp ne <16 x i16> %Shuff37, zeroinitializer
  %L132 = load i32, ptr %PC, align 4
  store <2 x i32> %B106, ptr %PC, align 8
  %E133 = extractelement <8 x i8> %I8, i32 307011
  %Shuff134 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Sl100, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I135 = insertelement <8 x i64> %Sl92, i64 %4, i32 %ZE
  %B136 = or i32 %Sl26, %L132
  %Sl137 = select i1 true, <16 x i16> %Shuff89, <16 x i16> zeroinitializer
  %Cmp138 = icmp ugt i1 %L87, %Cmp34
  br i1 %Cmp138, label %CF172, label %CF176

CF176:                                            ; preds = %CF172
  %L139 = load float, ptr %PC, align 4
  %E140 = extractelement <4 x i1> zeroinitializer, i32 %L102
  br i1 %E140, label %CF172, label %CF174

CF174:                                            ; preds = %CF176
  %Shuff141 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I44, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I142 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %L132
  %B143 = and i32 %Sl26, %Sl11
  %FC144 = uitofp i1 %L117 to double
  %Sl145 = select i1 %Sl18, i1 true, i1 true
  br i1 %Sl145, label %CF172, label %CF173

CF173:                                            ; preds = %CF174
  %Cmp146 = icmp sgt <8 x i8> %I44, %I52
  %L147 = load i8, ptr %PC, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E148 = extractelement <8 x i64> %Sl92, i32 %L110
  %Shuff149 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I38, <8 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I150 = insertelement <2 x i1> %Shuff81, i1 true, i32 %ZE
  %B151 = and <8 x i8> %I68, %I52
  %Sl152 = select i1 true, <4 x i1> %Cmp56, <4 x i1> %Shuff119
  %Cmp153 = icmp eq i32 %B143, %L132
  br i1 %Cmp153, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF173
  %L154 = load float, ptr %Sl, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 16
  %E155 = extractelement <8 x i1> %Cmp146, i32 307011
  br i1 %E155, label %CF164, label %CF171

CF171:                                            ; preds = %CF164
  %Shuff156 = shufflevector <4 x i1> %Shuff119, <4 x i1> %Shuff119, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I157 = insertelement <16 x i16> zeroinitializer, i16 %Sl108, i32 %3
  %B158 = shl i32 %E80, %L110
  %FC159 = sitofp i64 %4 to float
  %Sl160 = select i1 %L87, <2 x i32> %I142, <2 x i32> %I74
  %Cmp161 = icmp sgt <2 x i32> %I142, %I142
  store double %FC144, ptr %0, align 8
  store i16 %B17, ptr %Sl, align 2
  store float %L139, ptr %PC, align 4
  store i1 true, ptr %A3, align 1
  store i1 %Cmp70, ptr %PC, align 1
  ret void
}
