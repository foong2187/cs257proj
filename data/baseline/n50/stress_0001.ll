; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4251(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i32, align 4
  %A2 = alloca i8, align 1
  %A1 = alloca i64, align 8
  %A = alloca double, align 8
  %L = load <4 x i64>, ptr %0, align 32
  store float 0x41EAA8BE80000000, ptr %0, align 4
  %E = extractelement <16 x i32> zeroinitializer, i32 336305
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 9>
  %I = insertelement <16 x i16> zeroinitializer, i16 -25559, i32 58685
  %B = sdiv i16 -25559, -25559
  %PC = bitcast ptr %A3 to ptr
  %Sl = select i1 true, i8 %5, i8 %5
  %L5 = load <16 x float>, ptr %PC, align 64
  store i8 53, ptr %PC, align 1
  %E6 = extractelement <16 x i32> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 19>
  %I8 = insertelement <4 x i64> %L, i64 %4, i32 336305
  %B9 = lshr i32 414469, 0
  %Sl10 = select i1 true, i32 414469, i32 %E
  %Cmp = icmp ugt i64 %4, 160713
  br label %CF166

CF166:                                            ; preds = %BB
  %L11 = load i8, ptr %0, align 1
  %E12 = extractelement <8 x i32> zeroinitializer, i32 336305
  %Shuff13 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff7, <16 x i32> <i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I14 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %E12
  %B15 = fadd double 0x8B432362DE412BE0, 0xADE72306FAE5A584
  %Tr = trunc i64 160713 to i8
  %Sl16 = select i1 true, ptr %A, ptr %PC
  %Cmp17 = fcmp ogt float 0xC481317500000000, 0x41EAA8BE80000000
  br label %CF156

CF156:                                            ; preds = %CF156, %CF171, %CF166
  %L18 = load <4 x i32>, ptr %Sl16, align 16
  store i64 %4, ptr %A, align 4
  %E19 = extractelement <16 x i32> zeroinitializer, i32 %E6
  %Shuff20 = shufflevector <4 x i32> %L18, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I21 = insertelement <16 x i32> zeroinitializer, i32 336305, i32 %E
  %B22 = srem <8 x i16> zeroinitializer, zeroinitializer
  %FC = fptoui float 0x398D358100000000 to i16
  %Sl23 = select i1 %Cmp17, i1 %Cmp, i1 %Cmp
  br i1 %Sl23, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF156
  %Cmp24 = icmp ult <16 x i16> zeroinitializer, zeroinitializer
  %L25 = load i32, ptr %PC, align 4
  %E26 = extractelement <4 x i64> %I8, i32 %E
  %Shuff27 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %L18, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I28 = insertelement <16 x i32> zeroinitializer, i32 336305, i32 %E
  %B29 = fmul float 0xC5DAA8AE80000000, 0x41EAA8BE80000000
  %Sl30 = select i1 %Sl23, double 0xB11BF73AE019DBB8, double 0xADE72306FAE5A584
  %Cmp31 = icmp ult i1 true, %Cmp
  br i1 %Cmp31, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF161
  %L32 = load i1, ptr %Sl16, align 1
  br i1 %L32, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF162
  store <8 x i64> zeroinitializer, ptr %PC, align 64
  %E33 = extractelement <16 x i32> zeroinitializer, i32 %E12
  %Shuff34 = shufflevector <4 x i32> %Shuff20, <4 x i32> %Shuff27, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I35 = insertelement <16 x i1> %Cmp24, i1 true, i32 %E19
  %Se = sext i1 true to i32
  %Sl36 = select <16 x i1> zeroinitializer, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %Cmp37 = icmp ugt <16 x i32> zeroinitializer, zeroinitializer
  %L38 = load <4 x i8>, ptr %0, align 4
  store i16 -25559, ptr %0, align 2
  %E39 = extractelement <4 x i64> %L, i32 336305
  %Shuff40 = shufflevector <4 x i32> %Shuff34, <4 x i32> %Shuff27, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I41 = insertelement <4 x i32> %Shuff40, i32 %3, i32 %E19
  %FC42 = uitofp <8 x i16> zeroinitializer to <8 x double>
  %Sl43 = select i1 true, ptr %A1, ptr %Sl16
  %Cmp44 = icmp eq i32 58685, %E
  br i1 %Cmp44, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF167
  %L45 = load i64, ptr %PC, align 4
  store <1 x i32> zeroinitializer, ptr %PC, align 4
  %E46 = extractelement <16 x i32> zeroinitializer, i32 %L25
  %Shuff47 = shufflevector <16 x i32> %Shuff13, <16 x i32> zeroinitializer, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27>
  %I48 = insertelement <16 x i16> zeroinitializer, i16 %FC, i32 %E46
  %B49 = urem <4 x i32> %Shuff34, zeroinitializer
  %Se50 = sext i1 true to i16
  %Sl51 = select i1 %Cmp17, i32 %L25, i32 %3
  %L52 = load <8 x i16>, ptr %Sl43, align 16
  store double %Sl30, ptr %Sl43, align 8
  %E53 = extractelement <16 x i32> zeroinitializer, i32 %Sl51
  %Shuff54 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %B22, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 poison>
  %I55 = insertelement <16 x i32> zeroinitializer, i32 %E46, i32 %E46
  %B56 = shl i32 %E46, %L25
  %Tr57 = trunc i32 %B56 to i8
  %Sl58 = select i1 %Cmp44, <16 x i1> %Cmp24, <16 x i1> zeroinitializer
  %Cmp59 = icmp ne i1 true, %Cmp31
  br i1 %Cmp59, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF168
  %L60 = load i8, ptr %PC, align 1
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E61 = extractelement <16 x i32> zeroinitializer, i32 %E19
  %Shuff62 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6>
  %I63 = insertelement <4 x i32> %L18, i32 %L25, i32 %E46
  %B64 = shl <4 x i32> zeroinitializer, %L18
  %Sl65 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x double> %FC42, <8 x double> %FC42
  %Cmp66 = icmp uge i1 %Cmp, true
  br i1 %Cmp66, label %CF169, label %CF171

CF171:                                            ; preds = %CF169
  %L67 = load <1 x i1>, ptr %Sl16, align 1
  store i1 %Cmp59, ptr %A, align 1
  %E68 = extractelement <16 x i32> zeroinitializer, i32 58685
  %Shuff69 = shufflevector <8 x i16> %L52, <8 x i16> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I70 = insertelement <1 x i1> %L67, i1 %Cmp59, i32 %E6
  %B71 = udiv i64 303813, 261569
  %FC72 = uitofp i8 %L11 to float
  %Sl73 = select i1 true, ptr %A1, ptr %PC
  %Cmp74 = icmp sge i64 160713, 239609
  br i1 %Cmp74, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF170, %CF163, %CF171
  %L75 = load i64, ptr %Sl43, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E76 = extractelement <8 x i8> zeroinitializer, i32 %Se
  %Shuff77 = shufflevector <4 x i32> %Shuff27, <4 x i32> %I63, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I78 = insertelement <16 x float> %L5, float %FC72, i32 %E
  %B79 = udiv i8 %Sl, %Sl
  %ZE = zext i32 %Sl51 to i64
  %Sl80 = select i1 %Cmp, <16 x i16> %I, <16 x i16> %I48
  %Cmp81 = icmp eq i8 %E76, %L11
  br i1 %Cmp81, label %CF157, label %CF170

CF170:                                            ; preds = %CF157
  %L82 = load i32, ptr %A1, align 4
  %E83 = extractelement <4 x i32> %Shuff77, i32 %L25
  %Shuff84 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 poison>
  %I85 = insertelement <8 x i16> %Shuff69, i16 0, i32 %E19
  %FC86 = sitofp i1 true to float
  %Sl87 = select i1 %Cmp, i16 %FC, i16 23397
  %Cmp88 = icmp ule i32 %3, %L82
  br i1 %Cmp88, label %CF157, label %CF163

CF163:                                            ; preds = %CF170
  %L89 = load <8 x i64>, ptr %0, align 64
  store i8 %Tr57, ptr %0, align 1
  %E90 = extractelement <16 x i32> %Shuff62, i32 %B9
  %Shuff91 = shufflevector <16 x i16> %Sl80, <16 x i16> %Sl36, <16 x i32> <i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 17>
  %I92 = insertelement <4 x i32> %Shuff27, i32 %E33, i32 %B56
  %B93 = frem <16 x float> %I78, %L5
  %Sl94 = select i1 true, float %FC86, float %B29
  %L95 = load i8, ptr %Sl73, align 1
  store <8 x double> %FC42, ptr %PC, align 64
  %E96 = extractelement <16 x i32> zeroinitializer, i32 %E6
  %Shuff97 = shufflevector <16 x i32> %Shuff47, <16 x i32> zeroinitializer, <16 x i32> <i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12>
  %I98 = insertelement <16 x i16> %Sl80, i16 %Se50, i32 %E6
  %Tr99 = trunc i8 %Sl to i1
  br i1 %Tr99, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF163
  %Sl100 = select i1 %Cmp88, <16 x i1> %Cmp24, <16 x i1> zeroinitializer
  %Cmp101 = icmp ugt i1 %Cmp17, true
  br i1 %Cmp101, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF158
  %L102 = load double, ptr %A, align 8
  store <1 x i8> zeroinitializer, ptr %PC, align 1
  %E103 = extractelement <8 x i8> zeroinitializer, i32 %L82
  %Shuff104 = shufflevector <8 x i16> %L52, <8 x i16> %B22, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 poison>
  %I105 = insertelement <16 x i32> zeroinitializer, i32 %E33, i32 0
  %Tr106 = trunc i64 %B71 to i8
  %Sl107 = select i1 true, ptr %2, ptr %2
  %Cmp108 = fcmp false double %L102, %L102
  br i1 %Cmp108, label %CF159, label %CF172

CF172:                                            ; preds = %CF159
  %L109 = load i64, ptr %Sl107, align 4
  %E110 = extractelement <4 x i32> %Shuff20, i32 336305
  %Shuff111 = shufflevector <4 x i32> %L18, <4 x i32> %I63, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I112 = insertelement <8 x i16> zeroinitializer, i16 0, i32 %3
  %FC113 = sitofp i32 %E33 to double
  %Sl114 = select i1 %Cmp59, i32 %E90, i32 %E110
  %Cmp115 = icmp slt <16 x i32> %Shuff62, %Shuff7
  %L116 = load <8 x i16>, ptr %0, align 16
  store i32 %E90, ptr %A4, align 4
  %E117 = extractelement <8 x i16> %Shuff84, i32 %Sl114
  %Shuff118 = shufflevector <4 x i32> %Shuff27, <4 x i32> %Shuff77, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I119 = insertelement <16 x i32> zeroinitializer, i32 %L82, i32 %L82
  %B120 = shl <4 x i32> %Shuff77, zeroinitializer
  %FC121 = uitofp i16 %Se50 to float
  %Sl122 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> %L52, <8 x i16> %Shuff84
  %Cmp123 = icmp uge i16 -25559, -25559
  br label %CF

CF:                                               ; preds = %CF, %CF172
  %L124 = load <8 x i32>, ptr %0, align 32
  store i32 192001, ptr %0, align 4
  %E125 = extractelement <4 x i32> %Shuff77, i32 %E6
  %Shuff126 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %I119, <16 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I127 = insertelement <16 x i32> zeroinitializer, i32 %E33, i32 58685
  %B128 = ashr i8 %Tr106, %5
  %FC129 = uitofp i1 true to float
  %Sl130 = select i1 %Cmp81, i32 %B56, i32 %E110
  %Cmp131 = fcmp one double %B15, 0x8B432362DE412BE0
  br i1 %Cmp131, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF165, %CF
  %L132 = load float, ptr %PC, align 4
  store <8 x i32> %L124, ptr %Sl16, align 32
  %E133 = extractelement <16 x i32> %Shuff126, i32 %Sl114
  %Shuff134 = shufflevector <16 x i32> %Shuff47, <16 x i32> %Shuff7, <16 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 poison, i32 poison, i32 26, i32 28, i32 30, i32 poison, i32 2>
  %I135 = insertelement <16 x i32> zeroinitializer, i32 %E61, i32 %E46
  %B136 = xor i64 %ZE, %E26
  %Tr137 = trunc i64 160713 to i16
  %Sl138 = select i1 true, ptr %Sl16, ptr %Sl73
  %Cmp139 = icmp ult i32 %E, 58685
  br i1 %Cmp139, label %CF160, label %CF165

CF165:                                            ; preds = %CF160
  %L140 = load i32, ptr %Sl107, align 4
  %E141 = extractelement <16 x i32> zeroinitializer, i32 58685
  %Shuff142 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %L124, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I143 = insertelement <16 x i32> %Shuff134, i32 0, i32 %3
  %B144 = and i32 %E90, %E53
  %ZE145 = zext <16 x i32> %I55 to <16 x i64>
  %Sl146 = select i1 %Cmp17, i16 23397, i16 %Sl87
  %Cmp147 = fcmp false float 0xC481317500000000, %FC121
  br i1 %Cmp147, label %CF160, label %CF164

CF164:                                            ; preds = %CF165
  %L148 = load <8 x double>, ptr %0, align 64
  store i8 %5, ptr %PC, align 1
  %E149 = extractelement <4 x i32> %Shuff111, i32 %E46
  %Shuff150 = shufflevector <16 x i32> %Shuff134, <16 x i32> %Shuff7, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 poison, i32 27, i32 poison, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I151 = insertelement <16 x i32> %Shuff134, i32 %E110, i32 0
  %B152 = shl <4 x i32> %I41, %L18
  %Tr153 = trunc i32 %B9 to i8
  %Sl154 = select i1 %Cmp74, i32 %E, i32 %E68
  %Cmp155 = icmp sgt <8 x i32> zeroinitializer, %L124
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl43, align 16
  store <4 x i8> %L38, ptr %Sl16, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl138, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl138, align 16
  ret void
}
