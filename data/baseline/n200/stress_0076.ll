; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4476(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i8>, align 4
  %A3 = alloca <4 x i64>, align 32
  %A2 = alloca <2 x i32>, align 8
  %A1 = alloca <2 x double>, align 16
  %A = alloca <16 x i16>, align 32
  %L = load double, ptr %0, align 8
  store <4 x i32> zeroinitializer, ptr %1, align 16
  %E = extractelement <2 x i1> zeroinitializer, i32 0
  br label %CF173

CF173:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %3
  %B = shl i8 %5, %5
  %ZE = zext i8 17 to i32
  %Sl = select i1 %E, i32 0, i32 0
  %Cmp = icmp ugt <2 x i32> zeroinitializer, zeroinitializer
  %L5 = load <4 x float>, ptr %0, align 16
  store float 0xC4CE260200000000, ptr %0, align 4
  %E6 = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I8 = insertelement <8 x i8> zeroinitializer, i8 -1, i32 0
  %B9 = ashr <2 x i8> zeroinitializer, zeroinitializer
  %FC = uitofp i8 0 to float
  %Sl10 = select i1 true, i16 -1, i16 -25607
  %Cmp11 = icmp ne i64 279381, %4
  br label %CF172

CF172:                                            ; preds = %CF172, %CF173
  %L12 = load i8, ptr %0, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E13 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %I15 = insertelement <4 x i64> %Shuff14, i64 279381, i32 0
  %BC = bitcast i32 %3 to float
  %Sl16 = select i1 %Cmp11, <2 x i1> zeroinitializer, <2 x i1> %Cmp
  %Cmp17 = icmp ugt <4 x i64> %Shuff14, zeroinitializer
  %L18 = load i8, ptr %0, align 1
  %E19 = extractelement <2 x i32> %Shuff, i32 0
  %Shuff20 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Cmp, <2 x i32> <i32 1, i32 3>
  %I21 = insertelement <2 x i32> zeroinitializer, i32 0, i32 0
  %B22 = sub i64 305405, %E13
  %ZE23 = zext <2 x i1> %Cmp to <2 x i8>
  %Sl24 = select i1 true, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp25 = fcmp one double %L, 0xC393FFB25E915030
  br i1 %Cmp25, label %CF172, label %CF179

CF179:                                            ; preds = %CF172
  %L26 = load float, ptr %0, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %A, align 64
  %E27 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i32> <i32 0, i32 2>
  %I29 = insertelement <4 x i64> %Shuff14, i64 %B22, i32 0
  %B30 = shl <4 x i64> %Shuff14, zeroinitializer
  %Se = sext <2 x i32> %Shuff to <2 x i64>
  %Sl31 = select <2 x i1> %Sl16, <2 x i64> zeroinitializer, <2 x i64> %Se
  %Cmp32 = icmp slt <4 x i64> zeroinitializer, zeroinitializer
  %L33 = load <4 x i64>, ptr %0, align 32
  store i16 -25607, ptr %0, align 2
  %E34 = extractelement <8 x i8> %I8, i32 %E19
  %Shuff35 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %B9, <2 x i32> poison
  %I36 = insertelement <4 x i8> %I, i8 -1, i32 %ZE
  %B37 = lshr <2 x i8> %Shuff35, %Shuff35
  %Sl38 = select i1 %Cmp25, double 0xC393FFB25E915030, double 0x2F037722E201DFA0
  %Cmp39 = icmp ne i32 0, 0
  br label %CF170

CF170:                                            ; preds = %CF170, %CF179
  %L40 = load i1, ptr %A, align 1
  br i1 %L40, label %CF170, label %CF175

CF175:                                            ; preds = %CF175, %CF170
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E41 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff42 = shufflevector <2 x i1> %Shuff28, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I43 = insertelement <2 x i1> %Shuff42, i1 %Cmp25, i32 0
  %B44 = lshr <4 x i64> zeroinitializer, zeroinitializer
  %ZE45 = zext i8 %B to i64
  %Sl46 = select i1 %Cmp25, double 0x77A307C2BAA10040, double 0xEBB3CFD2D6B17050
  %Cmp47 = icmp ne <2 x i1> %Cmp, %Sl16
  %L48 = load <4 x i1>, ptr %0, align 1
  store i64 %E13, ptr %0, align 4
  %E49 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff50 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I51 = insertelement <2 x i1> %Shuff28, i1 true, i32 0
  %B52 = sub i64 %4, %E41
  %ZE53 = zext <4 x i8> %Shuff7 to <4 x i32>
  %Sl54 = select i1 %Cmp25, <4 x i8> zeroinitializer, <4 x i8> %Sl24
  %Cmp55 = icmp slt i8 %L12, %5
  br i1 %Cmp55, label %CF175, label %CF176

CF176:                                            ; preds = %CF175
  %L56 = load i64, ptr %1, align 4
  %E57 = extractelement <4 x i64> zeroinitializer, i32 %E19
  %Shuff58 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Se, <2 x i32> <i32 1, i32 3>
  %I59 = insertelement <4 x i64> %B44, i64 %B52, i32 %3
  %B60 = shl i8 -1, %5
  %ZE61 = zext <4 x i8> zeroinitializer to <4 x i32>
  %Sl62 = select i1 true, i8 %L12, i8 %E34
  %Cmp63 = icmp sge <4 x i64> %Shuff14, %I29
  %L64 = load <4 x i8>, ptr %0, align 4
  store i32 %3, ptr %0, align 4
  %E65 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff66 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I67 = insertelement <2 x i1> %Shuff20, i1 true, i32 %3
  %B68 = add <2 x i32> %I21, zeroinitializer
  %Sl69 = select i1 %Cmp55, double 0x77A307C2BAA10040, double 0x2F037722E201DFA0
  %Cmp70 = icmp sge <4 x i64> %B30, %L33
  %L71 = load <4 x float>, ptr %0, align 16
  store float 0xC4CE260200000000, ptr %0, align 4
  %E72 = extractelement <2 x i1> zeroinitializer, i32 0
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF171, %CF178, %CF176
  %Shuff73 = shufflevector <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i32> <i32 3, i32 1>
  %I74 = insertelement <2 x i8> %B37, i8 17, i32 0
  %B75 = and i64 %E13, 384365
  %Tr = trunc i64 %E57 to i16
  %Sl76 = select i1 true, <4 x i64> %B30, <4 x i64> %I29
  %Cmp77 = icmp ne i8 17, %5
  br i1 %Cmp77, label %CF, label %CF174

CF174:                                            ; preds = %CF
  %L78 = load i1, ptr %0, align 1
  br i1 %L78, label %CF, label %CF171

CF171:                                            ; preds = %CF174
  store <8 x i8> %I8, ptr %0, align 8
  %E79 = extractelement <4 x i1> %L48, i32 %3
  br i1 %E79, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF171
  %Shuff80 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I81 = insertelement <2 x i1> %Shuff28, i1 %E72, i32 %3
  %B82 = fsub double %Sl38, %Sl46
  %ZE83 = zext i1 %Cmp77 to i16
  %Sl84 = select i1 %E72, i8 17, i8 -1
  %Cmp85 = icmp ne <2 x i8> %Shuff35, %Shuff66
  %L86 = load <4 x i8>, ptr %0, align 4
  store i1 %E72, ptr %0, align 1
  %E87 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff88 = shufflevector <2 x i1> %Shuff42, <2 x i1> %Cmp, <2 x i32> <i32 1, i32 poison>
  %I89 = insertelement <2 x i1> %I67, i1 %Cmp55, i32 %3
  %B90 = fdiv double %Sl69, 0x2F037722E201DFA0
  %FC91 = sitofp <4 x i1> %Cmp63 to <4 x float>
  %Sl92 = select i1 %E72, i64 %4, i64 %E41
  %Cmp93 = icmp sge <2 x i32> zeroinitializer, zeroinitializer
  %L94 = load <1 x i1>, ptr %A, align 1
  store i16 %Sl10, ptr %0, align 2
  %E95 = extractelement <4 x i64> %Shuff14, i32 %3
  %Shuff96 = shufflevector <4 x i64> %B30, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I97 = insertelement <2 x i8> %B37, i8 %E6, i32 %E19
  %B98 = srem <4 x i64> zeroinitializer, %Sl76
  %Tr99 = trunc <4 x i8> %L86 to <4 x i1>
  %Sl100 = select i1 %Cmp39, i64 %Sl92, i64 %E13
  %Cmp101 = icmp sge <2 x i8> %I74, %B9
  %L102 = load float, ptr %A4, align 4
  %E103 = extractelement <4 x i64> %Shuff80, i32 %3
  %Shuff104 = shufflevector <2 x i8> %B9, <2 x i8> %I97, <2 x i32> <i32 3, i32 1>
  %I105 = insertelement <4 x i64> %Shuff14, i64 %B75, i32 %3
  %B106 = fdiv float 0x4566B73A80000000, %L102
  %FC107 = sitofp <4 x i64> %Shuff80 to <4 x float>
  %Sl108 = select i1 true, <4 x i8> %Sl54, <4 x i8> %Sl54
  %Cmp109 = fcmp uge <4 x float> %FC107, %L71
  %L110 = load i16, ptr %0, align 2
  store <4 x float> %FC107, ptr %0, align 16
  %E111 = extractelement <4 x i64> %Sl76, i32 %3
  %Shuff112 = shufflevector <4 x i32> %ZE61, <4 x i32> %ZE53, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I113 = insertelement <4 x i64> zeroinitializer, i64 %E111, i32 %3
  %B114 = sdiv <4 x i8> %Sl108, %Sl54
  %FC115 = sitofp i8 0 to double
  %Sl116 = select i1 %Cmp11, <4 x float> %L71, <4 x float> %L71
  %Cmp117 = icmp uge i8 %L12, %5
  br i1 %Cmp117, label %CF166, label %CF178

CF178:                                            ; preds = %CF166
  %L118 = load i1, ptr %0, align 1
  br i1 %L118, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF169, %CF178
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E119 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff120 = shufflevector <2 x i64> %Shuff58, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I121 = insertelement <2 x i8> %Shuff66, i8 %E34, i32 %3
  %B122 = fmul <4 x float> %FC91, %L5
  %ZE123 = zext i1 %Cmp117 to i16
  %Sl124 = select i1 %E, i1 %Cmp77, i1 %Cmp117
  br i1 %Sl124, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF164
  %Cmp125 = icmp ne <4 x i64> %B98, zeroinitializer
  %L126 = load <8 x i1>, ptr %0, align 1
  store i64 %E65, ptr %0, align 4
  %E127 = extractelement <2 x i1> %Shuff88, i32 %3
  br i1 %E127, label %CF167, label %CF169

CF169:                                            ; preds = %CF167
  %Shuff128 = shufflevector <4 x i64> %Shuff14, <4 x i64> %Shuff14, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I129 = insertelement <2 x i8> %Shuff35, i8 %E34, i32 %3
  %B130 = or <2 x i8> %I74, %I121
  %FC131 = sitofp <2 x i8> %Shuff35 to <2 x double>
  %Sl132 = select i1 true, <4 x i32> %ZE61, <4 x i32> %ZE53
  %Cmp133 = icmp slt <2 x i8> %Shuff66, %I129
  %L134 = load i16, ptr %A, align 2
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E135 = extractelement <2 x i64> zeroinitializer, i32 %ZE
  %Shuff136 = shufflevector <2 x i8> %I121, <2 x i8> %B9, <2 x i32> <i32 1, i32 3>
  %I137 = insertelement <4 x i64> %I59, i64 %B22, i32 %3
  %FC138 = uitofp <2 x i64> %Se to <2 x float>
  %Sl139 = select i1 true, i64 %B22, i64 %Sl100
  %Cmp140 = icmp ule <4 x i8> %L64, %Sl108
  %L141 = load i32, ptr %0, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E142 = extractelement <4 x i64> %Shuff80, i32 %L141
  %Shuff143 = shufflevector <4 x i8> %Shuff7, <4 x i8> %I36, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I144 = insertelement <2 x i1> %Shuff42, i1 %Cmp11, i32 %L141
  %B145 = frem double %B90, %Sl38
  %Tr146 = trunc <2 x i64> %Shuff58 to <2 x i32>
  %Sl147 = select i1 %Cmp11, i1 %E72, i1 %Cmp25
  br i1 %Sl147, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF169
  %Cmp148 = icmp eq <4 x i8> %B114, %Shuff143
  %L149 = load <4 x i64>, ptr %0, align 32
  store i8 17, ptr %0, align 1
  %E150 = extractelement <2 x double> %FC131, i32 %L141
  %Shuff151 = shufflevector <2 x i8> %ZE23, <2 x i8> %Shuff66, <2 x i32> <i32 poison, i32 1>
  %I152 = insertelement <4 x i1> %Cmp32, i1 %Cmp117, i32 %3
  %Se153 = sext <2 x i1> %I89 to <2 x i8>
  %Sl154 = select i1 %E72, i1 %E, i1 %Cmp39
  br i1 %Sl154, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF165
  %Cmp155 = icmp sge i64 %L56, %B52
  br i1 %Cmp155, label %CF168, label %CF177

CF177:                                            ; preds = %CF168
  %L156 = load i64, ptr %0, align 4
  store <2 x i8> zeroinitializer, ptr %0, align 2
  %E157 = extractelement <2 x i8> %B9, i32 0
  %Shuff158 = shufflevector <4 x i64> %Shuff50, <4 x i64> %Shuff128, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I159 = insertelement <2 x i8> %Shuff66, i8 %E157, i32 %L141
  %B160 = mul <4 x i64> %I105, %I105
  %FC161 = sitofp i1 %Sl147 to double
  %Sl162 = select i1 true, float 0xC4CE260200000000, float %FC
  %Cmp163 = icmp uge <4 x i64> zeroinitializer, %I113
  store i32 0, ptr %0, align 4
  store i1 %E, ptr %0, align 1
  store i8 %E157, ptr %0, align 1
  store i64 %E135, ptr %0, align 4
  ret void
}
