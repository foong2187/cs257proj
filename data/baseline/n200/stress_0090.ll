; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4490(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i16>, align 32
  %A3 = alloca <8 x i1>, align 1
  %A2 = alloca <2 x i8>, align 2
  %A1 = alloca <8 x i1>, align 1
  %A = alloca <8 x i16>, align 16
  %L = load float, ptr %0, align 4
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E = extractelement <8 x i64> zeroinitializer, i32 34403
  %Shuff = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I = insertelement <2 x i16> zeroinitializer, i16 15811, i32 %3
  %B = or <8 x i64> %Shuff, %Shuff
  %ZE = zext <16 x i16> zeroinitializer to <16 x i64>
  %Sl = select i1 false, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp = icmp slt <16 x i64> zeroinitializer, zeroinitializer
  %L5 = load i64, ptr %A3, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E6 = extractelement <16 x i1> %Cmp, i32 34403
  br label %CF174

CF174:                                            ; preds = %BB
  %Shuff7 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 poison>
  %I8 = insertelement <4 x i16> %Sl, i16 15811, i32 %3
  %ZE9 = zext <16 x i1> %Cmp to <16 x i16>
  %Sl10 = select i1 true, float 0x39366DBA40000000, float 0x3C2CFED0C0000000
  %Cmp11 = icmp slt i16 6187, 15811
  br label %CF166

CF166:                                            ; preds = %CF166, %CF172, %CF174
  %L12 = load <4 x i32>, ptr %0, align 16
  store i16 15811, ptr %0, align 2
  %E13 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I15 = insertelement <16 x i1> %Cmp, i1 true, i32 %3
  %FC = sitofp i16 %E13 to double
  %Sl16 = select i1 false, <16 x i16> %Shuff7, <16 x i16> zeroinitializer
  %Cmp17 = icmp uge <4 x i16> zeroinitializer, zeroinitializer
  %L18 = load i32, ptr %0, align 4
  %E19 = extractelement <4 x i16> %I8, i32 %L18
  %Shuff20 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I21 = insertelement <2 x i32> zeroinitializer, i32 263195, i32 %L18
  %B22 = xor <4 x i16> zeroinitializer, zeroinitializer
  %BC = bitcast i32 34403 to float
  %Sl23 = select i1 false, i16 19247, i16 15811
  %Cmp24 = icmp ugt <2 x i32> zeroinitializer, zeroinitializer
  %L25 = load <2 x i64>, ptr %0, align 16
  store float 0x3C2CFED0C0000000, ptr %0, align 4
  %E26 = extractelement <8 x i64> zeroinitializer, i32 34403
  %Shuff27 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I28 = insertelement <16 x i1> %I15, i1 true, i32 263195
  %B29 = sub i64 %4, %L5
  %Tr = trunc i64 %E to i8
  %Sl30 = select i1 false, <4 x i16> %B22, <4 x i16> %B22
  %Cmp31 = icmp ule <2 x i16> %Shuff27, zeroinitializer
  %L32 = load i64, ptr %0, align 4
  %E33 = extractelement <16 x i16> %Sl16, i32 %L18
  %Shuff34 = shufflevector <16 x i16> %Sl16, <16 x i16> zeroinitializer, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 poison, i32 25, i32 poison>
  %I35 = insertelement <2 x i64> %L25, i64 %E, i32 -1
  %Tr36 = trunc <4 x i16> %Sl30 to <4 x i8>
  %Sl37 = select i1 false, <8 x i64> zeroinitializer, <8 x i64> %Shuff20
  %Cmp38 = icmp sge <16 x i8> zeroinitializer, zeroinitializer
  %L39 = load i8, ptr %A, align 1
  store <2 x i16> zeroinitializer, ptr %0, align 4
  %E40 = extractelement <16 x i16> %ZE9, i32 263195
  %Shuff41 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 26, i32 poison, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24>
  %I42 = insertelement <2 x i32> zeroinitializer, i32 263195, i32 %L18
  %B43 = fsub double 0xBF9D303C639BC9BA, %FC
  %FC44 = uitofp <16 x i1> %I15 to <16 x float>
  %Sl45 = select <2 x i1> %Cmp24, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp46 = icmp uge <2 x i64> %Shuff14, %Shuff14
  %L47 = load <8 x double>, ptr %0, align 64
  store double %B43, ptr %0, align 8
  %E48 = extractelement <8 x i64> %Shuff, i32 %L18
  %Shuff49 = shufflevector <16 x i16> %Sl16, <16 x i16> %Shuff34, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23>
  %I50 = insertelement <2 x i64> %Sl45, i64 %E48, i32 %L18
  %B51 = or i16 %E40, 15811
  %BC52 = bitcast double 0x4A3558D4AA33AE52 to i64
  %Sl53 = select i1 false, i16 %B51, i16 %E19
  %Cmp54 = icmp ule <8 x i64> %Sl37, %Shuff20
  %L55 = load <4 x double>, ptr %A2, align 32
  store double 0xBF9D303C639BC9BA, ptr %0, align 8
  %E56 = extractelement <2 x i16> zeroinitializer, i32 %L18
  %Shuff57 = shufflevector <8 x i64> %Sl37, <8 x i64> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison>
  %I58 = insertelement <8 x double> %L47, double 0x2255D8F4D2537E72, i32 -1
  %B59 = add i64 %E, %4
  %FC60 = uitofp i8 %L39 to float
  %Sl61 = select <2 x i1> %Cmp24, <2 x i1> %Cmp31, <2 x i1> %Cmp46
  %Cmp62 = icmp sgt <16 x i16> %Shuff49, %Shuff34
  %L63 = load <4 x float>, ptr %0, align 16
  store i8 -1, ptr %A, align 1
  %E64 = extractelement <2 x i16> zeroinitializer, i32 %L18
  %Shuff65 = shufflevector <2 x i64> %Sl45, <2 x i64> %Shuff14, <2 x i32> <i32 3, i32 1>
  %I66 = insertelement <2 x i32> %I21, i32 34403, i32 %3
  %B67 = sub <16 x i16> %Shuff7, %Shuff7
  %Se = sext i16 %E33 to i64
  %Sl68 = select <2 x i1> %Cmp24, <2 x i1> %Cmp24, <2 x i1> %Cmp24
  %Cmp69 = icmp sge <2 x i16> zeroinitializer, %I
  %L70 = load <8 x i64>, ptr %0, align 64
  store i32 %3, ptr %0, align 4
  %E71 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff72 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff20, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I73 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %3
  %B74 = mul <8 x i64> %Shuff20, %Shuff20
  %FC75 = sitofp <8 x i64> %L70 to <8 x double>
  %Sl76 = select i1 %E6, <16 x i16> %ZE9, <16 x i16> %Shuff34
  %Cmp77 = fcmp uno double 0x2255D8F4D2537E72, 0x4A3558D4AA33AE52
  br i1 %Cmp77, label %CF166, label %CF172

CF172:                                            ; preds = %CF166
  %L78 = load i8, ptr %0, align 1
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E79 = extractelement <16 x i16> %Sl16, i32 %3
  %Shuff80 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff57, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3>
  %I81 = insertelement <8 x i64> zeroinitializer, i64 %E48, i32 %3
  %B82 = shl <16 x i16> %Shuff41, %Sl76
  %ZE83 = zext <2 x i1> %Cmp31 to <2 x i32>
  %Sl84 = select i1 false, i8 -1, i8 -1
  %Cmp85 = icmp uge <2 x i64> %I35, %I50
  %L86 = load <8 x i32>, ptr %A3, align 32
  store i32 %L18, ptr %A1, align 4
  %E87 = extractelement <8 x i64> %Shuff, i32 %L18
  %Shuff88 = shufflevector <4 x i32> %L12, <4 x i32> %L12, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I89 = insertelement <16 x i8> zeroinitializer, i8 %Tr, i32 -1
  %Tr90 = trunc <2 x i64> %Sl45 to <2 x i16>
  %Sl91 = select i1 %Cmp77, i16 %E79, i16 %E33
  %Cmp92 = icmp uge <16 x i8> zeroinitializer, %I89
  %L93 = load <4 x i1>, ptr %0, align 1
  store double 0xBF9D303C639BC9BA, ptr %0, align 8
  %E94 = extractelement <16 x i16> %Shuff34, i32 %3
  %Shuff95 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff20, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I96 = insertelement <4 x i16> %I8, i16 %E33, i32 -1
  %FC97 = sitofp i32 34403 to double
  %Sl98 = select i1 %Cmp77, <2 x i1> %Sl68, <2 x i1> %Cmp85
  %Cmp99 = icmp sgt i16 %E40, %E13
  br i1 %Cmp99, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF172
  %L100 = load i64, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %A4, align 8
  %E101 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff102 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Tr90, <2 x i32> <i32 0, i32 2>
  %I103 = insertelement <8 x i64> zeroinitializer, i64 %E87, i32 34403
  %B104 = urem i64 %BC52, %E48
  %Sl105 = select <8 x i1> %Cmp54, <8 x i64> %B74, <8 x i64> %Shuff57
  %Cmp106 = icmp ne <2 x i32> %I66, zeroinitializer
  %L107 = load <2 x i8>, ptr %0, align 2
  store i1 %Cmp77, ptr %0, align 1
  %E108 = extractelement <4 x i16> %Sl30, i32 %3
  %Shuff109 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %L70, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I110 = insertelement <16 x i16> %Shuff34, i16 %Sl91, i32 %3
  %B111 = lshr i32 %L18, %L18
  %Tr112 = trunc <2 x i64> %I50 to <2 x i16>
  %Sl113 = select i1 %Cmp77, i1 false, i1 false
  br i1 %Sl113, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %Cmp114 = icmp ne <2 x i16> %Shuff102, %Shuff102
  %L115 = load i1, ptr %0, align 1
  br label %CF165

CF165:                                            ; preds = %CF171
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E116 = extractelement <4 x i1> %Cmp17, i32 %3
  br label %CF164

CF164:                                            ; preds = %CF164, %CF165
  %Shuff117 = shufflevector <4 x i32> %L12, <4 x i32> %Shuff88, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I118 = insertelement <8 x i64> %Shuff72, i64 -1, i32 %B111
  %B119 = udiv <4 x i16> %I96, %Sl30
  %Se120 = sext <1 x i8> zeroinitializer to <1 x i32>
  %Sl121 = select <16 x i1> %Cmp, <16 x i16> %B82, <16 x i16> zeroinitializer
  %Cmp122 = icmp ugt <2 x i64> %Shuff65, %Sl45
  %L123 = load <4 x i64>, ptr %0, align 32
  store double %FC97, ptr %0, align 8
  %E124 = extractelement <8 x i64> %Shuff80, i32 %B111
  %Shuff125 = shufflevector <16 x i16> %Shuff7, <16 x i16> %Shuff49, <16 x i32> <i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23>
  %I126 = insertelement <2 x i16> %Tr112, i16 %E33, i32 %B111
  %B127 = srem i64 %Se, %4
  %Se128 = sext i16 %E108 to i32
  %Sl129 = select i1 %E6, i8 %5, i8 %L39
  %Cmp130 = icmp ne i64 -1, %E
  br i1 %Cmp130, label %CF164, label %CF169

CF169:                                            ; preds = %CF164
  %L131 = load double, ptr %0, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E132 = extractelement <8 x i64> %Shuff95, i32 %L18
  %Shuff133 = shufflevector <16 x i16> %Sl121, <16 x i16> %I110, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 poison, i32 20, i32 22>
  %I134 = insertelement <4 x i32> %Shuff117, i32 %B111, i32 %B111
  %B135 = mul <16 x i16> %B82, %Sl121
  %Tr136 = trunc <4 x i32> %I134 to <4 x i16>
  %Sl137 = select i1 %Cmp77, <4 x i16> %B22, <4 x i16> %I8
  %Cmp138 = icmp uge <16 x i8> zeroinitializer, %I89
  %L139 = load i1, ptr %0, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF169
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E140 = extractelement <2 x i1> %Cmp106, i32 %L18
  br i1 %E140, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF
  %Shuff141 = shufflevector <8 x double> %FC75, <8 x double> %L47, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison>
  %I142 = insertelement <2 x i1> %Cmp122, i1 %L139, i32 %B111
  %B143 = shl i64 %L100, %E48
  %Se144 = sext <2 x i32> %I73 to <2 x i64>
  %Sl145 = select <2 x i1> %Cmp24, <2 x i16> %I, <2 x i16> %Tr90
  %Cmp146 = icmp sge i16 %E108, %E33
  br i1 %Cmp146, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF173, %CF163
  %L147 = load <2 x double>, ptr %0, align 16
  store float %BC, ptr %0, align 4
  %E148 = extractelement <16 x i16> zeroinitializer, i32 %B111
  %Shuff149 = shufflevector <4 x i16> %Sl30, <4 x i16> %B22, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I150 = insertelement <8 x i64> %Shuff20, i64 %E87, i32 34403
  %B151 = urem i64 %B143, %E87
  %Tr152 = trunc <8 x i64> %B74 to <8 x i8>
  %Sl153 = select i1 %Cmp11, float %Sl10, float 0x39F1643540000000
  %Cmp154 = fcmp ord float 0x39366DBA40000000, 0x3C2CFED0C0000000
  br i1 %Cmp154, label %CF168, label %CF173

CF173:                                            ; preds = %CF168
  %L155 = load i1, ptr %0, align 1
  br i1 %L155, label %CF168, label %CF170

CF170:                                            ; preds = %CF173
  store <8 x i8> %Tr152, ptr %0, align 8
  %E156 = extractelement <4 x i16> %Sl30, i32 %Se128
  %Shuff157 = shufflevector <2 x i16> %Shuff27, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I158 = insertelement <8 x i64> zeroinitializer, i64 %L100, i32 %B111
  %B159 = fmul float 0x3C2CFED0C0000000, %Sl153
  %Tr160 = trunc <8 x i64> %I150 to <8 x i1>
  %Sl161 = select i1 true, <2 x i16> %Shuff157, <2 x i16> %Shuff102
  %Cmp162 = icmp ult <16 x i1> %Cmp62, %Cmp138
  store i16 %E156, ptr %0, align 2
  store i64 %4, ptr %A, align 4
  store i32 263195, ptr %0, align 4
  store float %FC60, ptr %0, align 4
  store i16 6187, ptr %0, align 2
  ret void
}
