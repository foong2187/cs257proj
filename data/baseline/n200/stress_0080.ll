; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4480(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i32>, align 16
  %A3 = alloca <16 x i64>, align 128
  %A2 = alloca <4 x i16>, align 8
  %A1 = alloca <2 x i1>, align 1
  %A = alloca <4 x i1>, align 1
  %L = load <2 x i32>, ptr %0, align 8
  store i1 false, ptr %0, align 1
  %E = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF176

CF176:                                            ; preds = %BB
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I = insertelement <4 x i16> zeroinitializer, i16 9753, i32 %3
  %B = frem float 0x39943A4800000000, 0xC1CF284300000000
  %ZE = zext <1 x i8> zeroinitializer to <1 x i32>
  %Sl = select i1 false, i32 74817, i32 299805
  %Cmp = icmp ult <2 x i32> %L, zeroinitializer
  %L5 = load <8 x i16>, ptr %0, align 16
  store i1 false, ptr %0, align 1
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %Sl
  br label %CF164

CF164:                                            ; preds = %CF164, %CF176
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 15, i32 poison, i32 3, i32 5, i32 7>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 299805, i32 %Sl
  %FC = sitofp i1 false to double
  %Sl9 = select i1 true, i16 18757, i16 18757
  %Cmp10 = icmp ult i16 -3171, %Sl9
  br i1 %Cmp10, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF178, %CF164
  %L11 = load <8 x double>, ptr %A2, align 64
  store i16 9753, ptr %0, align 2
  %E12 = extractelement <4 x i1> zeroinitializer, i32 299805
  br i1 %E12, label %CF168, label %CF178

CF178:                                            ; preds = %CF168
  %Shuff13 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I14 = insertelement <8 x double> %L11, double %FC, i32 %Sl
  %B15 = srem i32 142141, 299805
  %PC = bitcast ptr %A4 to ptr
  %Sl16 = select i1 %E, i1 false, i1 false
  br i1 %Sl16, label %CF168, label %CF173

CF173:                                            ; preds = %CF178
  %Cmp17 = icmp ugt i32 142141, 299805
  br label %CF157

CF157:                                            ; preds = %CF157, %CF167, %CF173
  %L18 = load float, ptr %PC, align 4
  store <2 x i32> zeroinitializer, ptr %PC, align 8
  %E19 = extractelement <8 x i32> zeroinitializer, i32 %Sl
  %Shuff20 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I21 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 24121
  %B22 = udiv i32 203873, 299805
  %FC23 = fptosi float 0x38982E4C00000000 to i32
  %Sl24 = select i1 %E6, ptr %2, ptr %PC
  %L25 = load i32, ptr %PC, align 4
  store <8 x i16> %L5, ptr %2, align 16
  %E26 = extractelement <2 x i1> %Cmp, i32 %Sl
  br i1 %E26, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF157
  %Shuff27 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 2>
  %I28 = insertelement <8 x i32> zeroinitializer, i32 %Sl, i32 24121
  %FC29 = sitofp <4 x i1> zeroinitializer to <4 x double>
  %Sl30 = select i1 %E, i16 -15523, i16 %Sl9
  %Cmp31 = icmp ugt i8 %5, 73
  br i1 %Cmp31, label %CF159, label %CF167

CF167:                                            ; preds = %CF159
  %L32 = load <16 x i1>, ptr %PC, align 2
  store i16 9753, ptr %PC, align 2
  %E33 = extractelement <4 x i32> %Shuff27, i32 24121
  %Shuff34 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff13, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I35 = insertelement <4 x i32> zeroinitializer, i32 %E33, i32 %Sl
  %Tr = trunc i32 303461 to i8
  %Sl36 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> %Shuff7, <8 x i32> %I28
  %Cmp37 = icmp sge <4 x i32> %I35, %I35
  %L38 = load <16 x float>, ptr %A, align 64
  store i16 9753, ptr %PC, align 2
  %E39 = extractelement <4 x i1> %Shuff20, i32 24121
  br i1 %E39, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF172, %CF170, %CF167
  %Shuff40 = shufflevector <16 x i1> %L32, <16 x i1> %L32, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I41 = insertelement <4 x i32> %Shuff27, i32 %Sl, i32 %Sl
  %BC = bitcast <4 x i32> zeroinitializer to <4 x float>
  %Sl42 = select i1 %E39, <8 x i32> %I28, <8 x i32> %I28
  %Cmp43 = icmp ult i1 %E12, %Cmp31
  br i1 %Cmp43, label %CF158, label %CF172

CF172:                                            ; preds = %CF158
  %L44 = load i8, ptr %A, align 1
  store <4 x float> %BC, ptr %PC, align 16
  %E45 = extractelement <2 x i64> zeroinitializer, i32 %E33
  %Shuff46 = shufflevector <4 x i16> %I, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I47 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E19
  %B48 = add i8 %5, %Tr
  %PC49 = bitcast ptr %A2 to ptr
  %Sl50 = select i1 %Cmp10, <4 x i16> %Shuff13, <4 x i16> %Shuff13
  %Cmp51 = icmp uge <2 x i1> %Cmp, %Cmp
  %L52 = load double, ptr %PC, align 8
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 4
  %E53 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff54 = shufflevector <1 x i32> %ZE, <1 x i32> %ZE, <1 x i32> poison
  %I55 = insertelement <4 x i1> zeroinitializer, i1 %E39, i32 %3
  %PC56 = bitcast ptr %PC49 to ptr
  %Sl57 = select i1 %E, i8 73, i8 %Tr
  %L58 = load <4 x i16>, ptr %PC, align 8
  store i32 %3, ptr %PC49, align 4
  %E59 = extractelement <4 x double> %FC29, i32 %B15
  %Shuff60 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I61 = insertelement <4 x i1> zeroinitializer, i1 %E, i32 299805
  %B62 = and <8 x i32> %Sl42, %Sl42
  %FC63 = fptoui double %L52 to i1
  br i1 %FC63, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF172
  %Sl64 = select <4 x i1> %Shuff20, <4 x i64> %I21, <4 x i64> zeroinitializer
  %Cmp65 = icmp ule i1 %FC63, %E
  br i1 %Cmp65, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %L66 = load <4 x i1>, ptr %0, align 1
  store double %L52, ptr %A, align 8
  %E67 = extractelement <8 x i32> zeroinitializer, i32 203873
  %Shuff68 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I69 = insertelement <8 x i32> zeroinitializer, i32 %E67, i32 %Sl
  %B70 = xor i32 142141, %FC23
  %FC71 = fptoui float 0x38982E4C00000000 to i16
  %Sl72 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> %I69, <8 x i32> zeroinitializer
  %L73 = load i32, ptr %A1, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl24, align 128
  %E74 = extractelement <4 x i1> zeroinitializer, i32 %E67
  br i1 %E74, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF169, %CF170
  %Shuff75 = shufflevector <4 x i1> %Shuff20, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I76 = insertelement <8 x double> %L11, double %FC, i32 299805
  %B77 = srem <8 x i32> %Sl42, zeroinitializer
  %FC78 = uitofp <2 x i64> %Shuff60 to <2 x float>
  %Sl79 = select <16 x i1> %L32, <16 x i1> %L32, <16 x i1> %L32
  %Cmp80 = icmp ule i16 %FC71, %Sl9
  br i1 %Cmp80, label %CF160, label %CF169

CF169:                                            ; preds = %CF160
  %L81 = load <2 x float>, ptr %0, align 8
  store i32 %Sl, ptr %PC49, align 4
  %E82 = extractelement <4 x i32> %Shuff27, i32 %Sl
  %Shuff83 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff20, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I84 = insertelement <4 x i1> zeroinitializer, i1 false, i32 %E33
  %B85 = xor <2 x i64> %Shuff60, %Shuff60
  %FC86 = uitofp i1 false to double
  %Sl87 = select i1 true, i1 true, i1 %E
  br i1 %Sl87, label %CF160, label %CF166

CF166:                                            ; preds = %CF169
  %Cmp88 = icmp sge i32 %B15, 299805
  br label %CF

CF:                                               ; preds = %CF, %CF165, %CF166
  %L89 = load i8, ptr %PC56, align 1
  store <4 x float> %BC, ptr %0, align 16
  %E90 = extractelement <2 x i32> zeroinitializer, i32 %Sl
  %Shuff91 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff60, <2 x i32> <i32 0, i32 2>
  %I92 = insertelement <8 x i32> %Sl72, i32 %E90, i32 %Sl
  %FC93 = sitofp <8 x i32> %Sl72 to <8 x float>
  %Sl94 = select i1 %FC63, i32 %E82, i32 %3
  %Cmp95 = icmp ult <8 x i8> zeroinitializer, zeroinitializer
  %L96 = load <4 x i1>, ptr %PC, align 1
  store double %L52, ptr %PC, align 8
  %E97 = extractelement <4 x i32> %I35, i32 24121
  %Shuff98 = shufflevector <4 x i16> %Shuff34, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I99 = insertelement <4 x i32> %Shuff27, i32 %Sl, i32 %E67
  %Tr100 = trunc i32 %E82 to i16
  %Sl101 = select i1 %FC63, i32 74817, i32 %Sl94
  %Cmp102 = icmp ule <1 x i32> %Shuff54, %ZE
  %L103 = load i8, ptr %0, align 1
  store <8 x i32> %I92, ptr %Sl24, align 32
  %E104 = extractelement <2 x i64> %Shuff60, i32 %Sl
  %Shuff105 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff20, <4 x i32> <i32 0, i32 poison, i32 poison, i32 6>
  %I106 = insertelement <4 x i1> zeroinitializer, i1 %E6, i32 299805
  %B107 = srem i16 18757, %Sl30
  %Sl108 = select i1 %Cmp43, <4 x i1> %I84, <4 x i1> %Shuff20
  %Cmp109 = icmp sge <8 x i32> %Sl42, %B62
  %L110 = load i16, ptr %Sl24, align 2
  %E111 = extractelement <4 x i1> %Shuff105, i32 %E67
  br i1 %E111, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF179, %CF
  %Shuff112 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Sl42, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I113 = insertelement <4 x i1> %Sl108, i1 false, i32 24121
  %B114 = ashr <4 x i64> %Sl64, %Sl64
  %Sl115 = select i1 %Sl16, i16 %B107, i16 %FC71
  %Cmp116 = icmp uge i1 %Cmp17, %E111
  br i1 %Cmp116, label %CF162, label %CF177

CF177:                                            ; preds = %CF177, %CF162
  %L117 = load <2 x i8>, ptr %PC49, align 2
  store i1 %Sl87, ptr %PC49, align 1
  %E118 = extractelement <4 x i1> %Shuff20, i32 %L25
  br i1 %E118, label %CF177, label %CF179

CF179:                                            ; preds = %CF177
  %Shuff119 = shufflevector <4 x i64> %B114, <4 x i64> %B114, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I120 = insertelement <4 x i1> %I55, i1 %E26, i32 %E67
  %B121 = frem <2 x float> %FC78, %FC78
  %Tr122 = trunc <2 x i64> %B85 to <2 x i16>
  %Sl123 = select <2 x i1> %Cmp, <2 x i32> zeroinitializer, <2 x i32> %Shuff68
  %Cmp124 = fcmp une float %B, 0x3E80363400000000
  br i1 %Cmp124, label %CF162, label %CF165

CF165:                                            ; preds = %CF179
  %L125 = load <4 x i16>, ptr %0, align 8
  store i16 %Sl30, ptr %PC, align 2
  %E126 = extractelement <1 x i8> zeroinitializer, i32 %E90
  %Shuff127 = shufflevector <1 x i32> %ZE, <1 x i32> %ZE, <1 x i32> <i32 1>
  %I128 = insertelement <8 x i32> %Shuff112, i32 %B15, i32 299805
  %B129 = fdiv <4 x double> %FC29, %FC29
  %FC130 = fptosi <4 x double> %FC29 to <4 x i16>
  %Sl131 = select i1 false, float 0x3E80363400000000, float 0xC445363900000000
  %Cmp132 = fcmp false <4 x float> %BC, %BC
  %L133 = load <2 x i16>, ptr %PC, align 4
  store i64 %E45, ptr %0, align 4
  %E134 = extractelement <16 x i1> %Sl79, i32 %3
  br i1 %E134, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF165
  %Shuff135 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %B85, <2 x i32> <i32 1, i32 3>
  %I136 = insertelement <4 x i32> zeroinitializer, i32 %Sl, i32 %E33
  %B137 = lshr i32 %E90, 299805
  %Tr138 = trunc i32 203873 to i1
  br i1 %Tr138, label %CF156, label %CF163

CF163:                                            ; preds = %CF163, %CF175, %CF156
  %Sl139 = select i1 %E39, <4 x i1> %Shuff105, <4 x i1> %Cmp37
  %Cmp140 = icmp sgt <2 x i16> %Tr122, %Tr122
  %L141 = load i8, ptr %0, align 1
  store <1 x float> zeroinitializer, ptr %PC, align 4
  %E142 = extractelement <8 x double> %L11, i32 %E67
  %Shuff143 = shufflevector <8 x i32> %I69, <8 x i32> %Shuff7, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I144 = insertelement <16 x i1> %Shuff40, i1 %FC63, i32 299805
  %B145 = lshr <4 x i16> %Shuff34, %Shuff46
  %Tr146 = trunc i32 %E67 to i1
  br i1 %Tr146, label %CF163, label %CF174

CF174:                                            ; preds = %CF174, %CF163
  %Sl147 = select i1 %FC63, double %L52, double %FC
  %Cmp148 = icmp eq i16 %FC71, %Sl30
  br i1 %Cmp148, label %CF174, label %CF175

CF175:                                            ; preds = %CF174
  %L149 = load <8 x i16>, ptr %PC, align 16
  store i8 %Tr, ptr %0, align 1
  %E150 = extractelement <8 x double> %I14, i32 %E67
  %Shuff151 = shufflevector <2 x i16> %Tr122, <2 x i16> %Tr122, <2 x i32> <i32 3, i32 1>
  %I152 = insertelement <8 x i32> %Sl72, i32 %3, i32 %B15
  %Tr153 = trunc <8 x i32> %Sl42 to <8 x i8>
  %Sl154 = select i1 %FC63, i32 %B70, i32 %B137
  %Cmp155 = icmp ugt i1 %Cmp31, %Cmp10
  br i1 %Cmp155, label %CF163, label %CF171

CF171:                                            ; preds = %CF175
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  store <8 x i16> %L149, ptr %0, align 16
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  store <8 x i32> %I28, ptr %0, align 32
  store <8 x i16> %L5, ptr %PC, align 16
  ret void
}
