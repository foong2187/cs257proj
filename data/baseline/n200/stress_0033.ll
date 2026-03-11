; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4433(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca double, align 8
  %A2 = alloca i16, align 2
  %A1 = alloca i64, align 8
  %A = alloca i8, align 1
  %L = load <4 x i16>, ptr %0, align 8
  store i8 %5, ptr %0, align 1
  %E = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <4 x i32> zeroinitializer, i32 %3, i32 0
  %B = fadd float 0x3F1B65DF40000000, 0x3F1B65DF40000000
  %PC = bitcast ptr %A4 to ptr
  %Sl = select <4 x i1> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> %I
  %Cmp = fcmp uno float 0x3F1B65DF40000000, 0x3F1B65DF40000000
  br label %CF159

CF159:                                            ; preds = %CF159, %BB
  %L5 = load <1 x double>, ptr %PC, align 8
  store i16 2423, ptr %PC, align 2
  %E6 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i64> %Shuff, <2 x i64> %Shuff, <2 x i32> <i32 poison, i32 3>
  %I8 = insertelement <8 x i8> zeroinitializer, i8 %E, i32 77743
  %B9 = fadd float 0x3F1B65DF40000000, 0x3D3EFE62C0000000
  %Tr = trunc <4 x i16> %L to <4 x i8>
  %Sl10 = select i1 %Cmp, ptr %PC, ptr %PC
  %L11 = load <2 x i1>, ptr %PC, align 1
  store i1 true, ptr %A3, align 1
  %E12 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <4 x i32> %Sl, <4 x i32> %I, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I14 = insertelement <2 x i64> zeroinitializer, i64 %E12, i32 77743
  %B15 = srem <2 x i64> %Shuff, zeroinitializer
  %ZE = zext <2 x i1> zeroinitializer to <2 x i8>
  %Sl16 = select i1 true, i32 %3, i32 0
  %Cmp17 = icmp sgt <2 x i32> zeroinitializer, zeroinitializer
  %L18 = load <4 x i32>, ptr %PC, align 16
  store i16 2423, ptr %PC, align 2
  %E19 = extractelement <4 x i8> zeroinitializer, i32 %Sl16
  %Shuff20 = shufflevector <4 x i8> %Tr, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I21 = insertelement <2 x i64> zeroinitializer, i64 %E12, i32 0
  %Se = sext <4 x i16> zeroinitializer to <4 x i64>
  %Sl22 = select i1 true, ptr %A1, ptr %PC
  %Cmp23 = icmp sge i1 true, true
  br i1 %Cmp23, label %CF159, label %CF173

CF173:                                            ; preds = %CF173, %CF159
  %L24 = load i32, ptr %A1, align 4
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E25 = extractelement <8 x i8> %I8, i32 179827
  %Shuff26 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I27 = insertelement <8 x i8> zeroinitializer, i8 %E, i32 0
  %Tr28 = trunc i32 179827 to i1
  br i1 %Tr28, label %CF173, label %CF177

CF177:                                            ; preds = %CF173
  %Sl29 = select <2 x i1> %L11, <2 x i64> %B15, <2 x i64> zeroinitializer
  %Cmp30 = fcmp ord float 0x3D3EFE62C0000000, %B
  br label %CF156

CF156:                                            ; preds = %CF156, %CF170, %CF162, %CF177
  %L31 = load <4 x i32>, ptr %PC, align 16
  store double 0x3E21E3C08C1FA73E, ptr %PC, align 8
  %E32 = extractelement <8 x i8> zeroinitializer, i32 %Sl16
  %Shuff33 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I34 = insertelement <2 x i1> zeroinitializer, i1 %Cmp23, i32 %L24
  %FC = uitofp <4 x i16> zeroinitializer to <4 x float>
  %Sl35 = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp36 = icmp ule i32 265907, 0
  br i1 %Cmp36, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF175, %CF156
  %L37 = load <8 x i32>, ptr %Sl22, align 32
  store i16 2423, ptr %PC, align 2
  %E38 = extractelement <4 x i32> %L18, i32 0
  %Shuff39 = shufflevector <4 x i64> %Shuff33, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I40 = insertelement <4 x i8> %Shuff20, i8 %E, i32 77743
  %B41 = frem double 0x3E21E3C08C1FA73E, 0xF265FD044A634A82
  %FC42 = sitofp <2 x i1> zeroinitializer to <2 x double>
  %Sl43 = select i1 %Tr28, float %B9, float 0x3F1B65DF40000000
  %Cmp44 = fcmp ule float %B, 0x3F1B65DF40000000
  br i1 %Cmp44, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF161
  %L45 = load <8 x i1>, ptr %0, align 1
  store i8 %E19, ptr %Sl10, align 1
  %E46 = extractelement <4 x i32> %L18, i32 77743
  %Shuff47 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I48 = insertelement <4 x i32> zeroinitializer, i32 %Sl16, i32 179827
  %ZE49 = zext i8 %E32 to i64
  %Sl50 = select i1 %Cmp23, <4 x i64> %Shuff33, <4 x i64> zeroinitializer
  %Cmp51 = icmp slt <2 x i1> %Shuff26, zeroinitializer
  %L52 = load float, ptr %PC, align 4
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E53 = extractelement <1 x double> %L5, i32 %3
  %Shuff54 = shufflevector <4 x i64> %Sl50, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I55 = insertelement <4 x i1> zeroinitializer, i1 %Cmp23, i32 %3
  %FC56 = fptoui float 0xB901E9E5C0000000 to i16
  %Sl57 = select <4 x i1> %Sl35, <4 x i64> zeroinitializer, <4 x i64> %Se
  %Cmp58 = icmp ne <4 x i32> %L31, zeroinitializer
  %L59 = load <4 x i32>, ptr %0, align 16
  store i64 137655, ptr %PC, align 4
  %E60 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff61 = shufflevector <4 x i8> %I40, <4 x i8> %I40, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I62 = insertelement <2 x i8> %ZE, i8 %5, i32 %L24
  %B63 = sub <8 x i32> %L37, %L37
  %Tr64 = trunc <4 x i64> zeroinitializer to <4 x i1>
  %Sl65 = select i1 true, float %L52, float %Sl43
  %Cmp66 = icmp sge i8 %E19, %E
  br i1 %Cmp66, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %L67 = load i1, ptr %PC, align 1
  br i1 %L67, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF175
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E68 = extractelement <2 x i1> zeroinitializer, i32 %E38
  br i1 %E68, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF164
  %Shuff69 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 poison>
  %I70 = insertelement <4 x i1> %I55, i1 %Cmp66, i32 %E46
  %B71 = fmul <4 x float> %FC, %FC
  %Sl72 = select i1 %Cmp66, i1 %Tr28, i1 %Tr28
  br i1 %Sl72, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF167
  %L73 = load float, ptr %0, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %A, align 4
  %E74 = extractelement <2 x i1> %I34, i32 %E38
  br i1 %E74, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %Shuff75 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff47, <8 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2>
  %I76 = insertelement <8 x i8> zeroinitializer, i8 %E, i32 77743
  %B77 = mul i32 %Sl16, 265907
  %Tr78 = trunc i32 %L24 to i1
  br i1 %Tr78, label %CF156, label %CF158

CF158:                                            ; preds = %CF158, %CF176, %CF170
  %Sl79 = select <4 x i1> %Sl35, <4 x i64> zeroinitializer, <4 x i64> %Se
  %Cmp80 = icmp ult i1 false, true
  br i1 %Cmp80, label %CF158, label %CF176

CF176:                                            ; preds = %CF158
  %L81 = load <1 x i32>, ptr %PC, align 4
  store double 0xFAC5FD6442C33AE2, ptr %0, align 8
  %E82 = extractelement <1 x double> %L5, i32 %E46
  %Shuff83 = shufflevector <4 x i32> %Sl, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I84 = insertelement <8 x i8> %Shuff75, i8 %E, i32 %L24
  %B85 = fdiv float %L73, %B9
  %Se86 = sext i8 %5 to i16
  %Sl87 = select i1 %Cmp30, i32 %3, i32 %B77
  %Cmp88 = icmp sgt <4 x i64> %Shuff39, zeroinitializer
  %L89 = load i8, ptr %0, align 1
  store <8 x i8> %Shuff47, ptr %0, align 8
  %E90 = extractelement <4 x i32> zeroinitializer, i32 %Sl16
  %Shuff91 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I8, <8 x i32> <i32 poison, i32 8, i32 10, i32 poison, i32 poison, i32 0, i32 2, i32 4>
  %I92 = insertelement <4 x i64> zeroinitializer, i64 %ZE49, i32 %E38
  %B93 = lshr <4 x i64> %Sl50, %Se
  %BC = bitcast <4 x i32> %Shuff13 to <4 x float>
  %Sl94 = select i1 true, ptr %0, ptr %PC
  %Cmp95 = icmp ugt i16 %FC56, 2423
  br i1 %Cmp95, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF163, %CF176
  %L96 = load <2 x i64>, ptr %Sl10, align 16
  store i32 %L24, ptr %Sl94, align 4
  %E97 = extractelement <2 x i64> %Shuff7, i32 %B77
  %Shuff98 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %L96, <2 x i32> <i32 3, i32 1>
  %I99 = insertelement <4 x i64> %B93, i64 %ZE49, i32 %E38
  %B100 = urem <8 x i32> %L37, %L37
  %ZE101 = zext <8 x i32> %L37 to <8 x i64>
  %Sl102 = select i1 true, double %B41, double 0xF265FD044A634A82
  %Cmp103 = icmp sgt <4 x i8> zeroinitializer, zeroinitializer
  %L104 = load <8 x i8>, ptr %Sl94, align 8
  store i16 -16401, ptr %PC, align 2
  %E105 = extractelement <8 x i8> %Shuff69, i32 77743
  %Shuff106 = shufflevector <8 x i8> %Shuff69, <8 x i8> %Shuff69, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3>
  %I107 = insertelement <2 x i8> %ZE, i8 %L89, i32 %B77
  %B108 = fmul <1 x double> %L5, %L5
  %Tr109 = trunc <4 x i64> %I92 to <4 x i8>
  %Sl110 = select i1 true, i1 %Cmp23, i1 true
  br i1 %Sl110, label %CF160, label %CF163

CF163:                                            ; preds = %CF160
  %Cmp111 = icmp eq <4 x i64> %Shuff33, zeroinitializer
  %L112 = load i32, ptr %PC, align 4
  store <1 x i8> zeroinitializer, ptr %PC, align 1
  %E113 = extractelement <4 x i8> zeroinitializer, i32 %E38
  %Shuff114 = shufflevector <2 x i1> %L11, <2 x i1> %Cmp51, <2 x i32> <i32 3, i32 1>
  %I115 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 %E38
  %Tr116 = trunc i32 %L24 to i8
  %Sl117 = select i1 %Cmp66, i1 %E68, i1 %Tr28
  br i1 %Sl117, label %CF160, label %CF162

CF162:                                            ; preds = %CF163
  %Cmp118 = icmp ult <2 x i64> zeroinitializer, %L96
  %L119 = load i16, ptr %Sl94, align 2
  store <1 x i32> %L81, ptr %Sl94, align 4
  %E120 = extractelement <2 x i1> %Shuff114, i32 %Sl87
  br i1 %E120, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF174, %CF162
  %Shuff121 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I122 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %B77
  %FC123 = fptoui float %B9 to i8
  %Sl124 = select i1 %Sl117, i1 %Cmp95, i1 true
  br i1 %Sl124, label %CF157, label %CF169

CF169:                                            ; preds = %CF169, %CF157
  %Cmp125 = icmp ult i1 %Cmp66, %Tr78
  br i1 %Cmp125, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %L126 = load i32, ptr %Sl22, align 4
  store <4 x i8> %Shuff61, ptr %PC, align 4
  %E127 = extractelement <4 x i32> %Shuff83, i32 %Sl87
  %Shuff128 = shufflevector <4 x i1> %I55, <4 x i1> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I129 = insertelement <4 x i64> zeroinitializer, i64 %E97, i32 %B77
  %B130 = ashr <8 x i8> zeroinitializer, %Shuff75
  %FC131 = sitofp i32 %L24 to float
  %Sl132 = select i1 %Cmp66, <4 x i64> %Shuff39, <4 x i64> %I129
  %Cmp133 = icmp sgt <2 x i8> %I107, %ZE
  %L134 = load i64, ptr %Sl94, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E135 = extractelement <8 x i8> zeroinitializer, i32 %Sl87
  %Shuff136 = shufflevector <2 x i64> %I122, <2 x i64> %I122, <2 x i32> <i32 2, i32 0>
  %I137 = insertelement <2 x i1> %Shuff26, i1 true, i32 %Sl16
  %Se138 = sext i1 %Cmp125 to i8
  %Sl139 = select <2 x i1> %Shuff114, <2 x i1> %Cmp51, <2 x i1> %Shuff114
  %Cmp140 = icmp uge <4 x i64> %Sl50, %Se
  %L141 = load <4 x i64>, ptr %Sl94, align 32
  store float %B, ptr %Sl22, align 4
  %E142 = extractelement <2 x i1> zeroinitializer, i32 %B77
  br i1 %E142, label %CF157, label %CF166

CF166:                                            ; preds = %CF166, %CF174
  %Shuff143 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I48, <4 x i32> <i32 poison, i32 poison, i32 3, i32 5>
  %I144 = insertelement <4 x i16> zeroinitializer, i16 %FC56, i32 %B77
  %Tr145 = trunc <4 x i32> %L59 to <4 x i1>
  %Sl146 = select i1 %Sl124, <2 x i64> zeroinitializer, <2 x i64> %L96
  %Cmp147 = icmp sgt <8 x i8> %Shuff75, %I8
  %L148 = load i16, ptr %Sl94, align 2
  store <1 x i32> %L81, ptr %0, align 4
  %E149 = extractelement <4 x i1> %Cmp111, i32 %B77
  br i1 %E149, label %CF166, label %CF171

CF171:                                            ; preds = %CF171, %CF166
  %Shuff150 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I122, <2 x i32> <i32 0, i32 2>
  %I151 = insertelement <2 x i64> %Shuff98, i64 %L134, i32 %3
  %B152 = ashr i32 %E127, %L112
  %Tr153 = trunc <2 x i64> %Shuff to <2 x i32>
  %Sl154 = select i1 %Cmp23, i1 true, i1 %Sl72
  br i1 %Sl154, label %CF171, label %CF172

CF172:                                            ; preds = %CF171
  %Cmp155 = fcmp olt double 0x96959D34E693E2B2, %B41
  br label %CF

CF:                                               ; preds = %CF172
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl94, align 64
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  store <2 x double> %FC42, ptr %0, align 16
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  ret void
}
