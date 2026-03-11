; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4458(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x float>, align 4
  %A3 = alloca <2 x i64>, align 16
  %A2 = alloca <2 x double>, align 16
  %A1 = alloca <8 x double>, align 64
  %A = alloca <8 x i16>, align 16
  %L = load <4 x float>, ptr %0, align 16
  store i64 219951, ptr %0, align 4
  %E = extractelement <8 x i32> zeroinitializer, i32 337079
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I = insertelement <8 x i32> zeroinitializer, i32 0, i32 70775
  %Tr = trunc i64 %4 to i32
  %Sl = select <8 x i1> zeroinitializer, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp = icmp sge i1 true, true
  br label %CF175

CF175:                                            ; preds = %BB
  %L5 = load <2 x double>, ptr %0, align 16
  store i64 %4, ptr %0, align 4
  %E6 = extractelement <16 x i1> zeroinitializer, i32 0
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF160, %CF175
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 poison>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 139559
  %FC = sitofp i8 35 to float
  %Sl9 = select i1 %Cmp, i1 true, i1 true
  br i1 %Sl9, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF
  %Cmp10 = icmp sge i64 347587, 347587
  br i1 %Cmp10, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %L11 = load <8 x i32>, ptr %0, align 32
  store float 0xBA427DC640000000, ptr %0, align 4
  %E12 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <4 x float> %L, <4 x float> %L, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I14 = insertelement <4 x float> %Shuff13, float 0xC7B06CB440000000, i32 %Tr
  %ZE = zext i1 %E6 to i16
  %Sl15 = select i1 true, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp16 = icmp ugt i8 35, 123
  br i1 %Cmp16, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF176, %CF171
  %L17 = load i16, ptr %A3, align 2
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E18 = extractelement <8 x i32> zeroinitializer, i32 0
  %Shuff19 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 2, i32 0>
  %I20 = insertelement <4 x i16> zeroinitializer, i16 -25085, i32 %E12
  %B = mul i64 347587, 0
  %FC21 = uitofp <2 x i32> %Shuff to <2 x double>
  %Sl22 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x float> %I14, <4 x float> %L
  %Cmp23 = icmp ult i32 %E12, %3
  br i1 %Cmp23, label %CF164, label %CF176

CF176:                                            ; preds = %CF164
  %L24 = load <16 x i8>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E25 = extractelement <4 x float> %Shuff13, i32 %E12
  %Shuff26 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 poison>
  %I27 = insertelement <4 x float> %Sl22, float 0xC7B06CB440000000, i32 %E18
  %B28 = srem <8 x i16> %Sl, zeroinitializer
  %Tr29 = trunc i16 -3993 to i8
  %Sl30 = select i1 true, <8 x i32> %Shuff7, <8 x i32> %I
  %Cmp31 = icmp ult i32 %E18, %E12
  br i1 %Cmp31, label %CF164, label %CF170

CF170:                                            ; preds = %CF176
  %L32 = load i64, ptr %0, align 4
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E33 = extractelement <2 x double> %FC21, i32 %3
  %Shuff34 = shufflevector <4 x i32> %Sl15, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I35 = insertelement <8 x i32> zeroinitializer, i32 %E, i32 %E18
  %B36 = ashr <8 x i32> %Shuff7, zeroinitializer
  %PC = bitcast ptr %A3 to ptr
  %Sl37 = select i1 true, i1 %Sl9, i1 %Cmp
  br i1 %Sl37, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF173, %CF169, %CF170
  %Cmp38 = fcmp ogt <4 x float> %L, %Shuff13
  %L39 = load i16, ptr %PC, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E40 = extractelement <8 x i32> zeroinitializer, i32 %E12
  %Shuff41 = shufflevector <8 x i32> %I35, <8 x i32> %I, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 poison>
  %I42 = insertelement <4 x i16> zeroinitializer, i16 %ZE, i32 %3
  %FC43 = sitofp <4 x i16> zeroinitializer to <4 x double>
  %Sl44 = select i1 %Cmp23, ptr %2, ptr %A
  %Cmp45 = icmp ult i64 %L32, %B
  br i1 %Cmp45, label %CF158, label %CF165

CF165:                                            ; preds = %CF165, %CF158
  %L46 = load <4 x i16>, ptr %PC, align 8
  store float 0x3859E73DC0000000, ptr %PC, align 4
  %E47 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff48 = shufflevector <4 x double> %FC43, <4 x double> %FC43, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I49 = insertelement <8 x i32> %Shuff41, i32 70775, i32 337079
  %B50 = xor i16 -18581, %L39
  %Sl51 = select i1 true, i1 true, i1 true
  br i1 %Sl51, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF174, %CF179, %CF165
  %L52 = load <2 x float>, ptr %PC, align 8
  store i1 %Cmp, ptr %PC, align 1
  %E53 = extractelement <8 x i32> zeroinitializer, i32 %E40
  %Shuff54 = shufflevector <4 x float> %L, <4 x float> %L, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I55 = insertelement <2 x double> %FC21, double %E33, i32 %E47
  %B56 = ashr <4 x i16> %I20, %I42
  %ZE57 = zext <8 x i32> %B36 to <8 x i64>
  %Sl58 = select i1 %Cmp31, i16 -27889, i16 -3993
  %Cmp59 = icmp ne i64 0, 219951
  br i1 %Cmp59, label %CF167, label %CF174

CF174:                                            ; preds = %CF167
  %L60 = load <4 x i32>, ptr %0, align 16
  store i32 139559, ptr %PC, align 4
  %E61 = extractelement <16 x i8> %L24, i32 %E40
  %Shuff62 = shufflevector <4 x float> %Shuff13, <4 x float> %L, <4 x i32> <i32 poison, i32 7, i32 poison, i32 poison>
  %I63 = insertelement <8 x i32> %B36, i32 70775, i32 139559
  %B64 = frem double %E33, 0xA9F5689469F31E12
  %Se = sext i1 %Cmp31 to i16
  %Sl65 = select <8 x i1> zeroinitializer, <8 x i32> %Sl30, <8 x i32> zeroinitializer
  %Cmp66 = icmp ugt i8 %E61, %E61
  br i1 %Cmp66, label %CF167, label %CF172

CF172:                                            ; preds = %CF172, %CF174
  %L67 = load <4 x i8>, ptr %PC, align 4
  store i8 %Tr29, ptr %Sl44, align 1
  %E68 = extractelement <4 x float> %Sl22, i32 %E47
  %Shuff69 = shufflevector <8 x i32> %L11, <8 x i32> %I63, <8 x i32> <i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I70 = insertelement <2 x i32> %Shuff, i32 %E40, i32 0
  %B71 = sub <4 x i16> %I42, %I42
  %Tr72 = trunc i32 %E12 to i8
  %Sl73 = select i1 %Cmp59, <8 x i1> zeroinitializer, <8 x i1> %Shuff26
  %Cmp74 = icmp sgt <4 x i16> %B56, %I20
  %L75 = load float, ptr %0, align 4
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E76 = extractelement <8 x i1> zeroinitializer, i32 %E40
  br i1 %E76, label %CF172, label %CF179

CF179:                                            ; preds = %CF172
  %Shuff77 = shufflevector <8 x i32> %Sl30, <8 x i32> %I, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I78 = insertelement <4 x i32> %L60, i32 %E18, i32 %E40
  %B79 = sdiv i32 337079, %3
  %Se80 = sext i1 %E6 to i64
  %Sl81 = select i1 %Sl37, i1 true, i1 %Cmp31
  br i1 %Sl81, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF179
  %Cmp82 = icmp ne <8 x i32> %Sl30, zeroinitializer
  %L83 = load i64, ptr %PC, align 4
  store <8 x i64> %ZE57, ptr %0, align 64
  %E84 = extractelement <8 x i32> %Shuff77, i32 %E47
  %Shuff85 = shufflevector <4 x i16> %L46, <4 x i16> %L46, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I86 = insertelement <4 x i1> %Cmp74, i1 %Cmp16, i32 337079
  %FC87 = sitofp <8 x i1> %Cmp82 to <8 x double>
  %Sl88 = select i1 %E76, <2 x float> %L52, <2 x float> %L52
  %Cmp89 = icmp sgt <4 x i16> zeroinitializer, zeroinitializer
  %L90 = load i16, ptr %0, align 2
  store <16 x i8> %L24, ptr %0, align 16
  %E91 = extractelement <8 x i32> %Sl30, i32 %E47
  %Shuff92 = shufflevector <4 x i32> %L60, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 poison, i32 0, i32 poison>
  %I93 = insertelement <8 x i32> %L11, i32 %E53, i32 %E40
  %Tr94 = trunc <2 x i32> zeroinitializer to <2 x i8>
  %Sl95 = select i1 %Cmp, i16 %Se, i16 -3993
  %Cmp96 = icmp ugt i64 219951, %Se80
  br i1 %Cmp96, label %CF168, label %CF173

CF173:                                            ; preds = %CF168
  %L97 = load double, ptr %PC, align 8
  store <1 x i32> zeroinitializer, ptr %PC, align 4
  %E98 = extractelement <2 x i32> zeroinitializer, i32 %E40
  %Shuff99 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 poison>
  %I100 = insertelement <8 x i16> zeroinitializer, i16 10283, i32 %E18
  %B101 = sub i16 %B50, -25085
  %FC102 = uitofp i16 %Sl58 to float
  %Sl103 = select i1 %Sl9, ptr %A1, ptr %PC
  %Cmp104 = icmp ne i1 %Sl37, %Cmp23
  br i1 %Cmp104, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF173
  %L105 = load i8, ptr %Sl103, align 1
  store <4 x i16> %I20, ptr %Sl103, align 8
  %E106 = extractelement <8 x i32> %Sl65, i32 %E12
  %Shuff107 = shufflevector <4 x double> %Shuff48, <4 x double> %FC43, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I108 = insertelement <16 x i8> %L24, i8 %Tr29, i32 139559
  %B109 = sdiv <16 x i8> %L24, %I108
  %Se110 = sext <16 x i8> %B109 to <16 x i32>
  %Sl111 = select i1 true, float %FC, float %FC
  %Cmp112 = icmp ugt i32 %E40, 70775
  br i1 %Cmp112, label %CF162, label %CF169

CF169:                                            ; preds = %CF162
  %L113 = load i32, ptr %Sl103, align 4
  store <1 x float> zeroinitializer, ptr %Sl103, align 4
  %E114 = extractelement <16 x i1> %Shuff99, i32 %E18
  br i1 %E114, label %CF158, label %CF160

CF160:                                            ; preds = %CF169
  %Shuff115 = shufflevector <8 x i32> %Shuff41, <8 x i32> %I93, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I116 = insertelement <8 x i32> zeroinitializer, i32 %E18, i32 %E106
  %ZE117 = zext i32 %Tr to i64
  %Sl118 = select i1 true, <4 x i8> %L67, <4 x i8> %L67
  %Cmp119 = icmp ule i32 %L113, 337079
  br i1 %Cmp119, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF178, %CF160
  %L120 = load i64, ptr %Sl103, align 4
  store <4 x i16> %B71, ptr %PC, align 8
  %E121 = extractelement <4 x i16> %I20, i32 70775
  %Shuff122 = shufflevector <4 x float> %Shuff13, <4 x float> %L, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I123 = insertelement <8 x i32> zeroinitializer, i32 %E40, i32 %E18
  %B124 = or i32 %E98, %E40
  %Sl125 = select i1 %Cmp, i64 %ZE117, i64 %Se80
  %Cmp126 = icmp sgt i1 %Cmp, %Cmp45
  br i1 %Cmp126, label %CF157, label %CF178

CF178:                                            ; preds = %CF157
  %L127 = load <8 x float>, ptr %Sl103, align 32
  store i8 %L105, ptr %Sl103, align 1
  %E128 = extractelement <4 x float> %Shuff62, i32 %E106
  %Shuff129 = shufflevector <4 x i8> %L67, <4 x i8> %Sl118, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I130 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %L113
  %Sl131 = select i1 %Cmp16, <8 x float> %L127, <8 x float> %L127
  %Cmp132 = icmp slt <8 x i32> %Shuff69, %I63
  %L133 = load i8, ptr %Sl103, align 1
  store <1 x i16> zeroinitializer, ptr %Sl103, align 2
  %E134 = extractelement <2 x i32> zeroinitializer, i32 %E40
  %Shuff135 = shufflevector <4 x double> %FC43, <4 x double> %Shuff107, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I136 = insertelement <2 x i32> zeroinitializer, i32 %E47, i32 %B79
  %B137 = fsub double %B64, %E33
  %Tr138 = trunc <8 x i32> %Shuff7 to <8 x i8>
  %Sl139 = select <2 x i1> <i1 true, i1 false>, <2 x i8> %Tr94, <2 x i8> %Tr94
  %Cmp140 = icmp eq <8 x i32> %Shuff77, %Sl30
  %L141 = load <2 x float>, ptr %PC, align 8
  store i1 %Sl9, ptr %0, align 1
  %E142 = extractelement <4 x i8> %Sl118, i32 %B124
  %Shuff143 = shufflevector <4 x float> %I14, <4 x float> %Shuff122, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I144 = insertelement <8 x i32> %B36, i32 %L113, i32 %B79
  %B145 = sdiv i32 %B79, 0
  %Se146 = sext i32 0 to i64
  %Sl147 = select i1 %Sl51, i16 %L17, i16 %L90
  %Cmp148 = icmp ule i64 %Se146, %Se80
  br i1 %Cmp148, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF178
  %L149 = load i1, ptr %PC, align 1
  br i1 %L149, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF177, %CF159
  %E150 = extractelement <16 x i8> %I108, i32 %B124
  %Shuff151 = shufflevector <8 x i16> %B28, <8 x i16> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 poison>
  %I152 = insertelement <2 x double> %L5, double 0xA9F5689469F31E12, i32 139559
  %B153 = add i32 %E18, %E47
  %Tr154 = trunc i8 %Tr29 to i1
  br i1 %Tr154, label %CF163, label %CF177

CF177:                                            ; preds = %CF163
  %Sl155 = select i1 %Sl9, <4 x i8> %Shuff129, <4 x i8> %L67
  %Cmp156 = icmp ne i16 -27889, %ZE
  br i1 %Cmp156, label %CF163, label %CF166

CF166:                                            ; preds = %CF177
  store i16 -3993, ptr %0, align 2
  store i1 %E76, ptr %0, align 1
  store float 0xC7B06CB440000000, ptr %Sl103, align 4
  store i1 %Cmp59, ptr %Sl103, align 1
  store i64 %Se80, ptr %Sl103, align 4
  ret void
}
