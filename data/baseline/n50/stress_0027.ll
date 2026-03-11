; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4277(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i1, align 1
  %A2 = alloca i8, align 1
  %A1 = alloca i32, align 4
  %A = alloca i16, align 2
  %L = load i8, ptr %0, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 245343
  %Sl = select i1 true, ptr %1, ptr %0
  %Cmp = icmp slt i64 %4, 448723
  br label %CF169

CF169:                                            ; preds = %BB
  %L5 = load i16, ptr %0, align 2
  %E6 = extractelement <8 x i8> zeroinitializer, i32 117751
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I8 = insertelement <2 x i32> %Shuff, i32 245343, i32 1663
  %B = shl i8 %L, -125
  %Se = sext i8 23 to i64
  %Sl9 = select i1 true, i8 23, i8 -125
  %Cmp10 = icmp slt i1 true, true
  br label %CF166

CF166:                                            ; preds = %CF169
  %L11 = load i16, ptr %A2, align 2
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E12 = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff13 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I14 = insertelement <8 x i8> zeroinitializer, i8 %E6, i32 109339
  %B15 = and <8 x i8> %I14, zeroinitializer
  %PC = bitcast ptr %0 to ptr
  %Sl16 = select i1 true, <4 x i1> %I, <4 x i1> %I
  %Cmp17 = icmp slt i32 245343, %3
  br label %CF161

CF161:                                            ; preds = %CF161, %CF166
  %L18 = load i32, ptr %A2, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl, align 4
  %E19 = extractelement <2 x i32> zeroinitializer, i32 %L18
  %Shuff20 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff7, <8 x i32> <i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I21 = insertelement <4 x i32> zeroinitializer, i32 58879, i32 117751
  %B22 = ashr i32 273951, %L18
  %ZE = zext i32 109339 to i64
  %Sl23 = select i1 %Cmp17, i32 %E19, i32 %L18
  %Cmp24 = icmp uge i32 %B22, %L18
  br i1 %Cmp24, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF161
  %L25 = load <16 x float>, ptr %PC, align 64
  store i16 17367, ptr %PC, align 2
  %E26 = extractelement <8 x i8> zeroinitializer, i32 %L18
  %Shuff27 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff20, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I28 = insertelement <8 x i8> %Shuff27, i8 -125, i32 %3
  %B29 = and i32 273951, %L18
  %FC = uitofp i16 17367 to double
  %Sl30 = select i1 true, i16 %L5, i16 %L5
  %Cmp31 = icmp sgt i8 %E6, %E26
  br i1 %Cmp31, label %CF167, label %CF173

CF173:                                            ; preds = %CF167
  %L32 = load double, ptr %PC, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 16
  %E33 = extractelement <4 x i1> zeroinitializer, i32 %B22
  br label %CF

CF:                                               ; preds = %CF, %CF164, %CF172, %CF173
  %Shuff34 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I35 = insertelement <4 x i1> zeroinitializer, i1 true, i32 245343
  %B36 = ashr <8 x i8> %Shuff20, zeroinitializer
  %ZE37 = zext i16 -29469 to i32
  %Sl38 = select i1 true, i64 0, i64 508667
  %Cmp39 = icmp uge <8 x i8> %B15, %Shuff7
  %L40 = load <4 x i32>, ptr %PC, align 16
  store float 0xBCFCF3A0C0000000, ptr %PC, align 4
  %E41 = extractelement <8 x i8> %Shuff20, i32 117751
  %Shuff42 = shufflevector <8 x i8> %I28, <8 x i8> %Shuff7, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 poison, i32 5, i32 7, i32 9>
  %I43 = insertelement <16 x float> %L25, float 0xBCFCF3A0C0000000, i32 106867
  %B44 = or i32 %B22, 109339
  %BC = bitcast i32 58879 to float
  %Sl45 = select i1 true, i16 %L5, i16 17367
  %Cmp46 = icmp ne <4 x i32> %L40, zeroinitializer
  %L47 = load <8 x i16>, ptr %0, align 16
  store i32 %B44, ptr %Sl, align 4
  %E48 = extractelement <4 x i64> %Shuff34, i32 %Sl23
  %Shuff49 = shufflevector <2 x i32> %Shuff, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I50 = insertelement <16 x float> %L25, float %BC, i32 117751
  %FC51 = sitofp i16 -29469 to double
  %Sl52 = select i1 false, i64 %E48, i64 %Sl38
  %Cmp53 = icmp ne <4 x i1> %I35, zeroinitializer
  %L54 = load <8 x float>, ptr %PC, align 32
  store i64 448723, ptr %PC, align 4
  %E55 = extractelement <16 x float> %I43, i32 %E19
  %Shuff56 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I57 = insertelement <8 x i8> zeroinitializer, i8 %E26, i32 117751
  %PC58 = bitcast ptr %0 to ptr
  %Sl59 = select i1 %E33, double %FC, double %FC51
  %Cmp60 = icmp ult i64 91003, %E48
  br i1 %Cmp60, label %CF, label %CF164

CF164:                                            ; preds = %CF
  %L61 = load <4 x float>, ptr %PC58, align 16
  store float %BC, ptr %PC58, align 4
  %E62 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff63 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff49, <2 x i32> <i32 1, i32 3>
  %I64 = insertelement <4 x i1> zeroinitializer, i1 %Cmp60, i32 %E62
  %FC65 = sitofp i32 %L18 to float
  %Sl66 = select i1 %Cmp60, <8 x float> %L54, <8 x float> %L54
  %Cmp67 = icmp slt <8 x i8> %B15, %Shuff7
  %L68 = load i1, ptr %PC58, align 1
  br i1 %L68, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF164
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC58, align 128
  %E69 = extractelement <2 x i8> zeroinitializer, i32 %E62
  %Shuff70 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %B15, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4>
  %I71 = insertelement <16 x float> %L25, float 0xBCFCF3A0C0000000, i32 %E19
  %B72 = sdiv <8 x i8> %Shuff7, %B36
  %Se73 = sext <8 x i8> %I14 to <8 x i16>
  %Sl74 = select i1 true, i8 %Sl9, i8 %E12
  %L75 = load <4 x i8>, ptr %Sl, align 4
  store i1 %Cmp60, ptr %PC58, align 1
  %E76 = extractelement <4 x float> %L61, i32 117751
  %Shuff77 = shufflevector <4 x float> %L61, <4 x float> %L61, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I78 = insertelement <2 x i32> %Shuff, i32 %B22, i32 %E62
  %B79 = sub i32 %B22, 117751
  %PC80 = bitcast ptr %A3 to ptr
  %Sl81 = select i1 %Cmp31, i16 %L11, i16 %L5
  %Cmp82 = fcmp uno <8 x float> %L54, %L54
  %L83 = load i32, ptr %Sl, align 4
  store <1 x i8> zeroinitializer, ptr %Sl, align 1
  %E84 = extractelement <2 x i32> zeroinitializer, i32 %E19
  %Shuff85 = shufflevector <2 x i32> %Shuff49, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I86 = insertelement <2 x i32> %Shuff, i32 %B79, i32 %E62
  %B87 = add i16 -1, %Sl30
  %PC88 = bitcast ptr %1 to ptr
  %Sl89 = select <8 x i1> %Cmp39, <8 x i8> %Shuff20, <8 x i8> %Shuff7
  %Cmp90 = icmp sge <8 x i1> %Cmp67, %Cmp39
  %L91 = load <4 x i64>, ptr %Sl, align 32
  store i8 23, ptr %PC58, align 1
  %E92 = extractelement <4 x i1> %Shuff13, i32 %L83
  br i1 %E92, label %CF160, label %CF172

CF172:                                            ; preds = %CF160
  %Shuff93 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I94 = insertelement <4 x float> %L61, float 0xBF49EA2DC0000000, i32 245343
  %B95 = frem float %FC65, %BC
  %ZE96 = zext <2 x i32> %Shuff85 to <2 x i64>
  %Sl97 = select i1 %Cmp60, float 0xC3A469A840000000, float %BC
  %Cmp98 = icmp ule i32 %B22, %B79
  br i1 %Cmp98, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF168, %CF170, %CF162, %CF172
  %L99 = load <4 x double>, ptr %0, align 32
  store float %BC, ptr %PC, align 4
  %E100 = extractelement <4 x i64> %Shuff34, i32 %E62
  %Shuff101 = shufflevector <2 x i32> %Shuff85, <2 x i32> %Shuff49, <2 x i32> <i32 1, i32 3>
  %I102 = insertelement <4 x i64> zeroinitializer, i64 %E100, i32 %3
  %B103 = add i32 245343, %B29
  %ZE104 = zext <8 x i16> %L47 to <8 x i32>
  %Sl105 = select i1 %E92, float %E76, float %BC
  %Cmp106 = icmp ugt i8 -125, %5
  br i1 %Cmp106, label %CF158, label %CF168

CF168:                                            ; preds = %CF158
  %L107 = load <2 x i8>, ptr %PC80, align 2
  store i8 23, ptr %PC80, align 1
  %E108 = extractelement <8 x i16> %L47, i32 109339
  %Shuff109 = shufflevector <8 x i8> %B36, <8 x i8> %Shuff70, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I110 = insertelement <8 x float> %Sl66, float 0xBF49EA2DC0000000, i32 %ZE37
  %FC111 = sitofp i1 %Cmp98 to float
  %Sl112 = select i1 true, <8 x i8> %B72, <8 x i8> zeroinitializer
  %Cmp113 = icmp uge <4 x i64> %L91, %Shuff34
  %L114 = load float, ptr %1, align 4
  %E115 = extractelement <16 x float> %L25, i32 %B79
  %Shuff116 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Sl16, <4 x i32> <i32 poison, i32 5, i32 7, i32 poison>
  %I117 = insertelement <4 x i64> zeroinitializer, i64 508667, i32 %E62
  %Tr = trunc i32 %ZE37 to i1
  br i1 %Tr, label %CF158, label %CF163

CF163:                                            ; preds = %CF163, %CF168
  %Sl118 = select <4 x i1> %I35, <4 x i32> %L40, <4 x i32> zeroinitializer
  %Cmp119 = icmp ule i32 %B103, 0
  br i1 %Cmp119, label %CF163, label %CF170

CF170:                                            ; preds = %CF163
  %L120 = load <4 x i32>, ptr %PC58, align 16
  store double %FC, ptr %PC, align 8
  %E121 = extractelement <8 x i8> %Shuff109, i32 %B79
  %Shuff122 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I123 = insertelement <4 x i32> %Sl118, i32 58879, i32 %B103
  %FC124 = sitofp i1 %E92 to double
  %Sl125 = select i1 %Tr, ptr %PC58, ptr %PC58
  %Cmp126 = fcmp ole float 0xBF49EA2DC0000000, %FC65
  br i1 %Cmp126, label %CF158, label %CF162

CF162:                                            ; preds = %CF170
  %L127 = load <2 x i32>, ptr %PC58, align 8
  store i32 %B79, ptr %PC80, align 4
  %E128 = extractelement <4 x i32> %I21, i32 %E62
  %Shuff129 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %B36, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 1>
  %I130 = insertelement <4 x i64> %Shuff34, i64 %ZE, i32 %E62
  %B131 = xor <2 x i32> %I78, zeroinitializer
  %Se132 = sext i8 %E121 to i64
  %Sl133 = select <2 x i1> <i1 true, i1 false>, <2 x i32> %Shuff49, <2 x i32> zeroinitializer
  %L134 = load float, ptr %PC80, align 4
  store <4 x float> %Shuff77, ptr %PC58, align 16
  %E135 = extractelement <4 x i64> zeroinitializer, i32 %L18
  %Shuff136 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff109, <8 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I137 = insertelement <8 x i8> %Shuff20, i8 %E121, i32 %E62
  %B138 = srem <8 x i8> %Sl112, %Shuff109
  %FC139 = sitofp i64 %Sl52 to double
  %Sl140 = select i1 true, <16 x float> %L25, <16 x float> %L25
  %Cmp141 = icmp ule <8 x i8> %I28, %Sl89
  %L142 = load i16, ptr %Sl125, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC80, align 8
  %E143 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E143, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF162
  %Shuff144 = shufflevector <4 x i1> %I35, <4 x i1> %I, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I145 = insertelement <8 x i8> zeroinitializer, i8 %E69, i32 106867
  %B146 = frem double %FC51, %FC
  %FC147 = sitofp i1 %Cmp17 to double
  %Sl148 = select i1 %E92, i1 %Cmp126, i1 %E143
  br i1 %Sl148, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF159
  %Cmp149 = icmp ule i64 91003, 388215
  br i1 %Cmp149, label %CF165, label %CF171

CF171:                                            ; preds = %CF165
  %L150 = load <4 x i32>, ptr %PC58, align 16
  store float 0xBCFCF3A0C0000000, ptr %Sl, align 4
  %E151 = extractelement <8 x i8> %Shuff109, i32 %3
  %Shuff152 = shufflevector <4 x i32> %L120, <4 x i32> %L40, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I153 = insertelement <16 x float> %L25, float 0xC3A469A840000000, i32 %3
  %B154 = udiv <8 x i8> %Shuff7, zeroinitializer
  %FC155 = sitofp <4 x i1> %Shuff122 to <4 x float>
  %Sl156 = select i1 %Cmp106, ptr %A, ptr %Sl125
  %Cmp157 = icmp ugt <4 x i1> %Shuff144, zeroinitializer
  store double %FC, ptr %PC, align 8
  store i64 %4, ptr %Sl, align 4
  store i64 388215, ptr %PC58, align 4
  store i1 %E143, ptr %Sl125, align 1
  ret void
}
