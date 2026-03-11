; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4402(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i32>, align 32
  %A3 = alloca <1 x i16>, align 2
  %A2 = alloca <1 x i16>, align 2
  %A1 = alloca <4 x i16>, align 8
  %A = alloca <4 x i32>, align 16
  %L = load i32, ptr %0, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E = extractelement <16 x i32> zeroinitializer, i32 %L
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> poison
  %I = insertelement <8 x i16> zeroinitializer, i16 -31153, i32 12375
  %B = srem i8 91, %5
  %Sl = select i1 true, i32 114223, i32 -1
  %Cmp = icmp slt i32 %E, 12375
  br label %CF169

CF169:                                            ; preds = %CF169, %BB
  %L5 = load <1 x double>, ptr %0, align 8
  store i32 114223, ptr %0, align 4
  %E6 = extractelement <2 x i64> zeroinitializer, i32 112759
  %Shuff7 = shufflevector <2 x i64> %Shuff, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <1 x double> %L5, double 0x8A8952289C87D9A6, i32 -1
  %B9 = urem i8 %5, 91
  %Tr = trunc i16 -19225 to i8
  %Sl10 = select i1 true, i1 true, i1 true
  br i1 %Sl10, label %CF169, label %CF171

CF171:                                            ; preds = %CF171, %CF169
  %Cmp11 = icmp ne i32 %3, 114223
  br i1 %Cmp11, label %CF171, label %CF173

CF173:                                            ; preds = %CF171
  %L12 = load <2 x i32>, ptr %0, align 8
  store i32 %3, ptr %0, align 4
  %E13 = extractelement <2 x i32> %L12, i32 %3
  %Shuff14 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff, <2 x i32> <i32 3, i32 1>
  %I15 = insertelement <8 x i16> zeroinitializer, i16 7475, i32 112759
  %ZE = zext i16 -19225 to i64
  %Sl16 = select i1 true, i32 %L, i32 %E
  %Cmp17 = icmp sgt i64 %E6, -1
  br label %CF163

CF163:                                            ; preds = %CF163, %CF166, %CF173
  %L18 = load <1 x i16>, ptr %0, align 2
  store i1 true, ptr %0, align 1
  %E19 = extractelement <8 x i16> zeroinitializer, i32 %L
  %Shuff20 = shufflevector <2 x i32> %L12, <2 x i32> %L12, <2 x i32> <i32 3, i32 poison>
  %I21 = insertelement <8 x i16> zeroinitializer, i16 -19225, i32 12375
  %Sl22 = select i1 %Cmp17, i1 %Sl10, i1 true
  br i1 %Sl22, label %CF163, label %CF166

CF166:                                            ; preds = %CF163
  %Cmp23 = fcmp oeq float 0xBD98E73CC0000000, 0xC72C773040000000
  br i1 %Cmp23, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF172, %CF166
  %L24 = load i64, ptr %0, align 4
  store <8 x i8> zeroinitializer, ptr %0, align 8
  %E25 = extractelement <2 x i64> %Shuff, i32 -1
  %Shuff26 = shufflevector <1 x i16> %L18, <1 x i16> %L18, <1 x i32> poison
  %I27 = insertelement <2 x i32> %L12, i32 %E13, i32 112759
  %Tr28 = trunc <2 x i64> %Shuff7 to <2 x i1>
  %Sl29 = select i1 true, ptr %1, ptr %0
  %Cmp30 = icmp ule <1 x i16> %Shuff26, %L18
  %L31 = load i1, ptr %Sl29, align 1
  br i1 %L31, label %CF164, label %CF172

CF172:                                            ; preds = %CF164
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl29, align 128
  %E32 = extractelement <2 x i32> %L12, i32 %E13
  %Shuff33 = shufflevector <1 x i16> %L18, <1 x i16> %L18, <1 x i32> poison
  %I34 = insertelement <2 x i64> zeroinitializer, i64 %E6, i32 %E13
  %ZE35 = zext <2 x i1> %Tr28 to <2 x i32>
  %Sl36 = select i1 true, ptr %A2, ptr %0
  %Cmp37 = icmp eq i16 -1, %E19
  br i1 %Cmp37, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF172
  %L38 = load <4 x i8>, ptr %Sl29, align 4
  store i64 %E25, ptr %A, align 4
  %E39 = extractelement <16 x i32> zeroinitializer, i32 %E32
  %Shuff40 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25>
  %I41 = insertelement <1 x i16> %Shuff26, i16 7475, i32 %E32
  %FC = fptosi float 0xBD98E73CC0000000 to i16
  %Sl42 = select i1 %Cmp, i16 -1, i16 %E19
  %Cmp43 = icmp ult <2 x i32> %I27, %L12
  %L44 = load <1 x i32>, ptr %Sl36, align 4
  store double 0xA44171E0423F855E, ptr %Sl29, align 8
  %E45 = extractelement <8 x i16> zeroinitializer, i32 %E13
  %Shuff46 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I47 = insertelement <2 x i32> %ZE35, i32 %E13, i32 112759
  %ZE48 = zext i16 -19225 to i32
  %Sl49 = select i1 %Cmp37, i32 114223, i32 %E32
  %Cmp50 = icmp ugt <2 x i32> %Shuff20, %L12
  %L51 = load <8 x i32>, ptr %Sl29, align 32
  store i16 -1, ptr %Sl29, align 2
  %E52 = extractelement <8 x i1> zeroinitializer, i32 12375
  br i1 %E52, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  %Shuff53 = shufflevector <2 x i32> %Shuff20, <2 x i32> %L12, <2 x i32> <i32 3, i32 1>
  %I54 = insertelement <2 x i1> %Tr28, i1 true, i32 -1
  %B55 = add <2 x i64> %Shuff, %Shuff7
  %Se = sext i8 %B to i16
  %Sl56 = select i1 %E52, i8 %5, i8 %B9
  %Cmp57 = icmp sgt <2 x i1> %Cmp43, %Tr28
  %L58 = load double, ptr %Sl29, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl29, align 32
  %E59 = extractelement <1 x i16> %L18, i32 %ZE48
  %Shuff60 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26>
  %I61 = insertelement <8 x i8> zeroinitializer, i8 %Sl56, i32 %Sl16
  %B62 = or <2 x i32> %ZE35, %L12
  %FC63 = sitofp i64 %E25 to float
  %Sl64 = select i1 %Cmp37, ptr %Sl36, ptr %Sl29
  %Cmp65 = icmp eq i32 %E32, %Sl16
  br label %CF161

CF161:                                            ; preds = %CF168
  %L66 = load <1 x float>, ptr %Sl29, align 4
  store i8 %Sl56, ptr %Sl64, align 1
  %E67 = extractelement <8 x i16> zeroinitializer, i32 12375
  %Shuff68 = shufflevector <16 x i32> %Shuff60, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23>
  %I69 = insertelement <1 x i1> %Cmp30, i1 %Cmp, i32 112759
  %B70 = mul <2 x i32> %Shuff20, %L12
  %Se71 = sext i16 %E59 to i32
  %Sl72 = select i1 true, ptr %A1, ptr %Sl64
  %Cmp73 = icmp ne i16 -1, %E19
  br label %CF158

CF158:                                            ; preds = %CF158, %CF161
  %L74 = load i1, ptr %Sl64, align 1
  br i1 %L74, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF158
  store <4 x i8> %L38, ptr %Sl36, align 4
  %E75 = extractelement <1 x float> %L66, i32 %E13
  %Shuff76 = shufflevector <1 x float> %L66, <1 x float> %L66, <1 x i32> poison
  %I77 = insertelement <8 x i16> %I, i16 %E59, i32 %Sl16
  %B78 = lshr <1 x i16> %I41, %L18
  %Se79 = sext <1 x i16> %L18 to <1 x i64>
  %Sl80 = select <8 x i1> zeroinitializer, <8 x i16> %I21, <8 x i16> zeroinitializer
  %Cmp81 = icmp uge i8 115, 91
  br i1 %Cmp81, label %CF159, label %CF167

CF167:                                            ; preds = %CF159
  %L82 = load <8 x float>, ptr %Sl29, align 32
  store i16 7475, ptr %Sl29, align 2
  %E83 = extractelement <1 x float> %L66, i32 %3
  %Shuff84 = shufflevector <2 x i32> %L12, <2 x i32> %L12, <2 x i32> <i32 poison, i32 1>
  %I85 = insertelement <1 x i16> %Shuff26, i16 7475, i32 %E32
  %B86 = ashr <2 x i32> %I47, %L12
  %Se87 = sext i1 %Cmp65 to i64
  %Sl88 = select <2 x i1> %Cmp43, <2 x i32> %ZE35, <2 x i32> %L12
  %Cmp89 = icmp ule i16 -31153, 7475
  br label %CF

CF:                                               ; preds = %CF, %CF162, %CF167
  %L90 = load <2 x i32>, ptr %0, align 8
  store i8 %5, ptr %Sl64, align 1
  %E91 = extractelement <8 x i16> %I77, i32 %E32
  %Shuff92 = shufflevector <2 x i64> %Shuff7, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I93 = insertelement <2 x i32> %L90, i32 %ZE48, i32 %Se71
  %Tr94 = trunc <2 x i64> %Shuff92 to <2 x i1>
  %Sl95 = select i1 %Cmp65, <8 x i8> %I61, <8 x i8> %I61
  %Cmp96 = icmp ugt i32 %L, %E32
  br i1 %Cmp96, label %CF, label %CF162

CF162:                                            ; preds = %CF
  %L97 = load i32, ptr %Sl29, align 4
  %E98 = extractelement <1 x i1> %Cmp30, i32 %L97
  br i1 %E98, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF170, %CF162
  %Shuff99 = shufflevector <16 x i32> %Shuff68, <16 x i32> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 19, i32 poison, i32 23>
  %I100 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E32
  %Tr101 = trunc i16 -31153 to i8
  %Sl102 = select <1 x i1> %Cmp30, <1 x i16> %I85, <1 x i16> %I41
  %L103 = load i8, ptr %Sl29, align 1
  %E104 = extractelement <2 x i64> %Shuff92, i32 %Se71
  %Shuff105 = shufflevector <8 x float> %L82, <8 x float> %L82, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1>
  %I106 = insertelement <2 x i1> %Cmp50, i1 true, i32 %3
  %B107 = shl <1 x i16> %Shuff33, %L18
  %ZE108 = zext <2 x i1> %I54 to <2 x i64>
  %Sl109 = select i1 true, <8 x float> %L82, <8 x float> %L82
  %Cmp110 = icmp ne i32 %L, 112759
  br i1 %Cmp110, label %CF155, label %CF160

CF160:                                            ; preds = %CF160, %CF155
  %L111 = load i16, ptr %0, align 2
  store <2 x i64> %Shuff, ptr %Sl29, align 16
  %E112 = extractelement <16 x i32> %Shuff40, i32 %3
  %Shuff113 = shufflevector <1 x i16> %Shuff26, <1 x i16> %L18, <1 x i32> zeroinitializer
  %I114 = insertelement <1 x float> %Shuff76, float 0xC72C773040000000, i32 %L
  %B115 = urem i64 %E6, %E104
  %FC116 = uitofp <2 x i32> %B62 to <2 x double>
  %Sl117 = select i1 %E52, i16 %E67, i16 %L111
  %L118 = load <2 x i16>, ptr %Sl64, align 4
  store double 0xA44171E0423F855E, ptr %Sl64, align 8
  %E119 = extractelement <16 x i32> %Shuff99, i32 %E32
  %Shuff120 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 1, i32 poison, i32 5, i32 poison, i32 poison, i32 11, i32 poison, i32 15>
  %I121 = insertelement <8 x i1> zeroinitializer, i1 %Cmp110, i32 %Sl
  %B122 = xor <2 x i32> %I47, %Sl88
  %ZE123 = zext <16 x i32> %Shuff40 to <16 x i64>
  %Sl124 = select i1 %Cmp65, i32 114223, i32 %L97
  %Cmp125 = icmp uge <8 x i8> zeroinitializer, zeroinitializer
  %L126 = load <4 x i32>, ptr %Sl29, align 16
  store i32 %Se71, ptr %Sl29, align 4
  %E127 = extractelement <1 x i16> %Shuff113, i32 %Se71
  %Shuff128 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I61, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I129 = insertelement <2 x i64> %Shuff92, i64 %L24, i32 %L
  %B130 = sub <8 x i16> zeroinitializer, %I77
  %Tr131 = trunc i8 %Tr101 to i1
  br i1 %Tr131, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %Sl132 = select i1 true, <1 x double> %I8, <1 x double> %L5
  %Cmp133 = icmp ne i16 %Se, 12155
  br i1 %Cmp133, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF170
  %L134 = load double, ptr %Sl64, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E135 = extractelement <2 x i64> zeroinitializer, i32 114223
  %Shuff136 = shufflevector <1 x float> %Shuff76, <1 x float> %L66, <1 x i32> zeroinitializer
  %I137 = insertelement <2 x double> %FC116, double 0xA44171E0423F855E, i32 %L97
  %B138 = and <2 x i32> %L12, %L12
  %Sl139 = select i1 %Cmp, i16 %E67, i16 %E19
  %Cmp140 = icmp eq <8 x i1> %I121, %Shuff120
  %L141 = load <8 x i16>, ptr %Sl64, align 16
  store float 0xC116E03AC0000000, ptr %0, align 4
  %E142 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E142, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF156
  %Shuff143 = shufflevector <2 x i1> %Cmp50, <2 x i1> %Tr94, <2 x i32> <i32 1, i32 3>
  %I144 = insertelement <2 x i16> %L118, i16 %E19, i32 12375
  %B145 = sub <8 x i8> %Sl95, %I61
  %Se146 = sext i16 %Se to i32
  %Sl147 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i32> %Shuff99, <16 x i32> %Shuff40
  %Cmp148 = icmp sge i32 %E, -1
  br i1 %Cmp148, label %CF157, label %CF174

CF174:                                            ; preds = %CF157
  %L149 = load <2 x i8>, ptr %0, align 2
  store float 0xC72C773040000000, ptr %0, align 4
  %E150 = extractelement <2 x i64> %Shuff, i32 %L97
  %Shuff151 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I77, <8 x i32> <i32 poison, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13>
  %I152 = insertelement <16 x i32> zeroinitializer, i32 %Sl16, i32 %Se146
  %Sl153 = select i1 %E52, i8 %Sl56, i8 %Tr101
  %Cmp154 = icmp sge <8 x i16> %I15, %I77
  store i16 12155, ptr %0, align 2
  store float 0xC72C773040000000, ptr %1, align 4
  store i32 %Se71, ptr %Sl29, align 4
  store float 0xC72C773040000000, ptr %1, align 4
  store i1 %Tr131, ptr %0, align 1
  ret void
}
