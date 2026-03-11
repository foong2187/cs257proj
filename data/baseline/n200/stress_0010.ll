; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4410(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i1>, align 1
  %A3 = alloca <4 x i64>, align 32
  %A2 = alloca <2 x i16>, align 4
  %A1 = alloca <4 x i1>, align 1
  %A = alloca <16 x i8>, align 16
  %L = load i16, ptr %A, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E = extractelement <4 x i16> zeroinitializer, i32 145087
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I = insertelement <1 x i64> zeroinitializer, i64 %4, i32 286791
  %Tr = trunc <8 x i8> %Shuff to <8 x i1>
  %Sl = select i1 true, i8 79, i8 -1
  %Cmp = icmp eq i8 -1, 79
  br label %CF176

CF176:                                            ; preds = %BB
  %L5 = load i8, ptr %0, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E6 = extractelement <4 x i32> zeroinitializer, i32 286791
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I8 = insertelement <4 x i32> %Shuff7, i32 %E6, i32 310235
  %B = sub i32 145087, 310235
  %FC = fptosi double 0xB239D5D87C371556 to i1
  br label %CF174

CF174:                                            ; preds = %CF174, %CF176
  %Sl9 = select i1 %FC, i8 -61, i8 -1
  %Cmp10 = fcmp ult double 0xAE05C0A416031E22, 0x5A9976381497A5B6
  br i1 %Cmp10, label %CF174, label %CF181

CF181:                                            ; preds = %CF174
  %L11 = load <4 x i64>, ptr %0, align 32
  store double 0xB239D5D87C371556, ptr %0, align 8
  %E12 = extractelement <8 x i32> zeroinitializer, i32 %E6
  %Shuff13 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I14 = insertelement <2 x i32> zeroinitializer, i32 %E6, i32 286791
  %B15 = fsub float 0xC43E72C240000000, 0x44F9793D40000000
  %BC = bitcast i64 0 to double
  %Sl16 = select i1 true, float 0xC43E72C240000000, float %B15
  %Cmp17 = icmp ult i1 %Cmp10, true
  br label %CF167

CF167:                                            ; preds = %CF181
  %L18 = load <8 x i16>, ptr %0, align 16
  store i8 %Sl9, ptr %0, align 1
  %E19 = extractelement <8 x i16> %L18, i32 0
  %Shuff20 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I21 = insertelement <4 x i64> %L11, i64 %4, i32 0
  %B22 = lshr i8 -1, -61
  %Tr23 = trunc i64 497547 to i16
  %Sl24 = select i1 true, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp25 = icmp slt <8 x i1> %Tr, %Tr
  %L26 = load i16, ptr %0, align 2
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E27 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <4 x i32> %Sl24, <4 x i32> %Shuff7, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I29 = insertelement <4 x i16> %Shuff20, i16 -11333, i32 %3
  %Sl30 = select i1 true, i32 %E6, i32 286791
  %Cmp31 = icmp slt i8 -61, -1
  br label %CF165

CF165:                                            ; preds = %CF165, %CF167
  %L32 = load i16, ptr %0, align 2
  store <4 x i32> %Shuff7, ptr %0, align 16
  %E33 = extractelement <2 x i32> zeroinitializer, i32 0
  %Shuff34 = shufflevector <4 x i16> %Shuff20, <4 x i16> %Shuff20, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I35 = insertelement <4 x i32> zeroinitializer, i32 310235, i32 %E6
  %B36 = sdiv <8 x i32> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %2 to ptr
  %Sl37 = select i1 true, ptr %0, ptr %1
  %Cmp38 = icmp ult <4 x i64> %I21, %L11
  %L39 = load <4 x i8>, ptr %PC, align 4
  store i1 true, ptr %PC, align 1
  %E40 = extractelement <8 x i16> %L18, i32 310235
  %Shuff41 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I42 = insertelement <4 x i16> %Shuff20, i16 %L26, i32 286791
  %B43 = sdiv <4 x i32> %Sl24, %Shuff7
  %FC44 = uitofp i8 %L5 to double
  %Sl45 = select i1 true, i1 %FC, i1 true
  br i1 %Sl45, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF165
  %Cmp46 = icmp slt i16 2579, 2579
  br i1 %Cmp46, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %L47 = load double, ptr %A, align 8
  store <4 x i32> zeroinitializer, ptr %PC, align 16
  %E48 = extractelement <2 x i32> zeroinitializer, i32 286791
  %Shuff49 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff, <8 x i32> <i32 12, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 poison>
  %I50 = insertelement <4 x i32> %Shuff7, i32 %E6, i32 %E12
  %B51 = urem i16 %E19, -11333
  %FC52 = uitofp <8 x i8> zeroinitializer to <8 x float>
  %Sl53 = select <2 x i1> <i1 true, i1 false>, <2 x i32> %I14, <2 x i32> zeroinitializer
  %Cmp54 = icmp ugt i1 %Cmp10, true
  br label %CF162

CF162:                                            ; preds = %CF162, %CF180, %CF170
  %L55 = load <4 x i16>, ptr %PC, align 8
  store i32 286791, ptr %PC, align 4
  %E56 = extractelement <4 x i32> %Shuff28, i32 %E27
  %Shuff57 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I58 = insertelement <1 x i32> zeroinitializer, i32 %E48, i32 0
  %B59 = and <1 x i64> %I, zeroinitializer
  %FC60 = uitofp i1 %Cmp17 to double
  %Sl61 = select <8 x i1> %Tr, <8 x i32> zeroinitializer, <8 x i32> %B36
  %Cmp62 = icmp ult <4 x i16> zeroinitializer, %Shuff20
  %L63 = load <8 x float>, ptr %0, align 32
  store double %BC, ptr %PC, align 8
  %E64 = extractelement <8 x i8> zeroinitializer, i32 %E48
  %Shuff65 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff49, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I66 = insertelement <4 x i64> %L11, i64 %4, i32 %E6
  %B67 = sub i32 %Sl30, %E48
  %Tr68 = trunc <4 x i16> %I42 to <4 x i8>
  %Sl69 = select i1 %Cmp31, i16 %Tr23, i16 %E40
  %Cmp70 = icmp ne i64 116555, %4
  br i1 %Cmp70, label %CF162, label %CF180

CF180:                                            ; preds = %CF162
  %L71 = load i64, ptr %A, align 4
  store <8 x i8> %Shuff49, ptr %PC, align 8
  %E72 = extractelement <4 x i1> %Cmp38, i32 %E6
  br i1 %E72, label %CF162, label %CF171

CF171:                                            ; preds = %CF180
  %Shuff73 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> poison
  %I74 = insertelement <4 x i32> %I8, i32 286791, i32 %3
  %B75 = udiv i32 286791, %3
  %FC76 = sitofp i8 %L5 to float
  %Sl77 = select i1 %Sl45, ptr %Sl37, ptr %PC
  %Cmp78 = icmp sgt i16 %L, -11333
  br label %CF161

CF161:                                            ; preds = %CF161, %CF177, %CF175, %CF166, %CF171
  %L79 = load <2 x i32>, ptr %PC, align 8
  store float %FC76, ptr %PC, align 4
  %E80 = extractelement <8 x i8> %Shuff, i32 %E12
  %Shuff81 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff49, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 poison, i32 9>
  %I82 = insertelement <2 x i32> zeroinitializer, i32 %E6, i32 %E12
  %FC83 = uitofp <4 x i16> %L55 to <4 x double>
  %Sl84 = select i1 %Cmp70, i16 %L26, i16 %E19
  %Cmp85 = icmp ult i32 %B, 286791
  br i1 %Cmp85, label %CF161, label %CF173

CF173:                                            ; preds = %CF173, %CF161
  %L86 = load i1, ptr %PC, align 1
  br i1 %L86, label %CF173, label %CF177

CF177:                                            ; preds = %CF173
  %E87 = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff88 = shufflevector <8 x i8> %Shuff, <8 x i8> %Shuff49, <8 x i32> <i32 7, i32 poison, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I89 = insertelement <2 x i32> zeroinitializer, i32 %E56, i32 286791
  %ZE = zext i8 %B22 to i32
  %Sl90 = select i1 %Cmp31, <4 x double> %FC83, <4 x double> %FC83
  %Cmp91 = fcmp ugt <4 x double> %Sl90, %FC83
  %L92 = load i32, ptr %Sl77, align 4
  store <1 x i8> zeroinitializer, ptr %Sl77, align 1
  %E93 = extractelement <2 x i32> %Shuff13, i32 0
  %Shuff94 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %I58, <1 x i32> <i32 1>
  %I95 = insertelement <2 x i32> zeroinitializer, i32 0, i32 %3
  %B96 = srem i64 %L71, 497547
  %FC97 = sitofp <2 x i32> %Sl53 to <2 x float>
  %Sl98 = select i1 %Cmp31, <4 x i16> %Shuff34, <4 x i16> zeroinitializer
  %Cmp99 = fcmp false float 0xC43E72C240000000, 0xC43E72C240000000
  br i1 %Cmp99, label %CF161, label %CF169

CF169:                                            ; preds = %CF169, %CF178, %CF177
  %L100 = load i1, ptr %PC, align 1
  br i1 %L100, label %CF169, label %CF178

CF178:                                            ; preds = %CF169
  %E101 = extractelement <2 x i32> zeroinitializer, i32 %E6
  %Shuff102 = shufflevector <4 x i32> %I50, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I103 = insertelement <1 x i32> %Shuff94, i32 %E48, i32 310235
  %B104 = ashr <4 x i16> %Shuff34, %Sl98
  %FC105 = uitofp i32 %E56 to double
  %Sl106 = select <4 x i1> %Cmp91, <4 x i1> %Cmp91, <4 x i1> %Cmp38
  %L107 = load i32, ptr %Sl77, align 4
  store <8 x i16> %L18, ptr %0, align 16
  %E108 = extractelement <4 x i16> zeroinitializer, i32 %E27
  %Shuff109 = shufflevector <4 x double> %Sl90, <4 x double> %FC83, <4 x i32> <i32 2, i32 poison, i32 6, i32 poison>
  %I110 = insertelement <4 x i16> zeroinitializer, i16 -11333, i32 0
  %FC111 = fptoui double 0x55E5C0846DE3CE02 to i32
  %Sl112 = select i1 %Cmp70, i32 %E56, i32 %ZE
  %Cmp113 = fcmp ugt float %FC76, 0xC43E72C240000000
  br i1 %Cmp113, label %CF169, label %CF172

CF172:                                            ; preds = %CF172, %CF178
  %L114 = load i16, ptr %PC, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl77, align 2
  %E115 = extractelement <4 x i1> %Sl106, i32 %E101
  br i1 %E115, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %Shuff116 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L55, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I117 = insertelement <4 x i64> %L11, i64 %L71, i32 286791
  %FC118 = fptoui double 0xAE05C0A416031E22 to i32
  %Sl119 = select i1 %L86, i1 true, i1 %Cmp99
  br i1 %Sl119, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF179, %CF175
  %Cmp120 = icmp sgt <8 x i8> %Shuff81, %Shuff49
  %L121 = load i16, ptr %PC, align 2
  store <8 x float> %FC52, ptr %Sl77, align 32
  %E122 = extractelement <1 x i64> zeroinitializer, i32 %E6
  %Shuff123 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %I58, <1 x i32> zeroinitializer
  %I124 = insertelement <4 x double> %FC83, double %BC, i32 %ZE
  %B125 = ashr <4 x i8> %Tr68, %L39
  %PC126 = bitcast ptr %A2 to ptr
  %Sl127 = select i1 %Cmp, <8 x i1> %Cmp120, <8 x i1> %Cmp120
  %Cmp128 = icmp ule <1 x i64> %B59, zeroinitializer
  %L129 = load i64, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E130 = extractelement <4 x i1> %Sl106, i32 %FC118
  br i1 %E130, label %CF164, label %CF179

CF179:                                            ; preds = %CF164
  %Shuff131 = shufflevector <4 x i8> %B125, <4 x i8> %Tr68, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I132 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %B
  %B133 = or i32 0, %E27
  %Tr134 = trunc <4 x i32> %B43 to <4 x i1>
  %Sl135 = select i1 true, <1 x i32> %Shuff73, <1 x i32> %Shuff73
  %Cmp136 = icmp sgt <8 x i8> %Shuff49, %Shuff
  %L137 = load float, ptr %PC126, align 4
  store <8 x i32> zeroinitializer, ptr %Sl77, align 32
  %E138 = extractelement <4 x i16> zeroinitializer, i32 %E6
  %Shuff139 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %L79, <2 x i32> <i32 0, i32 2>
  %I140 = insertelement <4 x double> %Shuff109, double %FC105, i32 310235
  %B141 = sdiv i16 %E, %B51
  %Tr142 = trunc <2 x i32> %Shuff41 to <2 x i8>
  %Sl143 = select i1 %Cmp99, double %FC105, double 0xB239D5D87C371556
  %Cmp144 = icmp slt i64 %L129, %L71
  br i1 %Cmp144, label %CF164, label %CF166

CF166:                                            ; preds = %CF179
  %L145 = load <2 x i8>, ptr %PC126, align 2
  store double %Sl143, ptr %0, align 8
  %E146 = extractelement <2 x i32> zeroinitializer, i32 %E48
  %Shuff147 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Sl53, <2 x i32> <i32 1, i32 3>
  %I148 = insertelement <4 x i8> %B125, i8 %5, i32 %E27
  %B149 = add i32 %E56, %E48
  %BC150 = bitcast i32 %E56 to float
  %Sl151 = select i1 %Cmp78, ptr %0, ptr %PC
  %Cmp152 = icmp uge i1 true, %Cmp70
  br i1 %Cmp152, label %CF161, label %CF163

CF163:                                            ; preds = %CF166
  %L153 = load <1 x i32>, ptr %PC, align 4
  store i1 %Cmp70, ptr %A1, align 1
  %E154 = extractelement <8 x i32> zeroinitializer, i32 %ZE
  %Shuff155 = shufflevector <1 x i32> %Shuff94, <1 x i32> %Shuff94, <1 x i32> <i32 1>
  %I156 = insertelement <2 x i32> %L79, i32 310235, i32 %E33
  %B157 = sdiv i16 %L114, %E19
  %FC158 = fptoui double 0xB239D5D87C371556 to i8
  %Sl159 = select <4 x i1> %Sl106, <4 x i1> %Sl106, <4 x i1> %Cmp91
  %Cmp160 = icmp slt i32 %ZE, %FC111
  br label %CF

CF:                                               ; preds = %CF163
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC126, align 128
  store <4 x i32> %I74, ptr %PC126, align 16
  store <8 x i32> zeroinitializer, ptr %PC126, align 32
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC126, align 64
  store <1 x float> zeroinitializer, ptr %PC126, align 4
  ret void
}
