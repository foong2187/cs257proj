; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4517(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i64, align 8
  %A2 = alloca i8, align 1
  %A1 = alloca float, align 4
  %A = alloca i16, align 2
  %L = load <2 x i1>, ptr %0, align 1
  store i64 -1, ptr %0, align 4
  %E = extractelement <4 x i8> zeroinitializer, i32 136851
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I = insertelement <4 x i32> zeroinitializer, i32 136851, i32 0
  %Tr = trunc i64 -1 to i1
  br label %CF161

CF161:                                            ; preds = %CF161, %BB
  %Sl = select i1 %Tr, i16 -761, i16 0
  %Cmp = icmp uge i64 -1, -1
  br i1 %Cmp, label %CF161, label %CF163

CF163:                                            ; preds = %CF161
  %L5 = load float, ptr %0, align 4
  store <4 x i8> zeroinitializer, ptr %A, align 4
  %E6 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I8 = insertelement <2 x i1> %L, i1 %Tr, i32 %3
  %Tr9 = trunc <4 x i32> zeroinitializer to <4 x i8>
  %Sl10 = select i1 true, i16 %Sl, i16 1871
  %Cmp11 = icmp ule i64 447043, 38799
  br label %CF155

CF155:                                            ; preds = %CF155, %CF168, %CF163
  %L12 = load i64, ptr %0, align 4
  store <2 x i64> zeroinitializer, ptr %A, align 16
  %E13 = extractelement <2 x i1> %L, i32 0
  br i1 %E13, label %CF155, label %CF168

CF168:                                            ; preds = %CF155
  %Shuff14 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %I15 = insertelement <2 x i1> %L, i1 true, i32 136851
  %B = mul i64 38799, 447043
  %PC = bitcast ptr %A to ptr
  %Sl16 = select i1 true, i64 447043, i64 %B
  %L17 = load float, ptr %0, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E18 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Tr9, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I20 = insertelement <4 x i8> zeroinitializer, i8 71, i32 0
  %Tr21 = trunc i64 -1 to i8
  %Sl22 = select i1 %Cmp11, double 0x72252CC42A23DA42, double 0x37CDA46CD3CB35EA
  %Cmp23 = icmp slt i8 -121, 71
  br i1 %Cmp23, label %CF155, label %CF158

CF158:                                            ; preds = %CF168
  %L24 = load <8 x float>, ptr %PC, align 32
  store i32 0, ptr %0, align 4
  %E25 = extractelement <8 x float> %L24, i32 0
  %Shuff26 = shufflevector <4 x i64> %Shuff7, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I27 = insertelement <2 x i64> zeroinitializer, i64 447043, i32 %E18
  %B28 = udiv i64 %Sl16, %L12
  %FC = fptoui double 0x8DF54C944DF30212 to i32
  %Sl29 = select <4 x i1> %Shuff14, <4 x i64> zeroinitializer, <4 x i64> %Shuff26
  %Cmp30 = fcmp ult float 0xC5CE685240000000, 0xC5CE685240000000
  br label %CF

CF:                                               ; preds = %CF, %CF165, %CF162, %CF158
  %L31 = load <1 x i1>, ptr %PC, align 1
  store double 0x37CDA46CD3CB35EA, ptr %0, align 8
  %E32 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff33 = shufflevector <2 x i1> %I15, <2 x i1> %L, <2 x i32> <i32 poison, i32 1>
  %I34 = insertelement <4 x i8> zeroinitializer, i8 -121, i32 136851
  %Se = sext <1 x i1> %L31 to <1 x i64>
  %Sl35 = select i1 %Tr, i8 %E6, i8 71
  %Cmp36 = icmp eq <4 x i64> %Sl29, %Shuff7
  %L37 = load float, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E38 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff39 = shufflevector <4 x i64> %Shuff7, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 poison>
  %I40 = insertelement <4 x i64> zeroinitializer, i64 %B28, i32 %E18
  %B41 = add i16 0, 0
  %FC42 = fptosi float 0xC5CE685240000000 to i32
  %Sl43 = select i1 %E13, i64 447043, i64 447043
  %Cmp44 = icmp sgt <4 x i32> zeroinitializer, zeroinitializer
  %L45 = load <4 x i1>, ptr %PC, align 1
  store i32 %E18, ptr %0, align 4
  %E46 = extractelement <4 x i8> %Shuff19, i32 136851
  %Shuff47 = shufflevector <4 x i64> %Sl29, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I48 = insertelement <4 x i64> %Shuff39, i64 447043, i32 %FC42
  %FC49 = sitofp i1 true to float
  %Sl50 = select i1 true, <1 x i1> %L31, <1 x i1> %L31
  %Cmp51 = icmp sge <4 x i8> %I20, zeroinitializer
  %L52 = load i16, ptr %PC, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %A3, align 8
  %E53 = extractelement <4 x i64> zeroinitializer, i32 %FC42
  %Shuff54 = shufflevector <8 x float> %L24, <8 x float> %L24, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I55 = insertelement <4 x i8> zeroinitializer, i8 %E46, i32 0
  %B56 = sdiv <2 x i64> %I27, %I27
  %FC57 = uitofp <4 x i64> zeroinitializer to <4 x float>
  %Sl58 = select i1 %Cmp11, double 0x8DF54C944DF30212, double 0x37CDA46CD3CB35EA
  %Cmp59 = icmp ne <4 x i64> zeroinitializer, %Shuff
  %L60 = load i64, ptr %PC, align 4
  store <8 x i8> zeroinitializer, ptr %PC, align 8
  %E61 = extractelement <4 x i64> %Shuff39, i32 0
  %Shuff62 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff19, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I63 = insertelement <4 x i8> %Shuff19, i8 %Tr21, i32 %FC42
  %B64 = udiv i16 1871, 0
  %Tr65 = trunc <4 x i8> %I34 to <4 x i1>
  %Sl66 = select i1 true, i64 -1, i64 %B28
  %Cmp67 = icmp ult <4 x i1> %Cmp59, %Shuff14
  %L68 = load <4 x double>, ptr %0, align 32
  store i32 %E18, ptr %0, align 4
  %E69 = extractelement <4 x i1> %Cmp67, i32 442775
  br i1 %E69, label %CF, label %CF165

CF165:                                            ; preds = %CF
  %Shuff70 = shufflevector <2 x i1> %Shuff33, <2 x i1> %L, <2 x i32> <i32 3, i32 1>
  %I71 = insertelement <4 x i64> %Shuff47, i64 447043, i32 %3
  %B72 = mul <2 x i64> zeroinitializer, zeroinitializer
  %Sl73 = select i1 true, ptr %A3, ptr %A
  %Cmp74 = icmp ule i64 467587, %B28
  br i1 %Cmp74, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF164, %CF165
  %L75 = load i8, ptr %PC, align 1
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl73, align 2
  %E76 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff77 = shufflevector <8 x float> %L24, <8 x float> %L24, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 poison, i32 poison, i32 0, i32 2>
  %I78 = insertelement <4 x i1> %Cmp67, i1 %E69, i32 %3
  %B79 = fmul <4 x double> %L68, %L68
  %FC80 = fptosi double 0x72252CC42A23DA42 to i16
  %Sl81 = select i1 true, i1 %Cmp74, i1 %E69
  br i1 %Sl81, label %CF156, label %CF164

CF164:                                            ; preds = %CF156
  %Cmp82 = icmp uge <4 x i1> %Cmp59, %Cmp36
  %L83 = load <16 x i1>, ptr %0, align 2
  store i8 %L75, ptr %PC, align 1
  %E84 = extractelement <4 x i1> %L45, i32 %3
  br i1 %E84, label %CF156, label %CF162

CF162:                                            ; preds = %CF164
  %Shuff85 = shufflevector <4 x i8> %I55, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I86 = insertelement <2 x i1> %Shuff33, i1 %E69, i32 %FC42
  %FC87 = fptosi float 0xC5CE685240000000 to i64
  %Sl88 = select i1 true, <1 x i64> %Se, <1 x i64> %Se
  %Cmp89 = fcmp oeq float %L17, 0xC5CE685240000000
  br i1 %Cmp89, label %CF, label %CF152

CF152:                                            ; preds = %CF152, %CF166, %CF162
  %L90 = load i8, ptr %PC, align 1
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E91 = extractelement <4 x i8> %Tr9, i32 %3
  %Shuff92 = shufflevector <2 x i64> %B72, <2 x i64> %B56, <2 x i32> <i32 poison, i32 0>
  %I93 = insertelement <2 x i64> zeroinitializer, i64 %E38, i32 %3
  %B94 = urem i64 %Sl43, -1
  %Sl95 = select i1 %Sl81, ptr %Sl73, ptr %PC
  %Cmp96 = fcmp ogt <4 x float> %FC57, %FC57
  %L97 = load <8 x double>, ptr %Sl73, align 64
  store i1 %E69, ptr %PC, align 1
  %E98 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff99 = shufflevector <4 x i1> %Cmp59, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I100 = insertelement <4 x i64> %Shuff26, i64 -1, i32 %3
  %Sl101 = select <2 x i1> %Shuff70, <2 x i64> %Shuff92, <2 x i64> %I27
  %Cmp102 = icmp ugt i16 %Sl, %L52
  br i1 %Cmp102, label %CF152, label %CF157

CF157:                                            ; preds = %CF157, %CF152
  %L103 = load <4 x i1>, ptr %Sl73, align 1
  store float 0xC7B66C3A40000000, ptr %PC, align 4
  %E104 = extractelement <2 x i64> zeroinitializer, i32 136851
  %Shuff105 = shufflevector <4 x i1> %L45, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I106 = insertelement <4 x i64> %Shuff39, i64 %L12, i32 %3
  %Sl107 = select i1 %E69, i8 %E6, i8 %Tr21
  %Cmp108 = icmp ult i1 true, %Cmp23
  br i1 %Cmp108, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF167, %CF157
  %L109 = load double, ptr %0, align 8
  store <2 x i64> %Shuff92, ptr %2, align 16
  %E110 = extractelement <2 x i1> %I86, i32 %3
  br i1 %E110, label %CF160, label %CF167

CF167:                                            ; preds = %CF160
  %Shuff111 = shufflevector <4 x i1> %Cmp36, <4 x i1> zeroinitializer, <4 x i32> <i32 4, i32 poison, i32 poison, i32 2>
  %I112 = insertelement <8 x float> %Shuff77, float 0xC7B66C3A40000000, i32 %3
  %B113 = udiv i16 %L52, %FC80
  %FC114 = fptoui <4 x double> %L68 to <4 x i8>
  %Sl115 = select <4 x i1> zeroinitializer, <4 x i1> %Cmp44, <4 x i1> %Shuff14
  %Cmp116 = icmp eq i16 %Sl, %B64
  br i1 %Cmp116, label %CF160, label %CF166

CF166:                                            ; preds = %CF167
  %L117 = load <4 x i64>, ptr %PC, align 32
  store double %Sl22, ptr %0, align 8
  %E118 = extractelement <8 x float> %Shuff54, i32 %3
  %Shuff119 = shufflevector <4 x i1> %Sl115, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I120 = insertelement <4 x i8> %Tr9, i8 %Sl107, i32 %E18
  %B121 = mul <2 x i64> %B72, %Shuff92
  %FC122 = fptosi <4 x double> %B79 to <4 x i16>
  %Sl123 = select i1 %Cmp102, i64 %E76, i64 467587
  %L124 = load i1, ptr %PC, align 1
  br i1 %L124, label %CF152, label %CF153

CF153:                                            ; preds = %CF153, %CF166
  store <4 x i8> %FC114, ptr %Sl73, align 4
  %E125 = extractelement <4 x i8> %I63, i32 %3
  %Shuff126 = shufflevector <2 x i1> %I8, <2 x i1> %Shuff70, <2 x i32> <i32 0, i32 2>
  %I127 = insertelement <4 x i1> %Cmp36, i1 true, i32 %3
  %B128 = ashr <2 x i64> %I93, %B72
  %FC129 = uitofp <4 x i64> %Shuff7 to <4 x float>
  %Sl130 = select i1 %Cmp30, double 0x680D24ACA40B562A, double %L109
  %L131 = load <4 x float>, ptr %PC, align 16
  store i16 %Sl, ptr %PC, align 2
  %E132 = extractelement <4 x i8> zeroinitializer, i32 %FC
  %Shuff133 = shufflevector <4 x i64> %Sl29, <4 x i64> %I100, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I134 = insertelement <4 x i8> %I55, i8 %E, i32 %3
  %B135 = and <4 x i8> %Shuff19, %I55
  %FC136 = fptoui float 0xC7B66C3A40000000 to i8
  %Sl137 = select i1 true, i16 1871, i16 0
  %Cmp138 = icmp uge i64 %E104, %Sl43
  br i1 %Cmp138, label %CF153, label %CF154

CF154:                                            ; preds = %CF154, %CF153
  %L139 = load i16, ptr %Sl73, align 2
  store <4 x i32> zeroinitializer, ptr %Sl73, align 16
  %E140 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff141 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff39, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I142 = insertelement <8 x float> %L24, float %E118, i32 %3
  %BC = bitcast double 0x37CDA46CD3CB35EA to i64
  %Sl143 = select i1 %Tr, double 0x37CDA46CD3CB35EA, double 0x37CDA46CD3CB35EA
  %Cmp144 = icmp uge i8 %E125, %L90
  br i1 %Cmp144, label %CF154, label %CF159

CF159:                                            ; preds = %CF154
  %L145 = load <8 x i1>, ptr %Sl73, align 1
  store i32 %3, ptr %0, align 4
  %E146 = extractelement <4 x i64> %Shuff141, i32 136851
  %Shuff147 = shufflevector <4 x i8> %I55, <4 x i8> %Tr9, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I148 = insertelement <4 x i1> %Cmp96, i1 %E69, i32 %E18
  %Tr149 = trunc i16 %L52 to i8
  %Sl150 = select i1 %Cmp23, i64 %E61, i64 %BC
  %Cmp151 = icmp ult <4 x i64> %Shuff, %Shuff141
  store i64 %FC87, ptr %Sl73, align 4
  store double %Sl58, ptr %PC, align 8
  store float 0xC7B66C3A40000000, ptr %0, align 4
  store i1 %E69, ptr %1, align 1
  store i64 -1, ptr %Sl73, align 4
  ret void
}
