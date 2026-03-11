; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4304(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x float>, align 16
  %A3 = alloca <4 x double>, align 32
  %A2 = alloca <1 x double>, align 8
  %A1 = alloca <1 x i16>, align 2
  %A = alloca <16 x i16>, align 32
  %L = load <8 x float>, ptr %0, align 32
  store i32 0, ptr %0, align 4
  %E = extractelement <8 x i64> zeroinitializer, i32 0
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I = insertelement <1 x i32> zeroinitializer, i32 0, i32 0
  %B = sub <1 x i32> %I, zeroinitializer
  %Tr = trunc i64 143313 to i32
  %Sl = select i1 true, i16 30233, i16 30233
  %Cmp = icmp ugt i1 true, true
  br label %CF157

CF157:                                            ; preds = %CF157, %BB
  %L5 = load <16 x i8>, ptr %0, align 16
  store i64 321797, ptr %0, align 4
  %E6 = extractelement <2 x i16> zeroinitializer, i32 0
  %Shuff7 = shufflevector <8 x float> %L, <8 x float> %L, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 143313, i32 0
  %B9 = sub i64 99541, 143313
  %PC = bitcast ptr %1 to ptr
  %Sl10 = select i1 true, i64 321797, i64 143313
  %Cmp11 = icmp slt i1 true, true
  br i1 %Cmp11, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF157
  %L12 = load i16, ptr %PC, align 2
  store <2 x i16> zeroinitializer, ptr %PC, align 4
  %E13 = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <1 x i32> %I, <1 x i32> zeroinitializer, <1 x i32> poison
  %I15 = insertelement <8 x float> %L, float 0xC78EBB6280000000, i32 %3
  %B16 = ashr <2 x i16> zeroinitializer, %Shuff
  %PC17 = bitcast ptr %2 to ptr
  %Sl18 = select i1 true, i16 %L12, i16 9301
  %Cmp19 = icmp sgt i64 394713, %E
  br i1 %Cmp19, label %CF161, label %CF162

CF162:                                            ; preds = %CF161
  %L20 = load <16 x i1>, ptr %PC17, align 2
  store i16 9301, ptr %PC, align 2
  %E21 = extractelement <1 x i32> %Shuff14, i32 %3
  %Shuff22 = shufflevector <1 x i32> %I, <1 x i32> %I, <1 x i32> <i32 1>
  %I23 = insertelement <8 x float> %L, float 0xC78EBB6280000000, i32 %Tr
  %FC = sitofp i1 true to float
  %Sl24 = select i1 true, <1 x i32> %I, <1 x i32> %I
  %Cmp25 = fcmp oge <8 x float> %I15, %L
  %L26 = load i32, ptr %PC17, align 4
  store <8 x float> %Shuff7, ptr %PC17, align 32
  %E27 = extractelement <2 x i16> zeroinitializer, i32 %Tr
  %Shuff28 = shufflevector <1 x i32> %Shuff22, <1 x i32> %Shuff14, <1 x i32> zeroinitializer
  %I29 = insertelement <8 x float> %L, float 0xC78EBB6280000000, i32 %E21
  %FC30 = fptoui double 0x67F7B1165CF5DB94 to i32
  %Sl31 = select <1 x i1> splat (i1 true), <1 x i32> %Shuff28, <1 x i32> %Sl24
  %L32 = load <4 x i8>, ptr %PC, align 4
  store double 0x67F7B1165CF5DB94, ptr %PC, align 8
  %E33 = extractelement <8 x i64> zeroinitializer, i32 %L26
  %Shuff34 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff, <2 x i32> <i32 1, i32 3>
  %I35 = insertelement <2 x i16> zeroinitializer, i16 %E6, i32 %Tr
  %B36 = sdiv <1 x i32> %Shuff28, zeroinitializer
  %Tr37 = trunc <1 x i32> %Shuff14 to <1 x i16>
  %Sl38 = select i1 true, float 0xBAB32E2700000000, float 0xBA1CB77080000000
  %Cmp39 = icmp ne <1 x i32> zeroinitializer, %Sl31
  %L40 = load i32, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E41 = extractelement <8 x float> %I29, i32 %Tr
  %Shuff42 = shufflevector <8 x float> %Shuff7, <8 x float> %I15, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10>
  %I43 = insertelement <1 x i32> %Sl31, i32 0, i32 0
  %B44 = frem <8 x float> %L, %I29
  %Tr45 = trunc <1 x i32> %Shuff14 to <1 x i8>
  %Sl46 = select i1 true, <8 x float> %I23, <8 x float> %L
  %Cmp47 = icmp ule <8 x i1> %Cmp25, %Cmp25
  %L48 = load double, ptr %PC, align 8
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E49 = extractelement <2 x i16> zeroinitializer, i32 0
  %Shuff50 = shufflevector <1 x i32> %Shuff22, <1 x i32> %Shuff14, <1 x i32> poison
  %I51 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 0
  %B52 = srem <1 x i32> %Sl31, zeroinitializer
  %Sl53 = select i1 true, float 0xBAB32E2700000000, float 0xC78EBB6280000000
  %Cmp54 = fcmp uno <8 x float> %Shuff42, %Shuff7
  %L55 = load i16, ptr %PC, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E56 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff57 = shufflevector <8 x float> %I15, <8 x float> %I15, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I58 = insertelement <8 x float> %Shuff57, float %FC, i32 0
  %B59 = xor <1 x i32> %I43, zeroinitializer
  %PC60 = bitcast ptr %A to ptr
  %Sl61 = select i1 true, i16 %E27, i16 9301
  %Cmp62 = icmp uge <2 x i16> zeroinitializer, %Shuff34
  %L63 = load <8 x i64>, ptr %PC, align 64
  store i16 30233, ptr %PC60, align 2
  %E64 = extractelement <4 x i1> zeroinitializer, i32 %E21
  br label %CF155

CF155:                                            ; preds = %CF155, %CF159, %CF160, %CF162
  %Shuff65 = shufflevector <2 x i1> %Cmp62, <2 x i1> %Cmp62, <2 x i32> <i32 3, i32 1>
  %I66 = insertelement <4 x i64> zeroinitializer, i64 143313, i32 0
  %Sl67 = select <2 x i1> %Cmp62, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp68 = icmp uge <8 x i1> %Cmp47, %Cmp25
  %L69 = load <16 x float>, ptr %PC60, align 64
  store i8 %5, ptr %PC60, align 1
  %E70 = extractelement <2 x i1> %Cmp62, i32 %E56
  br i1 %E70, label %CF155, label %CF159

CF159:                                            ; preds = %CF155
  %Shuff71 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff, <2 x i32> <i32 3, i32 1>
  %I72 = insertelement <1 x i32> %Sl31, i32 0, i32 %E56
  %B73 = sub <1 x i16> %Tr37, %Tr37
  %Sl74 = select i1 true, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %Cmp75 = icmp eq i16 %E6, 30233
  br i1 %Cmp75, label %CF155, label %CF158

CF158:                                            ; preds = %CF158, %CF165, %CF159
  %L76 = load i8, ptr %PC, align 1
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E77 = extractelement <1 x i32> %Shuff50, i32 0
  %Shuff78 = shufflevector <1 x i32> %Shuff50, <1 x i32> %Shuff22, <1 x i32> zeroinitializer
  %I79 = insertelement <8 x i1> %Cmp54, i1 %E64, i32 %Tr
  %Sl80 = select <1 x i1> %Cmp39, <1 x i8> %Tr45, <1 x i8> %Tr45
  %L81 = load double, ptr %PC60, align 8
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC60, align 16
  %E82 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff83 = shufflevector <1 x i16> %B73, <1 x i16> %Tr37, <1 x i32> zeroinitializer
  %I84 = insertelement <2 x i8> zeroinitializer, i8 %L76, i32 %E21
  %B85 = urem i32 0, %E21
  %FC86 = uitofp <1 x i32> %I to <1 x double>
  %Sl87 = select i1 %Cmp, ptr %A4, ptr %PC
  %Cmp88 = icmp ult i64 321797, %4
  br i1 %Cmp88, label %CF158, label %CF163

CF163:                                            ; preds = %CF163, %CF158
  %L89 = load double, ptr %Sl87, align 8
  store <8 x i64> zeroinitializer, ptr %PC, align 64
  %E90 = extractelement <1 x i8> %Sl80, i32 %3
  %Shuff91 = shufflevector <1 x i32> %Shuff14, <1 x i32> %B36, <1 x i32> zeroinitializer
  %I92 = insertelement <1 x double> %FC86, double %L48, i32 0
  %B93 = ashr <2 x i16> %I35, %Sl67
  %Se = sext <1 x i32> %Shuff28 to <1 x i64>
  %Sl94 = select i1 true, i32 0, i32 %E56
  %L95 = load <4 x i32>, ptr %PC, align 16
  store i32 %E56, ptr %PC60, align 4
  %E96 = extractelement <1 x i32> %Shuff50, i32 0
  %Shuff97 = shufflevector <1 x i32> %Shuff14, <1 x i32> %Shuff22, <1 x i32> <i32 1>
  %I98 = insertelement <16 x i1> %L20, i1 %Cmp, i32 %E96
  %B99 = srem <4 x i8> %L32, %L32
  %Sl100 = select i1 %E64, ptr %A3, ptr %PC17
  %Cmp101 = icmp sgt i16 %L12, 9301
  br i1 %Cmp101, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF163
  %L102 = load <2 x float>, ptr %Sl87, align 8
  store i64 143313, ptr %Sl100, align 4
  %E103 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff104 = shufflevector <16 x i8> %L5, <16 x i8> %L5, <16 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 poison, i32 29, i32 poison, i32 1, i32 3>
  %I105 = insertelement <1 x i32> %B, i32 %L40, i32 0
  %FC106 = fptoui <8 x float> %I58 to <8 x i16>
  %Sl107 = select <8 x i1> %Cmp25, <8 x float> %L, <8 x float> %I29
  %Cmp108 = icmp slt <1 x i32> %Sl24, zeroinitializer
  %L109 = load <4 x i32>, ptr %Sl87, align 16
  store double %L81, ptr %PC60, align 8
  %E110 = extractelement <2 x i1> %Cmp62, i32 %E77
  br i1 %E110, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %Shuff111 = shufflevector <1 x i16> %Shuff83, <1 x i16> %B73, <1 x i32> poison
  %I112 = insertelement <16 x i8> %Shuff104, i8 %L76, i32 0
  %B113 = udiv <8 x i64> %I8, %L63
  %Sl114 = select i1 %Cmp, i1 true, i1 %E110
  br i1 %Sl114, label %CF158, label %CF160

CF160:                                            ; preds = %CF165
  %Cmp115 = icmp ult i1 true, true
  br i1 %Cmp115, label %CF155, label %CF156

CF156:                                            ; preds = %CF160
  %L116 = load float, ptr %0, align 4
  store <4 x i64> %I66, ptr %A2, align 32
  %E117 = extractelement <1 x i16> %Shuff111, i32 0
  %Shuff118 = shufflevector <1 x i32> %Shuff78, <1 x i32> %Shuff97, <1 x i32> zeroinitializer
  %I119 = insertelement <1 x i32> %I, i32 %B85, i32 %Tr
  %B120 = lshr i32 0, %E56
  %ZE = fpext <8 x float> %B44 to <8 x double>
  %Sl121 = select i1 %Cmp, ptr %A, ptr %PC
  %Cmp122 = icmp sge <1 x i32> %B59, %Shuff50
  %L123 = load <4 x double>, ptr %Sl87, align 32
  store float %L116, ptr %PC, align 4
  %E124 = extractelement <8 x float> %L, i32 %E56
  %Shuff125 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I126 = insertelement <1 x i1> %Cmp122, i1 %E64, i32 0
  %B127 = fmul double 0x67F7B1165CF5DB94, %L48
  %Tr128 = trunc <4 x i64> %Shuff125 to <4 x i32>
  %Sl129 = select <1 x i1> %Cmp39, <1 x i16> %Shuff83, <1 x i16> %Tr37
  %Cmp130 = icmp ule <4 x i64> zeroinitializer, zeroinitializer
  %L131 = load <2 x i1>, ptr %PC, align 1
  store i1 %Cmp11, ptr %PC, align 1
  %E132 = extractelement <2 x i8> zeroinitializer, i32 %B120
  %Shuff133 = shufflevector <8 x double> %ZE, <8 x double> %ZE, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I134 = insertelement <1 x i32> %Shuff22, i32 %B85, i32 %B120
  %B135 = fsub float 0xC1B72A2B00000000, %Sl38
  %Tr136 = trunc <1 x i32> %B to <1 x i8>
  %Sl137 = select i1 true, i1 true, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF166, %CF156
  %Cmp138 = fcmp false <8 x float> %Sl46, %L
  %L139 = load i32, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E140 = extractelement <1 x i32> %Shuff14, i32 0
  %Shuff141 = shufflevector <16 x float> %L69, <16 x float> %L69, <16 x i32> <i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18>
  %I142 = insertelement <1 x i32> %Shuff50, i32 0, i32 0
  %B143 = fdiv <8 x double> %Shuff133, %ZE
  %BC = bitcast <4 x i32> %L109 to <4 x float>
  %Sl144 = select i1 %E64, <1 x i16> %B73, <1 x i16> %Tr37
  %Cmp145 = icmp ule i16 %E117, %Sl
  br i1 %Cmp145, label %CF, label %CF166

CF166:                                            ; preds = %CF
  %L146 = load i32, ptr %Sl121, align 4
  %E147 = extractelement <8 x i64> %L63, i32 %E56
  %Shuff148 = shufflevector <8 x i1> %Cmp68, <8 x i1> %I79, <8 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15>
  %I149 = insertelement <4 x double> %L123, double %L48, i32 %L40
  %B150 = lshr <2 x i16> %Shuff71, zeroinitializer
  %ZE151 = zext <1 x i1> %Cmp108 to <1 x i8>
  %Sl152 = select i1 %Sl114, <1 x i64> zeroinitializer, <1 x i64> %Se
  %Cmp153 = icmp ult i16 21085, %E49
  br i1 %Cmp153, label %CF, label %CF154

CF154:                                            ; preds = %CF166
  store float 0xBA1CB77080000000, ptr %PC60, align 4
  store double %B127, ptr %PC60, align 8
  store i8 %L76, ptr %PC, align 1
  store i1 %Cmp75, ptr %Sl87, align 1
  store i1 %Cmp153, ptr %PC17, align 1
  ret void
}
