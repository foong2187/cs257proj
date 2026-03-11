; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4568(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x i16>, align 2
  %A3 = alloca <2 x i64>, align 16
  %A2 = alloca <2 x i8>, align 2
  %A1 = alloca <2 x float>, align 8
  %A = alloca <16 x double>, align 128
  %L = load <4 x i64>, ptr %0, align 32
  store i1 true, ptr %0, align 1
  %E = extractelement <8 x i8> zeroinitializer, i32 -1
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 -1
  %B = and <4 x i64> %L, zeroinitializer
  %Se = sext i8 -43 to i64
  %Sl = select i1 true, i8 -71, i8 85
  %Cmp = icmp sgt i64 -1, %4
  br label %CF159

CF159:                                            ; preds = %BB
  %L5 = load double, ptr %A1, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E6 = extractelement <4 x i1> zeroinitializer, i32 9817
  br label %CF156

CF156:                                            ; preds = %CF156, %CF173, %CF159
  %Shuff7 = shufflevector <4 x i64> %L, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 poison, i32 2>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 9817
  %Tr = trunc <1 x i16> zeroinitializer to <1 x i8>
  %Sl9 = select i1 false, i8 %5, i8 %5
  %L10 = load <1 x i32>, ptr %A, align 4
  store i32 %3, ptr %0, align 4
  %E11 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I13 = insertelement <4 x i1> zeroinitializer, i1 true, i32 -1
  %B14 = shl i8 -43, %5
  %Se15 = sext i8 %B14 to i16
  %Sl16 = select i1 %Cmp, i8 %Sl9, i8 85
  %Cmp17 = icmp ne i64 361373, %4
  br i1 %Cmp17, label %CF156, label %CF166

CF166:                                            ; preds = %CF166, %CF156
  %L18 = load i8, ptr %0, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 8
  %E19 = extractelement <4 x i64> %L, i32 %3
  %Shuff20 = shufflevector <1 x i32> %L10, <1 x i32> %L10, <1 x i32> zeroinitializer
  %I21 = insertelement <4 x i1> %Shuff12, i1 %E6, i32 %3
  %B22 = shl i64 %Se, %4
  %Se23 = sext <4 x i1> %Shuff to <4 x i64>
  %Sl24 = select i1 true, ptr %1, ptr %0
  %Cmp25 = icmp ne <1 x i32> %L10, %L10
  %L26 = load i1, ptr %Sl24, align 1
  br i1 %L26, label %CF166, label %CF173

CF173:                                            ; preds = %CF166
  %E27 = extractelement <8 x i8> zeroinitializer, i32 -1
  %Shuff28 = shufflevector <1 x i1> %Cmp25, <1 x i1> %Cmp25, <1 x i32> <i32 1>
  %I29 = insertelement <8 x i8> zeroinitializer, i8 85, i32 %3
  %B30 = udiv <4 x i64> %B, %Shuff7
  %Tr31 = trunc i64 217949 to i32
  %Sl32 = select i1 false, float 0x3F01BE9580000000, float 0xBB942C4800000000
  %Cmp33 = icmp sge i32 %3, 9817
  br i1 %Cmp33, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF173
  %L34 = load <4 x i64>, ptr %A, align 32
  store i8 -71, ptr %Sl24, align 1
  %E35 = extractelement <4 x i64> %L, i32 %Tr31
  %Shuff36 = shufflevector <1 x i1> %Shuff28, <1 x i1> %Cmp25, <1 x i32> poison
  %I37 = insertelement <4 x i1> zeroinitializer, i1 %L26, i32 %Tr31
  %FC = sitofp i64 -1 to double
  %Sl38 = select i1 %L26, i8 -43, i8 %5
  %Cmp39 = icmp ule i64 361373, %Se
  br i1 %Cmp39, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF179, %CF165, %CF161
  %L40 = load <16 x double>, ptr %Sl24, align 128
  store i1 %Cmp17, ptr %Sl24, align 1
  %E41 = extractelement <1 x i16> zeroinitializer, i32 %Tr31
  %Shuff42 = shufflevector <4 x i64> %Shuff7, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I43 = insertelement <1 x i1> %Cmp25, i1 false, i32 -1
  %B44 = or i64 78033, %E19
  %FC45 = fptoui double 0x7EEF5E0E1FED348C to i1
  br i1 %FC45, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %Sl46 = select i1 true, ptr %A, ptr %0
  %Cmp47 = icmp slt <4 x i64> zeroinitializer, %Shuff42
  %L48 = load i8, ptr %Sl24, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl24, align 8
  %E49 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff50 = shufflevector <1 x i32> %Shuff20, <1 x i32> %L10, <1 x i32> zeroinitializer
  %I51 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %Tr31
  %ZE = zext <4 x i1> zeroinitializer to <4 x i16>
  %Sl52 = select i1 true, i8 %Sl, i8 %L48
  %Cmp53 = icmp ule i16 %E49, 19453
  br i1 %Cmp53, label %CF163, label %CF165

CF165:                                            ; preds = %CF179
  %L54 = load <4 x i1>, ptr %Sl24, align 1
  store i16 %E41, ptr %Sl24, align 2
  %E55 = extractelement <1 x i32> %Shuff20, i32 %3
  %Shuff56 = shufflevector <4 x i64> %L, <4 x i64> %L, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I57 = insertelement <8 x i8> zeroinitializer, i8 %E27, i32 -1
  %PC = bitcast ptr %0 to ptr
  %Sl58 = select i1 %Cmp39, i32 31497, i32 %E55
  %Cmp59 = icmp sge i32 %Tr31, %3
  br i1 %Cmp59, label %CF163, label %CF164

CF164:                                            ; preds = %CF165
  %L60 = load <8 x float>, ptr %Sl46, align 32
  store i16 -23423, ptr %Sl46, align 2
  %E61 = extractelement <4 x i64> %Se23, i32 %Tr31
  %Shuff62 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff, <4 x i32> <i32 poison, i32 3, i32 5, i32 poison>
  %I63 = insertelement <4 x i64> %L, i64 %E19, i32 %E55
  %B64 = sdiv i64 361373, %E61
  %Sl65 = select i1 false, i32 9817, i32 -1
  %L66 = load float, ptr %Sl24, align 4
  store <2 x i16> zeroinitializer, ptr %Sl24, align 4
  %E67 = extractelement <4 x i64> %B30, i32 -1
  %Shuff68 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I69 = insertelement <4 x i64> %L, i64 0, i32 -1
  %B70 = frem float %Sl32, 0x3B77A68B80000000
  %FC71 = uitofp <1 x i8> %Tr to <1 x float>
  %Sl72 = select i1 %Cmp, i64 361373, i64 %B22
  %Cmp73 = icmp ugt i64 %E61, 1997
  br label %CF155

CF155:                                            ; preds = %CF155, %CF176, %CF162, %CF164
  %L74 = load i16, ptr %Sl46, align 2
  %E75 = extractelement <8 x i8> zeroinitializer, i32 %Tr31
  %Shuff76 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp47, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I77 = insertelement <4 x i1> zeroinitializer, i1 %Cmp, i32 %Tr31
  %Se78 = sext <4 x i1> %Shuff to <4 x i8>
  %Sl79 = select i1 true, i64 %Se, i64 217949
  %Cmp80 = icmp sgt i64 -1, %E61
  br i1 %Cmp80, label %CF155, label %CF176

CF176:                                            ; preds = %CF155
  %L81 = load i32, ptr %Sl24, align 4
  store <1 x i16> zeroinitializer, ptr %Sl46, align 2
  %E82 = extractelement <1 x i1> %Shuff36, i32 -1
  br i1 %E82, label %CF155, label %CF158

CF158:                                            ; preds = %CF158, %CF167, %CF176
  %Shuff83 = shufflevector <4 x i1> %Cmp47, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I84 = insertelement <4 x i64> %Shuff7, i64 %4, i32 9817
  %B85 = mul i8 %Sl9, %E75
  %Tr86 = trunc <4 x i64> %I84 to <4 x i16>
  %Sl87 = select i1 %Cmp59, <1 x float> %FC71, <1 x float> %FC71
  %Cmp88 = icmp ugt i64 1997, %E61
  br i1 %Cmp88, label %CF158, label %CF167

CF167:                                            ; preds = %CF158
  %L89 = load i16, ptr %Sl24, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl24, align 16
  %E90 = extractelement <4 x i1> %Shuff12, i32 %E55
  br i1 %E90, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF174, %CF167
  %Shuff91 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 poison>
  %I92 = insertelement <16 x double> %L40, double %L5, i32 %Tr31
  %B93 = ashr i8 %Sl9, -71
  %Sl94 = select i1 true, <8 x float> %L60, <8 x float> %L60
  %Cmp95 = icmp eq i1 true, true
  br i1 %Cmp95, label %CF160, label %CF170

CF170:                                            ; preds = %CF170, %CF177, %CF160
  %L96 = load float, ptr %0, align 4
  store <16 x double> %I92, ptr %PC, align 128
  %E97 = extractelement <4 x i64> %Shuff7, i32 %Tr31
  %Shuff98 = shufflevector <4 x i1> %Shuff, <4 x i1> %Shuff, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I99 = insertelement <1 x i1> %Shuff28, i1 %Cmp73, i32 %L81
  %B100 = lshr <4 x i64> %I69, %L
  %Sl101 = select i1 %Cmp17, i16 -10355, i16 %L74
  %Cmp102 = icmp eq <4 x i1> zeroinitializer, %Shuff62
  %L103 = load i8, ptr %PC, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl24, align 8
  %E104 = extractelement <4 x i1> %I51, i32 %3
  br i1 %E104, label %CF170, label %CF177

CF177:                                            ; preds = %CF170
  %Shuff105 = shufflevector <4 x i64> %L, <4 x i64> %Se23, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I106 = insertelement <4 x i1> zeroinitializer, i1 %Cmp73, i32 %Tr31
  %B107 = add <8 x i8> %I29, %Shuff91
  %Sl108 = select i1 %Cmp17, i64 %E67, i64 -1
  %Cmp109 = icmp uge <4 x i1> %I37, %Shuff12
  %L110 = load <16 x double>, ptr %0, align 128
  store i8 85, ptr %A, align 1
  %E111 = extractelement <4 x i1> zeroinitializer, i32 %Tr31
  br i1 %E111, label %CF170, label %CF174

CF174:                                            ; preds = %CF177
  %Shuff112 = shufflevector <4 x i1> %Shuff76, <4 x i1> %Shuff62, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %I113 = insertelement <4 x i64> %Shuff42, i64 217949, i32 %E55
  %B114 = add i8 %Sl38, %B14
  %BC = bitcast float %L96 to i32
  %Sl115 = select i1 %Cmp88, i64 %Se, i64 %4
  %Cmp116 = icmp ne i64 %Sl72, %Se
  br i1 %Cmp116, label %CF160, label %CF162

CF162:                                            ; preds = %CF174
  %L117 = load <2 x i1>, ptr %Sl46, align 1
  store i64 %E97, ptr %Sl46, align 4
  %E118 = extractelement <4 x i1> zeroinitializer, i32 %E55
  br i1 %E118, label %CF155, label %CF157

CF157:                                            ; preds = %CF157, %CF178, %CF162
  %Shuff119 = shufflevector <8 x i8> %Shuff91, <8 x i8> %I29, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I120 = insertelement <1 x i32> %Shuff20, i32 %Tr31, i32 %L81
  %FC121 = uitofp <1 x i16> zeroinitializer to <1 x float>
  %Sl122 = select i1 %Cmp, i64 %B64, i64 %E97
  %Cmp123 = icmp ule i1 %Cmp53, %Cmp
  br i1 %Cmp123, label %CF157, label %CF171

CF171:                                            ; preds = %CF171, %CF157
  %L124 = load i16, ptr %0, align 2
  store <1 x i32> %I120, ptr %0, align 4
  %E125 = extractelement <8 x i8> %Shuff91, i32 %Tr31
  %Shuff126 = shufflevector <4 x i1> %Cmp102, <4 x i1> %Shuff83, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I127 = insertelement <4 x i1> %Shuff112, i1 %Cmp59, i32 %Tr31
  %FC128 = sitofp <2 x i1> %L117 to <2 x double>
  %Sl129 = select i1 false, i1 %Cmp88, i1 false
  br i1 %Sl129, label %CF171, label %CF178

CF178:                                            ; preds = %CF171
  %Cmp130 = icmp ult i16 -10355, %Se15
  br i1 %Cmp130, label %CF157, label %CF168

CF168:                                            ; preds = %CF168, %CF178
  %L131 = load <16 x i64>, ptr %0, align 128
  store i32 9817, ptr %Sl46, align 4
  %E132 = extractelement <4 x i1> zeroinitializer, i32 %E55
  br i1 %E132, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %Shuff133 = shufflevector <4 x i1> %Shuff83, <4 x i1> %Shuff62, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I134 = insertelement <4 x i64> %Shuff7, i64 %E35, i32 %BC
  %B135 = sub i32 %Sl65, %E55
  %Tr136 = trunc i64 %B44 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF175
  %Sl137 = select i1 %Cmp73, <4 x i64> zeroinitializer, <4 x i64> %Shuff56
  %Cmp138 = icmp uge i8 %B93, %Sl
  br i1 %Cmp138, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF
  %L139 = load double, ptr %Sl46, align 8
  store <1 x i8> %Tr, ptr %0, align 1
  %E140 = extractelement <1 x float> %Sl87, i32 %B135
  %Shuff141 = shufflevector <8 x i8> %I29, <8 x i8> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I142 = insertelement <4 x i1> %Shuff83, i1 %Cmp17, i32 %Tr31
  %B143 = ashr i8 %L18, %E27
  %Tr144 = fptrunc double %FC to float
  %Sl145 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> %L131, <16 x i64> %L131
  %Cmp146 = icmp ule <4 x i1> %I106, %Shuff126
  %L147 = load <8 x i8>, ptr %0, align 8
  store i32 %L81, ptr %0, align 4
  %E148 = extractelement <4 x i1> zeroinitializer, i32 %Sl58
  br i1 %E148, label %CF169, label %CF172

CF172:                                            ; preds = %CF169
  %Shuff149 = shufflevector <4 x i64> %Se23, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I150 = insertelement <4 x i64> %L34, i64 %E61, i32 %L81
  %B151 = xor <4 x i64> %Shuff7, %L
  %ZE152 = zext <4 x i1> %I127 to <4 x i8>
  %Sl153 = select i1 %Cmp95, <1 x i1> %Shuff28, <1 x i1> %Cmp25
  %Cmp154 = icmp ugt <1 x i1> %Shuff36, %I99
  store i1 %Cmp88, ptr %0, align 1
  store i16 19453, ptr %Sl46, align 2
  store i8 %5, ptr %Sl24, align 1
  store i1 %E148, ptr %Sl46, align 1
  store float %Sl32, ptr %Sl46, align 4
  ret void
}
