; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4271(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca float, align 4
  %A2 = alloca float, align 4
  %A1 = alloca i64, align 8
  %A = alloca float, align 4
  %L = load <2 x i8>, ptr %2, align 2
  store i8 -1, ptr %0, align 1
  %E = extractelement <16 x i32> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I = insertelement <4 x i32> zeroinitializer, i32 %E, i32 -1
  %ZE = zext i1 true to i64
  %Sl = select i1 true, i1 true, i1 true
  br label %CF160

CF160:                                            ; preds = %CF160, %CF173, %CF166, %BB
  %L5 = load i1, ptr %A3, align 1
  br i1 %L5, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF160
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12>
  %I8 = insertelement <16 x i8> zeroinitializer, i8 109, i32 -1
  %B = xor <4 x i64> zeroinitializer, zeroinitializer
  %Tr = trunc i16 0 to i1
  br i1 %Tr, label %CF164, label %CF173

CF173:                                            ; preds = %CF164
  %Sl9 = select i1 true, ptr %A1, ptr %0
  %L10 = load <2 x float>, ptr %Sl9, align 8
  store double 0xFF47AC66BC459EE4, ptr %A, align 8
  %E11 = extractelement <8 x i16> zeroinitializer, i32 %E
  %Shuff12 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23>
  %I13 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 -1
  %B14 = urem <8 x i16> zeroinitializer, zeroinitializer
  %Tr15 = trunc i64 98293 to i8
  %Sl16 = select i1 true, <2 x i8> %L, <2 x i8> %L
  %Cmp = fcmp ueq float 0x4590B3E480000000, 0x4341B2D580000000
  br i1 %Cmp, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF174, %CF168, %CF173
  %L17 = load i16, ptr %Sl9, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 16
  %E18 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I20 = insertelement <4 x i64> %B, i64 91173, i32 %E
  %B21 = add <8 x i16> zeroinitializer, zeroinitializer
  %ZE22 = zext i1 true to i32
  %Sl23 = select i1 true, i64 0, i64 0
  %Cmp24 = icmp sge <4 x i64> zeroinitializer, zeroinitializer
  %L25 = load <16 x i1>, ptr %Sl9, align 2
  store float 0x3FB7BACB80000000, ptr %Sl9, align 4
  %E26 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff27 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I28 = insertelement <8 x i32> %Shuff7, i32 -1, i32 -1
  %FC = sitofp i8 -1 to float
  %Sl29 = select i1 true, <4 x i64> %I20, <4 x i64> zeroinitializer
  %Cmp30 = icmp eq i32 -1, %3
  br i1 %Cmp30, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  %L31 = load double, ptr %Sl9, align 8
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E32 = extractelement <4 x i16> zeroinitializer, i32 %E
  %Shuff33 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I34 = insertelement <4 x i64> %I20, i64 %4, i32 -1
  %B35 = udiv i32 %E, %E
  %FC36 = sitofp i32 %ZE22 to float
  %Sl37 = select i1 true, i1 %L5, i1 true
  br i1 %Sl37, label %CF162, label %CF168

CF168:                                            ; preds = %CF174
  %Cmp38 = icmp slt i1 true, true
  br i1 %Cmp38, label %CF162, label %CF166

CF166:                                            ; preds = %CF168
  %L39 = load <2 x i64>, ptr %Sl9, align 16
  store i32 %E, ptr %Sl9, align 4
  %E40 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff41 = shufflevector <4 x i32> %Shuff19, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 poison, i32 1>
  %I42 = insertelement <8 x i16> zeroinitializer, i16 %E32, i32 -1
  %B43 = srem <4 x i32> %Shuff33, %I
  %Sl44 = select <4 x i1> %Cmp24, <4 x i64> zeroinitializer, <4 x i64> %Sl29
  %Cmp45 = icmp eq i64 %E6, %Sl23
  br i1 %Cmp45, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF172, %CF167, %CF166
  %L46 = load <4 x i16>, ptr %0, align 8
  store double %L31, ptr %0, align 8
  %E47 = extractelement <8 x i16> %I42, i32 -1
  %Shuff48 = shufflevector <4 x i32> %Shuff19, <4 x i32> %Shuff19, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I49 = insertelement <2 x i16> zeroinitializer, i16 %E47, i32 %E
  %B50 = lshr <2 x i8> %Sl16, %Sl16
  %Sl51 = select i1 true, i64 91173, i64 %4
  %Cmp52 = icmp ult i16 %E32, 2133
  br i1 %Cmp52, label %CF161, label %CF171

CF171:                                            ; preds = %CF171, %CF161
  %L53 = load <2 x i8>, ptr %Sl9, align 2
  store i16 %E47, ptr %Sl9, align 2
  %E54 = extractelement <2 x i8> %L53, i32 -1
  %Shuff55 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff19, <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>
  %I56 = insertelement <2 x i8> %L53, i8 -1, i32 %3
  %B57 = urem <2 x i8> zeroinitializer, %B50
  %Tr58 = trunc <4 x i32> %Shuff19 to <4 x i1>
  %Sl59 = select i1 true, i16 %E32, i16 2133
  %Cmp60 = icmp uge i16 %Sl59, 2133
  br i1 %Cmp60, label %CF171, label %CF172

CF172:                                            ; preds = %CF171
  %L61 = load i1, ptr %Sl9, align 1
  br i1 %L61, label %CF161, label %CF167

CF167:                                            ; preds = %CF172
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl9, align 8
  %E62 = extractelement <4 x i32> %Shuff41, i32 %3
  %Shuff63 = shufflevector <4 x i64> %I20, <4 x i64> %Sl29, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I64 = insertelement <2 x float> %L10, float %FC, i32 %E18
  %B65 = ashr i64 %Sl23, %Sl23
  %Tr66 = trunc <16 x i32> %Shuff12 to <16 x i8>
  %Sl67 = select i1 true, double %L31, double %L31
  %Cmp68 = icmp eq i1 true, true
  br i1 %Cmp68, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF167
  %L69 = load <8 x i1>, ptr %0, align 1
  store double %Sl67, ptr %0, align 8
  %E70 = extractelement <4 x i32> zeroinitializer, i32 %E18
  %Shuff71 = shufflevector <8 x i16> %B21, <8 x i16> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I72 = insertelement <2 x i8> %B50, i8 -1, i32 -1
  %B73 = add <2 x i8> %L53, zeroinitializer
  %PC = bitcast ptr %A2 to ptr
  %Sl74 = select <4 x i1> %Cmp24, <4 x i64> %I34, <4 x i64> zeroinitializer
  %Cmp75 = icmp sgt <4 x i64> %Sl74, %Sl44
  %L76 = load <4 x i8>, ptr %Sl9, align 4
  store float 0x3FB7BACB80000000, ptr %PC, align 4
  %E77 = extractelement <2 x i8> %B50, i32 %E
  %Shuff78 = shufflevector <8 x i16> %B14, <8 x i16> %Shuff71, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I79 = insertelement <4 x i32> %B43, i32 %E62, i32 %E18
  %B80 = add <2 x i64> %L39, %L39
  %Se = sext i1 true to i8
  %Sl81 = select <4 x i1> %Cmp24, <4 x i32> %I79, <4 x i32> %I
  %L82 = load i32, ptr %0, align 4
  store <1 x i32> zeroinitializer, ptr %2, align 4
  %E83 = extractelement <8 x i16> zeroinitializer, i32 %E62
  %Shuff84 = shufflevector <4 x i64> %Sl44, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I85 = insertelement <2 x i8> %I56, i8 %E54, i32 -1
  %FC86 = sitofp i16 0 to double
  %Sl87 = select i1 %Cmp30, ptr %Sl9, ptr %PC
  %Cmp88 = icmp slt <2 x i8> %I56, %B50
  %L89 = load <8 x i8>, ptr %Sl87, align 8
  store i8 %E54, ptr %Sl87, align 1
  %E90 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff91 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I49, <2 x i32> <i32 1, i32 3>
  %I92 = insertelement <4 x i64> %Shuff63, i64 %Sl51, i32 %L82
  %B93 = sdiv i64 %4, %Sl23
  %Se94 = sext i32 %E70 to i64
  %Sl95 = select i1 %Cmp, i64 %Se94, i64 %ZE
  %Cmp96 = icmp ugt <2 x i16> zeroinitializer, %I49
  %L97 = load i32, ptr %PC, align 4
  store <8 x i8> %L89, ptr %Sl87, align 8
  %E98 = extractelement <2 x float> %L10, i32 %L82
  %Shuff99 = shufflevector <8 x i32> %Shuff7, <8 x i32> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I100 = insertelement <8 x i16> zeroinitializer, i16 %E83, i32 -1
  %B101 = and i16 %E40, %E40
  %Tr102 = trunc <4 x i16> %L46 to <4 x i8>
  %Sl103 = select i1 %Cmp30, <4 x i64> %Shuff63, <4 x i64> %Sl29
  %Cmp104 = icmp ult i1 %Sl, %Sl
  br i1 %Cmp104, label %CF165, label %CF169

CF169:                                            ; preds = %CF165
  %L105 = load double, ptr %PC, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl9, align 32
  %E106 = extractelement <4 x i32> %Shuff48, i32 %L82
  %Shuff107 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L46, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I108 = insertelement <2 x i1> %Cmp96, i1 %Cmp104, i32 %E18
  %B109 = xor i8 109, 109
  %FC110 = fptosi float %FC to i64
  %Sl111 = select i1 true, i64 %Sl51, i64 0
  %Cmp112 = icmp eq <16 x i32> %Shuff12, zeroinitializer
  %L113 = load <2 x float>, ptr %Sl87, align 8
  store i8 %Tr15, ptr %A, align 1
  %E114 = extractelement <4 x i8> %L76, i32 %E
  %Shuff115 = shufflevector <8 x i32> %Shuff7, <8 x i32> %I28, <8 x i32> <i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3>
  %I116 = insertelement <4 x i32> %Shuff19, i32 %E70, i32 -1
  %B117 = urem i64 91173, %B65
  %ZE118 = zext <16 x i8> zeroinitializer to <16 x i64>
  %Sl119 = select i1 true, i64 %Sl95, i64 %4
  %Cmp120 = icmp uge <4 x i8> %Tr102, %L76
  %L121 = load <1 x i64>, ptr %Sl87, align 8
  store i16 2133, ptr %0, align 2
  %E122 = extractelement <4 x i32> %Shuff41, i32 %L97
  %Shuff123 = shufflevector <4 x i32> %Shuff33, <4 x i32> %Shuff19, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I124 = insertelement <4 x i64> zeroinitializer, i64 0, i32 %B35
  %B125 = lshr i16 %E11, %E47
  %FC126 = sitofp <4 x i64> %I20 to <4 x double>
  %Sl127 = select i1 %Cmp, <4 x i64> %Shuff63, <4 x i64> %Sl74
  %Cmp128 = icmp eq i16 %E32, %Sl59
  br label %CF

CF:                                               ; preds = %CF, %CF169
  %L129 = load i16, ptr %PC, align 2
  store <2 x i16> %Shuff91, ptr %PC, align 4
  %E130 = extractelement <4 x i64> %Sl44, i32 %E18
  %Shuff131 = shufflevector <2 x i8> %L53, <2 x i8> %Sl16, <2 x i32> <i32 poison, i32 0>
  %I132 = insertelement <8 x i16> zeroinitializer, i16 %E83, i32 %L82
  %ZE133 = zext <4 x i1> %Tr58 to <4 x i32>
  %Sl134 = select i1 %Cmp60, i16 %E40, i16 %E11
  %Cmp135 = icmp ult <8 x i16> %B14, %Shuff78
  %L136 = load <1 x i1>, ptr %0, align 1
  store double 0xFF47AC66BC459EE4, ptr %Sl9, align 8
  %E137 = extractelement <2 x i8> %B50, i32 %L82
  %Shuff138 = shufflevector <2 x float> %L10, <2 x float> %L113, <2 x i32> <i32 3, i32 1>
  %I139 = insertelement <8 x i16> zeroinitializer, i16 0, i32 %E62
  %B140 = frem float %FC, 0x4341B2D580000000
  %FC141 = uitofp i16 %L17 to double
  %Sl142 = select <4 x i1> %Cmp24, <4 x i64> %I20, <4 x i64> zeroinitializer
  %Cmp143 = icmp ne i1 %Cmp128, %Cmp68
  br i1 %Cmp143, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF
  %L144 = load <4 x i8>, ptr %Sl9, align 4
  store i32 %E70, ptr %0, align 4
  %E145 = extractelement <4 x i16> %Shuff107, i32 -1
  %Shuff146 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I124, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I147 = insertelement <16 x i1> %Cmp112, i1 %Tr, i32 %E106
  %B148 = fsub double %FC86, %L31
  %ZE149 = zext <8 x i16> %I42 to <8 x i32>
  %Sl150 = select i1 %Cmp104, <4 x i64> %I20, <4 x i64> %Sl44
  %Cmp151 = icmp uge i1 %Cmp143, true
  br i1 %Cmp151, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF163
  %L152 = load i32, ptr %PC, align 4
  store <8 x i32> %Shuff, ptr %0, align 32
  %E153 = extractelement <4 x i64> %Shuff63, i32 %E
  %Shuff154 = shufflevector <8 x i16> %B21, <8 x i16> %B14, <8 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison>
  %I155 = insertelement <4 x i64> %I20, i64 338381, i32 %L97
  %B156 = shl i16 %E40, %B125
  %Tr157 = trunc i32 %E18 to i8
  %Sl158 = select <4 x i1> %Cmp120, <4 x i32> %I116, <4 x i32> %Shuff33
  %Cmp159 = icmp ule i32 %E, %E122
  br i1 %Cmp159, label %CF170, label %CF175

CF175:                                            ; preds = %CF170
  store <1 x double> zeroinitializer, ptr %PC, align 8
  store i64 %E153, ptr %PC, align 4
  store double %L31, ptr %0, align 8
  store double 0xFF47AC66BC459EE4, ptr %0, align 8
  store i8 %Tr15, ptr %PC, align 1
  ret void
}
