; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4489(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i64, align 8
  %A2 = alloca double, align 8
  %A1 = alloca i32, align 4
  %A = alloca i1, align 1
  %L = load <2 x i32>, ptr %0, align 8
  store i1 false, ptr %0, align 1
  %E = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 7>
  %I = insertelement <1 x i64> zeroinitializer, i64 %E, i32 %3
  %B = udiv i16 0, 0
  %Tr = trunc <8 x i64> zeroinitializer to <8 x i1>
  %Sl = select <8 x i1> %Tr, <8 x i1> zeroinitializer, <8 x i1> %Tr
  %Cmp = icmp sge i32 -1, 475491
  br label %CF157

CF157:                                            ; preds = %CF157, %BB
  %L5 = load <8 x i32>, ptr %0, align 32
  store i8 -1, ptr %0, align 1
  %E6 = extractelement <8 x i1> %Sl, i32 475491
  br i1 %E6, label %CF157, label %CF165

CF165:                                            ; preds = %CF157
  %Shuff7 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %I, <1 x i32> <i32 1>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 346007
  %B9 = urem <8 x i32> %L5, %L5
  %ZE = zext <4 x i16> zeroinitializer to <4 x i64>
  %Sl10 = select i1 %E6, i16 7835, i16 0
  %L11 = load float, ptr %0, align 4
  store <8 x i32> %L5, ptr %0, align 32
  %E12 = extractelement <8 x i1> %Tr, i32 %3
  br label %CF153

CF153:                                            ; preds = %CF165
  %Shuff13 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Tr, <8 x i32> <i32 14, i32 poison, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12>
  %I14 = insertelement <8 x i1> %Shuff13, i1 true, i32 %3
  %FC = uitofp i1 false to double
  %Sl15 = select <8 x i1> %Tr, <8 x i1> %Shuff13, <8 x i1> zeroinitializer
  %Cmp16 = icmp eq i32 65655, %3
  br label %CF149

CF149:                                            ; preds = %CF149, %CF167, %CF164, %CF158, %CF159, %CF154, %CF153
  %L17 = load <4 x double>, ptr %0, align 32
  store double %FC, ptr %0, align 8
  %E18 = extractelement <1 x i64> zeroinitializer, i32 475491
  %Shuff19 = shufflevector <1 x i64> %I, <1 x i64> %I, <1 x i32> <i32 1>
  %I20 = insertelement <4 x double> %L17, double 0x13A19940219F1CBE, i32 %3
  %B21 = frem double 0x45B9C958CFB7C8D6, 0x13A19940219F1CBE
  %Sl22 = select i1 %E6, i1 false, i1 %Cmp
  br i1 %Sl22, label %CF149, label %CF167

CF167:                                            ; preds = %CF149
  %L23 = load i16, ptr %0, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E24 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff25 = shufflevector <8 x i1> %Tr, <8 x i1> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I26 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 -1
  %B27 = and <8 x i64> zeroinitializer, zeroinitializer
  %Sl28 = select i1 true, <4 x i64> zeroinitializer, <4 x i64> %I8
  %Cmp29 = icmp ne i32 65655, %3
  br i1 %Cmp29, label %CF149, label %CF164

CF164:                                            ; preds = %CF167
  %L30 = load i1, ptr %0, align 1
  br i1 %L30, label %CF149, label %CF158

CF158:                                            ; preds = %CF164
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E31 = extractelement <4 x i64> %I8, i32 -1
  %Shuff32 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %ZE, <4 x i32> <i32 poison, i32 poison, i32 1, i32 poison>
  %I33 = insertelement <8 x i1> %Sl15, i1 %Cmp, i32 -1
  %B34 = mul i16 0, 0
  %FC35 = uitofp i8 0 to float
  %Sl36 = select i1 false, i8 -1, i8 -1
  %Cmp37 = icmp ult i16 %B, 0
  br i1 %Cmp37, label %CF149, label %CF156

CF156:                                            ; preds = %CF156, %CF161, %CF158
  %L38 = load i16, ptr %0, align 2
  store <4 x double> %L17, ptr %0, align 32
  %E39 = extractelement <8 x i1> %Tr, i32 %3
  br i1 %E39, label %CF156, label %CF161

CF161:                                            ; preds = %CF156
  %Shuff40 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 18, i32 poison, i32 poison, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16>
  %I41 = insertelement <8 x i32> %B9, i32 475491, i32 475491
  %BC = bitcast double 0xC72DEBCCD32BED4A to i64
  %Sl42 = select i1 false, <8 x i32> %B9, <8 x i32> %B9
  %L43 = load <8 x i8>, ptr %0, align 8
  store i64 %E31, ptr %0, align 4
  %E44 = extractelement <8 x i1> %Shuff25, i32 346007
  br i1 %E44, label %CF156, label %CF159

CF159:                                            ; preds = %CF161
  %Shuff45 = shufflevector <4 x i64> %Sl28, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 poison, i32 3>
  %I46 = insertelement <8 x i32> %Sl42, i32 %3, i32 -1
  %FC47 = uitofp <8 x i1> %Tr to <8 x double>
  %Sl48 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp49 = icmp sge i1 %Cmp16, false
  br i1 %Cmp49, label %CF149, label %CF154

CF154:                                            ; preds = %CF159
  %L50 = load <8 x i64>, ptr %0, align 64
  store i16 7835, ptr %0, align 2
  %E51 = extractelement <2 x i32> %L, i32 %3
  %Shuff52 = shufflevector <16 x i8> %Shuff40, <16 x i8> %Shuff40, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison>
  %I53 = insertelement <8 x i1> %I14, i1 true, i32 475491
  %B54 = urem i16 %Sl10, 0
  %Tr55 = trunc i32 %3 to i1
  br i1 %Tr55, label %CF149, label %CF150

CF150:                                            ; preds = %CF150, %CF168, %CF154
  %Sl56 = select i1 %Cmp16, double %B21, double 0x13A19940219F1CBE
  %Cmp57 = icmp slt i1 true, %Cmp
  br i1 %Cmp57, label %CF150, label %CF168

CF168:                                            ; preds = %CF150
  %L58 = load <16 x i8>, ptr %0, align 16
  store i32 475491, ptr %0, align 4
  %E59 = extractelement <4 x double> %L17, i32 -1
  %Shuff60 = shufflevector <4 x i64> %Shuff32, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I61 = insertelement <16 x i8> zeroinitializer, i8 %Sl36, i32 %E51
  %ZE62 = zext i1 %Cmp29 to i8
  %Sl63 = select i1 true, <8 x i1> %Tr, <8 x i1> zeroinitializer
  %L64 = load <4 x float>, ptr %0, align 16
  store i1 false, ptr %0, align 1
  %E65 = extractelement <8 x i1> %Sl15, i32 %E51
  br i1 %E65, label %CF150, label %CF151

CF151:                                            ; preds = %CF151, %CF168
  %Shuff66 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I26, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I67 = insertelement <8 x i32> %Sl42, i32 %E51, i32 475491
  %Sl68 = select i1 false, <4 x i8> %Shuff66, <4 x i8> zeroinitializer
  %Cmp69 = icmp sge <16 x i8> zeroinitializer, zeroinitializer
  %L70 = load i16, ptr %A3, align 2
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  %E71 = extractelement <8 x i32> %L5, i32 %3
  %Shuff72 = shufflevector <4 x double> %L17, <4 x double> %L17, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I73 = insertelement <2 x i32> %L, i32 %E51, i32 %E51
  %B74 = srem <2 x i32> %I73, %L
  %Se = sext <8 x i1> %Sl to <8 x i32>
  %Sl75 = select <2 x i1> <i1 true, i1 false>, <2 x i32> %I73, <2 x i32> %L
  %Cmp76 = icmp eq i16 %L23, %Sl10
  br i1 %Cmp76, label %CF151, label %CF163

CF163:                                            ; preds = %CF151
  %L77 = load <4 x i16>, ptr %0, align 8
  store i8 %ZE62, ptr %0, align 1
  %E78 = extractelement <4 x i8> zeroinitializer, i32 %E51
  %Shuff79 = shufflevector <2 x i32> %I73, <2 x i32> %I73, <2 x i32> <i32 3, i32 1>
  %I80 = insertelement <8 x i32> %I67, i32 %E51, i32 %E71
  %FC81 = sitofp i16 %L23 to float
  %Sl82 = select i1 true, i16 %E24, i16 7835
  %Cmp83 = icmp ugt i8 %E78, -1
  br label %CF

CF:                                               ; preds = %CF, %CF163
  %L84 = load <8 x i1>, ptr %0, align 1
  store i16 %L23, ptr %A, align 2
  %E85 = extractelement <2 x i32> %L, i32 %E51
  %Shuff86 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I87 = insertelement <16 x i8> zeroinitializer, i8 -1, i32 %E71
  %Sl88 = select i1 false, i16 %B54, i16 %L70
  %Cmp89 = icmp slt <8 x i1> zeroinitializer, %Shuff25
  %L90 = load <2 x i1>, ptr %0, align 1
  store i8 115, ptr %0, align 1
  %E91 = extractelement <4 x i64> %ZE, i32 %E51
  %Shuff92 = shufflevector <16 x i8> %I87, <16 x i8> %Shuff40, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I93 = insertelement <16 x i8> %Shuff52, i8 %5, i32 475491
  %ZE94 = zext i8 %ZE62 to i16
  %Sl95 = select i1 %Cmp, <4 x i8> %Sl68, <4 x i8> %Shuff
  %Cmp96 = icmp ne i64 %E, %E91
  br i1 %Cmp96, label %CF, label %CF148

CF148:                                            ; preds = %CF148, %CF
  %L97 = load i8, ptr %0, align 1
  store <8 x double> %FC47, ptr %0, align 64
  %E98 = extractelement <8 x i32> %I46, i32 %3
  %Shuff99 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %I, <1 x i32> zeroinitializer
  %I100 = insertelement <4 x i64> %Shuff60, i64 %E, i32 475491
  %B101 = ashr <4 x i16> zeroinitializer, zeroinitializer
  %Tr102 = trunc i16 %E24 to i1
  br i1 %Tr102, label %CF148, label %CF152

CF152:                                            ; preds = %CF152, %CF160, %CF148
  %Sl103 = select <8 x i1> %I53, <8 x i1> %Tr, <8 x i1> %I53
  %L104 = load double, ptr %0, align 8
  %E105 = extractelement <8 x i1> %Cmp89, i32 %E71
  br i1 %E105, label %CF152, label %CF160

CF160:                                            ; preds = %CF152
  %Shuff106 = shufflevector <8 x i32> %I80, <8 x i32> %L5, <8 x i32> <i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I107 = insertelement <4 x i64> %I8, i64 %E91, i32 475491
  %Se108 = sext <16 x i8> zeroinitializer to <16 x i16>
  %Sl109 = select i1 %E6, i1 %Cmp76, i1 %Cmp29
  br i1 %Sl109, label %CF152, label %CF155

CF155:                                            ; preds = %CF155, %CF160
  %Cmp110 = fcmp olt <8 x double> %FC47, %FC47
  %L111 = load i16, ptr %0, align 2
  store <4 x i16> %L77, ptr %0, align 8
  %E112 = extractelement <4 x i8> zeroinitializer, i32 %E51
  %Shuff113 = shufflevector <4 x i64> %Shuff60, <4 x i64> %Sl28, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I114 = insertelement <8 x i1> zeroinitializer, i1 %Sl22, i32 %E51
  %FC115 = sitofp <8 x i1> %Cmp110 to <8 x float>
  %Sl116 = select i1 %Cmp37, <16 x i8> zeroinitializer, <16 x i8> zeroinitializer
  %Cmp117 = icmp sgt <2 x i32> %Sl75, %L
  %L118 = load i8, ptr %0, align 1
  store <8 x float> %FC115, ptr %0, align 32
  %E119 = extractelement <4 x i8> %Sl48, i32 %E71
  %Shuff120 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %Shuff40, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 poison, i32 16, i32 poison, i32 poison, i32 22, i32 24, i32 26>
  %I121 = insertelement <4 x i16> zeroinitializer, i16 %ZE94, i32 %E85
  %B122 = frem float %FC35, 0xBE78E01CC0000000
  %ZE123 = zext i16 %B to i64
  %Sl124 = select i1 %E65, double %Sl56, double 0x13A19940219F1CBE
  %Cmp125 = icmp ult i8 %L118, %Sl36
  br i1 %Cmp125, label %CF155, label %CF162

CF162:                                            ; preds = %CF162, %CF155
  %L126 = load <1 x double>, ptr %0, align 8
  store i8 %ZE62, ptr %A3, align 1
  %E127 = extractelement <16 x i16> %Se108, i32 %E51
  %Shuff128 = shufflevector <1 x i64> %Shuff99, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I129 = insertelement <8 x i1> zeroinitializer, i1 %Cmp83, i32 %E71
  %B130 = lshr i8 %E78, %Sl36
  %Tr131 = trunc <16 x i8> %Shuff92 to <16 x i1>
  %Sl132 = select i1 %Tr55, i8 %E112, i8 %L97
  %Cmp133 = icmp slt <2 x i32> %L, %I73
  %L134 = load float, ptr %0, align 4
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E135 = extractelement <16 x i8> %Shuff92, i32 %E51
  %Shuff136 = shufflevector <16 x i8> %Sl116, <16 x i8> %Shuff40, <16 x i32> <i32 24, i32 poison, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22>
  %I137 = insertelement <8 x i64> %B27, i64 %E91, i32 %E51
  %B138 = sdiv i8 %E112, %Sl36
  %Sl139 = select i1 %Cmp16, double %FC, double %Sl56
  %Cmp140 = icmp ne <8 x i64> zeroinitializer, %I137
  %L141 = load float, ptr %0, align 4
  %E142 = extractelement <8 x i32> %Shuff106, i32 %E51
  %Shuff143 = shufflevector <4 x i64> %Shuff113, <4 x i64> %Shuff113, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I144 = insertelement <1 x double> %L126, double %L104, i32 %E71
  %Tr145 = trunc <8 x i64> %B27 to <8 x i8>
  %Sl146 = select i1 %Cmp96, <8 x i64> %B27, <8 x i64> zeroinitializer
  %Cmp147 = icmp sge i1 %Cmp83, %E12
  br i1 %Cmp147, label %CF162, label %CF166

CF166:                                            ; preds = %CF162
  store i16 %B54, ptr %0, align 2
  store i1 %Cmp96, ptr %0, align 1
  store i8 0, ptr %0, align 1
  store double %B21, ptr %0, align 8
  store float %B122, ptr %0, align 4
  ret void
}
