; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4493(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i32, align 4
  %A2 = alloca float, align 4
  %A1 = alloca i64, align 8
  %A = alloca float, align 4
  %L = load <16 x i8>, ptr %0, align 16
  store i64 164111, ptr %A, align 4
  %E = extractelement <1 x i16> zeroinitializer, i32 249151
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I = insertelement <4 x i8> %Shuff, i8 %5, i32 249151
  %B = xor i64 %4, 164111
  %PC = bitcast ptr %2 to ptr
  %Sl = select i1 true, i8 -1, i8 %5
  %Cmp = icmp sgt i32 %3, 204647
  br label %CF167

CF167:                                            ; preds = %BB
  %L5 = load float, ptr %PC, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 %B, i32 249151
  %B9 = urem <4 x i64> %I8, zeroinitializer
  %Sl10 = select i1 true, <4 x i8> %I, <4 x i8> zeroinitializer
  %Cmp11 = icmp ule <4 x i8> zeroinitializer, zeroinitializer
  %L12 = load i32, ptr %0, align 4
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E13 = extractelement <16 x i8> %L, i32 249151
  %Shuff14 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I15 = insertelement <4 x i8> zeroinitializer, i8 %Sl, i32 249151
  %B16 = and i8 %E13, %5
  %Tr = trunc i64 %B to i1
  br label %CF164

CF164:                                            ; preds = %CF164, %CF167
  %Sl17 = select <4 x i1> %Cmp11, <4 x i64> %B9, <4 x i64> zeroinitializer
  %Cmp18 = fcmp false double 0xD3310CD0492FF84E, 0xBD9DAE3C619B47BA
  br i1 %Cmp18, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L19 = load <4 x float>, ptr %PC, align 16
  store i16 0, ptr %PC, align 2
  %E20 = extractelement <4 x float> %L19, i32 249151
  %Shuff21 = shufflevector <4 x i8> %Shuff, <4 x i8> %Shuff, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I22 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %3
  %B23 = sub <4 x i64> %B9, zeroinitializer
  %Tr24 = trunc i64 164111 to i8
  %Sl25 = select i1 true, <4 x i8> %I, <4 x i8> zeroinitializer
  %Cmp26 = icmp ule i1 %Tr, %Tr
  br label %CF162

CF162:                                            ; preds = %CF162, %CF165
  %L27 = load i1, ptr %A, align 1
  br i1 %L27, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF180, %CF171, %CF170, %CF162
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E28 = extractelement <4 x i64> zeroinitializer, i32 249151
  %Shuff29 = shufflevector <4 x i8> %Shuff7, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I30 = insertelement <4 x i8> %Sl25, i8 %E13, i32 249151
  %B31 = urem <16 x i64> zeroinitializer, zeroinitializer
  %Se = sext <4 x i8> %Shuff7 to <4 x i16>
  %Sl32 = select <4 x i1> %Cmp11, <4 x i8> %I, <4 x i8> %I15
  %Cmp33 = icmp ne i16 %E, 0
  br i1 %Cmp33, label %CF163, label %CF173

CF173:                                            ; preds = %CF173, %CF163
  %L34 = load <8 x i1>, ptr %0, align 1
  store i64 %4, ptr %0, align 4
  %E35 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff36 = shufflevector <16 x i8> %L, <16 x i8> %L, <16 x i32> <i32 poison, i32 1, i32 poison, i32 5, i32 poison, i32 poison, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 poison, i32 27, i32 29>
  %I37 = insertelement <16 x i64> zeroinitializer, i64 %B, i32 %L12
  %FC = uitofp <4 x i8> %I15 to <4 x double>
  %Sl38 = select i1 %Cmp26, double 0x44C9DC68F6C703E6, double 0xBD9DAE3C619B47BA
  %Cmp39 = icmp ult i16 0, 0
  br i1 %Cmp39, label %CF173, label %CF180

CF180:                                            ; preds = %CF173
  %L40 = load double, ptr %0, align 8
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  %E41 = extractelement <4 x i8> %Shuff7, i32 %3
  %Shuff42 = shufflevector <4 x i8> %Shuff7, <4 x i8> %Sl10, <4 x i32> <i32 poison, i32 6, i32 0, i32 poison>
  %I43 = insertelement <4 x i16> %Se, i16 %E, i32 249151
  %B44 = add i16 -31645, 0
  %Se45 = sext <4 x i16> %I43 to <4 x i32>
  %Sl46 = select i1 %Tr, double 0xD3310CD0492FF84E, double %Sl38
  %Cmp47 = icmp ult i8 %Tr24, %E41
  br i1 %Cmp47, label %CF163, label %CF171

CF171:                                            ; preds = %CF180
  %L48 = load i1, ptr %0, align 1
  br i1 %L48, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF175, %CF171
  store <4 x float> %L19, ptr %0, align 16
  %E49 = extractelement <4 x float> %L19, i32 %3
  %Shuff50 = shufflevector <4 x i8> %Shuff42, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 poison>
  %I51 = insertelement <1 x i16> %Shuff14, i16 0, i32 %L12
  %B52 = shl <4 x i32> %Se45, %Se45
  %FC53 = sitofp i32 244567 to double
  %Sl54 = select i1 true, i64 %B, i64 %B
  %Cmp55 = icmp slt i64 %E6, 164111
  br i1 %Cmp55, label %CF169, label %CF175

CF175:                                            ; preds = %CF169
  %L56 = load <16 x double>, ptr %0, align 128
  store i32 %3, ptr %PC, align 4
  %E57 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff58 = shufflevector <4 x i8> %Shuff7, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I59 = insertelement <4 x i8> %Shuff50, i8 %5, i32 %L12
  %FC60 = fptosi float %E20 to i64
  %Sl61 = select i1 true, i1 %Tr, i1 %Cmp
  br i1 %Sl61, label %CF169, label %CF170

CF170:                                            ; preds = %CF175
  %Cmp62 = icmp slt i8 %E41, %E41
  br i1 %Cmp62, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF170
  %L63 = load <16 x i16>, ptr %PC, align 32
  store i8 %Tr24, ptr %A, align 1
  %E64 = extractelement <4 x float> %L19, i32 249151
  %Shuff65 = shufflevector <4 x i64> %B23, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I66 = insertelement <16 x double> %L56, double %Sl38, i32 249151
  %B67 = udiv <4 x i64> zeroinitializer, %Shuff65
  %Tr68 = trunc <4 x i32> %Se45 to <4 x i1>
  %Sl69 = select <4 x i1> %Tr68, <4 x i8> %Sl25, <4 x i8> %Shuff21
  %Cmp70 = icmp ne i1 %Cmp39, true
  br i1 %Cmp70, label %CF166, label %CF174

CF174:                                            ; preds = %CF174, %CF166
  %L71 = load <4 x i8>, ptr %0, align 4
  store float %E64, ptr %0, align 4
  %E72 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff73 = shufflevector <4 x i8> %Shuff, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 5, i32 poison>
  %I74 = insertelement <4 x i16> zeroinitializer, i16 %B44, i32 249151
  %B75 = sdiv i64 %FC60, %Sl54
  %BC = bitcast double 0xD3310CD0492FF84E to i64
  %Sl76 = select i1 %Cmp47, <4 x i8> %Shuff, <4 x i8> %Sl25
  %Cmp77 = icmp ult i16 0, %B44
  br i1 %Cmp77, label %CF174, label %CF176

CF176:                                            ; preds = %CF174
  %L78 = load i32, ptr %0, align 4
  store <16 x double> %L56, ptr %0, align 128
  %E79 = extractelement <4 x i8> %Shuff73, i32 %L78
  %Shuff80 = shufflevector <4 x float> %L19, <4 x float> %L19, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I81 = insertelement <4 x i64> %Shuff65, i64 164111, i32 249151
  %FC82 = uitofp i16 -31645 to float
  %Sl83 = select <8 x i1> %L34, <8 x i1> %L34, <8 x i1> %L34
  %Cmp84 = icmp eq <4 x i64> %B23, zeroinitializer
  %L85 = load <8 x i64>, ptr %0, align 64
  store i8 %Sl, ptr %PC, align 1
  %E86 = extractelement <4 x i8> %Sl25, i32 %L78
  %Shuff87 = shufflevector <8 x i1> %L34, <8 x i1> %L34, <8 x i32> <i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I88 = insertelement <4 x i8> %Shuff7, i8 %E79, i32 %L78
  %B89 = udiv i16 %E72, %E72
  %FC90 = sitofp <16 x i64> %B31 to <16 x double>
  %Sl91 = select i1 %Cmp, i1 %Cmp18, i1 %Cmp39
  br label %CF

CF:                                               ; preds = %CF, %CF177, %CF176
  %Cmp92 = icmp ult i1 true, true
  br i1 %Cmp92, label %CF, label %CF177

CF177:                                            ; preds = %CF
  %L93 = load <8 x i32>, ptr %PC, align 32
  store double 0xBD9DAE3C619B47BA, ptr %0, align 8
  %E94 = extractelement <4 x i64> zeroinitializer, i32 249151
  %Shuff95 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I96 = insertelement <1 x i16> %Shuff14, i16 %B44, i32 %L12
  %B97 = fdiv float %L5, %E64
  %FC98 = uitofp i1 %Cmp to double
  %Sl99 = select <4 x i1> %Tr68, <4 x i64> zeroinitializer, <4 x i64> %Sl17
  %Cmp100 = icmp sge i1 true, %Sl61
  br i1 %Cmp100, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF179, %CF172, %CF177
  %L101 = load <16 x i1>, ptr %0, align 2
  store i16 %E72, ptr %PC, align 2
  %E102 = extractelement <4 x i64> %B9, i32 %L78
  %Shuff103 = shufflevector <4 x i8> %Shuff21, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I104 = insertelement <4 x i8> %Shuff42, i8 -1, i32 %3
  %B105 = frem float %E64, %E49
  %Tr106 = trunc <4 x i64> %Shuff65 to <4 x i32>
  %Sl107 = select <8 x i1> %L34, <8 x i1> %L34, <8 x i1> %Sl83
  %Cmp108 = icmp ne i16 %B89, 0
  br i1 %Cmp108, label %CF161, label %CF178

CF178:                                            ; preds = %CF178, %CF161
  %L109 = load <2 x i8>, ptr %0, align 2
  store i32 %L78, ptr %0, align 4
  %E110 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff111 = shufflevector <4 x i8> %Shuff, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I112 = insertelement <4 x double> %FC, double 0xBA6DEF0CE66B108A, i32 %3
  %Tr113 = trunc <2 x i32> %Shuff95 to <2 x i8>
  %Sl114 = select i1 %Cmp70, <4 x i16> %Se, <4 x i16> %I74
  %Cmp115 = icmp ult <4 x i1> %Cmp11, %Tr68
  %L116 = load i32, ptr %0, align 4
  store <8 x i64> %L85, ptr %0, align 64
  %E117 = extractelement <4 x i8> %I30, i32 244567
  %Shuff118 = shufflevector <4 x i64> %I22, <4 x i64> %I81, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I119 = insertelement <4 x i8> zeroinitializer, i8 %Sl, i32 %L78
  %B120 = lshr <1 x i16> %Shuff14, %I51
  %ZE = zext i1 %Tr to i16
  %Sl121 = select i1 true, i1 true, i1 %Cmp
  br i1 %Sl121, label %CF178, label %CF179

CF179:                                            ; preds = %CF178
  %Cmp122 = icmp slt <4 x i8> %Sl32, %Shuff73
  %L123 = load <2 x i1>, ptr %0, align 1
  store i16 %B44, ptr %0, align 2
  %E124 = extractelement <4 x float> %Shuff80, i32 %L78
  %Shuff125 = shufflevector <16 x i8> %L, <16 x i8> %Shuff36, <16 x i32> <i32 27, i32 poison, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 poison>
  %I126 = insertelement <4 x i64> zeroinitializer, i64 %E94, i32 %L78
  %FC127 = sitofp i1 %Cmp55 to double
  %Sl128 = select i1 true, <4 x i64> %B9, <4 x i64> zeroinitializer
  %Cmp129 = icmp sge <4 x i8> %Sl32, zeroinitializer
  %L130 = load float, ptr %PC, align 4
  store <8 x i64> %L85, ptr %0, align 64
  %E131 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff132 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff65, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I133 = insertelement <4 x i64> %Shuff118, i64 %E94, i32 %L78
  %Se134 = sext i1 %Cmp55 to i64
  %Sl135 = select <4 x i1> %Cmp11, <4 x i16> %Se, <4 x i16> %Sl114
  %Cmp136 = icmp sge i16 -31645, 0
  br i1 %Cmp136, label %CF161, label %CF172

CF172:                                            ; preds = %CF179
  %L137 = load <16 x double>, ptr %0, align 128
  store i8 %Sl, ptr %PC, align 1
  %E138 = extractelement <4 x float> %L19, i32 %L78
  %Shuff139 = shufflevector <4 x i64> %B9, <4 x i64> %Shuff118, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I140 = insertelement <4 x i8> %Sl32, i8 -1, i32 %L78
  %B141 = fdiv double 0xBF01FCA03CFFF01E, 0x8B94C5812B7CBD6
  %Tr142 = trunc <4 x i8> %L71 to <4 x i1>
  %Sl143 = select i1 %Cmp108, i8 %E13, i8 %E79
  %Cmp144 = icmp uge <4 x i8> %Shuff, %Sl25
  %L145 = load i16, ptr %PC, align 2
  store <2 x i8> %L109, ptr %0, align 2
  %E146 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff147 = shufflevector <4 x i8> %I119, <4 x i8> %Shuff103, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I148 = insertelement <4 x i16> zeroinitializer, i16 %B89, i32 %L116
  %B149 = lshr <1 x i16> %B120, %I51
  %FC150 = sitofp i1 %Cmp18 to double
  %Sl151 = select i1 %Tr, <4 x i8> zeroinitializer, <4 x i8> %I15
  %Cmp152 = icmp uge <4 x i64> zeroinitializer, zeroinitializer
  %L153 = load i16, ptr %0, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E154 = extractelement <4 x i64> zeroinitializer, i32 %L78
  %Shuff155 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I156 = insertelement <4 x i8> zeroinitializer, i8 -1, i32 %L78
  %B157 = sub i8 -1, -1
  %ZE158 = zext i1 %L48 to i8
  %Sl159 = select i1 %Cmp26, i64 %BC, i64 %Se134
  %Cmp160 = icmp ugt i16 -31645, %L145
  br i1 %Cmp160, label %CF161, label %CF168

CF168:                                            ; preds = %CF172
  store <16 x i64> zeroinitializer, ptr %PC, align 128
  store <4 x float> %Shuff80, ptr %PC, align 16
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  ret void
}
