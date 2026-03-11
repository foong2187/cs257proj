; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4323(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i64, align 8
  %A2 = alloca i32, align 4
  %A1 = alloca i16, align 2
  %A = alloca i64, align 8
  %L = load <4 x double>, ptr %A, align 32
  store i1 true, ptr %0, align 1
  %E = extractelement <4 x double> %L, i32 145197
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <2 x i16> zeroinitializer, i16 0, i32 %3
  %B = sub <2 x i16> %I, zeroinitializer
  %FC = fptoui float 0x41E9A37D80000000 to i16
  %Sl = select i1 true, i8 -51, i8 %5
  %Cmp = icmp uge i8 -115, 33
  br label %CF169

CF169:                                            ; preds = %BB
  %L5 = load i16, ptr %0, align 2
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E6 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E6
  %B9 = and i8 -115, %5
  %PC = bitcast ptr %2 to ptr
  %Sl10 = select i1 true, i64 %4, i64 %4
  %L11 = load i64, ptr %PC, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E12 = extractelement <2 x i32> zeroinitializer, i32 145197
  %Shuff13 = shufflevector <1 x i1> %Shuff7, <1 x i1> %Shuff7, <1 x i32> zeroinitializer
  %I14 = insertelement <1 x i32> zeroinitializer, i32 %E6, i32 %3
  %B15 = sdiv i16 %L5, 0
  %Se = sext <4 x i1> %I8 to <4 x i32>
  %Sl16 = select <4 x i1> %I8, <4 x i32> %Se, <4 x i32> %Se
  %Cmp17 = icmp eq <8 x i32> zeroinitializer, zeroinitializer
  %L18 = load <8 x float>, ptr %0, align 32
  store i16 %L5, ptr %PC, align 2
  %E19 = extractelement <1 x i1> zeroinitializer, i32 195421
  br label %CF166

CF166:                                            ; preds = %CF166, %CF169
  %Shuff20 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I21 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 145197
  %B22 = fmul <8 x float> %L18, %L18
  %Se23 = sext i1 true to i16
  %Sl24 = select i1 true, i32 %E12, i32 %E6
  %Cmp25 = icmp slt <4 x i8> zeroinitializer, zeroinitializer
  %L26 = load i8, ptr %PC, align 1
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E27 = extractelement <8 x i64> zeroinitializer, i32 %E6
  %Shuff28 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I29 = insertelement <1 x i1> zeroinitializer, i1 true, i32 195421
  %Tr = trunc i32 %E12 to i1
  br i1 %Tr, label %CF166, label %CF176

CF176:                                            ; preds = %CF166
  %Sl30 = select i1 true, <4 x i32> %Se, <4 x i32> %Se
  %L31 = load <8 x float>, ptr %PC, align 32
  store i1 true, ptr %0, align 1
  %E32 = extractelement <4 x double> %L, i32 %E6
  %Shuff33 = shufflevector <4 x i1> %Cmp25, <4 x i1> %I8, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I34 = insertelement <1 x i1> %Shuff7, i1 %Cmp, i32 %3
  %B35 = urem i64 %L11, 0
  %Tr36 = trunc <4 x i32> %Sl16 to <4 x i16>
  %Sl37 = select <4 x i1> %Shuff33, <4 x double> %L, <4 x double> %L
  %Cmp38 = icmp ule <1 x i1> %Shuff13, %Shuff7
  %L39 = load <1 x i1>, ptr %0, align 1
  store i8 %5, ptr %0, align 1
  %E40 = extractelement <1 x i1> %Shuff7, i32 %Sl24
  br label %CF165

CF165:                                            ; preds = %CF165, %CF173, %CF176
  %Shuff41 = shufflevector <1 x i32> %I14, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I42 = insertelement <4 x i32> %Se, i32 %E6, i32 %E12
  %ZE = zext i16 -1 to i32
  %Sl43 = select i1 %E19, i1 %Tr, i1 true
  br i1 %Sl43, label %CF165, label %CF173

CF173:                                            ; preds = %CF165
  %Cmp44 = icmp eq <8 x i1> %Cmp17, %Cmp17
  %L45 = load <8 x i1>, ptr %PC, align 1
  store i32 %3, ptr %0, align 4
  %E46 = extractelement <4 x i32> zeroinitializer, i32 %Sl24
  %Shuff47 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I48 = insertelement <2 x i16> %Shuff47, i16 0, i32 %ZE
  %B49 = add <8 x i64> zeroinitializer, zeroinitializer
  %FC50 = sitofp <2 x i16> %Shuff to <2 x double>
  %Sl51 = select i1 true, i64 0, i64 %L11
  %Cmp52 = icmp ne <4 x i1> zeroinitializer, zeroinitializer
  %L53 = load <1 x i1>, ptr %PC, align 1
  store i16 0, ptr %PC, align 2
  %E54 = extractelement <1 x i32> zeroinitializer, i32 %Sl24
  %Shuff55 = shufflevector <1 x i1> %Shuff13, <1 x i1> %Shuff13, <1 x i32> <i32 1>
  %I56 = insertelement <1 x i32> zeroinitializer, i32 %Sl24, i32 195421
  %B57 = srem i8 %L26, %5
  %Tr58 = trunc <4 x i32> %Sl30 to <4 x i1>
  %Sl59 = select <2 x i1> <i1 true, i1 false>, <2 x i16> %I, <2 x i16> %Shuff47
  %Cmp60 = icmp ule i32 145197, 145197
  br i1 %Cmp60, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF173
  %L61 = load <4 x i64>, ptr %0, align 32
  store i64 %Sl51, ptr %PC, align 4
  %E62 = extractelement <4 x i32> %Se, i32 %E12
  %Shuff63 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff47, <2 x i32> <i32 poison, i32 1>
  %I64 = insertelement <2 x i16> zeroinitializer, i16 0, i32 %E62
  %Tr65 = trunc <8 x i32> zeroinitializer to <8 x i1>
  %Sl66 = select i1 true, <2 x i16> %I64, <2 x i16> zeroinitializer
  %Cmp67 = icmp ne i16 %B15, 0
  br i1 %Cmp67, label %CF170, label %CF174

CF174:                                            ; preds = %CF170
  %L68 = load double, ptr %0, align 8
  store <2 x i32> %Shuff20, ptr %PC, align 8
  %E69 = extractelement <1 x i1> %Shuff13, i32 %E6
  br label %CF162

CF162:                                            ; preds = %CF174
  %Shuff70 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff20, <2 x i32> <i32 0, i32 poison>
  %I71 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E6
  %B72 = sub <8 x i64> zeroinitializer, %B49
  %Se73 = sext <8 x i8> zeroinitializer to <8 x i16>
  %Sl74 = select <1 x i1> zeroinitializer, <1 x i1> %Cmp38, <1 x i1> %L53
  %Cmp75 = icmp slt i64 %Sl51, %4
  br label %CF160

CF160:                                            ; preds = %CF160, %CF162
  %L76 = load <8 x i64>, ptr %PC, align 64
  store i64 0, ptr %A1, align 4
  %E77 = extractelement <8 x float> %L31, i32 %E62
  %Shuff78 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>
  %I79 = insertelement <2 x i16> zeroinitializer, i16 %Se23, i32 %E54
  %B80 = shl <8 x i8> zeroinitializer, zeroinitializer
  %Tr81 = trunc <4 x i32> zeroinitializer to <4 x i8>
  %Sl82 = select <4 x i1> %I8, <4 x i1> zeroinitializer, <4 x i1> %Shuff33
  %Cmp83 = icmp eq i32 %E54, %E46
  br i1 %Cmp83, label %CF160, label %CF167

CF167:                                            ; preds = %CF167, %CF160
  %L84 = load <4 x i16>, ptr %0, align 8
  store double 0x4D9309B2E8915A30, ptr %PC, align 8
  %E85 = extractelement <4 x i16> %L84, i32 %Sl24
  %Shuff86 = shufflevector <4 x i32> %Se, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I87 = insertelement <1 x i32> %I56, i32 %Sl24, i32 %3
  %B88 = fdiv <4 x double> %Sl37, %L
  %Se89 = sext i8 %5 to i32
  %Sl90 = select i1 %Cmp60, i1 %Cmp75, i1 %Cmp60
  br i1 %Sl90, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %Cmp91 = icmp ne i1 %Cmp75, true
  br label %CF

CF:                                               ; preds = %CF, %CF179, %CF178, %CF171
  %L92 = load double, ptr %0, align 8
  store <4 x i16> %L84, ptr %0, align 8
  %E93 = extractelement <4 x i16> %L84, i32 %Sl24
  %Shuff94 = shufflevector <1 x i1> %Shuff13, <1 x i1> %Shuff28, <1 x i32> poison
  %I95 = insertelement <1 x i1> %Shuff7, i1 %Tr, i32 %ZE
  %FC96 = sitofp <2 x i16> %B to <2 x float>
  %Sl97 = select i1 %Cmp83, i64 %L11, i64 %Sl51
  %Cmp98 = icmp ne i1 %E19, %Cmp83
  br i1 %Cmp98, label %CF, label %CF172

CF172:                                            ; preds = %CF172, %CF
  %L99 = load <4 x i16>, ptr %PC, align 8
  store float %E77, ptr %PC, align 4
  %E100 = extractelement <4 x i1> %Tr58, i32 %Se89
  br i1 %E100, label %CF172, label %CF175

CF175:                                            ; preds = %CF175, %CF172
  %Shuff101 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I102 = insertelement <1 x i1> %I34, i1 %E40, i32 145197
  %FC103 = fptosi double %E to i1
  br i1 %FC103, label %CF175, label %CF179

CF179:                                            ; preds = %CF175
  %Sl104 = select i1 true, ptr %2, ptr %A
  %Cmp105 = icmp slt <2 x i32> %Shuff101, zeroinitializer
  %L106 = load <4 x i16>, ptr %2, align 8
  store i64 %4, ptr %PC, align 4
  %E107 = extractelement <2 x i16> %Shuff47, i32 %E6
  %Shuff108 = shufflevector <4 x i16> %L99, <4 x i16> %Tr36, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I109 = insertelement <2 x i1> %Cmp105, i1 %Cmp67, i32 %Sl24
  %B110 = urem <8 x i64> %B72, zeroinitializer
  %Se111 = sext i8 33 to i32
  %Sl112 = select i1 %Cmp60, i64 0, i64 %Sl97
  %Cmp113 = icmp eq <4 x i32> %Se, %Sl30
  %L114 = load float, ptr %Sl104, align 4
  store <4 x i64> zeroinitializer, ptr %A3, align 32
  %E115 = extractelement <2 x i32> zeroinitializer, i32 195421
  %Shuff116 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I8, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I117 = insertelement <4 x i1> zeroinitializer, i1 %Cmp60, i32 %E6
  %ZE118 = zext <2 x i16> %Sl59 to <2 x i32>
  %Sl119 = select i1 %E19, <8 x i1> %Cmp44, <8 x i1> %Cmp44
  %Cmp120 = icmp eq i8 %L26, %5
  br i1 %Cmp120, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF179
  %L121 = load i16, ptr %Sl104, align 2
  %E122 = extractelement <8 x i64> %L76, i32 %Se111
  %Shuff123 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff20, <2 x i32> <i32 poison, i32 1>
  %I124 = insertelement <2 x i16> %Shuff47, i16 %E85, i32 %E6
  %B125 = srem i32 %Sl24, 195421
  %Sl126 = select <4 x i1> %I8, <4 x i1> zeroinitializer, <4 x i1> %I71
  %Cmp127 = icmp ult <4 x i1> zeroinitializer, %I8
  %L128 = load <4 x double>, ptr %0, align 32
  store i32 145197, ptr %Sl104, align 4
  %E129 = extractelement <4 x i1> %Sl126, i32 195421
  br i1 %E129, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF163
  %Shuff130 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I131 = insertelement <4 x i1> zeroinitializer, i1 %E19, i32 %3
  %B132 = urem <2 x i16> %Sl66, %I124
  %ZE133 = zext <1 x i1> %I102 to <1 x i64>
  %Sl134 = select i1 true, double %L92, double %E32
  %Cmp135 = icmp uge <1 x i32> %Shuff41, zeroinitializer
  %L136 = load <8 x float>, ptr %PC, align 32
  store double 0x84F3F9128FF1B990, ptr %Sl104, align 8
  %E137 = extractelement <8 x i64> %B49, i32 195421
  %Shuff138 = shufflevector <2 x i16> %Shuff47, <2 x i16> %Shuff47, <2 x i32> poison
  %I139 = insertelement <4 x i32> %Sl16, i32 %E54, i32 %E12
  %B140 = fdiv float 0xB7F8FCE800000000, %E77
  %PC141 = bitcast ptr %PC to ptr
  %Sl142 = select <1 x i1> %Cmp135, <1 x i32> %I14, <1 x i32> %I14
  %Cmp143 = fcmp oge float 0x41E9A37D80000000, %E77
  br i1 %Cmp143, label %CF168, label %CF177

CF177:                                            ; preds = %CF177, %CF168
  %L144 = load <4 x double>, ptr %Sl104, align 32
  store i64 0, ptr %Sl104, align 4
  %E145 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff146 = shufflevector <2 x i16> %B, <2 x i16> %Shuff47, <2 x i32> <i32 1, i32 3>
  %I147 = insertelement <4 x i16> %Shuff108, i16 %E145, i32 %Se89
  %B148 = srem i64 %4, %Sl97
  %ZE149 = zext <1 x i1> %Shuff55 to <1 x i64>
  %Sl150 = select i1 %Cmp, i1 %E100, i1 %E40
  br i1 %Sl150, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %Cmp151 = icmp ult i32 %E46, %ZE
  br i1 %Cmp151, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF180, %CF178
  %L152 = load <2 x i64>, ptr %PC, align 16
  store i16 %E145, ptr %PC, align 2
  %E153 = extractelement <1 x i32> %I87, i32 %E54
  %Shuff154 = shufflevector <2 x i16> %Shuff63, <2 x i16> %I48, <2 x i32> <i32 3, i32 1>
  %I155 = insertelement <2 x i32> %Shuff70, i32 %ZE, i32 %Se89
  %B156 = and i32 %E54, %E6
  %Tr157 = trunc i64 %E137 to i1
  br i1 %Tr157, label %CF161, label %CF180

CF180:                                            ; preds = %CF161
  %Sl158 = select i1 %Cmp67, <8 x i8> %B80, <8 x i8> %B80
  %Cmp159 = icmp ult i16 12677, %E85
  br i1 %Cmp159, label %CF161, label %CF164

CF164:                                            ; preds = %CF180
  store i8 -119, ptr %PC, align 1
  store float %E77, ptr %PC, align 4
  store double %E32, ptr %PC141, align 8
  store i8 %5, ptr %Sl104, align 1
  store float 0xB7F8FCE800000000, ptr %0, align 4
  ret void
}
