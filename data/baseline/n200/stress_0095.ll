; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4495(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca double, align 8
  %A2 = alloca i16, align 2
  %A1 = alloca i16, align 2
  %A = alloca i64, align 8
  %L = load i1, ptr %0, align 1
  br label %CF156

CF156:                                            ; preds = %CF156, %CF171, %CF163, %CF168, %BB
  %E = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I = insertelement <2 x i16> zeroinitializer, i16 -21211, i32 %3
  %B = frem double 0x3D030522F0016DA0, 0xFABBC8DA39B9BD58
  %Sl = select i1 true, float 0xBB7A23AE00000000, float 0xBB7A23AE00000000
  %Cmp = icmp ult i16 -18691, -5267
  br i1 %Cmp, label %CF156, label %CF171

CF171:                                            ; preds = %CF156
  %L5 = load <4 x i64>, ptr %0, align 32
  store double 0xFABBC8DA39B9BD58, ptr %0, align 8
  %E6 = extractelement <1 x i64> zeroinitializer, i32 151325
  %Shuff7 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I8 = insertelement <16 x i64> zeroinitializer, i64 0, i32 29389
  %Sl9 = select i1 true, double 0xFABBC8DA39B9BD58, double 0xFABBC8DA39B9BD58
  %Cmp10 = icmp ule i1 true, %L
  br i1 %Cmp10, label %CF156, label %CF159

CF159:                                            ; preds = %CF159, %CF165, %CF171
  %L11 = load float, ptr %0, align 4
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E12 = extractelement <4 x i64> %L5, i32 151325
  %Shuff13 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> poison
  %I14 = insertelement <16 x i64> zeroinitializer, i64 126621, i32 %3
  %B15 = and i8 -79, %5
  %PC = bitcast ptr %0 to ptr
  %Sl16 = select i1 %L, i8 -55, i8 %B15
  %Cmp17 = icmp ugt i32 256033, %3
  br i1 %Cmp17, label %CF159, label %CF165

CF165:                                            ; preds = %CF159
  %L18 = load <2 x i64>, ptr %PC, align 16
  store i1 true, ptr %PC, align 1
  %E19 = extractelement <4 x i16> zeroinitializer, i32 29389
  %Shuff20 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I21 = insertelement <2 x i8> zeroinitializer, i8 %B15, i32 %3
  %B22 = xor i16 0, -5267
  %FC = fptoui float %L11 to i16
  %Sl23 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp24 = icmp ne <2 x i8> zeroinitializer, zeroinitializer
  %L25 = load <2 x double>, ptr %PC, align 16
  store i1 true, ptr %PC, align 1
  %E26 = extractelement <2 x i8> zeroinitializer, i32 29389
  %Shuff27 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I28 = insertelement <2 x i16> zeroinitializer, i16 -5267, i32 %3
  %B29 = fadd double %Sl9, %Sl9
  %Tr = trunc <2 x i64> %L18 to <2 x i32>
  %Sl30 = select <2 x i1> %Cmp24, <2 x i8> zeroinitializer, <2 x i8> %I21
  %Cmp31 = icmp ugt i8 %B15, -79
  br i1 %Cmp31, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF165
  %L32 = load <8 x i8>, ptr %0, align 8
  store i32 151325, ptr %PC, align 4
  %E33 = extractelement <4 x i8> %Shuff20, i32 %3
  %Shuff34 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff20, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I35 = insertelement <4 x i8> %Sl23, i8 -55, i32 %3
  %Sl36 = select i1 %L, <2 x i8> %I21, <2 x i8> zeroinitializer
  %Cmp37 = fcmp ult double 0xFABBC8DA39B9BD58, %B29
  br i1 %Cmp37, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF164, %CF160
  %L38 = load i8, ptr %A3, align 1
  store <4 x i16> %Shuff7, ptr %PC, align 8
  %E39 = extractelement <1 x i64> %Shuff13, i32 151325
  %Shuff40 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I41 = insertelement <2 x i8> %Shuff, i8 %5, i32 %3
  %B42 = ashr <2 x i8> %Shuff40, zeroinitializer
  %FC43 = uitofp <2 x i8> %I41 to <2 x double>
  %Sl44 = select i1 %Cmp31, ptr %A1, ptr %PC
  %Cmp45 = icmp slt i1 true, %L
  br i1 %Cmp45, label %CF162, label %CF164

CF164:                                            ; preds = %CF162
  %L46 = load i8, ptr %PC, align 1
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl44, align 64
  %E47 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff48 = shufflevector <2 x i64> %L18, <2 x i64> %L18, <2 x i32> <i32 2, i32 0>
  %I49 = insertelement <1 x i64> %Shuff13, i64 137785, i32 151325
  %B50 = srem i8 %E, -79
  %FC51 = uitofp <2 x i8> %I21 to <2 x double>
  %Sl52 = select i1 %L, i64 0, i64 %E39
  %Cmp53 = icmp uge i8 %E33, -79
  br i1 %Cmp53, label %CF162, label %CF163

CF163:                                            ; preds = %CF164
  %L54 = load float, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl44, align 32
  %E55 = extractelement <1 x i64> %Shuff13, i32 256033
  %Shuff56 = shufflevector <2 x double> %FC51, <2 x double> %L25, <2 x i32> <i32 0, i32 poison>
  %I57 = insertelement <1 x i64> zeroinitializer, i64 %Sl52, i32 %3
  %B58 = sub i16 -5267, 11753
  %Sl59 = select i1 true, <16 x i64> %I14, <16 x i64> zeroinitializer
  %Cmp60 = icmp ne i16 %B58, %E19
  br i1 %Cmp60, label %CF156, label %CF158

CF158:                                            ; preds = %CF158, %CF163
  %L61 = load i1, ptr %PC, align 1
  br i1 %L61, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF158
  %E62 = extractelement <1 x i64> zeroinitializer, i32 151325
  %Shuff63 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I64 = insertelement <4 x i8> %Shuff34, i8 %E, i32 %3
  %Tr65 = trunc <1 x i64> %I57 to <1 x i1>
  %Sl66 = select i1 %Cmp17, i32 151325, i32 151325
  %Cmp67 = icmp slt <2 x i8> %Shuff27, zeroinitializer
  %L68 = load <8 x float>, ptr %0, align 32
  store i1 true, ptr %Sl44, align 1
  %E69 = extractelement <2 x i8> %Shuff, i32 %3
  %Shuff70 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Sl59, <16 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I71 = insertelement <2 x i8> %Shuff, i8 %E, i32 %Sl66
  %ZE = zext i8 %E33 to i16
  %Sl72 = select i1 %L61, float 0xBB7A23AE00000000, float 0xBB7A23AE00000000
  %Cmp73 = icmp slt i1 true, %Cmp45
  br i1 %Cmp73, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF169, %CF161
  %L74 = load <1 x i32>, ptr %PC, align 4
  store i32 151325, ptr %PC, align 4
  %E75 = extractelement <2 x i8> %Shuff, i32 %Sl66
  %Shuff76 = shufflevector <2 x i8> %Shuff, <2 x i8> %I21, <2 x i32> <i32 3, i32 1>
  %I77 = insertelement <4 x i8> zeroinitializer, i8 %E, i32 %Sl66
  %Tr78 = trunc <16 x i64> %Sl59 to <16 x i32>
  %Sl79 = select i1 true, i16 %E19, i16 11753
  %Cmp80 = icmp eq i8 17, -79
  br i1 %Cmp80, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %L81 = load <8 x i64>, ptr %PC, align 64
  store i1 %Cmp37, ptr %PC, align 1
  %E82 = extractelement <4 x i8> %Shuff34, i32 %Sl66
  %Shuff83 = shufflevector <2 x i8> %Shuff, <2 x i8> %Shuff, <2 x i32> <i32 poison, i32 1>
  %I84 = insertelement <4 x i64> %L5, i64 %4, i32 %3
  %B85 = add i8 %L46, %E75
  %BC = bitcast float %L11 to i32
  %Sl86 = select i1 %Cmp80, i16 11753, i16 %B58
  %Cmp87 = icmp ugt i64 126621, 137785
  br i1 %Cmp87, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF169
  %L88 = load <16 x i16>, ptr %Sl44, align 32
  store i32 %Sl66, ptr %PC, align 4
  %E89 = extractelement <2 x i8> %B42, i32 %3
  %Shuff90 = shufflevector <2 x i64> %L18, <2 x i64> %L18, <2 x i32> <i32 3, i32 1>
  %I91 = insertelement <4 x i8> %Shuff20, i8 %E75, i32 151325
  %Sl92 = select i1 %L, i64 137785, i64 %E62
  %Cmp93 = icmp eq <2 x i64> %Shuff48, %L18
  %L94 = load <4 x i8>, ptr %Sl44, align 4
  store i1 %Cmp17, ptr %Sl44, align 1
  %E95 = extractelement <4 x i8> %Sl23, i32 %BC
  %Shuff96 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff20, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I97 = insertelement <1 x i64> zeroinitializer, i64 32605, i32 %3
  %B98 = mul i16 0, %B22
  %ZE99 = fpext float %L54 to double
  %Sl100 = select i1 %Cmp80, float %L11, float %Sl72
  %Cmp101 = icmp ugt <2 x i64> %L18, %Shuff90
  %L102 = load <4 x i1>, ptr %Sl44, align 1
  store i1 %Cmp31, ptr %Sl44, align 1
  %E103 = extractelement <16 x i64> %Sl59, i32 %BC
  %Shuff104 = shufflevector <4 x i8> %Sl23, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I105 = insertelement <2 x double> %L25, double %ZE99, i32 %Sl66
  %B106 = udiv i16 %ZE, %E19
  %Tr107 = trunc <1 x i64> zeroinitializer to <1 x i1>
  %Sl108 = select i1 true, i1 %L61, i1 %Cmp31
  br i1 %Sl108, label %CF167, label %CF168

CF168:                                            ; preds = %CF167
  %L109 = load <2 x i32>, ptr %PC, align 8
  store i1 %Cmp10, ptr %PC, align 1
  %E110 = extractelement <1 x i64> zeroinitializer, i32 %BC
  %Shuff111 = shufflevector <4 x i8> %Sl23, <4 x i8> %I64, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I112 = insertelement <4 x i8> %Shuff111, i8 %B15, i32 %BC
  %BC113 = bitcast <1 x i64> %I49 to <1 x double>
  %Sl114 = select i1 %Sl108, i64 %E12, i64 %Sl92
  %Cmp115 = icmp uge i8 %B15, %E
  br i1 %Cmp115, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF168
  %L116 = load <8 x i16>, ptr %0, align 16
  store double %ZE99, ptr %PC, align 8
  %E117 = extractelement <4 x i8> zeroinitializer, i32 %Sl66
  %Shuff118 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I119 = insertelement <8 x i16> %L116, i16 %B98, i32 151325
  %B120 = fdiv <2 x double> %FC51, %L25
  %ZE121 = zext <8 x i8> %L32 to <8 x i64>
  %Sl122 = select i1 %Cmp87, i16 %B106, i16 %B58
  %Cmp123 = icmp slt i1 %Cmp73, true
  br i1 %Cmp123, label %CF157, label %CF170

CF170:                                            ; preds = %CF157
  %L124 = load <8 x float>, ptr %0, align 32
  store i64 %Sl92, ptr %0, align 4
  %E125 = extractelement <2 x i64> %Shuff90, i32 %3
  %Shuff126 = shufflevector <2 x i64> %Shuff48, <2 x i64> %L18, <2 x i32> <i32 1, i32 poison>
  %I127 = insertelement <2 x i8> %B42, i8 %5, i32 %Sl66
  %B128 = fdiv double %B, %Sl9
  %FC129 = sitofp <16 x i16> %L88 to <16 x float>
  %Sl130 = select i1 %Cmp53, i8 %B50, i8 %E
  %Cmp131 = fcmp uno <2 x double> %B120, %I105
  %L132 = load <2 x float>, ptr %Sl44, align 8
  store i16 %B58, ptr %0, align 2
  %E133 = extractelement <2 x i64> %Shuff48, i32 %Sl66
  %Shuff134 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I135 = insertelement <2 x i32> %L109, i32 %Sl66, i32 %Sl66
  %ZE136 = zext i1 %Cmp87 to i16
  %Sl137 = select i1 %Sl108, i32 151325, i32 %3
  %Cmp138 = icmp eq i8 %5, %B85
  br label %CF

CF:                                               ; preds = %CF, %CF170
  %L139 = load <4 x float>, ptr %PC, align 16
  store double %B128, ptr %0, align 8
  %E140 = extractelement <4 x i8> zeroinitializer, i32 %Sl137
  %Shuff141 = shufflevector <2 x i8> %Shuff, <2 x i8> %Sl36, <2 x i32> <i32 poison, i32 1>
  %I142 = insertelement <8 x i16> %L116, i16 %B58, i32 %Sl66
  %B143 = and <1 x i64> %I97, zeroinitializer
  %ZE144 = zext <2 x i8> %Shuff83 to <2 x i64>
  %Sl145 = select i1 %Cmp31, <16 x i64> %I8, <16 x i64> zeroinitializer
  %Cmp146 = icmp ugt i8 %E47, %E140
  br i1 %Cmp146, label %CF, label %CF155

CF155:                                            ; preds = %CF
  %L147 = load double, ptr %A3, align 8
  store <1 x float> zeroinitializer, ptr %PC, align 4
  %E148 = extractelement <16 x i64> %Shuff70, i32 29389
  %Shuff149 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> poison
  %I150 = insertelement <4 x i8> %Shuff20, i8 %E140, i32 151325
  %B151 = sub <16 x i32> %Tr78, %Tr78
  %FC152 = fptoui double %Sl9 to i8
  %Sl153 = select <4 x i1> %L102, <4 x i8> %I77, <4 x i8> %Shuff34
  %Cmp154 = icmp sge <16 x i64> zeroinitializer, %Sl145
  store <8 x float> %L68, ptr %0, align 32
  store <4 x i64> %I84, ptr %0, align 32
  store <2 x i32> %L109, ptr %0, align 8
  store <2 x i8> %I71, ptr %A, align 2
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  ret void
}
