; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4444(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i64>, align 128
  %A3 = alloca <8 x i8>, align 8
  %A2 = alloca <8 x i8>, align 8
  %A1 = alloca <4 x float>, align 16
  %A = alloca <8 x i1>, align 1
  %L = load i32, ptr %0, align 4
  %E = extractelement <2 x i16> zeroinitializer, i32 20701
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27>
  %I = insertelement <16 x i16> zeroinitializer, i16 -1, i32 %L
  %PC = bitcast ptr %2 to ptr
  %Sl = select i1 true, i32 164125, i32 20701
  %Cmp = icmp eq i8 %5, 0
  br label %CF157

CF157:                                            ; preds = %CF157, %CF177, %BB
  %L5 = load <4 x i1>, ptr %0, align 1
  store i1 %Cmp, ptr %PC, align 1
  %E6 = extractelement <16 x i8> zeroinitializer, i32 %L
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I8 = insertelement <16 x i8> zeroinitializer, i8 %5, i32 %L
  %B = and <16 x i16> zeroinitializer, %Shuff
  %Se = sext i16 %E to i64
  %Sl9 = select i1 true, ptr %A1, ptr %PC
  %Cmp10 = icmp slt <16 x i16> %Shuff, zeroinitializer
  %L11 = load i1, ptr %PC, align 1
  br i1 %L11, label %CF157, label %CF177

CF177:                                            ; preds = %CF157
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E12 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff, <16 x i32> <i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28>
  %I14 = insertelement <4 x i64> zeroinitializer, i64 %Se, i32 210757
  %Tr = trunc <16 x i16> %I to <16 x i1>
  %Sl15 = select i1 true, i1 true, i1 true
  br i1 %Sl15, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF172, %CF168, %CF177
  %Cmp16 = icmp uge i1 true, true
  br i1 %Cmp16, label %CF159, label %CF171

CF171:                                            ; preds = %CF171, %CF159
  %L17 = load double, ptr %0, align 8
  %E18 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %I20 = insertelement <16 x i1> %Cmp10, i1 %L11, i32 %3
  %B21 = mul <2 x i16> zeroinitializer, zeroinitializer
  %PC22 = bitcast ptr %2 to ptr
  %Sl23 = select i1 true, ptr %A3, ptr %PC
  %Cmp24 = icmp ult i32 %3, 20701
  br i1 %Cmp24, label %CF171, label %CF172

CF172:                                            ; preds = %CF171
  %L25 = load i1, ptr %PC, align 1
  br i1 %L25, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF172
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 128
  %E26 = extractelement <8 x i64> zeroinitializer, i32 20701
  %Shuff27 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I28 = insertelement <16 x i16> zeroinitializer, i16 8705, i32 %3
  %B29 = srem i8 0, 0
  %FC = sitofp i8 -1 to float
  %Sl30 = select i1 %Cmp, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %L31 = load <4 x i16>, ptr %PC, align 8
  store i1 true, ptr %Sl9, align 1
  %E32 = extractelement <16 x i16> zeroinitializer, i32 %L
  %Shuff33 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I34 = insertelement <16 x i16> %Shuff, i16 -6267, i32 %3
  %Sl35 = select i1 %Cmp, double %L17, double %L17
  %Cmp36 = fcmp ule double %L17, %Sl35
  br i1 %Cmp36, label %CF162, label %CF168

CF168:                                            ; preds = %CF162
  %L37 = load i64, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E38 = extractelement <16 x i16> %Shuff27, i32 20701
  %Shuff39 = shufflevector <16 x i16> %Shuff13, <16 x i16> zeroinitializer, <16 x i32> <i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18>
  %I40 = insertelement <16 x i16> %Shuff, i16 8705, i32 %L
  %B41 = add i64 -1, 0
  %FC42 = uitofp <16 x i8> %I8 to <16 x float>
  %Sl43 = select i1 true, ptr %PC, ptr %Sl9
  %Cmp44 = fcmp uno double 0x172307421A21BFC0, %L17
  br i1 %Cmp44, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF168
  %L45 = load double, ptr %PC, align 8
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E46 = extractelement <8 x i64> zeroinitializer, i32 %L
  %Shuff47 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 19, i32 21, i32 poison, i32 25, i32 poison, i32 29, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison>
  %I48 = insertelement <16 x i16> zeroinitializer, i16 8705, i32 %3
  %B49 = or <4 x i64> zeroinitializer, %Shuff19
  %ZE = zext <16 x i1> %I20 to <16 x i8>
  %Sl50 = select i1 true, i32 %E12, i32 %3
  %Cmp51 = icmp ne i8 %5, %B29
  br i1 %Cmp51, label %CF161, label %CF167

CF167:                                            ; preds = %CF161
  %L52 = load <2 x i1>, ptr %Sl9, align 1
  store i64 %4, ptr %PC, align 4
  %E53 = extractelement <2 x i1> %L52, i32 %Sl50
  br label %CF

CF:                                               ; preds = %CF, %CF167
  %Shuff54 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff47, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I55 = insertelement <4 x i1> %L5, i1 %Cmp36, i32 %L
  %B56 = shl i64 %B41, %L37
  %Tr57 = trunc <4 x i32> %Shuff33 to <4 x i1>
  %Sl58 = select i1 %Cmp44, i32 0, i32 %L
  %Cmp59 = icmp eq i64 %Se, %B56
  br i1 %Cmp59, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF178, %CF
  %L60 = load double, ptr %PC, align 8
  %E61 = extractelement <2 x i16> zeroinitializer, i32 20701
  %Shuff62 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I63 = insertelement <8 x i16> zeroinitializer, i16 %E32, i32 %Sl50
  %B64 = udiv <16 x i8> zeroinitializer, %ZE
  %FC65 = uitofp i8 -1 to float
  %Sl66 = select <16 x i1> %Cmp10, <16 x i16> %I, <16 x i16> %Shuff62
  %Cmp67 = icmp ult i8 %E18, 0
  br i1 %Cmp67, label %CF156, label %CF178

CF178:                                            ; preds = %CF156
  %L68 = load <8 x double>, ptr %PC, align 64
  store i32 %Sl50, ptr %Sl43, align 4
  %E69 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff70 = shufflevector <4 x i1> %L5, <4 x i1> %I55, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I71 = insertelement <2 x i16> zeroinitializer, i16 %E61, i32 362245
  %B72 = urem i8 %B29, %E69
  %FC73 = fptoui double %Sl35 to i16
  %Sl74 = select i1 %Sl15, i32 %E12, i32 %Sl50
  %Cmp75 = icmp sgt <16 x i1> %Cmp10, %Cmp10
  %L76 = load i16, ptr %PC22, align 2
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E77 = extractelement <16 x i16> %I34, i32 %L
  %Shuff78 = shufflevector <16 x i16> %Shuff27, <16 x i16> %B, <16 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 poison, i32 poison, i32 22, i32 24, i32 poison, i32 28, i32 30>
  %I79 = insertelement <4 x i64> %Shuff19, i64 641, i32 %L
  %Tr80 = fptrunc <8 x double> %L68 to <8 x float>
  %Sl81 = select i1 true, i16 %E, i16 %E61
  %Cmp82 = icmp sge <16 x i8> %B64, zeroinitializer
  %L83 = load i1, ptr %0, align 1
  br i1 %L83, label %CF156, label %CF158

CF158:                                            ; preds = %CF158, %CF173, %CF170, %CF166, %CF178
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E84 = extractelement <4 x i1> %Shuff70, i32 %Sl74
  br i1 %E84, label %CF158, label %CF169

CF169:                                            ; preds = %CF169, %CF158
  %Shuff85 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I86 = insertelement <8 x i16> zeroinitializer, i16 %E38, i32 %Sl50
  %Tr87 = fptrunc <8 x double> %L68 to <8 x float>
  %Sl88 = select i1 %L11, ptr %A3, ptr %0
  %Cmp89 = icmp ule i16 %E77, %E32
  br i1 %Cmp89, label %CF169, label %CF173

CF173:                                            ; preds = %CF169
  %L90 = load i64, ptr %Sl88, align 4
  %E91 = extractelement <16 x i1> %Cmp10, i32 %Sl50
  br i1 %E91, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF173
  %Shuff92 = shufflevector <16 x i16> %I48, <16 x i16> %Shuff27, <16 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1>
  %I93 = insertelement <4 x i1> %Tr57, i1 %L11, i32 %Sl
  %Sl94 = select i1 %Cmp67, double 0xF44F0B6E054D51EC, double 0x172307421A21BFC0
  %Cmp95 = icmp ule i64 %B56, %E26
  br i1 %Cmp95, label %CF164, label %CF170

CF170:                                            ; preds = %CF164
  %L96 = load <8 x i16>, ptr %Sl43, align 16
  store float %FC65, ptr %Sl9, align 4
  %E97 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff98 = shufflevector <16 x i16> %Shuff27, <16 x i16> %Shuff, <16 x i32> <i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27>
  %I99 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %Sl50
  %B100 = fdiv float %FC, %FC65
  %ZE101 = zext <16 x i8> %B64 to <16 x i32>
  %Sl102 = select i1 %Cmp, <4 x i16> %L31, <4 x i16> %L31
  %Cmp103 = icmp ule i16 %E32, %Sl81
  br i1 %Cmp103, label %CF158, label %CF163

CF163:                                            ; preds = %CF163, %CF176, %CF170
  %L104 = load i16, ptr %PC22, align 2
  %E105 = extractelement <2 x i8> zeroinitializer, i32 %Sl50
  %Shuff106 = shufflevector <16 x i16> %Shuff, <16 x i16> %Shuff92, <16 x i32> <i32 27, i32 poison, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25>
  %I107 = insertelement <4 x i64> %B49, i64 %4, i32 %Sl50
  %B108 = ashr <4 x i16> %L31, %Sl102
  %PC109 = bitcast ptr %Sl9 to ptr
  %Sl110 = select <4 x i1> %L5, <4 x i1> %Shuff70, <4 x i1> %I93
  %Cmp111 = icmp ugt i8 -1, %E69
  br i1 %Cmp111, label %CF163, label %CF176

CF176:                                            ; preds = %CF163
  %L112 = load <8 x i16>, ptr %Sl43, align 16
  store i64 %Se, ptr %Sl88, align 4
  %E113 = extractelement <16 x i16> zeroinitializer, i32 %Sl58
  %Shuff114 = shufflevector <16 x i16> %Shuff47, <16 x i16> %Shuff13, <16 x i32> <i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I115 = insertelement <4 x i32> %Shuff33, i32 %L, i32 %E12
  %B116 = sub <8 x i16> %L112, %Sl30
  %ZE117 = zext <16 x i16> %Shuff47 to <16 x i64>
  %Sl118 = select i1 %Cmp59, <16 x i16> %I34, <16 x i16> %Shuff27
  %L119 = load <8 x i8>, ptr %PC109, align 8
  store i32 %3, ptr %Sl43, align 4
  %E120 = extractelement <16 x i16> %I, i32 %Sl50
  %Shuff121 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 poison, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 poison>
  %I122 = insertelement <8 x i16> %L96, i16 %E120, i32 %3
  %FC123 = uitofp <8 x i16> %I63 to <8 x float>
  %Sl124 = select <16 x i1> %Cmp10, <16 x i16> %I28, <16 x i16> %Shuff98
  %Cmp125 = icmp sgt i1 true, %Cmp
  br i1 %Cmp125, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF175, %CF176
  %L126 = load <8 x i64>, ptr %A, align 64
  store i8 %E69, ptr %PC22, align 1
  %E127 = extractelement <4 x i1> %Tr57, i32 20701
  br i1 %E127, label %CF165, label %CF174

CF174:                                            ; preds = %CF174, %CF165
  %Shuff128 = shufflevector <16 x i16> %Shuff47, <16 x i16> %Sl118, <16 x i32> <i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 17>
  %I129 = insertelement <16 x i16> %Shuff47, i16 %E113, i32 %3
  %B130 = urem i8 49, %E105
  %Se131 = sext i1 %E84 to i32
  %Sl132 = select <4 x i1> %L5, <4 x i64> %I14, <4 x i64> %I14
  %Cmp133 = icmp sgt i32 %Sl58, 20701
  br i1 %Cmp133, label %CF174, label %CF175

CF175:                                            ; preds = %CF174
  %L134 = load <2 x double>, ptr %0, align 16
  store float 0xC711280500000000, ptr %PC, align 4
  %E135 = extractelement <2 x i1> %L52, i32 %Se131
  br i1 %E135, label %CF165, label %CF166

CF166:                                            ; preds = %CF175
  %Shuff136 = shufflevector <16 x i16> %Shuff62, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I137 = insertelement <16 x i16> %Shuff62, i16 %E97, i32 %Sl74
  %B138 = sub <16 x i32> %ZE101, %ZE101
  %FC139 = sitofp <2 x i1> %L52 to <2 x double>
  %Sl140 = select i1 %Cmp111, <16 x i8> %I8, <16 x i8> %Shuff121
  %L141 = load <2 x i32>, ptr %0, align 8
  store i8 %E69, ptr %PC109, align 1
  %E142 = extractelement <8 x i32> zeroinitializer, i32 %E12
  %Shuff143 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I144 = insertelement <16 x i16> %Shuff114, i16 %E32, i32 %E142
  %FC145 = uitofp <16 x i16> %I129 to <16 x double>
  %Sl146 = select i1 %Cmp111, float %FC65, float %B100
  %Cmp147 = fcmp uge double %L17, %L60
  br i1 %Cmp147, label %CF158, label %CF160

CF160:                                            ; preds = %CF166
  %L148 = load i8, ptr %Sl43, align 1
  store <8 x i64> zeroinitializer, ptr %PC, align 64
  %E149 = extractelement <16 x i16> %Shuff47, i32 %Sl50
  %Shuff150 = shufflevector <4 x i64> %Shuff19, <4 x i64> %Shuff7, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I151 = insertelement <16 x i16> %Shuff, i16 %E61, i32 %E142
  %B152 = sub <16 x i8> %Sl140, %I8
  %FC153 = uitofp <16 x i16> zeroinitializer to <16 x double>
  %Sl154 = select <16 x i1> %Cmp10, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %Cmp155 = icmp sgt <8 x i32> zeroinitializer, zeroinitializer
  store <16 x float> %FC42, ptr %PC, align 64
  store i16 %E32, ptr %PC109, align 2
  store float %Sl146, ptr %0, align 4
  store i8 %E6, ptr %0, align 1
  ret void
}
