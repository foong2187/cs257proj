; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4391(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca double, align 8
  %A2 = alloca double, align 8
  %A1 = alloca double, align 8
  %A = alloca i64, align 8
  %L = load i64, ptr %0, align 4
  %E = extractelement <2 x i32> zeroinitializer, i32 387197
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I = insertelement <2 x i32> zeroinitializer, i32 149757, i32 -1
  %B = sdiv <4 x i8> zeroinitializer, zeroinitializer
  %Tr = trunc i64 %L to i16
  %Sl = select i1 true, <4 x i8> %B, <4 x i8> zeroinitializer
  %Cmp = icmp uge <4 x i16> zeroinitializer, zeroinitializer
  %L5 = load i1, ptr %0, align 1
  br label %CF152

CF152:                                            ; preds = %CF152, %CF159, %BB
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E6 = extractelement <8 x i1> zeroinitializer, i32 -1
  br i1 %E6, label %CF152, label %CF155

CF155:                                            ; preds = %CF155, %CF152
  %Shuff7 = shufflevector <4 x i8> %Sl, <4 x i8> %B, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 -1
  %B9 = add <8 x i64> zeroinitializer, zeroinitializer
  %Sl10 = select <8 x i1> zeroinitializer, <8 x i1> %Shuff, <8 x i1> zeroinitializer
  %Cmp11 = fcmp ueq float 0xB8402FF400000000, 0xBEB621EA00000000
  br i1 %Cmp11, label %CF155, label %CF158

CF158:                                            ; preds = %CF158, %CF155
  %L12 = load <4 x i64>, ptr %0, align 32
  store i16 -1, ptr %0, align 2
  %E13 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I15 = insertelement <4 x i64> zeroinitializer, i64 %L, i32 149757
  %Tr16 = trunc <4 x i64> %I15 to <4 x i1>
  %Sl17 = select i1 true, <2 x i16> zeroinitializer, <2 x i16> %Shuff14
  %Cmp18 = icmp eq <4 x i16> zeroinitializer, zeroinitializer
  %L19 = load i1, ptr %A, align 1
  br i1 %L19, label %CF158, label %CF159

CF159:                                            ; preds = %CF158
  store <4 x i64> %L12, ptr %0, align 32
  %E20 = extractelement <2 x i32> zeroinitializer, i32 %E13
  %Shuff21 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I22 = insertelement <4 x i1> %Cmp18, i1 %L19, i32 387197
  %Tr23 = trunc <8 x i64> zeroinitializer to <8 x i1>
  %Sl24 = select <4 x i1> %Cmp, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp25 = icmp uge <4 x i1> %I22, %Cmp
  %L26 = load <1 x float>, ptr %0, align 4
  store double 0xCF3F525EB83D70DC, ptr %0, align 8
  %E27 = extractelement <4 x i64> %Sl24, i32 387197
  %Shuff28 = shufflevector <4 x i8> %B, <4 x i8> %B, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I29 = insertelement <2 x i32> zeroinitializer, i32 387197, i32 387197
  %B30 = and i32 -1, 387197
  %ZE = zext <8 x i1> %Sl10 to <8 x i32>
  %Sl31 = select i1 true, i64 %E27, i64 %L
  %L32 = load i64, ptr %0, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 16
  %E33 = extractelement <2 x i32> zeroinitializer, i32 387197
  %Shuff34 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I, <2 x i32> <i32 2, i32 0>
  %I35 = insertelement <2 x i32> zeroinitializer, i32 387197, i32 387197
  %B36 = urem i64 %Sl31, %E27
  %Sl37 = select i1 %L19, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %Cmp38 = icmp ule i64 0, %E27
  br i1 %Cmp38, label %CF152, label %CF153

CF153:                                            ; preds = %CF153, %CF159
  %L39 = load double, ptr %0, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E40 = extractelement <8 x i1> zeroinitializer, i32 -1
  br i1 %E40, label %CF153, label %CF164

CF164:                                            ; preds = %CF153
  %Shuff41 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 8, i32 poison, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6>
  %I42 = insertelement <4 x i64> zeroinitializer, i64 %E27, i32 149757
  %FC = fptosi <1 x float> %L26 to <1 x i16>
  %Sl43 = select i1 %Cmp38, <8 x i1> %Shuff, <8 x i1> zeroinitializer
  %L44 = load <16 x i1>, ptr %0, align 2
  store i1 true, ptr %0, align 1
  %E45 = extractelement <2 x i64> %Shuff21, i32 149757
  %Shuff46 = shufflevector <2 x i64> %Shuff21, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I47 = insertelement <8 x i1> %Shuff41, i1 %Cmp38, i32 %B30
  %Tr48 = fptrunc double 0xD45B2A7A23592EF8 to float
  %Sl49 = select <4 x i1> %Cmp, <4 x i64> %L12, <4 x i64> %I42
  %Cmp50 = fcmp one double 0x508BA2AA97899F28, 0xD45B2A7A23592EF8
  br label %CF151

CF151:                                            ; preds = %CF151, %CF162, %CF164
  %L51 = load <4 x i8>, ptr %0, align 4
  store i1 %L5, ptr %0, align 1
  %E52 = extractelement <8 x i64> zeroinitializer, i32 %E13
  %Shuff53 = shufflevector <4 x i64> %Sl49, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I54 = insertelement <2 x i16> %Shuff14, i16 %Tr, i32 %E
  %B55 = sdiv <4 x i16> zeroinitializer, zeroinitializer
  %Se = sext i1 %E40 to i8
  %Sl56 = select i1 %Cmp50, float %Tr48, float %Tr48
  %Cmp57 = icmp ne i32 %3, 149757
  br i1 %Cmp57, label %CF151, label %CF162

CF162:                                            ; preds = %CF151
  %L58 = load i64, ptr %0, align 4
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E59 = extractelement <4 x i64> zeroinitializer, i32 387197
  %Shuff60 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %B9, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9>
  %I61 = insertelement <2 x i32> %Shuff34, i32 %3, i32 %E13
  %Tr62 = trunc i32 %E13 to i8
  %Sl63 = select <2 x i1> zeroinitializer, <2 x i64> %Shuff46, <2 x i64> %Shuff21
  %L64 = load double, ptr %0, align 8
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E65 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff66 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I67 = insertelement <2 x i16> %Shuff14, i16 -1, i32 %E65
  %ZE68 = zext <8 x i1> %Sl10 to <8 x i16>
  %Sl69 = select i1 %Cmp50, double %L39, double %L64
  %Cmp70 = icmp slt i32 -1, %E65
  br i1 %Cmp70, label %CF151, label %CF157

CF157:                                            ; preds = %CF157, %CF162
  %L71 = load <4 x i16>, ptr %0, align 8
  store float 0xBEB621EA00000000, ptr %0, align 4
  %E72 = extractelement <4 x i64> %Sl49, i32 387197
  %Shuff73 = shufflevector <2 x i64> %Sl63, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I74 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 %E
  %B75 = shl <4 x i64> %L12, zeroinitializer
  %ZE76 = zext <4 x i1> %Cmp to <4 x i8>
  %Sl77 = select i1 true, <4 x i1> %Cmp, <4 x i1> %Cmp
  %Cmp78 = icmp eq <8 x i1> %Sl43, zeroinitializer
  %L79 = load float, ptr %0, align 4
  store <8 x i16> %ZE68, ptr %0, align 16
  %E80 = extractelement <8 x i1> %Shuff66, i32 %3
  br i1 %E80, label %CF157, label %CF163

CF163:                                            ; preds = %CF163, %CF157
  %Shuff81 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I82 = insertelement <2 x i64> %Shuff46, i64 %E27, i32 %E
  %B83 = urem <2 x i32> %Sl37, zeroinitializer
  %Tr84 = trunc i64 %E45 to i32
  %Sl85 = select <4 x i1> %Sl77, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp86 = icmp ult <2 x i64> %Shuff46, %Shuff21
  %L87 = load <2 x double>, ptr %0, align 16
  store i64 %E45, ptr %0, align 4
  %E88 = extractelement <4 x i64> zeroinitializer, i32 %E65
  %Shuff89 = shufflevector <1 x float> %L26, <1 x float> %L26, <1 x i32> <i32 1>
  %I90 = insertelement <4 x i1> %Tr16, i1 %L5, i32 %E13
  %Se91 = sext <4 x i16> zeroinitializer to <4 x i64>
  %Sl92 = select i1 true, double 0xD6A326C299A19F40, double %L39
  %Cmp93 = icmp ugt <8 x i1> %Shuff, %Shuff41
  %L94 = load i16, ptr %0, align 2
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 16
  %E95 = extractelement <4 x i16> %L71, i32 149757
  %Shuff96 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I61, <2 x i32> <i32 2, i32 poison>
  %I97 = insertelement <4 x i1> %Cmp, i1 %Cmp38, i32 %B30
  %Tr98 = trunc <8 x i64> zeroinitializer to <8 x i32>
  %Sl99 = select i1 %Cmp38, i32 149757, i32 %Tr84
  %L100 = load <2 x i32>, ptr %0, align 8
  store i8 %Se, ptr %0, align 1
  %E101 = extractelement <2 x double> %L87, i32 387197
  %Shuff102 = shufflevector <2 x i64> %Shuff21, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I103 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 %Tr84
  %Tr104 = trunc <2 x i64> %Shuff21 to <2 x i8>
  %Sl105 = select i1 %Cmp38, i32 %B30, i32 %E
  %Cmp106 = icmp sgt i16 %Tr, %Tr
  br i1 %Cmp106, label %CF163, label %CF165

CF165:                                            ; preds = %CF163
  %L107 = load <8 x i8>, ptr %A, align 8
  store i32 %Sl105, ptr %0, align 4
  %E108 = extractelement <2 x i32> zeroinitializer, i32 %Sl99
  %Shuff109 = shufflevector <2 x i64> %Shuff46, <2 x i64> %Shuff73, <2 x i32> <i32 poison, i32 3>
  %I110 = insertelement <2 x i16> %I54, i16 -1, i32 %Sl99
  %B111 = srem <2 x i32> zeroinitializer, %Shuff96
  %ZE112 = zext <4 x i1> %I22 to <4 x i8>
  %Sl113 = select i1 %L19, i16 %L94, i16 %L94
  %Cmp114 = icmp eq i16 -1, %L94
  br label %CF

CF:                                               ; preds = %CF, %CF166, %CF165
  %L115 = load <4 x i8>, ptr %0, align 4
  store i1 true, ptr %0, align 1
  %E116 = extractelement <8 x i1> zeroinitializer, i32 %Sl99
  br i1 %E116, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF
  %Shuff117 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Cmp78, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1>
  %I118 = insertelement <8 x i32> %ZE, i32 %3, i32 %E65
  %PC = bitcast ptr %A1 to ptr
  %Sl119 = select i1 true, <8 x i32> %Tr98, <8 x i32> %I118
  %Cmp120 = icmp uge <2 x i16> %I54, %I103
  %L121 = load i16, ptr %A, align 2
  %E122 = extractelement <8 x i8> %L107, i32 %E13
  %Shuff123 = shufflevector <8 x i32> %Sl119, <8 x i32> %ZE, <8 x i32> <i32 13, i32 15, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 poison>
  %I124 = insertelement <4 x i8> %Sl, i8 %Se, i32 %Sl99
  %B125 = lshr <4 x i64> zeroinitializer, %I15
  %Sl126 = select <4 x i1> %Cmp, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp127 = icmp uge i32 %E20, %E13
  br i1 %Cmp127, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %L128 = load <4 x i64>, ptr %PC, align 32
  store float 0xBEB621EA00000000, ptr %0, align 4
  %E129 = extractelement <8 x i8> %L107, i32 %E20
  %Shuff130 = shufflevector <8 x i1> %Shuff, <8 x i1> %Shuff41, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7>
  %I131 = insertelement <4 x i1> %I97, i1 %Cmp106, i32 %Tr84
  %B132 = xor <2 x i64> %Shuff102, %Shuff21
  %Sl133 = select i1 true, i32 %E, i32 -1
  %Cmp134 = icmp ne i64 %4, %E27
  br i1 %Cmp134, label %CF, label %CF154

CF154:                                            ; preds = %CF154, %CF166
  %L135 = load float, ptr %PC, align 4
  store <4 x i64> %L12, ptr %A2, align 32
  %E136 = extractelement <4 x i8> %L115, i32 %Sl105
  %Shuff137 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %B111, <2 x i32> <i32 0, i32 2>
  %I138 = insertelement <2 x i64> %B132, i64 %4, i32 %E65
  %B139 = xor <2 x i64> %I138, %I82
  %Tr140 = trunc i64 %E45 to i8
  %Sl141 = select i1 true, i16 -1, i16 %L94
  %Cmp142 = icmp sge i1 %Cmp57, true
  br i1 %Cmp142, label %CF154, label %CF156

CF156:                                            ; preds = %CF156, %CF154
  %L143 = load i1, ptr %PC, align 1
  br i1 %L143, label %CF156, label %CF160

CF160:                                            ; preds = %CF156
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E144 = extractelement <4 x i64> %Sl126, i32 %E33
  %Shuff145 = shufflevector <4 x i16> %B55, <4 x i16> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I146 = insertelement <2 x i64> %I82, i64 %E144, i32 %E65
  %B147 = udiv <2 x i16> %Shuff14, zeroinitializer
  %FC148 = sitofp i8 %E129 to float
  %Sl149 = select i1 true, i16 %L121, i16 %L94
  %Cmp150 = icmp ne <1 x i16> %FC, %FC
  store <4 x i8> %ZE112, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  store <8 x i32> %I118, ptr %PC, align 32
  store <4 x i64> %Sl49, ptr %PC, align 32
  ret void
}
