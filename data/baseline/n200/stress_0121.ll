; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4521(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i32, align 4
  %A2 = alloca i1, align 1
  %A1 = alloca i8, align 1
  %A = alloca i1, align 1
  %L = load <16 x i16>, ptr %0, align 32
  store i16 0, ptr %0, align 2
  %E = extractelement <8 x i16> zeroinitializer, i32 347835
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> %L, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I = insertelement <2 x i64> zeroinitializer, i64 145463, i32 347835
  %B = add i32 -1, 0
  %Tr = trunc i32 0 to i16
  %Sl = select i1 false, ptr %A, ptr %0
  %L5 = load i1, ptr %Sl, align 1
  br label %CF160

CF160:                                            ; preds = %BB
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 64
  %E6 = extractelement <16 x i16> zeroinitializer, i32 347835
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I8 = insertelement <2 x i64> zeroinitializer, i64 271463, i32 0
  %B9 = lshr <2 x i16> zeroinitializer, zeroinitializer
  %FC = uitofp <16 x i16> zeroinitializer to <16 x double>
  %Sl10 = select i1 %L5, i64 271463, i64 398927
  %L11 = load <4 x i1>, ptr %Sl, align 1
  store i1 %L5, ptr %2, align 1
  %E12 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %L, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 poison, i32 poison, i32 31>
  %I14 = insertelement <16 x i16> zeroinitializer, i16 -21197, i32 %B
  %B15 = xor i32 %B, %E12
  %PC = bitcast ptr %Sl to ptr
  %Sl16 = select i1 true, ptr %1, ptr %A
  %Cmp = icmp eq i64 145463, %4
  br label %CF159

CF159:                                            ; preds = %CF159, %CF168, %CF160
  %L17 = load i16, ptr %Sl, align 2
  store <2 x i32> zeroinitializer, ptr %PC, align 8
  %E18 = extractelement <2 x i64> %I, i32 -1
  %Shuff19 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I20 = insertelement <16 x i16> zeroinitializer, i16 %E, i32 %3
  %B21 = add i64 %Sl10, 398927
  %FC22 = sitofp i1 %Cmp to double
  %Sl23 = select i1 %L5, <2 x i64> %I8, <2 x i64> %I
  %Cmp24 = icmp sge i64 120147, 145463
  br i1 %Cmp24, label %CF159, label %CF167

CF167:                                            ; preds = %CF167, %CF171, %CF159
  %L25 = load i64, ptr %Sl, align 4
  %E26 = extractelement <8 x i16> zeroinitializer, i32 -1
  %Shuff27 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I28 = insertelement <16 x i16> %Shuff19, i16 %E, i32 %3
  %B29 = shl i32 %B15, %E12
  %Tr30 = trunc i32 0 to i1
  br i1 %Tr30, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %Sl31 = select i1 false, float 0x410EE632C0000000, float 0x415D62A140000000
  %L32 = load float, ptr %A, align 4
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E33 = extractelement <4 x i64> %Shuff7, i32 347835
  %Shuff34 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %L, <16 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2>
  %I35 = insertelement <16 x i16> zeroinitializer, i16 -21197, i32 %B29
  %B36 = frem float %Sl31, 0x415D62A140000000
  %Se = sext <16 x i16> %Shuff to <16 x i32>
  %Sl37 = select i1 %Tr30, float %Sl31, float 0x415D62A140000000
  %Cmp38 = icmp slt <16 x i16> %Shuff, zeroinitializer
  %L39 = load double, ptr %1, align 8
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl, align 64
  %E40 = extractelement <16 x i16> zeroinitializer, i32 %B29
  %Shuff41 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %L, <16 x i32> <i32 poison, i32 poison, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 poison, i32 2, i32 4, i32 poison, i32 8>
  %I42 = insertelement <4 x i16> zeroinitializer, i16 %E, i32 347835
  %B43 = fdiv float %L32, 0xC00AE02EC0000000
  %Tr44 = trunc i32 347835 to i8
  %Sl45 = select i1 %Tr30, i16 0, i16 %L17
  %Cmp46 = icmp sgt <16 x i32> %Se, %Se
  %L47 = load i8, ptr %Sl, align 1
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 16
  %E48 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff49 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 8, i32 poison, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 poison, i32 6>
  %I50 = insertelement <16 x i16> %I35, i16 %Sl45, i32 %3
  %B51 = srem <16 x i16> %Shuff41, %L
  %Sl52 = select i1 false, float %Sl37, float %Sl31
  %Cmp53 = icmp sge <16 x i16> %I14, %Shuff13
  %L54 = load i64, ptr %A1, align 4
  store <4 x i64> %Shuff7, ptr %0, align 32
  %E55 = extractelement <16 x i16> %I20, i32 347835
  %Shuff56 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I57 = insertelement <2 x i64> %Sl23, i64 145463, i32 %3
  %B58 = sdiv i32 %E12, 0
  %Sl59 = select i1 %Cmp24, ptr %2, ptr %PC
  %Cmp60 = icmp slt <4 x i32> zeroinitializer, %Shuff56
  %L61 = load <8 x i16>, ptr %Sl59, align 16
  store i8 59, ptr %Sl, align 1
  %E62 = extractelement <8 x i16> zeroinitializer, i32 0
  %Shuff63 = shufflevector <4 x i16> %I42, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I64 = insertelement <8 x i16> zeroinitializer, i16 %E40, i32 %B58
  %B65 = mul <8 x i16> zeroinitializer, %L61
  %Se66 = sext i8 75 to i16
  %Sl67 = select i1 false, i1 %Cmp, i1 false
  br i1 %Sl67, label %CF167, label %CF168

CF168:                                            ; preds = %CF171
  %Cmp68 = icmp ne i16 %E6, %E40
  br i1 %Cmp68, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF168
  %L69 = load i8, ptr %Sl59, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 32
  %E70 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff71 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I57, <2 x i32> <i32 0, i32 2>
  %I72 = insertelement <16 x i32> %Se, i32 %B58, i32 %B58
  %PC73 = bitcast ptr %A3 to ptr
  %Sl74 = select i1 %Cmp, i32 %E12, i32 %B58
  %Cmp75 = icmp sgt i64 %L54, %E33
  br i1 %Cmp75, label %CF161, label %CF165

CF165:                                            ; preds = %CF161
  %L76 = load i64, ptr %PC73, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl59, align 32
  %E77 = extractelement <16 x i16> %I35, i32 %Sl74
  %Shuff78 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff, <16 x i32> <i32 22, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20>
  %I79 = insertelement <8 x i8> %Shuff27, i8 %L69, i32 %Sl74
  %B80 = udiv i32 0, %B29
  %Tr81 = trunc i16 %E to i8
  %Sl82 = select i1 %Cmp24, i1 %L5, i1 %Sl67
  br label %CF

CF:                                               ; preds = %CF, %CF166, %CF173, %CF170, %CF165
  %Cmp83 = icmp eq <8 x i8> zeroinitializer, %I79
  %L84 = load float, ptr %Sl59, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl, align 4
  %E85 = extractelement <16 x i16> %Shuff34, i32 %B58
  %Shuff86 = shufflevector <4 x i16> %Shuff63, <4 x i16> %I42, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I87 = insertelement <2 x i64> zeroinitializer, i64 %Sl10, i32 %Sl74
  %B88 = srem i8 %L47, %Tr44
  %Tr89 = trunc <2 x i64> %I8 to <2 x i16>
  %Sl90 = select i1 true, i1 %Sl82, i1 true
  br i1 %Sl90, label %CF, label %CF166

CF166:                                            ; preds = %CF
  %Cmp91 = icmp ule i16 0, %E40
  br i1 %Cmp91, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF172, %CF166
  %L92 = load <8 x i64>, ptr %Sl59, align 64
  store double %L39, ptr %Sl59, align 8
  %E93 = extractelement <8 x i16> zeroinitializer, i32 %B29
  %Shuff94 = shufflevector <16 x i32> %Se, <16 x i32> %Se, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 19, i32 poison, i32 23, i32 poison>
  %I95 = insertelement <2 x i16> zeroinitializer, i16 %Tr, i32 130419
  %B96 = xor <2 x i64> %I8, %I57
  %Se97 = sext i1 %Cmp75 to i16
  %Sl98 = select i1 %Sl67, i8 75, i8 %L69
  %Cmp99 = icmp sgt <4 x i16> zeroinitializer, zeroinitializer
  %L100 = load i16, ptr %Sl, align 2
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E101 = extractelement <2 x i64> %Sl23, i32 %B29
  %Shuff102 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7>
  %I103 = insertelement <2 x i64> zeroinitializer, i64 %E101, i32 %3
  %B104 = ashr i32 0, -1
  %Sl105 = select i1 %Sl67, <16 x i16> %L, <16 x i16> %L
  %Cmp106 = icmp ugt <8 x i16> %I64, %L61
  %L107 = load i1, ptr %Sl59, align 1
  br i1 %L107, label %CF164, label %CF172

CF172:                                            ; preds = %CF164
  store <4 x i64> zeroinitializer, ptr %Sl16, align 32
  %E108 = extractelement <4 x i16> %Shuff86, i32 %B58
  %Shuff109 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Sl105, <16 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4>
  %I110 = insertelement <2 x i16> %Tr89, i16 %Se97, i32 %B80
  %B111 = sdiv i8 %5, %5
  %Tr112 = trunc i16 %E70 to i1
  br i1 %Tr112, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF172
  %Sl113 = select <4 x i1> %L11, <4 x i1> %L11, <4 x i1> %Cmp99
  %Cmp114 = icmp ne <16 x i16> %Shuff109, %Shuff13
  %L115 = load <4 x i8>, ptr %0, align 4
  store i16 %E108, ptr %Sl59, align 2
  %E116 = extractelement <2 x i64> %I87, i32 %B58
  %Shuff117 = shufflevector <16 x i1> %Cmp46, <16 x i1> %Cmp38, <16 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1>
  %I118 = insertelement <16 x i16> %Sl105, i16 0, i32 %B58
  %B119 = shl <8 x i16> %I64, %L61
  %Sl120 = select i1 %Sl82, i16 %E70, i16 %L17
  %Cmp121 = icmp ne i8 %B111, %Tr44
  br i1 %Cmp121, label %CF169, label %CF173

CF173:                                            ; preds = %CF169
  %L122 = load <1 x i8>, ptr %Sl59, align 1
  store float %L84, ptr %Sl, align 4
  %E123 = extractelement <8 x i16> %Shuff102, i32 %3
  %Shuff124 = shufflevector <2 x i64> %I103, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I125 = insertelement <8 x i64> %L92, i64 %E101, i32 %B15
  %Sl126 = select i1 %Cmp, i32 %B80, i32 %Sl74
  %Cmp127 = icmp eq i32 0, %Sl74
  br i1 %Cmp127, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF173
  %L128 = load <2 x i32>, ptr %2, align 8
  store i1 %Sl67, ptr %Sl59, align 1
  %E129 = extractelement <2 x i32> zeroinitializer, i32 %Sl74
  %Shuff130 = shufflevector <16 x i1> %Shuff117, <16 x i1> %Cmp38, <16 x i32> <i32 poison, i32 31, i32 1, i32 poison, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 poison>
  %I131 = insertelement <16 x i16> %Shuff, i16 %Se66, i32 %B
  %B132 = add i32 %B104, %Sl74
  %FC133 = sitofp <8 x i1> %Cmp106 to <8 x float>
  %Sl134 = select i1 %L107, <16 x i1> %Cmp114, <16 x i1> %Cmp38
  %Cmp135 = icmp ule i16 %Se97, %E108
  br i1 %Cmp135, label %CF163, label %CF170

CF170:                                            ; preds = %CF163
  %L136 = load i32, ptr %0, align 4
  store <8 x i8> zeroinitializer, ptr %PC73, align 8
  %E137 = extractelement <8 x i8> zeroinitializer, i32 347835
  %Shuff138 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %L128, <2 x i32> <i32 0, i32 2>
  %I139 = insertelement <16 x i16> zeroinitializer, i16 %E40, i32 %B104
  %B140 = ashr i8 -73, %B111
  %FC141 = uitofp <16 x i16> %I131 to <16 x float>
  %Sl142 = select <16 x i1> %Cmp38, <16 x i16> %Sl105, <16 x i16> %L
  %Cmp143 = icmp ne <16 x i16> %I14, %Shuff34
  %L144 = load <16 x i32>, ptr %0, align 64
  store i16 %E40, ptr %0, align 2
  %E145 = extractelement <16 x i16> zeroinitializer, i32 %Sl74
  %Shuff146 = shufflevector <16 x i16> %Shuff41, <16 x i16> %Shuff78, <16 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I147 = insertelement <4 x i1> %Cmp60, i1 true, i32 %Sl126
  %Tr148 = trunc <8 x i16> %I64 to <8 x i8>
  %Sl149 = select i1 true, <8 x i16> %B119, <8 x i16> zeroinitializer
  %Cmp150 = icmp ugt i16 %E6, %E145
  br i1 %Cmp150, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF170
  %L151 = load i64, ptr %Sl, align 4
  %E152 = extractelement <16 x i1> %Cmp53, i32 %Sl74
  br i1 %E152, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  %Shuff153 = shufflevector <16 x i32> %Shuff94, <16 x i32> %Se, <16 x i32> <i32 27, i32 29, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 poison>
  %I154 = insertelement <16 x i16> zeroinitializer, i16 %E93, i32 0
  %B155 = udiv <8 x i8> zeroinitializer, %I79
  %FC156 = fptoui double %FC22 to i16
  %Sl157 = select i1 %Cmp135, i32 0, i32 %3
  %Cmp158 = icmp ne <16 x i16> %L, %Shuff
  store float 0x415D62A140000000, ptr %Sl, align 4
  store i8 %Tr81, ptr %0, align 1
  store i1 %Sl90, ptr %PC73, align 1
  store i8 %Tr44, ptr %Sl59, align 1
  store float %L84, ptr %0, align 4
  ret void
}
