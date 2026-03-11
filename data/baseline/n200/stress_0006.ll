; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4406(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x float>, align 64
  %A3 = alloca <1 x i16>, align 2
  %A2 = alloca <16 x i8>, align 16
  %A1 = alloca <4 x i8>, align 4
  %A = alloca <8 x i8>, align 8
  %L = load i64, ptr %A, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %A2, align 8
  %E = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0>
  %I = insertelement <8 x i1> zeroinitializer, i1 true, i32 512639
  %Tr = trunc i32 496743 to i1
  br label %CF165

CF165:                                            ; preds = %BB
  %Sl = select i1 true, float 0xBB90FB34C0000000, float 0xFFF761BB40000000
  %L5 = load i8, ptr %A3, align 1
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E6 = extractelement <8 x i32> zeroinitializer, i32 373991
  %Shuff7 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I8 = insertelement <8 x i1> zeroinitializer, i1 %Tr, i32 %E6
  %Sl9 = select i1 true, i32 512639, i32 512639
  %Cmp = icmp ugt i8 51, 51
  br label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF165
  %L10 = load float, ptr %1, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E11 = extractelement <8 x i16> zeroinitializer, i32 %E6
  %Shuff12 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I13 = insertelement <8 x i16> zeroinitializer, i16 %E, i32 0
  %FC = sitofp <8 x i16> zeroinitializer to <8 x double>
  %Sl14 = select i1 %Tr, i8 51, i8 %L5
  %L15 = load double, ptr %0, align 8
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E16 = extractelement <8 x i32> zeroinitializer, i32 0
  %Shuff17 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I18 = insertelement <8 x i16> %Shuff12, i16 %E11, i32 %3
  %B = sub <8 x i16> %I18, %Shuff17
  %Tr19 = trunc i32 496743 to i16
  %Sl20 = select i1 %Cmp, i8 95, i8 %5
  %Cmp21 = fcmp une double 0x42A9B248A4A789C6, 0x42A9B248A4A789C6
  br i1 %Cmp21, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %L22 = load i64, ptr %0, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E23 = extractelement <8 x i16> zeroinitializer, i32 %E6
  %Shuff24 = shufflevector <8 x i1> %Shuff, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14>
  %I25 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %E16
  %B26 = add i8 111, %5
  %FC27 = uitofp <8 x i16> %Shuff17 to <8 x float>
  %Sl28 = select i1 true, i1 %Cmp, i1 true
  br i1 %Sl28, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF171
  %Cmp29 = icmp ugt <8 x i16> %I13, %Shuff12
  %L30 = load i16, ptr %0, align 2
  store <8 x double> %FC, ptr %0, align 64
  %E31 = extractelement <8 x i1> zeroinitializer, i32 %E6
  br i1 %E31, label %CF163, label %CF167

CF167:                                            ; preds = %CF163
  %Shuff32 = shufflevector <8 x i16> %Shuff12, <8 x i16> %Shuff7, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I33 = insertelement <8 x i1> %Shuff, i1 %Cmp21, i32 %E16
  %B34 = frem float 0xBB90FB34C0000000, 0xFFF761BB40000000
  %ZE = zext i32 %E6 to i64
  %Sl35 = select i1 true, ptr %A2, ptr %0
  %Cmp36 = icmp sge i8 95, %5
  br label %CF158

CF158:                                            ; preds = %CF158, %CF172, %CF174, %CF167
  %L37 = load <4 x i16>, ptr %Sl35, align 8
  store double %L15, ptr %Sl35, align 8
  %E38 = extractelement <8 x i1> %Shuff24, i32 %3
  br i1 %E38, label %CF158, label %CF172

CF172:                                            ; preds = %CF158
  %Shuff39 = shufflevector <8 x i1> %Shuff24, <8 x i1> %Shuff24, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 poison>
  %I40 = insertelement <4 x i16> %L37, i16 18267, i32 %3
  %B41 = xor <2 x i8> zeroinitializer, zeroinitializer
  %ZE42 = zext <8 x i1> %I8 to <8 x i64>
  %Sl43 = select i1 %Cmp36, i64 260451, i64 154475
  %Cmp44 = icmp ult i8 -1, 51
  br i1 %Cmp44, label %CF158, label %CF169

CF169:                                            ; preds = %CF169, %CF172
  %L45 = load <8 x i64>, ptr %Sl35, align 64
  store i8 %L5, ptr %Sl35, align 1
  %E46 = extractelement <8 x i1> %Shuff, i32 %E6
  br i1 %E46, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %Shuff47 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I48 = insertelement <4 x i16> %L37, i16 18267, i32 %E6
  %B49 = ashr i64 %Sl43, 260451
  %PC = bitcast ptr %A4 to ptr
  %Sl50 = select i1 true, i16 %E, i16 %E11
  %Cmp51 = icmp slt i32 %E6, 373991
  br i1 %Cmp51, label %CF158, label %CF168

CF168:                                            ; preds = %CF174
  %L52 = load i8, ptr %Sl35, align 1
  %E53 = extractelement <8 x i64> %L45, i32 373991
  %Shuff54 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1>
  %I55 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %ZE56 = zext i1 %Tr to i8
  %Sl57 = select i1 %Cmp44, i8 95, i8 %B26
  %Cmp58 = fcmp oeq double 0x3BFDA49CCFFB2E1A, 0x42A9B248A4A789C6
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF170, %CF160, %CF168
  %L59 = load <8 x double>, ptr %PC, align 64
  store i64 %ZE, ptr %Sl35, align 4
  %E60 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff61 = shufflevector <8 x i1> %I25, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I62 = insertelement <8 x double> %L59, double 0x42A9B248A4A789C6, i32 0
  %B63 = xor i64 %4, %L22
  %Tr64 = fptrunc double 0x3BFDA49CCFFB2E1A to float
  %Sl65 = select i1 %E38, i32 %3, i32 %3
  %Cmp66 = icmp ne i16 %E23, %E
  br i1 %Cmp66, label %CF, label %CF176

CF176:                                            ; preds = %CF
  %L67 = load <4 x i32>, ptr %Sl35, align 16
  store double 0x42A9B248A4A789C6, ptr %PC, align 8
  %E68 = extractelement <8 x i32> zeroinitializer, i32 %Sl65
  %Shuff69 = shufflevector <8 x i32> %Shuff47, <8 x i32> %Shuff47, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I70 = insertelement <8 x i16> %Shuff54, i16 %Tr19, i32 %Sl65
  %B71 = and i32 %3, %E16
  %FC72 = uitofp i64 %E53 to float
  %Sl73 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> %L37, <4 x i16> %I48
  %Cmp74 = icmp ugt i32 0, %E6
  br i1 %Cmp74, label %CF, label %CF170

CF170:                                            ; preds = %CF176
  %L75 = load <2 x i64>, ptr %0, align 16
  store i64 %L22, ptr %Sl35, align 4
  %E76 = extractelement <8 x i16> %Shuff17, i32 %Sl65
  %Shuff77 = shufflevector <8 x i16> %Shuff12, <8 x i16> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison>
  %I78 = insertelement <2 x i64> %L75, i64 %ZE, i32 %E16
  %Tr79 = trunc i32 0 to i16
  %Sl80 = select i1 %Tr, i16 %E11, i16 %E23
  %Cmp81 = icmp slt i16 %Sl80, %E11
  br i1 %Cmp81, label %CF, label %CF160

CF160:                                            ; preds = %CF170
  %L82 = load i64, ptr %0, align 4
  store <8 x double> %L59, ptr %Sl35, align 64
  %E83 = extractelement <8 x i16> %Shuff17, i32 %Sl65
  %Shuff84 = shufflevector <8 x i64> %L45, <8 x i64> %ZE42, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I85 = insertelement <8 x i1> zeroinitializer, i1 %Sl28, i32 %Sl65
  %B86 = or i32 %E6, 373991
  %Tr87 = trunc i64 274519 to i16
  %Sl88 = select i1 %Tr, double 0xFED248CFBEB060A, double 0x42A9B248A4A789C6
  %Cmp89 = icmp ult <8 x i1> %I, %I55
  %L90 = load i1, ptr %0, align 1
  br i1 %L90, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF179, %CF175, %CF160
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E91 = extractelement <8 x double> %L59, i32 %3
  %Shuff92 = shufflevector <8 x i1> %Shuff, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I93 = insertelement <8 x i32> zeroinitializer, i32 373991, i32 %E68
  %B94 = srem <8 x i16> %Shuff54, zeroinitializer
  %Tr95 = trunc i64 154475 to i8
  %Sl96 = select i1 true, <8 x i1> %Shuff39, <8 x i1> %Shuff
  %Cmp97 = icmp ugt <4 x i16> %L37, %L37
  %L98 = load i8, ptr %0, align 1
  store <8 x float> %FC27, ptr %Sl35, align 32
  %E99 = extractelement <8 x i16> %Shuff54, i32 512639
  %Shuff100 = shufflevector <8 x float> %FC27, <8 x float> %FC27, <8 x i32> <i32 2, i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I101 = insertelement <8 x i16> zeroinitializer, i16 %Tr19, i32 %Sl65
  %B102 = and i64 %B63, %ZE
  %PC103 = bitcast ptr %Sl35 to ptr
  %Sl104 = select i1 %Cmp74, i1 true, i1 %Cmp21
  br i1 %Sl104, label %CF159, label %CF177

CF177:                                            ; preds = %CF177, %CF159
  %Cmp105 = icmp sge <8 x i32> %Shuff69, zeroinitializer
  %L106 = load <8 x i8>, ptr %Sl35, align 8
  store i32 99919, ptr %Sl35, align 4
  %E107 = extractelement <8 x i32> zeroinitializer, i32 %Sl65
  %Shuff108 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff47, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I109 = insertelement <8 x i64> %Shuff84, i64 %L82, i32 %Sl65
  %B110 = udiv i8 -1, %Sl14
  %Tr111 = trunc i64 274519 to i16
  %Sl112 = select i1 %Tr, i8 83, i8 %L52
  %Cmp113 = icmp slt i32 %E107, %Sl65
  br i1 %Cmp113, label %CF177, label %CF179

CF179:                                            ; preds = %CF177
  %L114 = load <4 x i32>, ptr %PC103, align 16
  store i32 496743, ptr %PC103, align 4
  %E115 = extractelement <2 x i8> zeroinitializer, i32 %Sl65
  %Shuff116 = shufflevector <8 x i1> %Sl96, <8 x i1> %Cmp89, <8 x i32> <i32 poison, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 poison, i32 7>
  %I117 = insertelement <2 x i8> %B41, i8 %L5, i32 %Sl65
  %B118 = shl i32 %B86, %Sl65
  %Tr119 = trunc i32 496743 to i8
  %Sl120 = select i1 %Cmp58, ptr %A2, ptr %PC103
  %Cmp121 = icmp slt i8 123, %Tr119
  br i1 %Cmp121, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF179
  %L122 = load <8 x i64>, ptr %Sl35, align 64
  store float %B34, ptr %Sl35, align 4
  %E123 = extractelement <8 x i16> %Shuff77, i32 99919
  %Shuff124 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I117, <2 x i32> <i32 1, i32 3>
  %I125 = insertelement <8 x i1> %I33, i1 %Cmp21, i32 %Sl65
  %B126 = sdiv i64 %L, %4
  %Tr127 = trunc i16 18267 to i1
  br i1 %Tr127, label %CF164, label %CF175

CF175:                                            ; preds = %CF164
  %Sl128 = select i1 %Cmp113, i16 %Sl80, i16 28019
  %Cmp129 = icmp ugt <8 x i16> %Shuff32, %Shuff54
  %L130 = load <4 x i8>, ptr %Sl35, align 4
  store double 0x42A9B248A4A789C6, ptr %PC, align 8
  %E131 = extractelement <8 x i16> %Shuff54, i32 %Sl65
  %Shuff132 = shufflevector <8 x i1> %I25, <8 x i1> %I55, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 poison>
  %I133 = insertelement <4 x i16> %Sl73, i16 18267, i32 %3
  %B134 = xor <8 x i32> %Shuff47, %Shuff47
  %Sl135 = select i1 %Sl104, i1 %Cmp, i1 %Cmp113
  br i1 %Sl135, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF175
  %Cmp136 = icmp ult i32 %3, 373991
  br i1 %Cmp136, label %CF162, label %CF178

CF178:                                            ; preds = %CF162
  %L137 = load <4 x i64>, ptr %PC103, align 32
  store i64 %ZE, ptr %Sl35, align 4
  %E138 = extractelement <8 x i64> %L122, i32 99919
  %Shuff139 = shufflevector <8 x i64> %L122, <8 x i64> %ZE42, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I140 = insertelement <8 x i1> zeroinitializer, i1 %Cmp36, i32 %Sl9
  %B141 = srem <8 x i32> %I93, zeroinitializer
  %FC142 = fptoui double 0x3BFDA49CCFFB2E1A to i32
  %Sl143 = select i1 %Cmp51, i32 %FC142, i32 0
  %Cmp144 = icmp eq i16 6815, %E11
  br i1 %Cmp144, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF178
  %L145 = load double, ptr %0, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E146 = extractelement <2 x i64> %I78, i32 %FC142
  %Shuff147 = shufflevector <8 x i1> %Cmp29, <8 x i1> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I148 = insertelement <8 x float> %Shuff100, float %Tr64, i32 %B86
  %Se = sext i1 %Cmp36 to i16
  %Sl149 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %L75, <2 x i64> %L75
  %Cmp150 = icmp sgt i32 %B86, %Sl65
  br i1 %Cmp150, label %CF166, label %CF173

CF173:                                            ; preds = %CF166
  %L151 = load <8 x float>, ptr %PC103, align 32
  store i8 %Tr95, ptr %Sl35, align 1
  %E152 = extractelement <8 x i16> %Shuff17, i32 %E107
  %Shuff153 = shufflevector <8 x float> %L151, <8 x float> %FC27, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I154 = insertelement <8 x i32> zeroinitializer, i32 %B86, i32 %FC142
  %FC155 = fptoui <8 x float> %Shuff100 to <8 x i64>
  %Sl156 = select i1 %Sl104, i64 154475, i64 %B126
  %Cmp157 = icmp ult <8 x i32> %B134, %I93
  store i8 -1, ptr %PC103, align 1
  store double %L145, ptr %Sl35, align 8
  store i8 %L5, ptr %0, align 1
  store i64 %Sl156, ptr %Sl120, align 4
  store i16 %E11, ptr %PC103, align 2
  ret void
}
