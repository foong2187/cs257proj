; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4582(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i32>, align 16
  %A3 = alloca <4 x i1>, align 1
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <4 x double>, align 32
  %A = alloca <16 x double>, align 128
  %L = load <8 x float>, ptr %0, align 32
  store i32 0, ptr %0, align 4
  %E = extractelement <4 x i1> zeroinitializer, i32 0
  br label %CF162

CF162:                                            ; preds = %CF162, %CF178, %BB
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I = insertelement <8 x i64> zeroinitializer, i64 101607, i32 0
  %FC = sitofp i64 -1 to float
  %Sl = select i1 true, float 0xC39165D540000000, float 0xBC857FC940000000
  %Cmp = icmp ult i64 369503, 0
  br i1 %Cmp, label %CF162, label %CF178

CF178:                                            ; preds = %CF162
  %L5 = load <2 x double>, ptr %2, align 16
  store i64 439687, ptr %0, align 4
  %E6 = extractelement <2 x i1> zeroinitializer, i32 427635
  br i1 %E6, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF178
  %Shuff7 = shufflevector <2 x double> %L5, <2 x double> %L5, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 96315, i32 0
  %FC9 = fptosi float 0x3E137AD740000000 to i32
  %Sl10 = select i1 true, i8 -29, i8 %5
  %Cmp11 = icmp eq i32 137731, 0
  br i1 %Cmp11, label %CF163, label %CF167

CF167:                                            ; preds = %CF163
  %L12 = load <2 x i1>, ptr %0, align 1
  store i16 27203, ptr %0, align 2
  %E13 = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF159

CF159:                                            ; preds = %CF167
  %Shuff14 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I15 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 427635
  %Sl16 = select <4 x i1> zeroinitializer, <4 x i1> %Shuff14, <4 x i1> %Shuff14
  %Cmp17 = icmp ugt <4 x i64> %Shuff, zeroinitializer
  %L18 = load <2 x float>, ptr %0, align 8
  store i8 63, ptr %0, align 1
  %E19 = extractelement <2 x i1> zeroinitializer, i32 %3
  br label %CF153

CF153:                                            ; preds = %CF153, %CF182, %CF179, %CF170, %CF157, %CF159
  %Shuff20 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I8, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I21 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 427635
  %B = frem float 0xBC857FC940000000, 0xBAA0EE44C0000000
  %ZE = fpext float %B to double
  %Sl22 = select i1 %E6, i8 %Sl10, i8 %5
  %Cmp23 = icmp ule i1 %E6, true
  br i1 %Cmp23, label %CF153, label %CF182

CF182:                                            ; preds = %CF153
  %L24 = load <1 x double>, ptr %0, align 8
  store i64 0, ptr %0, align 4
  %E25 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E25, label %CF153, label %CF179

CF179:                                            ; preds = %CF182
  %Shuff26 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I27 = insertelement <2 x i1> zeroinitializer, i1 true, i32 427635
  %BC = bitcast <4 x i64> %Shuff20 to <4 x double>
  %Sl28 = select i1 true, i1 false, i1 true
  br i1 %Sl28, label %CF153, label %CF170

CF170:                                            ; preds = %CF179
  %L29 = load double, ptr %0, align 8
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 128
  %E30 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E30, label %CF153, label %CF156

CF156:                                            ; preds = %CF156, %CF177, %CF170
  %Shuff31 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I32 = insertelement <2 x i1> %Shuff26, i1 true, i32 %FC9
  %ZE33 = zext <4 x i1> zeroinitializer to <4 x i16>
  %Sl34 = select i1 %Cmp23, float 0x3E137AD740000000, float 0x3E137AD740000000
  %Cmp35 = fcmp oge double 0x70F1DA9046EF260E, %ZE
  br i1 %Cmp35, label %CF156, label %CF168

CF168:                                            ; preds = %CF168, %CF156
  %L36 = load <4 x i32>, ptr %0, align 16
  store i32 %3, ptr %0, align 4
  %E37 = extractelement <4 x i16> %Shuff31, i32 137731
  %Shuff38 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %L12, <2 x i32> <i32 1, i32 3>
  %I39 = insertelement <4 x i1> zeroinitializer, i1 false, i32 %3
  %B40 = xor <8 x i64> %I15, zeroinitializer
  %ZE41 = zext <4 x i1> %Shuff14 to <4 x i32>
  %Sl42 = select i1 %Cmp, <4 x i1> zeroinitializer, <4 x i1> %I39
  %Cmp43 = fcmp false float 0xC39165D540000000, 0xBAA0EE44C0000000
  br i1 %Cmp43, label %CF168, label %CF177

CF177:                                            ; preds = %CF168
  %L44 = load float, ptr %0, align 4
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E45 = extractelement <2 x double> %L5, i32 %3
  %Shuff46 = shufflevector <4 x i64> %I8, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I47 = insertelement <4 x i1> zeroinitializer, i1 %Sl28, i32 %3
  %B48 = frem float %Sl, %Sl34
  %FC49 = fptosi <2 x float> %L18 to <2 x i1>
  %Sl50 = select i1 true, i32 427635, i32 %3
  %Cmp51 = icmp slt i8 %Sl22, %5
  br i1 %Cmp51, label %CF156, label %CF157

CF157:                                            ; preds = %CF177
  %L52 = load <1 x double>, ptr %0, align 8
  store i32 %Sl50, ptr %0, align 4
  %E53 = extractelement <2 x i1> zeroinitializer, i32 %Sl50
  br i1 %E53, label %CF153, label %CF154

CF154:                                            ; preds = %CF154, %CF181, %CF166, %CF157
  %Shuff54 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I39, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I55 = insertelement <4 x i1> %I47, i1 %E, i32 0
  %B56 = frem float 0xC39165D540000000, 0xBC857FC940000000
  %FC57 = sitofp <4 x i16> zeroinitializer to <4 x float>
  %Sl58 = select i1 %E19, double %ZE, double %ZE
  %Cmp59 = icmp sge i64 -1, %4
  br i1 %Cmp59, label %CF154, label %CF181

CF181:                                            ; preds = %CF154
  %L60 = load <16 x i1>, ptr %0, align 2
  store i16 %E37, ptr %0, align 2
  %E61 = extractelement <2 x i1> zeroinitializer, i32 137731
  br i1 %E61, label %CF154, label %CF166

CF166:                                            ; preds = %CF181
  %Shuff62 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I39, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I63 = insertelement <4 x i1> %I39, i1 true, i32 %Sl50
  %Se = sext <4 x i1> %Shuff54 to <4 x i32>
  %Sl64 = select i1 true, ptr %A1, ptr %0
  %Cmp65 = icmp sgt i1 true, %Cmp11
  br i1 %Cmp65, label %CF154, label %CF165

CF165:                                            ; preds = %CF166
  %L66 = load i16, ptr %Sl64, align 2
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl64, align 32
  %E67 = extractelement <4 x i1> %Shuff62, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF180, %CF169, %CF173, %CF158, %CF165
  %Shuff68 = shufflevector <8 x i64> %I, <8 x i64> %I15, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I69 = insertelement <4 x i1> zeroinitializer, i1 %Cmp35, i32 %Sl50
  %ZE70 = zext <4 x i1> %I47 to <4 x i8>
  %Sl71 = select i1 %E6, i1 true, i1 true
  br i1 %Sl71, label %CF, label %CF172

CF172:                                            ; preds = %CF
  %Cmp72 = icmp slt i1 %Cmp43, %Cmp11
  br i1 %Cmp72, label %CF, label %CF171

CF171:                                            ; preds = %CF171, %CF172
  %L73 = load <4 x double>, ptr %2, align 32
  store i1 %Cmp65, ptr %Sl64, align 1
  %E74 = extractelement <2 x i1> %Shuff26, i32 %Sl50
  br i1 %E74, label %CF171, label %CF174

CF174:                                            ; preds = %CF174, %CF171
  %Shuff75 = shufflevector <4 x i1> %Shuff62, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I76 = insertelement <4 x i1> %Shuff62, i1 false, i32 %FC9
  %FC77 = fptosi float %Sl to i1
  br i1 %FC77, label %CF174, label %CF175

CF175:                                            ; preds = %CF175, %CF174
  %Sl78 = select i1 %Cmp11, <8 x i64> zeroinitializer, <8 x i64> %Shuff68
  %L79 = load <4 x float>, ptr %Sl64, align 16
  store double 0x70F1DA9046EF260E, ptr %Sl64, align 8
  %E80 = extractelement <2 x float> %L18, i32 %3
  %Shuff81 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I82 = insertelement <2 x i1> %Shuff38, i1 true, i32 %3
  %B83 = fdiv float 0xBAA0EE44C0000000, 0xC39165D540000000
  %FC84 = uitofp i1 %Cmp51 to float
  %Sl85 = select <1 x i1> splat (i1 true), <1 x double> %L24, <1 x double> %L52
  %Cmp86 = icmp ugt i32 0, %Sl50
  br i1 %Cmp86, label %CF175, label %CF176

CF176:                                            ; preds = %CF176, %CF175
  %L87 = load i32, ptr %Sl64, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E88 = extractelement <4 x i16> %ZE33, i32 %FC9
  %Shuff89 = shufflevector <4 x i32> %L36, <4 x i32> %L36, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I90 = insertelement <16 x i1> %L60, i1 true, i32 %L87
  %B91 = srem <4 x i8> %ZE70, %ZE70
  %Tr = trunc i32 %FC9 to i1
  br i1 %Tr, label %CF176, label %CF180

CF180:                                            ; preds = %CF176
  %Sl92 = select i1 %E25, i32 %3, i32 137731
  %Cmp93 = icmp sgt i1 %Tr, %FC77
  br i1 %Cmp93, label %CF, label %CF169

CF169:                                            ; preds = %CF180
  %L94 = load i64, ptr %0, align 4
  %E95 = extractelement <4 x i1> zeroinitializer, i32 %Sl92
  br i1 %E95, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF169
  %Shuff96 = shufflevector <4 x i32> %Shuff89, <4 x i32> %L36, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I97 = insertelement <4 x i8> %B91, i8 %Sl10, i32 %L87
  %B98 = and <4 x i16> %Shuff81, %Shuff31
  %FC99 = sitofp <4 x i32> %Se to <4 x float>
  %Sl100 = select i1 %E, float %Sl34, float 0xBC857FC940000000
  %Cmp101 = fcmp oeq <4 x float> %FC99, %FC57
  %L102 = load <4 x i1>, ptr %Sl64, align 1
  store i8 %Sl22, ptr %Sl64, align 1
  %E103 = extractelement <1 x double> %L52, i32 %Sl50
  %Shuff104 = shufflevector <4 x i1> %Sl16, <4 x i1> %Shuff14, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I105 = insertelement <8 x i64> zeroinitializer, i64 96315, i32 %L87
  %B106 = or <4 x i32> %Se, %L36
  %Tr107 = trunc i64 -1 to i8
  %Sl108 = select i1 true, double 0x3F19FAB839176A36, double %E45
  %Cmp109 = icmp ule i64 %L94, 439687
  br i1 %Cmp109, label %CF160, label %CF173

CF173:                                            ; preds = %CF160
  %L110 = load <16 x i64>, ptr %A2, align 128
  store i32 %Sl50, ptr %Sl64, align 4
  %E111 = extractelement <2 x i1> zeroinitializer, i32 %FC9
  br i1 %E111, label %CF, label %CF158

CF158:                                            ; preds = %CF173
  %Shuff112 = shufflevector <4 x i16> %Shuff31, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 poison, i32 3>
  %I113 = insertelement <2 x i1> %I32, i1 %Cmp43, i32 %Sl50
  %B114 = frem double %ZE, %ZE
  %Se115 = sext i1 true to i16
  %Sl116 = select i1 %Cmp65, double 0x70F1DA9046EF260E, double %E103
  %Cmp117 = fcmp ult float %B56, %FC
  br i1 %Cmp117, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF183, %CF158
  %L118 = load i64, ptr %A3, align 4
  store <4 x i16> %Shuff31, ptr %Sl64, align 8
  %E119 = extractelement <4 x i64> %Shuff46, i32 %Sl50
  %Shuff120 = shufflevector <4 x i1> %I69, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I121 = insertelement <4 x i16> zeroinitializer, i16 %E37, i32 %Sl50
  %FC122 = sitofp <8 x i64> %I105 to <8 x float>
  %Sl123 = select i1 %Cmp59, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp124 = icmp sgt <4 x i32> %L36, %L36
  %L125 = load i32, ptr %Sl64, align 4
  store <1 x i64> zeroinitializer, ptr %Sl64, align 8
  %E126 = extractelement <4 x i32> %ZE41, i32 %L125
  %Shuff127 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp101, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %I128 = insertelement <4 x i32> %Shuff89, i32 %Sl50, i32 %L87
  %FC129 = sitofp i1 true to float
  %Sl130 = select i1 %E111, double %Sl108, double %E45
  %Cmp131 = icmp ne <4 x i32> %Shuff96, %L36
  %L132 = load <1 x i64>, ptr %0, align 8
  store i64 %4, ptr %A2, align 4
  %E133 = extractelement <2 x double> %L5, i32 %L87
  %Shuff134 = shufflevector <4 x i64> %Shuff46, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I135 = insertelement <4 x i16> %Shuff81, i16 %E37, i32 %3
  %BC136 = bitcast <4 x i32> %I128 to <4 x float>
  %Sl137 = select i1 true, ptr %A2, ptr %Sl64
  %Cmp138 = icmp uge <4 x i16> %Sl123, zeroinitializer
  %L139 = load <16 x i1>, ptr %Sl64, align 2
  store i1 %Tr, ptr %Sl64, align 1
  %E140 = extractelement <4 x i1> %Cmp101, i32 %Sl50
  br i1 %E140, label %CF155, label %CF164

CF164:                                            ; preds = %CF164, %CF155
  %Shuff141 = shufflevector <4 x i1> %Shuff120, <4 x i1> %I39, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I142 = insertelement <4 x i16> %Sl123, i16 %E37, i32 %L125
  %Se143 = sext <4 x i8> %ZE70 to <4 x i16>
  %Sl144 = select i1 %E95, i16 %L66, i16 27203
  %Cmp145 = icmp slt <4 x i1> %I69, zeroinitializer
  %L146 = load float, ptr %Sl137, align 4
  store <1 x i16> zeroinitializer, ptr %Sl64, align 2
  %E147 = extractelement <4 x double> %BC, i32 %L87
  %Shuff148 = shufflevector <4 x i16> %I121, <4 x i16> %I142, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I149 = insertelement <4 x i1> %Shuff54, i1 %Cmp86, i32 427635
  %Tr150 = trunc i32 %E126 to i1
  br i1 %Tr150, label %CF164, label %CF183

CF183:                                            ; preds = %CF164
  %Sl151 = select i1 %Cmp59, float 0xBC857FC940000000, float %E80
  %Cmp152 = fcmp olt double %Sl116, %E103
  br i1 %Cmp152, label %CF155, label %CF161

CF161:                                            ; preds = %CF183
  store i1 %Cmp11, ptr %Sl137, align 1
  store i64 %L118, ptr %Sl64, align 4
  store double %ZE, ptr %Sl64, align 8
  store i1 %Cmp11, ptr %Sl64, align 1
  store i8 %5, ptr %Sl137, align 1
  ret void
}
