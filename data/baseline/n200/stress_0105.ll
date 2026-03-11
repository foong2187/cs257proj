; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4505(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i1, align 1
  %A2 = alloca i64, align 8
  %A1 = alloca i16, align 2
  %A = alloca double, align 8
  %L = load <4 x double>, ptr %0, align 32
  store i64 %4, ptr %0, align 4
  %E = extractelement <4 x i8> zeroinitializer, i32 193591
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <4 x double> %L, double 0x6AADEF4C36ABB0CA, i32 193591
  %PC = bitcast ptr %A1 to ptr
  %Sl = select i1 true, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp = icmp uge i32 193827, 0
  br label %CF170

CF170:                                            ; preds = %BB
  %L5 = load i32, ptr %PC, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E6 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I8 = insertelement <4 x double> %I, double 0x6AADEF4C36ABB0CA, i32 193827
  %B = add i32 0, 0
  %Tr = fptrunc <4 x double> %I8 to <4 x float>
  %Sl9 = select i1 true, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp10 = icmp slt i32 193591, 0
  br label %CF163

CF163:                                            ; preds = %CF163, %CF170
  %L11 = load double, ptr %A3, align 8
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E12 = extractelement <4 x double> %L, i32 171331
  %Shuff13 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff, <2 x i32> <i32 2, i32 0>
  %I14 = insertelement <2 x i8> zeroinitializer, i8 %E6, i32 0
  %FC = fptoui float 0xBFFCF6A0C0000000 to i64
  %Sl15 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x double> %L, <4 x double> %L
  %Cmp16 = fcmp oge float 0xBFFCF6A0C0000000, 0xBFFCF6A0C0000000
  br i1 %Cmp16, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF163
  %L17 = load <8 x i64>, ptr %PC, align 64
  store double %L11, ptr %PC, align 8
  %E18 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I20 = insertelement <4 x i8> zeroinitializer, i8 39, i32 0
  %B21 = frem double 0xB4C53764FCC374E2, 0x6AADEF4C36ABB0CA
  %Sl22 = select i1 true, float 0x40AC60B040000000, float 0xC249ED2DC0000000
  %Cmp23 = icmp eq <4 x i8> %I20, zeroinitializer
  %L24 = load float, ptr %0, align 4
  store <4 x i8> zeroinitializer, ptr %1, align 4
  %E25 = extractelement <4 x double> %L, i32 %3
  %Shuff26 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I27 = insertelement <4 x i1> %Cmp23, i1 true, i32 %3
  %B28 = shl i32 %3, 0
  %PC29 = bitcast ptr %1 to ptr
  %Sl30 = select i1 true, <4 x i8> %I20, <4 x i8> zeroinitializer
  %Cmp31 = icmp uge i64 %FC, %FC
  br i1 %Cmp31, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L32 = load i32, ptr %PC, align 4
  store <4 x i8> %Shuff26, ptr %PC, align 4
  %E33 = extractelement <2 x i8> zeroinitializer, i32 193591
  %Shuff34 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff13, <2 x i32> <i32 2, i32 0>
  %I35 = insertelement <8 x i8> zeroinitializer, i8 %E18, i32 %B28
  %B36 = fdiv <4 x float> %Tr, %Tr
  %Tr37 = trunc i64 199215 to i32
  %Sl38 = select i1 %Cmp16, i32 0, i32 0
  %Cmp39 = icmp ne i1 %Cmp16, true
  br label %CF

CF:                                               ; preds = %CF, %CF165
  %L40 = load i1, ptr %PC, align 1
  br i1 %L40, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF180, %CF181, %CF
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E41 = extractelement <2 x i1> zeroinitializer, i32 %B28
  br i1 %E41, label %CF166, label %CF180

CF180:                                            ; preds = %CF166
  %Shuff42 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I43 = insertelement <4 x i8> %Sl30, i8 7, i32 %Sl38
  %B44 = and i32 193827, 54879
  %FC45 = fptoui <4 x double> %L to <4 x i16>
  %Sl46 = select i1 true, i16 -18977, i16 0
  %Cmp47 = fcmp ogt double %B21, 0x6AADEF4C36ABB0CA
  br i1 %Cmp47, label %CF166, label %CF177

CF177:                                            ; preds = %CF177, %CF180
  %L48 = load i16, ptr %PC, align 2
  store <4 x i16> zeroinitializer, ptr %PC29, align 8
  %E49 = extractelement <2 x i8> zeroinitializer, i32 %B28
  %Shuff50 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I51 = insertelement <1 x i8> %Shuff50, i8 %E49, i32 171331
  %B52 = sdiv i32 %3, %B28
  %FC53 = fptosi float %Sl22 to i1
  br i1 %FC53, label %CF177, label %CF181

CF181:                                            ; preds = %CF177
  %Sl54 = select i1 true, <4 x i64> zeroinitializer, <4 x i64> %Shuff42
  %Cmp55 = fcmp ogt float 0xBFFCF6A0C0000000, 0xBFFCF6A0C0000000
  br i1 %Cmp55, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF181
  %L56 = load float, ptr %PC29, align 4
  store <4 x i16> %FC45, ptr %PC29, align 8
  %E57 = extractelement <1 x i8> %Shuff50, i32 %B44
  %Shuff58 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff19, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I59 = insertelement <4 x i16> %Sl, i16 %Sl46, i32 %B28
  %B60 = srem <2 x i8> zeroinitializer, %Shuff34
  %FC61 = fptosi float 0xBFFCF6A0C0000000 to i16
  %Sl62 = select i1 %Cmp31, i32 %B52, i32 %Tr37
  %Cmp63 = icmp sge i1 %L40, %Cmp31
  br i1 %Cmp63, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF175, %CF183, %CF178, %CF167
  %L64 = load <4 x i64>, ptr %PC29, align 32
  store i8 %5, ptr %PC, align 1
  %E65 = extractelement <2 x i8> %Shuff34, i32 %3
  %Shuff66 = shufflevector <4 x i64> %Sl54, <4 x i64> %Shuff42, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I67 = insertelement <2 x i8> %Shuff13, i8 -1, i32 0
  %B68 = mul i64 %4, %4
  %Tr69 = trunc <4 x i64> %L64 to <4 x i1>
  %Sl70 = select i1 %Cmp10, i8 43, i8 -1
  %Cmp71 = fcmp oge <4 x double> %L, %L
  %L72 = load double, ptr %0, align 8
  store <4 x float> %Tr, ptr %0, align 16
  %E73 = extractelement <4 x float> %B36, i32 %L5
  %Shuff74 = shufflevector <4 x double> %L, <4 x double> %L, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I75 = insertelement <2 x i8> %Shuff, i8 59, i32 %B44
  %B76 = add i8 59, %E33
  %FC77 = fptosi float %L24 to i32
  %Sl78 = select i1 %Cmp31, double %L11, double %L72
  %Cmp79 = icmp uge <4 x i8> zeroinitializer, zeroinitializer
  %L80 = load <16 x i16>, ptr %0, align 32
  store i16 %Sl46, ptr %0, align 2
  %E81 = extractelement <4 x double> %L, i32 %Sl62
  %Shuff82 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff, <2 x i32> <i32 3, i32 poison>
  %I83 = insertelement <4 x i8> zeroinitializer, i8 %E33, i32 %B52
  %B84 = sub i8 %Sl70, %E49
  %Se = sext i8 %E57 to i64
  %Sl85 = select i1 true, i1 %Cmp47, i1 %Cmp39
  br i1 %Sl85, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %Cmp86 = icmp ule <4 x i8> %I20, %I83
  %L87 = load i1, ptr %PC29, align 1
  br i1 %L87, label %CF168, label %CF172

CF172:                                            ; preds = %CF172, %CF179, %CF176, %CF175
  store <4 x double> %Shuff74, ptr %PC29, align 32
  %E88 = extractelement <4 x i64> %Shuff42, i32 %B28
  %Shuff89 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff, <2 x i32> <i32 0, i32 2>
  %I90 = insertelement <4 x i16> zeroinitializer, i16 %Sl46, i32 %3
  %B91 = frem <4 x double> %L, %L
  %PC92 = bitcast ptr %2 to ptr
  %Sl93 = select i1 true, <2 x i8> %Shuff34, <2 x i8> %Shuff
  %Cmp94 = icmp ugt i1 %Cmp, %Sl85
  br i1 %Cmp94, label %CF172, label %CF179

CF179:                                            ; preds = %CF172
  %L95 = load i1, ptr %PC29, align 1
  br i1 %L95, label %CF172, label %CF176

CF176:                                            ; preds = %CF179
  store <8 x i8> zeroinitializer, ptr %PC, align 8
  %E96 = extractelement <4 x i64> %L64, i32 %3
  %Shuff97 = shufflevector <4 x double> %Shuff74, <4 x double> %B91, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I98 = insertelement <2 x i8> %Shuff34, i8 %B84, i32 %B52
  %B99 = sub i32 0, 193827
  %Tr100 = trunc i32 54879 to i1
  br i1 %Tr100, label %CF172, label %CF173

CF173:                                            ; preds = %CF173, %CF176
  %Sl101 = select <4 x i1> %Tr69, <4 x i1> %Cmp71, <4 x i1> %Tr69
  %Cmp102 = icmp ule <16 x i16> %L80, %L80
  %L103 = load <4 x i1>, ptr %0, align 1
  store i64 %E96, ptr %0, align 4
  %E104 = extractelement <4 x float> %Tr, i32 %L32
  %Shuff105 = shufflevector <4 x i64> %Shuff42, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I106 = insertelement <2 x i8> zeroinitializer, i8 %E18, i32 %B52
  %B107 = or i16 %Sl46, %Sl46
  %Tr108 = fptrunc <4 x double> %Sl15 to <4 x float>
  %Sl109 = select i1 %Tr100, i32 %Tr37, i32 0
  %Cmp110 = icmp ugt <4 x i1> %Cmp79, %Cmp23
  %L111 = load double, ptr %0, align 8
  store <4 x i8> %I83, ptr %PC29, align 4
  %E112 = extractelement <2 x i8> %Shuff13, i32 %3
  %Shuff113 = shufflevector <4 x i8> %Shuff26, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I114 = insertelement <8 x i8> %Shuff58, i8 %E, i32 %B28
  %B115 = frem double %E12, %L72
  %FC116 = fptosi double %Sl78 to i64
  %Sl117 = select i1 %Cmp31, float 0xC249ED2DC0000000, float 0xBFFCF6A0C0000000
  %Cmp118 = icmp uge i32 440691, %B99
  br i1 %Cmp118, label %CF173, label %CF183

CF183:                                            ; preds = %CF173
  %L119 = load <16 x i32>, ptr %PC29, align 64
  store i32 %B99, ptr %PC92, align 4
  %E120 = extractelement <16 x i32> %L119, i32 %B52
  %Shuff121 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I43, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I122 = insertelement <2 x i8> %I106, i8 %E18, i32 %B28
  %B123 = xor <4 x i8> %Sl30, %I83
  %Sl124 = select i1 %Cmp10, i1 %Cmp63, i1 true
  br i1 %Sl124, label %CF168, label %CF171

CF171:                                            ; preds = %CF171, %CF183
  %Cmp125 = icmp ule i8 59, %E49
  br i1 %Cmp125, label %CF171, label %CF178

CF178:                                            ; preds = %CF171
  %L126 = load <16 x i1>, ptr %PC92, align 2
  store i16 0, ptr %PC92, align 2
  %E127 = extractelement <1 x i8> zeroinitializer, i32 0
  %Shuff128 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %B60, <2 x i32> <i32 3, i32 1>
  %I129 = insertelement <4 x i8> zeroinitializer, i8 %E49, i32 %B28
  %B130 = srem i8 %E127, %E18
  %Sl131 = select i1 %Cmp31, i64 %E96, i64 %B68
  %Cmp132 = icmp ule <4 x i64> %Sl54, %L64
  %L133 = load float, ptr %PC29, align 4
  store <1 x i8> %Shuff50, ptr %PC92, align 1
  %E134 = extractelement <2 x i8> %Shuff89, i32 %B28
  %Shuff135 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I122, <2 x i32> <i32 2, i32 0>
  %I136 = insertelement <4 x i64> %L64, i64 199215, i32 %Sl62
  %B137 = lshr <2 x i8> %I122, %Shuff
  %PC138 = bitcast ptr %A2 to ptr
  %Sl139 = select i1 %Cmp10, ptr %0, ptr %PC
  %Cmp140 = fcmp ueq float %Sl22, %L56
  br i1 %Cmp140, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF182, %CF178
  %L141 = load <16 x i8>, ptr %PC, align 16
  store i8 %E57, ptr %PC92, align 1
  %E142 = extractelement <4 x i1> %Cmp86, i32 %L32
  br i1 %E142, label %CF169, label %CF182

CF182:                                            ; preds = %CF169
  %Shuff143 = shufflevector <4 x i1> %Cmp86, <4 x i1> %Sl101, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I144 = insertelement <4 x i1> %Cmp79, i1 %Cmp, i32 %Tr37
  %B145 = fdiv double %Sl78, %B21
  %FC146 = uitofp i1 %Tr100 to double
  %Sl147 = select <4 x i1> %Cmp86, <4 x i1> %Cmp71, <4 x i1> %Sl101
  %Cmp148 = fcmp ugt float %L133, 0xC249ED2DC0000000
  br i1 %Cmp148, label %CF169, label %CF174

CF174:                                            ; preds = %CF174, %CF182
  %L149 = load <4 x i16>, ptr %PC29, align 8
  store i32 %Sl62, ptr %PC138, align 4
  %E150 = extractelement <4 x i64> %Shuff66, i32 %Sl109
  %Shuff151 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I152 = insertelement <1 x i8> %Shuff50, i8 %B84, i32 %Sl62
  %B153 = or <4 x i64> %L64, %Shuff105
  %Tr154 = trunc <2 x i8> %I122 to <2 x i1>
  %Sl155 = select i1 %Cmp39, ptr %A3, ptr %PC
  %Cmp156 = icmp ne <4 x i8> %I20, %Shuff7
  %L157 = load i8, ptr %Sl155, align 1
  %E158 = extractelement <4 x i1> %Sl101, i32 %FC77
  br i1 %E158, label %CF174, label %CF184

CF184:                                            ; preds = %CF174
  %Shuff159 = shufflevector <2 x i8> %I106, <2 x i8> %I122, <2 x i32> <i32 poison, i32 1>
  %I160 = insertelement <4 x i8> %Shuff113, i8 %E112, i32 %E120
  %Sl161 = select i1 %E142, i8 75, i8 %E65
  %Cmp162 = icmp eq <4 x i1> %I27, %Cmp23
  store i64 %FC116, ptr %PC138, align 4
  store float %L56, ptr %PC29, align 4
  store i1 %Tr100, ptr %PC138, align 1
  store i1 %Cmp, ptr %PC92, align 1
  store i8 %E33, ptr %PC, align 1
  ret void
}
