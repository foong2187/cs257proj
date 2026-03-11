; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4595(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i1, align 1
  %A2 = alloca double, align 8
  %A1 = alloca i16, align 2
  %A = alloca i64, align 8
  %L = load i64, ptr %0, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E = extractelement <2 x i1> zeroinitializer, i32 300709
  br label %CF168

CF168:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I = insertelement <2 x i1> zeroinitializer, i1 false, i32 300709
  %B = lshr i32 290877, %3
  %PC = bitcast ptr %0 to ptr
  %Sl = select i1 %E, i1 false, i1 false
  br label %CF167

CF167:                                            ; preds = %CF167, %CF168
  %Cmp = fcmp oeq double 0xE1875EA63E85F124, 0xD967AE86E665F104
  br i1 %Cmp, label %CF167, label %CF170

CF170:                                            ; preds = %CF167
  %L5 = load <8 x double>, ptr %A, align 64
  store i32 101681, ptr %PC, align 4
  %E6 = extractelement <2 x i1> %Shuff, i32 376013
  br label %CF158

CF158:                                            ; preds = %CF158, %CF170
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <2 x i1> %Shuff, i1 %Sl, i32 %3
  %FC = fptosi double 0xFD772696B2751114 to i64
  %Sl9 = select i1 %E, ptr %PC, ptr %PC
  %Cmp10 = fcmp one double 0xE1875EA63E85F124, 0xD967AE86E665F104
  br i1 %Cmp10, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF158
  %L11 = load <8 x i32>, ptr %PC, align 32
  store float 0x472026D400000000, ptr %Sl9, align 4
  %E12 = extractelement <8 x double> %L5, i32 %3
  %Shuff13 = shufflevector <2 x i32> %Shuff7, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I14 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 300709
  %B15 = and i16 2141, 2141
  %PC16 = bitcast ptr %A4 to ptr
  %Sl17 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp18 = icmp sgt <8 x i8> zeroinitializer, zeroinitializer
  %L19 = load <4 x double>, ptr %PC16, align 32
  store i8 97, ptr %PC, align 1
  %E20 = extractelement <8 x double> %L5, i32 101681
  %Shuff21 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff, <2 x i32> <i32 poison, i32 1>
  %I22 = insertelement <2 x i1> %Shuff, i1 false, i32 101681
  %FC23 = fptosi double 0x859756B68A959134 to i16
  %Sl24 = select i1 %Sl, i1 %Cmp, i1 true
  br i1 %Sl24, label %CF160, label %CF173

CF173:                                            ; preds = %CF160
  %Cmp25 = fcmp ogt float 0x4389AD1D80000000, 0x472026D400000000
  br label %CF156

CF156:                                            ; preds = %CF173
  %L26 = load <4 x i1>, ptr %PC, align 1
  store i1 %Cmp25, ptr %PC16, align 1
  %E27 = extractelement <4 x i1> %L26, i32 376013
  br label %CF155

CF155:                                            ; preds = %CF156
  %Shuff28 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Sl17, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I29 = insertelement <8 x i8> zeroinitializer, i8 97, i32 %3
  %Tr = trunc <2 x i64> zeroinitializer to <2 x i32>
  %Sl30 = select i1 %E, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %L31 = load <8 x i64>, ptr %PC, align 64
  store i32 %3, ptr %Sl9, align 4
  %E32 = extractelement <4 x i64> zeroinitializer, i32 376013
  %Shuff33 = shufflevector <2 x i1> %I22, <2 x i1> %I8, <2 x i32> <i32 3, i32 1>
  %I34 = insertelement <2 x i1> zeroinitializer, i1 %E, i32 %3
  %B35 = xor i16 28081, 28081
  %BC = bitcast i32 %3 to float
  %Sl36 = select i1 %Sl24, i8 65, i8 0
  %Cmp37 = icmp ult <4 x i1> %L26, %L26
  %L38 = load <1 x i16>, ptr %0, align 2
  store double 0xD967AE86E665F104, ptr %PC, align 8
  %E39 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff40 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff28, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I41 = insertelement <8 x i32> %L11, i32 %B, i32 %B
  %PC42 = bitcast ptr %Sl9 to ptr
  %Sl43 = select i1 false, i64 384841, i64 %FC
  %Cmp44 = icmp slt <8 x i1> %Cmp18, %Cmp18
  %L45 = load <1 x i64>, ptr %PC, align 8
  store i8 0, ptr %PC, align 1
  %E46 = extractelement <16 x i32> zeroinitializer, i32 %3
  %Shuff47 = shufflevector <2 x i1> %Shuff, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I48 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 376013
  %FC49 = sitofp i1 %E to double
  %Sl50 = select i1 %Sl, <4 x i1> %L26, <4 x i1> %L26
  %Cmp51 = icmp sgt i1 %Cmp, %E
  br label %CF153

CF153:                                            ; preds = %CF153, %CF155
  %L52 = load i16, ptr %PC, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %PC42, align 2
  %E53 = extractelement <8 x i8> zeroinitializer, i32 300709
  %Shuff54 = shufflevector <8 x i32> %L11, <8 x i32> %L11, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14>
  %I55 = insertelement <2 x i1> %I8, i1 %Sl24, i32 %E46
  %B56 = sub i32 %B, %3
  %FC57 = sitofp i64 %Sl43 to double
  %Sl58 = select i1 false, ptr %PC42, ptr %PC42
  %Cmp59 = icmp slt <2 x i32> %Tr, %Shuff7
  %L60 = load <2 x i16>, ptr %PC42, align 4
  store i32 376013, ptr %PC42, align 4
  %E61 = extractelement <4 x i1> %L26, i32 300709
  br i1 %E61, label %CF153, label %CF166

CF166:                                            ; preds = %CF153
  %Shuff62 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff47, <2 x i32> <i32 1, i32 3>
  %I63 = insertelement <2 x i1> %Shuff62, i1 true, i32 101681
  %B64 = and i32 290877, 290877
  %Se = sext i8 97 to i32
  %Sl65 = select i1 %Cmp51, i1 %E27, i1 %Cmp51
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF169, %CF166
  %Cmp66 = icmp ne <4 x i64> %Sl17, zeroinitializer
  %L67 = load i64, ptr %Sl58, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl9, align 16
  %E68 = extractelement <4 x i1> %Cmp37, i32 %B64
  br i1 %E68, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %Shuff69 = shufflevector <8 x i32> %L11, <8 x i32> %L11, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0>
  %I70 = insertelement <4 x i64> zeroinitializer, i64 0, i32 %E46
  %B71 = or <2 x i16> %L60, %L60
  %Tr72 = trunc <8 x i32> %I41 to <8 x i16>
  %Sl73 = select i1 %Sl, i32 %3, i32 300709
  %Cmp74 = icmp eq <2 x i32> %Shuff7, zeroinitializer
  %L75 = load <8 x i16>, ptr %Sl9, align 16
  store i32 300709, ptr %0, align 4
  %E76 = extractelement <2 x i16> %B71, i32 300709
  %Shuff77 = shufflevector <4 x i64> %Sl17, <4 x i64> %Shuff28, <4 x i32> <i32 7, i32 1, i32 poison, i32 poison>
  %I78 = insertelement <2 x i1> %Shuff, i1 %E, i32 300709
  %ZE = zext i8 0 to i16
  %Sl79 = select i1 %Cmp51, i1 %E27, i1 %E
  br i1 %Sl79, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF171
  %Cmp80 = icmp eq i16 2141, %B15
  br i1 %Cmp80, label %CF157, label %CF169

CF169:                                            ; preds = %CF157
  %L81 = load <1 x double>, ptr %PC16, align 8
  store float 0x472026D400000000, ptr %PC, align 4
  %E82 = extractelement <2 x i64> zeroinitializer, i32 300709
  %Shuff83 = shufflevector <8 x double> %L5, <8 x double> %L5, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 poison>
  %I84 = insertelement <8 x i1> %Cmp44, i1 %Sl65, i32 101681
  %FC85 = fptosi double %FC57 to i1
  br i1 %FC85, label %CF, label %CF152

CF152:                                            ; preds = %CF152, %CF165, %CF169
  %Sl86 = select i1 %E, double 0x859756B68A959134, double %E12
  %Cmp87 = icmp eq <2 x i16> %L60, zeroinitializer
  %L88 = load <1 x i16>, ptr %PC, align 2
  store i64 %FC, ptr %Sl58, align 4
  %E89 = extractelement <4 x i1> %Cmp66, i32 300709
  br i1 %E89, label %CF152, label %CF159

CF159:                                            ; preds = %CF159, %CF152
  %Shuff90 = shufflevector <2 x i1> %Shuff21, <2 x i1> %I55, <2 x i32> <i32 3, i32 1>
  %I91 = insertelement <2 x i1> %Shuff33, i1 %Cmp, i32 290877
  %Sl92 = select i1 %E61, double 0x3A139632151126B0, double %FC49
  %Cmp93 = fcmp ord float 0x472026D400000000, %BC
  br i1 %Cmp93, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF172, %CF159
  %L94 = load <4 x i1>, ptr %PC, align 1
  store double %FC49, ptr %PC42, align 8
  %E95 = extractelement <8 x i8> zeroinitializer, i32 %E46
  %Shuff96 = shufflevector <2 x i1> %I63, <2 x i1> %Shuff, <2 x i32> <i32 1, i32 3>
  %I97 = insertelement <8 x i8> zeroinitializer, i8 %Sl36, i32 %Sl73
  %B98 = lshr i32 376013, %E46
  %ZE99 = zext <2 x i16> %L60 to <2 x i32>
  %Sl100 = select i1 %E61, i32 290877, i32 300709
  %Cmp101 = icmp ugt i32 %B64, 300709
  br i1 %Cmp101, label %CF162, label %CF172

CF172:                                            ; preds = %CF162
  %L102 = load <16 x i8>, ptr %Sl58, align 16
  store i64 %4, ptr %PC, align 4
  %E103 = extractelement <2 x i1> zeroinitializer, i32 %E46
  br i1 %E103, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF172
  %Shuff104 = shufflevector <4 x i1> %Sl50, <4 x i1> %L94, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I105 = insertelement <8 x double> %L5, double 0xD967AE86E665F104, i32 101681
  %FC106 = sitofp i32 %B64 to double
  %Sl107 = select i1 %Cmp51, i16 %B15, i16 %ZE
  %Cmp108 = icmp sge <8 x i16> %Tr72, %Tr72
  %L109 = load <4 x i1>, ptr %0, align 1
  store i16 %E76, ptr %Sl9, align 2
  %E110 = extractelement <8 x i32> %Shuff54, i32 %B
  %Shuff111 = shufflevector <8 x i1> %Cmp108, <8 x i1> %Cmp18, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I112 = insertelement <2 x i1> %Shuff90, i1 %Cmp51, i32 %B56
  %B113 = urem <4 x i64> %I70, zeroinitializer
  %Se114 = sext i1 %E89 to i8
  %Sl115 = select <1 x i1> splat (i1 true), <1 x i16> %L88, <1 x i16> %L88
  %Cmp116 = icmp eq i1 %E, %Cmp93
  br i1 %Cmp116, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L117 = load double, ptr %PC, align 8
  store <8 x i8> %I97, ptr %A, align 8
  %E118 = extractelement <4 x i64> %Sl17, i32 300709
  %Shuff119 = shufflevector <2 x i1> %Shuff96, <2 x i1> %Shuff90, <2 x i32> <i32 poison, i32 0>
  %I120 = insertelement <4 x i64> %Shuff77, i64 %E32, i32 %E110
  %Tr121 = trunc <4 x i64> zeroinitializer to <4 x i8>
  %Sl122 = select i1 %Cmp51, i32 %E110, i32 %E46
  %L123 = load <8 x float>, ptr %0, align 32
  store float 0x472026D400000000, ptr %0, align 4
  %E124 = extractelement <1 x i64> %L45, i32 %B98
  %Shuff125 = shufflevector <2 x i1> %Shuff, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I126 = insertelement <2 x i16> zeroinitializer, i16 %B15, i32 300709
  %FC127 = sitofp i64 %Sl43 to float
  %Sl128 = select i1 %Sl79, i1 %E27, i1 %Cmp51
  br i1 %Sl128, label %CF152, label %CF154

CF154:                                            ; preds = %CF154, %CF163, %CF165
  %Cmp129 = icmp slt i32 300709, %E46
  br i1 %Cmp129, label %CF154, label %CF163

CF163:                                            ; preds = %CF154
  %L130 = load <8 x i32>, ptr %0, align 32
  store i1 %Sl24, ptr %0, align 1
  %E131 = extractelement <8 x i8> zeroinitializer, i32 %Sl73
  %Shuff132 = shufflevector <1 x i16> %Sl115, <1 x i16> %L38, <1 x i32> <i32 1>
  %I133 = insertelement <4 x i1> %L26, i1 %Sl128, i32 %B56
  %B134 = ashr i64 %4, %E118
  %ZE135 = zext <8 x i1> %Cmp108 to <8 x i64>
  %Sl136 = select i1 false, double %FC57, double %Sl86
  %Cmp137 = icmp slt <4 x i1> %L94, %I133
  %L138 = load <2 x float>, ptr %PC42, align 8
  store i8 %Se114, ptr %0, align 1
  %E139 = extractelement <2 x i32> %Shuff13, i32 300709
  %Shuff140 = shufflevector <2 x i1> %Cmp87, <2 x i1> %Shuff, <2 x i32> <i32 1, i32 3>
  %I141 = insertelement <4 x i1> %L94, i1 %Cmp101, i32 %E46
  %Sl142 = select i1 false, double 0x3A139632151126B0, double %E20
  %Cmp143 = icmp ule <8 x i32> %L11, %L11
  %L144 = load double, ptr %A4, align 8
  store <4 x i8> %Tr121, ptr %0, align 4
  %E145 = extractelement <8 x double> %L5, i32 300709
  %Shuff146 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff33, <2 x i32> <i32 0, i32 2>
  %I147 = insertelement <2 x i1> zeroinitializer, i1 %E, i32 %Sl122
  %B148 = ashr <2 x i16> %I126, %L60
  %FC149 = fptosi double %L117 to i16
  %Sl150 = select i1 %Sl24, i64 %E124, i64 %E82
  %Cmp151 = fcmp une double %L144, %FC49
  br i1 %Cmp151, label %CF154, label %CF161

CF161:                                            ; preds = %CF163
  store <4 x i8> %Tr121, ptr %0, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl9, align 8
  store <2 x i16> %L60, ptr %PC16, align 4
  store <8 x float> %L123, ptr %0, align 32
  store <8 x i32> %I41, ptr %PC42, align 32
  ret void
}
