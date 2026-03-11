; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4363(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i8, align 1
  %A2 = alloca i64, align 8
  %A1 = alloca i16, align 2
  %A = alloca i16, align 2
  %L = load i8, ptr %0, align 1
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I = insertelement <8 x i64> zeroinitializer, i64 114597, i32 %3
  %B = add i8 41, 49
  %ZE = zext i8 -87 to i64
  %Sl = select i1 true, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp = icmp ne i1 true, true
  br label %CF166

CF166:                                            ; preds = %BB
  %L5 = load i1, ptr %0, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF173, %CF163, %CF175, %CF166
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E6 = extractelement <4 x i32> %Shuff, i32 %3
  %Shuff7 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <4 x i32> %Shuff, i32 %3, i32 %E6
  %Sl9 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> %Sl, <4 x i16> %Sl
  %Cmp10 = icmp ugt i1 true, %Cmp
  br i1 %Cmp10, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF
  %L11 = load <2 x i8>, ptr %0, align 2
  store float 0x386ABF3E80000000, ptr %0, align 4
  %E12 = extractelement <4 x i32> %Shuff, i32 %E6
  %Shuff13 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 poison, i32 5, i32 poison, i32 1>
  %I14 = insertelement <8 x i64> zeroinitializer, i64 265937, i32 %E12
  %B15 = urem i8 %5, %B
  %ZE16 = zext <1 x i1> zeroinitializer to <1 x i64>
  %Sl17 = select i1 true, <2 x i8> %L11, <2 x i8> %L11
  %Cmp18 = icmp ugt i64 427341, 265937
  br i1 %Cmp18, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %L19 = load i16, ptr %0, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E20 = extractelement <8 x i64> zeroinitializer, i32 %E6
  %Shuff21 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 poison, i32 4>
  %I22 = insertelement <8 x i64> zeroinitializer, i64 %ZE, i32 %E6
  %B23 = mul <4 x i32> %Shuff21, %Shuff
  %Sl24 = select i1 %Cmp, ptr %A4, ptr %0
  %Cmp25 = icmp ult i64 427341, 427341
  br i1 %Cmp25, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF174
  %L26 = load <8 x i8>, ptr %Sl24, align 8
  store float 0xBA8331F700000000, ptr %Sl24, align 4
  %E27 = extractelement <4 x i16> %Sl9, i32 %E6
  %Shuff28 = shufflevector <2 x i8> %L11, <2 x i8> %L11, <2 x i32> <i32 1, i32 3>
  %I29 = insertelement <4 x i16> %Sl, i16 %L19, i32 %E6
  %B30 = urem i8 0, %L
  %Tr = trunc <8 x i64> %I to <8 x i8>
  %Sl31 = select i1 true, i64 265937, i64 395337
  %Cmp32 = icmp ult <8 x i8> %L26, %L26
  %L33 = load i32, ptr %Sl24, align 4
  store <1 x i64> %ZE16, ptr %Sl24, align 8
  %E34 = extractelement <1 x i1> zeroinitializer, i32 %L33
  br i1 %E34, label %CF164, label %CF173

CF173:                                            ; preds = %CF164
  %Shuff35 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Sl, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I36 = insertelement <8 x i64> zeroinitializer, i64 265937, i32 %E12
  %B37 = urem <4 x i16> %I29, zeroinitializer
  %Tr38 = trunc <8 x i64> %I14 to <8 x i8>
  %Sl39 = select i1 %Cmp18, <2 x i8> %Shuff28, <2 x i8> %Shuff28
  %Cmp40 = icmp uge i1 true, %Cmp25
  br i1 %Cmp40, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF165, %CF173
  %L41 = load i16, ptr %A, align 2
  store <1 x float> zeroinitializer, ptr %Sl24, align 4
  %E42 = extractelement <8 x i64> %I, i32 %E12
  %Shuff43 = shufflevector <4 x i32> %Shuff21, <4 x i32> %Shuff21, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I44 = insertelement <1 x i32> zeroinitializer, i32 %3, i32 %L33
  %Tr45 = trunc i64 %4 to i16
  %Sl46 = select i1 true, i16 %L19, i16 %E
  %Cmp47 = icmp ne <4 x i32> zeroinitializer, %Shuff43
  %L48 = load float, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E49 = extractelement <4 x i16> %Sl, i32 %E6
  %Shuff50 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I51 = insertelement <4 x i64> zeroinitializer, i64 274001, i32 %E6
  %B52 = xor <4 x i16> %Sl, zeroinitializer
  %PC = bitcast ptr %A to ptr
  %Sl53 = select i1 %Cmp40, i64 427341, i64 %ZE
  %Cmp54 = icmp ne i16 %Sl46, 3941
  br i1 %Cmp54, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF159
  %L55 = load <4 x i16>, ptr %Sl24, align 8
  store i8 %5, ptr %Sl24, align 1
  %E56 = extractelement <4 x i32> %Shuff43, i32 %E6
  %Shuff57 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %I44, <1 x i32> <i32 1>
  %I58 = insertelement <4 x i32> zeroinitializer, i32 %L33, i32 %E6
  %B59 = fadd float %L48, 0xBA8331F700000000
  %FC = sitofp <4 x i32> %B23 to <4 x double>
  %Sl60 = select i1 %Cmp25, i64 180329, i64 %4
  %Cmp61 = icmp sge <8 x i64> %Shuff50, zeroinitializer
  %L62 = load <2 x i16>, ptr %0, align 4
  store i64 %E20, ptr %0, align 4
  %E63 = extractelement <2 x i8> %L11, i32 %E6
  %Shuff64 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> poison
  %I65 = insertelement <8 x i64> %I36, i64 %4, i32 %E56
  %B66 = mul <8 x i8> %Tr38, %L26
  %ZE67 = zext <4 x i16> %Sl to <4 x i64>
  %Sl68 = select i1 %Cmp54, ptr %A3, ptr %Sl24
  %Cmp69 = icmp ule i16 %L19, 27949
  br i1 %Cmp69, label %CF162, label %CF165

CF165:                                            ; preds = %CF162
  %L70 = load <8 x double>, ptr %Sl24, align 64
  store double 0x9637AF562B3579D4, ptr %PC, align 8
  %E71 = extractelement <4 x i64> zeroinitializer, i32 %E6
  %Shuff72 = shufflevector <4 x i16> %B37, <4 x i16> %Shuff35, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I73 = insertelement <8 x i64> %Shuff50, i64 395337, i32 %E56
  %B74 = shl <8 x i64> %I, %I65
  %Sl75 = select i1 %Cmp69, i1 %Cmp18, i1 true
  br i1 %Sl75, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF165
  %Cmp76 = icmp ne i16 %Sl46, 27949
  br i1 %Cmp76, label %CF160, label %CF163

CF163:                                            ; preds = %CF160
  %L77 = load <4 x i16>, ptr %Sl24, align 8
  store i1 %Cmp69, ptr %0, align 1
  %E78 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff79 = shufflevector <1 x i32> %Shuff57, <1 x i32> %Shuff7, <1 x i32> <i32 1>
  %I80 = insertelement <4 x i32> zeroinitializer, i32 %E6, i32 %E56
  %B81 = or <8 x i64> %I65, zeroinitializer
  %ZE82 = zext <2 x i8> %Sl17 to <2 x i64>
  %Sl83 = select i1 %Sl75, <4 x i16> %Shuff35, <4 x i16> %Sl
  %Cmp84 = icmp sgt i32 %E6, %E6
  br i1 %Cmp84, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF170, %CF172, %CF163
  %L85 = load float, ptr %Sl24, align 4
  %E86 = extractelement <8 x i64> zeroinitializer, i32 %L33
  %Shuff87 = shufflevector <2 x i8> %Sl17, <2 x i8> %L11, <2 x i32> <i32 3, i32 1>
  %I88 = insertelement <4 x i64> zeroinitializer, i64 %E20, i32 %E78
  %BC = bitcast <4 x i32> zeroinitializer to <4 x float>
  %Sl89 = select i1 %Cmp40, <4 x i1> %Cmp47, <4 x i1> %Cmp47
  %Cmp90 = icmp ne i32 %E56, %L33
  br i1 %Cmp90, label %CF158, label %CF170

CF170:                                            ; preds = %CF158
  %L91 = load i16, ptr %0, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl68, align 4
  %E92 = extractelement <2 x i8> %Sl39, i32 %E12
  %Shuff93 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Sl, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I94 = insertelement <4 x i32> %Shuff, i32 %E78, i32 %E56
  %B95 = sub i8 %B30, %5
  %Se = sext <2 x i8> %Shuff87 to <2 x i64>
  %Sl96 = select i1 true, i32 %3, i32 %L33
  %Cmp97 = fcmp ugt <4 x float> %BC, %BC
  %L98 = load i64, ptr %PC, align 4
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  %E99 = extractelement <4 x i32> zeroinitializer, i32 %E6
  %Shuff100 = shufflevector <4 x i64> %ZE67, <4 x i64> %I51, <4 x i32> <i32 poison, i32 0, i32 poison, i32 4>
  %I101 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %Sl96
  %BC102 = bitcast i32 %E6 to float
  %Sl103 = select i1 %Sl75, <1 x i1> %I101, <1 x i1> %Shuff64
  %Cmp104 = icmp ne i1 %L5, true
  br i1 %Cmp104, label %CF158, label %CF167

CF167:                                            ; preds = %CF167, %CF170
  %L105 = load double, ptr %Sl68, align 8
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E106 = extractelement <4 x i16> %I29, i32 %E56
  %Shuff107 = shufflevector <8 x i1> %Cmp32, <8 x i1> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I108 = insertelement <8 x i1> %Shuff107, i1 %Cmp69, i32 %E99
  %Tr109 = trunc <4 x i64> %I51 to <4 x i32>
  %Sl110 = select i1 %Cmp69, <8 x i64> %I, <8 x i64> %I36
  %Cmp111 = icmp eq <8 x i64> %I73, %I
  %L112 = load double, ptr %Sl24, align 8
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl24, align 32
  %E113 = extractelement <1 x i64> %ZE16, i32 %Sl96
  %Shuff114 = shufflevector <4 x i32> %I80, <4 x i32> %Shuff43, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I115 = insertelement <4 x i16> zeroinitializer, i16 %L91, i32 %Sl96
  %B116 = ashr <4 x i16> %B52, %I115
  %PC117 = bitcast ptr %Sl24 to ptr
  %Sl118 = select i1 %Cmp84, i8 %E92, i8 %B15
  %Cmp119 = icmp ule <8 x i64> zeroinitializer, %Sl110
  %L120 = load <1 x double>, ptr %PC117, align 8
  store i1 %Cmp10, ptr %A3, align 1
  %E121 = extractelement <4 x i16> zeroinitializer, i32 %E56
  %Shuff122 = shufflevector <4 x i64> %Shuff100, <4 x i64> %I51, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I123 = insertelement <2 x i64> %Se, i64 395337, i32 %E78
  %B124 = sub <1 x i32> %Shuff7, %Shuff7
  %Se125 = sext i1 %E34 to i8
  %Sl126 = select i1 true, i1 %Sl75, i1 %Cmp90
  br i1 %Sl126, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  %Cmp127 = icmp sge <4 x i64> %I51, %Shuff100
  %L128 = load i16, ptr %PC117, align 2
  store <2 x i16> %L62, ptr %Sl68, align 4
  %E129 = extractelement <1 x i1> %Shuff64, i32 %E6
  br i1 %E129, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF172
  %Shuff130 = shufflevector <2 x i8> %Shuff87, <2 x i8> %Shuff28, <2 x i32> <i32 0, i32 2>
  %I131 = insertelement <1 x i32> zeroinitializer, i32 %3, i32 %E6
  %B132 = sub <2 x i8> %Shuff130, %L11
  %PC133 = bitcast ptr %A2 to ptr
  %Sl134 = select i1 %Sl75, i64 %Sl60, i64 %E71
  %Cmp135 = icmp ule i64 %E42, %4
  br i1 %Cmp135, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %L136 = load <4 x i32>, ptr %Sl24, align 16
  store i32 %E6, ptr %A, align 4
  %E137 = extractelement <8 x i64> zeroinitializer, i32 %Sl96
  %Shuff138 = shufflevector <8 x i1> %Cmp119, <8 x i1> %Cmp61, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I139 = insertelement <8 x i1> %Cmp119, i1 %Cmp, i32 %Sl96
  %B140 = sdiv i8 %B, %Sl118
  %FC141 = uitofp i8 %B15 to double
  %Sl142 = select <4 x i1> %Cmp127, <4 x i32> %Shuff13, <4 x i32> zeroinitializer
  %Cmp143 = icmp sge i8 %B140, %L
  br i1 %Cmp143, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF171
  %L144 = load <8 x float>, ptr %Sl24, align 32
  store i16 27949, ptr %PC, align 2
  %E145 = extractelement <8 x i1> %Shuff107, i32 %3
  br i1 %E145, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %Shuff146 = shufflevector <1 x i1> %Sl103, <1 x i1> %Shuff64, <1 x i32> <i32 1>
  %I147 = insertelement <1 x i32> %Shuff7, i32 %E78, i32 %3
  %Sl148 = select <2 x i1> <i1 true, i1 false>, <2 x i8> %Shuff87, <2 x i8> %Shuff130
  %Cmp149 = fcmp ord double %L112, %L105
  br i1 %Cmp149, label %CF, label %CF157

CF157:                                            ; preds = %CF175
  %L150 = load <4 x i64>, ptr %PC117, align 32
  store i1 %Cmp40, ptr %PC117, align 1
  %E151 = extractelement <8 x i64> zeroinitializer, i32 %E99
  %Shuff152 = shufflevector <8 x i1> %Cmp119, <8 x i1> %Cmp32, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I153 = insertelement <4 x i32> zeroinitializer, i32 %E78, i32 %E6
  %B154 = shl i64 118189, 114597
  %Sl155 = select i1 %Cmp143, <4 x i32> %I94, <4 x i32> %I80
  %Cmp156 = icmp uge <2 x i8> %Sl148, %L11
  store i8 %Sl118, ptr %PC, align 1
  store i64 114597, ptr %Sl24, align 4
  store float 0x447ABF4E80000000, ptr %PC133, align 4
  store float 0xBA8331F700000000, ptr %PC, align 4
  store float 0x386ABF3E80000000, ptr %PC133, align 4
  ret void
}
