; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4297(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i1, align 1
  %A2 = alloca float, align 4
  %A1 = alloca i32, align 4
  %A = alloca i8, align 1
  %L = load <2 x i64>, ptr %A, align 16
  store i1 false, ptr %0, align 1
  %E = extractelement <4 x i1> zeroinitializer, i32 130871
  br label %CF

CF:                                               ; preds = %CF, %CF167, %CF158, %BB
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I = insertelement <4 x i1> zeroinitializer, i1 false, i32 %3
  %B = mul <8 x i8> zeroinitializer, zeroinitializer
  %Se = sext i1 true to i32
  %Sl = select i1 true, float 0x41A1EA85C0000000, float 0x391FF783C0000000
  %Cmp = icmp ult i1 %E, %E
  br i1 %Cmp, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF168, %CF165, %CF
  %L5 = load i16, ptr %1, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E6 = extractelement <4 x i8> zeroinitializer, i32 %Se
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6>
  %I8 = insertelement <8 x i8> zeroinitializer, i8 0, i32 %Se
  %ZE = zext <4 x i32> zeroinitializer to <4 x i64>
  %Sl9 = select i1 false, double 0x97E58284AFE39002, double 0x97E58284AFE39002
  %L10 = load i8, ptr %0, align 1
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E11 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I13 = insertelement <2 x i64> zeroinitializer, i64 442591, i32 130871
  %B14 = and <4 x i8> %Shuff, zeroinitializer
  %Tr = trunc <2 x i64> zeroinitializer to <2 x i1>
  %Sl15 = select <2 x i1> %Tr, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp16 = icmp sge <8 x i64> %Shuff7, %Shuff7
  %L17 = load <8 x float>, ptr %0, align 32
  store double 0x1751F8F0DD4F346E, ptr %0, align 8
  %E18 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff7, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I20 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %Se
  %B21 = fdiv <8 x float> %L17, %L17
  %Tr22 = trunc <4 x i32> zeroinitializer to <4 x i1>
  %Sl23 = select <4 x i1> %I20, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp24 = icmp ne <2 x i64> %I13, %I13
  %L25 = load <4 x double>, ptr %0, align 32
  store i32 %Se, ptr %0, align 4
  %E26 = extractelement <8 x i64> %Shuff7, i32 130871
  %Shuff27 = shufflevector <2 x i1> %Tr, <2 x i1> %Tr, <2 x i32> <i32 1, i32 3>
  %I28 = insertelement <2 x i64> zeroinitializer, i64 %E26, i32 %Se
  %ZE29 = fpext float %Sl to double
  %Sl30 = select <4 x i1> zeroinitializer, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp31 = icmp ult <2 x i64> %I28, zeroinitializer
  %L32 = load <2 x i32>, ptr %0, align 8
  store i64 0, ptr %0, align 4
  %E33 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff34 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I35 = insertelement <8 x i64> zeroinitializer, i64 %E26, i32 %3
  %B36 = fmul <8 x float> %L17, %L17
  %FC = uitofp i1 %Cmp to double
  %Sl37 = select <8 x i1> %Cmp16, <8 x float> %B21, <8 x float> %B36
  %Cmp38 = icmp ule <2 x i16> zeroinitializer, %Shuff34
  %L39 = load <8 x i8>, ptr %0, align 8
  store double %ZE29, ptr %0, align 8
  %E40 = extractelement <8 x float> %Sl37, i32 %3
  %Shuff41 = shufflevector <8 x i64> %Shuff7, <8 x i64> %Shuff7, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I42 = insertelement <8 x i64> %Shuff19, i64 %E26, i32 %Se
  %Sl43 = select i1 true, i16 %E11, i16 0
  %Cmp44 = icmp ult <8 x i32> zeroinitializer, zeroinitializer
  %L45 = load i16, ptr %0, align 2
  %E46 = extractelement <8 x i32> zeroinitializer, i32 %Se
  %Shuff47 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I35, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I48 = insertelement <8 x float> %B36, float %E40, i32 %Se
  %B49 = fsub double 0x63A1E940719F6CBE, 0x95B919581FB718D6
  %BC = bitcast double %B49 to i64
  %Sl50 = select i1 true, i64 %BC, i64 %BC
  %Cmp51 = icmp eq i32 %Se, %E46
  br i1 %Cmp51, label %CF160, label %CF168

CF168:                                            ; preds = %CF160
  %L52 = load <2 x i64>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E53 = extractelement <4 x i16> zeroinitializer, i32 %E46
  %Shuff54 = shufflevector <2 x i64> %L, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I55 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 130871
  %B56 = sdiv <8 x i32> zeroinitializer, zeroinitializer
  %ZE57 = fpext float 0x4223F587C0000000 to double
  %Sl58 = select i1 %E, float 0x391FF783C0000000, float 0xC710641440000000
  %Cmp59 = fcmp uno float 0x391FF783C0000000, %E40
  br i1 %Cmp59, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF168
  %L60 = load <4 x i64>, ptr %0, align 32
  store i64 %E26, ptr %0, align 4
  %E61 = extractelement <8 x i1> %Cmp44, i32 %E46
  br i1 %E61, label %CF163, label %CF165

CF165:                                            ; preds = %CF163
  %Shuff62 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I63 = insertelement <4 x i1> zeroinitializer, i1 %Cmp51, i32 130871
  %B64 = fdiv float %Sl, %E40
  %Se65 = sext i16 0 to i64
  %Sl66 = select <8 x i1> %Cmp16, <8 x float> %Sl37, <8 x float> %L17
  %Cmp67 = icmp eq <4 x i16> %Sl30, zeroinitializer
  %L68 = load <1 x i64>, ptr %0, align 8
  store i1 %Cmp51, ptr %0, align 1
  %E69 = extractelement <8 x i64> %Shuff47, i32 %3
  %Shuff70 = shufflevector <4 x i64> %ZE, <4 x i64> %L60, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I71 = insertelement <4 x i1> %I20, i1 %Cmp51, i32 130871
  %FC72 = uitofp <8 x i8> %B to <8 x float>
  %Sl73 = select <2 x i1> %Tr, <2 x i64> %Shuff54, <2 x i64> zeroinitializer
  %Cmp74 = icmp uge i64 %E26, %BC
  br i1 %Cmp74, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF172, %CF165
  %L75 = load <8 x i64>, ptr %0, align 64
  store i64 %BC, ptr %0, align 4
  %E76 = extractelement <2 x i64> %I13, i32 %E46
  %Shuff77 = shufflevector <4 x i1> %Tr22, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I78 = insertelement <8 x i64> %L75, i64 %E33, i32 %3
  %B79 = fdiv <4 x double> %L25, %L25
  %FC80 = fptoui float 0xC710641440000000 to i1
  br i1 %FC80, label %CF161, label %CF172

CF172:                                            ; preds = %CF161
  %Sl81 = select <1 x i1> splat (i1 true), <1 x i64> %L68, <1 x i64> %L68
  %Cmp82 = icmp ugt <4 x i32> zeroinitializer, %Sl23
  %L83 = load i32, ptr %0, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E84 = extractelement <2 x i64> %L52, i32 %L83
  %Shuff85 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff12, <2 x i32> <i32 2, i32 0>
  %I86 = insertelement <8 x i8> zeroinitializer, i8 %E18, i32 %E46
  %Se87 = sext i16 %Sl43 to i64
  %Sl88 = select <2 x i1> %Tr, <2 x i8> zeroinitializer, <2 x i8> %Shuff85
  %Cmp89 = fcmp uge <8 x float> %Sl37, %FC72
  %L90 = load <1 x i1>, ptr %0, align 1
  store i32 130871, ptr %0, align 4
  %E91 = extractelement <8 x float> %Sl66, i32 %E46
  %Shuff92 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I55, <8 x i32> <i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 5, i32 7, i32 9>
  %I93 = insertelement <2 x i64> zeroinitializer, i64 %E26, i32 %L83
  %B94 = lshr <8 x i64> %I35, %Shuff19
  %Se95 = sext i16 %Sl43 to i64
  %Sl96 = select i1 %Cmp51, i1 false, i1 true
  br i1 %Sl96, label %CF161, label %CF167

CF167:                                            ; preds = %CF172
  %Cmp97 = icmp ugt <8 x i64> %I35, zeroinitializer
  %L98 = load i1, ptr %0, align 1
  br i1 %L98, label %CF, label %CF158

CF158:                                            ; preds = %CF167
  store <8 x float> %Sl66, ptr %0, align 32
  %E99 = extractelement <8 x i64> zeroinitializer, i32 %L83
  %Shuff100 = shufflevector <2 x i8> %Sl88, <2 x i8> %Shuff85, <2 x i32> poison
  %I101 = insertelement <2 x i1> %Shuff27, i1 %Cmp74, i32 %L83
  %PC = bitcast ptr %A to ptr
  %Sl102 = select <2 x i1> %I101, <2 x i8> %Sl88, <2 x i8> %Shuff85
  %Cmp103 = icmp slt i1 %E61, %Sl96
  br i1 %Cmp103, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF169, %CF162, %CF158
  %L104 = load <2 x double>, ptr %PC, align 16
  store i64 %E26, ptr %PC, align 4
  %E105 = extractelement <2 x i64> zeroinitializer, i32 %Se
  %Shuff106 = shufflevector <8 x i64> %Shuff92, <8 x i64> %Shuff7, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I107 = insertelement <8 x i64> %I78, i64 442591, i32 %3
  %B108 = srem <2 x i8> zeroinitializer, %Sl88
  %FC109 = uitofp i1 true to float
  %Sl110 = select i1 %E61, double 0x8F711910A56FA48E, double 0x1751F8F0DD4F346E
  %Cmp111 = icmp ugt <4 x i64> %ZE, %ZE
  %L112 = load float, ptr %PC, align 4
  store <1 x float> zeroinitializer, ptr %PC, align 4
  %E113 = extractelement <8 x i32> zeroinitializer, i32 %E46
  %Shuff114 = shufflevector <8 x float> %B36, <8 x float> %Sl66, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I115 = insertelement <2 x i64> %L52, i64 %E26, i32 %E46
  %B116 = add i16 %E53, 0
  %ZE117 = zext <4 x i32> zeroinitializer to <4 x i64>
  %Sl118 = select i1 %Sl96, ptr %A4, ptr %PC
  %Cmp119 = fcmp ult float %E91, 0x391FF783C0000000
  br i1 %Cmp119, label %CF157, label %CF166

CF166:                                            ; preds = %CF166, %CF157
  %L120 = load <4 x i16>, ptr %PC, align 8
  store i64 442591, ptr %PC, align 4
  %E121 = extractelement <8 x i64> %Shuff7, i32 %E113
  %Shuff122 = shufflevector <8 x i64> %I107, <8 x i64> %Shuff7, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I123 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %3
  %PC124 = bitcast ptr %A2 to ptr
  %Sl125 = select i1 %Cmp51, i64 -1, i64 %E84
  %Cmp126 = fcmp une <8 x float> %FC72, %Sl66
  %L127 = load <8 x float>, ptr %PC, align 32
  store i1 false, ptr %PC, align 1
  %E128 = extractelement <1 x i1> %L90, i32 130871
  br i1 %E128, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %Shuff129 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I130 = insertelement <4 x i64> %Shuff70, i64 %Se65, i32 130871
  %B131 = xor <4 x i8> %Shuff, %B14
  %Sl132 = select i1 %Cmp, <4 x double> %L25, <4 x double> %L25
  %Cmp133 = icmp slt <4 x i32> zeroinitializer, zeroinitializer
  %L134 = load i1, ptr %PC, align 1
  br i1 %L134, label %CF157, label %CF162

CF162:                                            ; preds = %CF169
  store <1 x double> zeroinitializer, ptr %PC, align 8
  %E135 = extractelement <2 x i1> %Cmp31, i32 %L83
  br i1 %E135, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF171, %CF162
  %Shuff136 = shufflevector <2 x i64> %I13, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I137 = insertelement <2 x i8> %Shuff100, i8 %5, i32 %L83
  %B138 = mul <2 x i64> %Sl15, zeroinitializer
  %Tr139 = trunc <8 x i64> %I35 to <8 x i16>
  %Sl140 = select i1 %Cmp51, i64 %E105, i64 %E69
  %Cmp141 = fcmp one double %Sl9, 0x97E58284AFE39002
  br i1 %Cmp141, label %CF159, label %CF170

CF170:                                            ; preds = %CF170, %CF159
  %L142 = load double, ptr %PC, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %2, align 8
  %E143 = extractelement <4 x i32> %Sl23, i32 %E46
  %Shuff144 = shufflevector <8 x i8> %B, <8 x i8> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 4>
  %I145 = insertelement <4 x i16> %Sl30, i16 %B116, i32 %E46
  %B146 = or <4 x i16> zeroinitializer, zeroinitializer
  %Tr147 = trunc <2 x i64> %Sl73 to <2 x i32>
  %Sl148 = select i1 %Sl96, <2 x double> %L104, <2 x double> %L104
  %Cmp149 = icmp ult <8 x i16> %Tr139, %Tr139
  %L150 = load i8, ptr %0, align 1
  %E151 = extractelement <4 x i1> %I, i32 %E113
  br i1 %E151, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %Shuff152 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I153 = insertelement <4 x i1> zeroinitializer, i1 %Cmp119, i32 130871
  %ZE154 = zext i1 true to i16
  %Sl155 = select i1 true, <4 x i1> %Cmp67, <4 x i1> %I63
  %Cmp156 = icmp sgt i1 true, %Cmp51
  br i1 %Cmp156, label %CF159, label %CF164

CF164:                                            ; preds = %CF171
  store i16 %B116, ptr %PC, align 2
  store i8 %L150, ptr %0, align 1
  store i32 %E46, ptr %PC124, align 4
  store i1 %Cmp119, ptr %PC, align 1
  store i1 %Cmp51, ptr %PC, align 1
  ret void
}
