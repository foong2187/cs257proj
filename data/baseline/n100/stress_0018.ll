; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4318(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x double>, align 64
  %A3 = alloca <8 x i64>, align 64
  %A2 = alloca <4 x i16>, align 8
  %A1 = alloca <4 x i32>, align 16
  %A = alloca <16 x i64>, align 128
  %L = load <1 x double>, ptr %A4, align 8
  store i16 31215, ptr %0, align 2
  %E = extractelement <8 x i32> zeroinitializer, i32 -1
  %Shuff = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <16 x i64> zeroinitializer, i64 0, i32 -1
  %B = mul <2 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc i64 60803 to i32
  %Sl = select i1 true, ptr %A2, ptr %0
  %Cmp = icmp sge i32 %Tr, 343491
  br label %CF158

CF158:                                            ; preds = %BB
  %L5 = load <4 x double>, ptr %A2, align 32
  store i32 %3, ptr %Sl, align 4
  %E6 = extractelement <8 x i8> zeroinitializer, i32 343491
  %Shuff7 = shufflevector <1 x double> %L, <1 x double> %L, <1 x i32> poison
  %I8 = insertelement <8 x i32> zeroinitializer, i32 -1, i32 -1
  %PC = bitcast ptr %A to ptr
  %Sl9 = select i1 true, ptr %A4, ptr %Sl
  %L10 = load i32, ptr %1, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl, align 8
  %E11 = extractelement <8 x i32> zeroinitializer, i32 -1
  %Shuff12 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I13 = insertelement <8 x i32> %I8, i32 -1, i32 %L10
  %B14 = fdiv float 0x4041F125C0000000, 0xBEBBE01FC0000000
  %ZE = zext i32 %Tr to i64
  %Sl15 = select i1 true, ptr %0, ptr %Sl
  %L16 = load i32, ptr %Sl, align 4
  %E17 = extractelement <4 x double> %L5, i32 352911
  %Shuff18 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I19 = insertelement <8 x i8> zeroinitializer, i8 127, i32 343491
  %PC20 = bitcast ptr %A to ptr
  %Sl21 = select i1 %Cmp, i1 true, i1 true
  br label %CF156

CF156:                                            ; preds = %CF156, %CF174, %CF158
  %L22 = load float, ptr %Sl, align 4
  store <1 x double> %L, ptr %PC20, align 8
  %E23 = extractelement <2 x i16> zeroinitializer, i32 -1
  %Shuff24 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I25 = insertelement <2 x i16> zeroinitializer, i16 0, i32 -1
  %B26 = srem <2 x i16> %B, zeroinitializer
  %FC = fptosi float %B14 to i16
  %Sl27 = select i1 true, <8 x i32> zeroinitializer, <8 x i32> %I8
  %Cmp28 = icmp ugt i1 true, true
  br i1 %Cmp28, label %CF156, label %CF174

CF174:                                            ; preds = %CF156
  %L29 = load i1, ptr %Sl, align 1
  br i1 %L29, label %CF156, label %CF166

CF166:                                            ; preds = %CF174
  store <4 x double> %L5, ptr %Sl, align 32
  %E30 = extractelement <2 x i16> %Shuff12, i32 -1
  %Shuff31 = shufflevector <2 x i16> %Shuff24, <2 x i16> %Shuff24, <2 x i32> <i32 0, i32 2>
  %I32 = insertelement <2 x i16> %Shuff31, i16 %E23, i32 -1
  %BC = bitcast i64 60803 to double
  %Sl33 = select i1 %Cmp28, <8 x i32> zeroinitializer, <8 x i32> %I8
  %Cmp34 = icmp ugt i1 %Cmp, true
  br label %CF154

CF154:                                            ; preds = %CF154, %CF169, %CF166
  %L35 = load i64, ptr %A, align 4
  %E36 = extractelement <1 x i1> zeroinitializer, i32 %Tr
  br i1 %E36, label %CF154, label %CF169

CF169:                                            ; preds = %CF154
  %Shuff37 = shufflevector <8 x i32> %Sl27, <8 x i32> %Sl27, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I38 = insertelement <2 x i16> %Shuff12, i16 %E23, i32 %3
  %B39 = mul i16 %FC, 0
  %Se = sext i1 %Cmp34 to i32
  %Sl40 = select i1 true, i8 %E6, i8 %5
  %Cmp41 = fcmp olt double 0x154537E49D43B562, 0x2BADF04C77AB31CA
  br i1 %Cmp41, label %CF154, label %CF159

CF159:                                            ; preds = %CF159, %CF169
  %L42 = load float, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A4, align 16
  %E43 = extractelement <1 x i8> zeroinitializer, i32 -1
  %Shuff44 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I45 = insertelement <4 x i1> zeroinitializer, i1 %Cmp, i32 %L16
  %B46 = lshr i64 %ZE, %4
  %ZE47 = zext i8 %E43 to i16
  %Sl48 = select i1 true, <2 x i16> %B, <2 x i16> %Shuff12
  %Cmp49 = icmp ne i64 %4, 0
  br i1 %Cmp49, label %CF159, label %CF164

CF164:                                            ; preds = %CF159
  %L50 = load i1, ptr %0, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF164
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 128
  %E51 = extractelement <8 x i8> %Shuff44, i32 -1
  %Shuff52 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I8, <8 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 poison, i32 poison, i32 0, i32 2>
  %I53 = insertelement <8 x i8> zeroinitializer, i8 %Sl40, i32 -1
  %B54 = mul i32 %E, %Tr
  %FC55 = fptosi double 0x154537E49D43B562 to i8
  %Sl56 = select i1 %Cmp49, i32 -1, i32 -1
  %Cmp57 = icmp ne <1 x i8> zeroinitializer, zeroinitializer
  %L58 = load <2 x i1>, ptr %Sl, align 1
  store i1 %Cmp28, ptr %0, align 1
  %E59 = extractelement <8 x i32> %Sl27, i32 -1
  %Shuff60 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Cmp57, <1 x i32> <i32 1>
  %I61 = insertelement <4 x double> %L5, double 0xF8211DC0461FE13E, i32 -1
  %B62 = fdiv double 0x154537E49D43B562, 0xF8211DC0461FE13E
  %Se63 = sext i8 %E43 to i64
  %Sl64 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %Shuff18, <8 x i8> %Shuff18
  %Cmp65 = icmp sgt i8 %5, %5
  br i1 %Cmp65, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF171, %CF168, %CF175, %CF
  %L66 = load <8 x i16>, ptr %Sl, align 16
  store float 0xBEBBE01FC0000000, ptr %Sl, align 4
  %E67 = extractelement <2 x i16> %Sl48, i32 %L16
  %Shuff68 = shufflevector <8 x i8> %Sl64, <8 x i8> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I69 = insertelement <2 x i64> zeroinitializer, i64 %B46, i32 -1
  %B70 = xor i32 %L10, %L16
  %FC71 = uitofp i16 0 to double
  %Sl72 = select i1 %Cmp, double %BC, double %E17
  %Cmp73 = icmp slt <8 x i16> %L66, %L66
  %L74 = load float, ptr %0, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E75 = extractelement <2 x i16> %B26, i32 %B70
  %Shuff76 = shufflevector <8 x i8> %Shuff68, <8 x i8> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6>
  %I77 = insertelement <1 x i8> %Shuff, i8 127, i32 %L10
  %B78 = ashr i64 0, %ZE
  %Tr79 = trunc i32 %B70 to i1
  br i1 %Tr79, label %CF155, label %CF171

CF171:                                            ; preds = %CF155
  %Sl80 = select i1 %Sl21, ptr %Sl9, ptr %2
  %Cmp81 = icmp slt i64 %L35, %L35
  br i1 %Cmp81, label %CF155, label %CF168

CF168:                                            ; preds = %CF171
  %L82 = load i1, ptr %Sl, align 1
  br i1 %L82, label %CF155, label %CF162

CF162:                                            ; preds = %CF162, %CF172, %CF168
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl80, align 8
  %E83 = extractelement <8 x i8> %Shuff68, i32 %E59
  %Shuff84 = shufflevector <8 x i1> %Cmp73, <8 x i1> %Cmp73, <8 x i32> <i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 poison, i32 6>
  %I85 = insertelement <2 x i16> %Shuff12, i16 0, i32 %L16
  %Tr86 = trunc i32 %E59 to i1
  br i1 %Tr86, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF162
  %Sl87 = select i1 %Cmp, <1 x double> %L, <1 x double> %L
  %Cmp88 = fcmp ole <1 x double> %Shuff7, %Sl87
  %L89 = load i64, ptr %Sl, align 4
  store <1 x double> %Sl87, ptr %Sl80, align 8
  %E90 = extractelement <2 x i1> %L58, i32 %B54
  br i1 %E90, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF167
  %Shuff91 = shufflevector <8 x i1> %Shuff84, <8 x i1> %Cmp73, <8 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 12, i32 poison, i32 0, i32 2>
  %I92 = insertelement <1 x double> %Sl87, double 0x2BADF04C77AB31CA, i32 %3
  %B93 = lshr <8 x i8> %Shuff76, zeroinitializer
  %Sl94 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> %I, <16 x i64> zeroinitializer
  %Cmp95 = icmp sge <4 x i8> zeroinitializer, zeroinitializer
  %L96 = load <4 x i16>, ptr %Sl80, align 8
  store i8 127, ptr %A1, align 1
  %E97 = extractelement <1 x double> %Sl87, i32 %3
  %Shuff98 = shufflevector <8 x i32> %Shuff52, <8 x i32> %I8, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I99 = insertelement <8 x i1> %Shuff84, i1 true, i32 %Tr
  %FC100 = sitofp i32 %Sl56 to float
  %Sl101 = select i1 %Cmp28, ptr %A1, ptr %Sl80
  %Cmp102 = fcmp ueq float 0xBEBBE01FC0000000, %FC100
  br i1 %Cmp102, label %CF170, label %CF172

CF172:                                            ; preds = %CF170
  %L103 = load <16 x i32>, ptr %A3, align 64
  store i64 %ZE, ptr %Sl80, align 4
  %E104 = extractelement <1 x double> %L, i32 %L10
  %Shuff105 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %B, <2 x i32> <i32 poison, i32 3>
  %I106 = insertelement <1 x i8> zeroinitializer, i8 127, i32 %Tr
  %B107 = or i32 %Tr, %B54
  %Se108 = sext i16 31215 to i64
  %Sl109 = select i1 %Cmp65, i64 %B78, i64 0
  %Cmp110 = icmp ule <4 x i16> %L96, %L96
  %L111 = load float, ptr %Sl101, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl80, align 32
  %E112 = extractelement <2 x i16> %I32, i32 %E59
  %Shuff113 = shufflevector <8 x i8> %Shuff76, <8 x i8> %Shuff18, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I114 = insertelement <2 x i16> %B, i16 %E23, i32 %Se
  %BC115 = bitcast i32 %Se to float
  %Sl116 = select i1 %Cmp102, <2 x i16> %I114, <2 x i16> %Sl48
  %Cmp117 = fcmp uno double %E104, 0x2BADF04C77AB31CA
  br i1 %Cmp117, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF172
  %L118 = load float, ptr %Sl, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl80, align 128
  %E119 = extractelement <16 x i64> zeroinitializer, i32 %Tr
  %Shuff120 = shufflevector <1 x i1> %Cmp88, <1 x i1> %Cmp57, <1 x i32> zeroinitializer
  %I121 = insertelement <8 x i1> %Shuff91, i1 %Cmp28, i32 %B107
  %Se122 = sext i1 %Tr79 to i32
  %Sl123 = select i1 %Cmp65, double %Sl72, double %E97
  %Cmp124 = icmp ugt i64 %Se108, %B78
  br i1 %Cmp124, label %CF163, label %CF175

CF175:                                            ; preds = %CF163
  %L125 = load i16, ptr %Sl80, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 16
  %E126 = extractelement <8 x i8> %Shuff44, i32 343491
  %Shuff127 = shufflevector <4 x i1> %Cmp110, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I128 = insertelement <4 x i1> %Cmp110, i1 %Cmp, i32 %B70
  %B129 = add i32 %L10, %Se
  %FC130 = uitofp <4 x i1> %I128 to <4 x double>
  %Sl131 = select i1 %Cmp65, i16 %E30, i16 %E23
  %Cmp132 = icmp eq i1 true, %Sl21
  br i1 %Cmp132, label %CF155, label %CF157

CF157:                                            ; preds = %CF157, %CF173, %CF175
  %L133 = load i8, ptr %0, align 1
  store <8 x i8> %Shuff44, ptr %Sl15, align 8
  %E134 = extractelement <8 x i1> %Shuff84, i32 343491
  br i1 %E134, label %CF157, label %CF173

CF173:                                            ; preds = %CF157
  %Shuff135 = shufflevector <8 x i32> %I8, <8 x i32> %I8, <8 x i32> <i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 0, i32 poison, i32 4>
  %I136 = insertelement <2 x i16> %Shuff12, i16 %L125, i32 %B107
  %B137 = sub i32 %E, %Se122
  %FC138 = sitofp i16 0 to double
  %Sl139 = select i1 %Cmp102, <8 x i1> %Shuff91, <8 x i1> %Shuff84
  %Cmp140 = fcmp oeq double %FC138, %FC138
  br i1 %Cmp140, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF173
  %L141 = load i8, ptr %Sl80, align 1
  store <4 x double> %FC130, ptr %Sl, align 32
  %E142 = extractelement <1 x i8> %I106, i32 -1
  %Shuff143 = shufflevector <8 x i32> %Shuff37, <8 x i32> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I144 = insertelement <8 x i8> %Shuff76, i8 %FC55, i32 %Se122
  %ZE145 = zext <8 x i1> %I99 to <8 x i8>
  %Sl146 = select i1 %Cmp28, <1 x i1> %Shuff120, <1 x i1> %Cmp57
  %L147 = load <8 x float>, ptr %PC, align 32
  store i16 %B39, ptr %Sl80, align 2
  %E148 = extractelement <4 x i1> zeroinitializer, i32 %Se
  br i1 %E148, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF160
  %Shuff149 = shufflevector <2 x i16> %I38, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I150 = insertelement <8 x i32> %Sl33, i32 %B70, i32 -1
  %Tr151 = trunc <8 x i32> %Sl27 to <8 x i1>
  %Sl152 = select i1 %Cmp117, float %L118, float %L22
  %Cmp153 = fcmp ord double %FC138, %BC
  br i1 %Cmp153, label %CF161, label %CF165

CF165:                                            ; preds = %CF161
  store <8 x i16> %L66, ptr %A, align 16
  store <8 x float> %L147, ptr %0, align 32
  store <8 x i8> %Shuff113, ptr %Sl80, align 8
  store <8 x i16> %L66, ptr %Sl80, align 16
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl80, align 32
  ret void
}
