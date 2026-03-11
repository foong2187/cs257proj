; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4389(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i32, align 4
  %A2 = alloca i16, align 2
  %A1 = alloca i8, align 1
  %A = alloca float, align 4
  %L = load <4 x double>, ptr %0, align 32
  store i64 %4, ptr %0, align 4
  %E = extractelement <8 x i8> zeroinitializer, i32 -1
  %Shuff = shufflevector <4 x double> %L, <4 x double> %L, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %B = or <8 x i8> zeroinitializer, zeroinitializer
  %FC = fptoui double 0x2A89F2283C8779A6 to i16
  %Sl = select i1 true, i16 0, i16 0
  %Cmp = icmp ule i16 0, -21005
  br label %CF163

CF163:                                            ; preds = %BB
  %L5 = load double, ptr %0, align 8
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E6 = extractelement <2 x i1> zeroinitializer, i32 -1
  br label %CF158

CF158:                                            ; preds = %CF158, %CF171, %CF163
  %Shuff7 = shufflevector <4 x double> %L, <4 x double> %L, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I8 = insertelement <8 x i16> zeroinitializer, i16 -21005, i32 %3
  %B9 = add i64 349415, 75343
  %Tr = trunc i16 18127 to i8
  %Sl10 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x double> %Shuff7, <4 x double> %Shuff7
  %L11 = load float, ptr %0, align 4
  %E12 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E12, label %CF158, label %CF171

CF171:                                            ; preds = %CF158
  %Shuff13 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 poison>
  %I14 = insertelement <8 x i16> zeroinitializer, i16 -17101, i32 %3
  %PC = bitcast ptr %A4 to ptr
  %Sl15 = select i1 true, i16 %Sl, i16 0
  %Cmp16 = icmp ne i1 %E12, %E12
  br i1 %Cmp16, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF167, %CF169, %CF171
  %L17 = load <4 x i16>, ptr %PC, align 8
  store i1 true, ptr %PC, align 1
  %E18 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I20 = insertelement <4 x double> %Shuff7, double %L5, i32 331123
  %B21 = frem <4 x double> %Sl10, %Shuff7
  %PC22 = bitcast ptr %A3 to ptr
  %Sl23 = select i1 true, i64 %B9, i64 493011
  %Cmp24 = icmp sge <8 x i16> %I8, zeroinitializer
  %L25 = load double, ptr %PC, align 8
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E26 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff27 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %B, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I28 = insertelement <2 x i16> zeroinitializer, i16 0, i32 331123
  %PC29 = bitcast ptr %PC to ptr
  %Sl30 = select i1 true, <4 x double> %I20, <4 x double> %L
  %Cmp31 = icmp ne <2 x i1> %I, zeroinitializer
  %L32 = load i64, ptr %PC22, align 4
  store <1 x float> zeroinitializer, ptr %PC29, align 4
  %E33 = extractelement <8 x i1> %Cmp24, i32 %3
  br i1 %E33, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF170, %CF159
  %Shuff34 = shufflevector <4 x double> %L, <4 x double> %Shuff7, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I35 = insertelement <8 x i1> %Cmp24, i1 %E33, i32 331123
  %B36 = shl <8 x i16> zeroinitializer, %I8
  %Se = sext i8 -9 to i32
  %Sl37 = select i1 %E33, i1 true, i1 true
  br i1 %Sl37, label %CF162, label %CF170

CF170:                                            ; preds = %CF162
  %Cmp38 = icmp sge i8 -9, -9
  br i1 %Cmp38, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF170
  %L39 = load i16, ptr %PC, align 2
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  %E40 = extractelement <2 x i1> zeroinitializer, i32 -1
  br i1 %E40, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF173, %CF165
  %Shuff41 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 poison, i32 0, i32 poison, i32 4, i32 6>
  %I42 = insertelement <2 x i16> zeroinitializer, i16 %Sl15, i32 %Se
  %B43 = udiv i16 -4497, %E26
  %ZE = zext i1 true to i8
  %Sl44 = select i1 true, i64 %L32, i64 %B9
  %Cmp45 = icmp ult i8 59, -9
  br i1 %Cmp45, label %CF166, label %CF173

CF173:                                            ; preds = %CF166
  %L46 = load <1 x i16>, ptr %0, align 2
  store i32 -1, ptr %PC, align 4
  %E47 = extractelement <2 x i16> zeroinitializer, i32 331123
  %Shuff48 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I42, <2 x i32> <i32 1, i32 3>
  %I49 = insertelement <2 x i16> zeroinitializer, i16 %Sl15, i32 %3
  %PC50 = bitcast ptr %A2 to ptr
  %Sl51 = select i1 %E33, i32 331123, i32 %Se
  %Cmp52 = icmp ugt i1 %E40, %Sl37
  br i1 %Cmp52, label %CF166, label %CF167

CF167:                                            ; preds = %CF173
  %L53 = load <4 x i1>, ptr %PC, align 1
  store i32 %Se, ptr %PC, align 4
  %E54 = extractelement <8 x i1> %Cmp24, i32 -1
  br i1 %E54, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF167
  %Shuff55 = shufflevector <2 x i16> %I28, <2 x i16> %Shuff19, <2 x i32> <i32 3, i32 1>
  %I56 = insertelement <4 x double> %Sl10, double %L25, i32 %Se
  %B57 = and <8 x i16> %B36, %B36
  %Tr58 = trunc i64 320851 to i32
  %Sl59 = select i1 %E12, i64 %L32, i64 %Sl23
  %Cmp60 = icmp ult i64 -1, %B9
  br i1 %Cmp60, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF172, %CF161
  %L61 = load <1 x i1>, ptr %2, align 1
  store double %L25, ptr %PC22, align 8
  %E62 = extractelement <8 x i8> zeroinitializer, i32 331123
  %Shuff63 = shufflevector <2 x i16> %I28, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I64 = insertelement <4 x double> %L, double %L25, i32 -1
  %B65 = sdiv i16 -21005, %FC
  %Se66 = sext i1 %E12 to i16
  %Sl67 = select i1 %E33, i16 0, i16 %Sl15
  %Cmp68 = icmp ne i16 %E26, %FC
  br i1 %Cmp68, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %L69 = load i32, ptr %PC, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %PC50, align 2
  %E70 = extractelement <2 x i16> zeroinitializer, i32 %Sl51
  %Shuff71 = shufflevector <8 x i64> %Shuff41, <8 x i64> %Shuff13, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4>
  %I72 = insertelement <4 x double> %Sl10, double %L25, i32 %Se
  %Sl73 = select i1 true, i16 %Sl67, i16 -17101
  %Cmp74 = fcmp olt <4 x double> %B21, %I20
  %L75 = load <16 x i8>, ptr %0, align 16
  store i64 %L32, ptr %PC, align 4
  %E76 = extractelement <4 x double> %L, i32 %Se
  %Shuff77 = shufflevector <4 x double> %Sl10, <4 x double> %L, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I78 = insertelement <8 x i1> %I35, i1 true, i32 %Se
  %B79 = lshr i16 %Sl67, -21005
  %FC80 = sitofp <2 x i16> %Shuff63 to <2 x float>
  %Sl81 = select i1 true, i32 %Tr58, i32 %Se
  %Cmp82 = fcmp ugt <4 x double> %Shuff7, %I56
  %L83 = load <8 x i32>, ptr %A4, align 32
  store i64 493011, ptr %0, align 4
  %E84 = extractelement <4 x i16> %L17, i32 331123
  %Shuff85 = shufflevector <4 x double> %L, <4 x double> %Sl30, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I86 = insertelement <8 x i64> %Shuff71, i64 493011, i32 %3
  %B87 = fadd <4 x double> %L, %Shuff77
  %FC88 = uitofp i16 -4497 to float
  %Sl89 = select i1 %E33, i8 %E, i8 -9
  %Cmp90 = fcmp one float %FC88, 0xC20AE22EC0000000
  br i1 %Cmp90, label %CF168, label %CF169

CF169:                                            ; preds = %CF172
  %L91 = load i16, ptr %0, align 2
  store <2 x i16> %Shuff19, ptr %2, align 4
  %E92 = extractelement <8 x i16> %I8, i32 %Se
  %Shuff93 = shufflevector <4 x double> %L, <4 x double> %L, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I94 = insertelement <8 x i64> zeroinitializer, i64 493011, i32 %Se
  %B95 = fdiv <4 x double> %Sl10, %I56
  %BC = bitcast <8 x i64> %I94 to <8 x double>
  %Sl96 = select i1 true, i64 493011, i64 %L32
  %L97 = load i16, ptr %0, align 2
  store <4 x i16> %L17, ptr %PC29, align 8
  %E98 = extractelement <8 x i1> %Cmp24, i32 %Se
  br i1 %E98, label %CF159, label %CF160

CF160:                                            ; preds = %CF169
  %Shuff99 = shufflevector <4 x double> %Shuff, <4 x double> %I72, <4 x i32> <i32 poison, i32 2, i32 poison, i32 6>
  %I100 = insertelement <2 x i16> zeroinitializer, i16 -17101, i32 %Sl81
  %B101 = xor <16 x i8> %L75, %L75
  %Se102 = sext <8 x i1> %Cmp24 to <8 x i32>
  %Sl103 = select <2 x i1> %I, <2 x i16> zeroinitializer, <2 x i16> %I42
  %Cmp104 = icmp ne i32 %Sl81, 331123
  br label %CF

CF:                                               ; preds = %CF, %CF160
  %L105 = load <16 x i64>, ptr %0, align 128
  store i16 -4497, ptr %0, align 2
  %E106 = extractelement <4 x double> %Shuff99, i32 %Sl51
  %Shuff107 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff19, <2 x i32> <i32 poison, i32 1>
  %I108 = insertelement <4 x double> %Shuff7, double %L25, i32 %Sl51
  %B109 = urem <8 x i64> %I94, %Shuff41
  %Tr110 = trunc <8 x i64> %I94 to <8 x i1>
  %Sl111 = select i1 %E33, i8 59, i8 %5
  %Cmp112 = icmp uge <2 x i1> %Cmp31, zeroinitializer
  %L113 = load i8, ptr %PC, align 1
  %E114 = extractelement <2 x i16> %Shuff55, i32 %Se
  %Shuff115 = shufflevector <8 x i64> %Shuff71, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I116 = insertelement <4 x double> %Shuff7, double %E76, i32 %Se
  %Tr117 = trunc i64 75343 to i32
  %Sl118 = select <2 x i1> %Cmp112, <2 x i16> %I49, <2 x i16> zeroinitializer
  %Cmp119 = icmp uge i16 %L91, -4497
  br i1 %Cmp119, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF
  %L120 = load <2 x i16>, ptr %0, align 4
  store i64 75343, ptr %0, align 4
  %E121 = extractelement <4 x double> %B95, i32 %Tr117
  %Shuff122 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I86, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I123 = insertelement <8 x i1> %Tr110, i1 true, i32 %Se
  %FC124 = sitofp i16 %E18 to double
  %Sl125 = select i1 %Cmp45, i32 %Tr58, i32 %Tr117
  %Cmp126 = icmp ne i16 %E47, %E26
  br i1 %Cmp126, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF156
  %L127 = load <1 x i64>, ptr %0, align 8
  store i32 %L69, ptr %0, align 4
  %E128 = extractelement <2 x i16> zeroinitializer, i32 %Sl51
  %Shuff129 = shufflevector <8 x i8> %Shuff27, <8 x i8> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison>
  %I130 = insertelement <4 x double> %Sl10, double 0x444111E0E23F255E, i32 -1
  %FC131 = uitofp <2 x i16> %Shuff48 to <2 x float>
  %Sl132 = select <8 x i1> %Cmp24, <8 x i1> %I123, <8 x i1> %Cmp24
  %Cmp133 = icmp uge <8 x i1> %Sl132, %I78
  %L134 = load <4 x double>, ptr %0, align 32
  store float %L11, ptr %PC, align 4
  %E135 = extractelement <8 x i8> zeroinitializer, i32 %Sl51
  %Shuff136 = shufflevector <8 x i32> %Se102, <8 x i32> %L83, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I137 = insertelement <8 x i64> %Shuff41, i64 75343, i32 %Tr117
  %B138 = fadd <4 x double> %I56, %Shuff34
  %Tr139 = trunc <4 x i16> %L17 to <4 x i8>
  %Sl140 = select <4 x i1> %L53, <4 x double> %Sl10, <4 x double> %L
  %Cmp141 = icmp ult <2 x i16> %Shuff19, zeroinitializer
  %L142 = load <4 x i16>, ptr %PC, align 8
  store i8 %E62, ptr %0, align 1
  %E143 = extractelement <8 x i64> %Shuff115, i32 %Se
  %Shuff144 = shufflevector <4 x double> %I72, <4 x double> %Shuff85, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I145 = insertelement <4 x i1> %Cmp82, i1 %Cmp126, i32 %Se
  %B146 = urem i32 %Tr58, %Sl81
  %Sl147 = select i1 %E98, <2 x float> %FC80, <2 x float> %FC131
  %Cmp148 = icmp sge <2 x i16> %Shuff107, zeroinitializer
  %L149 = load i32, ptr %0, align 4
  store <8 x double> %BC, ptr %0, align 64
  %E150 = extractelement <2 x i16> zeroinitializer, i32 %Se
  %Shuff151 = shufflevector <4 x double> %L, <4 x double> %I56, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I152 = insertelement <4 x i16> %L17, i16 %L39, i32 %Sl51
  %B153 = srem i16 0, %E150
  %Sl154 = select <4 x i1> %L53, <4 x i1> %I145, <4 x i1> %I145
  %Cmp155 = icmp eq i32 %Sl81, %Tr117
  br i1 %Cmp155, label %CF157, label %CF164

CF164:                                            ; preds = %CF157
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC29, align 32
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  store <8 x i8> zeroinitializer, ptr %0, align 8
  store <4 x i8> %Tr139, ptr %PC, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC50, align 32
  ret void
}
