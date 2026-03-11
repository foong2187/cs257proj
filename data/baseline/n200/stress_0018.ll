; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4418(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i64>, align 64
  %A3 = alloca <2 x double>, align 16
  %A2 = alloca <8 x i16>, align 16
  %A1 = alloca <2 x i1>, align 1
  %A = alloca <1 x i64>, align 8
  %L = load <1 x i32>, ptr %0, align 4
  store i1 true, ptr %0, align 1
  %E = extractelement <2 x i1> zeroinitializer, i32 %3
  br label %CF154

CF154:                                            ; preds = %BB
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I = insertelement <16 x i64> zeroinitializer, i64 %4, i32 453059
  %B = srem i32 217963, 217963
  %Se = sext i8 -1 to i32
  %Sl = select i1 true, i1 %E, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF162, %CF169, %CF172, %CF154
  %Cmp = icmp slt <2 x i1> zeroinitializer, zeroinitializer
  %L5 = load i8, ptr %0, align 1
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E6 = extractelement <1 x i32> %L, i32 217963
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I8 = insertelement <16 x i64> zeroinitializer, i64 -1, i32 %B
  %B9 = shl i16 3727, 3727
  %Se10 = sext <1 x i32> %L to <1 x i64>
  %Sl11 = select i1 true, i8 -1, i8 %L5
  %Cmp12 = icmp uge i8 -1, -1
  br i1 %Cmp12, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF177, %CF
  %L13 = load i1, ptr %0, align 1
  br i1 %L13, label %CF158, label %CF177

CF177:                                            ; preds = %CF158
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E14 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff15 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I16 = insertelement <16 x i64> zeroinitializer, i64 -1, i32 %B
  %B17 = sdiv i16 3727, %B9
  %PC = bitcast ptr %2 to ptr
  %Sl18 = select i1 %E, i64 154303, i64 %E14
  %Cmp19 = fcmp ugt float 0xC0FF64C340000000, 0x39F36EB740000000
  br i1 %Cmp19, label %CF158, label %CF162

CF162:                                            ; preds = %CF177
  %L20 = load <4 x i8>, ptr %PC, align 4
  store i64 %Sl18, ptr %A, align 4
  %E21 = extractelement <16 x i64> zeroinitializer, i32 453059
  %Shuff22 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I23 = insertelement <4 x i64> %Shuff7, i64 154303, i32 217963
  %B24 = xor i8 %L5, -1
  %ZE = zext <4 x i8> %L20 to <4 x i64>
  %Sl25 = select i1 true, <4 x i8> %L20, <4 x i8> %L20
  %Cmp26 = fcmp ogt double 0xC145E3E449436162, 0xC145E3E449436162
  br i1 %Cmp26, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF162
  %L27 = load i16, ptr %PC, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E28 = extractelement <16 x i64> zeroinitializer, i32 453059
  %Shuff29 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14>
  %I30 = insertelement <4 x i1> %Shuff22, i1 %Cmp12, i32 %B
  %ZE31 = zext <2 x i1> %Cmp to <2 x i32>
  %Sl32 = select i1 true, i1 true, i1 %Cmp12
  br i1 %Sl32, label %CF155, label %CF169

CF169:                                            ; preds = %CF155
  %L33 = load float, ptr %PC, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 32
  %E34 = extractelement <4 x i1> %Shuff15, i32 %3
  br i1 %E34, label %CF, label %CF152

CF152:                                            ; preds = %CF152, %CF168, %CF161, %CF160, %CF169
  %Shuff35 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %I, <16 x i32> <i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 poison, i32 18>
  %I36 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %B
  %Sl37 = select i1 %E34, float 0x39F36EB740000000, float %L33
  %Cmp38 = icmp ugt i64 184567, -1
  br i1 %Cmp38, label %CF152, label %CF164

CF164:                                            ; preds = %CF164, %CF152
  %L39 = load i32, ptr %PC, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E40 = extractelement <16 x i64> zeroinitializer, i32 453059
  %Shuff41 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I36, <2 x i32> <i32 2, i32 poison>
  %I42 = insertelement <2 x i1> zeroinitializer, i1 true, i32 217963
  %B43 = and <4 x i64> %I23, zeroinitializer
  %FC = sitofp i64 0 to float
  %Sl44 = select i1 %Sl32, i1 true, i1 true
  br i1 %Sl44, label %CF164, label %CF168

CF168:                                            ; preds = %CF164
  %Cmp45 = icmp sge <4 x i1> zeroinitializer, zeroinitializer
  %L46 = load <4 x i64>, ptr %0, align 32
  store i1 true, ptr %PC, align 1
  %E47 = extractelement <4 x i1> %Cmp45, i32 %3
  br i1 %E47, label %CF152, label %CF161

CF161:                                            ; preds = %CF168
  %Shuff48 = shufflevector <8 x i1> %Shuff29, <8 x i1> %Shuff29, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I49 = insertelement <4 x i64> zeroinitializer, i64 %E40, i32 435399
  %Sl50 = select i1 true, i64 %4, i64 0
  %Cmp51 = icmp slt i32 %E6, %3
  br i1 %Cmp51, label %CF152, label %CF156

CF156:                                            ; preds = %CF156, %CF165, %CF161
  %L52 = load <2 x double>, ptr %PC, align 16
  store i64 154303, ptr %0, align 4
  %E53 = extractelement <2 x i1> zeroinitializer, i32 %B
  br i1 %E53, label %CF156, label %CF165

CF165:                                            ; preds = %CF156
  %Shuff54 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %B43, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I55 = insertelement <16 x i64> zeroinitializer, i64 %E14, i32 453059
  %B56 = urem i64 211519, %4
  %FC57 = sitofp <4 x i64> %Shuff54 to <4 x double>
  %Sl58 = select i1 true, float 0xBBD9FABDC0000000, float %L33
  %Cmp59 = icmp sgt i1 %E, %E34
  br i1 %Cmp59, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF166, %CF165
  %L60 = load <4 x i32>, ptr %PC, align 16
  store i1 %Cmp38, ptr %PC, align 1
  %E61 = extractelement <2 x i1> zeroinitializer, i32 %B
  br i1 %E61, label %CF157, label %CF166

CF166:                                            ; preds = %CF157
  %Shuff62 = shufflevector <4 x i64> %I23, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I63 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %B
  %ZE64 = zext i1 %Sl44 to i8
  %Sl65 = select i1 %E, i64 0, i64 154303
  %Cmp66 = icmp slt <4 x i1> zeroinitializer, %Shuff15
  %L67 = load <4 x i8>, ptr %0, align 4
  store i16 3727, ptr %0, align 2
  %E68 = extractelement <4 x i1> %Shuff15, i32 %B
  br i1 %E68, label %CF157, label %CF160

CF160:                                            ; preds = %CF166
  %Shuff69 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %I55, <16 x i32> <i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17>
  %I70 = insertelement <16 x i64> %I16, i64 170371, i32 %3
  %B71 = mul <4 x i32> %L60, %L60
  %Se72 = sext i1 %E53 to i16
  %Sl73 = select i1 %E, i1 %Cmp38, i1 true
  br i1 %Sl73, label %CF152, label %CF153

CF153:                                            ; preds = %CF153, %CF160
  %Cmp74 = icmp ne <2 x i1> zeroinitializer, zeroinitializer
  %L75 = load double, ptr %2, align 8
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E76 = extractelement <2 x i1> %Cmp, i32 453059
  br i1 %E76, label %CF153, label %CF163

CF163:                                            ; preds = %CF163, %CF174, %CF153
  %Shuff77 = shufflevector <4 x i1> %Shuff15, <4 x i1> %Cmp66, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I78 = insertelement <16 x i64> zeroinitializer, i64 -1, i32 %B
  %Se79 = sext i1 %Cmp38 to i8
  %Sl80 = select <2 x i1> zeroinitializer, <2 x i1> %I42, <2 x i1> zeroinitializer
  %Cmp81 = icmp slt <4 x i16> %Shuff, zeroinitializer
  %L82 = load <2 x i16>, ptr %PC, align 4
  store i32 453059, ptr %0, align 4
  %E83 = extractelement <4 x i64> %I23, i32 217963
  %Shuff84 = shufflevector <16 x i64> %I55, <16 x i64> %Shuff35, <16 x i32> <i32 poison, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 poison, i32 23, i32 25, i32 27>
  %I85 = insertelement <4 x i8> %L20, i8 %ZE64, i32 453059
  %B86 = ashr <4 x i8> %L20, %L20
  %Se87 = sext i16 -2117 to i64
  %Sl88 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> %I55, <16 x i64> %I
  %Cmp89 = icmp ule i64 -1, %E83
  br i1 %Cmp89, label %CF163, label %CF174

CF174:                                            ; preds = %CF163
  %L90 = load <2 x float>, ptr %0, align 8
  store float 0x39F36EB740000000, ptr %PC, align 4
  %E91 = extractelement <2 x i1> %Cmp74, i32 %3
  br i1 %E91, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF174
  %Shuff92 = shufflevector <2 x i1> %Shuff41, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I93 = insertelement <4 x i8> %B86, i8 %B24, i32 %3
  %PC94 = bitcast ptr %A4 to ptr
  %Sl95 = select i1 %Sl44, i1 true, i1 %Sl44
  br i1 %Sl95, label %CF170, label %CF172

CF172:                                            ; preds = %CF170
  %Cmp96 = icmp ult <2 x i1> zeroinitializer, %Cmp74
  %L97 = load <4 x i32>, ptr %PC, align 16
  store i64 -1, ptr %A1, align 4
  %E98 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E98, label %CF, label %CF151

CF151:                                            ; preds = %CF151, %CF175, %CF173, %CF172
  %Shuff99 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Sl80, <2 x i32> <i32 1, i32 3>
  %I100 = insertelement <4 x i1> %Shuff15, i1 true, i32 %3
  %Sl101 = select i1 %L13, <1 x i32> %L, <1 x i32> %L
  %Cmp102 = icmp uge <4 x i64> %Shuff7, %Shuff7
  %L103 = load i32, ptr %PC, align 4
  store <4 x i32> %L60, ptr %PC94, align 16
  %E104 = extractelement <4 x i32> %L60, i32 %L39
  %Shuff105 = shufflevector <4 x i1> %Shuff15, <4 x i1> %I30, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I106 = insertelement <8 x i1> %Shuff29, i1 %E91, i32 %L103
  %B107 = or <4 x i32> %L97, %L60
  %FC108 = sitofp i8 %L5 to float
  %Sl109 = select i1 true, float %FC108, float 0x39F36EB740000000
  %Cmp110 = icmp ugt i64 %Sl65, %E83
  br i1 %Cmp110, label %CF151, label %CF175

CF175:                                            ; preds = %CF151
  %L111 = load <1 x double>, ptr %PC94, align 8
  store i16 3727, ptr %PC94, align 2
  %E112 = extractelement <4 x i8> %L20, i32 %L39
  %Shuff113 = shufflevector <2 x i1> %Shuff41, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I114 = insertelement <4 x i8> %L20, i8 %ZE64, i32 217963
  %Sl115 = select i1 %Sl32, ptr %A, ptr %PC94
  %Cmp116 = icmp sge <8 x i1> %Shuff48, %Shuff29
  %L117 = load i1, ptr %PC, align 1
  br i1 %L117, label %CF151, label %CF171

CF171:                                            ; preds = %CF171, %CF175
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl115, align 32
  %E118 = extractelement <2 x i1> %Cmp74, i32 %L103
  br i1 %E118, label %CF171, label %CF173

CF173:                                            ; preds = %CF171
  %Shuff119 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff69, <16 x i32> <i32 20, i32 poison, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 poison, i32 16, i32 18>
  %I120 = insertelement <16 x i64> %Shuff69, i64 %E14, i32 %L39
  %Sl121 = select i1 %Sl, ptr %0, ptr %PC94
  %Cmp122 = icmp eq <8 x i1> %I106, zeroinitializer
  %L123 = load i64, ptr %PC94, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 8
  %E124 = extractelement <4 x i64> %Shuff62, i32 453059
  %Shuff125 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I36, <2 x i32> <i32 2, i32 poison>
  %I126 = insertelement <2 x double> %L52, double 0xC145E3E449436162, i32 %B
  %B127 = sdiv i32 %L103, %L39
  %ZE128 = zext i1 %Sl44 to i32
  %Sl129 = select i1 %Sl32, float %L33, float %FC108
  %Cmp130 = icmp slt i8 -1, %B24
  br i1 %Cmp130, label %CF151, label %CF159

CF159:                                            ; preds = %CF159, %CF173
  %L131 = load <4 x i16>, ptr %PC94, align 8
  store double %L75, ptr %Sl115, align 8
  %E132 = extractelement <4 x i64> zeroinitializer, i32 %E6
  %Shuff133 = shufflevector <4 x i64> %Shuff7, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I134 = insertelement <2 x double> %L52, double %L75, i32 %B127
  %Tr = trunc <4 x i16> %Shuff to <4 x i8>
  %Sl135 = select i1 %Cmp110, <4 x i8> %Sl25, <4 x i8> %I93
  %Cmp136 = icmp sgt <16 x i64> %Shuff69, %I
  %L137 = load i64, ptr %PC94, align 4
  store <4 x i8> %I85, ptr %PC94, align 4
  %E138 = extractelement <2 x double> %L52, i32 %E6
  %Shuff139 = shufflevector <1 x i64> %Se10, <1 x i64> %Se10, <1 x i32> zeroinitializer
  %I140 = insertelement <1 x i64> %Shuff139, i64 %Sl65, i32 %L39
  %PC141 = bitcast ptr %Sl121 to ptr
  %Sl142 = select <4 x i1> %Shuff15, <4 x i64> zeroinitializer, <4 x i64> %Shuff133
  %Cmp143 = icmp ult i64 184567, %Sl50
  br i1 %Cmp143, label %CF159, label %CF167

CF167:                                            ; preds = %CF167, %CF159
  %L144 = load <2 x i8>, ptr %PC, align 2
  store i32 %L103, ptr %PC141, align 4
  %E145 = extractelement <4 x i8> %I93, i32 %B
  %Shuff146 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %I55, <16 x i32> <i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 poison, i32 19, i32 21, i32 23>
  %I147 = insertelement <16 x i64> %I, i64 %Sl50, i32 217963
  %Tr148 = trunc <4 x i64> %Sl142 to <4 x i32>
  %Sl149 = select i1 %Sl73, <2 x double> %L52, <2 x double> %I126
  %Cmp150 = icmp ule i8 %L5, %E145
  br i1 %Cmp150, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  store i64 %E28, ptr %PC, align 4
  store i64 %L123, ptr %PC, align 4
  store i32 %L39, ptr %PC94, align 4
  store i16 3727, ptr %PC94, align 2
  store i1 true, ptr %PC141, align 1
  ret void
}
