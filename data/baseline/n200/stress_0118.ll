; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4518(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i64>, align 16
  %A3 = alloca <4 x i32>, align 16
  %A2 = alloca <2 x i16>, align 4
  %A1 = alloca <8 x i16>, align 16
  %A = alloca <4 x i64>, align 32
  %L = load <1 x i8>, ptr %0, align 1
  store i32 451295, ptr %0, align 4
  %E = extractelement <2 x i16> zeroinitializer, i32 424451
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I = insertelement <2 x i16> zeroinitializer, i16 -4889, i32 %3
  %B = fdiv float 0xC6A0FA44C0000000, 0x3816E73AC0000000
  %ZE = zext <1 x i8> %L to <1 x i32>
  %Sl = select i1 false, float %B, float 0x3816E73AC0000000
  %Cmp = icmp eq i8 %5, -77
  br label %CF171

CF171:                                            ; preds = %CF171, %CF182, %BB
  %L5 = load <4 x i1>, ptr %0, align 1
  store i32 424451, ptr %0, align 4
  %E6 = extractelement <1 x i8> %L, i32 451295
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %L, <1 x i32> <i32 1>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 %E6, i32 %3
  %B9 = udiv i8 55, %E6
  %FC = fptoui float %B to i64
  %Sl10 = select i1 true, float %Sl, float 0x3816E73AC0000000
  %Cmp11 = icmp ule <2 x i16> zeroinitializer, zeroinitializer
  %L12 = load i64, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E13 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I15 = insertelement <2 x i16> zeroinitializer, i16 0, i32 424451
  %B16 = shl i16 8739, %E13
  %Se = sext <2 x i16> %I15 to <2 x i64>
  %Sl17 = select <4 x i1> %L5, <4 x i1> %L5, <4 x i1> %L5
  %Cmp18 = icmp sgt i8 %5, -29
  br i1 %Cmp18, label %CF171, label %CF182

CF182:                                            ; preds = %CF171
  %L19 = load <4 x float>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E20 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I22 = insertelement <4 x i8> zeroinitializer, i8 %B9, i32 451295
  %B23 = srem <2 x i64> zeroinitializer, %Se
  %ZE24 = zext <4 x i1> %Sl17 to <4 x i8>
  %Sl25 = select i1 false, <2 x i1> %Cmp11, <2 x i1> %Cmp11
  %Cmp26 = fcmp false double 0xD0F13A90A6EF860E, 0x9A5244481A391C2
  br i1 %Cmp26, label %CF171, label %CF173

CF173:                                            ; preds = %CF182
  %L27 = load i16, ptr %A, align 2
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E28 = extractelement <1 x i8> %L, i32 -1
  %Shuff29 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Se, <2 x i32> <i32 poison, i32 1>
  %I30 = insertelement <1 x i8> %L, i8 %E28, i32 -1
  %B31 = mul <1 x i8> %L, %I30
  %Se32 = sext i8 0 to i64
  %Sl33 = select <4 x i1> %L5, <4 x i8> %Shuff14, <4 x i8> zeroinitializer
  %Cmp34 = icmp eq i8 -29, %5
  br label %CF162

CF162:                                            ; preds = %CF162, %CF179, %CF169, %CF172, %CF164, %CF173
  %L35 = load <16 x float>, ptr %0, align 64
  store double 0x9A5244481A391C2, ptr %0, align 8
  %E36 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff37 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I38 = insertelement <2 x i16> zeroinitializer, i16 -4889, i32 %3
  %B39 = srem i64 %Se32, %4
  %Sl40 = select i1 %Cmp18, float %Sl10, float 0x3816E73AC0000000
  %Cmp41 = icmp ult i64 %L12, %Se32
  br i1 %Cmp41, label %CF162, label %CF179

CF179:                                            ; preds = %CF162
  %L42 = load i1, ptr %0, align 1
  br i1 %L42, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF179
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E43 = extractelement <1 x i8> zeroinitializer, i32 451295
  %Shuff44 = shufflevector <1 x i8> %I30, <1 x i8> %Shuff7, <1 x i32> zeroinitializer
  %I45 = insertelement <2 x i16> %I, i16 -4889, i32 %3
  %B46 = xor <4 x i8> %Shuff14, zeroinitializer
  %FC47 = sitofp i64 131935 to double
  %Sl48 = select i1 true, ptr %0, ptr %0
  %Cmp49 = fcmp ugt float %Sl40, %Sl40
  br i1 %Cmp49, label %CF167, label %CF169

CF169:                                            ; preds = %CF167
  %L50 = load <4 x i16>, ptr %Sl48, align 8
  store i64 %FC, ptr %Sl48, align 4
  %E51 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff52 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I22, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I53 = insertelement <4 x i8> %I22, i8 %E6, i32 %3
  %B54 = urem i16 -10181, 0
  %FC55 = sitofp <2 x i8> zeroinitializer to <2 x double>
  %Sl56 = select i1 false, ptr %2, ptr %Sl48
  %Cmp57 = icmp sge <2 x i16> %I, %I38
  %L58 = load <1 x i16>, ptr %Sl48, align 2
  store i1 false, ptr %A, align 1
  %E59 = extractelement <4 x i1> %L5, i32 %3
  br i1 %E59, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF181, %CF174, %CF169
  %Shuff60 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I61 = insertelement <2 x i8> zeroinitializer, i8 %E28, i32 %3
  %B62 = frem double 0xD0F13A90A6EF860E, %FC47
  %FC63 = uitofp i8 %E6 to float
  %Sl64 = select i1 %Cmp, double %FC47, double 0xD0F13A90A6EF860E
  %Cmp65 = icmp sge i64 131935, 469759
  br i1 %Cmp65, label %CF165, label %CF175

CF175:                                            ; preds = %CF175, %CF165
  %L66 = load float, ptr %Sl48, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl48, align 16
  %E67 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff68 = shufflevector <4 x i16> %L50, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %I69 = insertelement <2 x i16> %I15, i16 -4889, i32 451295
  %B70 = frem <16 x float> %L35, %L35
  %Se71 = sext <4 x i16> %Shuff68 to <4 x i32>
  %Sl72 = select i1 false, i8 0, i8 55
  %Cmp73 = icmp ugt <2 x i1> %Cmp57, %Cmp11
  %L74 = load double, ptr %Sl48, align 8
  %E75 = extractelement <4 x i1> %L5, i32 %3
  br i1 %E75, label %CF175, label %CF181

CF181:                                            ; preds = %CF175
  %Shuff76 = shufflevector <2 x i16> %I45, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I77 = insertelement <4 x i16> zeroinitializer, i16 %E13, i32 -1
  %Se78 = sext <4 x i8> %Shuff52 to <4 x i32>
  %Sl79 = select i1 %Cmp, ptr %1, ptr %Sl48
  %Cmp80 = icmp ne i16 %E, -4889
  br i1 %Cmp80, label %CF165, label %CF174

CF174:                                            ; preds = %CF181
  %L81 = load i8, ptr %Sl48, align 1
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl48, align 32
  %E82 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff83 = shufflevector <2 x i1> %Cmp11, <2 x i1> %Cmp11, <2 x i32> <i32 0, i32 2>
  %I84 = insertelement <4 x i8> %Sl33, i8 -29, i32 %3
  %B85 = add <4 x i8> %I22, %Shuff
  %FC86 = uitofp <1 x i8> %Shuff44 to <1 x double>
  %Sl87 = select <1 x i1> splat (i1 true), <1 x i8> %L, <1 x i8> zeroinitializer
  %L88 = load <4 x i16>, ptr %Sl48, align 8
  store i8 55, ptr %0, align 1
  %E89 = extractelement <2 x i1> %Cmp11, i32 %3
  br i1 %E89, label %CF165, label %CF172

CF172:                                            ; preds = %CF174
  %Shuff90 = shufflevector <1 x i8> %L, <1 x i8> %Shuff44, <1 x i32> <i32 1>
  %I91 = insertelement <2 x double> %FC55, double %FC47, i32 %3
  %B92 = ashr <2 x i16> %Shuff76, %I
  %ZE93 = zext <4 x i8> %I53 to <4 x i64>
  %Sl94 = select i1 %E59, <1 x double> %FC86, <1 x double> %FC86
  %Cmp95 = icmp slt <4 x i8> %B46, %B46
  %L96 = load i1, ptr %0, align 1
  br i1 %L96, label %CF162, label %CF164

CF164:                                            ; preds = %CF172
  %E97 = extractelement <4 x i8> %Shuff14, i32 %3
  %Shuff98 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I84, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I99 = insertelement <4 x i8> zeroinitializer, i8 %E6, i32 %3
  %B100 = fdiv double %L74, %L74
  %FC101 = sitofp <4 x i8> %Sl33 to <4 x double>
  %Sl102 = select i1 false, <4 x i32> %Se78, <4 x i32> %Se71
  %L103 = load <2 x i1>, ptr %Sl48, align 1
  store i32 %3, ptr %Sl48, align 4
  %E104 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff105 = shufflevector <4 x i16> %Shuff68, <4 x i16> %Shuff68, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I106 = insertelement <2 x i16> zeroinitializer, i16 %E104, i32 %3
  %PC = bitcast ptr %A1 to ptr
  %Sl107 = select i1 %Cmp80, i16 %E13, i16 -4889
  %Cmp108 = icmp sge i1 true, %Cmp34
  br i1 %Cmp108, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF164
  %L109 = load <4 x float>, ptr %Sl48, align 16
  store i64 %Se32, ptr %Sl48, align 4
  %E110 = extractelement <4 x i8> %Shuff52, i32 %3
  %Shuff111 = shufflevector <1 x i8> %Shuff90, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I112 = insertelement <4 x i1> %L5, i1 %Cmp34, i32 %3
  %B113 = shl i32 424451, %3
  %Tr = trunc <2 x i8> %I61 to <2 x i1>
  %Sl114 = select i1 %Cmp, i1 true, i1 %Cmp108
  br i1 %Sl114, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF178, %CF163
  %Cmp115 = icmp sge <2 x i16> zeroinitializer, %I69
  %L116 = load i8, ptr %Sl48, align 1
  store <4 x double> %FC101, ptr %Sl79, align 32
  %E117 = extractelement <4 x i16> %L50, i32 424451
  %Shuff118 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I, <2 x i32> <i32 2, i32 poison>
  %I119 = insertelement <2 x i1> %L103, i1 true, i32 %B113
  %B120 = fadd <16 x float> %L35, %L35
  %FC121 = sitofp i64 %Se32 to float
  %Sl122 = select i1 true, i16 %E13, i16 %B16
  %Cmp123 = icmp sge <4 x i32> %Se71, %Se71
  %L124 = load <8 x float>, ptr %Sl48, align 32
  store float %FC121, ptr %Sl48, align 4
  %E125 = extractelement <2 x i64> zeroinitializer, i32 %B113
  %Shuff126 = shufflevector <4 x i16> %Shuff105, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I127 = insertelement <2 x i1> %Cmp115, i1 false, i32 %B113
  %B128 = frem double 0x9A5244481A391C2, %FC47
  %Tr129 = trunc <1 x i16> %L58 to <1 x i1>
  %Sl130 = select <4 x i1> %Cmp95, <4 x i8> zeroinitializer, <4 x i8> %Shuff
  %Cmp131 = fcmp olt <2 x double> %I91, %FC55
  %L132 = load <8 x double>, ptr %0, align 64
  store i32 %B113, ptr %Sl48, align 4
  %E133 = extractelement <1 x i8> %Shuff44, i32 %B113
  %Shuff134 = shufflevector <2 x i1> %L103, <2 x i1> %Cmp73, <2 x i32> <i32 1, i32 3>
  %I135 = insertelement <4 x float> %L109, float %FC121, i32 424451
  %B136 = shl i16 %E13, %E20
  %BC = bitcast i32 %3 to float
  %Sl137 = select i1 %Sl114, i32 %B113, i32 451295
  %Cmp138 = fcmp oeq double 0xD0F13A90A6EF860E, %B128
  br i1 %Cmp138, label %CF168, label %CF178

CF178:                                            ; preds = %CF168
  %L139 = load <8 x i32>, ptr %Sl48, align 32
  store i64 %E125, ptr %Sl48, align 4
  %E140 = extractelement <4 x i16> %L88, i32 %B113
  %Shuff141 = shufflevector <2 x i64> %B23, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I142 = insertelement <4 x float> %L109, float %B, i32 %B113
  %B143 = mul <4 x i32> %Sl102, %Se71
  %Tr144 = trunc <4 x i64> %ZE93 to <4 x i8>
  %Sl145 = select <4 x i1> %Cmp95, <4 x i8> %Tr144, <4 x i8> %Sl130
  %Cmp146 = icmp ne i32 %3, 451295
  br i1 %Cmp146, label %CF168, label %CF170

CF170:                                            ; preds = %CF178
  %L147 = load <2 x i64>, ptr %Sl48, align 16
  store i32 %B113, ptr %PC, align 4
  %E148 = extractelement <2 x i1> %Tr, i32 %Sl137
  br label %CF

CF:                                               ; preds = %CF, %CF180, %CF177, %CF176, %CF170
  %Shuff149 = shufflevector <4 x i8> %B85, <4 x i8> %I8, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I150 = insertelement <2 x i1> %Cmp57, i1 true, i32 %B113
  %B151 = sdiv i16 -4889, %B54
  %Sl152 = select <1 x i1> %Tr129, <1 x i8> %Shuff90, <1 x i8> %Sl87
  %Cmp153 = icmp ult i64 %L12, %Se32
  br i1 %Cmp153, label %CF, label %CF180

CF180:                                            ; preds = %CF
  %L154 = load <4 x i1>, ptr %0, align 1
  store i8 %E43, ptr %Sl48, align 1
  %E155 = extractelement <1 x i8> %Sl87, i32 451295
  %Shuff156 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I69, <2 x i32> <i32 3, i32 poison>
  %I157 = insertelement <2 x i16> %Shuff76, i16 %B136, i32 -1
  %B158 = or <2 x i16> %I106, %I69
  %Tr159 = trunc i8 %E97 to i1
  br i1 %Tr159, label %CF, label %CF177

CF177:                                            ; preds = %CF180
  %Sl160 = select i1 %Cmp138, i1 %Cmp26, i1 true
  br i1 %Sl160, label %CF, label %CF176

CF176:                                            ; preds = %CF177
  %Cmp161 = icmp ule i8 %E51, %E110
  br i1 %Cmp161, label %CF, label %CF166

CF166:                                            ; preds = %CF176
  store <2 x i32> zeroinitializer, ptr %PC, align 8
  store i32 %3, ptr %0, align 4
  store float %Sl40, ptr %0, align 4
  store float %FC121, ptr %Sl48, align 4
  ret void
}
