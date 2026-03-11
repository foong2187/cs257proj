; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4360(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i1>, align 1
  %A3 = alloca <8 x i32>, align 32
  %A2 = alloca <4 x i8>, align 4
  %A1 = alloca <16 x double>, align 128
  %A = alloca <8 x double>, align 64
  %L = load <4 x i32>, ptr %2, align 16
  store i8 69, ptr %0, align 1
  %E = extractelement <8 x i64> zeroinitializer, i32 218585
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I = insertelement <8 x i64> zeroinitializer, i64 172457, i32 %3
  %Tr = trunc i64 %4 to i1
  br label %CF174

CF174:                                            ; preds = %CF174, %BB
  %Sl = select i1 true, ptr %A4, ptr %2
  %Cmp = fcmp ogt double 0x72CB94EA59C93168, 0x7B8778A6D8850B24
  br i1 %Cmp, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %L5 = load i32, ptr %Sl, align 4
  %E6 = extractelement <8 x i64> zeroinitializer, i32 218585
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I8 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %L5
  %B = srem i16 0, 0
  %FC = sitofp <8 x i64> zeroinitializer to <8 x double>
  %Sl9 = select i1 %Tr, float 0x3EAAB57E80000000, float 0xC5062C3A00000000
  %Cmp10 = icmp eq <8 x i64> zeroinitializer, zeroinitializer
  %L11 = load <8 x double>, ptr %Sl, align 64
  store double 0x72CB94EA59C93168, ptr %Sl, align 8
  %E12 = extractelement <8 x i1> zeroinitializer, i32 218585
  br label %CF166

CF166:                                            ; preds = %CF177
  %Shuff13 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I14 = insertelement <2 x i64> zeroinitializer, i64 %E6, i32 218585
  %B15 = fdiv float %Sl9, 0x3EAAB57E80000000
  %PC = bitcast ptr %A3 to ptr
  %Sl16 = select i1 false, i8 69, i8 0
  %Cmp17 = icmp ult <4 x i1> zeroinitializer, zeroinitializer
  %L18 = load float, ptr %Sl, align 4
  %E19 = extractelement <4 x i1> zeroinitializer, i32 %L5
  br label %CF159

CF159:                                            ; preds = %CF159, %CF166
  %Shuff20 = shufflevector <8 x double> %FC, <8 x double> %FC, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I21 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 %L5
  %FC22 = uitofp <8 x i64> zeroinitializer to <8 x float>
  %Sl23 = select <4 x i1> zeroinitializer, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %L24 = load i16, ptr %Sl, align 2
  store <4 x i32> %L, ptr %Sl, align 16
  %E25 = extractelement <2 x i32> %Shuff13, i32 %L5
  %Shuff26 = shufflevector <8 x i64> %Shuff7, <8 x i64> %Shuff7, <8 x i32> <i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I27 = insertelement <8 x i64> zeroinitializer, i64 172457, i32 218585
  %B28 = ashr <8 x i16> zeroinitializer, zeroinitializer
  %FC29 = uitofp <8 x i1> %Cmp10 to <8 x double>
  %Sl30 = select <8 x i1> zeroinitializer, <8 x float> %FC22, <8 x float> %FC22
  %Cmp31 = icmp eq i8 81, %5
  br i1 %Cmp31, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF159
  %L32 = load <2 x i1>, ptr %Sl, align 1
  store i8 %5, ptr %Sl, align 1
  %E33 = extractelement <8 x double> %FC, i32 %E25
  %Shuff34 = shufflevector <8 x i64> %Shuff26, <8 x i64> %Shuff26, <8 x i32> <i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3>
  %I35 = insertelement <8 x i16> %Shuff, i16 0, i32 %E25
  %FC36 = fptoui <8 x double> %FC to <8 x i16>
  %Sl37 = select <2 x i1> %L32, <2 x i32> %Shuff13, <2 x i32> %Shuff13
  %Cmp38 = icmp sgt <8 x i16> zeroinitializer, zeroinitializer
  %L39 = load <8 x float>, ptr %A, align 32
  store i64 %4, ptr %A, align 4
  %E40 = extractelement <2 x i64> %I14, i32 %L5
  %Shuff41 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1>
  %I42 = insertelement <2 x i1> zeroinitializer, i1 %Cmp, i32 218585
  %B43 = lshr <8 x i16> zeroinitializer, %B28
  %Sl44 = select i1 true, double 0x2103E922D40151A0, double 0x7B8778A6D8850B24
  %Cmp45 = fcmp uno double 0x1F9770B62495AB34, %E33
  br i1 %Cmp45, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %L46 = load float, ptr %0, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl, align 2
  %E47 = extractelement <8 x i16> %I35, i32 %3
  %Shuff48 = shufflevector <8 x i64> %Shuff41, <8 x i64> %I21, <8 x i32> <i32 0, i32 poison, i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14>
  %I49 = insertelement <2 x i1> zeroinitializer, i1 %E19, i32 %3
  %B50 = lshr i8 81, %Sl16
  %FC51 = sitofp i1 true to double
  %Sl52 = select i1 false, float %L46, float 0xC5062C3A00000000
  %Cmp53 = icmp ule i32 %L5, %3
  br i1 %Cmp53, label %CF163, label %CF168

CF168:                                            ; preds = %CF173
  %L54 = load <4 x i64>, ptr %0, align 32
  store i8 %B50, ptr %PC, align 1
  %E55 = extractelement <2 x i32> %Shuff13, i32 %L5
  %Shuff56 = shufflevector <8 x double> %Shuff20, <8 x double> %Shuff20, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I57 = insertelement <8 x double> %L11, double 0x7B8778A6D8850B24, i32 %L5
  %B58 = ashr <2 x i32> %Shuff13, %Shuff13
  %PC59 = bitcast ptr %1 to ptr
  %Sl60 = select i1 %Cmp53, i64 172457, i64 172457
  %Cmp61 = icmp sge i8 69, %B50
  br label %CF

CF:                                               ; preds = %CF, %CF161, %CF168
  %L62 = load i8, ptr %Sl, align 1
  store <2 x i32> zeroinitializer, ptr %PC59, align 8
  %E63 = extractelement <8 x double> %Shuff20, i32 %L5
  %Shuff64 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I65 = insertelement <8 x i64> %I21, i64 %Sl60, i32 %3
  %B66 = ashr i8 -91, %L62
  %FC67 = fptoui <8 x double> %FC to <8 x i32>
  %Sl68 = select i1 true, ptr %A1, ptr %PC59
  %Cmp69 = icmp ne i1 %E12, false
  br i1 %Cmp69, label %CF, label %CF161

CF161:                                            ; preds = %CF
  %L70 = load i1, ptr %Sl, align 1
  br i1 %L70, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF172, %CF175, %CF161
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl, align 128
  %E71 = extractelement <8 x double> %Shuff56, i32 %L5
  %Shuff72 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 poison, i32 poison>
  %I73 = insertelement <2 x i64> zeroinitializer, i64 %Sl60, i32 %L5
  %FC74 = fptoui float %L46 to i1
  br i1 %FC74, label %CF157, label %CF172

CF172:                                            ; preds = %CF157
  %Sl75 = select i1 %E19, ptr %Sl, ptr %PC59
  %Cmp76 = icmp ult <8 x i16> %Shuff, zeroinitializer
  %L77 = load i64, ptr %PC59, align 4
  %E78 = extractelement <8 x i64> %Shuff64, i32 %E55
  %Shuff79 = shufflevector <8 x i64> %Shuff26, <8 x i64> %I21, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I80 = insertelement <8 x i64> %Shuff64, i64 %Sl60, i32 218585
  %B81 = fsub float 0x3EAAB57E80000000, %Sl9
  %PC82 = bitcast ptr %A to ptr
  %Sl83 = select i1 true, double 0x2103E922D40151A0, double 0x7B8778A6D8850B24
  %Cmp84 = icmp ugt <8 x i16> zeroinitializer, zeroinitializer
  %L85 = load i16, ptr %PC59, align 2
  %E86 = extractelement <8 x double> %Shuff56, i32 %3
  %Shuff87 = shufflevector <8 x double> %Shuff20, <8 x double> %L11, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1>
  %I88 = insertelement <4 x i32> %L, i32 %E55, i32 %E55
  %B89 = fdiv double 0x1F9770B62495AB34, %E33
  %Sl90 = select i1 true, i8 -91, i8 0
  %Cmp91 = icmp eq <4 x i16> zeroinitializer, %Sl23
  %L92 = load <2 x i32>, ptr %PC59, align 8
  store i32 %E55, ptr %PC59, align 4
  %E93 = extractelement <4 x i32> %I88, i32 %3
  %Shuff94 = shufflevector <8 x double> %Shuff87, <8 x double> %Shuff56, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I95 = insertelement <4 x i64> %L54, i64 172457, i32 %E93
  %BC = bitcast <8 x i64> %Shuff79 to <8 x double>
  %Sl96 = select i1 %Cmp53, <4 x i1> %Cmp17, <4 x i1> %Cmp17
  %Cmp97 = icmp ule <8 x i32> %FC67, %FC67
  %L98 = load i32, ptr %Sl, align 4
  store <1 x i64> zeroinitializer, ptr %PC82, align 8
  %E99 = extractelement <2 x i1> zeroinitializer, i32 %E55
  br i1 %E99, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF165, %CF172
  %Shuff100 = shufflevector <8 x double> %BC, <8 x double> %FC, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I101 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 218585
  %ZE = zext i1 true to i8
  %Sl102 = select i1 %Cmp69, <2 x i32> %Shuff13, <2 x i32> %L92
  %L103 = load <4 x i1>, ptr %Sl, align 1
  store float 0xC5062C3A00000000, ptr %PC59, align 4
  %E104 = extractelement <4 x i1> %Shuff72, i32 %E93
  br i1 %E104, label %CF160, label %CF165

CF165:                                            ; preds = %CF160
  %Shuff105 = shufflevector <8 x i64> %I101, <8 x i64> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I106 = insertelement <2 x i1> %I8, i1 %E12, i32 218585
  %B107 = shl i64 225005, %4
  %FC108 = uitofp i8 %Sl90 to float
  %Sl109 = select i1 %E99, i8 %B50, i8 %B50
  %Cmp110 = fcmp une double 0xBDAF0CCE3EADC34C, %E33
  br i1 %Cmp110, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF167, %CF165
  %L111 = load i1, ptr %Sl75, align 1
  br i1 %L111, label %CF162, label %CF167

CF167:                                            ; preds = %CF162
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 16
  %E112 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E112, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF167
  %Shuff113 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff72, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I114 = insertelement <8 x i64> %Shuff48, i64 %B107, i32 218585
  %B115 = xor i8 %Sl90, %Sl90
  %PC116 = bitcast ptr %A to ptr
  %Sl117 = select i1 %Cmp31, <8 x i64> zeroinitializer, <8 x i64> %I
  %Cmp118 = icmp uge i16 %B, %L24
  br i1 %Cmp118, label %CF164, label %CF175

CF175:                                            ; preds = %CF164
  %L119 = load double, ptr %Sl, align 8
  store <8 x i16> %B28, ptr %PC59, align 16
  %E120 = extractelement <4 x i1> %Cmp91, i32 218585
  br i1 %E120, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF176, %CF175
  %Shuff121 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 10, i32 12>
  %I122 = insertelement <2 x i32> %Sl37, i32 %L5, i32 %E25
  %B123 = mul i64 172457, %4
  %FC124 = fptoui <8 x double> %I57 to <8 x i8>
  %Sl125 = select i1 %Cmp69, i16 %L24, i16 %L24
  %Cmp126 = icmp ugt <8 x i64> %Shuff105, %I
  %L127 = load double, ptr %Sl, align 8
  store <4 x i16> zeroinitializer, ptr %PC59, align 8
  %E128 = extractelement <2 x i32> %Sl102, i32 %E55
  %Shuff129 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I106, <2 x i32> <i32 0, i32 2>
  %I130 = insertelement <8 x i1> %Cmp76, i1 %Cmp31, i32 %L5
  %FC131 = uitofp i8 %B66 to double
  %Sl132 = select i1 %Cmp53, double %E86, double 0x7B8778A6D8850B24
  %Cmp133 = icmp ugt <4 x i1> %Cmp17, zeroinitializer
  %L134 = load double, ptr %Sl, align 8
  store <8 x double> %FC, ptr %PC116, align 64
  %E135 = extractelement <8 x i1> zeroinitializer, i32 %L5
  br i1 %E135, label %CF158, label %CF176

CF176:                                            ; preds = %CF158
  %Shuff136 = shufflevector <4 x i64> %L54, <4 x i64> %L54, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I137 = insertelement <8 x i32> %FC67, i32 %E128, i32 %E128
  %PC138 = bitcast ptr %A2 to ptr
  %Sl139 = select <4 x i1> zeroinitializer, <4 x i1> %Shuff72, <4 x i1> %Shuff72
  %Cmp140 = icmp ugt i8 69, %ZE
  br i1 %Cmp140, label %CF158, label %CF169

CF169:                                            ; preds = %CF169, %CF171, %CF176
  %L141 = load <4 x i16>, ptr %PC59, align 8
  store double 0xBDAF0CCE3EADC34C, ptr %PC116, align 8
  %E142 = extractelement <8 x i64> zeroinitializer, i32 218585
  %Shuff143 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L141, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I144 = insertelement <8 x i64> zeroinitializer, i64 %E40, i32 218585
  %B145 = urem <8 x i32> %I137, %FC67
  %Tr146 = trunc i64 -1 to i16
  %Sl147 = select i1 true, i16 %L85, i16 %Tr146
  %Cmp148 = icmp uge i1 %Cmp31, %E135
  br i1 %Cmp148, label %CF169, label %CF171

CF171:                                            ; preds = %CF169
  %L149 = load <16 x i64>, ptr %PC59, align 128
  store float 0xC5062C3A00000000, ptr %PC116, align 4
  %E150 = extractelement <8 x i16> zeroinitializer, i32 %E93
  %Shuff151 = shufflevector <8 x i64> %Shuff34, <8 x i64> %Shuff79, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1>
  %I152 = insertelement <4 x i1> %Cmp133, i1 %E12, i32 %E93
  %B153 = and i64 %E6, %E40
  %FC154 = uitofp i1 %FC74 to float
  %Sl155 = select <8 x i1> zeroinitializer, <8 x i64> %Shuff26, <8 x i64> %I
  %Cmp156 = icmp sge i64 229929, %4
  br i1 %Cmp156, label %CF169, label %CF170

CF170:                                            ; preds = %CF171
  store <2 x i32> %B58, ptr %PC59, align 8
  store <2 x i32> zeroinitializer, ptr %PC116, align 8
  store <8 x double> %FC, ptr %PC138, align 64
  store <1 x i8> zeroinitializer, ptr %PC59, align 1
  store i16 %B, ptr %Sl, align 2
  ret void
}
