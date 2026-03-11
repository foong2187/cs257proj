; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4366(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i64>, align 16
  %A3 = alloca <4 x i64>, align 32
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <8 x i16>, align 16
  %A = alloca <8 x float>, align 32
  %L = load i8, ptr %0, align 1
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E = extractelement <4 x i8> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I = insertelement <4 x i64> zeroinitializer, i64 125095, i32 -1
  %B = frem double 0x875DA7FC8B5BA17A, 0xF02115C03E1FD93E
  %Tr = trunc i64 -1 to i1
  br label %CF172

CF172:                                            ; preds = %CF172, %CF184, %CF180, %BB
  %Sl = select i1 true, i16 -3897, i16 14611
  %Cmp = fcmp ugt double 0xC5E53084DDE33E02, %B
  br i1 %Cmp, label %CF172, label %CF183

CF183:                                            ; preds = %CF183, %CF172
  %L5 = load i16, ptr %A, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E6 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I8 = insertelement <8 x i64> %Shuff, i64 125095, i32 -1
  %B9 = or <8 x i8> zeroinitializer, zeroinitializer
  %Tr10 = trunc <8 x i64> %I8 to <8 x i1>
  %Sl11 = select i1 %Tr, double 0x23ADE84C6FAB29CA, double 0xF02115C03E1FD93E
  %Cmp12 = fcmp oge double 0xD452FE49543AD62, %Sl11
  br i1 %Cmp12, label %CF183, label %CF184

CF184:                                            ; preds = %CF183
  %L13 = load <2 x double>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E14 = extractelement <8 x i8> %Shuff7, i32 -1
  %Shuff15 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I16 = insertelement <8 x i8> %Shuff7, i8 107, i32 -1
  %FC = sitofp i16 %L5 to float
  %Sl17 = select i1 true, i1 %Tr, i1 %Tr
  br i1 %Sl17, label %CF172, label %CF180

CF180:                                            ; preds = %CF184
  %Cmp18 = fcmp uno double 0xF02115C03E1FD93E, 0xF02115C03E1FD93E
  br i1 %Cmp18, label %CF172, label %CF174

CF174:                                            ; preds = %CF180
  %L19 = load <4 x float>, ptr %0, align 16
  store i32 -1, ptr %0, align 4
  %E20 = extractelement <8 x i64> %Shuff, i32 -1
  %Shuff21 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %I22 = insertelement <8 x i64> %Shuff, i64 125095, i32 -1
  %B23 = sdiv <2 x i16> zeroinitializer, zeroinitializer
  %FC24 = fptoui double 0xD452FE49543AD62 to i8
  %Sl25 = select <4 x i1> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp26 = fcmp uno double %B, 0xF02115C03E1FD93E
  br label %CF170

CF170:                                            ; preds = %CF170, %CF176, %CF174
  %L27 = load <1 x i64>, ptr %0, align 8
  store i32 -1, ptr %0, align 4
  %E28 = extractelement <2 x i16> zeroinitializer, i32 -1
  %Shuff29 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I30 = insertelement <8 x i64> zeroinitializer, i64 %E20, i32 -1
  %B31 = ashr i8 %E, 107
  %Tr32 = trunc <4 x i64> zeroinitializer to <4 x i16>
  %Sl33 = select i1 %Cmp12, double 0x875DA7FC8B5BA17A, double 0xD452FE49543AD62
  %Cmp34 = icmp uge i8 %5, 107
  br i1 %Cmp34, label %CF170, label %CF176

CF176:                                            ; preds = %CF170
  %L35 = load i16, ptr %0, align 2
  %E36 = extractelement <2 x double> %L13, i32 %E6
  %Shuff37 = shufflevector <4 x i64> %Shuff21, <4 x i64> %Shuff21, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I38 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 -1
  %Tr39 = fptrunc double 0x23ADE84C6FAB29CA to float
  %Sl40 = select i1 true, ptr %A2, ptr %A
  %Cmp41 = icmp ne <8 x i1> %Tr10, %Tr10
  %L42 = load i16, ptr %0, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl40, align 32
  %E43 = extractelement <4 x i32> zeroinitializer, i32 %E6
  %Shuff44 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff7, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I45 = insertelement <4 x i64> zeroinitializer, i64 125095, i32 %E6
  %B46 = and <4 x i64> zeroinitializer, zeroinitializer
  %ZE = zext i1 true to i16
  %Sl47 = select i1 true, double %E36, double %Sl11
  %L48 = load i1, ptr %Sl40, align 1
  br i1 %L48, label %CF170, label %CF171

CF171:                                            ; preds = %CF176
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl40, align 128
  %E49 = extractelement <8 x i64> %I22, i32 %E43
  %Shuff50 = shufflevector <4 x i64> %I, <4 x i64> %I45, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I51 = insertelement <4 x i32> zeroinitializer, i32 -1, i32 -1
  %B52 = udiv i8 %L, 107
  %FC53 = sitofp i32 -1 to double
  %Sl54 = select i1 true, <4 x float> %L19, <4 x float> %L19
  %Cmp55 = icmp eq i64 125095, %E20
  br label %CF165

CF165:                                            ; preds = %CF165, %CF171
  %L56 = load i1, ptr %A1, align 1
  br i1 %L56, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF165
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl40, align 2
  %E57 = extractelement <4 x i64> %Shuff50, i32 -1
  %Shuff58 = shufflevector <8 x i1> %Cmp41, <8 x i1> %Tr10, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I59 = insertelement <4 x i64> zeroinitializer, i64 -1, i32 %3
  %FC60 = sitofp <4 x i32> %I51 to <4 x float>
  %Sl61 = select i1 %Tr, <8 x i8> %B9, <8 x i8> zeroinitializer
  %Cmp62 = icmp eq <8 x i64> %I8, zeroinitializer
  %L63 = load i64, ptr %Sl40, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl40, align 32
  %E64 = extractelement <8 x i8> %Shuff7, i32 %3
  %Shuff65 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 6, i32 poison, i32 10, i32 poison, i32 14, i32 0, i32 poison>
  %I66 = insertelement <2 x i16> zeroinitializer, i16 14611, i32 -1
  %B67 = frem double %FC53, 0xF02115C03E1FD93E
  %FC68 = fptosi double 0xD881F620167FA99E to i32
  %Sl69 = select i1 %Sl17, i16 14611, i16 14611
  %Cmp70 = icmp sge i8 %FC24, %B52
  br i1 %Cmp70, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF178, %CF166
  %L71 = load <2 x double>, ptr %Sl40, align 16
  store i16 %Sl, ptr %0, align 2
  %E72 = extractelement <8 x i64> %Shuff, i32 %FC68
  %Shuff73 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I74 = insertelement <4 x i64> %Shuff21, i64 %E57, i32 %E43
  %B75 = and <1 x i64> zeroinitializer, zeroinitializer
  %Tr76 = trunc <4 x i64> %B46 to <4 x i1>
  %Sl77 = select i1 %L48, float %Tr39, float 0x442664AA40000000
  %Cmp78 = icmp eq i64 -1, 125095
  br i1 %Cmp78, label %CF167, label %CF178

CF178:                                            ; preds = %CF167
  %L79 = load i1, ptr %Sl40, align 1
  br i1 %L79, label %CF167, label %CF175

CF175:                                            ; preds = %CF178
  store <4 x i16> %Tr32, ptr %A4, align 8
  %E80 = extractelement <8 x i8> %I16, i32 %E43
  %Shuff81 = shufflevector <4 x float> %Sl54, <4 x float> %L19, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %I82 = insertelement <4 x float> %Shuff81, float %Sl77, i32 %3
  %B83 = fsub float 0x442664AA40000000, %Tr39
  %FC84 = sitofp i8 %E14 to double
  %Sl85 = select i1 %Tr, <4 x float> %I82, <4 x float> %L19
  %Cmp86 = fcmp olt float 0x423E60C240000000, %FC
  br label %CF

CF:                                               ; preds = %CF, %CF182, %CF181, %CF173, %CF175
  %L87 = load double, ptr %A2, align 8
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl40, align 32
  %E88 = extractelement <8 x i8> %Shuff7, i32 %E6
  %Shuff89 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I90 = insertelement <8 x i1> %Cmp62, i1 %L79, i32 %E43
  %B91 = urem <4 x i64> %I45, zeroinitializer
  %Tr92 = trunc <4 x i64> %I74 to <4 x i16>
  %Sl93 = select i1 %L79, double 0xFC71C610926FD18E, double %Sl33
  %Cmp94 = fcmp ogt double %E36, %B67
  br i1 %Cmp94, label %CF, label %CF182

CF182:                                            ; preds = %CF
  %L95 = load <1 x i16>, ptr %Sl40, align 2
  store i1 %Tr, ptr %0, align 1
  %E96 = extractelement <4 x i8> zeroinitializer, i32 %E6
  %Shuff97 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I30, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I98 = insertelement <8 x i8> %Shuff44, i8 107, i32 %3
  %B99 = sdiv <8 x i64> %Shuff97, %Shuff65
  %FC100 = fptoui double %B to i1
  br i1 %FC100, label %CF, label %CF181

CF181:                                            ; preds = %CF182
  %Sl101 = select i1 %Cmp94, i64 125095, i64 %E20
  %Cmp102 = icmp eq i8 %B52, %L
  br i1 %Cmp102, label %CF, label %CF173

CF173:                                            ; preds = %CF181
  %L103 = load i64, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl40, align 32
  %E104 = extractelement <4 x i64> %Shuff37, i32 %E43
  %Shuff105 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0>
  %I106 = insertelement <4 x i8> %Shuff15, i8 %E80, i32 %FC68
  %B107 = mul <8 x i64> %Shuff97, %Shuff65
  %ZE108 = zext i8 %E80 to i16
  %Sl109 = select i1 %Tr, ptr %A2, ptr %0
  %Cmp110 = icmp ult <8 x i8> %Shuff7, %Shuff44
  %L111 = load <16 x i32>, ptr %Sl109, align 64
  store i16 %ZE108, ptr %Sl109, align 2
  %E112 = extractelement <4 x float> %Shuff81, i32 %FC68
  %Shuff113 = shufflevector <4 x i64> %Shuff50, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I114 = insertelement <4 x i64> zeroinitializer, i64 %Sl101, i32 %E43
  %B115 = xor <4 x i32> %Sl25, %I38
  %Sl116 = select i1 %Cmp94, i64 %Sl101, i64 %E49
  %Cmp117 = icmp ule <4 x i64> %I, %I
  %L118 = load i16, ptr %Sl109, align 2
  store <4 x i64> %Shuff50, ptr %Sl109, align 32
  %E119 = extractelement <8 x i64> %Shuff65, i32 %FC68
  %Shuff120 = shufflevector <8 x i64> %I8, <8 x i64> %Shuff65, <8 x i32> <i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I121 = insertelement <8 x i64> %Shuff120, i64 %E20, i32 %3
  %B122 = fsub double %Sl47, 0x875DA7FC8B5BA17A
  %Tr123 = trunc i64 %L103 to i1
  br i1 %Tr123, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF179, %CF185, %CF173
  %Sl124 = select i1 %Cmp70, double %FC53, double 0xD881F620167FA99E
  %Cmp125 = icmp ne <4 x i32> %B115, %Shuff89
  %L126 = load i16, ptr %Sl109, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl40, align 32
  %E127 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E127, label %CF168, label %CF179

CF179:                                            ; preds = %CF168
  %Shuff128 = shufflevector <8 x i64> %Shuff65, <8 x i64> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 0>
  %I129 = insertelement <4 x i1> %Shuff73, i1 %E127, i32 %3
  %B130 = lshr <1 x i64> zeroinitializer, %L27
  %FC131 = uitofp <4 x i1> zeroinitializer to <4 x double>
  %Sl132 = select i1 %FC100, double %Sl11, double %Sl33
  %Cmp133 = icmp ne <4 x i32> %B115, zeroinitializer
  %L134 = load i32, ptr %Sl40, align 4
  store <4 x i16> %Tr32, ptr %Sl109, align 8
  %E135 = extractelement <8 x i1> %Cmp41, i32 %L134
  br i1 %E135, label %CF168, label %CF177

CF177:                                            ; preds = %CF177, %CF179
  %Shuff136 = shufflevector <8 x i64> %Shuff128, <8 x i64> %Shuff97, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I137 = insertelement <4 x float> %Sl54, float 0x442664AA40000000, i32 %L134
  %B138 = udiv <8 x i8> %Sl61, %Shuff7
  %Tr139 = trunc i16 %L5 to i1
  br i1 %Tr139, label %CF177, label %CF185

CF185:                                            ; preds = %CF177
  %Sl140 = select i1 %E127, double %Sl11, double 0xF02115C03E1FD93E
  %Cmp141 = icmp slt <1 x i64> zeroinitializer, %B130
  %L142 = load double, ptr %A1, align 8
  store <1 x float> zeroinitializer, ptr %Sl40, align 4
  %E143 = extractelement <1 x i64> %L27, i32 %3
  %Shuff144 = shufflevector <8 x i64> %Shuff65, <8 x i64> %I8, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I145 = insertelement <8 x i8> %Shuff7, i8 107, i32 %E6
  %B146 = or <8 x i64> zeroinitializer, %I22
  %Sl147 = select i1 %E135, i64 %E104, i64 %Sl101
  %Cmp148 = icmp ult <4 x i1> %I129, zeroinitializer
  %L149 = load <16 x i16>, ptr %Sl40, align 32
  store double %Sl11, ptr %Sl40, align 8
  %E150 = extractelement <4 x i32> zeroinitializer, i32 %L134
  %Shuff151 = shufflevector <8 x i64> %Shuff65, <8 x i64> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 poison, i32 1, i32 poison, i32 poison, i32 poison>
  %I152 = insertelement <4 x float> %Shuff81, float %Sl77, i32 -1
  %B153 = fadd double 0xC5E53084DDE33E02, %E36
  %Tr154 = trunc <4 x i32> %Shuff89 to <4 x i16>
  %Sl155 = select <4 x i1> %Shuff73, <4 x i64> %I59, <4 x i64> %Shuff113
  %Cmp156 = icmp sgt <4 x i1> %Cmp117, %Cmp148
  %L157 = load <8 x i32>, ptr %Sl109, align 32
  store i64 %E20, ptr %Sl40, align 4
  %E158 = extractelement <8 x i64> %I30, i32 -1
  %Shuff159 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff65, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I160 = insertelement <4 x i16> %Tr154, i16 14611, i32 %E6
  %B161 = fdiv <4 x double> %FC131, %FC131
  %FC162 = uitofp i1 %E135 to float
  %Sl163 = select <2 x i1> <i1 true, i1 false>, <2 x i16> %I66, <2 x i16> %I66
  %Cmp164 = icmp ult i1 %Tr123, %Cmp94
  br i1 %Cmp164, label %CF168, label %CF169

CF169:                                            ; preds = %CF185
  store <4 x i32> zeroinitializer, ptr %Sl40, align 16
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  store i1 %Tr123, ptr %Sl40, align 1
  ret void
}
