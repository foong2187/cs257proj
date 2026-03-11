; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4414(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i16>, align 8
  %A3 = alloca <2 x double>, align 16
  %A2 = alloca <4 x i32>, align 16
  %A1 = alloca <16 x double>, align 128
  %A = alloca <4 x double>, align 32
  %L = load <2 x float>, ptr %0, align 8
  store i32 423267, ptr %0, align 4
  %E = extractelement <2 x float> %L, i32 %3
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <8 x i64> zeroinitializer, i64 318267, i32 423267
  %B = udiv i8 103, %5
  %Tr = fptrunc double 0x24B13E505AAFE9CE to float
  %Sl = select i1 true, i64 %4, i64 373267
  %Cmp = fcmp one <2 x float> %L, %L
  %L5 = load <4 x i8>, ptr %A, align 4
  store i32 %3, ptr %0, align 4
  %E6 = extractelement <4 x i1> zeroinitializer, i32 423267
  br label %CF164

CF164:                                            ; preds = %CF164, %CF170, %BB
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff, <2 x i32> <i32 1, i32 poison>
  %I8 = insertelement <2 x float> %L, float 0x3B10EAB4C0000000, i32 423267
  %B9 = add i8 %5, 95
  %PC = bitcast ptr %A1 to ptr
  %Sl10 = select <2 x i1> %Cmp, <2 x float> %I8, <2 x float> %L
  %Cmp11 = icmp eq i16 -21417, -21417
  br i1 %Cmp11, label %CF164, label %CF170

CF170:                                            ; preds = %CF164
  %L12 = load <8 x i32>, ptr %0, align 32
  store i16 -1, ptr %A3, align 2
  %E13 = extractelement <2 x float> %L, i32 423267
  %Shuff14 = shufflevector <2 x float> %L, <2 x float> %L, <2 x i32> <i32 1, i32 3>
  %I15 = insertelement <2 x float> %L, float 0x3B10EAB4C0000000, i32 %3
  %FC = fptosi double 0x69758814E973FD92 to i8
  %Sl16 = select i1 %E6, ptr %A, ptr %A
  %Cmp17 = icmp uge i8 95, -25
  br i1 %Cmp17, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF172, %CF171, %CF170
  %L18 = load <1 x i16>, ptr %PC, align 2
  store i1 %E6, ptr %PC, align 1
  %E19 = extractelement <2 x i8> zeroinitializer, i32 423267
  %Shuff20 = shufflevector <2 x float> %Shuff14, <2 x float> %L, <2 x i32> <i32 1, i32 3>
  %I21 = insertelement <2 x i8> zeroinitializer, i8 %FC, i32 %3
  %B22 = frem <2 x float> %I8, %L
  %FC23 = uitofp i1 %Cmp11 to float
  %Sl24 = select <2 x i1> %Cmp, <2 x i8> %Shuff7, <2 x i8> %I21
  %Cmp25 = icmp ugt i16 -8181, -21417
  br i1 %Cmp25, label %CF165, label %CF172

CF172:                                            ; preds = %CF165
  %L26 = load <8 x double>, ptr %PC, align 64
  store i16 -21417, ptr %0, align 2
  %E27 = extractelement <2 x i8> %Shuff7, i32 %3
  %Shuff28 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I21, <2 x i32> <i32 poison, i32 1>
  %I29 = insertelement <8 x double> %L26, double 0x69758814E973FD92, i32 %3
  %B30 = mul <8 x i64> zeroinitializer, zeroinitializer
  %ZE = zext <2 x i16> zeroinitializer to <2 x i64>
  %Sl31 = select i1 true, <1 x i16> %L18, <1 x i16> %L18
  %Cmp32 = fcmp false <2 x float> %Sl10, %L
  %L33 = load i32, ptr %PC, align 4
  store <1 x i8> zeroinitializer, ptr %PC, align 1
  %E34 = extractelement <2 x i8> zeroinitializer, i32 %L33
  %Shuff35 = shufflevector <2 x i8> %Sl24, <2 x i8> %Shuff, <2 x i32> <i32 3, i32 1>
  %I36 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 %L33
  %B37 = frem float %Tr, 0x3B10EAB4C0000000
  %Tr38 = trunc i8 111 to i1
  br i1 %Tr38, label %CF165, label %CF171

CF171:                                            ; preds = %CF172
  %Sl39 = select i1 true, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %Cmp40 = icmp sge <4 x i8> %L5, %L5
  %L41 = load i64, ptr %0, align 4
  store <2 x i16> zeroinitializer, ptr %PC, align 4
  %E42 = extractelement <4 x i1> zeroinitializer, i32 423267
  br i1 %E42, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF177, %CF171
  %Shuff43 = shufflevector <2 x float> %I15, <2 x float> %I8, <2 x i32> <i32 0, i32 2>
  %I44 = insertelement <2 x float> %Shuff20, float %B37, i32 423267
  %B45 = ashr i8 95, 79
  %Sl46 = select i1 true, <4 x i1> %Cmp40, <4 x i1> %Cmp40
  %Cmp47 = fcmp ule double 0x9CD15E7022CF59EE, 0x69758814E973FD92
  br i1 %Cmp47, label %CF166, label %CF177

CF177:                                            ; preds = %CF166
  %L48 = load float, ptr %PC, align 4
  %E49 = extractelement <2 x i16> %I36, i32 %L33
  %Shuff50 = shufflevector <2 x i32> %Sl39, <2 x i32> %Sl39, <2 x i32> <i32 3, i32 1>
  %I51 = insertelement <2 x i16> %I36, i16 %E49, i32 %3
  %B52 = shl <1 x i16> %Sl31, %L18
  %Se = sext i8 %E19 to i64
  %Sl53 = select i1 %Cmp47, i8 103, i8 -25
  %Cmp54 = fcmp ole float %Tr, 0x46FD704140000000
  br i1 %Cmp54, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF177
  %L55 = load i32, ptr %Sl16, align 4
  store <2 x i64> %ZE, ptr %0, align 16
  %E56 = extractelement <8 x i64> %B30, i32 %L33
  %Shuff57 = shufflevector <2 x float> %L, <2 x float> %Shuff43, <2 x i32> <i32 0, i32 2>
  %I58 = insertelement <2 x float> %I8, float 0x3B10EAB4C0000000, i32 %L33
  %B59 = shl <2 x i32> %Shuff50, %Sl39
  %Tr60 = trunc <2 x i32> zeroinitializer to <2 x i16>
  %Sl61 = select i1 %E6, i64 %Se, i64 0
  %Cmp62 = icmp ugt i32 %L55, %L33
  br i1 %Cmp62, label %CF167, label %CF173

CF173:                                            ; preds = %CF167
  %L63 = load <4 x i8>, ptr %0, align 4
  store i32 %L55, ptr %PC, align 4
  %E64 = extractelement <2 x float> %L, i32 %L33
  %Shuff65 = shufflevector <2 x float> %Shuff43, <2 x float> %L, <2 x i32> <i32 1, i32 poison>
  %I66 = insertelement <8 x double> %L26, double 0x69758814E973FD92, i32 %L33
  %FC67 = sitofp i8 111 to float
  %Sl68 = select i1 %Cmp17, <2 x float> %I58, <2 x float> %L
  %L69 = load <4 x float>, ptr %PC, align 16
  store i16 %E49, ptr %0, align 2
  %E70 = extractelement <1 x i16> %L18, i32 %L55
  %Shuff71 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Tr60, <2 x i32> <i32 1, i32 poison>
  %I72 = insertelement <2 x float> %Shuff57, float 0x3B10EAB4C0000000, i32 %L55
  %B73 = xor i16 -1, -1
  %Se74 = sext i8 %Sl53 to i16
  %Sl75 = select i1 %Cmp54, i32 %L33, i32 423267
  %Cmp76 = icmp uge <2 x i8> %Shuff35, %Shuff
  %L77 = load i64, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %2, align 8
  %E78 = extractelement <2 x i8> %Shuff7, i32 %L33
  %Shuff79 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 0>
  %I80 = insertelement <2 x i8> %Shuff7, i8 %5, i32 %L33
  %B81 = fdiv <2 x float> %I58, %Shuff43
  %Sl82 = select i1 %Cmp47, <8 x i64> %B30, <8 x i64> %B30
  %Cmp83 = icmp sgt <1 x i16> %B52, %L18
  %L84 = load i16, ptr %0, align 2
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E85 = extractelement <8 x i64> zeroinitializer, i32 %Sl75
  %Shuff86 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I36, <2 x i32> <i32 2, i32 poison>
  %I87 = insertelement <2 x float> %Sl68, float %E64, i32 %L55
  %B88 = xor i64 %L77, 269699
  %ZE89 = zext i1 %Cmp62 to i8
  %Sl90 = select i1 %Cmp47, i16 %Se74, i16 %E49
  %Cmp91 = fcmp une float %FC67, %B37
  br label %CF162

CF162:                                            ; preds = %CF162, %CF173
  %L92 = load <8 x i8>, ptr %0, align 8
  store double 0x69758814E973FD92, ptr %0, align 8
  %E93 = extractelement <2 x float> %B81, i32 %L33
  %Shuff94 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %I95 = insertelement <2 x i1> %Cmp, i1 %Cmp91, i32 %3
  %B96 = srem <2 x i16> %I51, %Shuff86
  %FC97 = uitofp i16 %E49 to double
  %Sl98 = select <2 x i1> %Cmp76, <2 x i16> %I36, <2 x i16> %I36
  %Cmp99 = icmp ule <8 x i32> zeroinitializer, zeroinitializer
  %L100 = load <4 x i8>, ptr %0, align 4
  store double 0x69758814E973FD92, ptr %0, align 8
  %E101 = extractelement <4 x i1> %Shuff94, i32 %L33
  br i1 %E101, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  %Shuff102 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I80, <2 x i32> poison
  %I103 = insertelement <2 x i32> %Shuff50, i32 %Sl75, i32 %L33
  %B104 = fdiv <2 x float> %B22, %L
  %ZE105 = fpext float %FC23 to double
  %Sl106 = select i1 %Cmp47, i32 317291, i32 %L33
  %Cmp107 = icmp ule <4 x i8> %L63, %L63
  %L108 = load <4 x double>, ptr %PC, align 32
  store i32 %L33, ptr %PC, align 4
  %E109 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff110 = shufflevector <2 x i32> %Sl39, <2 x i32> %I103, <2 x i32> <i32 1, i32 poison>
  %I111 = insertelement <2 x i16> %Tr60, i16 -1, i32 %Sl75
  %B112 = sdiv <8 x i64> %B30, zeroinitializer
  %FC113 = uitofp i1 true to float
  %Sl114 = select i1 %E6, i8 %ZE89, i8 91
  %Cmp115 = fcmp one float %Tr, 0x3B10EAB4C0000000
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF176, %CF174
  %L116 = load i32, ptr %A, align 4
  store <2 x float> %L, ptr %0, align 8
  %E117 = extractelement <2 x i1> %Cmp76, i32 %L33
  br i1 %E117, label %CF, label %CF175

CF175:                                            ; preds = %CF
  %Shuff118 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I119 = insertelement <4 x i1> %Cmp107, i1 true, i32 %Sl106
  %B120 = fdiv float 0xBFC7E02BC0000000, %E93
  %FC121 = fptosi float %E13 to i16
  %Sl122 = select i1 %Cmp91, <8 x i64> %I, <8 x i64> %Sl82
  %Cmp123 = icmp sge i8 %B, 111
  br i1 %Cmp123, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF175
  %L124 = load float, ptr %0, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E125 = extractelement <2 x i8> %Shuff102, i32 %Sl75
  %Shuff126 = shufflevector <2 x i8> %Shuff28, <2 x i8> %I21, <2 x i32> <i32 0, i32 2>
  %I127 = insertelement <8 x i1> %Cmp99, i1 %Cmp115, i32 %Sl106
  %B128 = fdiv float 0x3B10EAB4C0000000, %FC113
  %Tr129 = trunc <2 x i64> %ZE to <2 x i16>
  %Sl130 = select i1 true, float %E64, float %FC23
  %L131 = load float, ptr %0, align 4
  store <4 x double> %L108, ptr %0, align 32
  %E132 = extractelement <1 x i16> %L18, i32 %L33
  %Shuff133 = shufflevector <2 x i8> %Shuff7, <2 x i8> %I80, <2 x i32> <i32 0, i32 poison>
  %I134 = insertelement <8 x double> %L26, double %FC97, i32 %L33
  %B135 = sdiv <2 x i32> zeroinitializer, %I103
  %ZE136 = zext i1 %Cmp62 to i32
  %Sl137 = select i1 %Cmp62, ptr %1, ptr %0
  %Cmp138 = fcmp uno float 0x417F754340000000, %FC113
  br i1 %Cmp138, label %CF169, label %CF176

CF176:                                            ; preds = %CF169
  %L139 = load <4 x i32>, ptr %Sl137, align 16
  store i32 %L33, ptr %Sl137, align 4
  %E140 = extractelement <2 x i1> %Cmp, i32 %L33
  br i1 %E140, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF178, %CF176
  %Shuff141 = shufflevector <4 x float> %L69, <4 x float> %L69, <4 x i32> <i32 poison, i32 poison, i32 1, i32 poison>
  %I142 = insertelement <4 x i1> %Cmp107, i1 true, i32 %ZE136
  %B143 = sdiv <2 x i8> zeroinitializer, %Shuff102
  %ZE144 = zext <2 x i8> %Shuff7 to <2 x i64>
  %Sl145 = select i1 %E6, i8 %B45, i8 %E78
  %Cmp146 = icmp eq i8 %Sl53, %B9
  br i1 %Cmp146, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  %L147 = load <4 x double>, ptr %PC, align 32
  store i64 %4, ptr %Sl137, align 4
  %E148 = extractelement <2 x i16> zeroinitializer, i32 423267
  %Shuff149 = shufflevector <8 x i32> %L12, <8 x i32> %L12, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I150 = insertelement <2 x i32> %Shuff110, i32 423267, i32 %Sl106
  %B151 = fadd double %ZE105, %FC97
  %ZE152 = zext <4 x i8> %L5 to <4 x i32>
  %Sl153 = select i1 %Tr38, <2 x i8> %B143, <2 x i8> %I80
  %Cmp154 = fcmp uno float %B37, %E13
  br i1 %Cmp154, label %CF163, label %CF168

CF168:                                            ; preds = %CF178
  %L155 = load float, ptr %PC, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl137, align 16
  %E156 = extractelement <2 x float> %I8, i32 %L55
  %Shuff157 = shufflevector <2 x float> %Sl68, <2 x float> %L, <2 x i32> <i32 poison, i32 2>
  %I158 = insertelement <2 x i32> zeroinitializer, i32 %L55, i32 %L116
  %B159 = xor <2 x i32> %Shuff110, %I103
  %FC160 = sitofp i8 %E78 to float
  %Sl161 = select i1 %Cmp138, i8 %FC, i8 -25
  store i8 %Sl145, ptr %Sl137, align 1
  store i1 %E101, ptr %Sl137, align 1
  store i8 %Sl161, ptr %PC, align 1
  store i1 %E6, ptr %0, align 1
  store double %B151, ptr %PC, align 8
  ret void
}
