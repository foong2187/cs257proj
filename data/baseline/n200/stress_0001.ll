; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4401(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i1, align 1
  %A2 = alloca i8, align 1
  %A1 = alloca double, align 8
  %A = alloca i8, align 1
  %L = load <16 x float>, ptr %0, align 64
  store float 0x3A546C5840000000, ptr %0, align 4
  %E = extractelement <16 x i16> zeroinitializer, i32 0
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31>
  %I = insertelement <4 x i32> zeroinitializer, i32 357343, i32 357343
  %B = fmul <16 x float> %L, %L
  %FC = sitofp <16 x i16> zeroinitializer to <16 x float>
  %Sl = select i1 true, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp = icmp slt <4 x i32> zeroinitializer, zeroinitializer
  %L5 = load double, ptr %A, align 8
  %E6 = extractelement <4 x i32> zeroinitializer, i32 172535
  %Shuff7 = shufflevector <16 x float> %L, <16 x float> %L, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison>
  %I8 = insertelement <16 x i16> zeroinitializer, i16 4187, i32 0
  %B9 = lshr <4 x i32> zeroinitializer, %I
  %FC10 = fptosi <16 x float> %L to <16 x i8>
  %Sl11 = select i1 true, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp12 = fcmp olt float 0x3A546C5840000000, 0x3C8D79D140000000
  br label %CF162

CF162:                                            ; preds = %CF162, %BB
  %L13 = load float, ptr %1, align 4
  %E14 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff15 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I16 = insertelement <2 x i64> %Shuff15, i64 %E14, i32 0
  %B17 = fmul float 0x445C606040000000, %L13
  %Tr = trunc <2 x i64> zeroinitializer to <2 x i1>
  %Sl18 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i8> %FC10, <16 x i8> %FC10
  %Cmp19 = icmp ugt i16 21343, %E
  br i1 %Cmp19, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF176, %CF162
  %L20 = load <8 x float>, ptr %0, align 32
  store double 0xE6B5955486B32AD2, ptr %0, align 8
  %E21 = extractelement <4 x i64> zeroinitializer, i32 %E6
  %Shuff22 = shufflevector <16 x float> %L, <16 x float> %L, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13>
  %I23 = insertelement <16 x float> %L, float 0x3C8D79D140000000, i32 %E6
  %B24 = srem <16 x i16> %Shuff, zeroinitializer
  %Tr25 = trunc i32 %3 to i1
  br i1 %Tr25, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF166
  %Sl26 = select i1 %Cmp19, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp27 = icmp ult i1 true, %Cmp12
  br i1 %Cmp27, label %CF168, label %CF171

CF171:                                            ; preds = %CF171, %CF168
  %L28 = load i8, ptr %0, align 1
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E29 = extractelement <16 x float> %L, i32 357343
  %Shuff30 = shufflevector <16 x float> %L, <16 x float> %L, <16 x i32> <i32 poison, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I31 = insertelement <4 x i1> %Cmp, i1 %Cmp19, i32 0
  %B32 = shl <2 x i16> zeroinitializer, zeroinitializer
  %Sl33 = select i1 true, <4 x i32> %I, <4 x i32> zeroinitializer
  %Cmp34 = fcmp ogt float 0x3C8D79D140000000, 0x3A546C5840000000
  br i1 %Cmp34, label %CF171, label %CF176

CF176:                                            ; preds = %CF171
  %L35 = load float, ptr %0, align 4
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E36 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff37 = shufflevector <16 x float> %Shuff7, <16 x float> %L, <16 x i32> <i32 12, i32 14, i32 16, i32 18, i32 poison, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10>
  %I38 = insertelement <4 x i32> %Sl11, i32 %3, i32 63611
  %B39 = sub <2 x i64> %Sl26, %I16
  %FC40 = fptosi float %B17 to i1
  br i1 %FC40, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF176
  %Sl41 = select i1 %Cmp34, <4 x i64> %Sl, <4 x i64> zeroinitializer
  %Cmp42 = fcmp oeq <16 x float> %L, %L
  %L43 = load i64, ptr %A, align 4
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E44 = extractelement <4 x i64> zeroinitializer, i32 %E6
  %Shuff45 = shufflevector <16 x float> %Shuff37, <16 x float> %L, <16 x i32> <i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I46 = insertelement <4 x i64> zeroinitializer, i64 %E14, i32 0
  %FC47 = sitofp i1 %FC40 to double
  %Sl48 = select i1 %Cmp12, i64 %4, i64 417427
  %Cmp49 = icmp ule <4 x i64> %Sl41, %Sl
  %L50 = load <16 x double>, ptr %0, align 128
  store i16 4187, ptr %0, align 2
  %E51 = extractelement <2 x i64> %Sl26, i32 0
  %Shuff52 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I53 = insertelement <16 x float> %L, float %L13, i32 %3
  %B54 = udiv <16 x i16> %B24, zeroinitializer
  %FC55 = sitofp <4 x i32> zeroinitializer to <4 x float>
  %Sl56 = select i1 %Cmp19, ptr %A4, ptr %0
  %Cmp57 = icmp ult i8 %L28, 0
  br i1 %Cmp57, label %CF167, label %CF170

CF170:                                            ; preds = %CF167
  %L58 = load <8 x float>, ptr %Sl56, align 32
  store i16 4187, ptr %Sl56, align 2
  %E59 = extractelement <16 x i16> %B54, i32 %3
  %Shuff60 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %B54, <16 x i32> <i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I61 = insertelement <2 x i64> %Shuff15, i64 %L43, i32 %E6
  %B62 = shl i16 4187, %E59
  %FC63 = fptoui double 0x69D16B706FCFE6EE to i1
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF175, %CF169, %CF177, %CF170
  %Sl64 = select i1 %Tr25, ptr %A3, ptr %Sl56
  %Cmp65 = icmp eq <2 x i16> zeroinitializer, %B32
  %L66 = load i32, ptr %A, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl56, align 8
  %E67 = extractelement <2 x i16> zeroinitializer, i32 357343
  %Shuff68 = shufflevector <8 x float> %L58, <8 x float> %L20, <8 x i32> <i32 poison, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I69 = insertelement <2 x i1> %Cmp65, i1 true, i32 357343
  %B70 = sdiv i16 %E59, %E59
  %FC71 = uitofp <16 x i16> %B24 to <16 x double>
  %Sl72 = select i1 true, double %FC47, double 0xE6B5955486B32AD2
  %Cmp73 = icmp sgt <4 x i32> %B9, %I38
  %L74 = load i16, ptr %Sl56, align 2
  store <4 x i64> zeroinitializer, ptr %Sl56, align 32
  %E75 = extractelement <16 x float> %Shuff30, i32 %3
  %Shuff76 = shufflevector <16 x i8> %Sl18, <16 x i8> %FC10, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 poison, i32 poison, i32 poison, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  %I77 = insertelement <4 x i1> %Cmp, i1 %Cmp34, i32 %L66
  %B78 = mul i32 %3, 357343
  %Tr79 = trunc i64 %E51 to i8
  %Sl80 = select i1 %Cmp34, i1 true, i1 true
  br i1 %Sl80, label %CF, label %CF173

CF173:                                            ; preds = %CF173, %CF
  %Cmp81 = icmp sge i32 172535, 0
  br i1 %Cmp81, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %L82 = load i64, ptr %Sl56, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl56, align 8
  %E83 = extractelement <4 x i64> zeroinitializer, i32 357343
  %Shuff84 = shufflevector <2 x i64> %Sl26, <2 x i64> %Shuff15, <2 x i32> <i32 0, i32 2>
  %I85 = insertelement <16 x float> %L, float 0x3C8D79D140000000, i32 %L66
  %B86 = lshr i16 %E, 4187
  %Se = sext <4 x i1> %Cmp49 to <4 x i16>
  %Sl87 = select i1 %Cmp12, float %E75, float 0x445C606040000000
  %Cmp88 = icmp sgt i32 %3, %L66
  br i1 %Cmp88, label %CF, label %CF172

CF172:                                            ; preds = %CF172, %CF174
  %L89 = load i1, ptr %Sl56, align 1
  br i1 %L89, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl56, align 4
  %E90 = extractelement <16 x float> %Shuff7, i32 %L66
  %Shuff91 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Sl, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I92 = insertelement <8 x float> %Shuff68, float %Sl87, i32 %L66
  %FC93 = uitofp i1 %Cmp81 to double
  %Sl94 = select <16 x i1> %Cmp42, <16 x i16> %Shuff60, <16 x i16> zeroinitializer
  %Cmp95 = icmp eq i1 %Cmp27, %Sl80
  br i1 %Cmp95, label %CF, label %CF169

CF169:                                            ; preds = %CF175
  %L96 = load <2 x i16>, ptr %Sl56, align 4
  store i8 %5, ptr %Sl56, align 1
  %E97 = extractelement <4 x i64> %Shuff91, i32 %E6
  %Shuff98 = shufflevector <8 x float> %I92, <8 x float> %I92, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I99 = insertelement <4 x i64> %Sl41, i64 %E14, i32 357343
  %B100 = udiv i64 %4, %E14
  %FC101 = fptosi <16 x float> %I23 to <16 x i1>
  %Sl102 = select i1 true, <2 x i64> zeroinitializer, <2 x i64> %Shuff84
  %Cmp103 = icmp sgt <16 x i16> %B24, %Sl94
  %L104 = load i64, ptr %Sl56, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl56, align 2
  %E105 = extractelement <4 x i32> zeroinitializer, i32 %E6
  %Shuff106 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I46, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I107 = insertelement <4 x i64> zeroinitializer, i64 %L82, i32 %L66
  %B108 = fsub <4 x float> %FC55, %FC55
  %FC109 = fptosi float %Sl87 to i32
  %Sl110 = select i1 true, <4 x i32> %Sl33, <4 x i32> %Sl11
  %Cmp111 = fcmp ueq float %B17, 0x3A546C5840000000
  br i1 %Cmp111, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF169
  %L112 = load float, ptr %Sl56, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E113 = extractelement <4 x i64> zeroinitializer, i32 %E105
  %Shuff114 = shufflevector <2 x i64> %Shuff84, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I115 = insertelement <16 x float> %Shuff22, float %E75, i32 %L66
  %B116 = and i8 0, %Tr79
  %PC = bitcast ptr %A to ptr
  %Sl117 = select i1 %Sl80, <4 x i1> %Cmp73, <4 x i1> %I31
  %Cmp118 = fcmp ueq <16 x double> %L50, %FC71
  %L119 = load i16, ptr %Sl56, align 2
  store <16 x float> %L, ptr %Sl56, align 64
  %E120 = extractelement <16 x i8> %Shuff76, i32 %L66
  %Shuff121 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I122 = insertelement <4 x i32> %Sl11, i32 0, i32 %L66
  %B123 = or i16 21343, 4187
  %ZE = zext i16 -15773 to i64
  %Sl124 = select i1 true, i16 %B86, i16 %L119
  %Cmp125 = icmp ule i16 %L119, %E59
  br i1 %Cmp125, label %CF164, label %CF177

CF177:                                            ; preds = %CF164
  %L126 = load <4 x i32>, ptr %PC, align 16
  store i64 %E21, ptr %Sl56, align 4
  %E127 = extractelement <2 x i64> %Shuff15, i32 %E6
  %Shuff128 = shufflevector <4 x i32> %Shuff52, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I129 = insertelement <4 x i64> zeroinitializer, i64 375807, i32 %3
  %B130 = frem <16 x float> %I85, %Shuff37
  %Tr131 = trunc <2 x i64> %I61 to <2 x i32>
  %Sl132 = select i1 %Cmp57, i16 4187, i16 %E
  %L133 = load <2 x i1>, ptr %0, align 1
  store i8 -97, ptr %PC, align 1
  %E134 = extractelement <16 x i16> %Shuff60, i32 %L66
  %Shuff135 = shufflevector <16 x i1> %FC101, <16 x i1> %FC101, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 poison>
  %I136 = insertelement <16 x float> %Shuff37, float %E75, i32 %L66
  %Sl137 = select i1 %Cmp95, <2 x i64> zeroinitializer, <2 x i64> %Shuff15
  %Cmp138 = fcmp oeq float %L13, %L13
  br i1 %Cmp138, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF177
  %L139 = load i16, ptr %Sl56, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E140 = extractelement <16 x float> %L, i32 %L66
  %Shuff141 = shufflevector <16 x float> %L, <16 x float> %I115, <16 x i32> <i32 12, i32 14, i32 16, i32 18, i32 poison, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I142 = insertelement <16 x float> %Shuff45, float %L112, i32 %FC109
  %B143 = fdiv float %E29, %E75
  %Sl144 = select i1 %Cmp125, i16 4187, i16 %E
  %Cmp145 = icmp uge i16 %E59, %E
  br i1 %Cmp145, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF161
  %L146 = load <4 x double>, ptr %PC, align 32
  store i8 %Tr79, ptr %PC, align 1
  %E147 = extractelement <16 x i16> zeroinitializer, i32 %B78
  %Shuff148 = shufflevector <16 x float> %L, <16 x float> %L, <16 x i32> <i32 poison, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 poison, i32 5>
  %I149 = insertelement <4 x i64> %Shuff91, i64 %L82, i32 %E6
  %FC150 = fptoui <16 x double> %FC71 to <16 x i16>
  %Sl151 = select i1 %Cmp125, ptr %A3, ptr %Sl56
  %Cmp152 = icmp eq <4 x i32> %Sl110, %Shuff52
  %L153 = load i1, ptr %Sl56, align 1
  br i1 %L153, label %CF163, label %CF165

CF165:                                            ; preds = %CF163
  store <1 x float> zeroinitializer, ptr %Sl151, align 4
  %E154 = extractelement <2 x i16> %L96, i32 %E105
  %Shuff155 = shufflevector <4 x i32> %Sl33, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I156 = insertelement <2 x i64> %Sl102, i64 %L82, i32 %E105
  %B157 = and <4 x i64> %I149, %Sl
  %FC158 = sitofp <4 x i32> %Sl110 to <4 x float>
  %Sl159 = select i1 %Cmp34, <4 x i32> %Shuff155, <4 x i32> %Sl110
  %Cmp160 = icmp uge <16 x i16> %I8, %FC150
  store i64 %4, ptr %PC, align 4
  store i8 0, ptr %Sl56, align 1
  store float %L112, ptr %0, align 4
  store i1 %Tr25, ptr %Sl56, align 1
  store i64 417427, ptr %PC, align 4
  ret void
}
