; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4584(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x float>, align 8
  %A3 = alloca <2 x i8>, align 2
  %A2 = alloca <4 x i32>, align 16
  %A1 = alloca <4 x i32>, align 16
  %A = alloca <8 x float>, align 32
  %L = load <16 x i64>, ptr %2, align 128
  store i1 false, ptr %0, align 1
  %E = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I = insertelement <2 x i32> zeroinitializer, i32 211057, i32 %3
  %Se = sext <4 x i1> zeroinitializer to <4 x i64>
  %Sl = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> %Shuff
  %Cmp = icmp ule i1 false, true
  br label %CF164

CF164:                                            ; preds = %CF164, %CF177, %BB
  %L5 = load <16 x i1>, ptr %0, align 2
  store double 0x387721966D758C14, ptr %A, align 8
  %E6 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E6, label %CF164, label %CF177

CF177:                                            ; preds = %CF164
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 poison>
  %I8 = insertelement <2 x i32> %I, i32 211057, i32 %3
  %BC = bitcast <2 x i32> zeroinitializer to <2 x float>
  %Sl9 = select i1 false, <16 x i64> %L, <16 x i64> %L
  %L10 = load <4 x float>, ptr %0, align 16
  store i8 %5, ptr %0, align 1
  %E11 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E11, label %CF164, label %CF169

CF169:                                            ; preds = %CF177
  %Shuff12 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I, <2 x i32> <i32 1, i32 poison>
  %I13 = insertelement <2 x i32> zeroinitializer, i32 %E, i32 173589
  %B = frem <2 x float> %BC, %BC
  %Se14 = sext i1 true to i8
  %Sl15 = select i1 true, i16 10417, i16 -12811
  %Cmp16 = fcmp uge float 0x3FD7204B00000000, 0x38D3244700000000
  br label %CF162

CF162:                                            ; preds = %CF162, %CF169
  %L17 = load i1, ptr %0, align 1
  br i1 %L17, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF162
  %E18 = extractelement <2 x i32> zeroinitializer, i32 173589
  %Shuff19 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I20 = insertelement <2 x i32> zeroinitializer, i32 173589, i32 %E18
  %B21 = fdiv <4 x float> %L10, %L10
  %Tr = trunc <8 x i32> %Shuff7 to <8 x i8>
  %Sl22 = select i1 %Cmp, i64 358105, i64 49833
  %Cmp23 = icmp sge i1 false, false
  br i1 %Cmp23, label %CF167, label %CF172

CF172:                                            ; preds = %CF172, %CF167
  %L24 = load i8, ptr %0, align 1
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E25 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff26 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 poison>
  %I27 = insertelement <4 x i1> zeroinitializer, i1 false, i32 %3
  %PC = bitcast ptr %A1 to ptr
  %Sl28 = select <2 x i1> <i1 true, i1 false>, <2 x i32> %Shuff19, <2 x i32> zeroinitializer
  %L29 = load i1, ptr %PC, align 1
  br i1 %L29, label %CF172, label %CF176

CF176:                                            ; preds = %CF172
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E30 = extractelement <2 x float> %B, i32 %E25
  %Shuff31 = shufflevector <2 x i32> %Sl28, <2 x i32> %I, <2 x i32> <i32 3, i32 1>
  %I32 = insertelement <4 x i1> %Shuff, i1 true, i32 %E18
  %B33 = frem double 0x13CB75EA7AC99268, 0x387721966D758C14
  %Sl34 = select i1 false, ptr %2, ptr %PC
  %Cmp35 = icmp sge i16 -28399, 10417
  br label %CF161

CF161:                                            ; preds = %CF161, %CF176
  %L36 = load <4 x i32>, ptr %A, align 16
  store i16 %Sl15, ptr %PC, align 2
  %E37 = extractelement <1 x i32> zeroinitializer, i32 173589
  %Shuff38 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I39 = insertelement <4 x i1> %Shuff26, i1 %Cmp, i32 %E
  %B40 = xor <16 x i64> %Sl9, %Sl9
  %Se41 = sext i16 %Sl15 to i64
  %Sl42 = select <2 x i1> <i1 true, i1 false>, <2 x i32> zeroinitializer, <2 x i32> %I20
  %Cmp43 = icmp uge i16 -6375, -24219
  br i1 %Cmp43, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %L44 = load <1 x i1>, ptr %0, align 1
  store i8 %5, ptr %PC, align 1
  %E45 = extractelement <4 x i32> %L36, i32 173589
  %Shuff46 = shufflevector <8 x i32> %Shuff7, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I47 = insertelement <2 x i32> %Shuff12, i32 %E18, i32 173589
  %B48 = lshr i16 -28399, -19931
  %FC = sitofp <2 x i32> %Sl28 to <2 x double>
  %Sl49 = select i1 %Cmp16, <2 x i32> %I8, <2 x i32> zeroinitializer
  %Cmp50 = icmp eq i1 false, false
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF158, %CF171
  %L51 = load i64, ptr %Sl34, align 4
  store <2 x float> %BC, ptr %Sl34, align 8
  %E52 = extractelement <2 x i32> zeroinitializer, i32 %E37
  %Shuff53 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I54 = insertelement <1 x i32> zeroinitializer, i32 %E45, i32 211057
  %B55 = sdiv i16 -19931, -6375
  %FC56 = sitofp i32 221101 to double
  %Sl57 = select i1 false, i1 true, i1 %E11
  br i1 %Sl57, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %Cmp58 = fcmp ugt <4 x float> %L10, %L10
  %L59 = load <4 x i64>, ptr %PC, align 32
  store i1 true, ptr %PC, align 1
  %E60 = extractelement <2 x i32> zeroinitializer, i32 %E25
  %Shuff61 = shufflevector <4 x i1> %I39, <4 x i1> %Shuff26, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I62 = insertelement <8 x i32> zeroinitializer, i32 %E37, i32 %E
  %Tr63 = trunc <2 x i32> %Sl42 to <2 x i16>
  %Sl64 = select i1 false, <4 x float> %L10, <4 x float> %L10
  %Cmp65 = icmp ult <4 x i64> %Se, %L59
  %L66 = load double, ptr %PC, align 8
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E67 = extractelement <2 x i32> %Sl42, i32 211057
  %Shuff68 = shufflevector <2 x double> %FC, <2 x double> %FC, <2 x i32> <i32 2, i32 0>
  %I69 = insertelement <2 x i32> zeroinitializer, i32 %E60, i32 173589
  %B70 = mul <8 x i32> %I62, %I62
  %ZE = zext i1 false to i32
  %Sl71 = select i1 true, i8 1, i8 1
  %Cmp72 = icmp slt i1 %L29, true
  br i1 %Cmp72, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF166, %CF165, %CF178, %CF159, %CF170
  %L73 = load <1 x i32>, ptr %0, align 4
  store double 0x387721966D758C14, ptr %0, align 8
  %E74 = extractelement <1 x i1> %L44, i32 %3
  br i1 %E74, label %CF157, label %CF166

CF166:                                            ; preds = %CF157
  %Shuff75 = shufflevector <4 x i1> %Shuff61, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I76 = insertelement <8 x i32> %I62, i32 %E45, i32 211057
  %Tr77 = trunc i64 49833 to i8
  %Sl78 = select i1 false, double %L66, double %B33
  %Cmp79 = icmp ne i32 %3, 173589
  br i1 %Cmp79, label %CF157, label %CF165

CF165:                                            ; preds = %CF166
  %L80 = load i16, ptr %PC, align 2
  %E81 = extractelement <2 x i32> %Shuff19, i32 211057
  %Shuff82 = shufflevector <4 x i1> %Shuff26, <4 x i1> %Cmp58, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I83 = insertelement <16 x i64> %B40, i64 %Sl22, i32 173589
  %B84 = udiv <2 x i32> %I8, %I69
  %Tr85 = trunc i32 %E52 to i1
  br i1 %Tr85, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF173, %CF165
  %Sl86 = select i1 false, <16 x i64> %Sl9, <16 x i64> %I83
  %Cmp87 = fcmp ole float 0x3FD7204B00000000, %E30
  br i1 %Cmp87, label %CF160, label %CF168

CF168:                                            ; preds = %CF168, %CF160
  %L88 = load double, ptr %PC, align 8
  store <2 x i32> %I8, ptr %0, align 8
  %E89 = extractelement <1 x i32> zeroinitializer, i32 221101
  %Shuff90 = shufflevector <2 x double> %Shuff68, <2 x double> %FC, <2 x i32> <i32 2, i32 0>
  %I91 = insertelement <2 x i32> zeroinitializer, i32 211057, i32 %E18
  %B92 = sub i32 %E, %E89
  %BC93 = bitcast <2 x i32> %I8 to <2 x float>
  %Sl94 = select i1 false, i32 %E18, i32 221101
  %Cmp95 = icmp ne <8 x i32> %Shuff38, zeroinitializer
  %L96 = load <4 x double>, ptr %PC, align 32
  store double %L88, ptr %PC, align 8
  %E97 = extractelement <2 x i32> %Shuff19, i32 %E37
  %Shuff98 = shufflevector <8 x i32> %Shuff46, <8 x i32> %Shuff38, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I99 = insertelement <4 x i1> %Shuff82, i1 %L29, i32 %E52
  %B100 = frem double %Sl78, 0x387721966D758C14
  %ZE101 = zext <16 x i1> %L5 to <16 x i16>
  %Sl102 = select i1 false, ptr %A4, ptr %PC
  %Cmp103 = fcmp ule double %L88, %FC56
  br i1 %Cmp103, label %CF168, label %CF173

CF173:                                            ; preds = %CF168
  %L104 = load <1 x i64>, ptr %PC, align 8
  store i1 %L17, ptr %PC, align 1
  %E105 = extractelement <8 x i32> zeroinitializer, i32 173589
  %Shuff106 = shufflevector <8 x i32> %Shuff98, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I107 = insertelement <4 x i1> %Shuff26, i1 %Cmp43, i32 %E52
  %ZE108 = zext i16 -6375 to i32
  %Sl109 = select i1 %Cmp103, i16 -19931, i16 %Sl15
  %Cmp110 = icmp sgt i1 false, %Cmp72
  br i1 %Cmp110, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF173
  %L111 = load <8 x float>, ptr %PC, align 32
  store i16 %Sl109, ptr %Sl102, align 2
  %E112 = extractelement <1 x i1> %L44, i32 %E25
  br i1 %E112, label %CF163, label %CF174

CF174:                                            ; preds = %CF174, %CF163
  %Shuff113 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I, <2 x i32> <i32 1, i32 poison>
  %I114 = insertelement <8 x i32> zeroinitializer, i32 %E18, i32 %E18
  %B115 = fmul double 0x438B55AA0A89D228, %B33
  %FC116 = uitofp i32 173589 to double
  %Sl117 = select <2 x i1> <i1 true, i1 false>, <2 x i32> %Sl42, <2 x i32> %I
  %Cmp118 = icmp slt <1 x i32> zeroinitializer, zeroinitializer
  %L119 = load <4 x double>, ptr %PC, align 32
  store i1 %Cmp43, ptr %PC, align 1
  %E120 = extractelement <8 x i1> %Cmp95, i32 %E37
  br i1 %E120, label %CF174, label %CF175

CF175:                                            ; preds = %CF175, %CF174
  %Shuff121 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp58, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I122 = insertelement <8 x i1> zeroinitializer, i1 %Cmp, i32 %E37
  %B123 = fdiv float 0x383CAD9080000000, 0x38D3244700000000
  %ZE124 = zext <4 x i1> %Cmp58 to <4 x i32>
  %Sl125 = select i1 %Cmp16, i32 %E89, i32 221101
  %Cmp126 = fcmp ugt double %L66, %B33
  br i1 %Cmp126, label %CF175, label %CF178

CF178:                                            ; preds = %CF175
  %L127 = load <2 x i16>, ptr %0, align 4
  store i16 -12811, ptr %PC, align 2
  %E128 = extractelement <1 x i32> zeroinitializer, i32 %ZE
  %Shuff129 = shufflevector <2 x i32> %I8, <2 x i32> %B84, <2 x i32> <i32 3, i32 1>
  %I130 = insertelement <16 x i16> %ZE101, i16 10417, i32 221101
  %B131 = ashr <2 x i32> %Shuff19, %I
  %ZE132 = zext <4 x i1> %Shuff26 to <4 x i16>
  %Sl133 = select i1 %L29, i32 173589, i32 %E
  %Cmp134 = icmp uge <2 x i32> %I, %I
  %L135 = load <8 x double>, ptr %PC, align 64
  store double %B33, ptr %A, align 8
  %E136 = extractelement <8 x i32> zeroinitializer, i32 211057
  %Shuff137 = shufflevector <16 x i64> %I83, <16 x i64> %L, <16 x i32> <i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I138 = insertelement <4 x i1> %Shuff61, i1 true, i32 %Sl125
  %Se139 = sext <4 x i1> %Shuff82 to <4 x i32>
  %Sl140 = select i1 %Cmp16, i64 %Se41, i64 358105
  %Cmp141 = icmp ult i1 %Cmp23, %Cmp103
  br i1 %Cmp141, label %CF157, label %CF159

CF159:                                            ; preds = %CF178
  %L142 = load i64, ptr %Sl102, align 4
  store <4 x float> %L10, ptr %Sl34, align 16
  %E143 = extractelement <2 x i32> %I69, i32 %E25
  %Shuff144 = shufflevector <8 x float> %L111, <8 x float> %L111, <8 x i32> <i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I145 = insertelement <16 x i1> %L5, i1 %Cmp50, i32 %E18
  %B146 = frem double %B115, %B115
  %Sl147 = select <2 x i1> %Cmp134, <2 x i32> %I8, <2 x i32> %B84
  %Cmp148 = icmp ule i32 %3, %E37
  br i1 %Cmp148, label %CF157, label %CF158

CF158:                                            ; preds = %CF159
  %L149 = load <8 x float>, ptr %0, align 32
  store i32 %E45, ptr %PC, align 4
  %E150 = extractelement <2 x i32> %Sl28, i32 %E
  %Shuff151 = shufflevector <16 x i16> %I130, <16 x i16> %ZE101, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25>
  %I152 = insertelement <4 x i1> %I107, i1 %Tr85, i32 %E150
  %B153 = udiv <16 x i64> %Sl9, %L
  %Sl154 = select i1 %Cmp148, i32 %E18, i32 %E67
  %Cmp155 = icmp ugt i16 %L80, %B48
  br i1 %Cmp155, label %CF, label %CF156

CF156:                                            ; preds = %CF158
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  store i32 %ZE, ptr %PC, align 4
  store i64 %Se41, ptr %0, align 4
  store i32 173589, ptr %PC, align 4
  ret void
}
