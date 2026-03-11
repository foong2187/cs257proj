; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4308(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i1>, align 1
  %A3 = alloca <4 x i8>, align 4
  %A2 = alloca <16 x float>, align 64
  %A1 = alloca <8 x i8>, align 8
  %A = alloca <4 x i1>, align 1
  %L = load <4 x double>, ptr %0, align 32
  store i32 -1, ptr %0, align 4
  %E = extractelement <16 x i32> zeroinitializer, i32 517585
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I = insertelement <2 x i16> zeroinitializer, i16 22913, i32 %E
  %B = and i64 463737, %4
  %ZE = zext <1 x i1> zeroinitializer to <1 x i16>
  %Sl = select i1 true, ptr %1, ptr %0
  %Cmp = icmp ule <4 x i16> zeroinitializer, zeroinitializer
  %L5 = load <4 x i1>, ptr %Sl, align 1
  store float 0x38AA2CDE00000000, ptr %Sl, align 4
  %E6 = extractelement <1 x i1> zeroinitializer, i32 -1
  br label %CF172

CF172:                                            ; preds = %BB
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <2 x i64> zeroinitializer, i64 %B, i32 %3
  %ZE9 = zext i1 %E6 to i8
  %Sl10 = select i1 true, <2 x i64> %I8, <2 x i64> zeroinitializer
  %Cmp11 = icmp uge <8 x i8> zeroinitializer, zeroinitializer
  %L12 = load i64, ptr %Sl, align 4
  store <4 x i64> zeroinitializer, ptr %A, align 32
  %E13 = extractelement <4 x i16> zeroinitializer, i32 517585
  %Shuff14 = shufflevector <1 x i16> %ZE, <1 x i16> %ZE, <1 x i32> zeroinitializer
  %I15 = insertelement <2 x i64> zeroinitializer, i64 463737, i32 517585
  %Sl16 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %Shuff7, <2 x i64> zeroinitializer
  %Cmp17 = fcmp ogt double 0x7B131732D61127B0, 0x8703CF223A0137A0
  br label %CF

CF:                                               ; preds = %CF, %CF172
  %L18 = load <16 x float>, ptr %Sl, align 64
  store i64 506841, ptr %Sl, align 4
  %E19 = extractelement <2 x i64> %Shuff7, i32 517585
  %Shuff20 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I21 = insertelement <1 x i16> %Shuff14, i16 %E13, i32 517585
  %B22 = lshr i8 -123, %5
  %Sl23 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp24 = icmp sgt i8 %5, -123
  br i1 %Cmp24, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF165, %CF166, %CF
  %L25 = load <16 x double>, ptr %Sl, align 128
  store float 0x38AA2CDE00000000, ptr %1, align 4
  %E26 = extractelement <4 x i1> %Cmp, i32 517585
  br i1 %E26, label %CF157, label %CF165

CF165:                                            ; preds = %CF157
  %Shuff27 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I28 = insertelement <16 x i32> zeroinitializer, i32 -1, i32 %3
  %B29 = or <2 x i64> zeroinitializer, zeroinitializer
  %FC = uitofp i1 true to double
  %Sl30 = select i1 %Cmp24, i1 %E26, i1 %Cmp17
  br i1 %Sl30, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF168, %CF171, %CF165
  %Cmp31 = fcmp ole <16 x float> %L18, %L18
  %L32 = load i16, ptr %0, align 2
  %E33 = extractelement <16 x i1> %Cmp31, i32 517585
  br i1 %E33, label %CF159, label %CF168

CF168:                                            ; preds = %CF159
  %Shuff34 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I35 = insertelement <16 x i32> zeroinitializer, i32 517585, i32 %3
  %B36 = urem i64 %B, %4
  %ZE37 = fpext float 0xB87730EB00000000 to double
  %Sl38 = select i1 true, i32 517585, i32 517585
  %Cmp39 = fcmp olt float 0x38AA2CDE00000000, 0x417334E700000000
  br i1 %Cmp39, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF168
  %L40 = load <8 x double>, ptr %Sl, align 64
  store double 0x8703CF223A0137A0, ptr %0, align 8
  %E41 = extractelement <4 x i16> zeroinitializer, i32 %Sl38
  %Shuff42 = shufflevector <1 x i16> %ZE, <1 x i16> %ZE, <1 x i32> <i32 1>
  %I43 = insertelement <8 x double> %L40, double 0x8703CF223A0137A0, i32 517585
  %B44 = shl i32 %E, %3
  %Tr = trunc <16 x i16> %Shuff to <16 x i1>
  %Sl45 = select <16 x i1> %Tr, <16 x i32> %I28, <16 x i32> %I35
  %Cmp46 = icmp eq i32 %B44, %Sl38
  br i1 %Cmp46, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %L47 = load <2 x i64>, ptr %0, align 16
  store i8 33, ptr %Sl, align 1
  %E48 = extractelement <2 x i64> zeroinitializer, i32 %Sl38
  %Shuff49 = shufflevector <4 x i16> %Shuff34, <4 x i16> %Shuff34, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I50 = insertelement <16 x i32> zeroinitializer, i32 517585, i32 %E
  %B51 = mul <2 x i64> zeroinitializer, %B29
  %FC52 = sitofp <2 x i64> %B29 to <2 x double>
  %Sl53 = select i1 %E6, <2 x double> %FC52, <2 x double> %FC52
  %Cmp54 = fcmp one double 0x8703CF223A0137A0, %FC
  br i1 %Cmp54, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF169, %CF171
  %L55 = load i1, ptr %0, align 1
  br i1 %L55, label %CF160, label %CF169

CF169:                                            ; preds = %CF160
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E56 = extractelement <16 x i64> zeroinitializer, i32 -1
  %Shuff57 = shufflevector <16 x float> %L18, <16 x float> %L18, <16 x i32> <i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 poison>
  %I58 = insertelement <2 x i64> zeroinitializer, i64 %E56, i32 %3
  %B59 = udiv <1 x i16> %Shuff14, %Shuff14
  %ZE60 = zext i1 %Cmp39 to i64
  %Sl61 = select i1 %E6, <2 x i64> %B51, <2 x i64> zeroinitializer
  %Cmp62 = icmp slt <4 x i1> %Cmp, %Cmp
  %L63 = load i1, ptr %Sl, align 1
  br i1 %L63, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF174, %CF173, %CF169
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E64 = extractelement <2 x i64> zeroinitializer, i32 %E
  %Shuff65 = shufflevector <16 x i64> %Sl23, <16 x i64> %Sl23, <16 x i32> <i32 poison, i32 20, i32 poison, i32 poison, i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16>
  %I66 = insertelement <2 x i16> zeroinitializer, i16 22913, i32 %Sl38
  %FC67 = sitofp <8 x i8> zeroinitializer to <8 x float>
  %Sl68 = select i1 %E6, i64 %E48, i64 463737
  %Cmp69 = fcmp oge <8 x double> %I43, %I43
  %L70 = load <2 x double>, ptr %A2, align 16
  store i64 %E48, ptr %Sl, align 4
  %E71 = extractelement <8 x i1> %Cmp11, i32 %Sl38
  br i1 %E71, label %CF164, label %CF174

CF174:                                            ; preds = %CF164
  %Shuff72 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I73 = insertelement <1 x i16> %ZE, i16 22913, i32 %3
  %B74 = frem double %ZE37, %FC
  %FC75 = uitofp i1 %Cmp54 to float
  %Sl76 = select <1 x i1> zeroinitializer, <1 x i16> %I73, <1 x i16> %ZE
  %Cmp77 = icmp uge i1 true, true
  br i1 %Cmp77, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF174
  %L78 = load <16 x double>, ptr %Sl, align 128
  store double %B74, ptr %2, align 8
  %E79 = extractelement <2 x i64> zeroinitializer, i32 517585
  %Shuff80 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff65, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I81 = insertelement <2 x i64> zeroinitializer, i64 %E64, i32 %3
  %B82 = or <2 x i16> %I66, %I66
  %Se = sext i1 true to i8
  %Sl83 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %L47, <2 x i64> %B29
  %Cmp84 = icmp ne i8 %ZE9, %Se
  br i1 %Cmp84, label %CF167, label %CF173

CF173:                                            ; preds = %CF167
  %L85 = load <1 x i1>, ptr %0, align 1
  store i8 %Se, ptr %0, align 1
  %E86 = extractelement <16 x i64> %Shuff65, i32 %Sl38
  %Shuff87 = shufflevector <16 x i1> %Tr, <16 x i1> %Cmp31, <16 x i32> <i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison>
  %I88 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 -1
  %B89 = fadd double 0x8703CF223A0137A0, %ZE37
  %Tr90 = trunc <2 x i64> %B29 to <2 x i32>
  %Sl91 = select <8 x i1> %Cmp69, <8 x double> %L40, <8 x double> %L40
  %Cmp92 = icmp uge <16 x i32> %I50, %I28
  %L93 = load <8 x i64>, ptr %Sl, align 64
  store i16 %E13, ptr %Sl, align 2
  %E94 = extractelement <16 x i32> %I35, i32 -1
  %Shuff95 = shufflevector <1 x i16> %Shuff42, <1 x i16> %Shuff42, <1 x i32> poison
  %I96 = insertelement <2 x i64> zeroinitializer, i64 506841, i32 -1
  %BC = bitcast <2 x i64> %Sl83 to <2 x double>
  %Sl97 = select i1 %Cmp46, <2 x double> %L70, <2 x double> %FC52
  %L98 = load <2 x i32>, ptr %0, align 8
  store i1 %Cmp54, ptr %0, align 1
  %E99 = extractelement <16 x i16> zeroinitializer, i32 %E94
  %Shuff100 = shufflevector <2 x i32> %Shuff20, <2 x i32> %L98, <2 x i32> <i32 1, i32 3>
  %I101 = insertelement <16 x float> %Shuff57, float %FC75, i32 %Sl38
  %B102 = mul i64 %Sl68, %E56
  %FC103 = uitofp i8 %5 to double
  %Sl104 = select i1 true, i32 %3, i32 %Sl38
  %Cmp105 = fcmp ole <16 x float> %L18, %Shuff57
  %L106 = load i8, ptr %0, align 1
  store <2 x double> %FC52, ptr %0, align 16
  %E107 = extractelement <16 x float> %I101, i32 517585
  %Shuff108 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 14, i32 16, i32 poison, i32 20, i32 poison, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 poison>
  %I109 = insertelement <4 x i16> %Shuff34, i16 22913, i32 %E94
  %B110 = or <16 x i64> %Sl23, zeroinitializer
  %Sl111 = select i1 %Cmp54, <2 x double> %BC, <2 x double> %BC
  %Cmp112 = icmp sge <2 x i64> %Sl83, %I96
  %L113 = load i64, ptr %0, align 4
  store <2 x i8> zeroinitializer, ptr %0, align 2
  %E114 = extractelement <1 x i16> %Shuff14, i32 %Sl38
  %Shuff115 = shufflevector <16 x i1> %Cmp105, <16 x i1> %Cmp31, <16 x i32> <i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8>
  %I116 = insertelement <2 x double> %L70, double %B74, i32 -1
  %Tr117 = trunc i64 %B36 to i32
  %Sl118 = select i1 true, double 0x7B131732D61127B0, double 0x8703CF223A0137A0
  %L119 = load float, ptr %0, align 4
  store <2 x i16> zeroinitializer, ptr %0, align 4
  %E120 = extractelement <16 x double> %L25, i32 %E94
  %Shuff121 = shufflevector <8 x double> %L40, <8 x double> %L40, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison>
  %I122 = insertelement <16 x i32> zeroinitializer, i32 %E94, i32 %E94
  %FC123 = fptosi <8 x double> %Sl91 to <8 x i16>
  %Sl124 = select i1 true, i1 %Cmp46, i1 %Cmp77
  br i1 %Sl124, label %CF164, label %CF166

CF166:                                            ; preds = %CF173
  %Cmp125 = icmp uge i64 %E56, %ZE60
  br i1 %Cmp125, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF163, %CF166
  %L126 = load <4 x i64>, ptr %0, align 32
  store i8 %L106, ptr %A1, align 1
  %E127 = extractelement <2 x i32> %Tr90, i32 517585
  %Shuff128 = shufflevector <16 x i1> %Cmp31, <16 x i1> %Cmp31, <16 x i32> <i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I129 = insertelement <16 x i32> zeroinitializer, i32 %Tr117, i32 %Sl38
  %B130 = urem i64 %E64, %L113
  %FC131 = sitofp <2 x i16> %I66 to <2 x double>
  %Sl132 = select i1 true, <2 x i1> %Cmp112, <2 x i1> %Cmp112
  %Cmp133 = fcmp ord double %B89, 0x8703CF223A0137A0
  br i1 %Cmp133, label %CF158, label %CF163

CF163:                                            ; preds = %CF158
  %L134 = load double, ptr %Sl, align 8
  store <1 x i8> zeroinitializer, ptr %Sl, align 1
  %E135 = extractelement <1 x i1> %L85, i32 517585
  br i1 %E135, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF163
  %Shuff136 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Sl83, <2 x i32> <i32 1, i32 3>
  %I137 = insertelement <8 x double> %Shuff121, double %L134, i32 %Sl38
  %B138 = udiv <2 x i32> %L98, zeroinitializer
  %Tr139 = trunc i64 %E64 to i16
  %Sl140 = select i1 %Cmp84, <2 x i32> %Shuff100, <2 x i32> %Shuff20
  %Cmp141 = icmp sgt <2 x i64> %Shuff7, %Sl10
  %L142 = load i64, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E143 = extractelement <16 x i32> zeroinitializer, i32 %Tr117
  %Shuff144 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I145 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %E94
  %B146 = xor <16 x i32> %Sl45, %Sl45
  %Sl147 = select i1 true, i64 %E64, i64 %E48
  %Cmp148 = icmp ne i16 %E41, %L32
  br i1 %Cmp148, label %CF162, label %CF170

CF170:                                            ; preds = %CF162
  %L149 = load i32, ptr %0, align 4
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E150 = extractelement <2 x i64> zeroinitializer, i32 %E143
  %Shuff151 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I66, <2 x i32> <i32 poison, i32 0>
  %I152 = insertelement <2 x i64> zeroinitializer, i64 %E64, i32 %Sl38
  %B153 = xor <16 x i64> zeroinitializer, zeroinitializer
  %FC154 = uitofp <1 x i16> %Shuff95 to <1 x double>
  %Sl155 = select <2 x i1> %Cmp112, <2 x i32> %Shuff100, <2 x i32> %Shuff20
  %Cmp156 = icmp sgt <2 x i1> %Cmp141, %Cmp112
  store <16 x i16> zeroinitializer, ptr %Sl, align 32
  store <2 x double> %L70, ptr %A, align 16
  store <4 x i16> %I109, ptr %0, align 8
  store <4 x i16> %I109, ptr %0, align 8
  store <4 x i16> %Shuff34, ptr %0, align 8
  ret void
}
