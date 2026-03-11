; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4527(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca float, align 4
  %A2 = alloca i32, align 4
  %A1 = alloca float, align 4
  %A = alloca i64, align 8
  %L = load <1 x float>, ptr %A4, align 4
  store i16 -27291, ptr %0, align 2
  %E = extractelement <1 x i1> zeroinitializer, i32 0
  br label %CF173

CF173:                                            ; preds = %BB
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I = insertelement <16 x i64> zeroinitializer, i64 76913, i32 0
  %B = fdiv float 0xC2C534B900000000, 0x417E2EB200000000
  %FC = sitofp <1 x i1> zeroinitializer to <1 x double>
  %Sl = select i1 %E, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %L5 = load <8 x i1>, ptr %1, align 1
  store float %B, ptr %0, align 4
  %E6 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff7 = shufflevector <4 x i16> %Shuff, <4 x i16> %Shuff, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I8 = insertelement <1 x i1> zeroinitializer, i1 true, i32 180857
  %B9 = urem <4 x i64> zeroinitializer, zeroinitializer
  %ZE = zext <4 x i8> zeroinitializer to <4 x i32>
  %Sl10 = select i1 %E, i1 %E, i1 true
  br label %CF165

CF165:                                            ; preds = %CF165, %CF173
  %Cmp = icmp ule i8 -1, %5
  br i1 %Cmp, label %CF165, label %CF171

CF171:                                            ; preds = %CF171, %CF165
  %L11 = load <1 x i8>, ptr %A3, align 1
  store i64 %4, ptr %0, align 4
  %E12 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I14 = insertelement <4 x i16> %Shuff, i16 -21811, i32 180857
  %ZE15 = zext i8 89 to i32
  %Sl16 = select i1 %E, ptr %A2, ptr %0
  %L17 = load i16, ptr %0, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl16, align 2
  %E18 = extractelement <4 x i1> zeroinitializer, i32 0
  br i1 %E18, label %CF171, label %CF180

CF180:                                            ; preds = %CF171
  %Shuff19 = shufflevector <4 x i16> %Shuff, <4 x i16> %Shuff, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %I20 = insertelement <8 x i16> zeroinitializer, i16 0, i32 %ZE15
  %B21 = ashr i16 -1, %E12
  %FC22 = fptosi float 0x3D0034B400000000 to i32
  %Sl23 = select i1 true, <1 x i8> %L11, <1 x i8> %L11
  %Cmp24 = icmp eq i16 -27291, -1
  br label %CF163

CF163:                                            ; preds = %CF163, %CF178, %CF177, %CF172, %CF180
  %L25 = load i1, ptr %Sl16, align 1
  br i1 %L25, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl16, align 8
  %E26 = extractelement <8 x i16> zeroinitializer, i32 0
  %Shuff27 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 poison, i32 0, i32 poison, i32 4, i32 6>
  %I28 = insertelement <16 x i8> zeroinitializer, i8 %5, i32 0
  %B29 = frem float 0xC2C534B900000000, 0xC2C534B900000000
  %Tr = trunc i8 117 to i1
  br i1 %Tr, label %CF163, label %CF177

CF177:                                            ; preds = %CF178
  %Sl30 = select i1 %E, i32 %3, i32 0
  %Cmp31 = icmp sgt i8 %E6, %5
  br i1 %Cmp31, label %CF163, label %CF172

CF172:                                            ; preds = %CF177
  %L32 = load double, ptr %Sl16, align 8
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl16, align 64
  %E33 = extractelement <4 x i16> zeroinitializer, i32 %ZE15
  %Shuff34 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I35 = insertelement <8 x i16> zeroinitializer, i16 %E12, i32 180857
  %B36 = shl i16 -27291, -1
  %Tr37 = trunc i8 -1 to i1
  br i1 %Tr37, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF172
  %Sl38 = select <8 x i1> %L5, <8 x i16> %Shuff13, <8 x i16> zeroinitializer
  %Cmp39 = icmp sge <16 x i64> %I, %I
  %L40 = load <2 x double>, ptr %0, align 16
  store i8 -1, ptr %Sl16, align 1
  %E41 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff42 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I43 = insertelement <4 x i16> zeroinitializer, i16 %E26, i32 %Sl30
  %B44 = or <4 x i32> %ZE, %ZE
  %FC45 = sitofp <16 x i64> %I to <16 x float>
  %Sl46 = select i1 true, <1 x i8> %Sl23, <1 x i8> %L11
  %Cmp47 = icmp sge i16 %E26, %E12
  br i1 %Cmp47, label %CF169, label %CF175

CF175:                                            ; preds = %CF169
  %L48 = load i1, ptr %Sl16, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF166, %CF164, %CF175
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl16, align 8
  %E49 = extractelement <4 x i16> %Sl, i32 %FC22
  %Shuff50 = shufflevector <1 x i1> %Shuff34, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I51 = insertelement <1 x double> %FC, double %L32, i32 %ZE15
  %B52 = lshr i16 -1, -1
  %Sl53 = select i1 true, <4 x i16> %I43, <4 x i16> %Shuff
  %Cmp54 = icmp ne i16 %E26, %B36
  br i1 %Cmp54, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %L55 = load i1, ptr %Sl16, align 1
  br i1 %L55, label %CF, label %CF166

CF166:                                            ; preds = %CF170
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl16, align 32
  %E56 = extractelement <1 x i8> %Sl46, i32 %Sl30
  %Shuff57 = shufflevector <8 x i16> %I35, <8 x i16> %Shuff13, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 4, i32 6>
  %I58 = insertelement <4 x i16> %Shuff19, i16 0, i32 %3
  %FC59 = uitofp i8 %E56 to float
  %Sl60 = select i1 %Cmp24, i32 180857, i32 %ZE15
  %Cmp61 = icmp ugt i16 -27291, -1
  br i1 %Cmp61, label %CF, label %CF164

CF164:                                            ; preds = %CF166
  %L62 = load i8, ptr %Sl16, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl16, align 32
  %E63 = extractelement <1 x double> %I51, i32 0
  %Shuff64 = shufflevector <4 x i16> %Shuff, <4 x i16> %I58, <4 x i32> <i32 4, i32 poison, i32 poison, i32 2>
  %I65 = insertelement <16 x i64> zeroinitializer, i64 76913, i32 0
  %B66 = xor i16 %E49, %E12
  %Sl67 = select i1 %Tr, <4 x i16> zeroinitializer, <4 x i16> %Sl53
  %Cmp68 = icmp ule <1 x i8> %L11, %L11
  %L69 = load i1, ptr %Sl16, align 1
  br i1 %L69, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF174, %CF167, %CF176, %CF181, %CF160, %CF164
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E70 = extractelement <4 x i8> zeroinitializer, i32 %Sl60
  %Shuff71 = shufflevector <4 x i16> %Shuff, <4 x i16> %Shuff19, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I72 = insertelement <4 x i8> zeroinitializer, i8 %E56, i32 %Sl60
  %B73 = mul i8 -1, %E56
  %FC74 = uitofp <4 x i16> %I43 to <4 x double>
  %Sl75 = select i1 %E18, i32 %ZE15, i32 %Sl60
  %Cmp76 = icmp sge i16 0, %E49
  br i1 %Cmp76, label %CF158, label %CF174

CF174:                                            ; preds = %CF158
  %L77 = load i32, ptr %Sl16, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E78 = extractelement <4 x double> %FC74, i32 %Sl75
  %Shuff79 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff64, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I80 = insertelement <4 x double> %FC74, double %L32, i32 %Sl60
  %B81 = mul <8 x i16> zeroinitializer, %Shuff13
  %Se = sext <16 x i16> zeroinitializer to <16 x i32>
  %Sl82 = select <16 x i1> %Cmp39, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %Cmp83 = icmp ugt <4 x i16> %Shuff79, %I43
  %L84 = load <2 x i32>, ptr %Sl16, align 8
  store i64 %4, ptr %0, align 4
  %E85 = extractelement <1 x double> %I51, i32 %Sl75
  %Shuff86 = shufflevector <4 x i64> %B9, <4 x i64> %B9, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I87 = insertelement <4 x i16> %Shuff79, i16 0, i32 %Sl75
  %B88 = mul <16 x i8> %I28, zeroinitializer
  %PC = bitcast ptr %A4 to ptr
  %Sl89 = select i1 %Sl10, i1 %Cmp76, i1 %Cmp47
  br i1 %Sl89, label %CF158, label %CF167

CF167:                                            ; preds = %CF174
  %Cmp90 = icmp uge i32 %Sl60, 0
  br i1 %Cmp90, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF179, %CF167
  %L91 = load i64, ptr %PC, align 4
  %E92 = extractelement <1 x double> %I51, i32 %Sl60
  %Shuff93 = shufflevector <4 x i16> %I87, <4 x i16> %Shuff, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I94 = insertelement <16 x i64> zeroinitializer, i64 %L91, i32 0
  %Tr95 = trunc <2 x i32> %L84 to <2 x i16>
  %Sl96 = select i1 %E, i64 %L91, i64 %L91
  %Cmp97 = icmp slt i64 %Sl96, %L91
  br i1 %Cmp97, label %CF162, label %CF179

CF179:                                            ; preds = %CF162
  %L98 = load <4 x i8>, ptr %0, align 4
  store i8 %5, ptr %Sl16, align 1
  %E99 = extractelement <4 x i1> zeroinitializer, i32 %Sl60
  br i1 %E99, label %CF162, label %CF176

CF176:                                            ; preds = %CF179
  %Shuff100 = shufflevector <4 x i16> %I87, <4 x i16> %I43, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I101 = insertelement <4 x i16> %Shuff93, i16 0, i32 %Sl60
  %FC102 = uitofp <8 x i16> %B81 to <8 x double>
  %Sl103 = select i1 %Sl10, i16 %B21, i16 -21811
  %Cmp104 = fcmp ueq <1 x float> %L, %L
  %L105 = load i64, ptr %0, align 4
  store <4 x i64> %Shuff86, ptr %Sl16, align 32
  %E106 = extractelement <4 x i16> %Shuff93, i32 %Sl60
  %Shuff107 = shufflevector <16 x i64> %I65, <16 x i64> %I94, <16 x i32> <i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 poison, i32 poison, i32 10>
  %I108 = insertelement <4 x i16> %Shuff64, i16 %E33, i32 180857
  %B109 = or <1 x i8> %Sl46, %L11
  %ZE110 = zext i1 %L25 to i16
  %Sl111 = select i1 %Sl10, <4 x i16> %Sl53, <4 x i16> %Shuff
  %Cmp112 = fcmp uge double %E78, %L32
  br i1 %Cmp112, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF182, %CF176
  %L113 = load i1, ptr %Sl16, align 1
  br i1 %L113, label %CF161, label %CF182

CF182:                                            ; preds = %CF161
  %E114 = extractelement <8 x i16> %Shuff13, i32 %3
  %Shuff115 = shufflevector <4 x i16> %Shuff93, <4 x i16> %Shuff64, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I116 = insertelement <8 x i16> %I20, i16 %Sl103, i32 %3
  %ZE117 = zext i16 %Sl103 to i64
  %Sl118 = select i1 %Cmp112, i32 %3, i32 %3
  %Cmp119 = icmp sge <16 x i64> zeroinitializer, %I94
  %L120 = load <2 x double>, ptr %PC, align 16
  store i32 %FC22, ptr %Sl16, align 4
  %E121 = extractelement <4 x i8> %L98, i32 %Sl118
  %Shuff122 = shufflevector <4 x i16> %Shuff71, <4 x i16> %Sl111, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I123 = insertelement <4 x i8> zeroinitializer, i8 %E121, i32 %Sl60
  %B124 = fsub double %E78, %E92
  %FC125 = fptosi <2 x double> %L120 to <2 x i32>
  %Sl126 = select i1 true, i16 -1, i16 %E33
  %Cmp127 = icmp ne i8 %E70, %L62
  br i1 %Cmp127, label %CF161, label %CF181

CF181:                                            ; preds = %CF182
  %L128 = load <4 x i8>, ptr %PC, align 4
  store i64 %L91, ptr %0, align 4
  %E129 = extractelement <4 x i8> %L128, i32 %Sl75
  %Shuff130 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I72, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I131 = insertelement <8 x i16> zeroinitializer, i16 %Sl103, i32 %ZE15
  %B132 = sub i32 180857, %Sl118
  %Sl133 = select i1 %Sl10, float %FC59, float %FC59
  %Cmp134 = icmp slt i64 %4, 76913
  br i1 %Cmp134, label %CF158, label %CF160

CF160:                                            ; preds = %CF181
  %L135 = load <8 x double>, ptr %Sl16, align 64
  store i16 %B66, ptr %PC, align 2
  %E136 = extractelement <4 x i16> zeroinitializer, i32 %Sl118
  %Shuff137 = shufflevector <1 x i1> %Shuff34, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I138 = insertelement <1 x double> %FC, double %L32, i32 %Sl60
  %B139 = xor <4 x i16> %Sl, %I43
  %ZE140 = zext <8 x i16> %Shuff57 to <8 x i32>
  %Sl141 = select i1 %Cmp97, i64 %4, i64 %L91
  %Cmp142 = icmp sge i16 %E33, %L17
  br i1 %Cmp142, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF160
  %L143 = load <8 x float>, ptr %PC, align 32
  store i64 %L91, ptr %Sl16, align 4
  %E144 = extractelement <1 x i1> %Shuff34, i32 %ZE15
  br i1 %E144, label %CF159, label %CF168

CF168:                                            ; preds = %CF159
  %Shuff145 = shufflevector <1 x i1> %Shuff50, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I146 = insertelement <8 x float> %L143, float %B, i32 %3
  %B147 = lshr i16 %E49, 0
  %Sl148 = select <1 x i1> %Cmp104, <1 x i1> zeroinitializer, <1 x i1> %Shuff137
  %Cmp149 = icmp slt <8 x i16> %Shuff13, %Shuff13
  %L150 = load <8 x float>, ptr %PC, align 32
  store double %L32, ptr %PC, align 8
  %E151 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff152 = shufflevector <16 x i1> %Cmp119, <16 x i1> %Cmp119, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19>
  %I153 = insertelement <1 x i1> %Shuff50, i1 %E, i32 0
  %B154 = lshr <4 x i16> %I101, %Shuff122
  %FC155 = uitofp i1 %Cmp54 to float
  %Sl156 = select <8 x i1> %Cmp149, <8 x float> %L143, <8 x float> %L143
  %Cmp157 = icmp uge <8 x i1> %L5, %Cmp149
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl16, align 8
  store <4 x i64> zeroinitializer, ptr %Sl16, align 32
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  store <16 x i8> %I28, ptr %PC, align 16
  store <8 x float> %L143, ptr %PC, align 32
  ret void
}
