; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4368(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x double>, align 64
  %A3 = alloca <4 x float>, align 16
  %A2 = alloca <16 x i32>, align 64
  %A1 = alloca <1 x i64>, align 8
  %A = alloca <4 x i64>, align 32
  %L = load <2 x float>, ptr %0, align 8
  store float 0xC5FA2E2E00000000, ptr %0, align 4
  %E = extractelement <2 x i64> zeroinitializer, i32 -1
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 324885
  %B = add i16 -22951, 7413
  %Tr = trunc i64 78913 to i8
  %Sl = select i1 true, i64 %4, i64 %4
  %Cmp = icmp uge <8 x i32> zeroinitializer, zeroinitializer
  %L5 = load <4 x double>, ptr %0, align 32
  store i16 -1, ptr %0, align 2
  %E6 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 -1
  %B9 = sub i8 0, 37
  %PC = bitcast ptr %A to ptr
  %Sl10 = select i1 true, i32 %3, i32 146465
  %Cmp11 = icmp sge <2 x i32> zeroinitializer, zeroinitializer
  %L12 = load double, ptr %PC, align 8
  store <4 x double> %L5, ptr %PC, align 32
  %E13 = extractelement <2 x i1> %Cmp11, i32 275993
  br label %CF164

CF164:                                            ; preds = %BB
  %Shuff14 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6, i32 8>
  %I15 = insertelement <16 x i1> zeroinitializer, i1 true, i32 324885
  %B16 = xor i8 %5, %B9
  %Tr17 = trunc i64 78913 to i16
  %Sl18 = select i1 true, double 0x1B2B354AF229C1C8, double %L12
  %Cmp19 = icmp eq <4 x i1> %I, %I
  %L20 = load float, ptr %PC, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %A2, align 32
  %E21 = extractelement <4 x i64> %Shuff, i32 -1
  %Shuff22 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Shuff7, <16 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 poison, i32 poison, i32 22, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 poison, i32 4>
  %I23 = insertelement <8 x i1> %Cmp, i1 true, i32 324885
  %B24 = urem i32 -1, 324885
  %PC25 = bitcast ptr %A1 to ptr
  %Sl26 = select i1 true, i8 0, i8 -7
  %Cmp27 = fcmp ueq double 0x4EBB1CDA8DB91158, 0x1B2B354AF229C1C8
  br label %CF159

CF159:                                            ; preds = %CF159, %CF174, %CF169, %CF163, %CF165, %CF164
  %L28 = load <8 x i8>, ptr %PC, align 8
  store i64 %Sl, ptr %PC, align 4
  %E29 = extractelement <4 x i64> zeroinitializer, i32 324885
  %Shuff30 = shufflevector <8 x i32> %Shuff14, <8 x i32> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison>
  %I31 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %B24
  %B32 = udiv i64 303901, %E
  %PC33 = bitcast ptr %A1 to ptr
  %Sl34 = select i1 true, i1 %Cmp27, i1 %Cmp27
  br i1 %Sl34, label %CF159, label %CF174

CF174:                                            ; preds = %CF159
  %Cmp35 = icmp slt i64 %E21, %E29
  br i1 %Cmp35, label %CF159, label %CF169

CF169:                                            ; preds = %CF174
  %L36 = load i1, ptr %A1, align 1
  br i1 %L36, label %CF159, label %CF163

CF163:                                            ; preds = %CF169
  store <4 x i64> %Shuff, ptr %PC25, align 32
  %E37 = extractelement <8 x i32> zeroinitializer, i32 %E6
  %Shuff38 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 poison, i32 0, i32 poison>
  %I39 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 185181
  %FC = uitofp i1 %Cmp27 to double
  %Sl40 = select i1 true, double 0x1B2B354AF229C1C8, double 0x669B8CBA55993138
  %Cmp41 = icmp sgt i16 -1, %Tr17
  br i1 %Cmp41, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF170, %CF163
  %L42 = load float, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E43 = extractelement <2 x i32> zeroinitializer, i32 324885
  %Shuff44 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I45 = insertelement <4 x i64> %Shuff38, i64 %E21, i32 324885
  %B46 = xor <8 x i32> %Shuff14, zeroinitializer
  %Tr47 = trunc i64 303901 to i32
  %Sl48 = select i1 %Sl34, i64 %4, i64 %4
  %Cmp49 = fcmp uge float 0xC5FA2E2E00000000, %L42
  br i1 %Cmp49, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF176, %CF161
  %L50 = load i8, ptr %PC, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E51 = extractelement <2 x float> %L, i32 %B24
  %Shuff52 = shufflevector <8 x i8> %L28, <8 x i8> %L28, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I53 = insertelement <8 x i32> zeroinitializer, i32 146465, i32 324885
  %B54 = shl i64 146237, %4
  %FC55 = sitofp i32 %E43 to double
  %Sl56 = select i1 %E13, i8 %Tr, i8 %L50
  %Cmp57 = icmp ult i1 true, true
  br i1 %Cmp57, label %CF168, label %CF176

CF176:                                            ; preds = %CF168
  %L58 = load <2 x i32>, ptr %A, align 8
  store i64 28217, ptr %PC, align 4
  %E59 = extractelement <8 x i32> zeroinitializer, i32 324885
  %Shuff60 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff44, <2 x i32> <i32 1, i32 3>
  %I61 = insertelement <8 x i32> %I39, i32 185181, i32 324885
  %B62 = add i8 -107, %Tr
  %PC63 = bitcast ptr %A3 to ptr
  %Sl64 = select i1 true, i64 %E, i64 %E21
  %Cmp65 = icmp sgt i8 %Sl26, %L50
  br i1 %Cmp65, label %CF168, label %CF170

CF170:                                            ; preds = %CF176
  %L66 = load double, ptr %PC, align 8
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %A2, align 4
  %E67 = extractelement <2 x i32> zeroinitializer, i32 %E37
  %Shuff68 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff44, <2 x i32> <i32 0, i32 2>
  %I69 = insertelement <16 x i1> zeroinitializer, i1 %Cmp27, i32 %E37
  %B70 = fadd double 0x1B2B354AF229C1C8, 0x1B2B354AF229C1C8
  %BC = bitcast <4 x i64> zeroinitializer to <4 x double>
  %Sl71 = select i1 %Sl34, i64 %E, i64 %Sl48
  %Cmp72 = icmp eq i1 %Cmp35, %E13
  br i1 %Cmp72, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF180, %CF170
  %L73 = load <4 x float>, ptr %0, align 16
  store i1 true, ptr %PC, align 1
  %E74 = extractelement <4 x i1> zeroinitializer, i32 324885
  br i1 %E74, label %CF162, label %CF178

CF178:                                            ; preds = %CF162
  %Shuff75 = shufflevector <8 x i32> %B46, <8 x i32> %I61, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I76 = insertelement <4 x i1> %I8, i1 %Cmp41, i32 %Sl10
  %B77 = fdiv double 0x7AABF4CA11A94148, %FC
  %Tr78 = trunc i64 %Sl48 to i32
  %Sl79 = select i1 true, <2 x float> %L, <2 x float> %L
  %Cmp80 = icmp sge <8 x i8> %L28, %L28
  %L81 = load float, ptr %PC63, align 4
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E82 = extractelement <2 x i32> %Shuff60, i32 324885
  %Shuff83 = shufflevector <8 x i32> %Shuff75, <8 x i32> %I53, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1, i32 3, i32 5>
  %I84 = insertelement <8 x i32> zeroinitializer, i32 185181, i32 146465
  %Tr85 = trunc i16 %B to i1
  br i1 %Tr85, label %CF162, label %CF173

CF173:                                            ; preds = %CF173, %CF178
  %Sl86 = select <8 x i1> %Cmp80, <8 x i1> %Cmp, <8 x i1> %I23
  %Cmp87 = icmp sgt i8 %L50, %Sl26
  br i1 %Cmp87, label %CF173, label %CF180

CF180:                                            ; preds = %CF173
  %L88 = load <1 x i64>, ptr %PC63, align 8
  store i16 -1, ptr %A3, align 2
  %E89 = extractelement <2 x i32> zeroinitializer, i32 -1
  %Shuff90 = shufflevector <2 x i32> %Shuff68, <2 x i32> %Shuff44, <2 x i32> <i32 poison, i32 1>
  %I91 = insertelement <16 x i1> %Shuff22, i1 %Cmp27, i32 %3
  %ZE = zext i1 %Cmp57 to i64
  %Sl92 = select i1 %Tr85, float 0xC5FA2E2E00000000, float %L20
  %Cmp93 = icmp ule i16 %Tr17, -1
  br i1 %Cmp93, label %CF162, label %CF165

CF165:                                            ; preds = %CF180
  %L94 = load <2 x float>, ptr %PC, align 8
  store i8 %L50, ptr %PC63, align 1
  %E95 = extractelement <8 x i32> %Shuff14, i32 %Tr78
  %Shuff96 = shufflevector <8 x i32> %Shuff14, <8 x i32> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 1>
  %I97 = insertelement <4 x i1> %I8, i1 %Sl34, i32 %E6
  %B98 = sdiv <8 x i32> %I53, %Shuff75
  %Sl99 = select i1 true, i8 %Tr, i8 -107
  %Cmp100 = icmp slt i1 %Sl34, %E13
  br i1 %Cmp100, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF179, %CF165
  %L101 = load double, ptr %PC63, align 8
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC63, align 16
  %E102 = extractelement <2 x i32> %Shuff44, i32 %E95
  %Shuff103 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff90, <2 x i32> <i32 2, i32 0>
  %I104 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %E6
  %B105 = add <8 x i32> %Shuff75, zeroinitializer
  %PC106 = bitcast ptr %0 to ptr
  %Sl107 = select i1 %Tr85, ptr %2, ptr %PC
  %Cmp108 = icmp uge i64 %E21, 28217
  br i1 %Cmp108, label %CF160, label %CF172

CF172:                                            ; preds = %CF172, %CF160
  %L109 = load <8 x i64>, ptr %PC25, align 64
  store i1 %Cmp57, ptr %PC33, align 1
  %E110 = extractelement <2 x i32> %L58, i32 %B24
  %Shuff111 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp19, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I112 = insertelement <4 x float> %L73, float 0xC5FA2E2E00000000, i32 %E37
  %ZE113 = fpext <2 x float> %L to <2 x double>
  %Sl114 = select i1 %E13, i16 -22951, i16 -1
  %Cmp115 = icmp ult i1 %Tr85, true
  br i1 %Cmp115, label %CF172, label %CF175

CF175:                                            ; preds = %CF175, %CF172
  %L116 = load <8 x float>, ptr %PC, align 32
  store i64 %E, ptr %PC106, align 4
  %E117 = extractelement <8 x float> %L116, i32 324885
  %Shuff118 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff90, <2 x i32> <i32 1, i32 3>
  %I119 = insertelement <2 x i32> %L58, i32 %E43, i32 %E110
  %B120 = and <2 x i64> %I104, %I104
  %Tr121 = trunc i32 275993 to i16
  %Sl122 = select i1 %E13, i32 275993, i32 275993
  %L123 = load i16, ptr %PC, align 2
  store <1 x i32> zeroinitializer, ptr %PC, align 4
  %E124 = extractelement <4 x i64> %Shuff38, i32 %E37
  %Shuff125 = shufflevector <8 x i32> %Shuff96, <8 x i32> %Shuff30, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6>
  %I126 = insertelement <2 x i32> %Shuff44, i32 %Tr78, i32 %E37
  %ZE127 = zext <4 x i1> %I31 to <4 x i16>
  %Sl128 = select i1 %Cmp93, float 0xBD20AF7480000000, float %E117
  %Cmp129 = icmp sge i1 true, %Cmp72
  br i1 %Cmp129, label %CF175, label %CF177

CF177:                                            ; preds = %CF177, %CF175
  %L130 = load <2 x i1>, ptr %PC25, align 1
  store i64 %ZE, ptr %0, align 4
  %E131 = extractelement <2 x i32> zeroinitializer, i32 %Tr47
  %Shuff132 = shufflevector <2 x float> %Sl79, <2 x float> %Sl79, <2 x i32> <i32 poison, i32 3>
  %I133 = insertelement <4 x float> %L73, float %L42, i32 324885
  %B134 = ashr i32 %E59, %3
  %Sl135 = select i1 true, ptr %A3, ptr %PC63
  %Cmp136 = icmp sgt <8 x i1> %Sl86, %Cmp
  %L137 = load i1, ptr %Sl135, align 1
  br i1 %L137, label %CF177, label %CF179

CF179:                                            ; preds = %CF177
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC106, align 16
  %E138 = extractelement <4 x i64> %Shuff, i32 %E37
  %Shuff139 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff30, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6>
  %I140 = insertelement <16 x i1> %Shuff7, i1 %Cmp115, i32 %B134
  %B141 = fdiv float %Sl92, %L81
  %FC142 = fptoui <2 x float> %L94 to <2 x i16>
  %Sl143 = select i1 true, i32 %E102, i32 %E110
  %Cmp144 = icmp ult i64 %B32, 28217
  br i1 %Cmp144, label %CF160, label %CF171

CF171:                                            ; preds = %CF179
  %L145 = load i64, ptr %0, align 4
  store <8 x float> %L116, ptr %PC, align 32
  %E146 = extractelement <2 x i1> %L130, i32 %E102
  br label %CF

CF:                                               ; preds = %CF, %CF167, %CF171
  %Shuff147 = shufflevector <1 x i64> %L88, <1 x i64> %L88, <1 x i32> zeroinitializer
  %I148 = insertelement <4 x i1> %I8, i1 %Cmp72, i32 324885
  %B149 = frem float %L42, 0xBD20AF7480000000
  %Sl150 = select i1 %Cmp129, i64 %ZE, i64 %ZE
  %Cmp151 = icmp eq i32 %E110, %E37
  br i1 %Cmp151, label %CF, label %CF167

CF167:                                            ; preds = %CF
  %L152 = load <4 x i64>, ptr %Sl135, align 32
  store i8 %Tr, ptr %PC, align 1
  %E153 = extractelement <4 x i1> zeroinitializer, i32 %Sl143
  br i1 %E153, label %CF, label %CF166

CF166:                                            ; preds = %CF167
  %Shuff154 = shufflevector <4 x i1> %I97, <4 x i1> %Cmp19, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I155 = insertelement <4 x float> %L73, float 0xBD20AF7480000000, i32 %E89
  %FC156 = uitofp <2 x i16> %FC142 to <2 x double>
  %Sl157 = select i1 %Cmp129, i16 %Sl114, i16 %Sl114
  %Cmp158 = fcmp uge <2 x float> %L94, %L
  store i1 %Cmp108, ptr %Sl135, align 1
  store i32 %B24, ptr %PC, align 4
  store i16 %Tr17, ptr %PC106, align 2
  store float %L20, ptr %PC63, align 4
  store i64 %E29, ptr %PC33, align 4
  ret void
}
