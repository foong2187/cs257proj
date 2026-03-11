; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4435(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i16, align 2
  %A2 = alloca double, align 8
  %A1 = alloca i1, align 1
  %A = alloca i1, align 1
  %L = load <4 x double>, ptr %0, align 32
  store double 0x1CD7FDF641D55874, ptr %0, align 8
  %E = extractelement <4 x i64> zeroinitializer, i32 186301
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I = insertelement <2 x i32> zeroinitializer, i32 %3, i32 186301
  %PC = bitcast ptr %A to ptr
  %Sl = select i1 false, i16 16285, i16 26721
  %Cmp = icmp uge i8 -55, -55
  br label %CF167

CF167:                                            ; preds = %BB
  %L5 = load <2 x float>, ptr %PC, align 8
  store i8 %5, ptr %A, align 1
  %E6 = extractelement <4 x i64> zeroinitializer, i32 186301
  %Shuff7 = shufflevector <4 x double> %L, <4 x double> %L, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 0, i32 186301
  %ZE = fpext float 0x38FFAE1380000000 to double
  %Sl9 = select <4 x i1> zeroinitializer, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp10 = icmp ne i8 0, %5
  br label %CF165

CF165:                                            ; preds = %CF165, %CF167
  %L11 = load <2 x i16>, ptr %PC, align 4
  store double %ZE, ptr %0, align 8
  %E12 = extractelement <4 x i64> zeroinitializer, i32 193549
  %Shuff13 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3>
  %I14 = insertelement <4 x i64> zeroinitializer, i64 22689, i32 0
  %B = sdiv i16 -1, 26721
  %Se = sext i8 -119 to i16
  %Sl15 = select <4 x i1> zeroinitializer, <4 x double> %Shuff7, <4 x double> %L
  %Cmp16 = icmp sge i32 0, %3
  br i1 %Cmp16, label %CF165, label %CF169

CF169:                                            ; preds = %CF165
  %L17 = load <4 x i32>, ptr %PC, align 16
  store i1 %Cmp10, ptr %PC, align 1
  %E18 = extractelement <4 x i64> zeroinitializer, i32 186301
  %Shuff19 = shufflevector <4 x double> %L, <4 x double> %Shuff7, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I20 = insertelement <16 x i1> zeroinitializer, i1 %Cmp10, i32 %3
  %B21 = lshr i16 32489, -9235
  %Se22 = sext i8 -119 to i64
  %Sl23 = select <4 x i1> zeroinitializer, <4 x double> %Shuff7, <4 x double> %Shuff7
  %Cmp24 = icmp sgt i16 -1, 26721
  br label %CF161

CF161:                                            ; preds = %CF161, %CF169
  %L25 = load <4 x float>, ptr %PC, align 16
  store i16 32489, ptr %0, align 2
  %E26 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff27 = shufflevector <4 x i64> %Sl9, <4 x i64> %Sl9, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I28 = insertelement <16 x i1> zeroinitializer, i1 false, i32 %3
  %FC = sitofp i1 false to float
  %Sl29 = select i1 true, <4 x i64> zeroinitializer, <4 x i64> %Sl9
  %Cmp30 = icmp ugt <2 x i16> zeroinitializer, %L11
  %L31 = load i16, ptr %PC, align 2
  store <2 x i16> zeroinitializer, ptr %0, align 4
  %E32 = extractelement <2 x i32> zeroinitializer, i32 186301
  %Shuff33 = shufflevector <4 x double> %L, <4 x double> %Shuff7, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I34 = insertelement <2 x i32> zeroinitializer, i32 %E32, i32 %E32
  %B35 = shl i64 %Se22, 22689
  %ZE36 = zext i8 -123 to i32
  %Sl37 = select i1 %Cmp16, i64 22689, i64 %B35
  %L38 = load i16, ptr %0, align 2
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E39 = extractelement <4 x double> %Shuff33, i32 %E32
  %Shuff40 = shufflevector <4 x double> %Sl23, <4 x double> %Sl15, <4 x i32> <i32 poison, i32 4, i32 poison, i32 0>
  %I41 = insertelement <2 x i32> zeroinitializer, i32 193549, i32 0
  %B42 = lshr i64 %Sl37, 22689
  %ZE43 = zext i16 26721 to i32
  %Sl44 = select i1 false, i32 0, i32 %E32
  %Cmp45 = fcmp false <4 x float> %L25, %L25
  %L46 = load <2 x double>, ptr %PC, align 16
  store i32 %E32, ptr %0, align 4
  %E47 = extractelement <4 x double> %Shuff40, i32 186301
  %Shuff48 = shufflevector <4 x i64> %Sl9, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I49 = insertelement <4 x i64> zeroinitializer, i64 %B35, i32 0
  %B50 = udiv i32 %E32, %ZE43
  %Tr = trunc i64 %E to i1
  br i1 %Tr, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF161
  %Sl51 = select i1 %Tr, i16 %B, i16 -15411
  %Cmp52 = icmp slt i1 %Cmp, true
  br i1 %Cmp52, label %CF164, label %CF166

CF166:                                            ; preds = %CF164
  %L53 = load <2 x i8>, ptr %PC, align 2
  store i8 %5, ptr %0, align 1
  %E54 = extractelement <4 x i64> %I14, i32 193549
  %Shuff55 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 5, i32 poison, i32 poison, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 poison, i32 poison, i32 poison, i32 27, i32 29, i32 poison, i32 1>
  %I56 = insertelement <4 x i64> zeroinitializer, i64 %Se22, i32 %E32
  %B57 = fsub float %FC, %FC
  %Tr58 = fptrunc <2 x double> %L46 to <2 x float>
  %Sl59 = select i1 %Cmp16, i64 %E12, i64 %E
  %L60 = load <8 x i8>, ptr %0, align 8
  store i64 %E6, ptr %A3, align 4
  %E61 = extractelement <4 x i64> %Shuff27, i32 %E32
  %Shuff62 = shufflevector <4 x double> %Shuff40, <4 x double> %Shuff7, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I63 = insertelement <2 x i16> zeroinitializer, i16 26721, i32 186301
  %B64 = and i64 %E12, 22689
  %FC65 = uitofp i16 %Sl to double
  %Sl66 = select i1 false, i16 %L38, i16 26721
  %Cmp67 = icmp sgt <4 x i32> %L17, %L17
  %L68 = load i8, ptr %0, align 1
  store <2 x double> %L46, ptr %PC, align 16
  %E69 = extractelement <4 x double> %Shuff19, i32 %E32
  %Shuff70 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I71 = insertelement <4 x i64> %Shuff48, i64 %Sl59, i32 %E32
  %Tr72 = trunc <2 x i32> %I to <2 x i16>
  %Sl73 = select <4 x i1> %Cmp45, <4 x i64> zeroinitializer, <4 x i64> %I14
  %Cmp74 = fcmp oeq <2 x float> %Tr58, %L5
  %L75 = load <2 x double>, ptr %0, align 16
  store double %E39, ptr %0, align 8
  %E76 = extractelement <16 x i1> %I28, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF166
  %Shuff77 = shufflevector <4 x i64> %Shuff48, <4 x i64> %Shuff48, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I78 = insertelement <16 x i1> %Shuff13, i1 %Cmp16, i32 193549
  %B79 = and i16 %B, %Sl
  %Sl80 = select i1 %Cmp24, <16 x i1> %Shuff55, <16 x i1> %Shuff55
  %Cmp81 = icmp ult i32 %E32, 193549
  br i1 %Cmp81, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF170, %CF
  %L82 = load i64, ptr %0, align 4
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E83 = extractelement <2 x i8> %L53, i32 0
  %Shuff84 = shufflevector <4 x i1> %Cmp67, <4 x i1> %Cmp45, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I85 = insertelement <4 x i64> zeroinitializer, i64 22689, i32 193549
  %B86 = udiv i32 0, %3
  %FC87 = sitofp <4 x i64> %I49 to <4 x double>
  %Sl88 = select i1 false, i16 -1, i16 %B79
  %Cmp89 = icmp sge <4 x i1> %Shuff84, zeroinitializer
  %L90 = load <2 x float>, ptr %PC, align 8
  store double 0x1CD7FDF641D55874, ptr %0, align 8
  %E91 = extractelement <8 x i16> zeroinitializer, i32 %ZE43
  %Shuff92 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %I28, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I93 = insertelement <4 x i64> zeroinitializer, i64 %B35, i32 %E32
  %B94 = mul i16 -1, %Sl88
  %Se95 = sext i1 %Cmp10 to i16
  %Sl96 = select <2 x i1> %Cmp30, <2 x i32> %Shuff, <2 x i32> zeroinitializer
  %Cmp97 = icmp ult <2 x i16> %Tr72, %Tr72
  %L98 = load <4 x float>, ptr %0, align 16
  store i64 %E12, ptr %PC, align 4
  %E99 = extractelement <4 x i64> zeroinitializer, i32 %E32
  %Shuff100 = shufflevector <2 x i32> %I, <2 x i32> %I34, <2 x i32> <i32 3, i32 1>
  %I101 = insertelement <4 x double> %Shuff40, double %E39, i32 %B86
  %B102 = frem float 0xBBB4B70880000000, 0xBBB4B70880000000
  %Tr103 = trunc <4 x i64> %I56 to <4 x i32>
  %Sl104 = select i1 %Cmp16, ptr %A3, ptr %0
  %Cmp105 = icmp sge <4 x i64> %I93, %Sl9
  %L106 = load i64, ptr %PC, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl104, align 64
  %E107 = extractelement <4 x double> %Shuff40, i32 %B86
  %Shuff108 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I109 = insertelement <4 x i64> %Shuff77, i64 22689, i32 %3
  %B110 = fdiv <4 x double> %Shuff33, %FC87
  %PC111 = bitcast ptr %2 to ptr
  %Sl112 = select i1 true, i16 16285, i16 -15411
  %Cmp113 = icmp ult <4 x i64> zeroinitializer, %I71
  %L114 = load <4 x float>, ptr %Sl104, align 16
  store i32 %B50, ptr %Sl104, align 4
  %E115 = extractelement <2 x i16> zeroinitializer, i32 %E32
  %Shuff116 = shufflevector <2 x i8> %L53, <2 x i8> %L53, <2 x i32> <i32 3, i32 1>
  %I117 = insertelement <4 x i64> zeroinitializer, i64 %L82, i32 %3
  %B118 = shl <2 x i8> %Shuff116, %L53
  %Tr119 = trunc <2 x i32> %Sl96 to <2 x i1>
  %Sl120 = select <4 x i1> %Cmp113, <4 x i64> %I109, <4 x i64> %Shuff27
  %Cmp121 = icmp ne i32 %B86, %E32
  br i1 %Cmp121, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF171, %CF162
  %L122 = load <4 x i16>, ptr %PC, align 8
  store i64 %E12, ptr %Sl104, align 4
  %E123 = extractelement <4 x double> %Sl23, i32 %B86
  %Shuff124 = shufflevector <4 x double> %Shuff33, <4 x double> %L, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I125 = insertelement <4 x double> %Sl23, double %E69, i32 %B86
  %B126 = and i64 %B64, %L106
  %FC127 = sitofp <4 x i64> %I14 to <4 x float>
  %Sl128 = select i1 false, i32 %Sl44, i32 186301
  %Cmp129 = icmp sgt <4 x i64> %I14, %I117
  %L130 = load <4 x i64>, ptr %PC, align 32
  store i64 %Se22, ptr %Sl104, align 4
  %E131 = extractelement <2 x i32> %Shuff, i32 %B86
  %Shuff132 = shufflevector <8 x i16> %Shuff108, <8 x i16> %Shuff108, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1>
  %I133 = insertelement <4 x i64> zeroinitializer, i64 %E99, i32 %B86
  %B134 = sub i64 %E6, 22689
  %Se135 = sext i1 %E76 to i64
  %Sl136 = select i1 %Cmp16, i64 %Se135, i64 %B42
  %Cmp137 = icmp slt i16 %Se95, %Sl112
  br i1 %Cmp137, label %CF168, label %CF171

CF171:                                            ; preds = %CF168
  %L138 = load i1, ptr %Sl104, align 1
  br i1 %L138, label %CF168, label %CF170

CF170:                                            ; preds = %CF171
  %E139 = extractelement <2 x i32> %Shuff70, i32 %Sl128
  %Shuff140 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %L130, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I141 = insertelement <2 x i32> zeroinitializer, i32 193549, i32 %E32
  %B142 = lshr i64 -1, %E99
  %Tr143 = trunc i64 %E26 to i8
  %Sl144 = select i1 false, <4 x float> %FC127, <4 x float> %L25
  %Cmp145 = icmp uge <4 x i64> %I109, %Shuff48
  %L146 = load double, ptr %Sl104, align 8
  store <2 x float> %L90, ptr %PC, align 8
  %E147 = extractelement <4 x double> %Sl15, i32 186301
  %Shuff148 = shufflevector <4 x i32> %L17, <4 x i32> %Tr103, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %I149 = insertelement <4 x i64> %I93, i64 %Se22, i32 %3
  %B150 = urem i64 %E26, %B126
  %FC151 = sitofp i32 186301 to float
  %Sl152 = select i1 %Cmp137, i64 %L82, i64 %B126
  %L153 = load i1, ptr %A1, align 1
  br i1 %L153, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF170
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E154 = extractelement <4 x i64> %Shuff77, i32 %B86
  %Shuff155 = shufflevector <2 x i8> %L53, <2 x i8> %Shuff116, <2 x i32> <i32 poison, i32 2>
  %I156 = insertelement <4 x double> %Shuff19, double 0x1CD7FDF641D55874, i32 %E32
  %B157 = fdiv double %E47, %ZE
  %Tr158 = fptrunc <4 x double> %FC87 to <4 x float>
  %Sl159 = select i1 true, <4 x i1> %Cmp89, <4 x i1> %Cmp145
  %Cmp160 = icmp ne i32 %Sl128, %E139
  br i1 %Cmp160, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  store i8 %L68, ptr %0, align 1
  store double 0x1CD7FDF641D55874, ptr %PC, align 8
  store i16 %Sl66, ptr %Sl104, align 2
  store double %E69, ptr %PC, align 8
  store i8 %L68, ptr %PC, align 1
  ret void
}
