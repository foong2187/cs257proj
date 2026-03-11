; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4268(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x double>, align 64
  %A3 = alloca <2 x i32>, align 8
  %A2 = alloca <8 x i32>, align 32
  %A1 = alloca <2 x i1>, align 1
  %A = alloca <4 x i16>, align 8
  %L = load <4 x double>, ptr %A, align 32
  store i1 true, ptr %0, align 1
  %E = extractelement <2 x i8> zeroinitializer, i32 -1
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <4 x double> %L, double 0xF9472666B64518E4, i32 -1
  %B = lshr i16 -1859, -1
  %Tr = trunc <4 x i64> zeroinitializer to <4 x i32>
  %Sl = select <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp = fcmp one double 0xF9472666B64518E4, 0xF9472666B64518E4
  br label %CF162

CF162:                                            ; preds = %BB
  %L5 = load <1 x i16>, ptr %0, align 2
  store i1 true, ptr %0, align 1
  %E6 = extractelement <8 x i64> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 93, i32 -1
  %B9 = udiv i64 0, 101045
  %PC = bitcast ptr %A1 to ptr
  %Sl10 = select i1 %Cmp, i8 -15, i8 93
  %Cmp11 = icmp slt <8 x i64> zeroinitializer, zeroinitializer
  %L12 = load i64, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A3, align 32
  %E13 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <8 x i1> %Cmp11, <8 x i1> %Sl, <8 x i32> <i32 poison, i32 14, i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 poison>
  %I15 = insertelement <8 x i64> zeroinitializer, i64 183469, i32 -1
  %B16 = lshr <2 x i8> zeroinitializer, %Shuff
  %Se = sext <2 x i8> %Shuff to <2 x i32>
  %Sl17 = select i1 %Cmp, ptr %A1, ptr %PC
  %Cmp18 = icmp ugt i64 %E6, %E6
  br label %CF161

CF161:                                            ; preds = %CF161, %CF177, %CF162
  %L19 = load i1, ptr %PC, align 1
  br i1 %L19, label %CF161, label %CF177

CF177:                                            ; preds = %CF161
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E20 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %B16, <2 x i32> <i32 2, i32 0>
  %I22 = insertelement <2 x i8> zeroinitializer, i8 -79, i32 -1
  %Tr23 = trunc i32 %3 to i16
  %Sl24 = select i1 %Cmp18, i1 %Cmp, i1 %Cmp18
  br i1 %Sl24, label %CF161, label %CF170

CF170:                                            ; preds = %CF170, %CF177
  %Cmp25 = icmp sgt <4 x i8> %I8, zeroinitializer
  %L26 = load <4 x i16>, ptr %PC, align 8
  store i8 %5, ptr %0, align 1
  %E27 = extractelement <2 x i8> zeroinitializer, i32 -1
  %Shuff28 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I29 = insertelement <2 x i8> zeroinitializer, i8 93, i32 -1
  %Tr30 = trunc i64 101045 to i8
  %Sl31 = select i1 %Cmp, i32 0, i32 %3
  %Cmp32 = icmp eq i64 %L12, 0
  br i1 %Cmp32, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %L33 = load i8, ptr %Sl17, align 1
  %E34 = extractelement <2 x i8> zeroinitializer, i32 -1
  %Shuff35 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I36 = insertelement <2 x i8> zeroinitializer, i8 93, i32 %3
  %B37 = ashr <4 x i64> %Shuff35, %Shuff35
  %Tr38 = trunc <2 x i32> %Se to <2 x i1>
  %Sl39 = select <8 x i1> %Sl, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp40 = icmp ugt <8 x i1> zeroinitializer, %Sl
  %L41 = load <4 x i16>, ptr %PC, align 8
  store float 0x39CCA32080000000, ptr %PC, align 4
  %E42 = extractelement <8 x i64> zeroinitializer, i32 -1
  %Shuff43 = shufflevector <4 x i64> %Shuff35, <4 x i64> %Shuff35, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I44 = insertelement <8 x i64> zeroinitializer, i64 %E6, i32 %3
  %B45 = mul <4 x i16> %L41, %L26
  %FC = fptoui double 0xF9472666B64518E4 to i16
  %Sl46 = select <4 x i1> %Cmp25, <4 x i8> %I8, <4 x i8> zeroinitializer
  %Cmp47 = icmp slt i8 %Sl10, %L33
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF165, %CF178, %CF172, %CF171
  %L48 = load <1 x i32>, ptr %Sl17, align 4
  store i64 %E42, ptr %0, align 4
  %E49 = extractelement <4 x i64> %Shuff43, i32 %Sl31
  %Shuff50 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff35, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I51 = insertelement <4 x i1> %Cmp25, i1 %Cmp32, i32 -1
  %B52 = mul i8 %E27, %E
  %FC53 = uitofp i8 -15 to float
  %Sl54 = select i1 %Cmp, i1 true, i1 %Sl24
  br i1 %Sl54, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF176, %CF169, %CF
  %Cmp55 = icmp uge i64 %4, %E42
  br i1 %Cmp55, label %CF166, label %CF176

CF176:                                            ; preds = %CF166
  %L56 = load double, ptr %0, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %1, align 16
  %E57 = extractelement <4 x i32> %Tr, i32 %3
  %Shuff58 = shufflevector <1 x i16> %L5, <1 x i16> %L5, <1 x i32> zeroinitializer
  %I59 = insertelement <2 x i8> %Shuff, i8 %5, i32 %E57
  %B60 = ashr <4 x i8> zeroinitializer, %Sl46
  %FC61 = uitofp <1 x i16> %Shuff58 to <1 x double>
  %Sl62 = select <2 x i1> zeroinitializer, <2 x i1> %Tr38, <2 x i1> zeroinitializer
  %Cmp63 = icmp sge <4 x i8> zeroinitializer, %Shuff7
  %L64 = load <4 x i1>, ptr %PC, align 1
  store i64 %E42, ptr %0, align 4
  %E65 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E65, label %CF166, label %CF169

CF169:                                            ; preds = %CF176
  %Shuff66 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff, <2 x i32> <i32 1, i32 3>
  %I67 = insertelement <2 x i8> %I29, i8 -79, i32 -1
  %B68 = shl <8 x i64> zeroinitializer, zeroinitializer
  %FC69 = sitofp <4 x i8> zeroinitializer to <4 x float>
  %Sl70 = select i1 %Cmp, i8 %B52, i8 %E34
  %L71 = load i16, ptr %Sl17, align 2
  %E72 = extractelement <2 x i8> %Shuff66, i32 -1
  %Shuff73 = shufflevector <2 x i8> %Shuff21, <2 x i8> %Shuff, <2 x i32> <i32 1, i32 3>
  %I74 = insertelement <8 x i1> %Shuff14, i1 %Cmp18, i32 %E57
  %B75 = sub i8 %5, %Sl10
  %PC76 = bitcast ptr %A1 to ptr
  %Sl77 = select i1 %Cmp47, ptr %A2, ptr %PC
  %Cmp78 = icmp ugt <8 x i16> %Sl39, %Sl39
  %L79 = load i32, ptr %0, align 4
  store <1 x double> %FC61, ptr %PC76, align 8
  %E80 = extractelement <2 x i8> zeroinitializer, i32 -1
  %Shuff81 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Sl46, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I82 = insertelement <4 x i1> %Cmp25, i1 %Cmp, i32 -1
  %B83 = urem <8 x i64> zeroinitializer, zeroinitializer
  %Se84 = sext <2 x i8> %Shuff66 to <2 x i16>
  %Sl85 = select <1 x i1> splat (i1 true), <1 x i16> %L5, <1 x i16> %L5
  %Cmp86 = icmp ne i8 %E80, %E27
  br i1 %Cmp86, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF169
  %L87 = load float, ptr %Sl17, align 4
  %E88 = extractelement <1 x i16> %Shuff58, i32 %Sl31
  %Shuff89 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I90 = insertelement <4 x i64> %Shuff35, i64 %E6, i32 %L79
  %Tr91 = trunc <2 x i32> %Se to <2 x i1>
  %Sl92 = select i1 %Cmp86, i64 101045, i64 %4
  %Cmp93 = icmp slt i8 %B75, %5
  br i1 %Cmp93, label %CF167, label %CF173

CF173:                                            ; preds = %CF173, %CF175, %CF167
  %L94 = load <8 x float>, ptr %PC, align 32
  store double %L56, ptr %Sl77, align 8
  %E95 = extractelement <4 x i8> zeroinitializer, i32 %E57
  %Shuff96 = shufflevector <8 x i1> %Cmp78, <8 x i1> %Sl, <8 x i32> <i32 7, i32 poison, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I97 = insertelement <8 x i64> zeroinitializer, i64 %Sl92, i32 %Sl31
  %B98 = urem <4 x i8> %Sl46, %B60
  %Se99 = sext i8 %5 to i32
  %Sl100 = select i1 true, i1 %E65, i1 %Cmp18
  br i1 %Sl100, label %CF173, label %CF175

CF175:                                            ; preds = %CF173
  %Cmp101 = icmp ugt <4 x i64> %Shuff89, %Shuff89
  %L102 = load i64, ptr %PC76, align 4
  store <2 x i8> %B16, ptr %0, align 2
  %E103 = extractelement <8 x i64> zeroinitializer, i32 %L79
  %Shuff104 = shufflevector <4 x i64> %I90, <4 x i64> %Shuff35, <4 x i32> <i32 poison, i32 6, i32 0, i32 poison>
  %I105 = insertelement <4 x i8> %I8, i8 %5, i32 %L79
  %B106 = udiv i32 -1, %E57
  %Tr107 = trunc <8 x i64> %I15 to <8 x i8>
  %Sl108 = select i1 %Cmp, i16 %B, i16 27693
  %Cmp109 = fcmp uno <1 x double> %FC61, %FC61
  %L110 = load <2 x i1>, ptr %0, align 1
  store i64 %E42, ptr %PC, align 4
  %E111 = extractelement <8 x i1> %Shuff14, i32 -1
  br i1 %E111, label %CF173, label %CF174

CF174:                                            ; preds = %CF175
  %Shuff112 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I113 = insertelement <1 x i16> %Shuff58, i16 %Sl108, i32 %Sl31
  %Se114 = sext <2 x i1> %L110 to <2 x i32>
  %Sl115 = select i1 %E111, i1 %Cmp93, i1 %Cmp47
  br i1 %Sl115, label %CF, label %CF165

CF165:                                            ; preds = %CF174
  %Cmp116 = icmp ugt i32 %Sl31, %L79
  br i1 %Cmp116, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF165
  %L117 = load double, ptr %A, align 8
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 32
  %E118 = extractelement <8 x i8> %Tr107, i32 %3
  %Shuff119 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I51, <4 x i32> <i32 2, i32 poison, i32 6, i32 poison>
  %I120 = insertelement <4 x double> %L, double %L56, i32 %Sl31
  %B121 = mul i8 %E20, -79
  %Se122 = sext <8 x i8> zeroinitializer to <8 x i64>
  %Sl123 = select <2 x i1> %Tr38, <2 x i8> %Shuff, <2 x i8> %Shuff112
  %Cmp124 = icmp eq i8 %Tr30, %B52
  br i1 %Cmp124, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF164
  %L125 = load <8 x double>, ptr %PC, align 64
  store i64 %Sl92, ptr %PC76, align 4
  %E126 = extractelement <4 x i8> %Sl46, i32 %B106
  %Shuff127 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %B83, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I128 = insertelement <4 x i16> %L26, i16 %Sl108, i32 %Se99
  %B129 = add i16 -1, %FC
  %Se130 = sext i8 %5 to i64
  %Sl131 = select i1 %Cmp116, ptr %Sl77, ptr %0
  %Cmp132 = icmp eq i32 %Sl31, %3
  br i1 %Cmp132, label %CF168, label %CF178

CF178:                                            ; preds = %CF168
  %L133 = load i1, ptr %PC76, align 1
  br i1 %L133, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF178
  store <2 x i8> %Shuff, ptr %PC, align 2
  %E134 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff135 = shufflevector <8 x i64> %Shuff28, <8 x i64> %Se122, <8 x i32> <i32 14, i32 0, i32 poison, i32 4, i32 poison, i32 8, i32 10, i32 12>
  %I136 = insertelement <4 x i1> %Shuff119, i1 %Cmp93, i32 %Sl31
  %Sl137 = select i1 %Cmp132, i1 %Cmp116, i1 %Cmp86
  br i1 %Sl137, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  %Cmp138 = icmp uge <4 x i8> %Shuff81, %Shuff81
  %L139 = load <2 x float>, ptr %PC76, align 8
  store float 0x39CCA32080000000, ptr %PC, align 4
  %E140 = extractelement <8 x i64> %I15, i32 -1
  %Shuff141 = shufflevector <8 x i16> %Sl39, <8 x i16> %Sl39, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7>
  %I142 = insertelement <4 x i1> %Cmp101, i1 %Cmp86, i32 %3
  %B143 = sub i32 %B106, %3
  %Tr144 = trunc i64 %E103 to i16
  %Sl145 = select i1 %Cmp132, <4 x i8> %I105, <4 x i8> %B60
  %Cmp146 = icmp slt <4 x i16> %B45, %I128
  %L147 = load i1, ptr %PC76, align 1
  br i1 %L147, label %CF, label %CF160

CF160:                                            ; preds = %CF172
  store <4 x i16> %L41, ptr %0, align 8
  %E148 = extractelement <8 x i16> %Sl39, i32 -1
  %Shuff149 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I59, <2 x i32> <i32 2, i32 0>
  %I150 = insertelement <2 x i8> zeroinitializer, i8 %Sl70, i32 %L79
  %B151 = mul <1 x i16> %Sl85, %L5
  %Sl152 = select <8 x i1> zeroinitializer, <8 x i64> %I44, <8 x i64> %B68
  %Cmp153 = icmp slt <8 x i1> %Sl, zeroinitializer
  %L154 = load <4 x i1>, ptr %Sl17, align 1
  store double %L56, ptr %Sl131, align 8
  %E155 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff156 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I82, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I157 = insertelement <4 x i64> zeroinitializer, i64 183469, i32 %B143
  %ZE = zext i1 %Cmp116 to i8
  %Sl158 = select i1 %Cmp93, i64 0, i64 %E6
  %Cmp159 = fcmp ole <2 x float> %L139, %L139
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC76, align 128
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  store i8 %E27, ptr %PC76, align 1
  store double %L117, ptr %Sl131, align 8
  ret void
}
