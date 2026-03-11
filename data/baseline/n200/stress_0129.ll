; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4529(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i8, align 1
  %A2 = alloca i1, align 1
  %A1 = alloca i32, align 4
  %A = alloca i32, align 4
  %L = load <16 x i1>, ptr %A2, align 2
  store i8 91, ptr %0, align 1
  %E = extractelement <4 x i16> zeroinitializer, i32 2223
  %Shuff = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31>
  %I = insertelement <16 x i1> %L, i1 true, i32 2223
  %B = srem i64 %4, %4
  %Se = sext i16 %E to i64
  %Sl = select i1 true, i64 %Se, i64 442871
  %Cmp = icmp sge <8 x i16> zeroinitializer, zeroinitializer
  %L5 = load i1, ptr %A, align 1
  br label %CF177

CF177:                                            ; preds = %BB
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E6 = extractelement <16 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <16 x i1> %L, <16 x i1> %L, <16 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 poison, i32 0>
  %I8 = insertelement <16 x i8> %Shuff, i8 %E6, i32 2223
  %B9 = mul i64 440571, 442871
  %ZE = zext i8 -1 to i32
  %Sl10 = select i1 true, float 0xC3587A5C40000000, float 0xC3587A5C40000000
  %Cmp11 = fcmp one float 0xC3587A5C40000000, %Sl10
  br label %CF175

CF175:                                            ; preds = %CF177
  %L12 = load <2 x i64>, ptr %A, align 16
  store i16 16527, ptr %0, align 2
  %E13 = extractelement <16 x i8> %Shuff, i32 2223
  %Shuff14 = shufflevector <2 x i64> %L12, <2 x i64> %L12, <2 x i32> <i32 3, i32 1>
  %I15 = insertelement <16 x i1> %L, i1 %L5, i32 2223
  %B16 = fdiv float 0x470DE6F1C0000000, 0xC3587A5C40000000
  %ZE17 = zext <8 x i1> %Cmp to <8 x i32>
  %Sl18 = select i1 %L5, double 0xD53DCDDC893B775A, double 0xA92D4DCCB52B4F4A
  %Cmp19 = icmp ugt <16 x i1> %I, %L
  %L20 = load <4 x float>, ptr %0, align 16
  store float 0xC3587A5C40000000, ptr %0, align 4
  %E21 = extractelement <1 x i1> zeroinitializer, i32 %3
  br label %CF173

CF173:                                            ; preds = %CF175
  %Shuff22 = shufflevector <2 x i64> %Shuff14, <2 x i64> %L12, <2 x i32> poison
  %I23 = insertelement <8 x i16> zeroinitializer, i16 19391, i32 %ZE
  %B24 = add i32 2223, 2223
  %FC = uitofp i16 16527 to float
  %Sl25 = select i1 %Cmp11, i8 -85, i8 91
  %Cmp26 = fcmp ule float %B16, %Sl10
  br label %CF166

CF166:                                            ; preds = %CF166, %CF173
  %L27 = load double, ptr %0, align 8
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E28 = extractelement <1 x i1> zeroinitializer, i32 2223
  br i1 %E28, label %CF166, label %CF179

CF179:                                            ; preds = %CF166
  %Shuff29 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I23, <8 x i32> <i32 poison, i32 poison, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0>
  %I30 = insertelement <16 x i8> %I8, i8 91, i32 2223
  %B31 = lshr i32 %ZE, 2223
  %ZE32 = zext i8 %E13 to i32
  %Sl33 = select i1 true, i8 %Sl25, i8 %E13
  %Cmp34 = icmp ne i8 -85, %Sl25
  br label %CF

CF:                                               ; preds = %CF, %CF182, %CF174, %CF171, %CF179
  %L35 = load <8 x i32>, ptr %0, align 32
  store float 0x3BE2776640000000, ptr %0, align 4
  %E36 = extractelement <4 x i16> zeroinitializer, i32 %ZE
  %Shuff37 = shufflevector <8 x i32> %L35, <8 x i32> %L35, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I38 = insertelement <2 x i64> %Shuff22, i64 %4, i32 %ZE
  %B39 = fdiv float 0xC37FE9E3C0000000, 0xC3587A5C40000000
  %FC40 = fptoui double 0xA92D4DCCB52B4F4A to i16
  %Sl41 = select i1 true, float 0xC78FE1F3C0000000, float %B39
  %Cmp42 = fcmp ord float 0x3BE2776640000000, %FC
  br i1 %Cmp42, label %CF, label %CF178

CF178:                                            ; preds = %CF178, %CF
  %L43 = load i8, ptr %0, align 1
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E44 = extractelement <16 x i8> zeroinitializer, i32 %3
  %Shuff45 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %Shuff, <16 x i32> <i32 29, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27>
  %I46 = insertelement <16 x i8> zeroinitializer, i8 91, i32 %B31
  %B47 = fmul float %Sl10, %Sl10
  %FC48 = uitofp i16 -1 to float
  %Sl49 = select <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp50 = icmp sge <1 x i1> zeroinitializer, %Sl49
  %L51 = load <1 x float>, ptr %0, align 4
  store float 0xC78FE1F3C0000000, ptr %0, align 4
  %E52 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff53 = shufflevector <16 x i8> %I8, <16 x i8> %Shuff, <16 x i32> <i32 27, i32 poison, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 poison, i32 poison, i32 25>
  %I54 = insertelement <16 x i8> %Shuff53, i8 %5, i32 %ZE
  %B55 = fmul double 0xD53DCDDC893B775A, 0xA92D4DCCB52B4F4A
  %PC = bitcast ptr %1 to ptr
  %Sl56 = select i1 true, i16 %E52, i16 %E36
  %Cmp57 = icmp ugt <4 x i16> zeroinitializer, zeroinitializer
  %L58 = load i16, ptr %PC, align 2
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 64
  %E59 = extractelement <16 x i8> %Shuff53, i32 %ZE
  %Shuff60 = shufflevector <8 x i16> %Shuff29, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I61 = insertelement <4 x i32> zeroinitializer, i32 2223, i32 2223
  %Se62 = sext i8 91 to i32
  %Sl63 = select i1 %E21, double 0xC14D0DEC1D4B5F6A, double 0xA92D4DCCB52B4F4A
  %Cmp64 = fcmp one double %B55, 0xA92D4DCCB52B4F4A
  br i1 %Cmp64, label %CF178, label %CF182

CF182:                                            ; preds = %CF178
  %L65 = load i64, ptr %PC, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E66 = extractelement <8 x i16> %Shuff60, i32 2223
  %Shuff67 = shufflevector <8 x i16> %Shuff29, <8 x i16> %Shuff60, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I68 = insertelement <8 x i32> %L35, i32 %ZE, i32 %Se62
  %Tr = trunc i8 -1 to i1
  br i1 %Tr, label %CF, label %CF174

CF174:                                            ; preds = %CF182
  %Sl69 = select i1 %L5, i8 %Sl33, i8 %E59
  %Cmp70 = icmp sgt i16 %FC40, -1
  br i1 %Cmp70, label %CF, label %CF171

CF171:                                            ; preds = %CF174
  %L71 = load <1 x i32>, ptr %PC, align 4
  store i16 -1, ptr %PC, align 2
  %E72 = extractelement <2 x i64> %L12, i32 %3
  %Shuff73 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I74 = insertelement <8 x i32> %I68, i32 2223, i32 2223
  %B75 = fmul float %B47, %FC
  %Se76 = sext i1 true to i16
  %Sl77 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %I38, <2 x i64> %L12
  %Cmp78 = icmp uge i1 %Tr, true
  br i1 %Cmp78, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF184, %CF170, %CF171
  %L79 = load <4 x i16>, ptr %PC, align 8
  store double 0xA92D4DCCB52B4F4A, ptr %PC, align 8
  %E80 = extractelement <16 x i1> %L, i32 %Se62
  br i1 %E80, label %CF165, label %CF176

CF176:                                            ; preds = %CF176, %CF165
  %Shuff81 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %Shuff, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison>
  %I82 = insertelement <16 x i1> %L, i1 %Tr, i32 2223
  %B83 = shl i16 -12633, 16527
  %FC84 = sitofp <4 x i16> zeroinitializer to <4 x float>
  %Sl85 = select i1 %Tr, i8 %Sl69, i8 %E6
  %Cmp86 = icmp sgt i32 %3, %B24
  br i1 %Cmp86, label %CF176, label %CF180

CF180:                                            ; preds = %CF180, %CF176
  %L87 = load <4 x i64>, ptr %PC, align 32
  store float 0xC37FE9E3C0000000, ptr %2, align 4
  %E88 = extractelement <8 x i32> %ZE17, i32 2223
  %Shuff89 = shufflevector <8 x i16> %I23, <8 x i16> %I23, <8 x i32> <i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I90 = insertelement <16 x i8> zeroinitializer, i8 -1, i32 %E88
  %B91 = xor <8 x i16> %Shuff60, %Shuff89
  %FC92 = uitofp i16 %E66 to float
  %Sl93 = select i1 true, i16 16527, i16 -1
  %Cmp94 = icmp uge i1 %Cmp42, %Cmp26
  br i1 %Cmp94, label %CF180, label %CF184

CF184:                                            ; preds = %CF180
  %L95 = load i64, ptr %0, align 4
  store <8 x i16> %Shuff67, ptr %0, align 16
  %E96 = extractelement <8 x i16> %Shuff67, i32 %Se62
  %Shuff97 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Sl49, <1 x i32> zeroinitializer
  %I98 = insertelement <8 x i16> %Shuff67, i16 %E36, i32 2223
  %B99 = lshr i8 %E6, -1
  %ZE100 = zext i8 91 to i64
  %Sl101 = select i1 %Cmp42, <1 x i1> %Shuff97, <1 x i1> %Shuff97
  %Cmp102 = icmp ule <8 x i32> %I68, %ZE17
  %L103 = load i64, ptr %A, align 4
  %E104 = extractelement <8 x i16> %Shuff67, i32 %Se62
  %Shuff105 = shufflevector <2 x i64> %Shuff22, <2 x i64> %Sl77, <2 x i32> <i32 1, i32 3>
  %I106 = insertelement <16 x i8> %Shuff, i8 %L43, i32 %Se62
  %B107 = sub <8 x i16> %Shuff60, zeroinitializer
  %PC108 = bitcast ptr %A1 to ptr
  %Sl109 = select <1 x i1> %Sl49, <1 x i1> zeroinitializer, <1 x i1> %Sl49
  %Cmp110 = icmp sgt i1 %Cmp78, true
  br i1 %Cmp110, label %CF165, label %CF169

CF169:                                            ; preds = %CF169, %CF184
  %L111 = load <2 x i64>, ptr %PC, align 16
  store i1 %Cmp42, ptr %PC108, align 1
  %E112 = extractelement <8 x i32> %ZE17, i32 %ZE
  %Shuff113 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I106, <16 x i32> <i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I114 = insertelement <8 x i16> %B91, i16 %FC40, i32 %E88
  %B115 = frem float %Sl10, %FC92
  %Tr116 = trunc i32 2223 to i8
  %Sl117 = select i1 %Cmp64, <4 x i32> zeroinitializer, <4 x i32> %I61
  %Cmp118 = icmp uge <1 x i1> %Shuff97, %Shuff97
  %L119 = load i64, ptr %PC, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC108, align 4
  %E120 = extractelement <16 x i8> %Shuff45, i32 %ZE
  %Shuff121 = shufflevector <16 x i1> %L, <16 x i1> %I, <16 x i32> <i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I122 = insertelement <1 x i1> zeroinitializer, i1 %Tr, i32 %3
  %B123 = lshr i8 -45, %B99
  %FC124 = fptosi double %L27 to i8
  %Sl125 = select i1 %Cmp42, float 0x3F3AEB5EC0000000, float %FC92
  %Cmp126 = icmp ult i8 %B123, 91
  br i1 %Cmp126, label %CF169, label %CF170

CF170:                                            ; preds = %CF169
  %L127 = load <2 x i64>, ptr %PC, align 16
  store i32 2223, ptr %0, align 4
  %E128 = extractelement <16 x i8> %Shuff53, i32 %E112
  %Shuff129 = shufflevector <16 x i1> %L, <16 x i1> %I82, <16 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I130 = insertelement <16 x i1> %L, i1 true, i32 %Se62
  %B131 = mul i16 -12633, 19391
  %Tr132 = trunc i64 401423 to i32
  %Sl133 = select i1 %Cmp110, <8 x i32> %Shuff37, <8 x i32> %I68
  %Cmp134 = icmp sgt <8 x i16> %B107, %B91
  %L135 = load double, ptr %PC, align 8
  store <8 x i16> zeroinitializer, ptr %PC, align 16
  %E136 = extractelement <4 x i16> zeroinitializer, i32 2223
  %Shuff137 = shufflevector <8 x i32> %L35, <8 x i32> %ZE17, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2>
  %I138 = insertelement <8 x i16> %Shuff29, i16 %E136, i32 %3
  %B139 = srem i16 %E36, %Se76
  %ZE140 = zext i16 %E66 to i32
  %Sl141 = select i1 %Cmp126, <16 x i8> %Shuff53, <16 x i8> %I30
  %Cmp142 = icmp eq i32 %B24, %E88
  br i1 %Cmp142, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF185, %CF183, %CF181, %CF170
  %L143 = load i1, ptr %PC, align 1
  br i1 %L143, label %CF167, label %CF185

CF185:                                            ; preds = %CF167
  store <2 x i32> <i32 0, i32 -1>, ptr %PC108, align 8
  %E144 = extractelement <1 x i1> zeroinitializer, i32 %Se62
  br i1 %E144, label %CF167, label %CF183

CF183:                                            ; preds = %CF185
  %Shuff145 = shufflevector <1 x i1> %Sl49, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I146 = insertelement <2 x i64> %Shuff22, i64 %L65, i32 2223
  %FC147 = uitofp i16 19391 to double
  %Sl148 = select i1 true, i1 %Cmp94, i1 %Cmp78
  br i1 %Sl148, label %CF167, label %CF172

CF172:                                            ; preds = %CF172, %CF183
  %Cmp149 = fcmp uge double %Sl18, %Sl18
  br i1 %Cmp149, label %CF172, label %CF181

CF181:                                            ; preds = %CF172
  %L150 = load double, ptr %PC108, align 8
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E151 = extractelement <2 x i64> %Shuff105, i32 %E112
  %Shuff152 = shufflevector <4 x i32> %I61, <4 x i32> %I61, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I153 = insertelement <8 x i32> %Shuff137, i32 %Se62, i32 %Tr132
  %B154 = fdiv double %Sl63, %L135
  %FC155 = fptosi float %B115 to i8
  %Sl156 = select i1 %Cmp142, i32 %E112, i32 %E88
  %Cmp157 = icmp ult <4 x i32> %I61, %I61
  %L158 = load <2 x float>, ptr %PC, align 8
  store i64 %L119, ptr %0, align 4
  %E159 = extractelement <16 x i8> %I106, i32 %E88
  %Shuff160 = shufflevector <16 x i8> %Shuff45, <16 x i8> %Sl141, <16 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 27, i32 poison>
  %I161 = insertelement <16 x i8> %Shuff45, i8 %L43, i32 2223
  %B162 = sdiv <8 x i32> %Sl133, %ZE17
  %Sl163 = select i1 true, <8 x i32> %I68, <8 x i32> %ZE17
  %Cmp164 = icmp sgt i8 %L43, 91
  br i1 %Cmp164, label %CF167, label %CF168

CF168:                                            ; preds = %CF181
  store i8 %FC155, ptr %PC, align 1
  store i16 16527, ptr %PC, align 2
  store i1 %Cmp142, ptr %PC, align 1
  store i8 %E59, ptr %0, align 1
  store i16 %L58, ptr %PC, align 2
  ret void
}
