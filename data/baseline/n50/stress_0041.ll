; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4291(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca float, align 4
  %A2 = alloca i16, align 2
  %A1 = alloca i64, align 8
  %A = alloca i64, align 8
  %L = load <4 x float>, ptr %A1, align 16
  store i32 %3, ptr %A3, align 4
  %E = extractelement <4 x float> %L, i32 %3
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 15, i32 1>
  %I = insertelement <16 x i8> zeroinitializer, i8 %5, i32 %3
  %B = fmul float 0x3E4D2A4100000000, %E
  %Se = sext i1 false to i16
  %Sl = select i1 false, i64 318205, i64 -1
  %Cmp = icmp sgt <2 x i8> zeroinitializer, zeroinitializer
  %L5 = load double, ptr %0, align 8
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E6 = extractelement <16 x i8> %I, i32 %3
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I8 = insertelement <1 x i8> zeroinitializer, i8 -83, i32 %3
  %B9 = fdiv float %B, 0x46CB283F00000000
  %Se10 = sext <1 x i8> zeroinitializer to <1 x i32>
  %Sl11 = select <1 x i1> splat (i1 true), <1 x i8> zeroinitializer, <1 x i8> zeroinitializer
  %Cmp12 = icmp ne <16 x i8> zeroinitializer, zeroinitializer
  %L13 = load double, ptr %0, align 8
  store <1 x i8> %I8, ptr %A4, align 1
  %E14 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff15 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 poison>
  %I16 = insertelement <4 x i8> zeroinitializer, i8 %E6, i32 %3
  %B17 = sub <4 x i64> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %A2 to ptr
  %Sl18 = select i1 true, <16 x i8> zeroinitializer, <16 x i8> %I
  %Cmp19 = icmp eq <16 x i8> zeroinitializer, zeroinitializer
  %L20 = load float, ptr %0, align 4
  store <4 x i8> %I16, ptr %A4, align 4
  %E21 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff22 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I23 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %B24 = mul <4 x i8> %I16, %I16
  %Sl25 = select i1 true, double 0xA09731B62595EC34, double %L5
  %Cmp26 = icmp ult i1 true, true
  br label %CF170

CF170:                                            ; preds = %BB
  %L27 = load <8 x i32>, ptr %PC, align 32
  store i8 -83, ptr %PC, align 1
  %E28 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff29 = shufflevector <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i32> <i32 3, i32 1>
  %I30 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %Tr = trunc <16 x i8> zeroinitializer to <16 x i1>
  %Sl31 = select i1 true, <1 x i8> %Sl11, <1 x i8> zeroinitializer
  %Cmp32 = fcmp ole double %Sl25, 0xA09731B62595EC34
  br label %CF160

CF160:                                            ; preds = %CF160, %CF170
  %L33 = load double, ptr %PC, align 8
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E34 = extractelement <2 x i1> %Cmp, i32 %3
  br i1 %E34, label %CF160, label %CF171

CF171:                                            ; preds = %CF160
  %Shuff35 = shufflevector <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i32> <i32 0, i32 2>
  %I36 = insertelement <2 x i1> %Cmp, i1 true, i32 %3
  %B37 = mul i8 %E14, -1
  %PC38 = bitcast ptr %2 to ptr
  %Sl39 = select i1 %Cmp32, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %L40 = load <2 x double>, ptr %PC, align 16
  store i1 true, ptr %PC, align 1
  %E41 = extractelement <2 x i1> %Cmp, i32 %3
  br label %CF159

CF159:                                            ; preds = %CF171
  %Shuff42 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I16, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I43 = insertelement <8 x i1> zeroinitializer, i1 %Cmp26, i32 %3
  %B44 = fsub double %Sl25, %L5
  %FC = fptoui float %E to i8
  %Sl45 = select i1 false, i1 true, i1 %Cmp26
  br label %CF158

CF158:                                            ; preds = %CF158, %CF164, %CF159
  %Cmp46 = icmp sge i8 %FC, -83
  br i1 %Cmp46, label %CF158, label %CF164

CF164:                                            ; preds = %CF158
  %L47 = load float, ptr %PC, align 4
  store <16 x i8> zeroinitializer, ptr %PC, align 16
  %E48 = extractelement <16 x i1> %Cmp12, i32 %3
  br i1 %E48, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF168, %CF164
  %Shuff49 = shufflevector <16 x i8> %Sl18, <16 x i8> zeroinitializer, <16 x i32> <i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6>
  %I50 = insertelement <16 x i8> %I, i8 %E21, i32 %3
  %Tr51 = trunc i16 -23895 to i1
  br i1 %Tr51, label %CF161, label %CF168

CF168:                                            ; preds = %CF161
  %Sl52 = select i1 true, double %L13, double %L33
  %Cmp53 = icmp eq i1 %E48, false
  br i1 %Cmp53, label %CF161, label %CF163

CF163:                                            ; preds = %CF168
  %L54 = load <8 x i8>, ptr %PC, align 8
  store i32 %3, ptr %0, align 4
  %E55 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff56 = shufflevector <8 x i8> %L54, <8 x i8> %L54, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I57 = insertelement <4 x i8> zeroinitializer, i8 -83, i32 %3
  %Sl58 = select i1 %E48, i8 %E6, i8 %E21
  %Cmp59 = fcmp une <4 x float> %L, %L
  %L60 = load <4 x i1>, ptr %PC, align 1
  store i64 %4, ptr %PC, align 4
  %E61 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff62 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Sl31, <1 x i32> <i32 1>
  %I63 = insertelement <2 x i1> %Cmp, i1 true, i32 %E61
  %B64 = fsub double %L13, %Sl25
  %Tr65 = trunc <4 x i64> %B17 to <4 x i1>
  %Sl66 = select <4 x i1> %Cmp59, <4 x float> %L, <4 x float> %L
  %Cmp67 = icmp ule i64 %Sl, %4
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF166, %CF169, %CF162, %CF173, %CF163
  %L68 = load <16 x double>, ptr %PC, align 128
  store i1 true, ptr %PC, align 1
  %E69 = extractelement <4 x i1> %Cmp59, i32 %E61
  br i1 %E69, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF
  %Shuff70 = shufflevector <4 x i64> %B17, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I71 = insertelement <2 x i8> zeroinitializer, i8 -83, i32 %E61
  %FC72 = fptoui <16 x double> %L68 to <16 x i1>
  %Sl73 = select i1 %Sl45, i1 %E41, i1 true
  br i1 %Sl73, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  %Cmp74 = icmp eq <8 x i32> %L27, %Shuff15
  %L75 = load i1, ptr %PC, align 1
  br i1 %L75, label %CF, label %CF166

CF166:                                            ; preds = %CF172
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E76 = extractelement <4 x i8> zeroinitializer, i32 %E61
  %Shuff77 = shufflevector <4 x i8> %Shuff42, <4 x i8> %I16, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I78 = insertelement <8 x i1> %I43, i1 %Cmp67, i32 %E61
  %B79 = add i16 5121, 8421
  %Se80 = sext <8 x i1> %I30 to <8 x i64>
  %Sl81 = select <4 x i1> %Cmp59, <4 x i64> %Shuff70, <4 x i64> zeroinitializer
  %Cmp82 = icmp slt <2 x i8> zeroinitializer, %I71
  %L83 = load <16 x i16>, ptr %PC38, align 32
  store float %L47, ptr %PC38, align 4
  %E84 = extractelement <16 x i1> %Tr, i32 %E61
  br i1 %E84, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF166
  %Shuff85 = shufflevector <4 x i8> %Shuff77, <4 x i8> %B24, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I86 = insertelement <1 x i8> %Sl11, i8 -1, i32 %E61
  %B87 = or i64 318205, %4
  %FC88 = fptoui float 0x46CB283F00000000 to i1
  br i1 %FC88, label %CF165, label %CF169

CF169:                                            ; preds = %CF165
  %Sl89 = select <4 x i1> %Cmp59, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp90 = icmp ule i32 %3, %E61
  br i1 %Cmp90, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF169
  %L91 = load <2 x i64>, ptr %0, align 16
  store i16 %B79, ptr %PC, align 2
  %E92 = extractelement <2 x i1> zeroinitializer, i32 %E61
  br i1 %E92, label %CF157, label %CF162

CF162:                                            ; preds = %CF157
  %Shuff93 = shufflevector <4 x i64> %Shuff70, <4 x i64> %Shuff70, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I94 = insertelement <2 x i8> zeroinitializer, i8 -83, i32 %E61
  %FC95 = fptosi double 0x1E2F0D4EDF2D03CC to i8
  %Sl96 = select i1 %Cmp26, ptr %A2, ptr %0
  %Cmp97 = icmp sgt <8 x i1> %Shuff, %I43
  %L98 = load <4 x i8>, ptr %PC38, align 4
  store i64 %Sl, ptr %PC, align 4
  %E99 = extractelement <2 x i1> %Shuff29, i32 %E61
  br i1 %E99, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF162
  %Shuff100 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I101 = insertelement <4 x i1> %L60, i1 true, i32 %E61
  %Se102 = sext <2 x i8> %I94 to <2 x i32>
  %Sl103 = select i1 %E41, i1 %FC88, i1 %Cmp26
  br i1 %Sl103, label %CF156, label %CF173

CF173:                                            ; preds = %CF156
  %Cmp104 = icmp ule <1 x i32> %Se10, %Se10
  %L105 = load float, ptr %PC, align 4
  store <4 x float> %L, ptr %PC, align 16
  %E106 = extractelement <8 x i1> %I43, i32 %E61
  br i1 %E106, label %CF, label %CF154

CF154:                                            ; preds = %CF154, %CF174, %CF173
  %Shuff107 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I16, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %I108 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %3
  %B109 = urem <1 x i8> %Sl11, %I86
  %PC110 = bitcast ptr %0 to ptr
  %Sl111 = select i1 true, i64 318205, i64 %E28
  %Cmp112 = icmp ugt <16 x i1> %Cmp19, %Cmp12
  %L113 = load <4 x double>, ptr %Sl96, align 32
  store double %Sl52, ptr %Sl96, align 8
  %E114 = extractelement <8 x i32> zeroinitializer, i32 %E61
  %Shuff115 = shufflevector <2 x i8> %Shuff7, <2 x i8> %I108, <2 x i32> <i32 3, i32 1>
  %I116 = insertelement <1 x i8> %Sl31, i8 %E21, i32 %E114
  %B117 = and <4 x i8> %Shuff107, %I16
  %Tr118 = fptrunc <2 x double> %L40 to <2 x float>
  %Sl119 = select <4 x i1> %I101, <4 x i64> zeroinitializer, <4 x i64> %Sl81
  %L120 = load i16, ptr %0, align 2
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl96, align 128
  %E121 = extractelement <4 x i8> %Shuff77, i32 %E61
  %Shuff122 = shufflevector <16 x i1> %Cmp112, <16 x i1> %FC72, <16 x i32> <i32 24, i32 26, i32 poison, i32 30, i32 0, i32 poison, i32 poison, i32 6, i32 poison, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22>
  %I123 = insertelement <8 x i1> %I23, i1 true, i32 %E61
  %ZE = zext <1 x i8> zeroinitializer to <1 x i64>
  %Sl124 = select i1 %E84, <4 x i64> zeroinitializer, <4 x i64> %Shuff70
  %Cmp125 = icmp ule <4 x i8> %Shuff107, %I16
  %L126 = load i8, ptr %PC, align 1
  store <1 x float> zeroinitializer, ptr %PC38, align 4
  %E127 = extractelement <16 x i8> %Shuff49, i32 %E61
  %Shuff128 = shufflevector <4 x i64> %B17, <4 x i64> %Shuff70, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I129 = insertelement <4 x i8> %Shuff42, i8 %FC95, i32 %E61
  %FC130 = uitofp <4 x i64> zeroinitializer to <4 x float>
  %Sl131 = select i1 true, i8 %E76, i8 -83
  %Cmp132 = icmp sge <2 x i8> zeroinitializer, %I71
  %L133 = load float, ptr %A, align 4
  store <2 x i8> %Shuff7, ptr %PC, align 2
  %E134 = extractelement <4 x i8> zeroinitializer, i32 %E61
  %Shuff135 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff77, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I136 = insertelement <16 x i8> zeroinitializer, i8 %E21, i32 %E61
  %FC137 = uitofp i8 %E134 to double
  %Sl138 = select i1 %Cmp26, float %B, float %L105
  %Cmp139 = icmp ne i1 %FC88, false
  br i1 %Cmp139, label %CF154, label %CF174

CF174:                                            ; preds = %CF154
  %L140 = load double, ptr %Sl96, align 8
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E141 = extractelement <4 x i8> zeroinitializer, i32 %E61
  %Shuff142 = shufflevector <4 x i64> %Sl89, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I143 = insertelement <2 x i8> %Shuff22, i8 %E121, i32 %E61
  %FC144 = uitofp i1 %E106 to double
  %Sl145 = select <2 x i1> %Cmp, <2 x i8> %I143, <2 x i8> %Shuff7
  %Cmp146 = icmp sge <1 x i8> %I116, zeroinitializer
  %L147 = load <4 x i1>, ptr %PC110, align 1
  store i64 %4, ptr %PC, align 4
  %E148 = extractelement <4 x i64> zeroinitializer, i32 %E114
  %Shuff149 = shufflevector <4 x i1> %I101, <4 x i1> %Cmp59, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I150 = insertelement <8 x i32> %Shuff15, i32 %E114, i32 %E61
  %Se151 = sext <4 x i1> %L60 to <4 x i16>
  %Sl152 = select i1 %Sl103, i8 -1, i8 %E121
  %Cmp153 = icmp sgt i8 %E6, %E14
  br i1 %Cmp153, label %CF154, label %CF155

CF155:                                            ; preds = %CF174
  store i1 %Cmp67, ptr %0, align 1
  store double %FC137, ptr %PC, align 8
  store i16 %L120, ptr %A, align 2
  store float %L105, ptr %Sl96, align 4
  store i1 %Sl45, ptr %PC, align 1
  ret void
}
