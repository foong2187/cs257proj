; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4288(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i64>, align 16
  %A3 = alloca <4 x i16>, align 8
  %A2 = alloca <4 x i64>, align 32
  %A1 = alloca <4 x i64>, align 32
  %A = alloca <4 x i8>, align 4
  %L = load <16 x i32>, ptr %A4, align 64
  store i32 261089, ptr %0, align 4
  %E = extractelement <4 x i8> zeroinitializer, i32 238869
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <2 x i16> zeroinitializer, i16 0, i32 261089
  %B = lshr <2 x i64> zeroinitializer, zeroinitializer
  %Se = sext i8 -55 to i32
  %Sl = select <2 x i1> <i1 true, i1 false>, <2 x i16> %I, <2 x i16> zeroinitializer
  %Cmp = icmp eq <8 x i8> zeroinitializer, zeroinitializer
  %L5 = load <4 x i8>, ptr %0, align 4
  store i16 -13067, ptr %0, align 2
  %E6 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I8 = insertelement <1 x i64> zeroinitializer, i64 95949, i32 261089
  %B9 = add <16 x i32> %L, %L
  %Tr = trunc i16 %E6 to i8
  %Sl10 = select i1 true, i16 0, i16 0
  %Cmp11 = fcmp one float 0x4320A57480000000, 0xBA8AB95E80000000
  br label %CF173

CF173:                                            ; preds = %BB
  %L12 = load i64, ptr %0, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 128
  %E13 = extractelement <8 x i16> zeroinitializer, i32 261089
  %Shuff14 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I15 = insertelement <4 x i8> %L5, i8 -7, i32 %3
  %B16 = mul <1 x i64> zeroinitializer, zeroinitializer
  %Se17 = sext <4 x i8> %I15 to <4 x i16>
  %Sl18 = select i1 %Cmp11, i8 -119, i8 101
  %Cmp19 = icmp sge <1 x i64> %B16, zeroinitializer
  %L20 = load double, ptr %0, align 8
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E21 = extractelement <2 x i16> %Shuff, i32 %3
  %Shuff22 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %I8, <1 x i32> zeroinitializer
  %I23 = insertelement <1 x i64> zeroinitializer, i64 %L12, i32 %3
  %B24 = sdiv <1 x i64> %I8, zeroinitializer
  %ZE = zext i16 %Sl10 to i64
  %Sl25 = select i1 %Cmp11, double %L20, double 0x169B3CBA0599E138
  %Cmp26 = icmp uge i16 0, %E6
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF173
  %L27 = load <2 x i32>, ptr %0, align 8
  store i32 %3, ptr %0, align 4
  %E28 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff29 = shufflevector <2 x i16> %Shuff, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I30 = insertelement <2 x i16> %Shuff14, i16 0, i32 %3
  %B31 = xor i8 -107, -7
  %Se32 = sext i8 %5 to i32
  %Sl33 = select i1 %Cmp11, i16 %E13, i16 0
  %Cmp34 = icmp sgt i16 %E13, 0
  br i1 %Cmp34, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF
  %L35 = load i64, ptr %0, align 4
  store <4 x i16> %Se17, ptr %0, align 8
  %E36 = extractelement <8 x i16> zeroinitializer, i32 %Se32
  %Shuff37 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff7, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I38 = insertelement <2 x i32> %L27, i32 %Se32, i32 238869
  %B39 = udiv i8 101, -7
  %Sl40 = select i1 %Cmp11, i8 %Sl18, i8 %Sl18
  %Cmp41 = icmp ugt <1 x i64> zeroinitializer, %I8
  %L42 = load <4 x i64>, ptr %0, align 32
  store i64 95949, ptr %0, align 4
  %E43 = extractelement <8 x i16> zeroinitializer, i32 %Se32
  %Shuff44 = shufflevector <2 x i16> %Sl, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I45 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %Se32
  %B46 = udiv <2 x i16> %Shuff14, zeroinitializer
  %Se47 = sext i1 %Cmp34 to i16
  %Sl48 = select i1 %Cmp11, i32 189977, i32 %Se32
  %Cmp49 = icmp ugt i8 %B31, -55
  br i1 %Cmp49, label %CF166, label %CF175

CF175:                                            ; preds = %CF166
  %L50 = load float, ptr %0, align 4
  store <16 x i16> zeroinitializer, ptr %0, align 32
  %E51 = extractelement <2 x i16> %Shuff29, i32 %Se32
  %Shuff52 = shufflevector <2 x i16> %Shuff29, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I53 = insertelement <2 x i64> %B, i64 %ZE, i32 %3
  %FC = sitofp <16 x i32> %L to <16 x double>
  %Sl54 = select i1 %Cmp11, <8 x i16> %Shuff37, <8 x i16> %Shuff37
  %Cmp55 = icmp slt <2 x i16> %Shuff29, %Shuff29
  %L56 = load float, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E57 = extractelement <2 x i16> %Shuff52, i32 %Sl48
  %Shuff58 = shufflevector <8 x i16> %Shuff37, <8 x i16> %Sl54, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I59 = insertelement <1 x i64> %B16, i64 %4, i32 238869
  %Tr60 = trunc <1 x i64> %I8 to <1 x i8>
  %Sl61 = select i1 %Cmp11, i8 -7, i8 -7
  %Cmp62 = icmp ult i8 %Sl18, %Tr
  br i1 %Cmp62, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF176, %CF170, %CF174, %CF175
  %L63 = load float, ptr %0, align 4
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E64 = extractelement <2 x i16> zeroinitializer, i32 %Sl48
  %Shuff65 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Sl54, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 13, i32 15>
  %I66 = insertelement <8 x i16> zeroinitializer, i16 %Se47, i32 %Se
  %B67 = sub i16 %Se47, %E57
  %Tr68 = trunc <2 x i16> %Shuff52 to <2 x i8>
  %Sl69 = select <8 x i1> %Cmp, <8 x i8> %I45, <8 x i8> %I45
  %Cmp70 = icmp ult <2 x i16> %Shuff44, zeroinitializer
  %L71 = load <8 x i64>, ptr %0, align 64
  store i32 %Se32, ptr %0, align 4
  %E72 = extractelement <2 x i1> %Cmp55, i32 %3
  br i1 %E72, label %CF165, label %CF176

CF176:                                            ; preds = %CF165
  %Shuff73 = shufflevector <2 x i16> %Shuff52, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I74 = insertelement <8 x i16> %Shuff65, i16 %E57, i32 %Se32
  %B75 = xor i16 %B67, %E6
  %Tr76 = trunc <1 x i64> %I23 to <1 x i16>
  %Sl77 = select <2 x i1> %Cmp55, <2 x i64> %I53, <2 x i64> %I53
  %Cmp78 = icmp slt i8 %Tr, -7
  br i1 %Cmp78, label %CF165, label %CF170

CF170:                                            ; preds = %CF176
  %L79 = load <4 x i8>, ptr %A, align 4
  store i16 %E64, ptr %0, align 2
  %E80 = extractelement <4 x i64> %L42, i32 %Se32
  %Shuff81 = shufflevector <2 x i16> %Shuff14, <2 x i16> zeroinitializer, <2 x i32> poison
  %I82 = insertelement <2 x i16> %Shuff14, i16 %E57, i32 261089
  %B83 = mul <8 x i8> %Sl69, zeroinitializer
  %FC84 = uitofp i8 %Sl40 to float
  %Sl85 = select i1 %Cmp11, ptr %A4, ptr %0
  %Cmp86 = icmp uge <1 x i64> %B24, zeroinitializer
  %L87 = load i32, ptr %Sl85, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl85, align 64
  %E88 = extractelement <2 x i32> %L27, i32 %Se32
  %Shuff89 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff37, <8 x i32> <i32 2, i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 0>
  %I90 = insertelement <2 x i8> zeroinitializer, i8 %Sl61, i32 %Se32
  %B91 = xor i64 %4, 95949
  %FC92 = fptosi float %FC84 to i32
  %Sl93 = select i1 %Cmp11, <2 x i16> %Shuff44, <2 x i16> zeroinitializer
  %Cmp94 = icmp ule i16 0, 0
  br i1 %Cmp94, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF170
  %L95 = load i8, ptr %Sl85, align 1
  store <4 x i8> %L79, ptr %Sl85, align 4
  %E96 = extractelement <2 x i8> %Tr68, i32 %Sl48
  %Shuff97 = shufflevector <8 x i16> %Shuff58, <8 x i16> %Shuff7, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I98 = insertelement <2 x i32> %L27, i32 %Se, i32 261089
  %FC99 = fptoui double 0x413F445E2A3D62DC to i32
  %Sl100 = select <2 x i1> %Cmp70, <2 x i16> %I30, <2 x i16> zeroinitializer
  %Cmp101 = icmp sge <2 x i16> %Sl100, %Shuff14
  %L102 = load <1 x i8>, ptr %Sl85, align 1
  store double 0x413F445E2A3D62DC, ptr %Sl85, align 8
  %E103 = extractelement <2 x i64> zeroinitializer, i32 %Se
  %Shuff104 = shufflevector <16 x i32> %L, <16 x i32> %L, <16 x i32> <i32 13, i32 15, i32 17, i32 poison, i32 21, i32 poison, i32 25, i32 27, i32 poison, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I105 = insertelement <16 x i32> %Shuff104, i32 %L87, i32 238869
  %B106 = lshr <16 x i32> %L, %L
  %Tr107 = trunc <8 x i16> %Shuff7 to <8 x i8>
  %Sl108 = select i1 %E72, i16 %E6, i16 %Sl10
  %Cmp109 = icmp uge <16 x i32> %Shuff104, %L
  %L110 = load i1, ptr %Sl85, align 1
  br i1 %L110, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF168
  store <2 x i16> %Sl93, ptr %A, align 4
  %E111 = extractelement <8 x i16> zeroinitializer, i32 238869
  %Shuff112 = shufflevector <2 x i16> %Shuff73, <2 x i16> %Shuff, <2 x i32> <i32 2, i32 0>
  %I113 = insertelement <1 x i64> zeroinitializer, i64 %E80, i32 %3
  %B114 = ashr i32 %Se, %L87
  %FC115 = uitofp <16 x i32> %Shuff104 to <16 x double>
  %Sl116 = select i1 %Cmp11, float 0x4320A57480000000, float %L50
  %Cmp117 = icmp ne <2 x i8> %I90, %Tr68
  %L118 = load double, ptr %0, align 8
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl85, align 64
  %E119 = extractelement <8 x i16> zeroinitializer, i32 261089
  %Shuff120 = shufflevector <2 x i16> %Shuff14, <2 x i16> %Sl93, <2 x i32> <i32 poison, i32 2>
  %I121 = insertelement <2 x i16> %Sl93, i16 %Sl108, i32 %L87
  %B122 = lshr <8 x i32> zeroinitializer, zeroinitializer
  %FC123 = fptosi double %L118 to i8
  %Sl124 = select i1 %Cmp11, <2 x i64> %B, <2 x i64> zeroinitializer
  %Cmp125 = icmp ne <2 x i16> %Shuff29, %Shuff
  %L126 = load i32, ptr %Sl85, align 4
  store <8 x i16> %Shuff7, ptr %0, align 16
  %E127 = extractelement <2 x i1> %Cmp117, i32 %3
  br i1 %E127, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %Shuff128 = shufflevector <2 x i16> %Sl, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I129 = insertelement <8 x i16> zeroinitializer, i16 %Sl108, i32 %Se32
  %B130 = ashr i8 %E28, %L95
  %Tr131 = trunc <2 x i16> %I to <2 x i1>
  %Sl132 = select i1 %Cmp94, <2 x i16> %Shuff112, <2 x i16> zeroinitializer
  %Cmp133 = icmp ne i1 %Cmp11, %L110
  br i1 %Cmp133, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF172, %CF174
  %L134 = load i16, ptr %Sl85, align 2
  store <1 x float> zeroinitializer, ptr %Sl85, align 4
  %E135 = extractelement <2 x i8> zeroinitializer, i32 %L87
  %Shuff136 = shufflevector <2 x i1> %Tr131, <2 x i1> %Cmp55, <2 x i32> <i32 1, i32 poison>
  %I137 = insertelement <2 x i8> zeroinitializer, i8 %Sl61, i32 %L87
  %B138 = sub <8 x i16> %I74, %Shuff7
  %Se139 = sext i8 -7 to i32
  %Sl140 = select i1 %Cmp62, i8 -1, i8 %L95
  %Cmp141 = icmp eq <2 x i64> zeroinitializer, %I53
  %L142 = load double, ptr %Sl85, align 8
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E143 = extractelement <4 x i8> %L79, i32 238869
  %Shuff144 = shufflevector <1 x i1> %Cmp19, <1 x i1> %Cmp86, <1 x i32> zeroinitializer
  %I145 = insertelement <8 x i16> %Shuff89, i16 0, i32 %L87
  %Se146 = sext i8 %Sl61 to i16
  %Sl147 = select <8 x i1> %Cmp, <8 x i16> %I145, <8 x i16> %Shuff65
  %Cmp148 = icmp ne i8 %5, %Sl140
  br i1 %Cmp148, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  %L149 = load <4 x i64>, ptr %Sl85, align 32
  store float %L50, ptr %0, align 4
  %E150 = extractelement <2 x i16> %Shuff29, i32 %Se32
  %Shuff151 = shufflevector <1 x i64> %I8, <1 x i64> %I59, <1 x i32> <i32 1>
  %I152 = insertelement <8 x i16> %Shuff89, i16 -13067, i32 %L87
  %B153 = add <1 x i8> %Tr60, %Tr60
  %FC154 = uitofp i32 %Se to double
  %Sl155 = select i1 %Cmp148, double %L118, double 0x413F445E2A3D62DC
  %Cmp156 = fcmp false double 0x413F445E2A3D62DC, 0x169B3CBA0599E138
  br i1 %Cmp156, label %CF167, label %CF171

CF171:                                            ; preds = %CF172
  %L157 = load i64, ptr %Sl85, align 4
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E158 = extractelement <2 x i32> %L27, i32 %Sl48
  %Shuff159 = shufflevector <2 x i16> %B46, <2 x i16> %Shuff128, <2 x i32> <i32 0, i32 2>
  %I160 = insertelement <8 x i16> %Shuff89, i16 %Sl108, i32 %L87
  %B161 = or <2 x i16> %Shuff44, zeroinitializer
  %FC162 = sitofp i1 %Cmp78 to float
  %Sl163 = select i1 %Cmp11, i8 %E135, i8 -55
  %Cmp164 = icmp eq <1 x i64> %I113, %I8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl85, align 32
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl85, align 16
  store <2 x i8> %I137, ptr %0, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl85, align 8
  store <2 x i16> %Shuff81, ptr %Sl85, align 4
  ret void
}
