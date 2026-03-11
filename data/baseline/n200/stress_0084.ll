; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4484(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x float>, align 4
  %A3 = alloca <16 x double>, align 128
  %A2 = alloca <2 x i32>, align 8
  %A1 = alloca <8 x double>, align 64
  %A = alloca <8 x float>, align 32
  %L = load i32, ptr %A3, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E = extractelement <2 x i1> zeroinitializer, i32 150553
  br label %CF161

CF161:                                            ; preds = %BB
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 poison, i32 14>
  %I = insertelement <8 x i8> %Shuff, i8 %5, i32 150553
  %B = srem i64 -1, %4
  %Tr = trunc i64 155249 to i16
  %Sl = select i1 true, double 0xD1AB0BCAE8A9D848, double 0xA01FBB3EB91D09BC
  %L5 = load <2 x i1>, ptr %0, align 1
  store i32 465877, ptr %A, align 4
  %E6 = extractelement <2 x i1> zeroinitializer, i32 218477
  br label %CF157

CF157:                                            ; preds = %CF157, %CF174, %CF165, %CF164, %CF161
  %Shuff7 = shufflevector <2 x i1> %L5, <2 x i1> %L5, <2 x i32> <i32 3, i32 poison>
  %I8 = insertelement <2 x i1> %Shuff7, i1 true, i32 218477
  %PC = bitcast ptr %2 to ptr
  %Sl9 = select i1 %E, i32 150553, i32 465877
  %Cmp = icmp ugt <2 x i1> %I8, zeroinitializer
  %L10 = load <1 x double>, ptr %PC, align 8
  store double 0xE697F7B66B95B234, ptr %PC, align 8
  %E11 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I13 = insertelement <2 x i1> %Shuff7, i1 %E6, i32 %Sl9
  %Tr14 = trunc i32 %L to i1
  br i1 %Tr14, label %CF157, label %CF174

CF174:                                            ; preds = %CF157
  %Sl15 = select i1 true, i64 168821, i64 %4
  %Cmp16 = fcmp ueq <1 x double> %L10, %L10
  %L17 = load i1, ptr %PC, align 1
  br i1 %L17, label %CF157, label %CF165

CF165:                                            ; preds = %CF174
  %E18 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1>
  %I20 = insertelement <4 x i64> zeroinitializer, i64 155249, i32 %3
  %B21 = lshr <8 x i16> %Shuff19, zeroinitializer
  %FC = uitofp i8 -1 to double
  %Sl22 = select <8 x i1> zeroinitializer, <8 x i8> zeroinitializer, <8 x i8> %Shuff
  %Cmp23 = icmp sgt <8 x i16> zeroinitializer, zeroinitializer
  %L24 = load <16 x double>, ptr %2, align 128
  store i16 %Tr, ptr %PC, align 2
  %E25 = extractelement <2 x i32> zeroinitializer, i32 218477
  %Shuff26 = shufflevector <8 x i8> %Shuff, <8 x i8> %Sl22, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 poison>
  %I27 = insertelement <8 x i8> %I, i8 %E11, i32 150553
  %Se = sext <8 x i16> %B21 to <8 x i32>
  %Sl28 = select <2 x i1> zeroinitializer, <2 x i1> %Cmp, <2 x i1> zeroinitializer
  %Cmp29 = icmp slt <8 x i8> %Shuff26, %Shuff12
  %L30 = load <16 x i8>, ptr %PC, align 16
  store i32 %E18, ptr %A2, align 4
  %E31 = extractelement <2 x i8> zeroinitializer, i32 %E18
  %Shuff32 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I33 = insertelement <8 x i8> %Sl22, i8 %E11, i32 150553
  %Se34 = sext <2 x i1> %Sl28 to <2 x i32>
  %Sl35 = select i1 true, ptr %A3, ptr %PC
  %Cmp36 = icmp sge <8 x i8> zeroinitializer, %I
  %L37 = load i32, ptr %PC, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl35, align 16
  %E38 = extractelement <2 x i8> zeroinitializer, i32 218477
  %Shuff39 = shufflevector <16 x double> %L24, <16 x double> %L24, <16 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2>
  %I40 = insertelement <2 x i32> zeroinitializer, i32 %E18, i32 %3
  %B41 = ashr i8 %E31, %E11
  %FC42 = sitofp i64 168821 to float
  %Sl43 = select i1 true, float 0x3BF0A24480000000, float %FC42
  %Cmp44 = icmp ne <8 x i1> %Cmp29, zeroinitializer
  %L45 = load <4 x i16>, ptr %Sl35, align 8
  store i64 %4, ptr %A, align 4
  %E46 = extractelement <8 x i1> %Cmp29, i32 %E25
  br i1 %E46, label %CF157, label %CF164

CF164:                                            ; preds = %CF165
  %Shuff47 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I48 = insertelement <8 x i8> %I33, i8 %E11, i32 %E18
  %B49 = fmul double 0xA01FBB3EB91D09BC, 0xE697F7B66B95B234
  %Se50 = sext i8 -1 to i64
  %Sl51 = select i1 %E46, i1 %Tr14, i1 %L17
  br i1 %Sl51, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF164
  %Cmp52 = icmp sgt <4 x i8> zeroinitializer, zeroinitializer
  %L53 = load i64, ptr %PC, align 4
  store <8 x i16> zeroinitializer, ptr %0, align 16
  %E54 = extractelement <8 x i1> %Cmp44, i32 %E25
  br i1 %E54, label %CF158, label %CF167

CF167:                                            ; preds = %CF167, %CF172, %CF158
  %Shuff55 = shufflevector <2 x i1> %Cmp, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I56 = insertelement <4 x i1> %Shuff47, i1 true, i32 %L37
  %B57 = mul <8 x i8> %I33, zeroinitializer
  %Se58 = sext <8 x i8> %I27 to <8 x i16>
  %Sl59 = select i1 %Tr14, i1 false, i1 %E46
  br i1 %Sl59, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  %Cmp60 = icmp sge <2 x i1> %I8, %Sl28
  %L61 = load i64, ptr %PC, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E62 = extractelement <2 x i32> zeroinitializer, i32 %Sl9
  %Shuff63 = shufflevector <2 x i1> %L5, <2 x i1> %Cmp60, <2 x i32> <i32 2, i32 0>
  %I64 = insertelement <2 x i1> %Cmp, i1 true, i32 218477
  %B65 = ashr <8 x i16> zeroinitializer, %Shuff19
  %Tr66 = trunc <2 x i32> %Shuff32 to <2 x i8>
  %Sl67 = select i1 %Sl59, i8 -1, i8 %5
  %Cmp68 = icmp ugt i32 %3, %3
  br i1 %Cmp68, label %CF167, label %CF168

CF168:                                            ; preds = %CF172
  %L69 = load <4 x i8>, ptr %0, align 4
  store i8 %Sl67, ptr %PC, align 1
  %E70 = extractelement <8 x i16> zeroinitializer, i32 %L37
  %Shuff71 = shufflevector <4 x i1> %Cmp52, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 poison>
  %I72 = insertelement <2 x i1> %Cmp, i1 %E46, i32 150553
  %ZE = zext i1 %E6 to i16
  %Sl73 = select i1 true, i1 true, i1 %Cmp68
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF173, %CF163, %CF162, %CF168
  %L74 = load double, ptr %PC, align 8
  store <16 x i8> %L30, ptr %Sl35, align 16
  %E75 = extractelement <8 x i1> %Cmp23, i32 %L
  br i1 %E75, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %Shuff76 = shufflevector <8 x i16> %B21, <8 x i16> %Shuff19, <8 x i32> <i32 14, i32 0, i32 2, i32 poison, i32 poison, i32 poison, i32 10, i32 poison>
  %I77 = insertelement <8 x i8> %Shuff12, i8 -1, i32 %3
  %B78 = fmul <16 x double> %Shuff39, %L24
  %FC79 = fptoui <1 x double> %L10 to <1 x i1>
  %Sl80 = select i1 true, float %Sl43, float %FC42
  %Cmp81 = icmp sge <2 x i1> %I8, %Cmp60
  %L82 = load i64, ptr %0, align 4
  store <8 x i32> %Se, ptr %PC, align 32
  %E83 = extractelement <2 x i1> %I8, i32 %L37
  br i1 %E83, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF170
  %Shuff84 = shufflevector <2 x i1> %Shuff7, <2 x i1> %Cmp60, <2 x i32> <i32 0, i32 2>
  %I85 = insertelement <8 x i8> %I27, i8 %B41, i32 %E62
  %ZE86 = zext <2 x i1> %L5 to <2 x i64>
  %Sl87 = select i1 %E, i8 %E38, i8 -1
  %Cmp88 = icmp sgt <8 x i8> %I77, zeroinitializer
  %L89 = load <8 x i32>, ptr %PC, align 32
  store i16 15693, ptr %Sl35, align 2
  %E90 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E90, label %CF166, label %CF171

CF171:                                            ; preds = %CF171, %CF166
  %Shuff91 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I92 = insertelement <8 x i8> %Shuff, i8 %E11, i32 %E62
  %B93 = add i8 %Sl87, %E31
  %FC94 = sitofp <8 x i1> %Cmp44 to <8 x double>
  %Sl95 = select i1 %Sl73, i1 %E83, i1 %E90
  br i1 %Sl95, label %CF171, label %CF173

CF173:                                            ; preds = %CF171
  %Cmp96 = icmp slt <2 x i32> zeroinitializer, zeroinitializer
  %L97 = load <1 x i1>, ptr %A, align 1
  store i1 %Sl73, ptr %0, align 1
  %E98 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff99 = shufflevector <16 x double> %Shuff39, <16 x double> %B78, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I100 = insertelement <2 x i8> zeroinitializer, i8 %E11, i32 %E62
  %B101 = ashr <16 x i8> %L30, %L30
  %ZE102 = zext <2 x i1> %Cmp81 to <2 x i16>
  %Sl103 = select i1 true, i8 %B93, i8 %Sl87
  %Cmp104 = icmp sgt <8 x i8> %I92, %B57
  %L105 = load <2 x i8>, ptr %Sl35, align 2
  store i1 true, ptr %0, align 1
  %E106 = extractelement <4 x i1> %Shuff47, i32 218477
  br i1 %E106, label %CF, label %CF163

CF163:                                            ; preds = %CF173
  %Shuff107 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I108 = insertelement <8 x i16> %Shuff19, i16 15693, i32 %E62
  %B109 = ashr i8 %Sl87, %Sl67
  %FC110 = fptosi <16 x double> %B78 to <16 x i64>
  %Sl111 = select i1 %Sl59, <2 x i32> %Shuff107, <2 x i32> %Shuff32
  %Cmp112 = icmp ult <8 x i8> %I48, %I92
  %L113 = load i16, ptr %0, align 2
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E114 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E114, label %CF, label %CF162

CF162:                                            ; preds = %CF163
  %Shuff115 = shufflevector <16 x i8> %L30, <16 x i8> %B101, <16 x i32> <i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10>
  %I116 = insertelement <4 x i8> %L69, i8 %Sl67, i32 %Sl9
  %B117 = sdiv i8 %E31, %E31
  %Sl118 = select <2 x i1> %L5, <2 x i8> %L105, <2 x i8> %Tr66
  %Cmp119 = fcmp uge float %Sl80, %FC42
  br i1 %Cmp119, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF162
  %L120 = load <2 x double>, ptr %Sl35, align 16
  store float %Sl80, ptr %Sl35, align 4
  %E121 = extractelement <8 x i8> %Shuff, i32 %Sl9
  %Shuff122 = shufflevector <1 x i1> %L97, <1 x i1> %Cmp16, <1 x i32> <i32 1>
  %I123 = insertelement <2 x i32> zeroinitializer, i32 218477, i32 %3
  %Se124 = sext <2 x i8> zeroinitializer to <2 x i64>
  %Sl125 = select <2 x i1> %Shuff55, <2 x i1> %Shuff63, <2 x i1> zeroinitializer
  %Cmp126 = icmp sgt i1 %E, true
  br i1 %Cmp126, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF175, %CF159
  %L127 = load <16 x i16>, ptr %0, align 32
  store float %FC42, ptr %0, align 4
  %E128 = extractelement <2 x i1> zeroinitializer, i32 218477
  br i1 %E128, label %CF160, label %CF175

CF175:                                            ; preds = %CF160
  %Shuff129 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff32, <2 x i32> <i32 poison, i32 3>
  %I130 = insertelement <8 x i16> zeroinitializer, i16 %E70, i32 465877
  %FC131 = fptosi float 0x3BF0A24480000000 to i8
  %Sl132 = select i1 true, <2 x i1> %I13, <2 x i1> %L5
  %Cmp133 = icmp ugt <4 x i8> zeroinitializer, %L69
  %L134 = load i16, ptr %0, align 2
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E135 = extractelement <16 x double> %Shuff39, i32 %E25
  %Shuff136 = shufflevector <2 x i1> %L5, <2 x i1> %Sl125, <2 x i32> <i32 2, i32 poison>
  %I137 = insertelement <8 x i8> %I77, i8 %B117, i32 %3
  %B138 = frem float %Sl80, 0x43402AF400000000
  %ZE139 = zext i1 %Cmp68 to i64
  %Sl140 = select i1 true, <2 x i32> %I123, <2 x i32> %Shuff107
  %Cmp141 = icmp sge <2 x i32> %I123, %Shuff32
  %L142 = load float, ptr %Sl35, align 4
  store <2 x i16> %ZE102, ptr %0, align 4
  %E143 = extractelement <8 x i8> %Sl22, i32 %3
  %Shuff144 = shufflevector <2 x i32> %I40, <2 x i32> %Shuff32, <2 x i32> <i32 0, i32 poison>
  %I145 = insertelement <2 x i1> %Cmp60, i1 %Cmp126, i32 %3
  %Se146 = sext i8 %E121 to i64
  %Sl147 = select i1 true, double %B49, double %L74
  %Cmp148 = icmp ugt i8 %Sl103, %Sl103
  br i1 %Cmp148, label %CF160, label %CF169

CF169:                                            ; preds = %CF175
  %L149 = load i64, ptr %0, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl35, align 64
  %E150 = extractelement <2 x i8> zeroinitializer, i32 %E62
  %Shuff151 = shufflevector <2 x i1> %Cmp81, <2 x i1> %L5, <2 x i32> <i32 0, i32 2>
  %I152 = insertelement <8 x i16> %Shuff76, i16 15693, i32 %E25
  %B153 = frem <16 x double> %L24, %L24
  %FC154 = fptoui <2 x double> %L120 to <2 x i1>
  %Sl155 = select i1 %E6, float %B138, float %FC42
  %Cmp156 = icmp sgt <8 x i8> zeroinitializer, zeroinitializer
  store i8 -1, ptr %A, align 1
  store double %FC, ptr %Sl35, align 8
  store i64 %Se50, ptr %0, align 4
  store i8 %E11, ptr %PC, align 1
  store float %FC42, ptr %0, align 4
  ret void
}
