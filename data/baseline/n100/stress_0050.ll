; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4350(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i32>, align 8
  %A3 = alloca <4 x i1>, align 1
  %A2 = alloca <2 x i64>, align 16
  %A1 = alloca <4 x i64>, align 32
  %A = alloca <16 x i64>, align 128
  %L = load <4 x i1>, ptr %0, align 1
  store i32 %3, ptr %0, align 4
  %E = extractelement <2 x i32> zeroinitializer, i32 374635
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I = insertelement <4 x i16> zeroinitializer, i16 -1, i32 374635
  %B = fmul double 0x7CD13E7002CF39EE, 0x8212DC0561FF13E
  %Tr = trunc i64 %4 to i8
  %Sl = select i1 true, ptr %A4, ptr %0
  %Cmp = icmp slt i32 %E, 374635
  br label %CF170

CF170:                                            ; preds = %BB
  %L5 = load <8 x i32>, ptr %Sl, align 32
  store double 0x4B11E503AAFC9CE, ptr %Sl, align 8
  %E6 = extractelement <16 x i16> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <8 x i32> %Shuff, <8 x i32> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 poison, i32 1, i32 3>
  %I8 = insertelement <8 x i32> %Shuff7, i32 374635, i32 374635
  %B9 = frem double 0x7CD13E7002CF39EE, 0x8212DC0561FF13E
  %ZE = zext <16 x i16> zeroinitializer to <16 x i32>
  %Sl10 = select i1 true, float 0x47E17E2540000000, float 0x47E17E2540000000
  %Cmp11 = icmp uge i1 true, true
  br label %CF166

CF166:                                            ; preds = %CF166, %CF170
  %L12 = load <16 x i8>, ptr %Sl, align 16
  store i1 true, ptr %Sl, align 1
  %E13 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E13, label %CF166, label %CF173

CF173:                                            ; preds = %CF173, %CF166
  %Shuff14 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I15 = insertelement <4 x i1> %L, i1 %E13, i32 %3
  %B16 = and i32 374635, 374635
  %FC = fptoui float 0xBBC7FC2BC0000000 to i1
  br i1 %FC, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %Sl17 = select i1 %Cmp11, ptr %1, ptr %Sl
  %Cmp18 = icmp ugt i16 -1, 6703
  br label %CF

CF:                                               ; preds = %CF, %CF162, %CF172, %CF174
  %L19 = load i64, ptr %Sl, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 32
  %E20 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E20, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF171, %CF175, %CF
  %Shuff21 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I22 = insertelement <2 x i32> zeroinitializer, i32 374635, i32 %E
  %Tr23 = trunc <8 x i16> zeroinitializer to <8 x i1>
  %Sl24 = select <2 x i1> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %Cmp25 = icmp slt <4 x i1> %I15, %L
  %L26 = load <2 x double>, ptr %Sl, align 16
  store i64 0, ptr %Sl, align 4
  %E27 = extractelement <2 x i64> %Shuff14, i32 374635
  %Shuff28 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I29 = insertelement <2 x i1> zeroinitializer, i1 true, i32 374635
  %B30 = shl <8 x i8> %Shuff21, zeroinitializer
  %Se = sext i1 %FC to i16
  %Sl31 = select i1 %Cmp, i16 -29609, i16 %Se
  %Cmp32 = icmp ugt <16 x i16> zeroinitializer, zeroinitializer
  %L33 = load i16, ptr %Sl, align 2
  store <1 x float> zeroinitializer, ptr %Sl, align 4
  %E34 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff35 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I29, <2 x i32> <i32 poison, i32 1>
  %I36 = insertelement <2 x i64> %Shuff14, i64 0, i32 %E
  %Sl37 = select i1 %Cmp, <2 x i32> zeroinitializer, <2 x i32> %I22
  %Cmp38 = icmp sge i64 %L19, 0
  br i1 %Cmp38, label %CF160, label %CF171

CF171:                                            ; preds = %CF160
  %L39 = load double, ptr %0, align 8
  %E40 = extractelement <8 x i8> %B30, i32 374635
  %Shuff41 = shufflevector <8 x i32> %L5, <8 x i32> %Shuff, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I42 = insertelement <8 x i32> %Shuff, i32 %E, i32 %E
  %B43 = shl i8 %E40, 27
  %Tr44 = trunc <16 x i32> %ZE to <16 x i1>
  %Sl45 = select <2 x i1> %I29, <2 x i32> %Sl24, <2 x i32> %I22
  %Cmp46 = icmp ult i16 %E6, %E6
  br i1 %Cmp46, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF171
  %L47 = load <16 x i64>, ptr %0, align 128
  store i16 -1, ptr %A1, align 2
  %E48 = extractelement <16 x i16> zeroinitializer, i32 374635
  %Shuff49 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I29, <2 x i32> <i32 3, i32 poison>
  %I50 = insertelement <2 x i1> %Shuff35, i1 %Cmp46, i32 %E34
  %ZE51 = zext i8 %B43 to i64
  %Sl52 = select i1 %E20, i64 %4, i64 %E27
  %L53 = load i32, ptr %Sl, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 64
  %E54 = extractelement <8 x i32> %L5, i32 %B16
  %Shuff55 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I29, <2 x i32> <i32 2, i32 0>
  %I56 = insertelement <2 x i64> zeroinitializer, i64 %L19, i32 374635
  %B57 = srem <16 x i64> %L47, %L47
  %FC58 = sitofp i1 true to double
  %Sl59 = select i1 %Cmp38, ptr %Sl, ptr %0
  %Cmp60 = icmp slt i32 %E, 374635
  br i1 %Cmp60, label %CF164, label %CF175

CF175:                                            ; preds = %CF164
  %L61 = load <8 x i32>, ptr %Sl, align 32
  store i1 true, ptr %Sl17, align 1
  %E62 = extractelement <8 x i32> %Shuff41, i32 %E34
  %Shuff63 = shufflevector <16 x i32> %ZE, <16 x i32> %ZE, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 poison>
  %I64 = insertelement <2 x i32> %Sl24, i32 %3, i32 %E34
  %BC = bitcast <2 x i64> %Shuff14 to <2 x double>
  %Sl65 = select i1 %Cmp46, <16 x i1> zeroinitializer, <16 x i1> %Cmp32
  %L66 = load <16 x i16>, ptr %Sl17, align 32
  store i1 %Cmp46, ptr %Sl17, align 1
  %E67 = extractelement <8 x i32> %Shuff7, i32 %E
  %Shuff68 = shufflevector <16 x i1> %Cmp32, <16 x i1> %Sl65, <16 x i32> <i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 17>
  %I69 = insertelement <2 x i1> %Shuff55, i1 %Cmp, i32 %L53
  %B70 = sdiv <16 x i16> zeroinitializer, zeroinitializer
  %FC71 = uitofp i1 %Cmp to float
  %Sl72 = select <2 x i1> %I29, <2 x i1> %I69, <2 x i1> %I29
  %Cmp73 = icmp eq i32 %L53, %E
  br i1 %Cmp73, label %CF160, label %CF162

CF162:                                            ; preds = %CF175
  %L74 = load <1 x i1>, ptr %0, align 1
  store i16 -1, ptr %Sl59, align 2
  %E75 = extractelement <2 x i1> zeroinitializer, i32 %E34
  br i1 %E75, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF162
  %Shuff76 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff21, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I77 = insertelement <2 x i32> %Sl37, i32 %E34, i32 374635
  %FC78 = sitofp i8 0 to double
  %Sl79 = select i1 %Cmp, i1 %Cmp73, i1 %Cmp
  br i1 %Sl79, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF169, %CF168, %CF159
  %Cmp80 = icmp ugt <8 x i8> zeroinitializer, %Shuff21
  %L81 = load <4 x double>, ptr %Sl59, align 32
  store i64 0, ptr %0, align 4
  %E82 = extractelement <4 x i16> zeroinitializer, i32 %B16
  %Shuff83 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff21, <8 x i32> <i32 13, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 poison>
  %I84 = insertelement <8 x i1> %Cmp80, i1 %Cmp38, i32 %E34
  %FC85 = uitofp <8 x i1> %Tr23 to <8 x double>
  %Sl86 = select <8 x i1> %Tr23, <8 x i8> %Shuff21, <8 x i8> %Shuff76
  %Cmp87 = icmp sgt <2 x i1> zeroinitializer, %I29
  %L88 = load <2 x i8>, ptr %Sl, align 2
  store i1 %Cmp38, ptr %0, align 1
  %E89 = extractelement <4 x i16> zeroinitializer, i32 %E
  %Shuff90 = shufflevector <8 x i8> %Shuff21, <8 x i8> %Shuff76, <8 x i32> <i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 5, i32 7, i32 9>
  %I91 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %E
  %B92 = lshr <16 x i32> %Shuff63, %Shuff63
  %FC93 = fptoui float 0xBFD7F43BC0000000 to i64
  %Sl94 = select <2 x i1> %I29, <2 x double> %BC, <2 x double> %L26
  %Cmp95 = icmp eq <2 x i1> %Shuff49, %I29
  %L96 = load <16 x double>, ptr %Sl59, align 128
  store i1 true, ptr %Sl, align 1
  %E97 = extractelement <8 x i1> %Cmp80, i32 %3
  br i1 %E97, label %CF161, label %CF169

CF169:                                            ; preds = %CF161
  %Shuff98 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I99 = insertelement <2 x i1> %Shuff35, i1 %Cmp46, i32 %E34
  %B100 = ashr <2 x i32> zeroinitializer, %I77
  %ZE101 = zext <8 x i1> %Cmp80 to <8 x i64>
  %Sl102 = select i1 true, i1 %Cmp46, i1 %Cmp73
  br i1 %Sl102, label %CF161, label %CF168

CF168:                                            ; preds = %CF169
  %Cmp103 = icmp ult i64 %ZE51, 0
  br i1 %Cmp103, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF168
  %L104 = load <4 x float>, ptr %0, align 16
  store i64 %L19, ptr %0, align 4
  %E105 = extractelement <16 x i16> zeroinitializer, i32 374635
  %Shuff106 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Cmp32, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 poison>
  %I107 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %E34
  %B108 = ashr i32 %3, %L53
  %Tr109 = trunc <2 x i32> %I22 to <2 x i1>
  %Sl110 = select i1 %Cmp60, i16 %E82, i16 %E82
  %L111 = load <16 x i64>, ptr %A4, align 128
  store double 0x4B11E503AAFC9CE, ptr %Sl17, align 8
  %E112 = extractelement <4 x i8> zeroinitializer, i32 %B108
  %Shuff113 = shufflevector <2 x i32> %I22, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I114 = insertelement <4 x i32> zeroinitializer, i32 %E62, i32 %B108
  %ZE115 = zext i32 374635 to i64
  %Sl116 = select i1 %Cmp11, <2 x i1> %I29, <2 x i1> %Tr109
  %Cmp117 = icmp ule i16 -1, %E105
  br i1 %Cmp117, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF163
  %L118 = load i64, ptr %1, align 4
  store <2 x i8> %L88, ptr %Sl, align 2
  %E119 = extractelement <16 x i1> %Tr44, i32 %B16
  br i1 %E119, label %CF165, label %CF172

CF172:                                            ; preds = %CF165
  %Shuff120 = shufflevector <8 x i8> %Shuff90, <8 x i8> %Sl86, <8 x i32> <i32 poison, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I121 = insertelement <8 x i16> zeroinitializer, i16 -29609, i32 %E62
  %B122 = fdiv float %Sl10, 0x47E17E2540000000
  %Se123 = sext <2 x i32> zeroinitializer to <2 x i64>
  %Sl124 = select i1 %Cmp38, i16 6703, i16 %E82
  %Cmp125 = icmp ult <2 x i64> %Se123, %Se123
  %L126 = load float, ptr %Sl17, align 4
  store <1 x i32> zeroinitializer, ptr %Sl17, align 4
  %E127 = extractelement <2 x i32> %Shuff98, i32 374635
  %Shuff128 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I107, <8 x i32> <i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 poison, i32 5>
  %I129 = insertelement <8 x i32> %Shuff128, i32 %L53, i32 %B108
  %B130 = fadd double 0x9F5DBFFCA35BB97A, 0x8212DC0561FF13E
  %FC131 = fptoui float 0xBBC7FC2BC0000000 to i64
  %Sl132 = select i1 %Cmp117, i1 %E119, i1 true
  br i1 %Sl132, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF167, %CF158, %CF172
  %L133 = load <16 x i64>, ptr %Sl, align 128
  store i8 %E112, ptr %Sl59, align 1
  %E134 = extractelement <16 x i16> zeroinitializer, i32 %B108
  %Shuff135 = shufflevector <8 x i8> %Shuff120, <8 x i8> %B30, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1>
  %I136 = insertelement <8 x i8> %Shuff76, i8 %E112, i32 %B16
  %B137 = lshr <2 x i32> %I77, zeroinitializer
  %PC = bitcast ptr %A to ptr
  %Sl138 = select <16 x i1> %Cmp32, <16 x i16> %L66, <16 x i16> %L66
  %Cmp139 = icmp ne i64 %FC131, %L19
  br i1 %Cmp139, label %CF156, label %CF167

CF167:                                            ; preds = %CF156
  %L140 = load <2 x i1>, ptr %Sl59, align 1
  store i8 27, ptr %0, align 1
  %E141 = extractelement <16 x i64> %L133, i32 374635
  %Shuff142 = shufflevector <2 x i32> %Sl37, <2 x i32> %I22, <2 x i32> <i32 3, i32 1>
  %I143 = insertelement <2 x i1> zeroinitializer, i1 %Sl132, i32 %3
  %B144 = srem <8 x i32> %L5, %I107
  %FC145 = sitofp <4 x i8> zeroinitializer to <4 x float>
  %Sl146 = select i1 %E97, <8 x i1> %Tr23, <8 x i1> %Tr23
  %Cmp147 = icmp ule i1 %E97, true
  br i1 %Cmp147, label %CF156, label %CF158

CF158:                                            ; preds = %CF167
  %L148 = load i32, ptr %Sl, align 4
  store <2 x i64> %Shuff14, ptr %Sl59, align 16
  %E149 = extractelement <16 x i16> %L66, i32 %L53
  %Shuff150 = shufflevector <2 x i1> %Sl72, <2 x i1> %Shuff49, <2 x i32> <i32 2, i32 0>
  %I151 = insertelement <2 x i32> %B100, i32 %B108, i32 %B108
  %B152 = lshr <8 x i16> zeroinitializer, %I121
  %FC153 = fptosi double %B9 to i64
  %Sl154 = select i1 %Cmp60, <8 x i8> %Shuff135, <8 x i8> %Shuff120
  %Cmp155 = fcmp ueq double %B9, %FC58
  br i1 %Cmp155, label %CF156, label %CF157

CF157:                                            ; preds = %CF158
  store i1 %Sl102, ptr %PC, align 1
  store i8 %E40, ptr %PC, align 1
  store double 0x4B11E503AAFC9CE, ptr %Sl59, align 8
  store float 0xBBC7FC2BC0000000, ptr %Sl59, align 4
  store i8 %Tr, ptr %PC, align 1
  ret void
}
