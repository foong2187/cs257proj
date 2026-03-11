; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4430(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x float>, align 32
  %A3 = alloca <8 x i32>, align 32
  %A2 = alloca <2 x i32>, align 8
  %A1 = alloca <8 x i64>, align 64
  %A = alloca <8 x i1>, align 1
  %L = load <2 x i64>, ptr %A2, align 16
  store double 0xE8C15660C6BFA9DE, ptr %A3, align 8
  %E = extractelement <4 x i32> zeroinitializer, i32 353211
  %Shuff = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 poison, i32 19, i32 21, i32 23>
  %I = insertelement <8 x i1> zeroinitializer, i1 true, i32 353211
  %Tr = trunc <4 x i32> zeroinitializer to <4 x i16>
  %Sl = select i1 true, ptr %A2, ptr %0
  %Cmp = icmp ule i16 13951, 13951
  br label %CF184

CF184:                                            ; preds = %BB
  %L5 = load <4 x double>, ptr %Sl, align 32
  store float 0xBB427EC640000000, ptr %Sl, align 4
  %E6 = extractelement <16 x i1> zeroinitializer, i32 %E
  br label %CF164

CF164:                                            ; preds = %CF164, %CF175, %CF184
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I8 = insertelement <16 x i1> zeroinitializer, i1 true, i32 %3
  %FC = sitofp i1 true to double
  %Sl9 = select i1 true, ptr %1, ptr %Sl
  %Cmp10 = icmp eq i64 245611, %4
  br i1 %Cmp10, label %CF164, label %CF175

CF175:                                            ; preds = %CF164
  %L11 = load <8 x double>, ptr %Sl, align 64
  store i8 -45, ptr %Sl, align 1
  %E12 = extractelement <16 x i32> zeroinitializer, i32 -1
  %Shuff13 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff7, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %I14 = insertelement <16 x i32> zeroinitializer, i32 -1, i32 %E
  %FC15 = fptosi float 0xBB427EC640000000 to i8
  %Sl16 = select i1 true, ptr %A4, ptr %Sl
  %Cmp17 = icmp uge i1 true, %Cmp10
  br i1 %Cmp17, label %CF164, label %CF173

CF173:                                            ; preds = %CF173, %CF175
  %L18 = load <1 x i16>, ptr %Sl, align 2
  store i32 %3, ptr %Sl, align 4
  %E19 = extractelement <4 x i32> zeroinitializer, i32 %E
  %Shuff20 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I21 = insertelement <4 x i32> zeroinitializer, i32 -1, i32 %3
  %Tr22 = trunc i64 %4 to i32
  %Sl23 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i32> %I21, <4 x i32> zeroinitializer
  %Cmp24 = fcmp uge double 0xE8C15660C6BFA9DE, 0xE8C15660C6BFA9DE
  br i1 %Cmp24, label %CF173, label %CF177

CF177:                                            ; preds = %CF173
  %L25 = load <2 x double>, ptr %Sl, align 16
  store i64 %4, ptr %A3, align 4
  %E26 = extractelement <8 x i1> zeroinitializer, i32 %E
  br label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF177
  %Shuff27 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3>
  %I28 = insertelement <16 x i32> zeroinitializer, i32 -1, i32 %E
  %B = udiv <4 x i32> %I21, %Shuff7
  %ZE = zext <8 x i1> zeroinitializer to <8 x i64>
  %Sl29 = select i1 %Cmp, i1 %Cmp24, i1 true
  br i1 %Sl29, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF161
  %Cmp30 = icmp uge i32 -1, %E
  br i1 %Cmp30, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %L31 = load <4 x double>, ptr %2, align 32
  store i32 -1, ptr %0, align 4
  %E32 = extractelement <8 x i1> zeroinitializer, i32 %Tr22
  br i1 %E32, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF186, %CF171
  %Shuff33 = shufflevector <8 x double> %L11, <8 x double> %L11, <8 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 1>
  %I34 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %E
  %B35 = fdiv double 0x73ED888C5FEB6A0A, 0xE8C15660C6BFA9DE
  %FC36 = fptosi <4 x double> %L31 to <4 x i16>
  %Sl37 = select i1 true, <4 x i32> %Sl23, <4 x i32> zeroinitializer
  %Cmp38 = icmp ne i16 6375, 13951
  br i1 %Cmp38, label %CF162, label %CF186

CF186:                                            ; preds = %CF162
  %L39 = load double, ptr %Sl16, align 8
  store <4 x i16> %Tr, ptr %Sl, align 8
  %E40 = extractelement <2 x i64> %L, i32 -1
  %Shuff41 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0>
  %I42 = insertelement <8 x double> %L11, double %B35, i32 %E19
  %B43 = srem <4 x i16> %Tr, %FC36
  %Sl44 = select i1 true, i1 %Cmp38, i1 %Cmp38
  br i1 %Sl44, label %CF162, label %CF176

CF176:                                            ; preds = %CF186
  %L45 = load i64, ptr %A1, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E46 = extractelement <8 x i1> zeroinitializer, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF183, %CF178, %CF174, %CF179, %CF185, %CF166, %CF176
  %Shuff47 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff7, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %I48 = insertelement <4 x i32> %Shuff7, i32 -1, i32 %3
  %B49 = mul <4 x i32> %Shuff20, %Shuff7
  %Se = sext <1 x i16> zeroinitializer to <1 x i32>
  %Sl50 = select i1 %Cmp38, float 0xBDB477B840000000, float 0x42E9632D40000000
  %Cmp51 = icmp slt i32 %Tr22, %E
  br i1 %Cmp51, label %CF, label %CF183

CF183:                                            ; preds = %CF
  %L52 = load double, ptr %Sl9, align 8
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E53 = extractelement <4 x double> %L31, i32 %E
  %Shuff54 = shufflevector <4 x double> %L5, <4 x double> %L5, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I55 = insertelement <8 x double> %I42, double %B35, i32 %3
  %B56 = frem double %E53, %B35
  %FC57 = sitofp i1 true to double
  %Sl58 = select i1 %Cmp10, i1 %E46, i1 true
  br i1 %Sl58, label %CF, label %CF178

CF178:                                            ; preds = %CF183
  %Cmp59 = fcmp une <8 x double> %Shuff33, %L11
  %L60 = load <4 x i64>, ptr %Sl, align 32
  store i16 12331, ptr %Sl, align 2
  %E61 = extractelement <4 x i16> %FC36, i32 %Tr22
  %Shuff62 = shufflevector <1 x i16> %L18, <1 x i16> %L18, <1 x i32> <i32 1>
  %I63 = insertelement <8 x double> %L11, double 0xE8C15660C6BFA9DE, i32 -1
  %B64 = frem float 0xBB427EC640000000, %Sl50
  %Tr65 = trunc <4 x i16> %Tr to <4 x i1>
  %Sl66 = select <8 x i1> %Shuff41, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %L67 = load i64, ptr %0, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E68 = extractelement <8 x i1> zeroinitializer, i32 -1
  br i1 %E68, label %CF, label %CF174

CF174:                                            ; preds = %CF178
  %Shuff69 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I70 = insertelement <4 x i32> zeroinitializer, i32 %E, i32 %3
  %B71 = lshr <4 x i32> %Sl23, %Shuff20
  %FC72 = fptosi double 0x9FFD089C33FB921A to i64
  %Sl73 = select i1 %Cmp, i1 %Sl44, i1 %E68
  br i1 %Sl73, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF174
  %Cmp74 = icmp ult i1 %Cmp38, true
  br i1 %Cmp74, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %L75 = load <1 x i32>, ptr %Sl, align 4
  store i1 %Cmp, ptr %Sl16, align 1
  %E76 = extractelement <4 x i32> %B, i32 %3
  %Shuff77 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff7, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I78 = insertelement <4 x i32> zeroinitializer, i32 %E12, i32 %3
  %B79 = mul <4 x i32> %Shuff7, %I21
  %PC = bitcast ptr %A2 to ptr
  %Sl80 = select i1 %E68, i1 true, i1 %E68
  br i1 %Sl80, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF179
  %Cmp81 = icmp sge <4 x i32> %I70, %Shuff7
  %L82 = load i64, ptr %PC, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %PC, align 8
  %E83 = extractelement <8 x double> %I63, i32 %E12
  %Shuff84 = shufflevector <8 x double> %I42, <8 x double> %L11, <8 x i32> <i32 6, i32 poison, i32 10, i32 poison, i32 14, i32 0, i32 poison, i32 4>
  %I85 = insertelement <4 x double> %Shuff54, double %FC, i32 %E12
  %B86 = fdiv float %Sl50, %Sl50
  %FC87 = fptosi float 0x38B06DB440000000 to i32
  %Sl88 = select i1 %Sl29, i16 %E61, i16 %E61
  %Cmp89 = icmp ule <2 x i1> zeroinitializer, %I34
  %L90 = load <16 x i8>, ptr %PC, align 16
  store i1 %Cmp10, ptr %Sl, align 1
  %E91 = extractelement <4 x double> %Shuff54, i32 %3
  %Shuff92 = shufflevector <1 x i16> %L18, <1 x i16> %Shuff62, <1 x i32> <i32 1>
  %I93 = insertelement <8 x double> %L11, double 0xE8C15660C6BFA9DE, i32 353211
  %Se94 = sext <2 x i1> %I34 to <2 x i64>
  %Sl95 = select i1 true, i1 %E6, i1 true
  br i1 %Sl95, label %CF160, label %CF185

CF185:                                            ; preds = %CF160
  %Cmp96 = icmp slt <8 x i64> zeroinitializer, zeroinitializer
  %L97 = load double, ptr %Sl, align 8
  store <4 x i16> %FC36, ptr %PC, align 8
  %E98 = extractelement <4 x i32> %Shuff7, i32 -1
  %Shuff99 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 18, i32 poison, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 16>
  %I100 = insertelement <8 x i1> %Shuff41, i1 %E68, i32 %E76
  %B101 = xor i32 %3, %E76
  %Se102 = sext <16 x i1> zeroinitializer to <16 x i16>
  %Sl103 = select <4 x i1> %Tr65, <4 x i32> %I78, <4 x i32> %Shuff7
  %Cmp104 = icmp uge i1 %E6, %Sl95
  br i1 %Cmp104, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF172, %CF185
  %L105 = load <1 x float>, ptr %PC, align 4
  store float %B64, ptr %PC, align 4
  %E106 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E106, label %CF159, label %CF170

CF170:                                            ; preds = %CF170, %CF159
  %Shuff107 = shufflevector <8 x i1> %Cmp59, <8 x i1> %Shuff27, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I108 = insertelement <4 x i32> %Shuff47, i32 %E, i32 %E19
  %B109 = fdiv <8 x double> %I63, %L11
  %ZE110 = zext <8 x i1> %Shuff27 to <8 x i64>
  %Sl111 = select i1 %Cmp38, i1 %Sl29, i1 %Sl58
  br i1 %Sl111, label %CF170, label %CF172

CF172:                                            ; preds = %CF170
  %Cmp112 = icmp ugt i1 %Sl29, true
  br i1 %Cmp112, label %CF159, label %CF166

CF166:                                            ; preds = %CF172
  %L113 = load <4 x i32>, ptr %Sl, align 16
  store i32 %E, ptr %PC, align 4
  %E114 = extractelement <4 x i16> %Tr, i32 %E19
  %Shuff115 = shufflevector <4 x double> %L31, <4 x double> %L5, <4 x i32> <i32 poison, i32 1, i32 poison, i32 5>
  %I116 = insertelement <4 x i32> %Shuff77, i32 %E76, i32 %E19
  %B117 = sdiv <4 x i32> %Shuff47, %Sl103
  %Sl118 = select i1 %Cmp10, i1 %E6, i1 true
  br i1 %Sl118, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF182, %CF181, %CF180, %CF166
  %Cmp119 = fcmp uge <4 x double> %Shuff54, %Shuff54
  %L120 = load i1, ptr %PC, align 1
  br i1 %L120, label %CF158, label %CF182

CF182:                                            ; preds = %CF158
  store <4 x i32> %Shuff13, ptr %Sl, align 16
  %E121 = extractelement <16 x i32> zeroinitializer, i32 %E
  %Shuff122 = shufflevector <4 x double> %Shuff115, <4 x double> %L5, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I123 = insertelement <4 x double> %L5, double 0xE8C15660C6BFA9DE, i32 353211
  %B124 = xor <2 x i64> %L, %L
  %FC125 = sitofp i1 %Sl111 to float
  %Sl126 = select i1 %Sl80, <4 x i32> %Shuff69, <4 x i32> zeroinitializer
  %Cmp127 = fcmp false <4 x double> %L31, %Shuff115
  %L128 = load i8, ptr %PC, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E129 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff130 = shufflevector <8 x double> %L11, <8 x double> %B109, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 poison, i32 4, i32 poison, i32 8>
  %I131 = insertelement <4 x i32> %I108, i32 %FC87, i32 %3
  %B132 = fsub double %B35, %L39
  %Tr133 = trunc i16 12331 to i1
  br i1 %Tr133, label %CF158, label %CF181

CF181:                                            ; preds = %CF182
  %Sl134 = select <2 x i1> %Cmp89, <2 x double> %L25, <2 x double> %L25
  %Cmp135 = icmp slt i1 %Sl111, true
  br i1 %Cmp135, label %CF158, label %CF168

CF168:                                            ; preds = %CF168, %CF181
  %L136 = load <8 x i8>, ptr %PC, align 8
  store i8 -1, ptr %A3, align 1
  %E137 = extractelement <4 x i32> zeroinitializer, i32 %FC87
  %Shuff138 = shufflevector <4 x i32> %Shuff20, <4 x i32> %Shuff47, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I139 = insertelement <2 x double> %Sl134, double 0xE8C15660C6BFA9DE, i32 %E76
  %Tr140 = trunc i64 %4 to i32
  %Sl141 = select i1 %Cmp10, i1 %E68, i1 %Sl80
  br i1 %Sl141, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF168
  %Cmp142 = icmp ne <4 x i32> %Shuff138, %B117
  %L143 = load i64, ptr %Sl, align 4
  store <8 x double> %Shuff84, ptr %Sl, align 64
  %E144 = extractelement <4 x i1> %Cmp142, i32 %E121
  br i1 %E144, label %CF169, label %CF180

CF180:                                            ; preds = %CF169
  %Shuff145 = shufflevector <16 x i8> %L90, <16 x i8> %L90, <16 x i32> <i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24>
  %I146 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %E76
  %B147 = srem i64 %L45, %E40
  %FC148 = sitofp i1 %E46 to float
  %Sl149 = select i1 %Cmp, i64 %L45, i64 %L143
  %Cmp150 = icmp sge i64 245611, 0
  br i1 %Cmp150, label %CF158, label %CF165

CF165:                                            ; preds = %CF180
  %L151 = load <1 x i8>, ptr %0, align 1
  store i1 %Sl44, ptr %0, align 1
  %E152 = extractelement <4 x i32> %Shuff69, i32 %E121
  %Shuff153 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I154 = insertelement <1 x i8> %L151, i8 %5, i32 %E76
  %Tr155 = trunc <4 x i32> %I131 to <4 x i16>
  %Sl156 = select i1 %E68, <4 x i32> %Shuff77, <4 x i32> %Sl126
  %Cmp157 = fcmp une <4 x double> %Shuff115, %L5
  store double %L52, ptr %PC, align 8
  store float 0x42E9632D40000000, ptr %Sl, align 4
  store i8 %L128, ptr %PC, align 1
  store float %B64, ptr %0, align 4
  store double %L52, ptr %Sl, align 8
  ret void
}
