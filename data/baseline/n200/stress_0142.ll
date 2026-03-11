; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4542(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x i16>, align 2
  %A3 = alloca <2 x i16>, align 4
  %A2 = alloca <2 x i64>, align 16
  %A1 = alloca <16 x float>, align 64
  %A = alloca <2 x i8>, align 2
  %L = load i8, ptr %0, align 1
  %E = extractelement <8 x i32> zeroinitializer, i32 215919
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I = insertelement <8 x i8> zeroinitializer, i8 11, i32 %E
  %B = udiv i16 11607, -3313
  %PC = bitcast ptr %A3 to ptr
  %Sl = select i1 true, ptr %A1, ptr %PC
  %Cmp = fcmp uno double 0x40C1AE601EBF01DE, 0x40C1AE601EBF01DE
  br label %CF169

CF169:                                            ; preds = %BB
  %L5 = load i1, ptr %PC, align 1
  br label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF166, %CF169
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E6 = extractelement <4 x i8> zeroinitializer, i32 48059
  %Shuff7 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> poison
  %I8 = insertelement <4 x i8> zeroinitializer, i8 %E6, i32 0
  %B9 = fadd double 0xCBEDE08CB7EBC20A, 0xF685A9249E8346A2
  %FC = sitofp i8 %E6 to float
  %Sl10 = select i1 true, <4 x i32> %Shuff, <4 x i32> zeroinitializer
  %Cmp11 = icmp sgt i64 %4, 339067
  br i1 %Cmp11, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %L12 = load i8, ptr %PC, align 1
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E13 = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff14 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I15 = insertelement <2 x i1> zeroinitializer, i1 %Cmp11, i32 %E
  %B16 = shl i32 %E13, %E
  %FC17 = fptosi double 0x5B39BED8A5377E56 to i8
  %Sl18 = select i1 %Cmp, i16 11607, i16 -19081
  %Cmp19 = icmp eq <4 x i8> zeroinitializer, zeroinitializer
  %L20 = load <4 x i8>, ptr %PC, align 4
  store double 0x40C1AE601EBF01DE, ptr %A3, align 8
  %E21 = extractelement <8 x i64> zeroinitializer, i32 %E13
  %Shuff22 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I23 = insertelement <8 x i8> %I, i8 %E6, i32 0
  %Tr = trunc i64 %4 to i8
  %Sl24 = select i1 true, i8 -45, i8 %Tr
  %Cmp25 = icmp ugt <8 x i32> zeroinitializer, zeroinitializer
  %L26 = load float, ptr %PC, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E27 = extractelement <4 x i32> %Shuff, i32 %E
  %Shuff28 = shufflevector <1 x i64> %Shuff7, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I29 = insertelement <1 x i64> zeroinitializer, i64 %E21, i32 0
  %ZE = zext <4 x i1> zeroinitializer to <4 x i64>
  %Sl30 = select i1 true, <8 x i32> zeroinitializer, <8 x i32> %Shuff14
  %L31 = load <16 x i64>, ptr %PC, align 128
  store i64 %4, ptr %0, align 4
  %E32 = extractelement <4 x i8> zeroinitializer, i32 %E13
  %Shuff33 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I34 = insertelement <8 x i1> %Cmp25, i1 %Cmp, i32 0
  %FC35 = uitofp <4 x i8> zeroinitializer to <4 x float>
  %Sl36 = select i1 true, i64 %E21, i64 446335
  %Cmp37 = icmp ule <1 x i64> zeroinitializer, %Shuff28
  %L38 = load double, ptr %0, align 8
  store <16 x i64> %L31, ptr %0, align 128
  %E39 = extractelement <8 x i8> zeroinitializer, i32 %E13
  %Shuff40 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I41 = insertelement <4 x i64> %ZE, i64 339067, i32 %E27
  %B42 = shl i8 %FC17, %Tr
  %FC43 = fptosi double 0xF7FD609C8BFBEA1A to i8
  %Sl44 = select i1 true, i16 28903, i16 %B
  %L45 = load i32, ptr %PC, align 4
  store <4 x i64> %ZE, ptr %PC, align 32
  %E46 = extractelement <4 x i32> zeroinitializer, i32 %E13
  %Shuff47 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison>
  %I48 = insertelement <1 x i64> zeroinitializer, i64 %Sl36, i32 %E27
  %B49 = fsub double 0xF7FD609C8BFBEA1A, %L38
  %Tr50 = trunc i64 %4 to i32
  %Sl51 = select i1 true, ptr %2, ptr %PC
  %Cmp52 = icmp uge i8 %L, 11
  br i1 %Cmp52, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF170
  %L53 = load i16, ptr %PC, align 2
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl51, align 8
  %E54 = extractelement <1 x i64> %Shuff28, i32 %L45
  %Shuff55 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I56 = insertelement <8 x i64> %Shuff40, i64 35143, i32 %L45
  %B57 = fmul float 0xBA5271D640000000, 0xC64269C640000000
  %PC58 = bitcast ptr %Sl to ptr
  %Sl59 = select i1 %Cmp52, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp60 = icmp uge <8 x i64> %Shuff40, %Shuff40
  %L61 = load i16, ptr %Sl51, align 2
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl51, align 16
  %E62 = extractelement <8 x i32> %Sl30, i32 0
  %Shuff63 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I64 = insertelement <8 x i8> %Shuff47, i8 %E6, i32 215919
  %B65 = sdiv i8 %E39, %L
  %Tr66 = trunc <1 x i64> %I29 to <1 x i8>
  %Sl67 = select i1 true, float 0x408B734F40000000, float %L26
  %Cmp68 = icmp ne i16 %L53, %L53
  br i1 %Cmp68, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF168, %CF164
  %L69 = load <8 x i1>, ptr %PC, align 1
  store i16 %B, ptr %PC, align 2
  %E70 = extractelement <4 x i32> %Sl10, i32 %3
  %Shuff71 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I72 = insertelement <8 x i64> zeroinitializer, i64 %E54, i32 0
  %ZE73 = zext i8 %L12 to i32
  %Sl74 = select i1 %Cmp52, <8 x i1> %Cmp60, <8 x i1> %I34
  %Cmp75 = icmp ne <8 x i8> zeroinitializer, zeroinitializer
  %L76 = load i8, ptr %PC, align 1
  store <4 x i8> %Shuff63, ptr %0, align 4
  %E77 = extractelement <4 x i32> %Sl10, i32 %E
  %Shuff78 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I79 = insertelement <4 x i32> %Shuff78, i32 %L45, i32 %3
  %Tr80 = trunc i16 %L53 to i1
  br i1 %Tr80, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  %Sl81 = select i1 %Cmp68, ptr %A, ptr %PC
  %Cmp82 = icmp uge i32 0, %L45
  br i1 %Cmp82, label %CF165, label %CF166

CF166:                                            ; preds = %CF168
  %L83 = load <8 x i16>, ptr %Sl51, align 16
  store i64 35143, ptr %PC, align 4
  %E84 = extractelement <4 x i32> zeroinitializer, i32 %E27
  %Shuff85 = shufflevector <1 x i64> %Shuff33, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I86 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 48059
  %B87 = sdiv i32 %E, %E
  %FC88 = uitofp i8 %B65 to float
  %Sl89 = select <4 x i1> %Cmp19, <4 x i32> %Shuff78, <4 x i32> zeroinitializer
  %L90 = load i1, ptr %Sl81, align 1
  br i1 %L90, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF166
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl51, align 64
  %E91 = extractelement <8 x i64> %I72, i32 %E27
  %Shuff92 = shufflevector <1 x i64> %I29, <1 x i64> %Shuff7, <1 x i32> zeroinitializer
  %I93 = insertelement <8 x i1> %I34, i1 %Cmp, i32 %E62
  %B94 = srem i8 107, %Tr
  %FC95 = fptosi float 0x399AFDBEC0000000 to i32
  %Sl96 = select i1 %Cmp52, <8 x i1> %Sl74, <8 x i1> %Cmp25
  %Cmp97 = icmp eq i8 -45, %Tr
  br i1 %Cmp97, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  %L98 = load float, ptr %Sl81, align 4
  store <8 x i16> %L83, ptr %Sl51, align 16
  %E99 = extractelement <1 x i64> %Shuff92, i32 %ZE73
  %Shuff100 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff14, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I101 = insertelement <2 x i1> %Shuff55, i1 %Cmp, i32 %E77
  %B102 = fdiv float %B57, 0x399AFDBEC0000000
  %FC103 = uitofp <1 x i64> zeroinitializer to <1 x float>
  %Sl104 = select <4 x i1> zeroinitializer, <4 x i8> %I8, <4 x i8> zeroinitializer
  %Cmp105 = fcmp ule float 0xC64269C640000000, %L98
  br label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF167, %CF172
  %L106 = load <8 x float>, ptr %Sl81, align 32
  store i32 215919, ptr %Sl51, align 4
  %E107 = extractelement <1 x i64> zeroinitializer, i32 %E
  %Shuff108 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff14, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I109 = insertelement <4 x i1> zeroinitializer, i1 %Cmp52, i32 %E62
  %B110 = sdiv i16 28903, %B
  %Sl111 = select <4 x i1> %I109, <4 x i8> %Shuff63, <4 x i8> %Shuff63
  %Cmp112 = icmp ult <1 x i64> %Shuff33, %Shuff28
  %L113 = load <1 x float>, ptr %Sl51, align 4
  store i16 -19081, ptr %0, align 2
  %E114 = extractelement <8 x float> %L106, i32 %FC95
  %Shuff115 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> poison
  %I116 = insertelement <8 x i8> %I, i8 %5, i32 %L45
  %B117 = fmul float 0x408B734F40000000, 0xC64269C640000000
  %Tr118 = trunc i32 %L45 to i8
  %Sl119 = select i1 true, <1 x i64> %Shuff28, <1 x i64> %Shuff85
  %Cmp120 = icmp ne i16 28903, %Sl18
  br i1 %Cmp120, label %CF159, label %CF173

CF173:                                            ; preds = %CF159
  %L121 = load i1, ptr %0, align 1
  br i1 %L121, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF173
  %E122 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E122, label %CF162, label %CF167

CF167:                                            ; preds = %CF162
  %Shuff123 = shufflevector <4 x i64> %ZE, <4 x i64> %ZE, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I124 = insertelement <4 x i32> %Shuff, i32 %L45, i32 %E13
  %B125 = shl <4 x i64> %ZE, %ZE
  %Se = sext i1 true to i16
  %Sl126 = select i1 true, i16 %L53, i16 %Sl44
  %Cmp127 = icmp sge <1 x i64> %I48, %Shuff115
  %L128 = load double, ptr %Sl, align 8
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl51, align 4
  %E129 = extractelement <4 x i8> %Shuff63, i32 %Tr50
  %Shuff130 = shufflevector <1 x i64> %Shuff7, <1 x i64> %Shuff28, <1 x i32> zeroinitializer
  %I131 = insertelement <1 x i1> %Cmp127, i1 %Tr80, i32 %L45
  %B132 = sub i8 -45, %L12
  %Se133 = sext <4 x i8> %L20 to <4 x i64>
  %Sl134 = select <1 x i1> %Cmp112, <1 x i64> %Sl119, <1 x i64> %Shuff28
  %Cmp135 = fcmp olt float 0xC64269C640000000, %B57
  br i1 %Cmp135, label %CF159, label %CF161

CF161:                                            ; preds = %CF167
  %L136 = load <4 x float>, ptr %0, align 16
  store i8 %E129, ptr %0, align 1
  %E137 = extractelement <4 x i1> zeroinitializer, i32 %E70
  br label %CF

CF:                                               ; preds = %CF, %CF161
  %Shuff138 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I139 = insertelement <1 x i1> %Cmp127, i1 %Cmp120, i32 %3
  %FC140 = uitofp <1 x i1> %Cmp112 to <1 x float>
  %Sl141 = select <8 x i1> %Cmp25, <8 x i8> %I23, <8 x i8> %I116
  %Cmp142 = icmp sgt i64 339067, 35143
  br i1 %Cmp142, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF
  %L143 = load <4 x float>, ptr %0, align 16
  store i32 0, ptr %0, align 4
  %E144 = extractelement <1 x i64> %Shuff7, i32 48059
  %Shuff145 = shufflevector <2 x i1> %Shuff55, <2 x i1> %I101, <2 x i32> <i32 3, i32 poison>
  %I146 = insertelement <8 x i32> %Shuff100, i32 %FC95, i32 %3
  %B147 = fmul float %L98, 0x399AFDBEC0000000
  %FC148 = fptoui double %L128 to i8
  %Sl149 = select <4 x i1> %I109, <4 x i32> %I79, <4 x i32> %Sl59
  %Cmp150 = fcmp ogt <4 x float> %FC35, %FC35
  %L151 = load <2 x float>, ptr %0, align 8
  store i1 %Cmp135, ptr %0, align 1
  %E152 = extractelement <1 x i1> %I131, i32 %L45
  br i1 %E152, label %CF158, label %CF171

CF171:                                            ; preds = %CF158
  %Shuff153 = shufflevector <4 x i32> %Sl59, <4 x i32> %I124, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I154 = insertelement <4 x i8> %Shuff71, i8 %E39, i32 215919
  %ZE155 = zext i8 %Tr to i16
  %Sl156 = select i1 %Cmp68, <4 x i64> %ZE, <4 x i64> %Se133
  %Cmp157 = icmp sgt <1 x i64> %Shuff92, zeroinitializer
  store i64 %E91, ptr %0, align 4
  store i8 %L12, ptr %0, align 1
  store i64 %E144, ptr %0, align 4
  store i1 true, ptr %PC, align 1
  store i16 %B110, ptr %Sl51, align 2
  ret void
}
