; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4460(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i1>, align 1
  %A3 = alloca <2 x float>, align 8
  %A2 = alloca <8 x i8>, align 8
  %A1 = alloca <8 x i32>, align 32
  %A = alloca <4 x i8>, align 4
  %L = load i64, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 4, i32 6>
  %I = insertelement <8 x i8> zeroinitializer, i8 -91, i32 %3
  %B = xor <4 x i8> zeroinitializer, zeroinitializer
  %Sl = select i1 true, ptr %A3, ptr %0
  %L5 = load <16 x i16>, ptr %0, align 32
  store float 0xC672A74680000000, ptr %Sl, align 4
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 -23, i32 %3
  %B9 = and <4 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc <8 x i32> %Shuff7 to <8 x i1>
  %Sl10 = select <8 x i1> %Tr, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp = icmp ne i8 73, %5
  br label %CF169

CF169:                                            ; preds = %BB
  %L11 = load <16 x i32>, ptr %Sl, align 64
  store double 0xFAF3EF1205F1AF90, ptr %Sl, align 8
  %E12 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I14 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %3
  %B15 = fdiv double 0x2DBBBBDAECB93058, 0xFAF3EF1205F1AF90
  %Se = sext i8 -91 to i16
  %Sl16 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> %B9, <4 x i16> %B9
  %Cmp17 = icmp ule <8 x i32> zeroinitializer, zeroinitializer
  %L18 = load <2 x i32>, ptr %Sl, align 8
  store i64 -1, ptr %Sl, align 4
  %E19 = extractelement <4 x i32> %Shuff, i32 %3
  %Shuff20 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 poison, i32 13>
  %I21 = insertelement <4 x i32> %Shuff, i32 %E19, i32 %3
  %FC = sitofp i16 17237 to double
  %Sl22 = select i1 true, ptr %A, ptr %Sl
  %Cmp23 = icmp ne i1 %Cmp, true
  br label %CF163

CF163:                                            ; preds = %CF163, %CF169
  %L24 = load <4 x i8>, ptr %Sl22, align 4
  store i8 %5, ptr %Sl, align 1
  %E25 = extractelement <8 x i8> zeroinitializer, i32 %E19
  %Shuff26 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I27 = insertelement <2 x i1> %Shuff13, i1 %Cmp23, i32 %E19
  %B28 = srem i64 %E6, -1
  %FC29 = uitofp i64 -1 to float
  %Sl30 = select i1 %Cmp, i8 89, i8 %E25
  %Cmp31 = icmp uge <4 x i32> %I14, zeroinitializer
  %L32 = load float, ptr %Sl, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 64
  %E33 = extractelement <8 x i32> %Shuff7, i32 %E19
  %Shuff34 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff13, <2 x i32> <i32 poison, i32 2>
  %I35 = insertelement <4 x i32> %I21, i32 %E33, i32 %E19
  %B36 = or <4 x i32> %I35, %I14
  %Sl37 = select i1 true, ptr %A2, ptr %0
  %Cmp38 = icmp sge i8 %E, %E25
  br i1 %Cmp38, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF167, %CF163
  %L39 = load double, ptr %Sl, align 8
  store <4 x i16> zeroinitializer, ptr %Sl37, align 8
  %E40 = extractelement <4 x i64> zeroinitializer, i32 %E19
  %Shuff41 = shufflevector <4 x i32> %Shuff, <4 x i32> %I35, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I42 = insertelement <2 x i16> zeroinitializer, i16 0, i32 %E19
  %B43 = udiv i16 %Se, 0
  %FC44 = sitofp i8 -1 to double
  %Sl45 = select i1 %Cmp23, <4 x i1> %Cmp31, <4 x i1> %Cmp31
  %Cmp46 = icmp ule i8 %E, %E25
  br i1 %Cmp46, label %CF165, label %CF167

CF167:                                            ; preds = %CF165
  %L47 = load i1, ptr %0, align 1
  br i1 %L47, label %CF165, label %CF166

CF166:                                            ; preds = %CF167
  store <8 x i8> zeroinitializer, ptr %Sl, align 8
  %E48 = extractelement <8 x i8> zeroinitializer, i32 %E19
  %Shuff49 = shufflevector <2 x i32> %L18, <2 x i32> %L18, <2 x i32> <i32 2, i32 0>
  %I50 = insertelement <4 x i8> %I8, i8 %E25, i32 %3
  %FC51 = sitofp <4 x i8> zeroinitializer to <4 x double>
  %Sl52 = select i1 %Cmp, i8 %E48, i8 %E25
  %Cmp53 = icmp uge <4 x i8> %I8, zeroinitializer
  %L54 = load <4 x i8>, ptr %Sl37, align 4
  store i1 true, ptr %Sl, align 1
  %E55 = extractelement <4 x i32> %Shuff41, i32 %E19
  %Shuff56 = shufflevector <4 x i64> %Shuff26, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I57 = insertelement <4 x i1> %Cmp53, i1 true, i32 %E55
  %B58 = fdiv double %FC44, %L39
  %Sl59 = select i1 %Cmp23, i16 17237, i16 %B43
  %L60 = load <8 x i64>, ptr %A, align 64
  store i64 %B28, ptr %Sl, align 4
  %E61 = extractelement <2 x i1> %I27, i32 %E19
  br label %CF156

CF156:                                            ; preds = %CF156, %CF162, %CF166
  %Shuff62 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I63 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %E19
  %B64 = shl <2 x i16> zeroinitializer, zeroinitializer
  %FC65 = uitofp i32 %E33 to double
  %Sl66 = select i1 %Cmp38, float %FC29, float 0xBA053BF900000000
  %Cmp67 = icmp sge <4 x i32> %Shuff41, %I35
  %L68 = load double, ptr %Sl37, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E69 = extractelement <2 x i1> %Shuff34, i32 %E19
  br i1 %E69, label %CF156, label %CF162

CF162:                                            ; preds = %CF156
  %Shuff70 = shufflevector <8 x i1> %Tr, <8 x i1> %Tr, <8 x i32> <i32 8, i32 10, i32 12, i32 poison, i32 0, i32 poison, i32 4, i32 6>
  %I71 = insertelement <4 x i8> %Shuff62, i8 -91, i32 %E55
  %Se72 = sext i1 true to i64
  %Sl73 = select i1 %Cmp23, i16 %B43, i16 %Se
  %Cmp74 = icmp eq i8 %E, %5
  br i1 %Cmp74, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF168, %CF162
  %L75 = load i64, ptr %Sl37, align 4
  %E76 = extractelement <4 x i64> zeroinitializer, i32 %E19
  %Shuff77 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff26, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I78 = insertelement <4 x i8> zeroinitializer, i8 %E25, i32 %E19
  %Sl79 = select i1 true, ptr %A2, ptr %A
  %Cmp80 = icmp ule i32 %E19, %3
  br i1 %Cmp80, label %CF157, label %CF168

CF168:                                            ; preds = %CF157
  %L81 = load i64, ptr %Sl37, align 4
  store <4 x i8> zeroinitializer, ptr %Sl37, align 4
  %E82 = extractelement <4 x i64> %Shuff77, i32 %E19
  %Shuff83 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I84 = insertelement <4 x i64> %Shuff83, i64 %L, i32 %E33
  %Sl85 = select i1 %Cmp, double %L39, double %B58
  %Cmp86 = icmp ne <4 x i64> %I84, %Shuff26
  %L87 = load i8, ptr %A, align 1
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl37, align 16
  %E88 = extractelement <4 x i64> %Shuff77, i32 %3
  %Shuff89 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff26, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %I90 = insertelement <4 x i64> %Shuff77, i64 %4, i32 %E19
  %B91 = fdiv float 0xC672A74680000000, 0xC672A74680000000
  %FC92 = fptosi float %Sl66 to i32
  %Sl93 = select i1 %E61, <4 x i32> zeroinitializer, <4 x i32> %I21
  %Cmp94 = icmp sge <8 x i1> %Cmp17, %Shuff70
  %L95 = load float, ptr %Sl79, align 4
  %E96 = extractelement <4 x i64> zeroinitializer, i32 %E19
  %Shuff97 = shufflevector <2 x i1> %Shuff34, <2 x i1> %Shuff13, <2 x i32> <i32 1, i32 3>
  %I98 = insertelement <4 x double> %FC51, double 0x2DBBBBDAECB93058, i32 %FC92
  %B99 = shl i32 %E33, %E19
  %Sl100 = select i1 %E61, ptr %1, ptr %A4
  %Cmp101 = icmp sge <4 x i16> %Sl16, zeroinitializer
  %L102 = load i8, ptr %Sl, align 1
  store <4 x i32> zeroinitializer, ptr %Sl, align 16
  %E103 = extractelement <2 x i32> %Shuff49, i32 %E19
  %Shuff104 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff26, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I105 = insertelement <4 x i8> %B, i8 %E48, i32 %E55
  %B106 = urem <16 x i32> %L11, %L11
  %Se107 = sext <8 x i8> %I63 to <8 x i32>
  %Sl108 = select i1 %E61, double 0x2F037722E201DFA0, double %B15
  %Cmp109 = icmp sge i8 %E, %Sl52
  br i1 %Cmp109, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF164, %CF161, %CF168
  %L110 = load i64, ptr %1, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl, align 16
  %E111 = extractelement <8 x i1> %Shuff70, i32 %E103
  br i1 %E111, label %CF159, label %CF164

CF164:                                            ; preds = %CF159
  %Shuff112 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %I113 = insertelement <4 x i1> %Cmp67, i1 %Cmp23, i32 %E19
  %B114 = fmul double %L39, %L68
  %FC115 = sitofp i1 %Cmp46 to double
  %Sl116 = select i1 true, i1 %Cmp, i1 %Cmp23
  br i1 %Sl116, label %CF159, label %CF161

CF161:                                            ; preds = %CF164
  %Cmp117 = icmp ne <4 x i1> %Cmp86, %Cmp31
  %L118 = load <2 x float>, ptr %Sl, align 8
  store i16 %Se, ptr %Sl37, align 2
  %E119 = extractelement <4 x i8> %Shuff62, i32 %FC92
  %Shuff120 = shufflevector <4 x i16> %B9, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I121 = insertelement <4 x i8> %I50, i8 %Sl52, i32 %3
  %B122 = srem i64 %E6, %B28
  %FC123 = sitofp <4 x i1> %Cmp101 to <4 x double>
  %Sl124 = select i1 %E61, <8 x i1> %Cmp94, <8 x i1> %Tr
  %Cmp125 = icmp sgt i64 -1, %L
  br i1 %Cmp125, label %CF159, label %CF160

CF160:                                            ; preds = %CF161
  %L126 = load i8, ptr %A, align 1
  store <4 x i32> %Sl93, ptr %Sl, align 16
  %E127 = extractelement <4 x i8> %B, i32 %E55
  %Shuff128 = shufflevector <4 x i32> %B36, <4 x i32> %Sl93, <4 x i32> <i32 6, i32 0, i32 poison, i32 poison>
  %I129 = insertelement <4 x i16> zeroinitializer, i16 %B43, i32 %B99
  %B130 = udiv <4 x i8> %B, %L24
  %FC131 = fptosi double 0x2DBBBBDAECB93058 to i1
  br label %CF155

CF155:                                            ; preds = %CF155, %CF160
  %Sl132 = select i1 true, i64 -1, i64 %E12
  %Cmp133 = fcmp ule <2 x float> %L118, %L118
  %L134 = load <8 x float>, ptr %Sl79, align 32
  store double %FC44, ptr %Sl22, align 8
  %E135 = extractelement <2 x i32> %Shuff49, i32 %E55
  %Shuff136 = shufflevector <2 x i1> %Cmp133, <2 x i1> %Shuff13, <2 x i32> <i32 3, i32 1>
  %I137 = insertelement <4 x i8> %I78, i8 %E25, i32 %FC92
  %B138 = shl i64 %B122, %B28
  %ZE = zext <4 x i8> %I78 to <4 x i64>
  %Sl139 = select i1 %E61, float 0x46152C0900000000, float %FC29
  %Cmp140 = fcmp ogt <8 x float> %L134, %L134
  %L141 = load <4 x i1>, ptr %Sl22, align 1
  store double %Sl85, ptr %A2, align 8
  %E142 = extractelement <4 x i8> %Shuff62, i32 %E19
  %Shuff143 = shufflevector <4 x i32> %I35, <4 x i32> %Sl93, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I144 = insertelement <16 x i32> %L11, i32 %E55, i32 %E135
  %B145 = or <4 x i8> %B130, %I50
  %BC = bitcast i32 %E103 to float
  %Sl146 = select i1 %Cmp125, i1 %Cmp74, i1 %E61
  br i1 %Sl146, label %CF155, label %CF170

CF170:                                            ; preds = %CF155
  %L147 = load i1, ptr %0, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF170
  %E148 = extractelement <4 x i1> %Cmp101, i32 %FC92
  br i1 %E148, label %CF, label %CF158

CF158:                                            ; preds = %CF
  %Shuff149 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I105, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I150 = insertelement <2 x i1> %I27, i1 %Cmp, i32 %E19
  %B151 = udiv i64 %E88, %L81
  %Tr152 = trunc i32 %3 to i8
  %Sl153 = select i1 %Cmp109, <4 x i1> %I113, <4 x i1> %L141
  %Cmp154 = icmp ugt <8 x i1> %Cmp17, %Shuff70
  store i64 42885, ptr %0, align 4
  store double 0xB85F237E715D11FC, ptr %Sl, align 8
  store float %Sl139, ptr %Sl22, align 4
  store float 0xBA053BF900000000, ptr %Sl37, align 4
  store i16 %Sl59, ptr %Sl79, align 2
  ret void
}
