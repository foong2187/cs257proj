; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4571(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca double, align 8
  %A2 = alloca i32, align 4
  %A1 = alloca i8, align 1
  %A = alloca i1, align 1
  %L = load <2 x i32>, ptr %0, align 8
  store i16 21005, ptr %0, align 2
  %E = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25>
  %I = insertelement <16 x i32> zeroinitializer, i32 11689, i32 11689
  %B = and i64 30625, 378493
  %Tr = trunc <16 x i32> %Shuff to <16 x i8>
  %Sl = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp = icmp eq i8 -127, %5
  br label %CF160

CF160:                                            ; preds = %BB
  %L5 = load <8 x i64>, ptr %A, align 64
  store double 0x25EBB00ADCE91C88, ptr %0, align 8
  %E6 = extractelement <16 x i16> zeroinitializer, i32 11689
  %Shuff7 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 poison>
  %I8 = insertelement <2 x i32> %L, i32 11689, i32 11689
  %Sl9 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i8> %Tr, <16 x i8> %Tr
  %Cmp10 = icmp ne <4 x i1> zeroinitializer, zeroinitializer
  %L11 = load <2 x i8>, ptr %0, align 2
  store i8 85, ptr %0, align 1
  %E12 = extractelement <16 x i16> zeroinitializer, i32 11689
  %Shuff13 = shufflevector <4 x i1> %Cmp10, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I14 = insertelement <16 x i16> zeroinitializer, i16 %E6, i32 11689
  %B15 = lshr <16 x i32> zeroinitializer, %I
  %Se = sext i16 21005 to i64
  %Sl16 = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> %Cmp10
  %Cmp17 = icmp ule i64 %4, 88313
  br label %CF157

CF157:                                            ; preds = %CF157, %CF164, %CF160
  %L18 = load <8 x i16>, ptr %0, align 16
  store i1 false, ptr %0, align 1
  %E19 = extractelement <4 x i1> %Shuff13, i32 %3
  br i1 %E19, label %CF157, label %CF164

CF164:                                            ; preds = %CF157
  %Shuff20 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I21 = insertelement <16 x i32> %Shuff7, i32 11689, i32 %3
  %B22 = fdiv double 0xC66BF08ABD699D08, 0xC66BF08ABD699D08
  %PC = bitcast ptr %1 to ptr
  %Sl23 = select <2 x i1> <i1 true, i1 false>, <2 x i32> %I8, <2 x i32> %L
  %Cmp24 = icmp uge <8 x i64> %L5, zeroinitializer
  %L25 = load <4 x i1>, ptr %PC, align 1
  store float 0xBE88B2DC80000000, ptr %PC, align 4
  %E26 = extractelement <16 x i32> %Shuff7, i32 11689
  %Shuff27 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> poison
  %I28 = insertelement <4 x i1> %Shuff13, i1 %Cmp17, i32 %E26
  %B29 = add <16 x i32> %B15, zeroinitializer
  %Tr30 = trunc i64 378493 to i32
  %Sl31 = select i1 %Cmp, i64 %B, i64 %Se
  %Cmp32 = icmp uge <8 x i16> %L18, %L18
  %L33 = load <8 x i32>, ptr %PC, align 32
  store float 0xBE51B1E580000000, ptr %PC, align 4
  %E34 = extractelement <8 x i64> zeroinitializer, i32 %E26
  %Shuff35 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I36 = insertelement <8 x i64> zeroinitializer, i64 -1, i32 11689
  %B37 = add <2 x i64> %Shuff27, zeroinitializer
  %Tr38 = trunc <2 x i64> zeroinitializer to <2 x i1>
  %Sl39 = select <8 x i1> %Cmp24, <8 x i64> zeroinitializer, <8 x i64> %I36
  %Cmp40 = icmp ult i64 %Se, 88313
  br i1 %Cmp40, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF168, %CF173, %CF164
  %L41 = load <2 x float>, ptr %PC, align 8
  store i64 378493, ptr %0, align 4
  %E42 = extractelement <2 x i64> zeroinitializer, i32 11689
  %Shuff43 = shufflevector <2 x i32> %I8, <2 x i32> %L, <2 x i32> <i32 1, i32 3>
  %I44 = insertelement <16 x i8> %Tr, i8 %5, i32 %E26
  %B45 = ashr <16 x i32> %B29, zeroinitializer
  %Tr46 = trunc <2 x i64> zeroinitializer to <2 x i1>
  %Sl47 = select i1 true, i64 %E34, i64 248493
  %Cmp48 = icmp slt <8 x i16> %L18, %L18
  %L49 = load i64, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E50 = extractelement <2 x float> %L41, i32 %3
  %Shuff51 = shufflevector <8 x i1> %Cmp32, <8 x i1> %Cmp24, <8 x i32> <i32 12, i32 poison, i32 0, i32 poison, i32 poison, i32 6, i32 8, i32 10>
  %I52 = insertelement <8 x i64> zeroinitializer, i64 88313, i32 %E26
  %FC = uitofp i64 %Se to float
  %Sl53 = select i1 false, i8 -127, i8 -127
  %Cmp54 = icmp sgt i64 %Sl31, %E34
  br i1 %Cmp54, label %CF158, label %CF168

CF168:                                            ; preds = %CF158
  %L55 = load double, ptr %PC, align 8
  store <1 x i8> zeroinitializer, ptr %PC, align 1
  %E56 = extractelement <8 x i1> %Shuff51, i32 %E26
  br i1 %E56, label %CF158, label %CF165

CF165:                                            ; preds = %CF165, %CF169, %CF168
  %Shuff57 = shufflevector <16 x i32> %Shuff20, <16 x i32> %Shuff7, <16 x i32> <i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison>
  %I58 = insertelement <16 x i32> %I21, i32 %3, i32 %3
  %B59 = or i16 %E12, 21005
  %Sl60 = select i1 false, <4 x i1> %Sl16, <4 x i1> zeroinitializer
  %Cmp61 = icmp sge i64 %L49, %E
  br i1 %Cmp61, label %CF165, label %CF169

CF169:                                            ; preds = %CF165
  %L62 = load i32, ptr %0, align 4
  store <1 x float> zeroinitializer, ptr %PC, align 4
  %E63 = extractelement <8 x i64> zeroinitializer, i32 %L62
  %Shuff64 = shufflevector <8 x i64> %L5, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I65 = insertelement <4 x i1> %L25, i1 %Cmp40, i32 %L62
  %B66 = srem <16 x i16> zeroinitializer, zeroinitializer
  %Sl67 = select i1 %Cmp17, i64 248493, i64 %Sl47
  %Cmp68 = icmp ne i64 %B, %Se
  br i1 %Cmp68, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF169
  %L69 = load float, ptr %PC, align 4
  store <8 x i32> %L33, ptr %0, align 32
  %E70 = extractelement <16 x i32> zeroinitializer, i32 %L62
  %Shuff71 = shufflevector <8 x i64> %I36, <8 x i64> %I52, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0>
  %I72 = insertelement <8 x i64> %Shuff71, i64 %L49, i32 11689
  %B73 = srem <8 x i64> %I72, %I52
  %PC74 = bitcast ptr %A2 to ptr
  %Sl75 = select i1 false, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %L76 = load <4 x i64>, ptr %0, align 32
  store i8 %Sl53, ptr %PC, align 1
  %E77 = extractelement <16 x i8> %Tr, i32 %E26
  %Shuff78 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %B45, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I79 = insertelement <16 x i32> zeroinitializer, i32 11689, i32 %E26
  %B80 = urem <16 x i32> %B45, %Shuff7
  %Sl81 = select i1 %Cmp40, ptr %A1, ptr %A3
  %Cmp82 = icmp slt <2 x i32> %I8, %I8
  %L83 = load <16 x i8>, ptr %A3, align 16
  store i32 %E26, ptr %1, align 4
  %E84 = extractelement <4 x i1> %I65, i32 11689
  br i1 %E84, label %CF167, label %CF173

CF173:                                            ; preds = %CF167
  %Shuff85 = shufflevector <8 x i1> %Cmp48, <8 x i1> %Cmp24, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 poison>
  %I86 = insertelement <2 x i32> %Shuff43, i32 %L62, i32 11689
  %B87 = shl i64 %Se, %Sl31
  %ZE = zext <16 x i8> %Tr to <16 x i32>
  %Sl88 = select i1 %Cmp, i1 %E84, i1 %Cmp54
  br i1 %Sl88, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF173
  %Cmp89 = icmp sge <16 x i8> %L83, %Tr
  %L90 = load <8 x double>, ptr %PC, align 64
  store i64 %4, ptr %PC74, align 4
  %E91 = extractelement <8 x i1> %Cmp48, i32 %E26
  br i1 %E91, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF159
  %Shuff92 = shufflevector <8 x i64> %Shuff64, <8 x i64> %I36, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I93 = insertelement <2 x float> %L41, float %E50, i32 %E26
  %B94 = shl <2 x i32> %Sl23, %L
  %FC95 = uitofp i8 -99 to float
  %Sl96 = select <4 x i1> %Cmp10, <4 x i1> %Sl16, <4 x i1> %I65
  %L97 = load i32, ptr %PC, align 4
  %E98 = extractelement <16 x i1> %Cmp89, i32 %L97
  br i1 %E98, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF163
  %Shuff99 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff78, <16 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 poison, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1>
  %I100 = insertelement <2 x i64> zeroinitializer, i64 378493, i32 11689
  %B101 = sdiv <2 x i8> %L11, %L11
  %Tr102 = trunc <8 x i64> zeroinitializer to <8 x i8>
  %Sl103 = select i1 %Cmp17, float %E50, float %FC95
  %Cmp104 = icmp ult i64 %Se, %Se
  br i1 %Cmp104, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %L105 = load i64, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E106 = extractelement <4 x i1> %Shuff13, i32 %L97
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF162, %CF170
  %Shuff107 = shufflevector <8 x i1> %Cmp48, <8 x i1> %Cmp24, <8 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I108 = insertelement <16 x i16> zeroinitializer, i16 %B59, i32 %E26
  %B109 = sub i8 -91, %5
  %Se110 = sext <8 x i1> %Cmp32 to <8 x i32>
  %Sl111 = select <16 x i1> %Cmp89, <16 x i8> %I44, <16 x i8> %Sl9
  %Cmp112 = fcmp olt double 0x25EBB00ADCE91C88, 0x25EBB00ADCE91C88
  br i1 %Cmp112, label %CF, label %CF172

CF172:                                            ; preds = %CF
  %L113 = load <2 x i8>, ptr %PC, align 2
  store i64 %B87, ptr %PC74, align 4
  %E114 = extractelement <16 x i8> %I44, i32 %E26
  %Shuff115 = shufflevector <8 x i1> %Shuff85, <8 x i1> %Cmp24, <8 x i32> <i32 poison, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I116 = insertelement <2 x i64> zeroinitializer, i64 %E, i32 11689
  %B117 = mul i8 85, %Sl53
  %FC118 = fptoui float %FC95 to i16
  %Sl119 = select i1 %Cmp54, double 0x1CFFD01E65FD4E9C, double 0x25EBB00ADCE91C88
  %Cmp120 = icmp sge <16 x i32> %Shuff57, %Shuff
  %L121 = load i32, ptr %0, align 4
  store <8 x i16> %L18, ptr %0, align 16
  %E122 = extractelement <16 x i32> %Shuff57, i32 %L62
  %Shuff123 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff27, <2 x i32> <i32 0, i32 2>
  %I124 = insertelement <8 x i1> %Shuff107, i1 %Cmp17, i32 %L121
  %Tr125 = fptrunc <8 x double> %L90 to <8 x float>
  %Sl126 = select <8 x i1> %Cmp48, <8 x i1> %Shuff51, <8 x i1> %Shuff85
  %Cmp127 = fcmp ogt float 0x382B319F00000000, %FC95
  br i1 %Cmp127, label %CF, label %CF162

CF162:                                            ; preds = %CF172
  %L128 = load <2 x i16>, ptr %Sl81, align 4
  store float %L69, ptr %PC, align 4
  %E129 = extractelement <16 x i32> %Shuff7, i32 %3
  %Shuff130 = shufflevector <8 x i64> %Shuff92, <8 x i64> %Shuff92, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I131 = insertelement <2 x i1> %Tr46, i1 true, i32 %E26
  %B132 = sub <2 x i8> %L11, %B101
  %PC133 = bitcast ptr %Sl81 to ptr
  %Sl134 = select <8 x i1> %Cmp24, <8 x i64> %Shuff64, <8 x i64> %Shuff92
  %Cmp135 = icmp ugt i8 %Sl53, -127
  br i1 %Cmp135, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF162
  %L136 = load <16 x i32>, ptr %PC133, align 64
  store i32 %3, ptr %A, align 4
  %E137 = extractelement <2 x i32> %I8, i32 %L62
  %Shuff138 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff, <16 x i32> <i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I139 = insertelement <16 x i32> zeroinitializer, i32 %E26, i32 11689
  %B140 = ashr <8 x i64> %Shuff130, %L5
  %Tr141 = fptrunc <8 x double> %L90 to <8 x float>
  %Sl142 = select <2 x i1> %I131, <2 x i16> %L128, <2 x i16> %L128
  %Cmp143 = icmp ult <8 x i1> %Sl126, %I124
  %L144 = load <4 x i1>, ptr %PC74, align 1
  store i16 %FC118, ptr %PC133, align 2
  %E145 = extractelement <8 x i1> %Cmp32, i32 %L121
  br i1 %E145, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %Shuff146 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %B37, <2 x i32> <i32 poison, i32 1>
  %I147 = insertelement <8 x i64> %I36, i64 88313, i32 %E26
  %B148 = srem <2 x i32> %I8, %L
  %Tr149 = trunc <2 x i64> %I100 to <2 x i1>
  %Sl150 = select <8 x i1> %Cmp32, <8 x i64> %I36, <8 x i64> %B140
  %L151 = load double, ptr %PC133, align 8
  store <8 x i16> %L18, ptr %PC133, align 16
  %E152 = extractelement <16 x i32> %Shuff7, i32 %L97
  %Shuff153 = shufflevector <16 x i8> %Sl9, <16 x i8> %L83, <16 x i32> <i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10>
  %I154 = insertelement <16 x i32> zeroinitializer, i32 %L62, i32 %E26
  %B155 = lshr <16 x i16> %I14, %I108
  %Sl156 = select i1 false, i64 %B87, i64 %4
  store i64 %L105, ptr %PC133, align 4
  store i16 %B59, ptr %PC133, align 2
  store i1 %Cmp112, ptr %PC133, align 1
  store i32 %E26, ptr %PC133, align 4
  ret void
}
