; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4546(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i64>, align 16
  %A3 = alloca <2 x i64>, align 16
  %A2 = alloca <8 x i32>, align 32
  %A1 = alloca <8 x double>, align 64
  %A = alloca <4 x i8>, align 4
  %L = load i8, ptr %0, align 1
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E = extractelement <16 x i32> zeroinitializer, i32 26227
  %Shuff = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I = insertelement <8 x i8> zeroinitializer, i8 -17, i32 26227
  %B = lshr i32 465599, %E
  %PC = bitcast ptr %0 to ptr
  %Sl = select i1 true, i1 true, i1 true
  br label %CF170

CF170:                                            ; preds = %BB
  %Cmp = icmp ne i64 202291, %4
  br label %CF162

CF162:                                            ; preds = %CF162, %CF170
  %L5 = load <2 x i1>, ptr %PC, align 1
  store i64 %4, ptr %PC, align 4
  %E6 = extractelement <8 x i8> zeroinitializer, i32 465599
  %Shuff7 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison>
  %I8 = insertelement <2 x i64> zeroinitializer, i64 -1, i32 -1
  %B9 = shl <4 x i16> zeroinitializer, zeroinitializer
  %PC10 = bitcast ptr %0 to ptr
  %Sl11 = select i1 true, i64 202291, i64 %4
  %Cmp12 = icmp sgt i8 -9, %5
  br i1 %Cmp12, label %CF162, label %CF167

CF167:                                            ; preds = %CF162
  %L13 = load i64, ptr %A, align 4
  %E14 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff15 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I16 = insertelement <4 x i8> zeroinitializer, i8 -9, i32 %3
  %B17 = add i64 %4, %Sl11
  %Tr = trunc i32 408383 to i8
  %Sl18 = select i1 %Sl, i64 0, i64 202291
  %Cmp19 = icmp slt <4 x i16> %B9, %B9
  %L20 = load <2 x i64>, ptr %PC, align 16
  store double 0x2D01EAA0AAFFDE1E, ptr %PC, align 8
  %E21 = extractelement <2 x i1> %L5, i32 -1
  br label %CF161

CF161:                                            ; preds = %CF161, %CF173, %CF167
  %Shuff22 = shufflevector <8 x i8> %Shuff15, <8 x i8> %Shuff15, <8 x i32> <i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison>
  %I23 = insertelement <8 x i8> zeroinitializer, i8 -17, i32 %3
  %B24 = sub <16 x i32> zeroinitializer, zeroinitializer
  %Sl25 = select i1 %Cmp12, i16 2263, i16 2263
  %L26 = load <8 x i8>, ptr %PC, align 8
  store i1 %E21, ptr %PC, align 1
  %E27 = extractelement <8 x i8> %Shuff15, i32 26227
  %Shuff28 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I, <8 x i32> <i32 poison, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 poison, i32 5>
  %I29 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %3
  %B30 = mul <16 x i32> zeroinitializer, zeroinitializer
  %Sl31 = select i1 true, float 0xC5897DCD40000000, float 0x445BFDBFC0000000
  %Cmp32 = icmp ne <8 x i8> zeroinitializer, %I
  %L33 = load <2 x float>, ptr %PC10, align 8
  store float %Sl31, ptr %1, align 4
  %E34 = extractelement <2 x float> %L33, i32 %E
  %Shuff35 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I36 = insertelement <16 x i32> zeroinitializer, i32 -1, i32 %3
  %B37 = add i8 47, -17
  %Tr38 = trunc <2 x i64> zeroinitializer to <2 x i16>
  %Sl39 = select i1 %E21, i8 -17, i8 -17
  %Cmp40 = icmp eq <8 x i8> %Shuff15, zeroinitializer
  %L41 = load i32, ptr %PC, align 4
  store <2 x i64> %I8, ptr %0, align 16
  %E42 = extractelement <4 x i16> zeroinitializer, i32 26227
  %Shuff43 = shufflevector <8 x i1> %Cmp40, <8 x i1> %Cmp32, <8 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 0>
  %I44 = insertelement <4 x i8> zeroinitializer, i8 %Tr, i32 26227
  %B45 = sdiv i8 %Tr, -17
  %Tr46 = trunc i64 %B17 to i32
  %Sl47 = select <8 x i1> %Cmp32, <8 x i8> zeroinitializer, <8 x i8> %Shuff15
  %Cmp48 = icmp eq <8 x i8> %I, %Shuff15
  %L49 = load <8 x i32>, ptr %A, align 32
  store i32 -1, ptr %PC, align 4
  %E50 = extractelement <8 x i8> zeroinitializer, i32 465599
  %Shuff51 = shufflevector <16 x i32> %I29, <16 x i32> zeroinitializer, <16 x i32> <i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison>
  %I52 = insertelement <8 x i1> %Shuff43, i1 %E21, i32 465599
  %B53 = shl i16 -30725, 0
  %FC = uitofp i16 %E14 to double
  %Sl54 = select <2 x i1> zeroinitializer, <2 x float> %L33, <2 x float> %L33
  %Cmp55 = fcmp ueq double 0x2D01EAA0AAFFDE1E, 0x2D01EAA0AAFFDE1E
  br i1 %Cmp55, label %CF161, label %CF173

CF173:                                            ; preds = %CF161
  %L56 = load <4 x i64>, ptr %PC10, align 32
  store double %FC, ptr %PC, align 8
  %E57 = extractelement <4 x i8> %I16, i32 -1
  %Shuff58 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Sl47, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I59 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %3
  %B60 = lshr i64 %L13, 0
  %FC61 = fptoui float 0x445BFDBFC0000000 to i8
  %Sl62 = select <8 x i1> %Cmp40, <8 x i1> %I52, <8 x i1> %Cmp32
  %Cmp63 = icmp ult <4 x i8> %I16, %I44
  %L64 = load <2 x float>, ptr %0, align 8
  store i64 %B60, ptr %0, align 4
  %E65 = extractelement <8 x i8> zeroinitializer, i32 -1
  %Shuff66 = shufflevector <16 x i32> %Shuff, <16 x i32> %B24, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 poison>
  %I67 = insertelement <8 x i8> zeroinitializer, i8 47, i32 %3
  %B68 = sub i8 %E27, %E27
  %Tr69 = trunc i16 %E14 to i1
  br i1 %Tr69, label %CF161, label %CF169

CF169:                                            ; preds = %CF173
  %Sl70 = select i1 %Sl, <16 x i32> %Shuff66, <16 x i32> %B24
  %Cmp71 = icmp uge <4 x i8> zeroinitializer, %I44
  %L72 = load i32, ptr %PC, align 4
  store <4 x i64> %L56, ptr %PC, align 32
  %E73 = extractelement <2 x float> %Sl54, i32 %L41
  %Shuff74 = shufflevector <1 x i64> %Shuff35, <1 x i64> %Shuff35, <1 x i32> zeroinitializer
  %I75 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %E
  %B76 = and i8 -9, %E27
  %Se = sext <8 x i8> %Shuff15 to <8 x i64>
  %Sl77 = select i1 %Cmp55, i64 116211, i64 %B60
  %Cmp78 = icmp slt <8 x i1> %Cmp40, %Sl62
  %L79 = load i16, ptr %0, align 2
  %E80 = extractelement <16 x i32> %Shuff66, i32 %Tr46
  %Shuff81 = shufflevector <4 x i1> %Cmp19, <4 x i1> %Cmp63, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I82 = insertelement <8 x i8> %Shuff15, i8 %E6, i32 -1
  %B83 = fmul float 0xC5897DCD40000000, %Sl31
  %Tr84 = trunc i32 465599 to i8
  %Sl85 = select i1 %Cmp55, i1 %Sl, i1 %Cmp55
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF164, %CF163, %CF169
  %Cmp86 = fcmp ogt <2 x float> %Sl54, %L33
  %L87 = load <4 x i16>, ptr %0, align 8
  store i32 %L72, ptr %0, align 4
  %E88 = extractelement <8 x i32> %L49, i32 %E
  %Shuff89 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Sl70, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I90 = insertelement <8 x i8> %I23, i8 %B76, i32 %L41
  %B91 = sub i8 %B76, %B76
  %Tr92 = trunc i16 %L79 to i8
  %Sl93 = select i1 %Sl, <8 x i8> %Shuff22, <8 x i8> %I82
  %Cmp94 = icmp slt i1 true, true
  br i1 %Cmp94, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF
  %L95 = load float, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E96 = extractelement <1 x i64> %Shuff35, i32 %L41
  %Shuff97 = shufflevector <8 x i8> %Sl47, <8 x i8> %I, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10>
  %I98 = insertelement <2 x i1> %L5, i1 %Sl85, i32 %E80
  %B99 = add i64 %Sl11, %E96
  %Se100 = sext <8 x i1> %Cmp78 to <8 x i32>
  %Sl101 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i32> %Shuff66, <16 x i32> %B24
  %Cmp102 = icmp ugt i64 202291, %B99
  br i1 %Cmp102, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF165
  %L103 = load <2 x i64>, ptr %2, align 16
  store i16 2263, ptr %0, align 2
  %E104 = extractelement <2 x float> %Sl54, i32 26227
  %Shuff105 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I106 = insertelement <2 x i64> %I8, i64 %Sl77, i32 -1
  %B107 = udiv <2 x i64> %L103, zeroinitializer
  %Tr108 = trunc i16 0 to i8
  %Sl109 = select i1 %Cmp55, i64 %B99, i64 %Sl77
  %Cmp110 = fcmp ugt double 0xC911DAB0EF0F762E, %FC
  br i1 %Cmp110, label %CF166, label %CF172

CF172:                                            ; preds = %CF166
  %L111 = load <2 x i8>, ptr %0, align 2
  store i32 %L72, ptr %0, align 4
  %E112 = extractelement <8 x i32> %Se100, i32 -1
  %Shuff113 = shufflevector <2 x float> %Sl54, <2 x float> %Sl54, <2 x i32> poison
  %I114 = insertelement <8 x i1> %Cmp32, i1 %Cmp55, i32 465599
  %ZE = zext i1 %Cmp to i8
  %Sl115 = select i1 %Cmp94, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp116 = icmp eq <16 x i32> %Shuff66, %B24
  %L117 = load i1, ptr %0, align 1
  br i1 %L117, label %CF, label %CF164

CF164:                                            ; preds = %CF172
  %E118 = extractelement <2 x i64> zeroinitializer, i32 %E112
  %Shuff119 = shufflevector <2 x i16> %Tr38, <2 x i16> %Tr38, <2 x i32> <i32 3, i32 1>
  %I120 = insertelement <8 x i8> zeroinitializer, i8 %Tr108, i32 -1
  %B121 = add <2 x i16> %Shuff119, %Tr38
  %PC122 = bitcast ptr %A2 to ptr
  %Sl123 = select i1 %Sl85, ptr %1, ptr %PC
  %Cmp124 = icmp ugt <4 x i16> %L87, zeroinitializer
  %L125 = load i32, ptr %PC122, align 4
  store <2 x float> %L33, ptr %PC, align 8
  %E126 = extractelement <16 x i32> %Shuff, i32 26227
  %Shuff127 = shufflevector <2 x i16> %Shuff119, <2 x i16> %Shuff119, <2 x i32> <i32 poison, i32 0>
  %I128 = insertelement <4 x i1> %Shuff81, i1 %Cmp12, i32 %L41
  %B129 = fdiv double 0xD816B20CB7F9E9E, 0x2D01EAA0AAFFDE1E
  %PC130 = bitcast ptr %A1 to ptr
  %Sl131 = select i1 %Tr69, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp132 = icmp ule <8 x i8> %Shuff105, %Shuff15
  %L133 = load i8, ptr %PC122, align 1
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC122, align 16
  %E134 = extractelement <8 x i8> %Shuff22, i32 %E112
  %Shuff135 = shufflevector <16 x i32> %B24, <16 x i32> zeroinitializer, <16 x i32> <i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 poison, i32 20, i32 poison>
  %I136 = insertelement <4 x i1> %I128, i1 true, i32 -1
  %FC137 = uitofp i32 %L72 to double
  %Sl138 = select i1 true, double 0x2D01EAA0AAFFDE1E, double %FC
  %Cmp139 = icmp ult <8 x i1> %I52, %I114
  %L140 = load i64, ptr %PC122, align 4
  store <1 x i64> %Shuff35, ptr %PC122, align 8
  %E141 = extractelement <8 x i1> %Cmp32, i32 %L72
  br i1 %E141, label %CF, label %CF163

CF163:                                            ; preds = %CF164
  %Shuff142 = shufflevector <16 x i32> %Shuff7, <16 x i32> %Shuff135, <16 x i32> <i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 poison, i32 16, i32 18>
  %I143 = insertelement <16 x i32> %Shuff66, i32 %E88, i32 %L41
  %Sl144 = select i1 true, i8 %B76, i8 %FC61
  %Cmp145 = icmp ult i8 %E50, %B91
  br i1 %Cmp145, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF171, %CF163
  %L146 = load i64, ptr %PC122, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC122, align 32
  %E147 = extractelement <1 x i64> zeroinitializer, i32 %E
  %Shuff148 = shufflevector <8 x i1> %I52, <8 x i1> %Cmp132, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4>
  %I149 = insertelement <1 x i64> %Shuff35, i64 %L146, i32 -1
  %Tr150 = trunc i32 408383 to i16
  %Sl151 = select i1 %Cmp55, i8 %E57, i8 %L133
  %Cmp152 = fcmp oeq float 0x445BFDBFC0000000, %E73
  br i1 %Cmp152, label %CF160, label %CF171

CF171:                                            ; preds = %CF160
  %L153 = load <4 x double>, ptr %PC122, align 32
  store i64 %B60, ptr %PC, align 4
  %E154 = extractelement <4 x i16> zeroinitializer, i32 26227
  %Shuff155 = shufflevector <2 x i1> %L5, <2 x i1> %I75, <2 x i32> <i32 1, i32 3>
  %I156 = insertelement <4 x i16> zeroinitializer, i16 %B53, i32 %3
  %Tr157 = trunc <16 x i32> %I143 to <16 x i16>
  %Sl158 = select i1 %Cmp110, i8 %B68, i8 %E65
  %Cmp159 = fcmp uno double 0x2D01EAA0AAFFDE1E, 0x2D01EAA0AAFFDE1E
  br i1 %Cmp159, label %CF160, label %CF168

CF168:                                            ; preds = %CF171
  store <4 x i64> %L56, ptr %PC10, align 32
  store <8 x i32> %L49, ptr %PC122, align 32
  store <16 x i32> %I29, ptr %0, align 64
  store <2 x i16> %Shuff119, ptr %PC122, align 4
  store <4 x i8> zeroinitializer, ptr %PC122, align 4
  ret void
}
