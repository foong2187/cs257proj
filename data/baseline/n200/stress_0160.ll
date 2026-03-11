; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4560(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x float>, align 16
  %A3 = alloca <4 x i1>, align 1
  %A2 = alloca <16 x i8>, align 16
  %A1 = alloca <4 x i1>, align 1
  %A = alloca <2 x i8>, align 2
  %L = load float, ptr %1, align 4
  %E = extractelement <2 x i16> zeroinitializer, i32 91981
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I = insertelement <4 x i64> %Shuff, i64 0, i32 297073
  %B = frem float 0x423CB79080000000, 0xC4CB363F00000000
  %Se = sext i8 1 to i64
  %Sl = select i1 true, ptr %A1, ptr %0
  %L5 = load <2 x double>, ptr %Sl, align 16
  store i1 true, ptr %Sl, align 1
  %E6 = extractelement <4 x i16> zeroinitializer, i32 297073
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 5, i32 poison, i32 poison, i32 poison>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 30897, i32 %3
  %B9 = fmul float %L, 0x42D32E4700000000
  %Tr = trunc <4 x i64> %I to <4 x i32>
  %Sl10 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i64> %I, <4 x i64> %Shuff
  %Cmp = icmp ult i8 -1, %5
  br label %CF163

CF163:                                            ; preds = %BB
  %L11 = load <1 x float>, ptr %Sl, align 4
  store i1 true, ptr %Sl, align 1
  %E12 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I14 = insertelement <4 x i64> %Sl10, i64 0, i32 %3
  %B15 = frem float %L, 0x423CB79080000000
  %Tr16 = trunc <4 x i64> zeroinitializer to <4 x i32>
  %Sl17 = select i1 true, ptr %A, ptr %Sl
  %Cmp18 = icmp ult <4 x i64> %I14, zeroinitializer
  %L19 = load double, ptr %Sl, align 8
  store <16 x i64> zeroinitializer, ptr %Sl, align 128
  %E20 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I22 = insertelement <4 x i64> zeroinitializer, i64 0, i32 %3
  %B23 = mul i64 %E12, %4
  %Sl24 = select i1 true, i8 1, i8 0
  %Cmp25 = fcmp oeq <2 x double> %L5, %L5
  %L26 = load <8 x i16>, ptr %2, align 16
  store i8 %Sl24, ptr %Sl, align 1
  %E27 = extractelement <2 x i32> zeroinitializer, i32 91981
  %Shuff28 = shufflevector <4 x i1> %Cmp18, <4 x i1> %Cmp18, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I29 = insertelement <4 x i64> zeroinitializer, i64 135849, i32 %E27
  %B30 = or i8 1, -1
  %FC = sitofp <4 x i8> %Shuff21 to <4 x float>
  %Sl31 = select i1 %Cmp, i16 -14631, i16 30897
  %L32 = load i32, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A4, align 64
  %E33 = extractelement <4 x i16> zeroinitializer, i32 297073
  %Shuff34 = shufflevector <4 x i1> %Cmp18, <4 x i1> %Cmp18, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I35 = insertelement <4 x i1> %Shuff34, i1 true, i32 %E27
  %B36 = fdiv double %L19, 0x88777196BD75DC14
  %Se37 = sext <4 x i1> %I35 to <4 x i64>
  %Sl38 = select i1 true, i16 30897, i16 -2035
  %Cmp39 = icmp sgt i8 %Sl24, %Sl24
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF169, %CF166, %CF170, %CF163
  %L40 = load i1, ptr %Sl, align 1
  br i1 %L40, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 8
  %E41 = extractelement <4 x i16> zeroinitializer, i32 %E27
  %Shuff42 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff21, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 6>
  %I43 = insertelement <4 x i1> %Shuff34, i1 true, i32 307117
  %B44 = lshr <4 x i64> %Se37, %I22
  %FC45 = fptosi double 0x63CBC5EACAC9E268 to i16
  %Sl46 = select i1 true, <4 x i64> %I14, <4 x i64> %I29
  %Cmp47 = fcmp uge float 0x423CB79080000000, %B9
  br i1 %Cmp47, label %CF167, label %CF174

CF174:                                            ; preds = %CF174, %CF167
  %L48 = load double, ptr %0, align 8
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E49 = extractelement <4 x i64> zeroinitializer, i32 307117
  %Shuff50 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 22, i32 poison, i32 26, i32 28, i32 30, i32 poison, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison>
  %I51 = insertelement <4 x i1> %I35, i1 %Cmp39, i32 %E27
  %B52 = sub i16 30897, %Sl31
  %ZE = zext i1 false to i32
  %Sl53 = select i1 true, i1 true, i1 true
  br i1 %Sl53, label %CF174, label %CF175

CF175:                                            ; preds = %CF174
  %Cmp54 = icmp eq i1 %L40, %Cmp
  br i1 %Cmp54, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF175
  %L55 = load <4 x double>, ptr %Sl, align 32
  store i32 %E27, ptr %Sl, align 4
  %E56 = extractelement <2 x i16> zeroinitializer, i32 %E27
  %Shuff57 = shufflevector <4 x i16> %I8, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I58 = insertelement <16 x i64> zeroinitializer, i64 %E49, i32 %3
  %B59 = sdiv i32 91981, %E27
  %Sl60 = select i1 %Cmp39, ptr %Sl17, ptr %0
  %Cmp61 = icmp uge <4 x i1> %Shuff28, %Cmp18
  %L62 = load i64, ptr %0, align 4
  store <2 x i32> zeroinitializer, ptr %Sl, align 8
  %E63 = extractelement <4 x i8> %Shuff21, i32 %E27
  %Shuff64 = shufflevector <4 x float> %FC, <4 x float> %FC, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I65 = insertelement <4 x i64> %Sl10, i64 %E49, i32 %3
  %B66 = fsub double 0x88777196BD75DC14, %B36
  %FC67 = uitofp <2 x i32> zeroinitializer to <2 x double>
  %Sl68 = select <4 x i1> %Cmp18, <4 x i64> %Sl46, <4 x i64> zeroinitializer
  %Cmp69 = fcmp ule double %L48, %B36
  br i1 %Cmp69, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF172, %CF165
  %L70 = load <4 x double>, ptr %Sl, align 32
  store i1 %Cmp69, ptr %Sl17, align 1
  %E71 = extractelement <1 x float> %L11, i32 %E27
  %Shuff72 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I73 = insertelement <4 x i1> %Cmp18, i1 %Cmp39, i32 %E27
  %Tr74 = trunc i16 %E6 to i8
  %Sl75 = select i1 %Cmp, i32 %B59, i32 %3
  %Cmp76 = icmp ule i16 %E56, %Sl31
  br i1 %Cmp76, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %L77 = load i8, ptr %0, align 1
  store <4 x i32> %Tr, ptr %Sl, align 16
  %E78 = extractelement <4 x double> %L70, i32 %ZE
  %Shuff79 = shufflevector <2 x i16> %Shuff13, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I80 = insertelement <4 x i64> %Shuff, i64 135849, i32 297073
  %B81 = xor i64 0, %E49
  %FC82 = uitofp <4 x i1> %Cmp18 to <4 x double>
  %Sl83 = select i1 %Cmp69, float 0xB9D72A4B00000000, float %E71
  %Cmp84 = fcmp ult double 0x63CBC5EACAC9E268, %E78
  br i1 %Cmp84, label %CF168, label %CF169

CF169:                                            ; preds = %CF172
  %L85 = load double, ptr %Sl60, align 8
  store <4 x i64> %Shuff, ptr %Sl, align 32
  %E86 = extractelement <4 x i16> zeroinitializer, i32 %Sl75
  %Shuff87 = shufflevector <2 x double> %L5, <2 x double> %FC67, <2 x i32> <i32 2, i32 poison>
  %I88 = insertelement <4 x i64> zeroinitializer, i64 0, i32 %ZE
  %B89 = fmul float 0xC4CB363F00000000, %Sl83
  %FC90 = uitofp <4 x i64> %I80 to <4 x float>
  %Sl91 = select i1 %Cmp, i16 %FC45, i16 %Sl31
  %Cmp92 = icmp ne i16 %FC45, %E86
  br i1 %Cmp92, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF173, %CF169
  %L93 = load double, ptr %Sl, align 8
  %E94 = extractelement <16 x i64> zeroinitializer, i32 %Sl75
  %Shuff95 = shufflevector <2 x i32> %Shuff72, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I96 = insertelement <4 x i64> %B44, i64 %4, i32 %E27
  %B97 = fdiv float 0xC4CB363F00000000, 0x42D32E4700000000
  %FC98 = sitofp <4 x i64> %Sl10 to <4 x float>
  %Sl99 = select i1 %Cmp54, <4 x i64> %Se37, <4 x i64> %I65
  %Cmp100 = icmp sgt i16 -7919, %Sl31
  br i1 %Cmp100, label %CF164, label %CF173

CF173:                                            ; preds = %CF164
  %L101 = load i32, ptr %Sl60, align 4
  store <8 x i16> %L26, ptr %A2, align 16
  %E102 = extractelement <4 x double> %L70, i32 91981
  %Shuff103 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I65, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I104 = insertelement <16 x i64> zeroinitializer, i64 135849, i32 307117
  %Tr105 = trunc <2 x i16> %Shuff13 to <2 x i8>
  %Sl106 = select i1 %Cmp100, i1 true, i1 true
  br i1 %Sl106, label %CF164, label %CF166

CF166:                                            ; preds = %CF173
  %Cmp107 = fcmp ugt float %B, %E71
  br i1 %Cmp107, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF171, %CF166
  %L108 = load i64, ptr %Sl, align 4
  %E109 = extractelement <2 x i8> %Tr105, i32 %E27
  %Shuff110 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff13, <2 x i32> <i32 1, i32 poison>
  %I111 = insertelement <4 x i8> %Shuff42, i8 %L77, i32 %Sl75
  %B112 = xor i8 0, %E63
  %FC113 = uitofp i16 %E6 to double
  %Sl114 = select i1 true, i16 %E, i16 %Sl31
  %Cmp115 = icmp ugt <16 x i64> %I58, zeroinitializer
  %L116 = load i16, ptr %Sl, align 2
  store <4 x i8> %Shuff21, ptr %0, align 4
  %E117 = extractelement <2 x i32> zeroinitializer, i32 307117
  %Shuff118 = shufflevector <1 x float> %L11, <1 x float> %L11, <1 x i32> zeroinitializer
  %I119 = insertelement <4 x i16> %Shuff57, i16 %Sl114, i32 %B59
  %BC = bitcast i64 %B23 to double
  %Sl120 = select i1 true, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp121 = icmp uge <2 x i16> %Shuff110, %Shuff79
  %L122 = load i32, ptr %0, align 4
  store <4 x i8> %I111, ptr %A4, align 4
  %E123 = extractelement <4 x i64> %I14, i32 %L101
  %Shuff124 = shufflevector <4 x i64> %Shuff103, <4 x i64> %I65, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I125 = insertelement <4 x i64> %I96, i64 %E20, i32 %E27
  %B126 = fadd float %B97, 0xB9D72A4B00000000
  %Tr127 = trunc <4 x i32> %Tr to <4 x i16>
  %Sl128 = select i1 true, i16 %Sl31, i16 %E
  %Cmp129 = icmp ugt <2 x i16> %Shuff13, %Shuff13
  %L130 = load <2 x float>, ptr %A, align 8
  store i1 %Cmp, ptr %Sl60, align 1
  %E131 = extractelement <4 x double> %FC82, i32 %ZE
  %Shuff132 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff79, <2 x i32> <i32 1, i32 3>
  %I133 = insertelement <4 x double> %L55, double %B36, i32 %E27
  %B134 = sub i16 -7919, %Sl114
  %Tr135 = trunc <4 x i16> %I119 to <4 x i8>
  %Sl136 = select <4 x i1> %Cmp18, <4 x i1> %Cmp18, <4 x i1> %Shuff34
  %Cmp137 = icmp ugt <4 x i64> zeroinitializer, %Se37
  %L138 = load <8 x i8>, ptr %Sl, align 8
  store i16 %Sl31, ptr %Sl60, align 2
  %E139 = extractelement <1 x i1> zeroinitializer, i32 91981
  br i1 %E139, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  %Shuff140 = shufflevector <4 x i32> %Tr16, <4 x i32> %Tr, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I141 = insertelement <2 x i1> %Cmp25, i1 %Cmp92, i32 %E27
  %B142 = srem <8 x i8> %L138, %L138
  %Tr143 = trunc i64 %B23 to i32
  %Sl144 = select i1 true, i1 %Cmp100, i1 %Cmp39
  br i1 %Sl144, label %CF162, label %CF170

CF170:                                            ; preds = %CF171
  %Cmp145 = icmp uge <16 x i64> zeroinitializer, %Shuff50
  %L146 = load <8 x i1>, ptr %Sl60, align 1
  store i64 %E12, ptr %0, align 4
  %E147 = extractelement <4 x i8> %Tr135, i32 %E117
  %Shuff148 = shufflevector <2 x double> %L5, <2 x double> %L5, <2 x i32> <i32 3, i32 poison>
  %I149 = insertelement <4 x i64> %Shuff124, i64 %4, i32 297073
  %ZE150 = zext i1 true to i16
  %Sl151 = select i1 %E139, <4 x i1> %Cmp18, <4 x i1> %Sl136
  %Cmp152 = icmp eq <4 x i64> zeroinitializer, %B44
  %L153 = load float, ptr %0, align 4
  store <4 x float> %FC, ptr %0, align 16
  %E154 = extractelement <16 x i64> zeroinitializer, i32 %ZE
  %Shuff155 = shufflevector <4 x i1> %I43, <4 x i1> %Cmp18, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I156 = insertelement <4 x i32> %Shuff140, i32 %3, i32 %Tr143
  %Tr157 = trunc i64 0 to i1
  br i1 %Tr157, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF176, %CF170
  %Sl158 = select i1 true, i1 true, i1 %Cmp39
  br i1 %Sl158, label %CF160, label %CF176

CF176:                                            ; preds = %CF160
  %Cmp159 = icmp ult i32 %L32, %L101
  br i1 %Cmp159, label %CF160, label %CF161

CF161:                                            ; preds = %CF176
  store <1 x i8> zeroinitializer, ptr %A, align 1
  store float %Sl83, ptr %0, align 4
  store i8 0, ptr %Sl, align 1
  store i16 30897, ptr %Sl, align 2
  store i64 135849, ptr %A, align 4
  ret void
}
