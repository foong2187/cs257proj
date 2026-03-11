; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4325(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i1, align 1
  %A2 = alloca i1, align 1
  %A1 = alloca float, align 4
  %A = alloca i32, align 4
  %L = load i1, ptr %0, align 1
  br label %CF160

CF160:                                            ; preds = %CF160, %CF168, %CF171, %CF174, %CF169, %BB
  %E = extractelement <8 x i8> zeroinitializer, i32 121643
  %Shuff = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 11, i32 poison, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9>
  %I = insertelement <2 x i32> zeroinitializer, i32 %3, i32 121643
  %B = fmul double 0xE4810220227FB59E, 0x6555DBF495530172
  %Se = sext i32 104867 to i64
  %Sl = select i1 true, ptr %0, ptr %0
  %L5 = load <16 x double>, ptr %Sl, align 128
  store i64 400627, ptr %Sl, align 4
  %E6 = extractelement <16 x double> %L5, i32 %3
  %Shuff7 = shufflevector <8 x i64> %Shuff, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I8 = insertelement <8 x i8> zeroinitializer, i8 63, i32 104867
  %B9 = fadd double 0x22694208E4677986, %B
  %Sl10 = select i1 true, i32 104867, i32 121643
  %Cmp = icmp sge i32 121643, 104867
  br i1 %Cmp, label %CF160, label %CF168

CF168:                                            ; preds = %CF160
  %L11 = load float, ptr %Sl, align 4
  %E12 = extractelement <4 x i8> zeroinitializer, i32 121643
  %Shuff13 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I14 = insertelement <8 x i64> %Shuff, i64 -1, i32 %Sl10
  %ZE = fpext float %L11 to double
  %Sl15 = select i1 %L, double %B, double 0x6555DBF495530172
  %Cmp16 = fcmp one double 0xE4810220227FB59E, 0x6555DBF495530172
  br i1 %Cmp16, label %CF160, label %CF166

CF166:                                            ; preds = %CF166, %CF173, %CF168
  %L17 = load i64, ptr %Sl, align 4
  store <16 x double> %L5, ptr %Sl, align 128
  %E18 = extractelement <8 x i16> zeroinitializer, i32 121643
  %Shuff19 = shufflevector <2 x i32> %I, <2 x i32> %I, <2 x i32> poison
  %I20 = insertelement <8 x i8> zeroinitializer, i8 -113, i32 -1
  %B21 = urem i16 -1, %E18
  %ZE22 = zext i8 %5 to i64
  %Sl23 = select i1 %L, double %B9, double 0x6555DBF495530172
  %Cmp24 = icmp uge <8 x i16> zeroinitializer, zeroinitializer
  %L25 = load <2 x i1>, ptr %0, align 1
  store float 0x39C5FFA9C0000000, ptr %0, align 4
  %E26 = extractelement <8 x i64> zeroinitializer, i32 121643
  %Shuff27 = shufflevector <8 x i1> %Cmp24, <8 x i1> %Cmp24, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I28 = insertelement <4 x i8> zeroinitializer, i8 -69, i32 121643
  %PC = bitcast ptr %2 to ptr
  %Sl29 = select i1 true, float %L11, float 0x39C5FFA9C0000000
  %Cmp30 = icmp ult i1 %L, true
  br i1 %Cmp30, label %CF166, label %CF173

CF173:                                            ; preds = %CF166
  %L31 = load <2 x i32>, ptr %A, align 8
  store i8 19, ptr %Sl, align 1
  %E32 = extractelement <8 x i16> zeroinitializer, i32 121643
  %Shuff33 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 7, i32 poison, i32 poison, i32 13, i32 15, i32 1, i32 poison, i32 5>
  %I34 = insertelement <8 x i1> %Shuff27, i1 %Cmp30, i32 104867
  %B35 = fmul double %B, 0x6555DBF495530172
  %Sl36 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> %I28, <4 x i8> %I28
  %Cmp37 = icmp slt i8 -109, %E12
  br i1 %Cmp37, label %CF166, label %CF171

CF171:                                            ; preds = %CF173
  %L38 = load <4 x i1>, ptr %A, align 1
  store i8 -113, ptr %PC, align 1
  %E39 = extractelement <2 x i32> %L31, i32 %3
  %Shuff40 = shufflevector <8 x i8> %I8, <8 x i8> %I8, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I41 = insertelement <2 x i32> %Shuff19, i32 %E39, i32 104867
  %B42 = udiv i32 121643, %Sl10
  %PC43 = bitcast ptr %A2 to ptr
  %Sl44 = select <8 x i1> %Cmp24, <8 x i8> zeroinitializer, <8 x i8> %I8
  %Cmp45 = icmp ugt i1 true, %Cmp30
  br i1 %Cmp45, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF179, %CF177, %CF171
  %L46 = load <1 x i16>, ptr %Sl, align 2
  store i64 294779, ptr %Sl, align 4
  %E47 = extractelement <2 x i1> %L25, i32 %B42
  br i1 %E47, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %Shuff48 = shufflevector <8 x i1> %Shuff27, <8 x i1> %Cmp24, <8 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I49 = insertelement <2 x i32> zeroinitializer, i32 104867, i32 %E39
  %B50 = mul i32 -1, %E39
  %Se51 = sext i1 true to i64
  %Sl52 = select i1 %L, i64 %E26, i64 400627
  %Cmp53 = icmp sgt <2 x i32> %Shuff19, %I
  %L54 = load float, ptr %PC, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl, align 4
  %E55 = extractelement <8 x i64> zeroinitializer, i32 %E39
  %Shuff56 = shufflevector <8 x i64> %Shuff, <8 x i64> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 poison>
  %I57 = insertelement <8 x i8> %Shuff33, i8 %5, i32 %B42
  %B58 = or <8 x i8> %I8, zeroinitializer
  %Tr = trunc i32 %3 to i16
  %Sl59 = select i1 %Cmp16, i32 %Sl10, i32 104867
  %Cmp60 = icmp sgt i1 %E47, %Cmp30
  br i1 %Cmp60, label %CF163, label %CF177

CF177:                                            ; preds = %CF179
  %L61 = load i32, ptr %PC, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl, align 32
  %E62 = extractelement <8 x i64> zeroinitializer, i32 %Sl59
  %Shuff63 = shufflevector <8 x i1> %Shuff48, <8 x i1> %Cmp24, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I64 = insertelement <8 x i64> zeroinitializer, i64 %Se51, i32 -1
  %B65 = mul i8 %5, -69
  %PC66 = bitcast ptr %A3 to ptr
  %Sl67 = select i1 %Cmp, double %B9, double 0x6555DBF495530172
  %Cmp68 = icmp sgt <2 x i32> %L31, %I
  %L69 = load <4 x i16>, ptr %PC66, align 8
  store i16 -2905, ptr %Sl, align 2
  %E70 = extractelement <2 x i1> %Cmp53, i32 104867
  br i1 %E70, label %CF163, label %CF174

CF174:                                            ; preds = %CF177
  %Shuff71 = shufflevector <8 x i1> %Cmp24, <8 x i1> %Shuff48, <8 x i32> <i32 poison, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I72 = insertelement <8 x i1> %Shuff27, i1 %L, i32 %E39
  %B73 = and i32 %Sl59, -1
  %Tr74 = trunc i64 %E55 to i16
  %Sl75 = select i1 true, <16 x double> %L5, <16 x double> %L5
  %Cmp76 = fcmp une <16 x double> %L5, %Sl75
  %L77 = load i8, ptr %PC43, align 1
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC66, align 32
  %E78 = extractelement <8 x i1> %Shuff63, i32 %E39
  br i1 %E78, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF172, %CF174
  %Shuff79 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %L31, <2 x i32> <i32 2, i32 poison>
  %I80 = insertelement <8 x i64> %Shuff13, i64 %Se51, i32 121643
  %FC = fptoui double %B35 to i8
  %Sl81 = select i1 true, i32 121643, i32 %B50
  %Cmp82 = icmp sgt <2 x i32> %Shuff19, %I49
  %L83 = load i16, ptr %PC, align 2
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl, align 16
  %E84 = extractelement <8 x i16> zeroinitializer, i32 %B73
  %Shuff85 = shufflevector <8 x i1> %Cmp24, <8 x i1> %Cmp24, <8 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison>
  %I86 = insertelement <8 x i64> %Shuff13, i64 %4, i32 %B42
  %B87 = ashr <2 x i32> %Shuff19, %L31
  %FC88 = uitofp <8 x i64> %Shuff7 to <8 x float>
  %Sl89 = select i1 %Cmp60, i64 %E55, i64 %L17
  %Cmp90 = icmp sge i32 %Sl59, %Sl10
  br i1 %Cmp90, label %CF162, label %CF172

CF172:                                            ; preds = %CF162
  %L91 = load double, ptr %Sl, align 8
  store <1 x i32> zeroinitializer, ptr %PC66, align 4
  %E92 = extractelement <8 x i8> zeroinitializer, i32 %Sl81
  %Shuff93 = shufflevector <2 x i1> %Cmp53, <2 x i1> %L25, <2 x i32> poison
  %I94 = insertelement <8 x i64> %Shuff13, i64 %E55, i32 %Sl10
  %B95 = or i16 %Tr74, %E32
  %Tr96 = trunc <8 x i64> zeroinitializer to <8 x i32>
  %Sl97 = select i1 true, i1 %Cmp, i1 %E78
  br i1 %Sl97, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF172
  %Cmp98 = icmp sgt i16 -2905, %E18
  br i1 %Cmp98, label %CF167, label %CF169

CF169:                                            ; preds = %CF167
  %L99 = load i1, ptr %Sl, align 1
  br i1 %L99, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF175, %CF169
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl, align 16
  %E100 = extractelement <8 x i1> %Shuff48, i32 %3
  br i1 %E100, label %CF161, label %CF175

CF175:                                            ; preds = %CF161
  %Shuff101 = shufflevector <2 x i1> %Cmp53, <2 x i1> %L25, <2 x i32> <i32 2, i32 0>
  %I102 = insertelement <8 x i1> %Shuff27, i1 %L, i32 %3
  %B103 = add <1 x i16> %L46, %L46
  %BC = bitcast <8 x float> %FC88 to <8 x i32>
  %Sl104 = select i1 true, i8 %5, i8 -69
  %Cmp105 = fcmp ole double %B35, 0x6555DBF495530172
  br i1 %Cmp105, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF176, %CF175
  %L106 = load <2 x i1>, ptr %Sl, align 1
  store i64 %Se51, ptr %0, align 4
  %E107 = extractelement <8 x i1> %Shuff48, i32 104867
  br i1 %E107, label %CF164, label %CF176

CF176:                                            ; preds = %CF164
  %Shuff108 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I109 = insertelement <8 x i8> %Shuff40, i8 %L77, i32 %B50
  %B110 = frem double %Sl15, %L91
  %FC111 = sitofp <2 x i1> %L106 to <2 x float>
  %Sl112 = select i1 true, i64 %L17, i64 %4
  %Cmp113 = icmp eq <2 x i32> %I41, %L31
  %L114 = load <4 x i16>, ptr %PC66, align 8
  store i1 %Sl97, ptr %A, align 1
  %E115 = extractelement <8 x i8> %I57, i32 %E39
  %Shuff116 = shufflevector <16 x double> %L5, <16 x double> %L5, <16 x i32> <i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 poison>
  %I117 = insertelement <8 x i32> %Tr96, i32 %Sl10, i32 %E39
  %BC118 = bitcast <8 x i64> zeroinitializer to <8 x double>
  %Sl119 = select i1 %Cmp90, <8 x i64> zeroinitializer, <8 x i64> %I80
  %Cmp120 = fcmp ogt <2 x float> %FC111, %FC111
  %L121 = load i64, ptr %0, align 4
  %E122 = extractelement <8 x i64> zeroinitializer, i32 %E39
  %Shuff123 = shufflevector <8 x i64> %Shuff7, <8 x i64> %I64, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I124 = insertelement <2 x i1> %Cmp53, i1 %E78, i32 %3
  %B125 = srem <8 x i16> zeroinitializer, zeroinitializer
  %Tr126 = fptrunc double %B9 to float
  %Sl127 = select i1 %Cmp60, <8 x i8> %B58, <8 x i8> %Shuff108
  %Cmp128 = icmp ult i64 -1, %E26
  br i1 %Cmp128, label %CF164, label %CF170

CF170:                                            ; preds = %CF170, %CF176
  %L129 = load i64, ptr %Sl, align 4
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E130 = extractelement <8 x i8> zeroinitializer, i32 %E39
  %Shuff131 = shufflevector <2 x float> %FC111, <2 x float> %FC111, <2 x i32> <i32 3, i32 1>
  %I132 = insertelement <2 x i1> %Cmp113, i1 true, i32 %3
  %B133 = frem double %Sl23, %B110
  %Se134 = sext i1 %E78 to i64
  %Sl135 = select <4 x i1> %L38, <4 x i8> zeroinitializer, <4 x i8> %I28
  %Cmp136 = icmp ule <8 x i8> zeroinitializer, %Shuff108
  %L137 = load <4 x i8>, ptr %Sl, align 4
  store i1 %Cmp90, ptr %PC, align 1
  %E138 = extractelement <8 x i64> %Shuff, i32 %3
  %Shuff139 = shufflevector <2 x i32> %B87, <2 x i32> %I, <2 x i32> <i32 poison, i32 3>
  %I140 = insertelement <2 x i1> %Cmp53, i1 %L99, i32 %E39
  %ZE141 = zext i32 %B73 to i64
  %Sl142 = select i1 %L, <2 x i32> %Shuff79, <2 x i32> %Shuff79
  %Cmp143 = icmp ne <8 x i8> %I109, %Shuff40
  %L144 = load i8, ptr %Sl, align 1
  store <1 x i8> zeroinitializer, ptr %PC43, align 1
  %E145 = extractelement <2 x i1> %Shuff93, i32 %3
  br i1 %E145, label %CF170, label %CF178

CF178:                                            ; preds = %CF170
  %Shuff146 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff56, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I147 = insertelement <8 x i16> zeroinitializer, i16 %E18, i32 %B42
  %B148 = xor i64 102551, %Se
  %FC149 = uitofp i1 %Cmp60 to float
  %Sl150 = select <8 x i1> %Cmp24, <8 x i8> %I109, <8 x i8> %Shuff40
  %Cmp151 = icmp sgt i1 %Cmp16, %Cmp30
  br label %CF

CF:                                               ; preds = %CF, %CF178
  %L152 = load <8 x i16>, ptr %0, align 16
  store i64 %Sl89, ptr %A3, align 4
  %E153 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff154 = shufflevector <8 x i8> %Sl150, <8 x i8> %Shuff40, <8 x i32> <i32 poison, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I155 = insertelement <2 x i32> zeroinitializer, i32 %E153, i32 %E39
  %B156 = sub i16 %E84, -13305
  %PC157 = bitcast ptr %PC66 to ptr
  %Sl158 = select <8 x i1> %Cmp24, <8 x i16> %B125, <8 x i16> %B125
  %Cmp159 = icmp uge i1 %Cmp16, %Cmp
  br i1 %Cmp159, label %CF, label %CF165

CF165:                                            ; preds = %CF
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC157, align 32
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC157, align 32
  store <2 x i16> <i16 0, i16 -1>, ptr %2, align 4
  store i16 %B156, ptr %PC157, align 2
  ret void
}
