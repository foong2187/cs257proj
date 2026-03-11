; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4315(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca double, align 8
  %A2 = alloca float, align 4
  %A1 = alloca float, align 4
  %A = alloca i8, align 1
  %L = load double, ptr %0, align 8
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I = insertelement <16 x i32> zeroinitializer, i32 400897, i32 284533
  %Se = sext i1 true to i8
  %Sl = select i1 true, i1 true, i1 true
  br label %CF174

CF174:                                            ; preds = %BB
  %L5 = load <16 x double>, ptr %0, align 128
  store i1 true, ptr %A4, align 1
  %E6 = extractelement <4 x i64> zeroinitializer, i32 284533
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %3
  %FC = sitofp i32 284533 to float
  %Sl9 = select i1 %Sl, i16 -18311, i16 0
  %Cmp = icmp sge i32 %3, %3
  br label %CF163

CF163:                                            ; preds = %CF163, %CF181, %CF182, %CF174
  %L10 = load <16 x i64>, ptr %A, align 128
  store i32 %3, ptr %0, align 4
  %E11 = extractelement <4 x i64> %Shuff7, i32 %3
  %Shuff12 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I13 = insertelement <16 x i64> %L10, i64 109737, i32 %3
  %B = udiv i32 184085, 284533
  %Tr = trunc i64 %E to i8
  %Sl14 = select i1 true, <4 x i64> zeroinitializer, <4 x i64> %Shuff
  %Cmp15 = icmp ule <4 x i64> zeroinitializer, %Shuff
  %L16 = load i32, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E17 = extractelement <4 x i1> zeroinitializer, i32 284533
  br i1 %E17, label %CF163, label %CF181

CF181:                                            ; preds = %CF163
  %Shuff18 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I19 = insertelement <4 x i64> zeroinitializer, i64 109737, i32 %B
  %B20 = fdiv float 0xC613318700000000, 0xBF1DA1B180000000
  %FC21 = sitofp i32 400897 to double
  %Sl22 = select i1 true, i64 %4, i64 %4
  %Cmp23 = icmp ult i32 %L16, 400897
  br i1 %Cmp23, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF181
  %L24 = load <1 x i1>, ptr %0, align 1
  store i1 %Cmp, ptr %0, align 1
  %E25 = extractelement <4 x i64> %Shuff, i32 400897
  %Shuff26 = shufflevector <1 x i1> %L24, <1 x i1> %L24, <1 x i32> <i32 1>
  %I27 = insertelement <16 x i32> zeroinitializer, i32 284533, i32 %3
  %B28 = ashr i32 400897, 284533
  %Tr29 = trunc i64 %E6 to i8
  %Sl30 = select i1 true, float 0xC613318700000000, float 0xB860BAB480000000
  %Cmp31 = icmp uge <4 x i64> %Shuff12, zeroinitializer
  %L32 = load <16 x i64>, ptr %0, align 128
  store float 0xB860BAB480000000, ptr %0, align 4
  %E33 = extractelement <16 x i64> %L32, i32 %B
  %Shuff34 = shufflevector <4 x i64> %Sl14, <4 x i64> %I19, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I35 = insertelement <8 x i64> zeroinitializer, i64 %Sl22, i32 370485
  %FC36 = fptosi double %FC21 to i1
  br i1 %FC36, label %CF169, label %CF182

CF182:                                            ; preds = %CF169
  %Sl37 = select i1 true, float 0xB8892F7D00000000, float 0x46B7A1CB80000000
  %Cmp38 = icmp ule i64 %E6, 52265
  br i1 %Cmp38, label %CF163, label %CF167

CF167:                                            ; preds = %CF167, %CF180, %CF182
  %L39 = load <4 x i1>, ptr %0, align 1
  store i16 -6915, ptr %0, align 2
  %E40 = extractelement <4 x i1> %Cmp31, i32 284533
  br i1 %E40, label %CF167, label %CF180

CF180:                                            ; preds = %CF167
  %Shuff41 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 poison, i32 poison, i32 3, i32 5>
  %I42 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 284533
  %B43 = mul i8 0, %Se
  %FC44 = uitofp i32 284533 to double
  %Sl45 = select <4 x i1> zeroinitializer, <4 x i64> %Sl14, <4 x i64> zeroinitializer
  %Cmp46 = icmp ugt i64 %E33, %E33
  br i1 %Cmp46, label %CF167, label %CF171

CF171:                                            ; preds = %CF171, %CF190, %CF180
  %L47 = load <16 x i32>, ptr %0, align 64
  store i32 400897, ptr %0, align 4
  %E48 = extractelement <4 x i64> zeroinitializer, i32 284533
  %Shuff49 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Sl45, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I50 = insertelement <4 x i1> %Shuff18, i1 %FC36, i32 %3
  %B51 = urem i64 %4, 109737
  %Tr52 = trunc <16 x i64> %L10 to <16 x i8>
  %Sl53 = select i1 %Sl, float 0xB860BAB480000000, float %Sl30
  %Cmp54 = icmp ugt i32 %B, %3
  br i1 %Cmp54, label %CF171, label %CF190

CF190:                                            ; preds = %CF171
  %L55 = load double, ptr %0, align 8
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E56 = extractelement <16 x double> %L5, i32 284533
  %Shuff57 = shufflevector <8 x i64> %I35, <8 x i64> %I35, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I58 = insertelement <4 x i64> %Shuff7, i64 109737, i32 %B
  %B59 = udiv i64 %Sl22, %E11
  %Tr60 = trunc i32 %L16 to i16
  %Sl61 = select i1 %Cmp23, i16 -7291, i16 %Sl9
  %Cmp62 = icmp eq i8 %B43, %5
  br i1 %Cmp62, label %CF171, label %CF178

CF178:                                            ; preds = %CF178, %CF190
  %L63 = load double, ptr %0, align 8
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E64 = extractelement <4 x i8> zeroinitializer, i32 %B28
  %Shuff65 = shufflevector <1 x i1> %L24, <1 x i1> %L24, <1 x i32> zeroinitializer
  %I66 = insertelement <8 x i64> %Shuff57, i64 256301, i32 %3
  %B67 = frem float 0x46B7A1CB80000000, %Sl37
  %Tr68 = trunc i8 %Se to i1
  br i1 %Tr68, label %CF178, label %CF189

CF189:                                            ; preds = %CF178
  %Sl69 = select i1 %Cmp23, i16 -7291, i16 0
  %Cmp70 = icmp sge <4 x i64> %Shuff49, %Shuff
  %L71 = load i32, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E72 = extractelement <1 x i1> %L24, i32 284533
  br label %CF161

CF161:                                            ; preds = %CF161, %CF176, %CF177, %CF189
  %Shuff73 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff34, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I74 = insertelement <8 x i64> %Shuff57, i64 %B59, i32 %L71
  %B75 = frem double %E56, %FC44
  %FC76 = uitofp <4 x i1> %Cmp15 to <4 x double>
  %Sl77 = select i1 %Cmp54, i64 %E48, i64 %4
  %Cmp78 = icmp ugt i16 %Sl61, -6915
  br i1 %Cmp78, label %CF161, label %CF175

CF175:                                            ; preds = %CF175, %CF161
  %L79 = load i1, ptr %0, align 1
  br i1 %L79, label %CF175, label %CF176

CF176:                                            ; preds = %CF175
  %E80 = extractelement <8 x i64> zeroinitializer, i32 284533
  %Shuff81 = shufflevector <1 x i1> %Shuff65, <1 x i1> %L24, <1 x i32> <i32 1>
  %I82 = insertelement <4 x i64> %I58, i64 52265, i32 %B
  %Sl83 = select i1 false, i64 %E11, i64 109737
  %Cmp84 = fcmp ole double %L63, 0x2D8BBFAAF4893C28
  br i1 %Cmp84, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF176
  %L85 = load <16 x i1>, ptr %0, align 2
  store i1 true, ptr %0, align 1
  %E86 = extractelement <4 x i64> zeroinitializer, i32 %L71
  %Shuff87 = shufflevector <16 x i8> %Tr52, <16 x i8> %Tr52, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I88 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %B28
  %B89 = and <4 x i64> %Shuff41, %Shuff
  %Se90 = sext i8 %B43 to i16
  %Sl91 = select <16 x i1> %L85, <16 x i64> %L32, <16 x i64> %L10
  %Cmp92 = icmp sge i64 %4, %E48
  br i1 %Cmp92, label %CF164, label %CF177

CF177:                                            ; preds = %CF164
  %L93 = load <1 x double>, ptr %0, align 8
  store float 0xBF1DA1B180000000, ptr %0, align 4
  %E94 = extractelement <4 x i1> %Cmp15, i32 %3
  br i1 %E94, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF183, %CF179, %CF184, %CF187, %CF177
  %Shuff95 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I96 = insertelement <4 x i64> zeroinitializer, i64 %E33, i32 %3
  %B97 = udiv i64 256301, %E11
  %BC = bitcast i32 400897 to float
  %Sl98 = select i1 %Cmp84, i8 %Se, i8 %5
  %Cmp99 = icmp ne i1 %Cmp54, true
  br i1 %Cmp99, label %CF162, label %CF183

CF183:                                            ; preds = %CF162
  %L100 = load <4 x i1>, ptr %0, align 1
  store i16 %Tr60, ptr %0, align 2
  %E101 = extractelement <1 x i1> %Shuff81, i32 %B
  br i1 %E101, label %CF162, label %CF179

CF179:                                            ; preds = %CF183
  %Shuff102 = shufflevector <4 x i64> %Shuff41, <4 x i64> %I82, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I103 = insertelement <4 x i64> %Shuff7, i64 %E11, i32 %B
  %B104 = udiv i8 %Se, %Tr29
  %Se105 = sext i1 %E94 to i16
  %Sl106 = select i1 %E17, double 0x48AF57CE49AD8E4C, double 0x2D8BBFAAF4893C28
  %Cmp107 = icmp slt i64 %E, %Sl22
  br i1 %Cmp107, label %CF162, label %CF172

CF172:                                            ; preds = %CF172, %CF188, %CF179
  %L108 = load i16, ptr %A, align 2
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  %E109 = extractelement <1 x i1> %Shuff81, i32 %L71
  br i1 %E109, label %CF172, label %CF188

CF188:                                            ; preds = %CF172
  %Shuff110 = shufflevector <1 x i1> %Shuff81, <1 x i1> %L24, <1 x i32> poison
  %I111 = insertelement <16 x i1> %L85, i1 %Cmp38, i32 %3
  %B112 = ashr i64 %Sl22, %4
  %FC113 = fptosi float 0x46B7A1CB80000000 to i8
  %Sl114 = select i1 %FC36, i8 %B43, i8 %Tr
  %Cmp115 = icmp sge i8 %Se, %E64
  br i1 %Cmp115, label %CF172, label %CF184

CF184:                                            ; preds = %CF188
  %L116 = load <4 x i8>, ptr %0, align 4
  store i16 %Tr60, ptr %0, align 2
  %E117 = extractelement <1 x i1> %Shuff81, i32 284533
  br i1 %E117, label %CF162, label %CF170

CF170:                                            ; preds = %CF170, %CF186, %CF184
  %Shuff118 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff49, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I119 = insertelement <16 x i1> %L85, i1 true, i32 %3
  %B120 = srem i8 %Se, 0
  %BC121 = bitcast float 0xC613318700000000 to i32
  %Sl122 = select i1 %Cmp92, <4 x i64> %Shuff118, <4 x i64> %I82
  %Cmp123 = fcmp ole <1 x double> %L93, %L93
  %L124 = load i32, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E125 = extractelement <4 x i1> %Shuff18, i32 %L16
  br i1 %E125, label %CF170, label %CF185

CF185:                                            ; preds = %CF185, %CF170
  %Shuff126 = shufflevector <4 x i64> %Shuff118, <4 x i64> %Shuff41, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I127 = insertelement <4 x i64> %Shuff12, i64 %B112, i32 %B
  %B128 = add <4 x i64> %I103, %Shuff12
  %FC129 = fptosi float 0xC613318700000000 to i1
  br i1 %FC129, label %CF185, label %CF186

CF186:                                            ; preds = %CF185
  %Sl130 = select i1 true, i8 %Se, i8 %5
  %Cmp131 = icmp ult <4 x i64> %I127, %Shuff34
  %L132 = load <4 x i1>, ptr %0, align 1
  store float %FC, ptr %0, align 4
  %E133 = extractelement <4 x i64> %Shuff73, i32 400897
  %Shuff134 = shufflevector <4 x i64> %Shuff41, <4 x i64> %Shuff73, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I135 = insertelement <16 x i64> %L10, i64 %E25, i32 %BC121
  %FC136 = fptosi float 0xB80672FE00000000 to i32
  %Sl137 = select i1 %FC36, i8 %B43, i8 %Tr29
  %Cmp138 = fcmp oge double 0x48AF57CE49AD8E4C, %L63
  br i1 %Cmp138, label %CF170, label %CF173

CF173:                                            ; preds = %CF173, %CF186
  %L139 = load <2 x double>, ptr %0, align 16
  store double %L63, ptr %0, align 8
  %E140 = extractelement <16 x i32> %Shuff95, i32 %FC136
  %Shuff141 = shufflevector <4 x i64> %Shuff126, <4 x i64> %Sl45, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I142 = insertelement <4 x i1> %Cmp31, i1 %E125, i32 %L71
  %Se143 = sext <4 x i8> %I42 to <4 x i64>
  %Sl144 = select i1 true, i1 %E72, i1 true
  br i1 %Sl144, label %CF173, label %CF187

CF187:                                            ; preds = %CF173
  %Cmp145 = icmp ugt i16 0, -6915
  br i1 %Cmp145, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF187
  %L146 = load i1, ptr %0, align 1
  br i1 %L146, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 32
  %E147 = extractelement <1 x i1> %Shuff65, i32 284533
  br label %CF

CF:                                               ; preds = %CF, %CF168
  %Shuff148 = shufflevector <4 x i64> %Sl45, <4 x i64> %Shuff134, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I149 = insertelement <4 x i64> zeroinitializer, i64 %E133, i32 %B28
  %B150 = add <8 x i64> %I74, %I35
  %ZE = zext i1 %Cmp107 to i16
  %Sl151 = select i1 true, i64 %B97, i64 109737
  %Cmp152 = icmp ne <4 x i1> %L39, zeroinitializer
  %L153 = load <1 x i64>, ptr %0, align 8
  store double 0x2D8BBFAAF4893C28, ptr %0, align 8
  %E154 = extractelement <1 x i64> zeroinitializer, i32 370485
  %Shuff155 = shufflevector <4 x i1> %L100, <4 x i1> %Cmp152, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I156 = insertelement <16 x i32> zeroinitializer, i32 %L71, i32 425245
  %B157 = frem float 0xC613318700000000, 0xBF1DA1B180000000
  %ZE158 = zext <4 x i1> %L100 to <4 x i64>
  %Sl159 = select i1 %FC36, i64 %Sl83, i64 52265
  %Cmp160 = icmp uge i64 52265, %B112
  br i1 %Cmp160, label %CF, label %CF166

CF166:                                            ; preds = %CF
  store i16 %Sl9, ptr %0, align 2
  store i64 %4, ptr %0, align 4
  store i64 %E25, ptr %0, align 4
  store i32 %B28, ptr %0, align 4
  ret void
}
