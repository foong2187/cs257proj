; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4274(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i32>, align 16
  %A3 = alloca <1 x i64>, align 8
  %A2 = alloca <8 x double>, align 64
  %A1 = alloca <2 x i32>, align 8
  %A = alloca <8 x i8>, align 8
  %L = load <8 x i32>, ptr %0, align 32
  store i1 true, ptr %1, align 1
  %E = extractelement <1 x i16> zeroinitializer, i32 236395
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I = insertelement <1 x i16> zeroinitializer, i16 -12549, i32 %3
  %B = or <4 x i32> zeroinitializer, %Shuff
  %Tr = trunc <4 x i32> zeroinitializer to <4 x i8>
  %Sl = select i1 true, i1 false, i1 false
  br label %CF171

CF171:                                            ; preds = %BB
  %Cmp = icmp ne i1 true, true
  br label %CF161

CF161:                                            ; preds = %CF171
  %L5 = load i32, ptr %1, align 4
  %E6 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %I, <1 x i32> poison
  %I8 = insertelement <1 x i16> zeroinitializer, i16 4735, i32 430795
  %B9 = frem float 0xBF80EB24C0000000, 0xBF80EB24C0000000
  %FC = fptoui float %B9 to i8
  %Sl10 = select i1 %Sl, i1 true, i1 true
  br label %CF159

CF159:                                            ; preds = %CF159, %CF161
  %Cmp11 = fcmp ult float 0xC084E128C0000000, 0xBF80EB24C0000000
  br i1 %Cmp11, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF172, %CF159
  %L12 = load i32, ptr %0, align 4
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E13 = extractelement <2 x i8> zeroinitializer, i32 236395
  %Shuff14 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I15 = insertelement <8 x i64> zeroinitializer, i64 384431, i32 %L5
  %FC16 = uitofp i16 -12549 to float
  %Sl17 = select i1 true, float %FC16, float 0xBF80EB24C0000000
  %Cmp18 = icmp uge <2 x i8> zeroinitializer, zeroinitializer
  %L19 = load double, ptr %0, align 8
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E20 = extractelement <4 x i32> zeroinitializer, i32 %E6
  %Shuff21 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I22 = insertelement <1 x i16> zeroinitializer, i16 4735, i32 236395
  %Tr23 = trunc <4 x i32> zeroinitializer to <4 x i1>
  %Sl24 = select i1 true, ptr %1, ptr %0
  %Cmp25 = fcmp uno double %L19, 0x1CB54B54BCB3E0D2
  br i1 %Cmp25, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  %L26 = load i1, ptr %Sl24, align 1
  br i1 %L26, label %CF163, label %CF165

CF165:                                            ; preds = %CF172
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl24, align 16
  %E27 = extractelement <1 x i16> %Shuff7, i32 430795
  %Shuff28 = shufflevector <1 x i16> %I8, <1 x i16> zeroinitializer, <1 x i32> poison
  %I29 = insertelement <4 x i32> %Shuff21, i32 %3, i32 236395
  %FC30 = uitofp i16 16643 to double
  %Sl31 = select <1 x i1> splat (i1 true), <1 x i16> %Shuff7, <1 x i16> %I
  %L32 = load <16 x i32>, ptr %Sl24, align 64
  store double 0x75D9A1784FD7F0F6, ptr %Sl24, align 8
  %E33 = extractelement <1 x i16> zeroinitializer, i32 236395
  %Shuff34 = shufflevector <8 x i32> %L, <8 x i32> %L, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I35 = insertelement <1 x i16> %Sl31, i16 %E27, i32 0
  %B36 = lshr i8 -1, %5
  %FC37 = sitofp <8 x i32> %Shuff34 to <8 x double>
  %Sl38 = select i1 false, ptr %1, ptr %Sl24
  %Cmp39 = icmp sgt i8 %5, %B36
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF168, %CF165
  %L40 = load <4 x double>, ptr %Sl24, align 32
  store i64 %4, ptr %Sl38, align 4
  %E41 = extractelement <4 x i64> zeroinitializer, i32 430795
  %Shuff42 = shufflevector <8 x double> %FC37, <8 x double> %FC37, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7>
  %I43 = insertelement <8 x double> %FC37, double %L19, i32 236395
  %FC44 = uitofp <4 x i1> zeroinitializer to <4 x double>
  %Sl45 = select i1 %Sl, ptr %A3, ptr %Sl38
  %Cmp46 = icmp ult <1 x i16> %Shuff28, %I
  %L47 = load i64, ptr %1, align 4
  %E48 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff49 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I50 = insertelement <8 x i32> %L, i32 %3, i32 236395
  %FC51 = sitofp i16 %E to double
  %Sl52 = select i1 false, i16 4735, i16 %E27
  %Cmp53 = icmp ne i32 236395, %3
  br i1 %Cmp53, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF
  %L54 = load <4 x i16>, ptr %A, align 8
  store i32 %L12, ptr %Sl24, align 4
  %E55 = extractelement <8 x i32> %L, i32 236395
  %Shuff56 = shufflevector <8 x double> %Shuff42, <8 x double> %FC37, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7>
  %I57 = insertelement <4 x double> %FC44, double %L19, i32 236395
  %B58 = lshr <8 x i32> %I50, %Shuff34
  %Sl59 = select i1 false, i1 true, i1 %Cmp53
  br i1 %Sl59, label %CF167, label %CF169

CF169:                                            ; preds = %CF167
  %L60 = load i8, ptr %Sl24, align 1
  %E61 = extractelement <8 x double> %FC37, i32 %E55
  %Shuff62 = shufflevector <2 x i1> %Cmp18, <2 x i1> %Cmp18, <2 x i32> <i32 3, i32 poison>
  %I63 = insertelement <1 x i1> %Cmp46, i1 true, i32 %E55
  %B64 = mul <1 x i16> %I22, zeroinitializer
  %FC65 = sitofp <4 x i32> %B to <4 x double>
  %Sl66 = select i1 true, <2 x i1> %Shuff62, <2 x i1> %Shuff62
  %Cmp67 = fcmp ole <4 x double> %FC65, %L40
  %L68 = load i32, ptr %0, align 4
  store <4 x i16> %L54, ptr %0, align 8
  %E69 = extractelement <4 x i32> zeroinitializer, i32 236395
  %Shuff70 = shufflevector <4 x i16> %L54, <4 x i16> %L54, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I71 = insertelement <4 x i32> %Shuff21, i32 %3, i32 %E55
  %B72 = srem i32 %E55, %L68
  %Sl73 = select <4 x i1> zeroinitializer, <4 x double> %L40, <4 x double> %L40
  %Cmp74 = icmp ule i1 true, true
  br i1 %Cmp74, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF170, %CF164, %CF169
  %L75 = load <8 x float>, ptr %Sl24, align 32
  store i32 %L5, ptr %0, align 4
  %E76 = extractelement <4 x i32> zeroinitializer, i32 %L68
  %Shuff77 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I71, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I78 = insertelement <1 x i16> zeroinitializer, i16 0, i32 430795
  %B79 = frem <8 x double> %FC37, %FC37
  %FC80 = sitofp <4 x i8> %Tr to <4 x double>
  %Sl81 = select i1 %Sl10, <4 x i8> %Tr, <4 x i8> zeroinitializer
  %Cmp82 = icmp ne <1 x i16> %I8, %B64
  %L83 = load i8, ptr %Sl24, align 1
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %A3, align 32
  %E84 = extractelement <4 x double> %FC80, i32 430795
  %Shuff85 = shufflevector <4 x i32> %Shuff21, <4 x i32> %I71, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %I86 = insertelement <4 x i16> %Shuff70, i16 -19481, i32 %L5
  %B87 = frem double %E84, 0x75D9A1784FD7F0F6
  %FC88 = sitofp i16 %E to double
  %Sl89 = select i1 %Sl10, <4 x i1> %Cmp67, <4 x i1> %Tr23
  %Cmp90 = icmp ne i8 %B36, %FC
  br i1 %Cmp90, label %CF158, label %CF170

CF170:                                            ; preds = %CF158
  %L91 = load i64, ptr %0, align 4
  store <8 x float> %L75, ptr %0, align 32
  %E92 = extractelement <1 x i16> %Shuff14, i32 430795
  %Shuff93 = shufflevector <8 x double> %Shuff56, <8 x double> %Shuff56, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I94 = insertelement <8 x double> %Shuff56, double %E84, i32 236395
  %B95 = srem i32 %3, %E55
  %PC = bitcast ptr %A4 to ptr
  %Sl96 = select i1 %Sl, <4 x i32> %I29, <4 x i32> zeroinitializer
  %Cmp97 = icmp sge i8 %E13, %FC
  br i1 %Cmp97, label %CF158, label %CF164

CF164:                                            ; preds = %CF170
  %L98 = load i1, ptr %Sl24, align 1
  br i1 %L98, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF164
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E99 = extractelement <1 x i16> zeroinitializer, i32 %L5
  %Shuff100 = shufflevector <8 x i64> %I15, <8 x i64> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 4>
  %I101 = insertelement <8 x i1> zeroinitializer, i1 %Cmp53, i32 %B95
  %B102 = srem <1 x i16> %Shuff28, zeroinitializer
  %Tr103 = trunc i64 %E48 to i16
  %Sl104 = select i1 %L26, i1 %Cmp97, i1 true
  br i1 %Sl104, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF162
  %Cmp105 = icmp ule <4 x i8> %Tr, %Sl81
  %L106 = load float, ptr %PC, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E107 = extractelement <1 x i16> zeroinitializer, i32 236395
  %Shuff108 = shufflevector <2 x i1> %Cmp18, <2 x i1> %Cmp18, <2 x i32> <i32 2, i32 0>
  %I109 = insertelement <4 x i1> zeroinitializer, i1 %Cmp39, i32 %L12
  %B110 = fdiv <4 x double> %FC44, %L40
  %Sl111 = select i1 %Cmp74, i64 %E41, i64 %E41
  %Cmp112 = fcmp ogt <8 x double> %Shuff93, %B79
  %L113 = load i8, ptr %Sl24, align 1
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E114 = extractelement <8 x i64> %Shuff100, i32 430795
  %Shuff115 = shufflevector <4 x i32> %Shuff, <4 x i32> %I71, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I116 = insertelement <4 x i32> %Sl96, i32 %L12, i32 %E55
  %B117 = fdiv double %FC51, %E84
  %Tr118 = trunc <8 x i32> %L to <8 x i1>
  %Sl119 = select i1 true, i8 %E13, i8 -1
  %Cmp120 = icmp slt i1 true, %Cmp25
  br i1 %Cmp120, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %L121 = load double, ptr %Sl38, align 8
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl24, align 8
  %E122 = extractelement <1 x i16> %I8, i32 430795
  %Shuff123 = shufflevector <1 x i16> %Shuff28, <1 x i16> %I78, <1 x i32> zeroinitializer
  %I124 = insertelement <4 x i32> %Sl96, i32 %L5, i32 %L12
  %B125 = fsub <8 x double> %Shuff93, %FC37
  %Sl126 = select i1 %Cmp90, <4 x double> %I57, <4 x double> %I57
  %Cmp127 = icmp ne <2 x i1> %Sl66, %Cmp18
  %L128 = load float, ptr %PC, align 4
  store <4 x double> %FC65, ptr %0, align 32
  %E129 = extractelement <4 x i32> %Shuff, i32 %L68
  %Shuff130 = shufflevector <4 x double> %L40, <4 x double> %B110, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I131 = insertelement <4 x i1> %Shuff49, i1 %Cmp90, i32 %E129
  %B132 = shl i8 %L113, %FC
  %Sl133 = select i1 %Cmp97, i32 %E55, i32 %E55
  %Cmp134 = icmp ugt <1 x i16> %Shuff123, %B102
  %L135 = load <2 x i1>, ptr %Sl24, align 1
  store i8 %FC, ptr %A, align 1
  %E136 = extractelement <4 x i32> zeroinitializer, i32 %L5
  %Shuff137 = shufflevector <1 x i1> %Cmp46, <1 x i1> %Cmp46, <1 x i32> <i32 1>
  %I138 = insertelement <1 x i16> %Shuff14, i16 4735, i32 430795
  %Sl139 = select i1 %Sl59, <8 x i32> %Shuff34, <8 x i32> %L
  %Cmp140 = icmp slt <4 x i1> zeroinitializer, %Tr23
  %L141 = load i8, ptr %0, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E142 = extractelement <4 x i1> %Cmp67, i32 %B95
  br i1 %E142, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF168
  %Shuff143 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff49, <4 x i32> <i32 poison, i32 2, i32 poison, i32 poison>
  %I144 = insertelement <1 x i16> zeroinitializer, i16 %Sl52, i32 236395
  %B145 = frem <4 x double> %FC80, %Sl126
  %FC146 = fptosi float 0x4402EA26C0000000 to i16
  %Sl147 = select i1 %L98, <4 x i16> %L54, <4 x i16> %L54
  %Cmp148 = icmp eq <4 x i1> zeroinitializer, %Shuff49
  %L149 = load double, ptr %PC, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E150 = extractelement <8 x i64> zeroinitializer, i32 %E20
  %Shuff151 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff123, <1 x i32> zeroinitializer
  %I152 = insertelement <8 x i64> %Shuff100, i64 %E41, i32 %E55
  %B153 = xor <4 x i32> %I71, %Shuff21
  %FC154 = sitofp i1 true to float
  %Sl155 = select i1 %Cmp90, i1 %Sl104, i1 false
  br i1 %Sl155, label %CF157, label %CF160

CF160:                                            ; preds = %CF157
  %Cmp156 = icmp slt <1 x i16> %Shuff123, %Shuff123
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl24, align 8
  store i16 0, ptr %PC, align 2
  store i8 %FC, ptr %Sl24, align 1
  ret void
}
