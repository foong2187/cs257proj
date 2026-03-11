; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4349(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i8, align 1
  %A2 = alloca i32, align 4
  %A1 = alloca i8, align 1
  %A = alloca i1, align 1
  %L = load <2 x i16>, ptr %0, align 4
  store i64 %4, ptr %1, align 4
  %E = extractelement <4 x i16> zeroinitializer, i32 210819
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I = insertelement <4 x i64> zeroinitializer, i64 %4, i32 409823
  %B = fmul double 0x90C9286842C74FE6, 0xD33521D4B333F752
  %Se = sext i32 494355 to i64
  %Sl = select i1 true, i32 349231, i32 47371
  %L5 = load <4 x double>, ptr %0, align 32
  store i8 %5, ptr %1, align 1
  %E6 = extractelement <4 x double> %L5, i32 %Sl
  %Shuff7 = shufflevector <4 x double> %L5, <4 x double> %L5, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 8491, i32 409823
  %B9 = sub i32 297999, %3
  %Tr = trunc i32 %B9 to i1
  br label %CF159

CF159:                                            ; preds = %CF159, %BB
  %Sl10 = select i1 true, i64 %4, i64 8491
  %Cmp = icmp uge i16 -28829, 0
  br i1 %Cmp, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF159
  %L11 = load <4 x double>, ptr %0, align 32
  store i16 -28829, ptr %0, align 2
  %E12 = extractelement <8 x i16> zeroinitializer, i32 %Sl
  %Shuff13 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 poison, i32 3>
  %I14 = insertelement <4 x i64> zeroinitializer, i64 %Se, i32 349231
  %B15 = lshr i32 %3, %3
  %Tr16 = trunc <4 x i64> %I to <4 x i32>
  %Sl17 = select i1 true, i32 %3, i32 %Sl
  %Cmp18 = icmp slt i8 -1, -1
  br i1 %Cmp18, label %CF162, label %CF165

CF165:                                            ; preds = %CF162
  %L19 = load i16, ptr %0, align 2
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %A, align 32
  %E20 = extractelement <4 x i64> %Shuff, i32 210819
  %Shuff21 = shufflevector <4 x i32> %Tr16, <4 x i32> %Shuff13, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I22 = insertelement <4 x i64> zeroinitializer, i64 85623, i32 210819
  %Sl23 = select i1 %Tr, ptr %A4, ptr %0
  %Cmp24 = fcmp ugt double 0x75ADBA4CC1ABFBCA, 0xD33521D4B333F752
  br label %CF158

CF158:                                            ; preds = %CF158, %CF165
  %L25 = load i8, ptr %Sl23, align 1
  %E26 = extractelement <4 x i64> zeroinitializer, i32 409823
  %Shuff27 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I28 = insertelement <4 x double> %L11, double %B, i32 %Sl
  %B29 = sdiv <4 x i8> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %1 to ptr
  %Sl30 = select i1 %Cmp24, i16 %E, i16 0
  %Cmp31 = icmp eq i64 %E20, %4
  br i1 %Cmp31, label %CF158, label %CF166

CF166:                                            ; preds = %CF158
  %L32 = load i32, ptr %Sl23, align 4
  store <4 x double> %L5, ptr %Sl23, align 32
  %E33 = extractelement <4 x i16> zeroinitializer, i32 47371
  %Shuff34 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 0, i32 poison, i32 4>
  %I35 = insertelement <4 x i64> zeroinitializer, i64 %Se, i32 409823
  %ZE = zext <2 x i16> %L to <2 x i32>
  %Sl36 = select i1 %Cmp, <4 x i8> zeroinitializer, <4 x i8> %B29
  %Cmp37 = icmp slt <2 x i16> %L, %L
  %L38 = load i8, ptr %Sl23, align 1
  store <2 x i16> %L, ptr %A2, align 4
  %E39 = extractelement <4 x i32> %Tr16, i32 %L32
  %Shuff40 = shufflevector <4 x i64> %I35, <4 x i64> %I8, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %I41 = insertelement <4 x i64> %Shuff40, i64 8491, i32 %B9
  %B42 = ashr i32 %3, %B15
  %ZE43 = zext i8 -1 to i64
  %Sl44 = select i1 true, float 0xC4E86FEC40000000, float 0xC4E86FEC40000000
  %Cmp45 = icmp ne i16 %Sl30, %E12
  br label %CF

CF:                                               ; preds = %CF, %CF164, %CF161, %CF166
  %L46 = load <4 x double>, ptr %Sl23, align 32
  store i1 %Tr, ptr %Sl23, align 1
  %E47 = extractelement <4 x i32> %Shuff21, i32 %B42
  %Shuff48 = shufflevector <4 x double> %L46, <4 x double> %L11, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %I49 = insertelement <4 x double> %L5, double 0xD33521D4B333F752, i32 %E39
  %B50 = frem double 0x90C9286842C74FE6, 0xD33521D4B333F752
  %Sl51 = select i1 true, i64 485503, i64 %ZE43
  %Cmp52 = icmp sge i1 %Cmp18, %Cmp31
  br i1 %Cmp52, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF
  %L53 = load i1, ptr %Sl23, align 1
  br i1 %L53, label %CF163, label %CF164

CF164:                                            ; preds = %CF163
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E54 = extractelement <4 x i64> %Shuff40, i32 409823
  %Shuff55 = shufflevector <4 x i64> %I, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I56 = insertelement <4 x i64> zeroinitializer, i64 %Se, i32 47371
  %B57 = xor <4 x i64> %I8, %Shuff40
  %PC58 = bitcast ptr %2 to ptr
  %Sl59 = select i1 %Tr, ptr %A, ptr %Sl23
  %Cmp60 = icmp sgt <8 x i16> zeroinitializer, %Shuff34
  %L61 = load <1 x i16>, ptr %Sl23, align 2
  store i8 -1, ptr %Sl23, align 1
  %E62 = extractelement <4 x double> %I49, i32 %B42
  %Shuff63 = shufflevector <4 x i32> %Shuff21, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I64 = insertelement <4 x i16> zeroinitializer, i16 %E12, i32 %B15
  %Sl65 = select i1 %Cmp45, ptr %PC, ptr %A
  %L66 = load i16, ptr %Sl23, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E67 = extractelement <8 x i16> zeroinitializer, i32 210819
  %Shuff68 = shufflevector <4 x double> %L11, <4 x double> %I28, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I69 = insertelement <4 x i64> %Shuff55, i64 8491, i32 349231
  %B70 = mul <4 x i16> zeroinitializer, %I64
  %Sl71 = select i1 %Cmp45, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %L72 = load <16 x i1>, ptr %PC58, align 2
  store double %B50, ptr %Sl23, align 8
  %E73 = extractelement <4 x i64> %I14, i32 %B9
  %Shuff74 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I64, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I75 = insertelement <4 x double> %L5, double 0xD33521D4B333F752, i32 %3
  %FC = sitofp i64 %E26 to double
  %Sl76 = select i1 true, i32 409823, i32 %L32
  %L77 = load i64, ptr %PC58, align 4
  store <1 x i16> %L61, ptr %Sl23, align 2
  %E78 = extractelement <8 x i16> zeroinitializer, i32 409823
  %Shuff79 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I80 = insertelement <4 x i16> zeroinitializer, i16 %L66, i32 %Sl17
  %B81 = xor i64 %ZE43, 85623
  %FC82 = uitofp <4 x i64> %B57 to <4 x float>
  %Sl83 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x double> %I49, <4 x double> %Shuff68
  %Cmp84 = icmp ule i64 %E54, %E73
  br i1 %Cmp84, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF164
  %L85 = load <8 x i16>, ptr %PC58, align 16
  store double %B50, ptr %Sl65, align 8
  %E86 = extractelement <4 x i16> zeroinitializer, i32 210819
  %Shuff87 = shufflevector <4 x i64> %Shuff40, <4 x i64> %Shuff, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I88 = insertelement <4 x double> %L46, double %FC, i32 %Sl17
  %B89 = frem <4 x double> %Shuff68, %Sl83
  %Tr90 = trunc <4 x i16> %Shuff74 to <4 x i8>
  %Sl91 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x double> %I75, <4 x double> %L5
  %Cmp92 = fcmp ult <4 x double> %Sl91, %L5
  %L93 = load <16 x i64>, ptr %Sl23, align 128
  store i32 %B15, ptr %Sl23, align 4
  %E94 = extractelement <4 x i64> %Shuff55, i32 %Sl
  %Shuff95 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I96 = insertelement <4 x i16> %Shuff74, i16 %E12, i32 %3
  %B97 = fsub double 0xD33521D4B333F752, 0xD33521D4B333F752
  %FC98 = fptosi <4 x double> %Shuff68 to <4 x i32>
  %Sl99 = select i1 true, ptr %2, ptr %Sl23
  %Cmp100 = icmp ule <4 x i8> %Sl36, zeroinitializer
  %L101 = load <8 x double>, ptr %Sl23, align 64
  store i1 %Cmp45, ptr %Sl23, align 1
  %E102 = extractelement <4 x i64> %Shuff55, i32 %Sl
  %Shuff103 = shufflevector <4 x i32> %Shuff21, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I104 = insertelement <4 x i64> %Shuff40, i64 85623, i32 210819
  %Tr105 = trunc i64 485503 to i8
  %Sl106 = select <4 x i1> %Cmp92, <4 x i64> %I104, <4 x i64> %Shuff55
  %Cmp107 = icmp ne i16 %Sl30, -28829
  br i1 %Cmp107, label %CF160, label %CF161

CF161:                                            ; preds = %CF160
  %L108 = load <8 x i64>, ptr %Sl23, align 64
  store float %Sl44, ptr %Sl23, align 4
  %E109 = extractelement <4 x i64> %Shuff27, i32 %L32
  %Shuff110 = shufflevector <4 x i32> %Tr16, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I111 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %Sl76
  %B112 = or i16 %E86, -28641
  %Tr113 = trunc <4 x i32> %Shuff110 to <4 x i1>
  %Sl114 = select <4 x i1> %Cmp92, <4 x i16> %I80, <4 x i16> %I64
  %Cmp115 = fcmp ogt <4 x float> %FC82, %FC82
  %L116 = load <16 x i8>, ptr %A1, align 16
  store i64 %E20, ptr %PC58, align 4
  %E117 = extractelement <4 x i64> %Shuff, i32 409823
  %Shuff118 = shufflevector <4 x float> %FC82, <4 x float> %FC82, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I119 = insertelement <4 x i64> zeroinitializer, i64 %E73, i32 %Sl
  %B120 = xor i16 %L19, %B112
  %Tr121 = trunc i64 %E102 to i8
  %Sl122 = select i1 %Cmp84, <4 x double> %Sl91, <4 x double> %B89
  %Cmp123 = icmp sgt <16 x i1> %L72, %L72
  %L124 = load i64, ptr %PC58, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl99, align 16
  %E125 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff126 = shufflevector <4 x i64> %Shuff79, <4 x i64> %B57, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I127 = insertelement <4 x i64> %Shuff55, i64 %ZE43, i32 %L32
  %B128 = add <4 x i32> %Shuff110, zeroinitializer
  %Se129 = sext <4 x i8> %Sl36 to <4 x i16>
  %Sl130 = select i1 true, i1 %Cmp107, i1 true
  br i1 %Sl130, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF168, %CF161
  %Cmp131 = fcmp one double 0x75ADBA4CC1ABFBCA, 0xD33521D4B333F752
  br i1 %Cmp131, label %CF156, label %CF167

CF167:                                            ; preds = %CF167, %CF156
  %L132 = load i32, ptr %PC58, align 4
  store <8 x i64> %L108, ptr %Sl99, align 64
  %E133 = extractelement <4 x i8> %Sl36, i32 %Sl
  %Shuff134 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I64, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I135 = insertelement <8 x i64> %L108, i64 %E102, i32 %L32
  %B136 = sub <8 x i64> %I135, %L108
  %Tr137 = trunc <4 x i64> %Shuff95 to <4 x i16>
  %Sl138 = select i1 true, i64 8491, i64 %E20
  %Cmp139 = icmp ugt i8 -1, %Tr105
  br i1 %Cmp139, label %CF167, label %CF168

CF168:                                            ; preds = %CF167
  %L140 = load <8 x i64>, ptr %Sl65, align 64
  store i32 %Sl76, ptr %0, align 4
  %E141 = extractelement <4 x i64> zeroinitializer, i32 210819
  %Shuff142 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I69, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I143 = insertelement <4 x double> %I88, double %B97, i32 %Sl76
  %B144 = ashr i32 %Sl17, %Sl76
  %Tr145 = trunc <4 x i64> %I41 to <4 x i32>
  %Sl146 = select <4 x i1> %Cmp92, <4 x i64> %I111, <4 x i64> zeroinitializer
  %Cmp147 = icmp sgt <4 x i64> %Sl106, %Shuff
  %L148 = load <2 x double>, ptr %Sl23, align 16
  store i8 %Tr105, ptr %PC58, align 1
  %E149 = extractelement <8 x i16> %L85, i32 %B15
  %Shuff150 = shufflevector <4 x double> %I49, <4 x double> %Sl122, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I151 = insertelement <4 x double> %I75, double 0xD33521D4B333F752, i32 %Sl
  %B152 = and <8 x i64> %L140, %I135
  %FC153 = sitofp <4 x i8> %Tr90 to <4 x float>
  %Sl154 = select i1 %Sl130, ptr %1, ptr %Sl23
  %Cmp155 = icmp eq i16 0, %E86
  br i1 %Cmp155, label %CF156, label %CF157

CF157:                                            ; preds = %CF168
  store i16 %L19, ptr %PC58, align 2
  store double %B97, ptr %Sl23, align 8
  store double %FC, ptr %2, align 8
  store i16 %E149, ptr %PC58, align 2
  ret void
}
