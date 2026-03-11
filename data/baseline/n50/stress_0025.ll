; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4275(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i64, align 8
  %A2 = alloca i64, align 8
  %A1 = alloca float, align 4
  %A = alloca i32, align 4
  %L = load <4 x i32>, ptr %A, align 16
  store double 0xFFFFFFFFFFFFFFFF, ptr %0, align 8
  %E = extractelement <1 x i8> zeroinitializer, i32 0
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 2>
  %I = insertelement <4 x i32> %L, i32 0, i32 0
  %B = udiv i16 -19099, 30429
  %Sl = select i1 true, i8 %5, i8 117
  %Cmp = icmp uge i16 30429, 0
  br label %CF160

CF160:                                            ; preds = %CF160, %CF172, %BB
  %L5 = load <2 x i32>, ptr %0, align 8
  store i16 -1, ptr %0, align 2
  %E6 = extractelement <4 x i32> %I, i32 %3
  %Shuff7 = shufflevector <2 x i32> %L5, <2 x i32> %L5, <2 x i32> <i32 poison, i32 1>
  %I8 = insertelement <16 x i16> zeroinitializer, i16 -13619, i32 0
  %BC = bitcast <2 x i32> %L5 to <2 x float>
  %Sl9 = select i1 true, i8 -1, i8 -1
  %L10 = load i1, ptr %0, align 1
  br i1 %L10, label %CF160, label %CF172

CF172:                                            ; preds = %CF160
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %2, align 8
  %E11 = extractelement <2 x i1> zeroinitializer, i32 0
  br i1 %E11, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF172
  %Shuff12 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I13 = insertelement <16 x i16> zeroinitializer, i16 -19099, i32 0
  %B14 = sdiv i16 %B, -13619
  %Tr = trunc i64 19569 to i32
  %Sl15 = select i1 true, float 0x457E32B200000000, float 0xC6C538B900000000
  %Cmp16 = icmp sgt i8 89, %5
  br i1 %Cmp16, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF164
  %L17 = load i32, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E18 = extractelement <16 x i16> %I8, i32 %E6
  %Shuff19 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 poison, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6>
  %I20 = insertelement <4 x i32> %L, i32 %E6, i32 0
  %ZE = zext <16 x i8> zeroinitializer to <16 x i16>
  %Sl21 = select i1 %Cmp, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp22 = icmp ne i16 -1, 0
  br i1 %Cmp22, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF165
  %L23 = load i16, ptr %0, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E24 = extractelement <16 x i16> zeroinitializer, i32 0
  %Shuff25 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff, <16 x i32> <i32 14, i32 poison, i32 poison, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12>
  %I26 = insertelement <1 x i64> %Shuff12, i64 %4, i32 %Tr
  %ZE27 = fpext float %Sl15 to double
  %Sl28 = select i1 %Cmp16, i8 0, i8 -63
  %Cmp29 = icmp slt <16 x i16> %ZE, %Shuff
  %L30 = load <2 x i64>, ptr %0, align 16
  store i32 %E6, ptr %0, align 4
  %E31 = extractelement <4 x i16> zeroinitializer, i32 %E6
  %Shuff32 = shufflevector <2 x i64> %L30, <2 x i64> %L30, <2 x i32> <i32 1, i32 poison>
  %I33 = insertelement <16 x i16> zeroinitializer, i16 %L23, i32 %E6
  %B34 = add <16 x i64> zeroinitializer, %Shuff19
  %Tr35 = trunc <2 x i64> %L30 to <2 x i32>
  %Sl36 = select i1 true, double %ZE27, double %ZE27
  %Cmp37 = icmp ugt <16 x i16> %I13, %ZE
  %L38 = load i16, ptr %0, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E39 = extractelement <16 x i16> %Shuff, i32 0
  %Shuff40 = shufflevector <16 x i64> %Shuff19, <16 x i64> %Shuff19, <16 x i32> <i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12>
  %I41 = insertelement <16 x i64> %Shuff19, i64 %4, i32 %3
  %B42 = ashr i64 19569, %4
  %Tr43 = trunc i16 %E31 to i8
  %Sl44 = select i1 true, i8 21, i8 -1
  %Cmp45 = icmp ule i64 19569, 392389
  br i1 %Cmp45, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF166
  %L46 = load i32, ptr %0, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 32
  %E47 = extractelement <16 x i16> zeroinitializer, i32 0
  %Shuff48 = shufflevector <2 x i32> %L5, <2 x i32> %Tr35, <2 x i32> <i32 2, i32 0>
  %I49 = insertelement <16 x i8> zeroinitializer, i8 %Sl28, i32 %L17
  %B50 = or i32 %Tr, %E6
  %FC = uitofp <2 x i1> zeroinitializer to <2 x double>
  %Sl51 = select <2 x i1> %Sl21, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp52 = icmp ne <16 x i64> %Shuff40, %B34
  %L53 = load <8 x i64>, ptr %0, align 64
  store i8 %5, ptr %0, align 1
  %E54 = extractelement <1 x i64> %Shuff12, i32 0
  %Shuff55 = shufflevector <16 x i1> %Cmp29, <16 x i1> %Cmp52, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19>
  %I56 = insertelement <4 x i32> %L, i32 0, i32 %L46
  %B57 = xor i32 %3, %E6
  %Tr58 = trunc <8 x i64> %L53 to <8 x i1>
  %Sl59 = select i1 true, i16 %E47, i16 %E31
  %Cmp60 = icmp ule <4 x i32> %I20, %I56
  %L61 = load i32, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E62 = extractelement <4 x i16> zeroinitializer, i32 %L61
  %Shuff63 = shufflevector <16 x i16> %I8, <16 x i16> %I8, <16 x i32> <i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 poison, i32 24>
  %I64 = insertelement <16 x i64> zeroinitializer, i64 %B42, i32 %B50
  %B65 = fdiv double %ZE27, %ZE27
  %ZE66 = zext i8 %Tr43 to i64
  %Sl67 = select i1 %Cmp, i32 %L46, i32 0
  %Cmp68 = icmp eq i8 %Sl44, -63
  br i1 %Cmp68, label %CF169, label %CF170

CF170:                                            ; preds = %CF169
  %L69 = load <2 x i1>, ptr %0, align 1
  store i16 %E62, ptr %0, align 2
  %E70 = extractelement <16 x i64> %Shuff40, i32 0
  %Shuff71 = shufflevector <16 x i64> %Shuff19, <16 x i64> %B34, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I72 = insertelement <16 x i16> zeroinitializer, i16 -13619, i32 %Tr
  %B73 = urem i8 %Sl9, %5
  %FC74 = uitofp i1 %L10 to float
  %Sl75 = select <16 x i1> %Cmp29, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %Cmp76 = icmp uge <8 x i64> %L53, %L53
  %L77 = load <8 x double>, ptr %0, align 64
  store i32 %L46, ptr %0, align 4
  %E78 = extractelement <16 x i8> zeroinitializer, i32 %L46
  %Shuff79 = shufflevector <2 x i32> %Shuff48, <2 x i32> %L5, <2 x i32> <i32 poison, i32 3>
  %I80 = insertelement <2 x i32> %Shuff79, i32 %L46, i32 %E6
  %B81 = and i32 %Sl67, %Tr
  %Sl82 = select i1 true, ptr %A4, ptr %0
  %Cmp83 = icmp ult i16 -1, %Sl59
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF170
  %L84 = load <4 x float>, ptr %Sl82, align 16
  store i64 %4, ptr %Sl82, align 4
  %E85 = extractelement <16 x i1> %Cmp37, i32 %L46
  br i1 %E85, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF
  %Shuff86 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp60, <4 x i32> <i32 poison, i32 poison, i32 1, i32 poison>
  %I87 = insertelement <2 x i1> %L69, i1 %Cmp, i32 0
  %B88 = lshr <1 x i8> zeroinitializer, zeroinitializer
  %FC89 = sitofp <2 x i32> %Tr35 to <2 x float>
  %Sl90 = select i1 %Cmp68, <2 x i32> %Tr35, <2 x i32> %Shuff79
  %Cmp91 = icmp ule i1 %Cmp16, %Cmp16
  br i1 %Cmp91, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF161
  %L92 = load i16, ptr %Sl82, align 2
  %E93 = extractelement <16 x i16> %Shuff25, i32 %E6
  %Shuff94 = shufflevector <16 x i64> %Shuff19, <16 x i64> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison>
  %I95 = insertelement <16 x i16> %Shuff63, i16 -13619, i32 %L61
  %B96 = ashr i8 %Sl9, %5
  %PC = bitcast ptr %2 to ptr
  %Sl97 = select <8 x i1> %Tr58, <8 x double> %L77, <8 x double> %L77
  %Cmp98 = icmp ule i16 %E93, %L23
  br i1 %Cmp98, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  %L99 = load <4 x float>, ptr %PC, align 16
  store float %FC74, ptr %Sl82, align 4
  %E100 = extractelement <2 x i32> %Shuff48, i32 %L46
  %Shuff101 = shufflevector <16 x i64> %Shuff94, <16 x i64> %Shuff19, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 15, i32 poison, i32 19, i32 21>
  %I102 = insertelement <2 x i32> %Shuff48, i32 %E100, i32 %Tr
  %B103 = frem float %FC74, 0x457E32B200000000
  %Se = sext i1 true to i32
  %Sl104 = select <16 x i1> %Cmp29, <16 x i16> %Sl75, <16 x i16> %Shuff63
  %Cmp105 = icmp slt <1 x i64> zeroinitializer, zeroinitializer
  %L106 = load <2 x i64>, ptr %Sl82, align 16
  store i64 %4, ptr %Sl82, align 4
  %E107 = extractelement <16 x i16> zeroinitializer, i32 %L46
  %Shuff108 = shufflevector <16 x i64> %Shuff101, <16 x i64> %Shuff94, <16 x i32> <i32 poison, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19>
  %I109 = insertelement <16 x i16> zeroinitializer, i16 %L92, i32 0
  %B110 = udiv i64 %E54, %4
  %Se111 = sext i16 %Sl59 to i32
  %Sl112 = select i1 %Cmp16, i32 %B50, i32 %E6
  %Cmp113 = icmp sgt i64 349413, 19569
  br i1 %Cmp113, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF174, %CF171
  %L114 = load i64, ptr %Sl82, align 4
  store <4 x float> %L99, ptr %Sl82, align 16
  %E115 = extractelement <16 x i16> %Sl104, i32 %B81
  %Shuff116 = shufflevector <16 x i64> %Shuff94, <16 x i64> zeroinitializer, <16 x i32> <i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison>
  %I117 = insertelement <16 x i16> %Shuff63, i16 -13619, i32 %Tr
  %B118 = ashr <16 x i16> %I109, zeroinitializer
  %Tr119 = trunc <2 x i32> %I80 to <2 x i8>
  %Sl120 = select i1 %Cmp68, i8 -1, i8 %5
  %Cmp121 = icmp sge i8 -63, %B73
  br i1 %Cmp121, label %CF159, label %CF174

CF174:                                            ; preds = %CF159
  %L122 = load <8 x double>, ptr %Sl82, align 64
  store i32 %B57, ptr %Sl82, align 4
  %E123 = extractelement <4 x i1> zeroinitializer, i32 %B57
  br i1 %E123, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF175, %CF174
  %Shuff124 = shufflevector <2 x i32> %Shuff79, <2 x i32> %Tr35, <2 x i32> <i32 poison, i32 1>
  %I125 = insertelement <4 x i32> %I56, i32 %B81, i32 0
  %FC126 = sitofp i1 %Cmp68 to double
  %Sl127 = select i1 %Cmp, i16 30429, i16 %L92
  %Cmp128 = icmp sgt i64 %B42, %B42
  br i1 %Cmp128, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %L129 = load <2 x i64>, ptr %PC, align 16
  store i64 392389, ptr %PC, align 4
  %E130 = extractelement <16 x i64> %B34, i32 0
  %Shuff131 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I132 = insertelement <16 x i64> %Shuff94, i64 %B42, i32 %L46
  %B133 = urem <16 x i64> %Shuff116, %Shuff19
  %Sl134 = select i1 %Cmp68, <16 x i16> %I13, <16 x i16> %I95
  %Cmp135 = icmp sge i16 %E39, -1
  br i1 %Cmp135, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF173
  %L136 = load double, ptr %Sl82, align 8
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E137 = extractelement <16 x i64> %Shuff40, i32 0
  %Shuff138 = shufflevector <2 x i32> %Shuff48, <2 x i32> %L5, <2 x i32> <i32 2, i32 0>
  %I139 = insertelement <2 x i32> %Shuff48, i32 %L61, i32 %Sl67
  %B140 = shl <4 x i32> %I125, %I56
  %FC141 = sitofp i16 %L38 to float
  %Sl142 = select i1 %E123, <16 x i64> %Shuff94, <16 x i64> %Shuff94
  %Cmp143 = fcmp ule float 0x410038B400000000, %FC74
  br i1 %Cmp143, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %L144 = load i8, ptr %0, align 1
  %E145 = extractelement <16 x i16> %Sl75, i32 %L46
  %Shuff146 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %I72, <16 x i32> <i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17>
  %I147 = insertelement <16 x i64> %Shuff116, i64 19569, i32 %3
  %B148 = fadd <4 x float> %L84, %L84
  %BC149 = bitcast i32 %L17 to float
  %Sl150 = select i1 %Cmp, <16 x i64> %Shuff108, <16 x i64> %I147
  %Cmp151 = icmp ule <2 x i64> %L129, %L106
  %L152 = load i32, ptr %Sl82, align 4
  %E153 = extractelement <16 x i16> %Shuff, i32 %Tr
  %Shuff154 = shufflevector <16 x i1> %Cmp37, <16 x i1> %Cmp29, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison>
  %I155 = insertelement <2 x i64> %Shuff32, i64 %B110, i32 %L46
  %BC156 = bitcast <1 x i64> zeroinitializer to <1 x double>
  %Sl157 = select i1 true, i64 313817, i64 %B42
  %Cmp158 = icmp uge i1 %Cmp91, %Cmp68
  br i1 %Cmp158, label %CF163, label %CF167

CF167:                                            ; preds = %CF175
  store i1 %Cmp45, ptr %Sl82, align 1
  store i32 %Tr, ptr %Sl82, align 4
  store i16 %L92, ptr %0, align 2
  store float %Sl15, ptr %Sl82, align 4
  ret void
}
