; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4572(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i64>, align 16
  %A3 = alloca <8 x i64>, align 64
  %A2 = alloca <4 x i16>, align 8
  %A1 = alloca <8 x i64>, align 64
  %A = alloca <4 x i64>, align 32
  %L = load i1, ptr %0, align 1
  br label %CF176

CF176:                                            ; preds = %BB
  %E = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 poison>
  %I = insertelement <16 x i16> zeroinitializer, i16 -1, i32 125665
  %B = fsub float 0x3E72AF4680000000, 0xC364381800000000
  %Tr = trunc <8 x i32> zeroinitializer to <8 x i8>
  %Sl = select <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp = icmp ule <1 x i1> %Sl, %Sl
  %L5 = load <2 x i32>, ptr %0, align 8
  store i16 -4123, ptr %0, align 2
  %E6 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I8 = insertelement <8 x i8> zeroinitializer, i8 -23, i32 -1
  %B9 = udiv i64 32237, %4
  %PC = bitcast ptr %A3 to ptr
  %Sl10 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp11 = icmp ne i64 32237, %B9
  br label %CF

CF:                                               ; preds = %CF, %CF178, %CF172, %CF185, %CF167, %CF176
  %L12 = load <1 x double>, ptr %2, align 8
  store double 0x43D862D34160E0, ptr %PC, align 8
  %E13 = extractelement <8 x i64> %Sl10, i32 %3
  %Shuff14 = shufflevector <8 x i8> %Tr, <8 x i8> %Shuff, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I15 = insertelement <4 x i8> zeroinitializer, i8 -23, i32 %3
  %B16 = and <2 x i8> zeroinitializer, zeroinitializer
  %Tr17 = trunc i64 %E13 to i8
  %Sl18 = select i1 %L, float 0xC364381800000000, float 0x3E72AF4680000000
  %L19 = load i64, ptr %2, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  %E20 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <4 x i1> %Shuff7, <4 x i1> %Shuff7, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I22 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 -1
  %B23 = xor i8 0, -1
  %ZE = zext i1 %L to i64
  %Sl24 = select i1 %L, i16 -1, i16 -4123
  %Cmp25 = icmp sgt i8 %Tr17, -23
  br i1 %Cmp25, label %CF, label %CF173

CF173:                                            ; preds = %CF173, %CF183, %CF
  %L26 = load <2 x double>, ptr %PC, align 16
  store i1 %Cmp11, ptr %PC, align 1
  %E27 = extractelement <8 x i8> %I8, i32 125665
  %Shuff28 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I15, <4 x i32> <i32 7, i32 1, i32 poison, i32 poison>
  %I29 = insertelement <4 x i1> %Shuff21, i1 %L, i32 %3
  %B30 = fdiv float %B, %B
  %Tr31 = fptrunc double 0x3DFB1C1A9CF93098 to float
  %Sl32 = select i1 %L, <16 x i16> %I, <16 x i16> zeroinitializer
  %Cmp33 = icmp ule <16 x i16> zeroinitializer, zeroinitializer
  %L34 = load i8, ptr %PC, align 1
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E35 = extractelement <4 x i1> %Shuff21, i32 %3
  br i1 %E35, label %CF173, label %CF183

CF183:                                            ; preds = %CF173
  %Shuff36 = shufflevector <2 x double> %L26, <2 x double> %L26, <2 x i32> <i32 0, i32 2>
  %I37 = insertelement <4 x i8> zeroinitializer, i8 %E6, i32 %3
  %B38 = frem double 0xD20B042AD909C0A8, 0xB55B4B7A8459CFF8
  %Se = sext <4 x i8> %I37 to <4 x i64>
  %Sl39 = select i1 %Cmp11, ptr %2, ptr %A
  %Cmp40 = fcmp ogt double 0xF83F7A20281A020, 0x12A777C63FA5DA44
  br i1 %Cmp40, label %CF173, label %CF177

CF177:                                            ; preds = %CF177, %CF183
  %L41 = load double, ptr %Sl39, align 8
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl39, align 16
  %E42 = extractelement <1 x i1> %Sl, i32 %3
  br i1 %E42, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %Shuff43 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I44 = insertelement <1 x i1> zeroinitializer, i1 %Cmp11, i32 %3
  %FC = fptoui float 0xC364381800000000 to i1
  br i1 %FC, label %CF, label %CF172

CF172:                                            ; preds = %CF178
  %Sl45 = select i1 %Cmp25, double %L41, double 0xB55B4B7A8459CFF8
  %Cmp46 = fcmp ole <2 x double> %Shuff36, %L26
  %L47 = load i64, ptr %Sl39, align 4
  store <2 x i32> %L5, ptr %Sl39, align 8
  %E48 = extractelement <2 x double> %Shuff36, i32 %3
  %Shuff49 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24>
  %I50 = insertelement <8 x i64> %Sl10, i64 237201, i32 %3
  %B51 = fdiv double %L41, %B38
  %FC52 = uitofp <2 x i8> %Shuff43 to <2 x float>
  %Sl53 = select i1 %L, double 0x53D3DFF28ED1D070, double 0xB55B4B7A8459CFF8
  %Cmp54 = fcmp ule double 0xC96BB38A4069E008, %B38
  br i1 %Cmp54, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF187, %CF184, %CF172
  %L55 = load i1, ptr %0, align 1
  br i1 %L55, label %CF168, label %CF187

CF187:                                            ; preds = %CF168
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl39, align 16
  %E56 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff57 = shufflevector <4 x i1> %Shuff7, <4 x i1> %Shuff21, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I58 = insertelement <8 x i8> zeroinitializer, i8 -1, i32 %3
  %B59 = fmul double 0x3DFB1C1A9CF93098, 0x3DFB1C1A9CF93098
  %FC60 = fptosi double 0x3DFB1C1A9CF93098 to i16
  %Sl61 = select i1 %L, <1 x i1> %Sl, <1 x i1> %I44
  %Cmp62 = icmp eq i64 %ZE, %L47
  br i1 %Cmp62, label %CF168, label %CF184

CF184:                                            ; preds = %CF187
  %L63 = load float, ptr %PC, align 4
  store <8 x i64> %Sl10, ptr %Sl39, align 64
  %E64 = extractelement <8 x i8> zeroinitializer, i32 125665
  %Shuff65 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0>
  %I66 = insertelement <1 x i16> zeroinitializer, i16 %FC60, i32 125665
  %PC67 = bitcast ptr %A1 to ptr
  %Sl68 = select i1 %L, i64 32237, i64 237201
  %Cmp69 = fcmp uno double %Sl53, 0x43D862D34160E0
  br i1 %Cmp69, label %CF168, label %CF170

CF170:                                            ; preds = %CF170, %CF184
  %L70 = load i32, ptr %PC67, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC67, align 128
  %E71 = extractelement <8 x i8> zeroinitializer, i32 125665
  %Shuff72 = shufflevector <8 x i8> %Tr, <8 x i8> %I58, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I73 = insertelement <2 x double> %L26, double 0x43D862D34160E0, i32 %L70
  %B74 = urem <16 x i16> %Sl32, zeroinitializer
  %FC75 = fptosi double 0xC96BB38A4069E008 to i64
  %Sl76 = select i1 %Cmp25, <8 x i8> %Shuff14, <8 x i8> %Shuff
  %Cmp77 = fcmp ogt float 0xC364381800000000, %B30
  br i1 %Cmp77, label %CF170, label %CF171

CF171:                                            ; preds = %CF171, %CF182, %CF170
  %L78 = load i1, ptr %PC67, align 1
  br i1 %L78, label %CF171, label %CF182

CF182:                                            ; preds = %CF171
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E79 = extractelement <4 x i8> zeroinitializer, i32 %L70
  %Shuff80 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I58, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0>
  %I81 = insertelement <8 x i8> %I22, i8 -23, i32 %L70
  %B82 = sdiv i8 -23, %E79
  %FC83 = fptosi float %L63 to i16
  %Sl84 = select i1 %L, i64 265141, i64 %L47
  %Cmp85 = icmp ugt <16 x i16> %I, %Shuff49
  %L86 = load <1 x i32>, ptr %0, align 4
  store i1 %L, ptr %A, align 1
  %E87 = extractelement <8 x i8> %Shuff14, i32 %L70
  %Shuff88 = shufflevector <4 x i8> %Shuff28, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I89 = insertelement <16 x i16> %Shuff49, i16 %FC60, i32 %L70
  %B90 = and i64 %L47, %L47
  %FC91 = fptoui double 0x3DFB1C1A9CF93098 to i32
  %Sl92 = select i1 %Cmp62, i8 %Tr17, i8 -23
  %Cmp93 = icmp ult i64 419277, 273593
  br i1 %Cmp93, label %CF171, label %CF175

CF175:                                            ; preds = %CF175, %CF188, %CF182
  %L94 = load float, ptr %PC67, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC67, align 16
  %E95 = extractelement <4 x i1> %Shuff7, i32 125665
  br i1 %E95, label %CF175, label %CF188

CF188:                                            ; preds = %CF175
  %Shuff96 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I97 = insertelement <1 x i1> %Sl61, i1 %L, i32 %L70
  %B98 = sdiv i16 %Sl24, %Sl24
  %FC99 = fptosi float %Tr31 to i8
  %Sl100 = select i1 %Cmp11, i64 %FC75, i64 %4
  %Cmp101 = icmp sge i64 %B90, %Sl68
  br i1 %Cmp101, label %CF175, label %CF181

CF181:                                            ; preds = %CF181, %CF188
  %L102 = load <16 x i8>, ptr %0, align 16
  store i8 %E6, ptr %PC, align 1
  %E103 = extractelement <2 x i1> %Cmp46, i32 %FC91
  br i1 %E103, label %CF181, label %CF185

CF185:                                            ; preds = %CF181
  %Shuff104 = shufflevector <16 x i16> %Shuff49, <16 x i16> %Sl32, <16 x i32> <i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I105 = insertelement <8 x i8> %I58, i8 -23, i32 %3
  %B106 = ashr i64 %B9, %L47
  %PC107 = bitcast ptr %PC to ptr
  %Sl108 = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp109 = icmp ule i32 %L70, %L70
  br i1 %Cmp109, label %CF, label %CF167

CF167:                                            ; preds = %CF185
  %L110 = load <8 x i64>, ptr %Sl39, align 64
  store i32 %L70, ptr %PC, align 4
  %E111 = extractelement <16 x i1> %Cmp85, i32 %L70
  br i1 %E111, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF180, %CF167
  %Shuff112 = shufflevector <2 x i32> %L5, <2 x i32> %L5, <2 x i32> <i32 1, i32 3>
  %I113 = insertelement <16 x i8> %L102, i8 %B23, i32 125665
  %B114 = sdiv <2 x i32> %Shuff112, %Shuff112
  %Tr115 = trunc i8 %L34 to i1
  br i1 %Tr115, label %CF164, label %CF179

CF179:                                            ; preds = %CF179, %CF164
  %Sl116 = select i1 %Cmp93, <8 x i8> %Shuff65, <8 x i8> zeroinitializer
  %Cmp117 = icmp eq <4 x i1> %Shuff7, %Sl108
  %L118 = load double, ptr %PC, align 8
  store <4 x i16> zeroinitializer, ptr %Sl39, align 8
  %E119 = extractelement <2 x double> %L26, i32 125665
  %Shuff120 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I121 = insertelement <8 x i8> %Shuff72, i8 %E79, i32 %L70
  %B122 = fsub <2 x double> %L26, %Shuff36
  %ZE123 = zext i1 %E95 to i64
  %Sl124 = select i1 %Cmp93, double %B38, double %L118
  %Cmp125 = icmp eq i8 %B23, %Tr17
  br i1 %Cmp125, label %CF179, label %CF180

CF180:                                            ; preds = %CF179
  %L126 = load <2 x i1>, ptr %PC107, align 1
  store i8 %E56, ptr %PC107, align 1
  %E127 = extractelement <4 x i8> %Shuff88, i32 %L70
  %Shuff128 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I29, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I129 = insertelement <1 x i1> %Sl61, i1 %Cmp125, i32 %L70
  %B130 = xor i32 -1, 125665
  %FC131 = sitofp <8 x i64> %I50 to <8 x float>
  %Sl132 = select i1 %L, <4 x i8> zeroinitializer, <4 x i8> %Shuff88
  %Cmp133 = icmp ule <8 x i8> %Shuff14, %Tr
  %L134 = load i1, ptr %PC, align 1
  br i1 %L134, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF174, %CF180
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl39, align 16
  %E135 = extractelement <8 x i8> %Sl116, i32 %B130
  %Shuff136 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff96, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I137 = insertelement <8 x i8> %Shuff, i8 %E27, i32 %L70
  %B138 = sub i8 %Sl92, %E56
  %FC139 = sitofp i16 -4123 to float
  %Sl140 = select i1 %Cmp77, double %B59, double %E48
  %Cmp141 = fcmp ogt double %B38, 0xB55B4B7A8459CFF8
  br i1 %Cmp141, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %L142 = load <16 x i16>, ptr %PC, align 32
  store i32 %3, ptr %PC67, align 4
  %E143 = extractelement <8 x i8> %Tr, i32 %L70
  %Shuff144 = shufflevector <4 x i1> %Shuff96, <4 x i1> %Shuff128, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I145 = insertelement <16 x i16> %Sl32, i16 %Sl24, i32 %B130
  %Tr146 = fptrunc double %B51 to float
  %Sl147 = select <2 x i1> %Cmp46, <2 x double> %Shuff36, <2 x double> %L26
  %Cmp148 = fcmp one <1 x double> %L12, %L12
  %L149 = load <2 x double>, ptr %PC107, align 16
  store i32 -1, ptr %PC, align 4
  %E150 = extractelement <2 x double> %Sl147, i32 %B130
  %Shuff151 = shufflevector <8 x i8> %Shuff72, <8 x i8> %I22, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13>
  %I152 = insertelement <4 x i1> zeroinitializer, i1 %L, i32 %L70
  %B153 = and i64 %ZE123, %Sl84
  %Sl154 = select i1 %L, i1 %L78, i1 %Cmp62
  br i1 %Sl154, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF186, %CF174
  %Cmp155 = icmp uge i1 %Cmp40, %E35
  br i1 %Cmp155, label %CF166, label %CF186

CF186:                                            ; preds = %CF166
  %L156 = load double, ptr %Sl39, align 8
  store <4 x i8> %Shuff88, ptr %0, align 4
  %E157 = extractelement <8 x i8> %Sl116, i32 %3
  %Shuff158 = shufflevector <1 x double> %L12, <1 x double> %L12, <1 x i32> zeroinitializer
  %I159 = insertelement <16 x i16> zeroinitializer, i16 -4123, i32 %B130
  %B160 = fdiv double %B59, %B38
  %FC161 = fptosi double 0xF83F7A20281A020 to i64
  %Sl162 = select i1 %Cmp125, <16 x i16> %Sl32, <16 x i16> %B74
  %Cmp163 = icmp ule i16 0, -4123
  br i1 %Cmp163, label %CF166, label %CF169

CF169:                                            ; preds = %CF186
  store double %E150, ptr %PC, align 8
  store i32 %FC91, ptr %PC107, align 4
  store float %FC139, ptr %A1, align 4
  store double %B38, ptr %A1, align 8
  store i16 %Sl24, ptr %PC107, align 2
  ret void
}
