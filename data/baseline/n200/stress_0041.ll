; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4441(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i64, align 8
  %A2 = alloca i1, align 1
  %A1 = alloca double, align 8
  %A = alloca double, align 8
  %L = load i64, ptr %0, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E = extractelement <4 x i1> zeroinitializer, i32 -1
  br label %CF159

CF159:                                            ; preds = %CF159, %BB
  %Shuff = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I = insertelement <1 x i16> zeroinitializer, i16 -17149, i32 -1
  %ZE = zext <4 x i1> zeroinitializer to <4 x i16>
  %Sl = select i1 true, ptr %A4, ptr %1
  %Cmp = icmp sgt i1 true, true
  br i1 %Cmp, label %CF159, label %CF160

CF160:                                            ; preds = %CF159
  %L5 = load <1 x i32>, ptr %0, align 4
  store i16 -17149, ptr %Sl, align 2
  %E6 = extractelement <1 x i16> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B = srem <1 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc <4 x i16> %ZE to <4 x i8>
  %Sl9 = select i1 true, ptr %A1, ptr %Sl
  %L10 = load <8 x float>, ptr %Sl, align 32
  store i16 %E6, ptr %Sl, align 2
  %E11 = extractelement <4 x i8> %Tr, i32 %3
  %Shuff12 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I13 = insertelement <16 x i64> zeroinitializer, i64 -1, i32 -1
  %B14 = lshr <1 x i64> zeroinitializer, zeroinitializer
  %Se = sext i8 %5 to i16
  %Sl15 = select i1 %E, ptr %A3, ptr %Sl
  %Cmp16 = fcmp olt double 0x673DDFDC1B3B895A, 0x66098DA83807D526
  br label %CF153

CF153:                                            ; preds = %CF153, %CF158, %CF155, %CF160
  %L17 = load i16, ptr %0, align 2
  %E18 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff12, <1 x i32> <i32 1>
  %I20 = insertelement <1 x i32> %L5, i32 %3, i32 %3
  %FC = fptosi double 0x1E29EDC840278546 to i32
  %Sl21 = select i1 %E, float 0x4076E79AC0000000, float 0xC12DF911C0000000
  %Cmp22 = icmp ne <1 x i64> zeroinitializer, %B14
  %L23 = load <8 x i1>, ptr %Sl, align 1
  store float %Sl21, ptr %Sl, align 4
  %E24 = extractelement <1 x i16> %Shuff, i32 -1
  %Shuff25 = shufflevector <1 x i32> %L5, <1 x i32> %I20, <1 x i32> <i32 1>
  %I26 = insertelement <2 x i32> zeroinitializer, i32 %FC, i32 %3
  %Tr27 = trunc i64 256495 to i8
  %Sl28 = select <2 x i1> <i1 true, i1 false>, <2 x i32> zeroinitializer, <2 x i32> %I26
  %L29 = load i8, ptr %Sl, align 1
  store <2 x i32> zeroinitializer, ptr %Sl, align 8
  %E30 = extractelement <16 x i64> zeroinitializer, i32 %FC
  %Shuff31 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I8, <4 x i32> <i32 poison, i32 2, i32 poison, i32 6>
  %I32 = insertelement <16 x i64> %Shuff7, i64 0, i32 %FC
  %B33 = or i16 %E24, %Se
  %FC34 = uitofp <16 x i64> %I32 to <16 x float>
  %Sl35 = select <2 x i1> <i1 true, i1 false>, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %Cmp36 = fcmp uno float 0x3B90689440000000, 0x4076E79AC0000000
  br i1 %Cmp36, label %CF153, label %CF158

CF158:                                            ; preds = %CF153
  %L37 = load <4 x i8>, ptr %Sl, align 4
  store float %Sl21, ptr %0, align 4
  %E38 = extractelement <1 x i16> %I, i32 %FC
  %Shuff39 = shufflevector <1 x i1> %Cmp22, <1 x i1> %Cmp22, <1 x i32> <i32 1>
  %I40 = insertelement <1 x i64> %B14, i64 256495, i32 %3
  %B41 = fsub float 0x4076E79AC0000000, %Sl21
  %FC42 = uitofp i16 %E6 to double
  %Sl43 = select i1 %Cmp16, i8 %5, i8 %L29
  %Cmp44 = icmp ne i8 -77, -1
  br i1 %Cmp44, label %CF153, label %CF155

CF155:                                            ; preds = %CF158
  %L45 = load i8, ptr %0, align 1
  store <4 x i8> %Tr, ptr %0, align 4
  %E46 = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff47 = shufflevector <1 x i16> %Shuff19, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I48 = insertelement <1 x i16> zeroinitializer, i16 -17149, i32 %3
  %B49 = udiv i32 -1, %3
  %PC = bitcast ptr %Sl15 to ptr
  %Sl50 = select i1 %E, double 0x534D1FECAF4B716A, double 0xF5C9CD6827C774E6
  %Cmp51 = icmp ne <1 x i16> %I48, %B
  %L52 = load <16 x float>, ptr %Sl, align 64
  store i1 %Cmp36, ptr %1, align 1
  %E53 = extractelement <1 x i1> %Shuff39, i32 %B49
  br i1 %E53, label %CF153, label %CF154

CF154:                                            ; preds = %CF155
  %Shuff54 = shufflevector <1 x i1> %Cmp22, <1 x i1> %Cmp22, <1 x i32> poison
  %I55 = insertelement <1 x i16> %Shuff, i16 %B33, i32 %B49
  %B56 = and i8 %Sl43, -77
  %FC57 = sitofp <2 x i32> %Sl28 to <2 x float>
  %Sl58 = select i1 %E53, <4 x i1> zeroinitializer, <4 x i1> %Shuff31
  %Cmp59 = icmp ule <16 x i64> %I32, %I13
  %L60 = load i8, ptr %PC, align 1
  %E61 = extractelement <16 x i64> zeroinitializer, i32 %B49
  %Shuff62 = shufflevector <1 x i16> %Shuff, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I63 = insertelement <1 x i16> zeroinitializer, i16 %E6, i32 -1
  %ZE64 = zext i16 %Se to i64
  %Sl65 = select i1 %Cmp44, <4 x i8> %Tr, <4 x i8> %Tr
  %L66 = load <4 x i8>, ptr %PC, align 4
  store i32 %B49, ptr %Sl15, align 4
  %E67 = extractelement <4 x i1> %Shuff31, i32 %3
  br label %CF152

CF152:                                            ; preds = %CF152, %CF154
  %Shuff68 = shufflevector <1 x i16> %Shuff47, <1 x i16> %Shuff62, <1 x i32> <i32 1>
  %I69 = insertelement <16 x i1> %Cmp59, i1 %E, i32 -1
  %FC70 = uitofp <4 x i1> zeroinitializer to <4 x float>
  %Sl71 = select i1 %Cmp44, i32 -1, i32 %3
  %Cmp72 = icmp uge i8 127, %5
  br i1 %Cmp72, label %CF152, label %CF165

CF165:                                            ; preds = %CF152
  %L73 = load i8, ptr %0, align 1
  %E74 = extractelement <1 x i64> zeroinitializer, i32 %FC
  %Shuff75 = shufflevector <1 x i16> %Shuff68, <1 x i16> %Shuff19, <1 x i32> <i32 1>
  %I76 = insertelement <1 x i64> %I40, i64 %E74, i32 %B49
  %B77 = fmul double 0x673DDFDC1B3B895A, 0xF5C9CD6827C774E6
  %Se78 = sext i8 55 to i32
  %Sl79 = select i1 %E, float 0x3B90689440000000, float 0xC12DF911C0000000
  %Cmp80 = icmp eq <2 x i32> zeroinitializer, zeroinitializer
  %L81 = load double, ptr %0, align 8
  store <4 x i8> %Tr, ptr %PC, align 4
  %E82 = extractelement <16 x i64> %Shuff7, i32 -1
  %Shuff83 = shufflevector <1 x i16> %Shuff62, <1 x i16> %Shuff12, <1 x i32> zeroinitializer
  %I84 = insertelement <1 x i32> %L5, i32 %B49, i32 %FC
  %B85 = udiv i64 %E18, %E61
  %FC86 = fptosi double 0x534D1FECAF4B716A to i16
  %Sl87 = select i1 true, <4 x i1> %I8, <4 x i1> %Sl58
  %Cmp88 = icmp slt <1 x i32> %L5, %L5
  %L89 = load i64, ptr %0, align 4
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E90 = extractelement <2 x i32> zeroinitializer, i32 %B49
  %Shuff91 = shufflevector <1 x i1> %Cmp22, <1 x i1> %Shuff39, <1 x i32> poison
  %I92 = insertelement <8 x float> %L10, float 0xC12DF911C0000000, i32 -1
  %B93 = xor <1 x i16> %Shuff68, zeroinitializer
  %Sl94 = select <1 x i1> %Cmp22, <1 x i16> %I63, <1 x i16> %B93
  %Cmp95 = fcmp ult double %B77, 0xF5C9CD6827C774E6
  br label %CF

CF:                                               ; preds = %CF, %CF162, %CF166, %CF165
  %L96 = load <4 x double>, ptr %0, align 32
  store i1 %Cmp36, ptr %Sl, align 1
  %E97 = extractelement <1 x i64> zeroinitializer, i32 -1
  %Shuff98 = shufflevector <1 x i16> %Shuff47, <1 x i16> %Shuff68, <1 x i32> <i32 1>
  %I99 = insertelement <2 x i1> %Cmp80, i1 %Cmp, i32 %B49
  %B100 = add i8 %E11, %Sl43
  %Sl101 = select i1 true, double %FC42, double 0x1E29EDC840278546
  %Cmp102 = icmp slt i8 -1, %B56
  br i1 %Cmp102, label %CF, label %CF162

CF162:                                            ; preds = %CF
  %L103 = load float, ptr %Sl, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 32
  %E104 = extractelement <4 x i1> %Shuff31, i32 %B49
  br i1 %E104, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF163, %CF162
  %Shuff105 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I106 = insertelement <8 x float> %L10, float %Sl79, i32 %FC
  %FC107 = sitofp <1 x i16> %Shuff to <1 x double>
  %Sl108 = select i1 %Cmp36, <1 x i1> %Shuff54, <1 x i1> %Cmp22
  %L109 = load <2 x i1>, ptr %Sl, align 1
  store i8 %5, ptr %0, align 1
  %E110 = extractelement <1 x i16> %I48, i32 %FC
  %Shuff111 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %B14, <1 x i32> <i32 1>
  %I112 = insertelement <8 x float> %L10, float %Sl21, i32 %Sl71
  %B113 = srem i8 %B100, %Sl43
  %PC114 = bitcast ptr %PC to ptr
  %Sl115 = select <1 x i1> %Shuff39, <1 x i16> %Shuff, <1 x i16> %Shuff12
  %Cmp116 = icmp slt <1 x i64> %I40, %Shuff111
  %L117 = load <1 x i8>, ptr %Sl, align 1
  store i64 %4, ptr %Sl, align 4
  %E118 = extractelement <1 x i64> zeroinitializer, i32 %B49
  %Shuff119 = shufflevector <4 x i1> %I8, <4 x i1> %I8, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I120 = insertelement <4 x i1> %Shuff119, i1 %Cmp44, i32 %FC
  %B121 = ashr i8 %5, %Sl43
  %FC122 = sitofp <4 x i1> %Sl87 to <4 x double>
  %Sl123 = select i1 %E, i8 127, i8 %B121
  %L124 = load i1, ptr %PC, align 1
  br i1 %L124, label %CF157, label %CF163

CF163:                                            ; preds = %CF157
  store <4 x i16> %ZE, ptr %Sl, align 8
  %E125 = extractelement <2 x i32> zeroinitializer, i32 %FC
  %Shuff126 = shufflevector <1 x i1> %Cmp51, <1 x i1> %Cmp51, <1 x i32> zeroinitializer
  %I127 = insertelement <1 x i1> %Cmp116, i1 %Cmp36, i32 %B49
  %FC128 = fptoui float 0x3B90689440000000 to i64
  %Sl129 = select i1 %Cmp16, i8 %B121, i8 %L73
  %Cmp130 = fcmp ogt float %B41, %B41
  br i1 %Cmp130, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF163
  %L131 = load i1, ptr %PC, align 1
  br i1 %L131, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC114, align 64
  %E132 = extractelement <2 x i1> %Cmp80, i32 %Sl71
  br i1 %E132, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF166
  %Shuff133 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I26, <2 x i32> <i32 poison, i32 0>
  %I134 = insertelement <2 x i32> %Shuff105, i32 %B49, i32 %E125
  %FC135 = uitofp i1 %Cmp72 to double
  %Sl136 = select <16 x i1> %Cmp59, <16 x i1> %Cmp59, <16 x i1> %Cmp59
  %Cmp137 = icmp ugt <1 x i16> %Shuff19, zeroinitializer
  %L138 = load <16 x i64>, ptr %0, align 128
  store i32 -1, ptr %PC114, align 4
  %E139 = extractelement <1 x i16> %Shuff83, i32 %B49
  %Shuff140 = shufflevector <1 x i16> %Shuff83, <1 x i16> %Sl115, <1 x i32> <i32 1>
  %I141 = insertelement <1 x i16> %Shuff98, i16 %E24, i32 %B49
  %Se142 = sext <1 x i1> %Cmp116 to <1 x i8>
  %Sl143 = select <4 x i1> %Shuff31, <4 x i1> %Shuff119, <4 x i1> %Shuff31
  %Cmp144 = icmp ult i32 %FC, %FC
  br i1 %Cmp144, label %CF156, label %CF164

CF164:                                            ; preds = %CF156
  %L145 = load <2 x i1>, ptr %Sl, align 1
  store i16 -17149, ptr %PC114, align 2
  %E146 = extractelement <1 x i16> %Sl115, i32 %E125
  %Shuff147 = shufflevector <4 x i1> %Sl58, <4 x i1> %Shuff31, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I148 = insertelement <4 x i1> %Shuff147, i1 true, i32 %Se78
  %Se149 = sext <1 x i1> %Shuff54 to <1 x i8>
  %Sl150 = select <16 x i1> %Cmp59, <16 x i64> %I32, <16 x i64> %L138
  %Cmp151 = fcmp ogt <8 x float> %I92, %I92
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  store <4 x i16> %ZE, ptr %Sl15, align 8
  store <1 x i32> %I84, ptr %PC114, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl15, align 16
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC114, align 32
  ret void
}
