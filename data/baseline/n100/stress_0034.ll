; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4334(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i1>, align 1
  %A3 = alloca <16 x i8>, align 16
  %A2 = alloca <8 x i64>, align 64
  %A1 = alloca <2 x double>, align 16
  %A = alloca <8 x i32>, align 32
  %L = load float, ptr %A2, align 4
  %E = extractelement <2 x i32> zeroinitializer, i32 175459
  %Shuff = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <16 x i1> zeroinitializer, i1 false, i32 %E
  %B = udiv i64 70459, %4
  %Sl = select i1 true, i32 175459, i32 175459
  %Cmp = icmp eq i16 -7081, 29231
  br label %CF157

CF157:                                            ; preds = %CF157, %CF178, %BB
  %L5 = load float, ptr %0, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %A, align 16
  %E6 = extractelement <16 x i1> zeroinitializer, i32 175459
  br i1 %E6, label %CF157, label %CF162

CF162:                                            ; preds = %CF162, %CF157
  %Shuff7 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <1 x i1> zeroinitializer, i1 true, i32 175459
  %B9 = or i8 %5, %5
  %Sl10 = select i1 %E6, i64 0, i64 0
  %Cmp11 = icmp sge i1 true, true
  br i1 %Cmp11, label %CF162, label %CF178

CF178:                                            ; preds = %CF162
  %L12 = load <1 x i16>, ptr %A, align 2
  store i64 0, ptr %0, align 4
  %E13 = extractelement <1 x i1> zeroinitializer, i32 175459
  br i1 %E13, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF167, %CF178
  %Shuff14 = shufflevector <1 x i1> %Shuff7, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I15 = insertelement <1 x i1> %Shuff7, i1 true, i32 175459
  %FC = fptosi float 0xC6C7E72BC0000000 to i8
  %Sl16 = select i1 true, <16 x i1> %I, <16 x i1> %I
  %Cmp17 = icmp slt i64 0, 219303
  br i1 %Cmp17, label %CF158, label %CF167

CF167:                                            ; preds = %CF158
  %L18 = load i64, ptr %0, align 4
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E19 = extractelement <1 x i1> zeroinitializer, i32 69483
  br i1 %E19, label %CF158, label %CF166

CF166:                                            ; preds = %CF167
  %Shuff20 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 poison, i32 2>
  %I21 = insertelement <1 x i1> %Shuff7, i1 true, i32 %3
  %B22 = lshr i64 0, 0
  %FC23 = uitofp <4 x i16> zeroinitializer to <4 x float>
  %Sl24 = select <1 x i1> %Shuff14, <1 x i1> %I8, <1 x i1> %Shuff14
  %Cmp25 = icmp slt i1 true, false
  br label %CF

CF:                                               ; preds = %CF, %CF179, %CF171, %CF164, %CF159, %CF166
  %L26 = load <16 x i64>, ptr %0, align 128
  store i32 %E, ptr %0, align 4
  %E27 = extractelement <16 x i1> zeroinitializer, i32 %3
  br i1 %E27, label %CF, label %CF179

CF179:                                            ; preds = %CF
  %Shuff28 = shufflevector <1 x i16> %L12, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I29 = insertelement <16 x i1> %Sl16, i1 %Cmp17, i32 %E
  %B30 = frem double 0x5E0985A83007CD26, 0xA175C01421733592
  %Sl31 = select i1 true, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp32 = icmp eq <4 x i16> zeroinitializer, zeroinitializer
  %L33 = load double, ptr %0, align 8
  %E34 = extractelement <16 x i1> %I29, i32 %3
  br i1 %E34, label %CF, label %CF171

CF171:                                            ; preds = %CF179
  %Shuff35 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison>
  %I36 = insertelement <8 x i32> %Shuff35, i32 175459, i32 175459
  %B37 = fdiv double 0xA175C01421733592, 0x7B8D982C778B89AA
  %Se = sext i1 %Cmp17 to i16
  %Sl38 = select i1 %E19, i32 %E, i32 175459
  %Cmp39 = icmp ne i64 %B22, 64931
  br i1 %Cmp39, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF169, %CF171
  %L40 = load i16, ptr %0, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E41 = extractelement <16 x i1> zeroinitializer, i32 %3
  br i1 %E41, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF170, %CF160
  %Shuff42 = shufflevector <16 x i1> %Sl16, <16 x i1> zeroinitializer, <16 x i32> <i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 poison, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I43 = insertelement <8 x i16> zeroinitializer, i16 %Se, i32 %E
  %PC = bitcast ptr %A4 to ptr
  %Sl44 = select i1 %E19, i1 %Cmp, i1 %Cmp
  br i1 %Sl44, label %CF163, label %CF170

CF170:                                            ; preds = %CF163
  %Cmp45 = icmp sge i16 %L40, 29231
  br i1 %Cmp45, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF170
  %L46 = load float, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E47 = extractelement <8 x i32> %Shuff35, i32 175459
  %Shuff48 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %L12, <1 x i32> zeroinitializer
  %I49 = insertelement <4 x i1> %Cmp32, i1 false, i32 %Sl38
  %B50 = sub <2 x i32> zeroinitializer, zeroinitializer
  %ZE = zext i1 true to i64
  %Sl51 = select i1 false, <2 x i32> %B50, <2 x i32> %B50
  %Cmp52 = icmp ne <1 x i1> %I8, zeroinitializer
  %L53 = load i16, ptr %PC, align 2
  %E54 = extractelement <2 x i32> zeroinitializer, i32 %Sl38
  %Shuff55 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Shuff7, <1 x i32> <i32 1>
  %I56 = insertelement <4 x i16> zeroinitializer, i16 %Se, i32 %E
  %B57 = frem float %L46, %L
  %Sl58 = select i1 %Cmp, i1 false, i1 %Cmp
  br i1 %Sl58, label %CF165, label %CF169

CF169:                                            ; preds = %CF165
  %Cmp59 = icmp ult <16 x i1> %I29, %Shuff20
  %L60 = load <8 x i1>, ptr %PC, align 1
  store i1 %Cmp25, ptr %1, align 1
  %E61 = extractelement <8 x i16> zeroinitializer, i32 %Sl38
  %Shuff62 = shufflevector <1 x i1> %I15, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I63 = insertelement <1 x i1> %Shuff55, i1 %E13, i32 %3
  %Se64 = sext <1 x i16> %Shuff to <1 x i32>
  %Sl65 = select <1 x i1> %Sl31, <1 x i16> zeroinitializer, <1 x i16> %Shuff48
  %L66 = load i16, ptr %PC, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E67 = extractelement <1 x i16> %Shuff48, i32 %E47
  %Shuff68 = shufflevector <1 x i1> %I21, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I69 = insertelement <8 x i32> %I36, i32 175459, i32 %E54
  %B70 = xor i64 %B, %B
  %FC71 = sitofp i16 %E67 to double
  %Sl72 = select i1 false, ptr %1, ptr %PC
  %Cmp73 = icmp ne i1 true, %Sl58
  br i1 %Cmp73, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF177, %CF175, %CF174, %CF169
  %L74 = load <8 x i16>, ptr %PC, align 16
  store i32 175459, ptr %PC, align 4
  %E75 = extractelement <1 x i16> %Shuff, i32 %3
  %Shuff76 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 poison, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7>
  %I77 = insertelement <16 x i1> zeroinitializer, i1 %Cmp, i32 175459
  %B78 = sdiv i8 55, 0
  %ZE79 = zext <1 x i32> %Se64 to <1 x i64>
  %Sl80 = select i1 %Cmp17, i8 0, i8 %FC
  %Cmp81 = icmp ne <1 x i1> %I8, %I21
  %L82 = load <4 x i64>, ptr %Sl72, align 32
  store double 0xA175C01421733592, ptr %PC, align 8
  %E83 = extractelement <16 x i1> zeroinitializer, i32 %E
  br i1 %E83, label %CF161, label %CF177

CF177:                                            ; preds = %CF161
  %Shuff84 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I85 = insertelement <16 x i1> zeroinitializer, i1 %Cmp11, i32 %Sl38
  %B86 = add i8 %FC, %B78
  %Tr = trunc i32 %E54 to i16
  %Sl87 = select i1 %E83, float %L5, float %L
  %Cmp88 = icmp uge i64 %B, %B22
  br i1 %Cmp88, label %CF161, label %CF175

CF175:                                            ; preds = %CF177
  %L89 = load <8 x i16>, ptr %PC, align 16
  store i8 91, ptr %PC, align 1
  %E90 = extractelement <1 x i1> %Cmp52, i32 %Sl38
  br i1 %E90, label %CF161, label %CF172

CF172:                                            ; preds = %CF172, %CF175
  %Shuff91 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Shuff62, <1 x i32> <i32 1>
  %I92 = insertelement <1 x i16> zeroinitializer, i16 %L40, i32 %Sl38
  %ZE93 = zext i1 %Sl44 to i32
  %Sl94 = select i1 false, i64 219303, i64 0
  %Cmp95 = icmp sge i64 64931, %ZE
  br i1 %Cmp95, label %CF172, label %CF173

CF173:                                            ; preds = %CF173, %CF176, %CF172
  %L96 = load <4 x i64>, ptr %PC, align 32
  store i64 %Sl94, ptr %PC, align 4
  %E97 = extractelement <8 x i32> %Shuff35, i32 %ZE93
  %Shuff98 = shufflevector <1 x i16> %Shuff, <1 x i16> %L12, <1 x i32> <i32 1>
  %I99 = insertelement <1 x i1> %Shuff68, i1 %E13, i32 %E
  %B100 = or i16 %E61, %Se
  %Tr101 = trunc <8 x i32> %Shuff35 to <8 x i16>
  %Sl102 = select <8 x i1> %L60, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp103 = fcmp ogt float %L, %L46
  br i1 %Cmp103, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %L104 = load <16 x i1>, ptr %Sl72, align 2
  store float %L46, ptr %PC, align 4
  %E105 = extractelement <16 x i1> %Sl16, i32 %E47
  br i1 %E105, label %CF173, label %CF174

CF174:                                            ; preds = %CF176
  %Shuff106 = shufflevector <1 x i1> %Shuff84, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I107 = insertelement <1 x i1> %Sl31, i1 %Cmp95, i32 %ZE93
  %B108 = mul i16 %L53, %Se
  %FC109 = uitofp i1 %E6 to float
  %Sl110 = select i1 %Cmp17, i32 %E47, i32 %E
  %L111 = load <4 x i1>, ptr %0, align 1
  store i16 %E75, ptr %PC, align 2
  %E112 = extractelement <2 x i32> %Sl51, i32 %E
  %Shuff113 = shufflevector <1 x i32> %Se64, <1 x i32> %Se64, <1 x i32> poison
  %I114 = insertelement <8 x i16> %L74, i16 %L53, i32 %Sl38
  %Sl115 = select i1 %Cmp95, <8 x i16> %L89, <8 x i16> %I43
  %Cmp116 = icmp sge i1 %Sl44, %Cmp73
  br i1 %Cmp116, label %CF161, label %CF164

CF164:                                            ; preds = %CF174
  %L117 = load i64, ptr %0, align 4
  store <1 x i32> %Se64, ptr %PC, align 4
  %E118 = extractelement <2 x i32> zeroinitializer, i32 %E54
  %Shuff119 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Sl102, <8 x i32> <i32 poison, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I120 = insertelement <8 x i16> %L89, i16 29231, i32 69483
  %B121 = sdiv <4 x i64> %L96, %L82
  %ZE122 = zext i8 0 to i64
  %Sl123 = select i1 %Cmp73, i8 -1, i8 %5
  %Cmp124 = icmp slt <4 x i16> %I56, %I56
  %L125 = load <4 x i1>, ptr %0, align 1
  store i64 %Sl94, ptr %0, align 4
  %E126 = extractelement <1 x i1> %Shuff68, i32 69483
  br i1 %E126, label %CF, label %CF159

CF159:                                            ; preds = %CF164
  %Shuff127 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %I29, <16 x i32> <i32 11, i32 poison, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I128 = insertelement <1 x i1> %I107, i1 %Cmp88, i32 %E47
  %B129 = and <4 x i64> %L96, %L82
  %FC130 = sitofp <1 x i1> %I99 to <1 x double>
  %Sl131 = select i1 %Cmp103, i8 %5, i8 %B78
  %Cmp132 = icmp sgt i8 %B86, %Sl131
  br i1 %Cmp132, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF182, %CF159
  %L133 = load <16 x float>, ptr %A4, align 64
  store i8 %B86, ptr %PC, align 1
  %E134 = extractelement <4 x i1> %I49, i32 %Sl38
  br i1 %E134, label %CF156, label %CF181

CF181:                                            ; preds = %CF181, %CF156
  %Shuff135 = shufflevector <4 x i1> %L111, <4 x i1> %Cmp124, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I136 = insertelement <1 x i1> %Shuff68, i1 %Sl58, i32 %ZE93
  %B137 = frem float %B57, %L
  %FC138 = sitofp <16 x i1> %Shuff42 to <16 x double>
  %Sl139 = select i1 false, i16 %L66, i16 %Se
  %Cmp140 = icmp sge i8 %FC, %Sl123
  br i1 %Cmp140, label %CF181, label %CF182

CF182:                                            ; preds = %CF181
  %L141 = load <4 x i16>, ptr %PC, align 8
  store i32 %Sl38, ptr %PC, align 4
  %E142 = extractelement <16 x i1> zeroinitializer, i32 %Sl110
  br i1 %E142, label %CF156, label %CF168

CF168:                                            ; preds = %CF168, %CF182
  %Shuff143 = shufflevector <1 x i1> %I63, <1 x i1> zeroinitializer, <1 x i32> poison
  %I144 = insertelement <1 x i16> zeroinitializer, i16 %Se, i32 %Sl38
  %ZE145 = zext i1 %E34 to i32
  %Sl146 = select i1 %Cmp, <1 x i1> %I15, <1 x i1> %Cmp81
  %Cmp147 = icmp ule <4 x i1> %I49, %Cmp124
  %L148 = load i64, ptr %A3, align 4
  %E149 = extractelement <16 x i1> %Shuff42, i32 %Sl110
  br i1 %E149, label %CF168, label %CF180

CF180:                                            ; preds = %CF168
  %Shuff150 = shufflevector <1 x i1> %Cmp52, <1 x i1> zeroinitializer, <1 x i32> poison
  %I151 = insertelement <1 x i64> %ZE79, i64 %L148, i32 175459
  %B152 = udiv i64 %L18, %ZE
  %FC153 = sitofp <4 x i1> %L125 to <4 x double>
  %Sl154 = select i1 %Cmp116, double %FC71, double 0xA175C01421733592
  %Cmp155 = icmp ne <16 x i1> %I85, %I29
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  store <4 x float> %FC23, ptr %0, align 16
  store <1 x double> %FC130, ptr %0, align 8
  store <4 x double> %FC153, ptr %0, align 32
  store <4 x i16> zeroinitializer, ptr %0, align 8
  ret void
}
