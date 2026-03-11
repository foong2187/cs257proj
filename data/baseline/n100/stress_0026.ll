; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4326(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i32>, align 8
  %A3 = alloca <8 x double>, align 64
  %A2 = alloca <2 x i64>, align 16
  %A1 = alloca <16 x i8>, align 16
  %A = alloca <1 x i1>, align 1
  %L = load i64, ptr %0, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E = extractelement <1 x i8> zeroinitializer, i32 31499
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I = insertelement <16 x i8> zeroinitializer, i8 99, i32 %3
  %B = fdiv float 0xBBAA612E40000000, 0xBCCDFCB1C0000000
  %ZE = zext i16 28303 to i32
  %Sl = select i1 true, float 0x3C9E732240000000, float 0x46A6672A40000000
  %Cmp = icmp uge <4 x i1> zeroinitializer, zeroinitializer
  %L5 = load <4 x i1>, ptr %0, align 1
  store float 0xBBAA612E40000000, ptr %0, align 4
  %E6 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i16> %Shuff, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x i1> %Cmp, i1 false, i32 %ZE
  %B9 = urem i64 -1, %L
  %Tr = trunc <2 x i64> zeroinitializer to <2 x i8>
  %Sl10 = select i1 false, i32 489495, i32 %ZE
  %Cmp11 = icmp uge <8 x i16> zeroinitializer, zeroinitializer
  %L12 = load i1, ptr %0, align 1
  br label %CF171

CF171:                                            ; preds = %BB
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E13 = extractelement <4 x i1> zeroinitializer, i32 %ZE
  br label %CF159

CF159:                                            ; preds = %CF159, %CF171
  %Shuff14 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I15 = insertelement <4 x i1> %Cmp, i1 false, i32 %ZE
  %Se = sext i8 107 to i64
  %Sl16 = select i1 %L12, i8 107, i8 99
  %L17 = load <8 x i8>, ptr %2, align 8
  store i1 false, ptr %0, align 1
  %E18 = extractelement <1 x i16> zeroinitializer, i32 %ZE
  %Shuff19 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I20 = insertelement <8 x i8> %L17, i8 99, i32 31499
  %B21 = frem float 0x45F37AB740000000, 0xBE1C7A2040000000
  %Tr22 = trunc i64 0 to i8
  %Sl23 = select i1 true, <1 x i8> %Shuff14, <1 x i8> %Shuff14
  %Cmp24 = icmp ugt i16 0, 28303
  br i1 %Cmp24, label %CF159, label %CF161

CF161:                                            ; preds = %CF159
  %L25 = load i16, ptr %0, align 2
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E26 = extractelement <4 x i1> %Cmp, i32 %ZE
  br label %CF158

CF158:                                            ; preds = %CF158, %CF165, %CF161
  %Shuff27 = shufflevector <8 x i8> %L17, <8 x i8> %L17, <8 x i32> <i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I28 = insertelement <1 x i16> zeroinitializer, i16 0, i32 %ZE
  %Tr29 = trunc i32 489495 to i8
  %Sl30 = select i1 true, <1 x i8> zeroinitializer, <1 x i8> %Shuff14
  %Cmp31 = fcmp ord float 0x46A6672A40000000, 0x45F37AB740000000
  br i1 %Cmp31, label %CF158, label %CF165

CF165:                                            ; preds = %CF158
  %L32 = load float, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E33 = extractelement <1 x i8> %Sl30, i32 %ZE
  %Shuff34 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I35 = insertelement <1 x i8> %Sl23, i8 99, i32 %ZE
  %Tr36 = trunc i64 150347 to i8
  %Sl37 = select i1 true, i32 31499, i32 %Sl10
  %Cmp38 = icmp uge <16 x i8> zeroinitializer, zeroinitializer
  %L39 = load <8 x i32>, ptr %A4, align 32
  store i1 %L12, ptr %A1, align 1
  %E40 = extractelement <1 x i8> zeroinitializer, i32 31499
  %Shuff41 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Sl23, <1 x i32> poison
  %I42 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %Sl37
  %B43 = udiv i64 %4, %4
  %Se44 = sext i1 true to i8
  %Sl45 = select <8 x i1> %Cmp11, <8 x i8> %I20, <8 x i8> %Shuff27
  %Cmp46 = icmp sge i1 %Cmp31, true
  br i1 %Cmp46, label %CF158, label %CF163

CF163:                                            ; preds = %CF165
  %L47 = load <1 x i1>, ptr %0, align 1
  store i16 0, ptr %0, align 2
  %E48 = extractelement <4 x i1> %I15, i32 %Sl37
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF163
  %Shuff49 = shufflevector <4 x i32> %I42, <4 x i32> %I42, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I50 = insertelement <8 x i1> %Cmp11, i1 %Cmp31, i32 %Sl37
  %FC = fptosi float 0xBCCDFCB1C0000000 to i1
  br i1 %FC, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF173, %CF175, %CF164, %CF
  %Sl51 = select i1 true, i64 %4, i64 %Se
  %Cmp52 = icmp ule <8 x i8> %I20, %Sl45
  %L53 = load <4 x i64>, ptr %0, align 32
  store i8 %Tr22, ptr %A3, align 1
  %E54 = extractelement <4 x i16> zeroinitializer, i32 %Sl10
  %Shuff55 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I56 = insertelement <1 x i8> zeroinitializer, i8 99, i32 489495
  %ZE57 = fpext float %Sl to double
  %Sl58 = select i1 false, i32 %E6, i32 %3
  %Cmp59 = fcmp false float 0xBBAA612E40000000, %Sl
  br i1 %Cmp59, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %L60 = load i1, ptr %0, align 1
  br i1 %L60, label %CF160, label %CF168

CF168:                                            ; preds = %CF168, %CF170
  store <8 x i32> zeroinitializer, ptr %1, align 32
  %E61 = extractelement <16 x i1> %Cmp38, i32 %ZE
  br i1 %E61, label %CF168, label %CF173

CF173:                                            ; preds = %CF168
  %Shuff62 = shufflevector <16 x i1> %Cmp38, <16 x i1> %Cmp38, <16 x i32> <i32 poison, i32 12, i32 14, i32 poison, i32 poison, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I63 = insertelement <1 x i8> zeroinitializer, i8 %5, i32 %ZE
  %B64 = sdiv <4 x i32> %I42, %I42
  %FC65 = sitofp i8 %Tr22 to float
  %Sl66 = select i1 true, <8 x i8> %Shuff27, <8 x i8> %L17
  %Cmp67 = icmp slt i16 0, 0
  br i1 %Cmp67, label %CF160, label %CF166

CF166:                                            ; preds = %CF166, %CF169, %CF173
  %L68 = load i16, ptr %0, align 2
  %E69 = extractelement <1 x i8> zeroinitializer, i32 %Sl58
  %Shuff70 = shufflevector <8 x i16> %Shuff55, <8 x i16> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I71 = insertelement <2 x i64> zeroinitializer, i64 -1, i32 31499
  %FC72 = fptosi double 0x6B1D3BBCCF1B953A to i16
  %Sl73 = select i1 false, float 0xBCCDFCB1C0000000, float 0x45F37AB740000000
  %L74 = load double, ptr %0, align 8
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E75 = extractelement <2 x i16> %Shuff7, i32 31499
  %Shuff76 = shufflevector <1 x i8> %Shuff14, <1 x i8> %Shuff14, <1 x i32> poison
  %I77 = insertelement <1 x i8> %Sl30, i8 %E40, i32 489495
  %B78 = or i32 489495, %Sl58
  %FC79 = sitofp i1 %E13 to double
  %Sl80 = select i1 false, double %L74, double 0x37ADFC4C83AB3DCA
  %Cmp81 = icmp sgt <1 x i8> %Sl23, %I63
  %L82 = load <2 x i32>, ptr %0, align 8
  store float 0xBE1C7A2040000000, ptr %0, align 4
  %E83 = extractelement <16 x i1> %Cmp38, i32 %Sl37
  br i1 %E83, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %Shuff84 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff14, <1 x i32> <i32 1>
  %I85 = insertelement <1 x i16> %I28, i16 %FC72, i32 %Sl37
  %B86 = frem double %Sl80, %ZE57
  %ZE87 = zext <16 x i8> zeroinitializer to <16 x i16>
  %Sl88 = select i1 %Cmp46, <2 x i32> %L82, <2 x i32> %L82
  %Cmp89 = icmp sgt <1 x i8> %Shuff41, %Shuff76
  %L90 = load i16, ptr %0, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E91 = extractelement <1 x i1> %L47, i32 %B78
  br i1 %E91, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF176, %CF169
  %Shuff92 = shufflevector <16 x i1> %Shuff62, <16 x i1> %Cmp38, <16 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2>
  %I93 = insertelement <8 x i1> %Cmp52, i1 %E83, i32 %3
  %B94 = srem <1 x i8> zeroinitializer, %Shuff84
  %Sl95 = select i1 %L12, float 0xBE1C7A2040000000, float %B21
  %Cmp96 = icmp slt i8 %E, %E69
  br i1 %Cmp96, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  %L97 = load <4 x i16>, ptr %0, align 8
  store i32 %Sl58, ptr %0, align 4
  %E98 = extractelement <4 x i16> %L97, i32 %Sl58
  %Shuff99 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L97, <4 x i32> <i32 poison, i32 1, i32 poison, i32 5>
  %I100 = insertelement <8 x i1> %Cmp52, i1 true, i32 %Sl58
  %BC = bitcast <4 x i64> %L53 to <4 x double>
  %Sl101 = select i1 %L60, float %B21, float 0x46A6672A40000000
  %Cmp102 = icmp slt <1 x i16> %I85, %I85
  %L103 = load <1 x i16>, ptr %0, align 2
  store i8 %E, ptr %0, align 1
  %E104 = extractelement <1 x i1> %Cmp89, i32 %Sl37
  br i1 %E104, label %CF167, label %CF175

CF175:                                            ; preds = %CF176
  %Shuff105 = shufflevector <4 x i1> %I15, <4 x i1> %I15, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I106 = insertelement <1 x i8> zeroinitializer, i8 %Tr22, i32 %Sl58
  %B107 = lshr <8 x i8> %Shuff27, %L17
  %FC108 = fptoui float %FC65 to i8
  %Sl109 = select i1 true, float %Sl95, float %L32
  %Cmp110 = icmp ugt <1 x i1> %Cmp81, %L47
  %L111 = load i64, ptr %0, align 4
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E112 = extractelement <1 x i8> %Sl30, i32 %3
  %Shuff113 = shufflevector <16 x i8> %I, <16 x i8> zeroinitializer, <16 x i32> <i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 poison, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison>
  %I114 = insertelement <1 x i1> %Cmp110, i1 false, i32 %ZE
  %B115 = lshr <1 x i8> %Shuff41, %Sl30
  %Tr116 = trunc <2 x i32> %L82 to <2 x i16>
  %Sl117 = select i1 false, i8 %Tr22, i8 107
  %Cmp118 = fcmp une float 0xBE1C7A2040000000, 0x46A6672A40000000
  br i1 %Cmp118, label %CF160, label %CF164

CF164:                                            ; preds = %CF175
  %L119 = load i16, ptr %A, align 2
  store <2 x i8> %Tr, ptr %0, align 2
  %E120 = extractelement <1 x i8> %Shuff41, i32 %Sl37
  %Shuff121 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %L39, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I122 = insertelement <1 x i8> zeroinitializer, i8 %E69, i32 %3
  %B123 = fdiv <4 x double> %BC, %BC
  %Tr124 = trunc i64 %4 to i8
  %Sl125 = select i1 %Cmp118, i8 %5, i8 %Sl16
  %Cmp126 = icmp ule <8 x i16> zeroinitializer, zeroinitializer
  %L127 = load i8, ptr %0, align 1
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E128 = extractelement <8 x i32> %Shuff121, i32 %ZE
  %Shuff129 = shufflevector <1 x i8> %Shuff76, <1 x i8> %Shuff14, <1 x i32> zeroinitializer
  %I130 = insertelement <1 x i8> zeroinitializer, i8 %5, i32 %E128
  %B131 = add <8 x i8> %I20, %B107
  %ZE132 = zext i8 %E69 to i32
  %Sl133 = select i1 %Cmp59, i1 %Cmp96, i1 %Cmp24
  br i1 %Sl133, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF164
  %Cmp134 = icmp ne i32 %ZE132, %Sl58
  br i1 %Cmp134, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  %L135 = load <2 x i32>, ptr %0, align 8
  store i32 %E128, ptr %A, align 4
  %E136 = extractelement <1 x i1> %L47, i32 %E128
  br i1 %E136, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF174
  %Shuff137 = shufflevector <1 x i8> %Shuff41, <1 x i8> %Shuff84, <1 x i32> <i32 1>
  %I138 = insertelement <1 x i8> zeroinitializer, i8 %E69, i32 %ZE
  %B139 = sub <1 x i8> %I35, %Shuff76
  %PC = bitcast ptr %A to ptr
  %Sl140 = select i1 %E104, float 0xBBAA612E40000000, float %B21
  %Cmp141 = icmp eq <2 x i64> %I71, zeroinitializer
  %L142 = load i64, ptr %PC, align 4
  %E143 = extractelement <8 x i32> %Shuff121, i32 %Sl37
  %Shuff144 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L97, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I145 = insertelement <8 x i8> %Shuff27, i8 %E112, i32 %B78
  %B146 = add <1 x i8> %B139, %Sl30
  %FC147 = fptoui double 0x37ADFC4C83AB3DCA to i32
  %Sl148 = select i1 true, i32 %3, i32 %ZE
  %Cmp149 = icmp uge <1 x i8> %Shuff129, %B115
  %L150 = load i64, ptr %PC, align 4
  store <4 x double> %BC, ptr %PC, align 32
  %E151 = extractelement <16 x i1> %Cmp38, i32 %Sl58
  br i1 %E151, label %CF157, label %CF172

CF172:                                            ; preds = %CF157
  %Shuff152 = shufflevector <1 x i8> %Sl30, <1 x i8> %I56, <1 x i32> zeroinitializer
  %I153 = insertelement <1 x i8> zeroinitializer, i8 %Sl16, i32 %E128
  %B154 = shl i64 %Sl51, %L150
  %FC155 = uitofp <1 x i1> %Cmp81 to <1 x float>
  %Sl156 = select <1 x i1> %Cmp81, <1 x i8> %I138, <1 x i8> %Shuff14
  store i1 %Sl133, ptr %PC, align 1
  store double 0x6B1D3BBCCF1B953A, ptr %PC, align 8
  store i32 %Sl58, ptr %PC, align 4
  store double %FC79, ptr %PC, align 8
  store i1 %E83, ptr %PC, align 1
  ret void
}
