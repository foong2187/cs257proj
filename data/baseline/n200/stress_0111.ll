; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4511(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i16, align 2
  %A2 = alloca float, align 4
  %A1 = alloca double, align 8
  %A = alloca float, align 4
  %L = load <2 x float>, ptr %2, align 8
  store double 0x90E3B102F3E1C980, ptr %0, align 8
  %E = extractelement <16 x i32> zeroinitializer, i32 458801
  %Shuff = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <1 x i64> %Shuff, i64 -1, i32 %3
  %B = sdiv <4 x i64> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %0 to ptr
  %Sl = select i1 true, i64 -1, i64 %4
  %Cmp = icmp ule i1 true, true
  br label %CF174

CF174:                                            ; preds = %BB
  %L5 = load i64, ptr %PC, align 4
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  %E6 = extractelement <2 x i1> zeroinitializer, i32 %3
  br label %CF172

CF172:                                            ; preds = %CF174
  %Shuff7 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I8 = insertelement <1 x i16> zeroinitializer, i16 -1, i32 70837
  %B9 = fdiv double 0xC447B166014523E4, 0xE0377956753543D4
  %ZE = zext i8 0 to i32
  %Sl10 = select i1 true, double 0xAF1B753ADE1959B8, double 0x90E3B102F3E1C980
  %Cmp11 = fcmp false double 0xAF1B753ADE1959B8, %Sl10
  br label %CF158

CF158:                                            ; preds = %CF158, %CF176, %CF169, %CF165, %CF172
  %L12 = load <4 x double>, ptr %PC, align 32
  store double 0x90E3B102F3E1C980, ptr %PC, align 8
  %E13 = extractelement <16 x i32> zeroinitializer, i32 70837
  %Shuff14 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I15 = insertelement <2 x i1> %Shuff7, i1 true, i32 19797
  %PC16 = bitcast ptr %2 to ptr
  %Sl17 = select i1 true, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp18 = icmp ult <4 x i64> zeroinitializer, zeroinitializer
  %L19 = load i64, ptr %PC, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E20 = extractelement <4 x i64> %B, i32 70837
  %Shuff21 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Sl17, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I22 = insertelement <4 x double> %L12, double 0x90E3B102F3E1C980, i32 458801
  %B23 = mul i64 60417, -1
  %FC = uitofp <2 x i1> %Shuff7 to <2 x double>
  %Sl24 = select i1 true, ptr %A1, ptr %PC16
  %Cmp25 = icmp slt i8 0, %5
  br i1 %Cmp25, label %CF158, label %CF176

CF176:                                            ; preds = %CF158
  %L26 = load i1, ptr %A2, align 1
  br i1 %L26, label %CF158, label %CF169

CF169:                                            ; preds = %CF176
  store <2 x i32> <i32 0, i32 -1>, ptr %PC16, align 8
  %E27 = extractelement <2 x double> %FC, i32 %ZE
  %Shuff28 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I29 = insertelement <4 x double> %L12, double %E27, i32 %3
  %Tr = trunc <16 x i32> zeroinitializer to <16 x i1>
  %Sl30 = select i1 true, i1 %Cmp11, i1 true
  br i1 %Sl30, label %CF158, label %CF165

CF165:                                            ; preds = %CF169
  %Cmp31 = icmp ugt i64 %L19, %4
  br i1 %Cmp31, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF175, %CF165
  %L32 = load i16, ptr %PC, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E33 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E33, label %CF159, label %CF167

CF167:                                            ; preds = %CF167, %CF159
  %Shuff34 = shufflevector <4 x double> %L12, <4 x double> %I29, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I35 = insertelement <16 x i32> zeroinitializer, i32 %E13, i32 458801
  %ZE36 = zext <4 x i1> %Sl17 to <4 x i16>
  %Sl37 = select i1 true, <16 x i32> zeroinitializer, <16 x i32> zeroinitializer
  %L38 = load <2 x i8>, ptr %PC, align 2
  store double 0xAF1B753ADE1959B8, ptr %PC16, align 8
  %E39 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E39, label %CF167, label %CF175

CF175:                                            ; preds = %CF167
  %Shuff40 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I41 = insertelement <2 x i1> %I15, i1 %Sl30, i32 19797
  %B42 = udiv <8 x i8> %Shuff14, zeroinitializer
  %FC43 = sitofp <4 x i1> %Shuff21 to <4 x double>
  %Sl44 = select i1 %E39, i16 13753, i16 13753
  %Cmp45 = icmp sge i1 %Sl30, true
  br i1 %Cmp45, label %CF159, label %CF160

CF160:                                            ; preds = %CF175
  %L46 = load <2 x i32>, ptr %PC16, align 8
  store i64 %Sl, ptr %PC, align 4
  %E47 = extractelement <4 x i64> %B, i32 %3
  %Shuff48 = shufflevector <1 x i64> %Shuff, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I49 = insertelement <1 x i64> %Shuff48, i64 -1, i32 %3
  %B50 = and i8 0, %5
  %Se = sext i1 %E33 to i32
  %Sl51 = select i1 %L26, i32 %E13, i32 %ZE
  %Cmp52 = icmp ult i16 %Sl44, %L32
  br label %CF157

CF157:                                            ; preds = %CF157, %CF170, %CF160
  %L53 = load double, ptr %0, align 8
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 64
  %E54 = extractelement <4 x i64> zeroinitializer, i32 %E13
  %Shuff55 = shufflevector <4 x i16> %ZE36, <4 x i16> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I56 = insertelement <2 x i1> %Shuff7, i1 %Cmp45, i32 70837
  %Tr57 = trunc i32 %E to i8
  %Sl58 = select i1 true, double 0x90E3B102F3E1C980, double 0x90E3B102F3E1C980
  %Cmp59 = icmp slt i64 %E47, %E47
  br i1 %Cmp59, label %CF157, label %CF170

CF170:                                            ; preds = %CF157
  %L60 = load <8 x i32>, ptr %PC, align 32
  store i1 %Cmp45, ptr %A, align 1
  %E61 = extractelement <1 x i16> %I8, i32 %Se
  %Shuff62 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I41, <2 x i32> <i32 poison, i32 1>
  %I63 = insertelement <8 x i8> zeroinitializer, i8 %B50, i32 %Se
  %B64 = sub i32 %ZE, %E
  %Tr65 = trunc i8 -47 to i1
  br i1 %Tr65, label %CF157, label %CF163

CF163:                                            ; preds = %CF170
  %Sl66 = select i1 true, <8 x i8> zeroinitializer, <8 x i8> %Shuff14
  %Cmp67 = fcmp ole <4 x double> %I22, %L12
  %L68 = load i64, ptr %0, align 4
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E69 = extractelement <2 x i32> %L46, i32 458801
  %Shuff70 = shufflevector <16 x i32> %Sl37, <16 x i32> zeroinitializer, <16 x i32> <i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6>
  %I71 = insertelement <1 x i16> zeroinitializer, i16 %L32, i32 %ZE
  %B72 = udiv i64 %Sl, -1
  %ZE73 = zext i1 %Cmp25 to i64
  %Sl74 = select i1 %Cmp52, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp75 = fcmp ord double %E27, 0x90E3B102F3E1C980
  br label %CF

CF:                                               ; preds = %CF, %CF163
  %L76 = load float, ptr %PC, align 4
  store <8 x i32> %L60, ptr %0, align 32
  %E77 = extractelement <1 x i64> zeroinitializer, i32 19797
  %Shuff78 = shufflevector <16 x i32> %Sl37, <16 x i32> %I35, <16 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4>
  %I79 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %Se
  %B80 = and <8 x i8> %B42, zeroinitializer
  %Se81 = sext <2 x i8> %L38 to <2 x i16>
  %Sl82 = select i1 true, i1 %L26, i1 %Cmp
  br i1 %Sl82, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF173, %CF
  %Cmp83 = fcmp ult <4 x double> %I29, %L12
  %L84 = load double, ptr %PC, align 8
  store <4 x i16> zeroinitializer, ptr %PC16, align 8
  %E85 = extractelement <4 x double> %L12, i32 %B64
  %Shuff86 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %B42, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2>
  %I87 = insertelement <4 x double> %L12, double 0x90E3B102F3E1C980, i32 %Se
  %B88 = sdiv <4 x i64> %Sl74, %Sl74
  %Se89 = sext <4 x i16> %ZE36 to <4 x i64>
  %Sl90 = select <2 x i1> %I56, <2 x float> %L, <2 x float> %L
  %Cmp91 = icmp ugt <4 x i64> %Sl74, zeroinitializer
  %L92 = load <4 x double>, ptr %0, align 32
  store i16 %L32, ptr %0, align 2
  %E93 = extractelement <4 x i16> %Shuff55, i32 %E13
  %Shuff94 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I95 = insertelement <16 x i32> %I35, i32 %Se, i32 %3
  %Sl96 = select i1 %Cmp75, ptr %2, ptr %PC
  %Cmp97 = icmp slt <1 x i8> zeroinitializer, zeroinitializer
  %L98 = load <2 x double>, ptr %Sl96, align 16
  store double 0x90E3B102F3E1C980, ptr %Sl96, align 8
  %E99 = extractelement <2 x i1> %I15, i32 70837
  br i1 %E99, label %CF161, label %CF173

CF173:                                            ; preds = %CF161
  %Shuff100 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff40, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %I101 = insertelement <1 x i8> zeroinitializer, i8 %B50, i32 458801
  %B102 = udiv i32 %3, 70837
  %ZE103 = zext <16 x i32> %Sl37 to <16 x i64>
  %Sl104 = select i1 %Cmp25, <1 x i16> %I71, <1 x i16> zeroinitializer
  %Cmp105 = icmp ne <1 x i64> zeroinitializer, %Shuff48
  %L106 = load double, ptr %PC, align 8
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl96, align 16
  %E107 = extractelement <4 x i64> %Se89, i32 70837
  %Shuff108 = shufflevector <16 x i32> %Shuff78, <16 x i32> %Shuff70, <16 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison>
  %I109 = insertelement <4 x i1> %Cmp67, i1 true, i32 70837
  %FC110 = uitofp i1 %L26 to float
  %Sl111 = select i1 %Cmp25, double %L106, double 0x90E3B102F3E1C980
  %Cmp112 = fcmp ult float %L76, 0x41CB233F00000000
  br i1 %Cmp112, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF173
  %L113 = load i32, ptr %Sl96, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 64
  %E114 = extractelement <16 x i32> %Shuff70, i32 %Se
  %Shuff115 = shufflevector <2 x i32> %L46, <2 x i32> %L46, <2 x i32> <i32 2, i32 0>
  %I116 = insertelement <16 x i32> %Shuff78, i32 %ZE, i32 %Se
  %B117 = fdiv <2 x float> %Sl90, %Sl90
  %Sl118 = select i1 %Cmp45, <4 x i1> %Shuff100, <4 x i1> %Shuff21
  %Cmp119 = icmp eq <4 x i1> %I109, %Cmp67
  %L120 = load i1, ptr %0, align 1
  br i1 %L120, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF171, %CF162
  store <8 x i8> %I63, ptr %Sl96, align 8
  %E121 = extractelement <4 x i1> %I79, i32 %B64
  br i1 %E121, label %CF164, label %CF171

CF171:                                            ; preds = %CF164
  %Shuff122 = shufflevector <4 x i1> %Cmp67, <4 x i1> %I79, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %I123 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %L113
  %B124 = sdiv <2 x i8> %L38, %L38
  %Tr125 = trunc <4 x i64> zeroinitializer to <4 x i1>
  %Sl126 = select i1 %Sl82, <4 x i64> %B88, <4 x i64> %Sl74
  %Cmp127 = icmp slt <2 x i16> zeroinitializer, %Se81
  %L128 = load float, ptr %Sl96, align 4
  store <8 x i32> %L60, ptr %PC16, align 32
  %E129 = extractelement <1 x i16> zeroinitializer, i32 %Se
  %Shuff130 = shufflevector <1 x i64> %Shuff94, <1 x i64> %Shuff48, <1 x i32> poison
  %I131 = insertelement <2 x i32> %L46, i32 %Se, i32 192625
  %B132 = xor <16 x i32> %Shuff78, %Shuff70
  %Sl133 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %B80, <8 x i8> zeroinitializer
  %Cmp134 = fcmp oge <2 x float> %L, %L
  %L135 = load <4 x i16>, ptr %Sl96, align 8
  store double %L84, ptr %PC, align 8
  %E136 = extractelement <1 x i8> zeroinitializer, i32 458801
  %Shuff137 = shufflevector <2 x i1> %Shuff7, <2 x i1> %I41, <2 x i32> <i32 3, i32 1>
  %I138 = insertelement <16 x i32> %Shuff108, i32 70837, i32 %Se
  %B139 = shl <2 x i32> %I131, %L46
  %Sl140 = select i1 %L120, double %L106, double %B9
  %Cmp141 = icmp uge i16 %L32, %E61
  br i1 %Cmp141, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF171
  %L142 = load i32, ptr %PC, align 4
  store <4 x double> %Shuff34, ptr %PC, align 32
  %E143 = extractelement <2 x i1> %Shuff62, i32 %E69
  br i1 %E143, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %Shuff144 = shufflevector <4 x i1> %Shuff122, <4 x i1> %Shuff40, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I145 = insertelement <4 x i1> %Shuff40, i1 %Cmp11, i32 %B102
  %Se146 = sext i1 %Cmp141 to i64
  %Sl147 = select <4 x i1> %Sl17, <4 x i1> %Shuff21, <4 x i1> %Shuff21
  %Cmp148 = icmp ugt <2 x i1> zeroinitializer, %I56
  %L149 = load <4 x i32>, ptr %Sl96, align 16
  store double %E27, ptr %PC, align 8
  %E150 = extractelement <1 x i16> %Shuff28, i32 %ZE
  %Shuff151 = shufflevector <1 x i16> %Sl104, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I152 = insertelement <1 x i64> %I49, i64 386925, i32 %Se
  %B153 = fadd <2 x float> %L, %L
  %Se154 = sext i1 %Cmp11 to i32
  %Sl155 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %B80, <8 x i8> zeroinitializer
  %Cmp156 = icmp ult <4 x i1> %Shuff100, %Shuff144
  store <2 x double> %L98, ptr %Sl96, align 16
  store <16 x i64> %ZE103, ptr %0, align 128
  store <2 x double> %FC, ptr %0, align 16
  store <8 x i8> %Sl155, ptr %Sl96, align 8
  store <4 x i16> %ZE36, ptr %0, align 8
  ret void
}
