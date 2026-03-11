; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4574(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x double>, align 128
  %A3 = alloca <8 x float>, align 32
  %A2 = alloca <2 x double>, align 16
  %A1 = alloca <1 x i8>, align 1
  %A = alloca <2 x i32>, align 8
  %L = load i1, ptr %0, align 1
  br label %CF151

CF151:                                            ; preds = %CF151, %CF170, %BB
  %E = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E, label %CF151, label %CF153

CF153:                                            ; preds = %CF153, %CF151
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <4 x i8> zeroinitializer, i8 %5, i32 0
  %ZE = zext i8 -1 to i16
  %Sl = select i1 true, ptr %2, ptr %0
  %Cmp = icmp eq <8 x i1> zeroinitializer, zeroinitializer
  %L5 = load <4 x double>, ptr %Sl, align 32
  store i1 %L, ptr %Sl, align 1
  %E6 = extractelement <16 x i1> zeroinitializer, i32 0
  br i1 %E6, label %CF153, label %CF154

CF154:                                            ; preds = %CF154, %CF165, %CF164, %CF153
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 0, i32 0
  %Se = sext <8 x i1> zeroinitializer to <8 x i16>
  %Sl9 = select <2 x i1> <i1 true, i1 false>, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %Cmp10 = icmp eq <8 x i1> zeroinitializer, %Cmp
  %L11 = load <8 x i1>, ptr %Sl, align 1
  store i64 %4, ptr %Sl, align 4
  %E12 = extractelement <2 x i8> %Sl9, i32 366635
  %Shuff13 = shufflevector <2 x i8> %Shuff7, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I14 = insertelement <2 x i16> %Shuff, i16 1635, i32 0
  %Tr = trunc <4 x i64> zeroinitializer to <4 x i8>
  %Sl15 = select i1 true, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %L16 = load <2 x i1>, ptr %0, align 1
  store i16 1635, ptr %1, align 2
  %E17 = extractelement <4 x i8> zeroinitializer, i32 384895
  %Shuff18 = shufflevector <2 x i8> %Shuff13, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I19 = insertelement <2 x i16> %I14, i16 1635, i32 0
  %Se20 = sext <8 x i1> %Cmp to <8 x i16>
  %Sl21 = select i1 %L, ptr %A2, ptr %0
  %Cmp22 = icmp sgt i64 430375, 0
  br i1 %Cmp22, label %CF154, label %CF165

CF165:                                            ; preds = %CF154
  %L23 = load i1, ptr %Sl21, align 1
  br i1 %L23, label %CF154, label %CF159

CF159:                                            ; preds = %CF159, %CF165
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl, align 16
  %E24 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E24, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF159
  %Shuff25 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff7, <2 x i32> <i32 0, i32 2>
  %I26 = insertelement <2 x i8> zeroinitializer, i8 %E12, i32 %3
  %B = sub i8 %E17, 87
  %ZE27 = zext i1 true to i64
  %Sl28 = select i1 true, ptr %A2, ptr %2
  %Cmp29 = icmp eq i1 true, %Cmp22
  br i1 %Cmp29, label %CF161, label %CF164

CF164:                                            ; preds = %CF161
  %L30 = load <4 x float>, ptr %Sl21, align 16
  store double 0x5F69BF08A1677686, ptr %Sl28, align 8
  %E31 = extractelement <4 x i64> zeroinitializer, i32 366635
  %Shuff32 = shufflevector <2 x i8> %Shuff7, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I33 = insertelement <4 x i64> zeroinitializer, i64 %ZE27, i32 0
  %B34 = shl i8 %E17, 87
  %BC = bitcast i32 277627 to float
  %Sl35 = select i1 true, i1 %E6, i1 true
  br i1 %Sl35, label %CF154, label %CF157

CF157:                                            ; preds = %CF157, %CF164
  %Cmp36 = icmp ult i1 true, %E6
  br i1 %Cmp36, label %CF157, label %CF168

CF168:                                            ; preds = %CF168, %CF157
  %L37 = load <4 x i1>, ptr %Sl28, align 1
  store float %BC, ptr %Sl, align 4
  %E38 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff39 = shufflevector <2 x i16> %Shuff, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I40 = insertelement <2 x i16> %Shuff, i16 1635, i32 %3
  %PC = bitcast ptr %2 to ptr
  %Sl41 = select i1 true, ptr %A2, ptr %Sl
  %Cmp42 = icmp ule <8 x i1> %Cmp10, zeroinitializer
  %L43 = load <2 x double>, ptr %Sl, align 16
  store i16 -20057, ptr %Sl, align 2
  %E44 = extractelement <4 x i8> zeroinitializer, i32 277627
  %Shuff45 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I46 = insertelement <16 x i1> zeroinitializer, i1 %E6, i32 %3
  %B47 = or i16 %ZE, 1635
  %ZE48 = zext <2 x i8> %Shuff13 to <2 x i32>
  %Sl49 = select i1 %Cmp29, <4 x i64> %I33, <4 x i64> zeroinitializer
  %Cmp50 = fcmp ord <4 x float> %L30, %L30
  %L51 = load float, ptr %Sl, align 4
  store <4 x float> %L30, ptr %Sl21, align 16
  %E52 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff53 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff45, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I54 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 277627
  %B55 = udiv i8 %E52, 15
  %FC = sitofp i1 %E6 to double
  %Sl56 = select i1 true, i8 119, i8 %E17
  %Cmp57 = icmp sgt i1 %Cmp29, %L
  br i1 %Cmp57, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF168
  %L58 = load <2 x i16>, ptr %Sl28, align 4
  store i1 %Sl35, ptr %A3, align 1
  %E59 = extractelement <8 x i1> %Cmp, i32 %3
  br i1 %E59, label %CF169, label %CF170

CF170:                                            ; preds = %CF169
  %Shuff60 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp50, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %I61 = insertelement <4 x i1> %Shuff60, i1 %Cmp22, i32 %3
  %Sl62 = select <2 x i1> %L16, <2 x i8> %Shuff25, <2 x i8> zeroinitializer
  %Cmp63 = icmp sge <4 x i64> zeroinitializer, %Sl49
  %L64 = load <8 x i1>, ptr %Sl, align 1
  store double 0x5F69BF08A1677686, ptr %PC, align 8
  %E65 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff66 = shufflevector <4 x i1> %Cmp63, <4 x i1> %L37, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I67 = insertelement <2 x i8> zeroinitializer, i8 %E44, i32 %3
  %Tr68 = trunc <4 x i64> %Sl49 to <4 x i1>
  %Sl69 = select i1 %Sl35, <2 x i8> %Shuff7, <2 x i8> %Sl62
  %Cmp70 = icmp sge <2 x i8> %I26, %Shuff7
  %L71 = load i32, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E72 = extractelement <4 x i8> zeroinitializer, i32 366635
  %Shuff73 = shufflevector <2 x i16> %Shuff39, <2 x i16> %Shuff, <2 x i32> <i32 0, i32 2>
  %I74 = insertelement <4 x i1> %L37, i1 %Cmp22, i32 %L71
  %Sl75 = select i1 true, ptr %A3, ptr %Sl
  %Cmp76 = fcmp uno double %FC, 0x5F69BF08A1677686
  br i1 %Cmp76, label %CF151, label %CF152

CF152:                                            ; preds = %CF152, %CF170
  %L77 = load <4 x i1>, ptr %A3, align 1
  store i64 234319, ptr %A1, align 4
  %E78 = extractelement <2 x i16> %Shuff, i32 %L71
  %Shuff79 = shufflevector <4 x float> %L30, <4 x float> %L30, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I80 = insertelement <8 x i64> zeroinitializer, i64 %ZE27, i32 %3
  %Se81 = sext <4 x i1> %I61 to <4 x i8>
  %Sl82 = select <4 x i1> %L37, <4 x i8> %I, <4 x i8> %Shuff45
  %Cmp83 = fcmp oeq <2 x double> %L43, %L43
  %L84 = load <4 x i32>, ptr %Sl21, align 16
  store float %BC, ptr %Sl28, align 4
  %E85 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff86 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff39, <2 x i32> <i32 1, i32 3>
  %I87 = insertelement <8 x i64> zeroinitializer, i64 %E85, i32 %L71
  %Se88 = sext <4 x i1> zeroinitializer to <4 x i64>
  %Sl89 = select i1 %Cmp57, i64 295963, i64 %ZE27
  %L90 = load <8 x i16>, ptr %Sl21, align 16
  store i32 0, ptr %Sl, align 4
  %E91 = extractelement <8 x i1> %Cmp42, i32 %L71
  br i1 %E91, label %CF152, label %CF158

CF158:                                            ; preds = %CF158, %CF167, %CF152
  %Shuff92 = shufflevector <4 x i8> %Se81, <4 x i8> %Shuff45, <4 x i32> <i32 poison, i32 poison, i32 1, i32 poison>
  %I93 = insertelement <4 x i1> %L77, i1 true, i32 %L71
  %B94 = xor <2 x i16> %Shuff86, %L58
  %Tr95 = trunc i64 430375 to i8
  %Sl96 = select i1 %E6, float %BC, float %BC
  %Cmp97 = icmp ult i8 %B55, 15
  br i1 %Cmp97, label %CF158, label %CF167

CF167:                                            ; preds = %CF158
  %L98 = load <4 x double>, ptr %Sl75, align 32
  store i8 %E12, ptr %Sl75, align 1
  %E99 = extractelement <2 x i8> %Shuff7, i32 %L71
  %Shuff100 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Sl49, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I101 = insertelement <16 x i1> zeroinitializer, i1 %Sl35, i32 277627
  %B102 = srem <4 x i64> %I8, %I33
  %Tr103 = trunc <4 x i8> zeroinitializer to <4 x i1>
  %Sl104 = select <2 x i1> %L16, <2 x i8> %Sl69, <2 x i8> %Shuff7
  %Cmp105 = icmp ugt <2 x i8> %I67, %Sl104
  %L106 = load <4 x i8>, ptr %Sl, align 4
  store i1 %Cmp76, ptr %Sl, align 1
  %E107 = extractelement <4 x float> %Shuff79, i32 277627
  %Shuff108 = shufflevector <8 x i1> %Cmp, <8 x i1> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I109 = insertelement <4 x i1> %Shuff60, i1 true, i32 %L71
  %B110 = udiv <8 x i16> %Se20, %L90
  %FC111 = sitofp <2 x i1> %Cmp105 to <2 x float>
  %Sl112 = select i1 %Cmp29, <4 x i64> zeroinitializer, <4 x i64> %Se88
  %Cmp113 = icmp sgt i1 true, true
  br i1 %Cmp113, label %CF158, label %CF162

CF162:                                            ; preds = %CF167
  %L114 = load i8, ptr %0, align 1
  store <4 x i32> %L84, ptr %Sl75, align 16
  %E115 = extractelement <16 x i1> zeroinitializer, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF163, %CF160, %CF162
  %Shuff116 = shufflevector <4 x float> %L30, <4 x float> %L30, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I117 = insertelement <2 x i16> %Shuff, i16 1635, i32 366635
  %B118 = add <8 x i64> %I87, %I80
  %FC119 = uitofp <2 x i1> %Cmp70 to <2 x double>
  %Sl120 = select i1 %Cmp29, i8 %E44, i8 %E17
  %Cmp121 = icmp uge <8 x i64> zeroinitializer, %I80
  %L122 = load double, ptr %Sl, align 8
  store <4 x i64> %Shuff100, ptr %Sl, align 32
  %E123 = extractelement <2 x double> %L43, i32 %3
  %Shuff124 = shufflevector <2 x i16> %B94, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I125 = insertelement <2 x i1> %Cmp70, i1 %E115, i32 %L71
  %B126 = sdiv <2 x i16> %Shuff73, %I117
  %Sl127 = select i1 true, i1 %Sl35, i1 true
  br i1 %Sl127, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %Cmp128 = fcmp false float %L51, %Sl96
  br i1 %Cmp128, label %CF, label %CF163

CF163:                                            ; preds = %CF171
  %L129 = load i32, ptr %Sl75, align 4
  store <2 x float> %FC111, ptr %Sl, align 8
  %E130 = extractelement <2 x i16> %L58, i32 %L129
  %Shuff131 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I132 = insertelement <4 x i8> zeroinitializer, i8 %E99, i32 366635
  %B133 = shl <2 x i8> %Sl62, %Sl62
  %Sl134 = select i1 %Cmp113, i1 %Cmp36, i1 %Cmp76
  br i1 %Sl134, label %CF, label %CF160

CF160:                                            ; preds = %CF163
  %Cmp135 = icmp sge i16 %B47, %E78
  br i1 %Cmp135, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF160
  %L136 = load <16 x i32>, ptr %Sl, align 64
  store double %L122, ptr %A4, align 8
  %E137 = extractelement <2 x i16> %B126, i32 %L129
  %Shuff138 = shufflevector <4 x float> %L30, <4 x float> %Shuff116, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I139 = insertelement <2 x i16> %L58, i16 %E130, i32 0
  %PC140 = bitcast ptr %2 to ptr
  %Sl141 = select i1 true, <2 x i16> %I117, <2 x i16> zeroinitializer
  %Cmp142 = icmp ult i32 510767, %L129
  br i1 %Cmp142, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF155
  %L143 = load i32, ptr %Sl, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC140, align 16
  %E144 = extractelement <2 x i8> %Shuff13, i32 277627
  %Shuff145 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff39, <2 x i32> <i32 2, i32 0>
  %I146 = insertelement <2 x i8> zeroinitializer, i8 87, i32 366635
  %B147 = udiv <8 x i16> %Se, %Se
  %Tr148 = trunc i8 %Sl56 to i1
  br i1 %Tr148, label %CF156, label %CF166

CF166:                                            ; preds = %CF166, %CF156
  %Sl149 = select i1 %Cmp113, i32 510767, i32 %L71
  %Cmp150 = icmp sge i8 %Sl120, %L114
  br i1 %Cmp150, label %CF166, label %CF172

CF172:                                            ; preds = %CF166
  store i32 %L71, ptr %Sl, align 4
  store double %L122, ptr %PC140, align 8
  store i64 %E85, ptr %Sl75, align 4
  store double %FC, ptr %PC140, align 8
  store i8 %E52, ptr %Sl21, align 1
  ret void
}
