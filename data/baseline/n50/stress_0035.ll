; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4285(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i32, align 4
  %A2 = alloca double, align 8
  %A1 = alloca float, align 4
  %A = alloca i1, align 1
  %L = load i32, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E = extractelement <8 x i1> zeroinitializer, i32 -1
  br label %CF180

CF180:                                            ; preds = %BB
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I = insertelement <4 x i8> zeroinitializer, i8 %5, i32 384143
  %Se = sext i8 75 to i32
  %Sl = select i1 true, i64 487203, i64 %4
  %L5 = load <1 x double>, ptr %0, align 8
  store i1 %E, ptr %0, align 1
  %E6 = extractelement <4 x i16> zeroinitializer, i32 33003
  %Shuff7 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I8 = insertelement <4 x i1> %Shuff, i1 true, i32 384143
  %B = srem i32 384143, 199507
  %BC = bitcast i32 %L to float
  %Sl9 = select i1 %E, ptr %A3, ptr %0
  %Cmp = icmp uge i64 487203, 0
  br label %CF168

CF168:                                            ; preds = %CF168, %CF180
  %L10 = load <8 x i16>, ptr %A, align 16
  store i8 -1, ptr %Sl9, align 1
  %E11 = extractelement <1 x double> %L5, i32 -1
  %Shuff12 = shufflevector <4 x i8> %I, <4 x i8> %I, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I13 = insertelement <4 x i1> %Shuff, i1 false, i32 %3
  %B14 = shl i32 33003, %B
  %Se15 = sext i16 -3089 to i32
  %Sl16 = select i1 true, ptr %2, ptr %Sl9
  %L17 = load <2 x float>, ptr %Sl9, align 8
  store i32 199507, ptr %Sl9, align 4
  %E18 = extractelement <4 x i16> zeroinitializer, i32 199507
  %Shuff19 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff7, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I20 = insertelement <4 x i16> %Shuff19, i16 %E6, i32 %B14
  %B21 = sdiv <4 x i16> zeroinitializer, zeroinitializer
  %BC22 = bitcast i32 199507 to float
  %Sl23 = select i1 false, i32 -1, i32 279047
  %L24 = load double, ptr %0, align 8
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %A, align 32
  %E25 = extractelement <4 x i16> zeroinitializer, i32 33003
  %Shuff26 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff7, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I27 = insertelement <8 x i16> %L10, i16 -3089, i32 %Se15
  %B28 = or <4 x i16> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %A4 to ptr
  %Sl29 = select i1 %Cmp, float %BC, float 0x3B19775D40000000
  %Cmp30 = icmp sgt i8 %5, %5
  br i1 %Cmp30, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %L31 = load <4 x i64>, ptr %PC, align 32
  store i8 %5, ptr %Sl9, align 1
  %E32 = extractelement <4 x i16> %B28, i32 279047
  %Shuff33 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I34 = insertelement <4 x i16> zeroinitializer, i16 -3089, i32 %3
  %B35 = fsub float 0x4144E1E8C0000000, %BC22
  %Tr = trunc <4 x i16> %Shuff7 to <4 x i1>
  %Sl36 = select <2 x i1> <i1 true, i1 false>, <2 x float> %L17, <2 x float> %L17
  %Cmp37 = icmp sge <4 x i8> %Shuff12, zeroinitializer
  %L38 = load <4 x i32>, ptr %Sl9, align 16
  store float 0x38D2E2F6C0000000, ptr %Sl9, align 4
  %E39 = extractelement <1 x double> %L5, i32 279047
  %Shuff40 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff19, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I41 = insertelement <4 x i16> zeroinitializer, i16 %E6, i32 %3
  %B42 = shl i8 75, %5
  %Se43 = sext i8 79 to i16
  %Sl44 = select i1 false, i8 0, i8 -1
  %Cmp45 = icmp eq i64 %Sl, 487203
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF176, %CF169, %CF172
  %L46 = load float, ptr %Sl9, align 4
  store <8 x i16> %L10, ptr %A4, align 16
  %E47 = extractelement <4 x i8> %Shuff12, i32 -1
  %Shuff48 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 poison>
  %I49 = insertelement <4 x i16> zeroinitializer, i16 -3089, i32 %Sl23
  %Tr50 = trunc i64 0 to i1
  br i1 %Tr50, label %CF, label %CF174

CF174:                                            ; preds = %CF
  %Sl51 = select i1 %Cmp45, i64 %Sl, i64 %4
  %Cmp52 = icmp ult i16 -3089, %E25
  br i1 %Cmp52, label %CF, label %CF173

CF173:                                            ; preds = %CF173, %CF177, %CF174
  %L53 = load <4 x i64>, ptr %Sl9, align 32
  store i8 %B42, ptr %Sl9, align 1
  %E54 = extractelement <4 x i16> zeroinitializer, i32 33003
  %Shuff55 = shufflevector <8 x i1> %Shuff48, <8 x i1> %Shuff48, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 poison, i32 poison, i32 9, i32 11>
  %I56 = insertelement <4 x i64> %L53, i64 %Sl, i32 33003
  %B57 = udiv <4 x i16> zeroinitializer, zeroinitializer
  %PC58 = bitcast ptr %PC to ptr
  %Sl59 = select <4 x i1> %Tr, <4 x i16> zeroinitializer, <4 x i16> %Shuff19
  %Cmp60 = icmp ne <4 x i16> %I20, zeroinitializer
  %L61 = load <4 x float>, ptr %PC58, align 16
  store i16 %E18, ptr %Sl9, align 2
  %E62 = extractelement <4 x i32> zeroinitializer, i32 33003
  %Shuff63 = shufflevector <8 x i16> %L10, <8 x i16> %I27, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I64 = insertelement <4 x i16> %Shuff40, i16 -3089, i32 %E62
  %B65 = sdiv i32 -1, %L
  %Sl66 = select i1 %Cmp, i64 %Sl, i64 %Sl51
  %Cmp67 = icmp ult i1 %Cmp45, false
  br i1 %Cmp67, label %CF173, label %CF177

CF177:                                            ; preds = %CF173
  %L68 = load i1, ptr %Sl9, align 1
  br i1 %L68, label %CF173, label %CF176

CF176:                                            ; preds = %CF177
  %E69 = extractelement <4 x i1> zeroinitializer, i32 -1
  br i1 %E69, label %CF, label %CF169

CF169:                                            ; preds = %CF176
  %Shuff70 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff7, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I71 = insertelement <4 x i16> zeroinitializer, i16 -3089, i32 %Sl23
  %B72 = urem <4 x i16> %Shuff70, zeroinitializer
  %FC = sitofp <4 x i8> %Shuff12 to <4 x double>
  %Sl73 = select i1 false, i8 -1, i8 %B42
  %L74 = load i32, ptr %Sl16, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl9, align 8
  %E75 = extractelement <4 x i16> %Shuff70, i32 %L74
  %Shuff76 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I77 = insertelement <4 x i16> zeroinitializer, i16 %E54, i32 %Se15
  %B78 = udiv i64 %Sl66, %Sl51
  %Tr79 = trunc i64 %Sl to i1
  br i1 %Tr79, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF165, %CF169
  %Sl80 = select i1 %Cmp, i64 0, i64 %Sl51
  %Cmp81 = icmp ugt i32 33003, %3
  br i1 %Cmp81, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF170, %CF158
  %L82 = load i16, ptr %A, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %PC58, align 16
  %E83 = extractelement <4 x i16> %Sl59, i32 -1
  %Shuff84 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff70, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I85 = insertelement <4 x i16> %Shuff84, i16 %E75, i32 199507
  %B86 = frem float 0x43BEE4E2C0000000, %BC22
  %FC87 = sitofp i8 %B42 to double
  %Sl88 = select i1 %Cmp67, i32 199507, i32 %E62
  %L89 = load float, ptr %Sl9, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC58, align 8
  %E90 = extractelement <4 x i1> %Shuff, i32 %Se
  br i1 %E90, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %Shuff91 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff33, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I92 = insertelement <4 x i1> %Shuff, i1 true, i32 %Sl88
  %B93 = sub <4 x i64> %L31, %L31
  %PC94 = bitcast ptr %A to ptr
  %Sl95 = select i1 %L68, i16 %L82, i16 %E75
  %Cmp96 = icmp ule i8 0, 75
  br i1 %Cmp96, label %CF161, label %CF165

CF165:                                            ; preds = %CF170
  %L97 = load <4 x i16>, ptr %Sl9, align 8
  store double %E11, ptr %0, align 8
  %E98 = extractelement <8 x i1> %Shuff48, i32 33003
  br i1 %E98, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF175, %CF178, %CF181, %CF179, %CF171, %CF165
  %Shuff99 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I100 = insertelement <4 x i16> %Shuff84, i16 %E6, i32 384143
  %B101 = xor <4 x i16> %B21, %I64
  %Se102 = sext i16 -3089 to i64
  %Sl103 = select i1 %Cmp67, float 0x3B19775D40000000, float %B86
  %Cmp104 = icmp ne i32 %L74, 33003
  br i1 %Cmp104, label %CF159, label %CF175

CF175:                                            ; preds = %CF159
  %L105 = load i64, ptr %PC94, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl16, align 16
  %E106 = extractelement <4 x i16> %Shuff7, i32 %Sl23
  %Shuff107 = shufflevector <4 x i64> %L31, <4 x i64> %L31, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I108 = insertelement <4 x i1> zeroinitializer, i1 %E98, i32 %B
  %B109 = sdiv i64 %L105, %B78
  %FC110 = fptosi double %E39 to i8
  %Sl111 = select i1 false, i1 true, i1 false
  br i1 %Sl111, label %CF159, label %CF167

CF167:                                            ; preds = %CF167, %CF175
  %L112 = load double, ptr %Sl9, align 8
  store <4 x i64> %B93, ptr %Sl9, align 32
  %E113 = extractelement <4 x i16> %Shuff70, i32 %E62
  %Shuff114 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I77, <4 x i32> <i32 poison, i32 2, i32 4, i32 poison>
  %I115 = insertelement <8 x i16> %I27, i16 %Sl95, i32 384143
  %B116 = ashr <8 x i16> %L10, %L10
  %PC117 = bitcast ptr %PC58 to ptr
  %Sl118 = select i1 %Cmp67, <8 x i16> %I27, <8 x i16> %I115
  %Cmp119 = icmp ule i64 %Sl66, %Sl51
  br i1 %Cmp119, label %CF167, label %CF178

CF178:                                            ; preds = %CF167
  %L120 = load i64, ptr %PC94, align 4
  store <4 x i16> %Shuff114, ptr %Sl16, align 8
  %E121 = extractelement <4 x i16> zeroinitializer, i32 %Sl88
  %Shuff122 = shufflevector <2 x float> %L17, <2 x float> %L17, <2 x i32> <i32 0, i32 2>
  %I123 = insertelement <4 x i16> %L97, i16 %E18, i32 %Sl88
  %B124 = frem float %Sl103, %BC22
  %Tr125 = trunc <8 x i16> %Shuff63 to <8 x i1>
  %Sl126 = select i1 false, i1 %Cmp104, i1 %Cmp30
  br i1 %Sl126, label %CF159, label %CF166

CF166:                                            ; preds = %CF166, %CF178
  %Cmp127 = icmp ult <4 x i1> %Cmp37, %Shuff
  %L128 = load <2 x i1>, ptr %PC, align 1
  store i16 %E32, ptr %Sl9, align 2
  %E129 = extractelement <4 x i16> %Shuff99, i32 %E62
  %Shuff130 = shufflevector <4 x i16> %Shuff99, <4 x i16> %L97, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I131 = insertelement <4 x i1> %I108, i1 true, i32 %Sl88
  %B132 = sub <4 x i16> %Shuff84, %Shuff19
  %FC133 = sitofp <8 x i1> %Shuff55 to <8 x float>
  %Sl134 = select i1 false, <4 x i16> %B57, <4 x i16> zeroinitializer
  %Cmp135 = fcmp false <4 x float> %L61, %L61
  %L136 = load i1, ptr %PC94, align 1
  br i1 %L136, label %CF166, label %CF181

CF181:                                            ; preds = %CF166
  %E137 = extractelement <8 x i1> %Shuff55, i32 -1
  br i1 %E137, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF181
  %Shuff138 = shufflevector <4 x i16> %Shuff40, <4 x i16> %Shuff130, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I139 = insertelement <4 x i16> %Shuff84, i16 %E54, i32 %3
  %FC140 = sitofp i32 %Sl23 to double
  %Sl141 = select i1 %Cmp30, ptr %PC94, ptr %PC94
  %Cmp142 = icmp sgt <4 x i16> %B72, %L97
  %L143 = load <1 x double>, ptr %PC117, align 8
  store i8 %Sl73, ptr %PC58, align 1
  %E144 = extractelement <8 x i1> zeroinitializer, i32 %E62
  br i1 %E144, label %CF164, label %CF179

CF179:                                            ; preds = %CF164
  %Shuff145 = shufflevector <4 x i16> %Shuff138, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I146 = insertelement <4 x i64> %L53, i64 %Sl, i32 %3
  %FC147 = fptosi float 0x3B19775D40000000 to i16
  %Sl148 = select i1 %Tr79, i1 %E69, i1 %Cmp
  br i1 %Sl148, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF179
  %Cmp149 = icmp ult i1 %Cmp30, %L136
  br i1 %Cmp149, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  %L150 = load <8 x double>, ptr %PC58, align 64
  store double %FC87, ptr %PC117, align 8
  %E151 = extractelement <4 x i16> %I71, i32 %Sl88
  %Shuff152 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff99, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I153 = insertelement <2 x float> %Sl36, float %B86, i32 %E62
  %B154 = urem <4 x i16> zeroinitializer, %B57
  %FC155 = fptoui float %L46 to i16
  %Sl156 = select i1 %Cmp104, i1 %Tr50, i1 true
  br i1 %Sl156, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF171
  %Cmp157 = icmp sgt i32 %B, %3
  br i1 %Cmp157, label %CF160, label %CF163

CF163:                                            ; preds = %CF160
  store i1 %E69, ptr %PC94, align 1
  store i32 %E62, ptr %PC94, align 4
  store i64 %4, ptr %A, align 4
  store i1 true, ptr %PC117, align 1
  store double 0x713D69DC253B135A, ptr %A3, align 8
  ret void
}
