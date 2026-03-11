; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4415(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i1, align 1
  %A2 = alloca i16, align 2
  %A1 = alloca i1, align 1
  %A = alloca i8, align 1
  %L = load i8, ptr %1, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I = insertelement <2 x i64> zeroinitializer, i64 %4, i32 0
  %B = sub i64 88765, 496041
  %Sl = select i1 true, i16 -1, i16 -1
  %Cmp = fcmp ueq double 0xE69B0CBAD599B138, 0x1103D922C40141A0
  br label %CF174

CF174:                                            ; preds = %BB
  %L5 = load i32, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E6 = extractelement <4 x i8> zeroinitializer, i32 499065
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I8 = insertelement <16 x i16> zeroinitializer, i16 %Sl, i32 0
  %B9 = or i8 %5, %E6
  %FC = uitofp <8 x i16> zeroinitializer to <8 x double>
  %Sl10 = select i1 true, i32 290769, i32 %L5
  %Cmp11 = icmp slt i64 %4, %B
  br label %CF158

CF158:                                            ; preds = %CF158, %CF174
  %L12 = load i1, ptr %0, align 1
  br i1 %L12, label %CF158, label %CF165

CF165:                                            ; preds = %CF165, %CF158
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E13 = extractelement <2 x i1> zeroinitializer, i32 %E
  br i1 %E13, label %CF165, label %CF175

CF175:                                            ; preds = %CF175, %CF165
  %Shuff14 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I15 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %E
  %PC = bitcast ptr %A1 to ptr
  %Sl16 = select i1 true, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %Cmp17 = icmp ugt i1 %Cmp11, true
  br i1 %Cmp17, label %CF175, label %CF178

CF178:                                            ; preds = %CF175
  %L18 = load i16, ptr %A1, align 2
  store <8 x double> %FC, ptr %PC, align 64
  %E19 = extractelement <4 x i32> zeroinitializer, i32 %E
  %Shuff20 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I21 = insertelement <4 x i32> zeroinitializer, i32 290769, i32 %L5
  %B22 = add <4 x i32> zeroinitializer, zeroinitializer
  %Sl23 = select i1 %Cmp, <8 x double> %FC, <8 x double> %FC
  %Cmp24 = icmp eq <8 x i16> zeroinitializer, %Shuff14
  %L25 = load i8, ptr %PC, align 1
  %E26 = extractelement <8 x i16> %Shuff14, i32 %L5
  %Shuff27 = shufflevector <4 x i32> %Shuff7, <4 x i32> %I21, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I28 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 0
  %B29 = srem <4 x i32> %Shuff7, %I21
  %Tr = trunc i32 0 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF168, %CF178
  %Sl30 = select i1 true, i64 516993, i64 %B
  %Cmp31 = icmp slt <2 x i1> zeroinitializer, zeroinitializer
  %L32 = load <2 x i32>, ptr %A, align 8
  store float 0xC09AB36E80000000, ptr %0, align 4
  %E33 = extractelement <8 x i16> %Shuff14, i32 0
  %Shuff34 = shufflevector <4 x i32> %Shuff7, <4 x i32> %Shuff, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I35 = insertelement <8 x i16> %Shuff14, i16 %Sl, i32 %3
  %B36 = sub <4 x i32> %Shuff34, %Shuff34
  %FC37 = sitofp <2 x i64> %I to <2 x float>
  %Sl38 = select i1 true, float 0xC09AB36E80000000, float 0xC09AB36E80000000
  %Cmp39 = icmp eq i32 %Sl10, %3
  br i1 %Cmp39, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %L40 = load <2 x i8>, ptr %PC, align 2
  store i64 %Sl30, ptr %PC, align 4
  %E41 = extractelement <4 x i32> zeroinitializer, i32 %Sl10
  %Shuff42 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff34, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %I43 = insertelement <4 x i32> %Shuff7, i32 %E41, i32 290769
  %FC44 = fptosi float 0xC09AB36E80000000 to i32
  %Sl45 = select i1 true, i1 %Cmp39, i1 %Cmp11
  br i1 %Sl45, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF171
  %Cmp46 = icmp ult <2 x i64> %I15, zeroinitializer
  %L47 = load <2 x i8>, ptr %0, align 2
  store i16 0, ptr %0, align 2
  %E48 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff49 = shufflevector <2 x i32> %L32, <2 x i32> %Sl16, <2 x i32> <i32 1, i32 3>
  %I50 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 290769
  %B51 = lshr i8 %L, %L25
  %FC52 = sitofp <4 x i32> %Shuff to <4 x float>
  %Sl53 = select i1 true, i1 %Cmp11, i1 true
  br i1 %Sl53, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF177, %CF161
  %Cmp54 = icmp sge <2 x i64> %I15, %I15
  %L55 = load <2 x i64>, ptr %0, align 16
  store i8 %5, ptr %PC, align 1
  %E56 = extractelement <4 x i8> %I50, i32 %3
  %Shuff57 = shufflevector <4 x i32> %Shuff42, <4 x i32> %Shuff7, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I58 = insertelement <4 x i32> %B29, i32 %E41, i32 %E41
  %B59 = or i64 516993, 516993
  %FC60 = sitofp <4 x i32> %I21 to <4 x float>
  %Sl61 = select i1 %Sl53, i64 %B, i64 516993
  %Cmp62 = fcmp oge <8 x double> %Sl23, %FC
  %L63 = load <4 x i1>, ptr %A, align 1
  store i16 0, ptr %PC, align 2
  %E64 = extractelement <4 x i32> %B36, i32 290769
  %Shuff65 = shufflevector <2 x i1> %Cmp46, <2 x i1> %Cmp46, <2 x i32> poison
  %I66 = insertelement <2 x i64> %I28, i64 %Sl30, i32 499065
  %B67 = urem <2 x i32> zeroinitializer, %Sl16
  %Sl68 = select i1 %Cmp39, i8 %B9, i8 %B9
  %Cmp69 = icmp ule i16 %L18, -1
  br i1 %Cmp69, label %CF167, label %CF177

CF177:                                            ; preds = %CF167
  %L70 = load double, ptr %0, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E71 = extractelement <4 x i32> zeroinitializer, i32 %E19
  %Shuff72 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff7, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I73 = insertelement <4 x i8> %Shuff20, i8 101, i32 0
  %ZE = zext <16 x i16> zeroinitializer to <16 x i32>
  %Sl74 = select i1 %Cmp69, <2 x i64> %I28, <2 x i64> %L55
  %Cmp75 = fcmp uge float %Sl38, %Sl38
  br i1 %Cmp75, label %CF167, label %CF168

CF168:                                            ; preds = %CF177
  %L76 = load i16, ptr %0, align 2
  %E77 = extractelement <2 x i8> %L40, i32 %L5
  %Shuff78 = shufflevector <4 x i32> %Shuff57, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I79 = insertelement <4 x i32> %I21, i32 %3, i32 290769
  %Tr80 = trunc i32 %E71 to i16
  %Sl81 = select i1 %Sl45, i32 %E41, i32 %E
  %Cmp82 = icmp uge i1 %Cmp39, %Cmp75
  br i1 %Cmp82, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF170, %CF168
  %L83 = load double, ptr %PC, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E84 = extractelement <2 x i32> zeroinitializer, i32 %E41
  %Shuff85 = shufflevector <2 x i8> %L40, <2 x i8> %L40, <2 x i32> <i32 poison, i32 2>
  %I86 = insertelement <2 x i64> %Sl74, i64 %4, i32 %Sl10
  %B87 = and <2 x i64> %I66, %I15
  %Sl88 = select i1 %Cmp17, i32 %Sl81, i32 %E19
  %Cmp89 = fcmp ogt double 0x5132132601131B0, %L70
  br i1 %Cmp89, label %CF159, label %CF170

CF170:                                            ; preds = %CF159
  %L90 = load i32, ptr %PC, align 4
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E91 = extractelement <2 x i32> %Shuff49, i32 290769
  %Shuff92 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %I8, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 poison, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3>
  %I93 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %E19
  %B94 = udiv i64 516993, %Sl30
  %Tr95 = trunc <4 x i32> %I79 to <4 x i1>
  %Sl96 = select i1 true, i64 %E48, i64 %B94
  %Cmp97 = icmp ugt i64 %Sl96, %Sl30
  br i1 %Cmp97, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF172, %CF170
  %L98 = load i16, ptr %A, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E99 = extractelement <8 x i16> zeroinitializer, i32 %L5
  %Shuff100 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I93, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I101 = insertelement <4 x i32> %Shuff7, i32 %E41, i32 %E19
  %Tr102 = trunc <2 x i64> %I to <2 x i16>
  %Sl103 = select i1 %Cmp69, i32 %FC44, i32 %3
  %Cmp104 = icmp ne i8 %B51, -1
  br i1 %Cmp104, label %CF160, label %CF172

CF172:                                            ; preds = %CF160
  %L105 = load i16, ptr %0, align 2
  store <16 x i16> %Shuff92, ptr %0, align 32
  %E106 = extractelement <4 x i32> %Shuff100, i32 %E71
  %Shuff107 = shufflevector <4 x i32> %I101, <4 x i32> %Shuff, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I108 = insertelement <16 x i16> zeroinitializer, i16 %E33, i32 499065
  %B109 = srem i32 %E19, %Sl10
  %Sl110 = select i1 %Cmp69, i32 %E71, i32 %E71
  %Cmp111 = icmp ule <4 x i32> %I101, zeroinitializer
  %L112 = load <4 x i8>, ptr %0, align 4
  store i8 %B51, ptr %0, align 1
  %E113 = extractelement <2 x i1> %Shuff65, i32 %Sl81
  br i1 %E113, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF169, %CF164, %CF172
  %Shuff114 = shufflevector <2 x i32> %L32, <2 x i32> %Sl16, <2 x i32> <i32 1, i32 3>
  %I115 = insertelement <4 x i32> %Shuff, i32 %E41, i32 %Sl10
  %B116 = lshr i16 %E33, %L98
  %Tr117 = fptrunc double 0x6B8768A6C885FB24 to float
  %Sl118 = select i1 true, <8 x i16> %I35, <8 x i16> %I35
  %Cmp119 = icmp ne <4 x i32> %Shuff42, %Shuff72
  %L120 = load double, ptr %1, align 8
  %E121 = extractelement <8 x i16> %Sl118, i32 %E41
  %Shuff122 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff92, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 poison, i32 27, i32 poison, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I123 = insertelement <16 x i16> %Shuff92, i16 %L76, i32 %E19
  %B124 = srem <4 x i32> %Shuff, zeroinitializer
  %Sl125 = select i1 %Cmp69, double 0x83E77906D0E5FB84, double %L70
  %Cmp126 = icmp sge i1 %Cmp89, %Tr
  br i1 %Cmp126, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF162
  %L127 = load <8 x i8>, ptr %0, align 8
  store float 0xC09AB36E80000000, ptr %0, align 4
  %E128 = extractelement <4 x i1> %Cmp111, i32 %3
  br i1 %E128, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %Shuff129 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff72, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I130 = insertelement <4 x i1> %Tr95, i1 %Cmp, i32 %FC44
  %B131 = ashr i64 %Sl61, %E48
  %Tr132 = trunc i32 %E to i16
  %Sl133 = select i1 %Cmp97, <4 x i8> %L112, <4 x i8> %Shuff20
  %Cmp134 = icmp sge i32 %E84, %3
  br i1 %Cmp134, label %CF162, label %CF164

CF164:                                            ; preds = %CF169
  %L135 = load i8, ptr %PC, align 1
  store <4 x i8> %L112, ptr %PC, align 4
  %E136 = extractelement <4 x i32> %Shuff, i32 %E64
  %Shuff137 = shufflevector <4 x i8> %Shuff20, <4 x i8> %Sl133, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I138 = insertelement <4 x i8> %I73, i8 %L135, i32 %Sl103
  %B139 = mul i64 %B59, %E48
  %FC140 = sitofp i32 %E41 to double
  %Sl141 = select i1 %Cmp82, <8 x double> %Sl23, <8 x double> %FC
  %Cmp142 = icmp uge <2 x i16> %Tr102, %Tr102
  %L143 = load float, ptr %0, align 4
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E144 = extractelement <2 x i32> zeroinitializer, i32 %E64
  %Shuff145 = shufflevector <4 x i8> %Shuff137, <4 x i8> %Shuff20, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I146 = insertelement <2 x i32> %Shuff114, i32 %E41, i32 %E136
  %B147 = mul <4 x i32> %I101, %Shuff72
  %BC = bitcast <4 x i32> %Shuff78 to <4 x float>
  %Sl148 = select i1 %Cmp82, i1 %E13, i1 %Cmp89
  br i1 %Sl148, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF176, %CF164
  %Cmp149 = icmp ult <4 x i32> zeroinitializer, %Shuff57
  %L150 = load <2 x float>, ptr %0, align 8
  store i16 %L105, ptr %PC, align 2
  %E151 = extractelement <2 x i1> %Cmp31, i32 %3
  br i1 %E151, label %CF163, label %CF176

CF176:                                            ; preds = %CF163
  %Shuff152 = shufflevector <4 x float> %FC60, <4 x float> %FC52, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %I153 = insertelement <2 x i1> %Cmp54, i1 %Cmp, i32 %E144
  %B154 = xor <4 x i32> %Shuff100, zeroinitializer
  %FC155 = sitofp <4 x i32> %I115 to <4 x float>
  %Sl156 = select i1 %Tr, <2 x i1> %Cmp46, <2 x i1> %I153
  %Cmp157 = icmp ne i16 %Tr132, %B116
  br i1 %Cmp157, label %CF163, label %CF173

CF173:                                            ; preds = %CF176
  store float 0xC09AB36E80000000, ptr %PC, align 4
  store float %Tr117, ptr %0, align 4
  store i8 %5, ptr %0, align 1
  store i8 %B51, ptr %PC, align 1
  store i16 %L98, ptr %0, align 2
  ret void
}
