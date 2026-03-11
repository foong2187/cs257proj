; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4371(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca double, align 8
  %A2 = alloca i16, align 2
  %A1 = alloca i64, align 8
  %A = alloca float, align 4
  %L = load <4 x i32>, ptr %A, align 16
  store i16 -19635, ptr %A, align 2
  %E = extractelement <8 x i32> zeroinitializer, i32 449209
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <16 x i32> zeroinitializer, i32 449209, i32 517005
  %B = lshr <2 x i32> %Shuff, %Shuff
  %FC = sitofp <16 x i32> zeroinitializer to <16 x double>
  %Sl = select i1 true, float 0xB8E13DD500000000, float 0xC1DD31D100000000
  %Cmp = fcmp olt float 0xBF0C25C000000000, 0xBB65B7F980000000
  br label %CF163

CF163:                                            ; preds = %CF163, %BB
  %L5 = load <4 x i32>, ptr %0, align 16
  store i64 %4, ptr %0, align 4
  %E6 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <16 x i32> %I, <16 x i32> zeroinitializer, <16 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3>
  %I8 = insertelement <16 x i8> zeroinitializer, i8 %5, i32 517005
  %B9 = sub i64 442333, 309685
  %PC = bitcast ptr %2 to ptr
  %Sl10 = select i1 %Cmp, i64 %E6, i64 %E6
  %Cmp11 = fcmp une float 0x392EA50280000000, 0xBB65B7F980000000
  br i1 %Cmp11, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %L12 = load i16, ptr %PC, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E13 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2>
  %I15 = insertelement <4 x i32> zeroinitializer, i32 517005, i32 517005
  %B16 = sub i32 449209, 517005
  %Se = sext <2 x i16> zeroinitializer to <2 x i32>
  %Sl17 = select i1 %Cmp, ptr %PC, ptr %PC
  %Cmp18 = icmp ne i8 %5, -31
  br label %CF162

CF162:                                            ; preds = %CF173
  %L19 = load i16, ptr %PC, align 2
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E20 = extractelement <16 x i8> zeroinitializer, i32 517005
  %Shuff21 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 26, i32 28, i32 30, i32 0>
  %I22 = insertelement <8 x i32> zeroinitializer, i32 449209, i32 %3
  %B23 = shl i8 113, %E20
  %Tr = trunc i64 %B9 to i32
  %Sl24 = select i1 %Cmp11, i8 113, i8 113
  %Cmp25 = icmp ugt i8 113, -31
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF162
  %L26 = load i8, ptr %1, align 1
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E27 = extractelement <4 x i32> %L5, i32 517005
  %Shuff28 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I29 = insertelement <4 x i1> %Shuff28, i1 true, i32 %E
  %FC30 = sitofp <4 x i32> zeroinitializer to <4 x float>
  %Sl31 = select i1 true, i1 true, i1 true
  br i1 %Sl31, label %CF, label %CF174

CF174:                                            ; preds = %CF
  %Cmp32 = icmp ult i8 %E20, %E20
  br i1 %Cmp32, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF176, %CF169, %CF174
  %L33 = load <2 x i8>, ptr %PC, align 2
  store i16 -19635, ptr %0, align 2
  %E34 = extractelement <16 x i8> zeroinitializer, i32 %E
  %Shuff35 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I8, <16 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I36 = insertelement <4 x i32> %L5, i32 517005, i32 449209
  %B37 = srem i64 173705, %E6
  %PC38 = bitcast ptr %1 to ptr
  %Sl39 = select i1 %Cmp25, i64 %E13, i64 %4
  %Cmp40 = icmp sge i1 true, true
  br i1 %Cmp40, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %L41 = load float, ptr %PC, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E42 = extractelement <8 x i32> zeroinitializer, i32 %B16
  %Shuff43 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I22, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I44 = insertelement <16 x i32> %Shuff14, i32 %E27, i32 %E42
  %B45 = shl i64 442333, %4
  %PC46 = bitcast ptr %0 to ptr
  %Sl47 = select i1 %Cmp, i32 449209, i32 %E42
  %Cmp48 = icmp ugt i1 true, true
  br i1 %Cmp48, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF171
  %L49 = load <1 x i16>, ptr %PC38, align 2
  store i8 %E20, ptr %PC38, align 1
  %E50 = extractelement <16 x i32> zeroinitializer, i32 %E
  %Shuff51 = shufflevector <2 x i8> %L33, <2 x i8> %L33, <2 x i32> <i32 1, i32 3>
  %I52 = insertelement <8 x i64> zeroinitializer, i64 %E6, i32 %B16
  %Tr53 = trunc i64 %Sl10 to i32
  %Sl54 = select i1 %Cmp, i8 -31, i8 %E20
  %Cmp55 = icmp ne i64 442333, %Sl39
  br i1 %Cmp55, label %CF166, label %CF176

CF176:                                            ; preds = %CF166
  %L56 = load i32, ptr %PC38, align 4
  store <1 x i8> zeroinitializer, ptr %PC38, align 1
  %E57 = extractelement <1 x i16> %L49, i32 %E42
  %Shuff58 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I59 = insertelement <8 x i32> zeroinitializer, i32 517005, i32 %B16
  %B60 = add i64 %B9, -1
  %Tr61 = trunc <2 x i32> %Shuff to <2 x i1>
  %Sl62 = select <4 x i1> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp63 = icmp ule i32 %B16, %E50
  br i1 %Cmp63, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF170, %CF176
  %L64 = load <2 x i64>, ptr %PC, align 16
  store i1 %Cmp63, ptr %PC, align 1
  %E65 = extractelement <4 x i32> %L5, i32 %Tr
  %Shuff66 = shufflevector <1 x i16> %L49, <1 x i16> %L49, <1 x i32> poison
  %I67 = insertelement <8 x i32> zeroinitializer, i32 %E42, i32 %E42
  %B68 = ashr <2 x i32> %B, zeroinitializer
  %Tr69 = trunc <16 x i32> %Shuff21 to <16 x i1>
  %Sl70 = select <4 x i1> zeroinitializer, <4 x i1> %I29, <4 x i1> zeroinitializer
  %Cmp71 = icmp uge i8 -1, %E20
  br i1 %Cmp71, label %CF165, label %CF170

CF170:                                            ; preds = %CF165
  %L72 = load <16 x i8>, ptr %0, align 16
  store i16 %L12, ptr %PC38, align 2
  %E73 = extractelement <16 x i8> zeroinitializer, i32 %Tr
  %Shuff74 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %I, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I75 = insertelement <16 x i32> %Shuff74, i32 517005, i32 %E65
  %B76 = and i64 442333, %B45
  %Tr77 = trunc i64 -1 to i16
  %Sl78 = select i1 %Cmp25, <8 x i32> zeroinitializer, <8 x i32> %I22
  %L79 = load <4 x float>, ptr %PC, align 16
  store i1 true, ptr %PC46, align 1
  %E80 = extractelement <16 x double> %FC, i32 %E
  %Shuff81 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I82 = insertelement <8 x i32> %I22, i32 %Tr, i32 %E65
  %B83 = sdiv <2 x i16> zeroinitializer, zeroinitializer
  %FC84 = fptoui float %L41 to i1
  br i1 %FC84, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF175, %CF170
  %Sl85 = select i1 %FC84, i64 %4, i64 431493
  %Cmp86 = icmp uge i64 442333, 309685
  br i1 %Cmp86, label %CF167, label %CF175

CF175:                                            ; preds = %CF167
  %L87 = load float, ptr %PC46, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E88 = extractelement <16 x i32> %Shuff7, i32 %3
  %Shuff89 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I90 = insertelement <4 x i64> %Shuff89, i64 %Sl10, i32 %E88
  %B91 = frem float %Sl, 0xC432B50680000000
  %Sl92 = select <16 x i1> %Tr69, <16 x i8> %I8, <16 x i8> %L72
  %Cmp93 = icmp eq i32 %B16, %E42
  br i1 %Cmp93, label %CF167, label %CF169

CF169:                                            ; preds = %CF175
  %L94 = load <4 x i16>, ptr %0, align 8
  store double %E80, ptr %PC38, align 8
  %E95 = extractelement <8 x i32> %Sl78, i32 %3
  %Shuff96 = shufflevector <16 x i1> %Tr69, <16 x i1> %Tr69, <16 x i32> <i32 poison, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23>
  %I97 = insertelement <16 x i8> %I8, i8 113, i32 %Tr53
  %B98 = fsub <4 x float> %FC30, %FC30
  %FC99 = sitofp <2 x i8> %Shuff51 to <2 x float>
  %Sl100 = select i1 %Cmp, <16 x i32> %Shuff58, <16 x i32> %Shuff7
  %Cmp101 = icmp uge <8 x i32> %Sl78, %I22
  %L102 = load float, ptr %0, align 4
  store <4 x i64> %Shuff89, ptr %0, align 32
  %E103 = extractelement <16 x i32> %Shuff14, i32 %E42
  %Shuff104 = shufflevector <16 x i8> %Sl92, <16 x i8> %Sl92, <16 x i32> <i32 poison, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 18, i32 poison, i32 poison>
  %I105 = insertelement <16 x i32> %Shuff7, i32 %E88, i32 %E95
  %FC106 = uitofp i32 %E103 to double
  %Sl107 = select <2 x i1> %Tr61, <2 x i32> %B, <2 x i32> %B68
  %Cmp108 = icmp ult <8 x i64> zeroinitializer, %I52
  %L109 = load <8 x double>, ptr %0, align 64
  store double 0x7EBF61DE27BD405C, ptr %0, align 8
  %E110 = extractelement <16 x i8> %Shuff35, i32 %E50
  %Shuff111 = shufflevector <2 x i8> %Shuff51, <2 x i8> %L33, <2 x i32> <i32 poison, i32 3>
  %I112 = insertelement <16 x i32> zeroinitializer, i32 %E42, i32 449209
  %B113 = sdiv <16 x i32> %I44, %Shuff58
  %Tr114 = trunc <16 x i32> zeroinitializer to <16 x i16>
  %Sl115 = select <2 x i1> %Tr61, <2 x i1> %Tr61, <2 x i1> %Tr61
  %Cmp116 = icmp sgt i32 %E65, %E65
  br i1 %Cmp116, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF177, %CF169
  %L117 = load <4 x i16>, ptr %PC, align 8
  store i8 %5, ptr %0, align 1
  %E118 = extractelement <4 x i64> zeroinitializer, i32 %B16
  %Shuff119 = shufflevector <4 x i16> %L94, <4 x i16> %L94, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I120 = insertelement <2 x i32> zeroinitializer, i32 %E42, i32 %E
  %B121 = and <16 x i32> %B113, %Shuff74
  %Tr122 = trunc i32 %E95 to i1
  br i1 %Tr122, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF164
  %Sl123 = select i1 %Cmp71, double 0x5E3FA15EC73D3FDC, double %E80
  %Cmp124 = icmp ugt <4 x i1> %I29, zeroinitializer
  %L125 = load <2 x i16>, ptr %PC, align 4
  store i64 %B37, ptr %PC38, align 4
  %E126 = extractelement <8 x i32> %Shuff43, i32 %E95
  %Shuff127 = shufflevector <16 x i32> %Shuff14, <16 x i32> %Shuff74, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 poison, i32 poison, i32 25>
  %I128 = insertelement <16 x i8> zeroinitializer, i8 %E34, i32 517005
  %Tr129 = trunc i64 309685 to i1
  br i1 %Tr129, label %CF172, label %CF177

CF177:                                            ; preds = %CF172
  %Sl130 = select i1 %Cmp93, float 0xC1DD31D100000000, float 0xBB65B7F980000000
  %Cmp131 = icmp eq i1 %Sl31, true
  br i1 %Cmp131, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF177
  %L132 = load double, ptr %PC, align 8
  store <4 x float> %B98, ptr %2, align 16
  %E133 = extractelement <8 x i32> %I67, i32 %E95
  %Shuff134 = shufflevector <2 x i8> %Shuff111, <2 x i8> %Shuff111, <2 x i32> <i32 2, i32 0>
  %I135 = insertelement <16 x i32> %Shuff21, i32 %E103, i32 %E42
  %B136 = and i8 %E73, %L26
  %BC = bitcast <4 x i32> %L to <4 x float>
  %Sl137 = select i1 true, i32 %B16, i32 %E126
  %Cmp138 = icmp ult <16 x i32> %Sl100, %Shuff14
  %L139 = load <16 x double>, ptr %0, align 128
  store i16 %E57, ptr %0, align 2
  %E140 = extractelement <4 x i32> %I36, i32 %Tr
  %Shuff141 = shufflevector <2 x i32> %Se, <2 x i32> %Sl107, <2 x i32> <i32 3, i32 1>
  %I142 = insertelement <4 x i32> %L, i32 %E, i32 %E
  %Tr143 = trunc <4 x i64> %I90 to <4 x i32>
  %Sl144 = select i1 %Cmp93, <16 x double> %FC, <16 x double> %FC
  %Cmp145 = icmp sge <16 x i32> %Shuff58, %I75
  %L146 = load i8, ptr %PC, align 1
  store <2 x i16> %B83, ptr %0, align 4
  %E147 = extractelement <2 x i8> %L33, i32 %B16
  %Shuff148 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 poison>
  %I149 = insertelement <2 x i32> %Sl107, i32 %E88, i32 %E42
  %B150 = urem i64 442333, %B37
  %ZE = zext i1 %Cmp40 to i16
  %Sl151 = select i1 %Cmp11, <2 x i32> %I120, <2 x i32> %B68
  %Cmp152 = icmp sge i1 %Cmp40, true
  br i1 %Cmp152, label %CF168, label %CF178

CF178:                                            ; preds = %CF168
  %L153 = load i16, ptr %0, align 2
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E154 = extractelement <2 x i32> %Shuff141, i32 449209
  %Shuff155 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff148, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I156 = insertelement <16 x i32> %B121, i32 %E65, i32 %E95
  %B157 = urem <16 x i32> %I44, %I44
  %ZE158 = zext <2 x i8> %L33 to <2 x i64>
  %Sl159 = select i1 %Cmp25, <16 x i32> %Shuff7, <16 x i32> %I
  %Cmp160 = icmp uge <16 x i8> %I128, %Shuff35
  store i16 %Tr77, ptr %PC38, align 2
  store float %L41, ptr %A, align 4
  store i16 %L12, ptr %0, align 2
  store double %FC106, ptr %0, align 8
  store i1 %Cmp, ptr %PC, align 1
  ret void
}
