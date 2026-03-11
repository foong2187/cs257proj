; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4528(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i8>, align 16
  %A3 = alloca <2 x double>, align 16
  %A2 = alloca <1 x double>, align 8
  %A1 = alloca <4 x i64>, align 32
  %A = alloca <2 x i8>, align 2
  %L = load <4 x double>, ptr %A1, align 32
  store i1 false, ptr %0, align 1
  %E = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 poison>
  %I = insertelement <2 x i32> zeroinitializer, i32 -1, i32 %3
  %B = and i16 -29259, -12743
  %ZE = zext <4 x i32> zeroinitializer to <4 x i64>
  %Sl = select i1 true, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp = icmp eq <8 x i8> zeroinitializer, zeroinitializer
  %L5 = load i32, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E6 = extractelement <2 x i32> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I, <2 x i32> <i32 2, i32 0>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 -29259, i32 -1
  %B9 = sdiv i8 -99, %5
  %ZE10 = zext i1 false to i64
  %Sl11 = select i1 true, ptr %A, ptr %0
  %Cmp12 = icmp ugt i16 -12743, %B
  br label %CF162

CF162:                                            ; preds = %CF162, %BB
  %L13 = load <8 x double>, ptr %Sl11, align 64
  store float 0xB8E9AA7D80000000, ptr %Sl11, align 4
  %E14 = extractelement <16 x i8> %Shuff, i32 -1
  %Shuff15 = shufflevector <4 x double> %L, <4 x double> %L, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %I16 = insertelement <2 x i32> zeroinitializer, i32 0, i32 -1
  %B17 = ashr <16 x i8> %Shuff, zeroinitializer
  %FC = uitofp i16 -29259 to double
  %Sl18 = select i1 true, i16 -15767, i16 -12743
  %Cmp19 = icmp ugt i64 294049, -1
  br i1 %Cmp19, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF171, %CF167, %CF162
  %L20 = load double, ptr %Sl11, align 8
  store <2 x i8> <i8 0, i8 -1>, ptr %A4, align 2
  %E21 = extractelement <4 x i16> zeroinitializer, i32 %L5
  %Shuff22 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I23 = insertelement <8 x i8> zeroinitializer, i8 117, i32 %3
  %B24 = frem <4 x double> %L, %Shuff15
  %Tr = trunc i32 0 to i1
  br i1 %Tr, label %CF164, label %CF171

CF171:                                            ; preds = %CF164
  %Sl25 = select i1 %Cmp12, ptr %A, ptr %Sl11
  %Cmp26 = fcmp ord double 0xE1C399E274C1E260, 0xC27F559ECB7D941C
  br i1 %Cmp26, label %CF164, label %CF167

CF167:                                            ; preds = %CF171
  %L27 = load i8, ptr %Sl25, align 1
  %E28 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff29 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I30 = insertelement <2 x i32> zeroinitializer, i32 %L5, i32 %L5
  %Se = sext <8 x i8> %I23 to <8 x i16>
  %Sl31 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> zeroinitializer, <4 x i16> %Shuff22
  %Cmp32 = icmp ne <1 x i8> zeroinitializer, zeroinitializer
  %L33 = load <8 x float>, ptr %Sl11, align 32
  store i16 %B, ptr %A, align 2
  %E34 = extractelement <4 x double> %L, i32 %3
  %Shuff35 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff29, <4 x i32> <i32 poison, i32 5, i32 poison, i32 poison>
  %I36 = insertelement <2 x i32> %I30, i32 %L5, i32 %3
  %B37 = add <1 x i8> zeroinitializer, zeroinitializer
  %Sl38 = select i1 true, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp39 = icmp sge <4 x i16> %I8, %I8
  %L40 = load i8, ptr %Sl25, align 1
  store <4 x i64> %ZE, ptr %Sl11, align 32
  %E41 = extractelement <2 x i32> %I30, i32 %3
  %Shuff42 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I16, <2 x i32> <i32 0, i32 2>
  %I43 = insertelement <8 x i32> zeroinitializer, i32 471901, i32 %E41
  %B44 = or i64 %4, 432957
  %Tr45 = trunc i32 %E6 to i16
  %Sl46 = select i1 true, double %L20, double 0xC27F559ECB7D941C
  %Cmp47 = icmp sgt i64 %ZE10, -1
  br i1 %Cmp47, label %CF164, label %CF166

CF166:                                            ; preds = %CF167
  %L48 = load double, ptr %A1, align 8
  store <4 x i64> %ZE, ptr %Sl11, align 32
  %E49 = extractelement <1 x i8> zeroinitializer, i32 %L5
  %Shuff50 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I51 = insertelement <4 x i16> %Sl31, i16 -29259, i32 0
  %B52 = urem i8 -47, 53
  %ZE53 = zext i1 %Tr to i8
  %Sl54 = select i1 %Cmp47, double %E34, double %Sl46
  %Cmp55 = icmp eq <4 x i8> %Shuff29, %Shuff29
  %L56 = load <2 x i1>, ptr %Sl11, align 1
  store i64 %ZE10, ptr %Sl25, align 4
  %E57 = extractelement <4 x i32> zeroinitializer, i32 %E41
  %Shuff58 = shufflevector <4 x i1> %Cmp39, <4 x i1> %Cmp39, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %I59 = insertelement <4 x i8> %Shuff29, i8 %E14, i32 %3
  %B60 = srem <16 x i8> zeroinitializer, %B17
  %PC = bitcast ptr %Sl11 to ptr
  %Sl61 = select i1 %Cmp19, double %E34, double 0x94A779C6C1A5DC44
  %L62 = load <8 x i32>, ptr %PC, align 32
  store i32 %L5, ptr %PC, align 4
  %E63 = extractelement <8 x i16> zeroinitializer, i32 375109
  %Shuff64 = shufflevector <4 x i1> %Cmp55, <4 x i1> %Cmp39, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I65 = insertelement <4 x i8> %Shuff29, i8 0, i32 %E41
  %B66 = or <4 x i8> zeroinitializer, %I65
  %FC67 = fptoui float 0x459C305000000000 to i16
  %Sl68 = select <8 x i1> %Cmp, <8 x i16> %Se, <8 x i16> zeroinitializer
  %Cmp69 = icmp ugt i64 %ZE10, 294049
  br label %CF160

CF160:                                            ; preds = %CF160, %CF172, %CF173, %CF166
  %L70 = load <4 x i16>, ptr %PC, align 8
  store i16 -12743, ptr %Sl11, align 2
  %E71 = extractelement <16 x i8> zeroinitializer, i32 %L5
  %Shuff72 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I, <2 x i32> <i32 1, i32 3>
  %I73 = insertelement <16 x i8> zeroinitializer, i8 -47, i32 %L5
  %Tr74 = trunc i8 53 to i1
  br i1 %Tr74, label %CF160, label %CF172

CF172:                                            ; preds = %CF160
  %Sl75 = select i1 %Cmp69, i8 -47, i8 117
  %Cmp76 = fcmp uno <8 x float> %L33, %L33
  %L77 = load i16, ptr %2, align 2
  store <4 x i32> zeroinitializer, ptr %PC, align 16
  %E78 = extractelement <4 x i8> %Shuff50, i32 %E41
  %Shuff79 = shufflevector <8 x i8> %I23, <8 x i8> %I23, <8 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 poison, i32 poison, i32 0, i32 2>
  %I80 = insertelement <2 x i32> %I, i32 -1, i32 %3
  %B81 = frem double 0x94A779C6C1A5DC44, %FC
  %Se82 = sext <4 x i16> %L70 to <4 x i64>
  %Sl83 = select i1 %Cmp12, double %Sl54, double %FC
  %L84 = load <2 x i1>, ptr %0, align 1
  store double 0xE1C399E274C1E260, ptr %0, align 8
  %E85 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff86 = shufflevector <4 x i8> %Shuff50, <4 x i8> %Shuff35, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I87 = insertelement <4 x i32> zeroinitializer, i32 %E41, i32 %E57
  %B88 = and <4 x i16> %I8, zeroinitializer
  %Se89 = sext i32 %E85 to i64
  %Sl90 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i8> %Shuff, <16 x i8> zeroinitializer
  %Cmp91 = icmp sge i64 -1, 294049
  br i1 %Cmp91, label %CF160, label %CF169

CF169:                                            ; preds = %CF169, %CF172
  %L92 = load <2 x i8>, ptr %Sl25, align 2
  store i64 %ZE10, ptr %Sl25, align 4
  %E93 = extractelement <4 x i16> %Shuff22, i32 %L5
  %Shuff94 = shufflevector <8 x i64> %Sl, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I95 = insertelement <16 x i8> %Sl90, i8 0, i32 0
  %B96 = and i8 %E14, %L40
  %Sl97 = select i1 %Tr74, <4 x i64> %Se82, <4 x i64> %Se82
  %Cmp98 = icmp sge i64 432957, %B44
  br i1 %Cmp98, label %CF169, label %CF173

CF173:                                            ; preds = %CF169
  %L99 = load float, ptr %Sl11, align 4
  store <8 x i64> %Shuff94, ptr %PC, align 64
  %E100 = extractelement <4 x i16> %I8, i32 %3
  %Shuff101 = shufflevector <4 x i16> %B88, <4 x i16> %I8, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I102 = insertelement <2 x i32> %Shuff42, i32 375109, i32 %3
  %Sl103 = select i1 %Cmp69, <2 x i32> %I36, <2 x i32> %Shuff7
  %Cmp104 = icmp sgt <2 x i32> %I80, %Shuff72
  %L105 = load i32, ptr %0, align 4
  store <8 x double> %L13, ptr %0, align 64
  %E106 = extractelement <2 x i32> %Shuff72, i32 %E41
  %Shuff107 = shufflevector <8 x i1> %Cmp76, <8 x i1> %Cmp, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 poison, i32 poison>
  %I108 = insertelement <1 x i8> %B37, i8 %L27, i32 %E85
  %B109 = add <16 x i8> %Shuff, %B60
  %Tr110 = trunc <4 x i64> %Se82 to <4 x i8>
  %Sl111 = select i1 true, <8 x i8> zeroinitializer, <8 x i8> %Shuff79
  %Cmp112 = icmp ult <4 x i8> %Shuff86, zeroinitializer
  %L113 = load i64, ptr %PC, align 4
  store <1 x i32> zeroinitializer, ptr %Sl11, align 4
  %E114 = extractelement <4 x i8> zeroinitializer, i32 %E41
  %Shuff115 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I36, <2 x i32> <i32 3, i32 1>
  %I116 = insertelement <2 x i32> %Shuff42, i32 %E41, i32 0
  %B117 = sub <2 x i32> %Shuff42, %I16
  %FC118 = uitofp i8 %B9 to float
  %Sl119 = select i1 %Cmp91, double %L48, double %E34
  %Cmp120 = icmp ult i8 %E49, %L27
  br i1 %Cmp120, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF173
  %L121 = load i8, ptr %Sl11, align 1
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  %E122 = extractelement <8 x i8> %Shuff79, i32 0
  %Shuff123 = shufflevector <8 x i64> %Shuff94, <8 x i64> %Shuff94, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 poison, i32 6>
  %I124 = insertelement <4 x i16> %Shuff101, i16 %E63, i32 %E85
  %B125 = udiv <4 x i8> %I65, zeroinitializer
  %Tr126 = trunc i32 375109 to i1
  br i1 %Tr126, label %CF165, label %CF170

CF170:                                            ; preds = %CF165
  %Sl127 = select i1 %Cmp12, i8 %E78, i8 %L121
  %Cmp128 = icmp ule i64 %4, 409209
  br label %CF

CF:                                               ; preds = %CF, %CF163, %CF170
  %L129 = load i32, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E130 = extractelement <2 x i32> zeroinitializer, i32 %E57
  %Shuff131 = shufflevector <4 x i16> %Shuff101, <4 x i16> %L70, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I132 = insertelement <4 x i8> %Tr110, i8 -99, i32 %L129
  %FC133 = uitofp i8 %E14 to double
  %Sl134 = select <8 x i1> %Cmp, <8 x i64> zeroinitializer, <8 x i64> %Shuff123
  %Cmp135 = fcmp olt double 0xC27F559ECB7D941C, %E34
  br i1 %Cmp135, label %CF, label %CF163

CF163:                                            ; preds = %CF
  %L136 = load <16 x i8>, ptr %PC, align 16
  store i1 %Cmp91, ptr %Sl25, align 1
  %E137 = extractelement <2 x i1> %L84, i32 %L129
  br i1 %E137, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF163
  %Shuff138 = shufflevector <16 x i8> %B17, <16 x i8> %B109, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 poison>
  %I139 = insertelement <4 x i64> %ZE, i64 %ZE10, i32 %L5
  %B140 = fsub double 0xC27F559ECB7D941C, %Sl119
  %ZE141 = zext <4 x i8> zeroinitializer to <4 x i64>
  %Sl142 = select i1 %Cmp98, <4 x i16> %I124, <4 x i16> %Shuff131
  %L143 = load <4 x i16>, ptr %0, align 8
  store double %Sl61, ptr %0, align 8
  %E144 = extractelement <4 x i64> %ZE, i32 0
  %Shuff145 = shufflevector <4 x i16> %Sl31, <4 x i16> %L70, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 7>
  %I146 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %E85
  %B147 = srem <4 x i16> %B88, %Sl142
  %Se148 = sext i16 -29599 to i64
  %Sl149 = select <8 x i1> %Cmp, <8 x i64> %Shuff123, <8 x i64> %Shuff94
  %Cmp150 = fcmp ord double 0x94A779C6C1A5DC44, 0xC27F559ECB7D941C
  br i1 %Cmp150, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF159
  %L151 = load <4 x i8>, ptr %Sl25, align 4
  store double %E34, ptr %Sl11, align 8
  %E152 = extractelement <2 x i32> zeroinitializer, i32 -1
  %Shuff153 = shufflevector <4 x double> %Shuff15, <4 x double> %L, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I154 = insertelement <4 x i8> %Shuff50, i8 %L40, i32 %E41
  %B155 = lshr i32 471901, %L5
  %FC156 = uitofp i1 true to float
  %Sl157 = select i1 %Cmp120, i32 471901, i32 %E152
  %Cmp158 = icmp ule i8 %E122, %B52
  br i1 %Cmp158, label %CF161, label %CF168

CF168:                                            ; preds = %CF161
  store i16 %L77, ptr %Sl25, align 2
  store double %Sl119, ptr %0, align 8
  store i1 %Cmp12, ptr %0, align 1
  store i16 %B, ptr %PC, align 2
  store i8 %E71, ptr %0, align 1
  ret void
}
