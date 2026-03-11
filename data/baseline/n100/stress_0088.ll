; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4388(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i16>, align 8
  %A3 = alloca <4 x i64>, align 32
  %A2 = alloca <8 x i64>, align 64
  %A1 = alloca <2 x i8>, align 2
  %A = alloca <4 x i32>, align 16
  %L = load <16 x i64>, ptr %0, align 128
  store i64 408909, ptr %0, align 4
  %E = extractelement <1 x i32> zeroinitializer, i32 -1
  %Shuff = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I = insertelement <2 x i64> zeroinitializer, i64 408909, i32 %3
  %B = fdiv double 0x2A27EF46172511C4, 0xC61737360B15B1B4
  %PC = bitcast ptr %A3 to ptr
  %Sl = select i1 true, i1 true, i1 true
  br label %CF164

CF164:                                            ; preds = %CF164, %CF172, %BB
  %Cmp = fcmp uno double 0x2A27EF46172511C4, 0x90AB8ACA27A9D748
  br i1 %Cmp, label %CF164, label %CF172

CF172:                                            ; preds = %CF164
  %L5 = load i1, ptr %PC, align 1
  br i1 %L5, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF172
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E6 = extractelement <16 x i32> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I, <2 x i32> <i32 2, i32 poison>
  %I8 = insertelement <16 x i32> zeroinitializer, i32 %E6, i32 -1
  %B9 = udiv <4 x i32> zeroinitializer, zeroinitializer
  %ZE = zext i16 -16311 to i32
  %Sl10 = select i1 true, i1 %L5, i1 true
  br i1 %Sl10, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %Cmp11 = icmp ugt <4 x i32> %B9, %B9
  %L12 = load <4 x i64>, ptr %A, align 32
  store i32 350933, ptr %PC, align 4
  %E13 = extractelement <1 x i32> zeroinitializer, i32 350933
  %Shuff14 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff7, <2 x i32> <i32 3, i32 poison>
  %I15 = insertelement <2 x i64> %Shuff14, i64 %4, i32 350933
  %B16 = mul <2 x i64> %Shuff14, zeroinitializer
  %PC17 = bitcast ptr %A3 to ptr
  %Sl18 = select i1 %Sl10, float 0xC37B30EF00000000, float 0xC37B30EF00000000
  %L19 = load <4 x i1>, ptr %PC17, align 1
  store i64 %4, ptr %PC17, align 4
  %E20 = extractelement <2 x i64> %Shuff7, i32 350933
  %Shuff21 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 13, i32 poison, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11>
  %I22 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %ZE
  %Sl23 = select i1 true, double 0xC61737360B15B1B4, double 0xC61737360B15B1B4
  %Cmp24 = icmp ne i16 -16311, 20489
  br label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF168
  %L25 = load i8, ptr %PC, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A1, align 8
  %E26 = extractelement <2 x i64> %Shuff14, i32 %3
  %Shuff27 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %B9, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I28 = insertelement <16 x i64> %L, i64 %E20, i32 %3
  %B29 = fdiv float %Sl18, 0xC37B30EF00000000
  %Tr = trunc <16 x i32> %Shuff to <16 x i8>
  %Sl30 = select i1 true, ptr %0, ptr %PC17
  %Cmp31 = icmp sgt i32 %3, 350933
  br i1 %Cmp31, label %CF161, label %CF169

CF169:                                            ; preds = %CF169, %CF177, %CF173, %CF161
  %L32 = load <2 x i16>, ptr %PC17, align 4
  store float %B29, ptr %PC17, align 4
  %E33 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff34 = shufflevector <4 x i1> %L19, <4 x i1> %L19, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I35 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %E13
  %B36 = udiv <2 x i64> %I15, zeroinitializer
  %FC = sitofp <4 x i32> zeroinitializer to <4 x double>
  %Sl37 = select i1 %Cmp24, <4 x i1> %Shuff34, <4 x i1> %Cmp11
  %L38 = load <16 x i64>, ptr %PC, align 128
  store float 0xC37B30EF00000000, ptr %PC, align 4
  %E39 = extractelement <4 x i32> zeroinitializer, i32 %E
  %Shuff40 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff21, <16 x i32> <i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 poison>
  %I41 = insertelement <2 x i64> zeroinitializer, i64 %E26, i32 %E6
  %B42 = and <1 x i32> zeroinitializer, zeroinitializer
  %Tr43 = trunc <16 x i64> %L38 to <16 x i8>
  %Sl44 = select <4 x i1> %Cmp11, <4 x i1> %Shuff34, <4 x i1> zeroinitializer
  %Cmp45 = icmp eq <1 x i32> zeroinitializer, %B42
  %L46 = load <8 x i1>, ptr %PC, align 1
  store i32 350933, ptr %Sl30, align 4
  %E47 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff48 = shufflevector <16 x i32> %I35, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17>
  %I49 = insertelement <16 x i32> zeroinitializer, i32 %E6, i32 %E39
  %B50 = shl <4 x i32> zeroinitializer, zeroinitializer
  %ZE51 = zext <4 x i1> %Sl44 to <4 x i32>
  %Sl52 = select i1 true, float 0x3E5EA63280000000, float %Sl18
  %Cmp53 = icmp sgt i8 69, %5
  br i1 %Cmp53, label %CF169, label %CF177

CF177:                                            ; preds = %CF169
  %L54 = load <1 x i16>, ptr %0, align 2
  store i1 %Sl10, ptr %0, align 1
  %E55 = extractelement <1 x i64> zeroinitializer, i32 -1
  %Shuff56 = shufflevector <2 x i64> %Shuff14, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I57 = insertelement <4 x double> %FC, double 0x90AB8ACA27A9D748, i32 %E13
  %Tr58 = trunc <4 x i32> %Shuff27 to <4 x i8>
  %Sl59 = select i1 %Sl, <4 x i1> %Cmp11, <4 x i1> %Cmp11
  %Cmp60 = icmp slt <16 x i32> %I35, %Shuff40
  %L61 = load i8, ptr %PC17, align 1
  %E62 = extractelement <4 x i32> %Shuff27, i32 350933
  %Shuff63 = shufflevector <8 x i1> %L46, <8 x i1> %L46, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I64 = insertelement <1 x i64> zeroinitializer, i64 %E26, i32 -1
  %B65 = and i8 -95, %L25
  %FC66 = fptoui double 0x2A27EF46172511C4 to i8
  %Sl67 = select <16 x i1> %Cmp60, <16 x i64> %L38, <16 x i64> %L
  %Cmp68 = icmp ule <1 x i32> %B42, zeroinitializer
  %L69 = load <8 x i8>, ptr %PC17, align 8
  store float 0xC37B30EF00000000, ptr %PC, align 4
  %E70 = extractelement <16 x i32> %Shuff21, i32 %E62
  %Shuff71 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29>
  %I72 = insertelement <16 x i32> %Shuff40, i32 %E39, i32 %E39
  %B73 = shl i8 -95, %L25
  %FC74 = sitofp <2 x i64> %I41 to <2 x float>
  %Sl75 = select i1 %Sl, float 0x404C270000000000, float 0xC37B30EF00000000
  %Cmp76 = fcmp uge double %Sl23, 0x90AB8ACA27A9D748
  br i1 %Cmp76, label %CF169, label %CF173

CF173:                                            ; preds = %CF177
  %L77 = load <2 x i8>, ptr %0, align 2
  store i16 -26647, ptr %PC, align 2
  %E78 = extractelement <4 x i1> %Cmp11, i32 %E39
  br i1 %E78, label %CF169, label %CF171

CF171:                                            ; preds = %CF173
  %Shuff79 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> poison
  %I80 = insertelement <8 x i1> %L46, i1 %Cmp31, i32 390381
  %B81 = add i16 -16311, -26647
  %ZE82 = zext <2 x i1> zeroinitializer to <2 x i32>
  %Sl83 = select i1 true, <2 x i8> %L77, <2 x i8> %L77
  %Cmp84 = icmp ult <4 x i1> %Sl37, %Sl44
  %L85 = load double, ptr %0, align 8
  store <2 x float> %FC74, ptr %PC, align 8
  %E86 = extractelement <4 x i32> %Shuff27, i32 %E39
  %Shuff87 = shufflevector <2 x i8> %Sl83, <2 x i8> %L77, <2 x i32> <i32 2, i32 poison>
  %I88 = insertelement <4 x i64> %L12, i64 %E55, i32 %E39
  %B89 = add i32 %E86, 350933
  %Se = sext <8 x i8> %L69 to <8 x i16>
  %Sl90 = select <2 x i1> zeroinitializer, <2 x i64> %Shuff56, <2 x i64> %I
  %Cmp91 = fcmp one float %Sl18, %Sl52
  br i1 %Cmp91, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF174, %CF171
  %L92 = load <4 x double>, ptr %PC17, align 32
  store double %L85, ptr %0, align 8
  %E93 = extractelement <4 x i32> zeroinitializer, i32 %E6
  %Shuff94 = shufflevector <16 x i64> %Sl67, <16 x i64> %Sl67, <16 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison>
  %I95 = insertelement <4 x i1> zeroinitializer, i1 %Cmp91, i32 %E6
  %B96 = or i64 %E47, %4
  %FC97 = sitofp <2 x i64> %Shuff7 to <2 x double>
  %Sl98 = select i1 true, ptr %PC, ptr %0
  %Cmp99 = fcmp olt double 0x90AB8ACA27A9D748, %B
  br i1 %Cmp99, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  %L100 = load <4 x i8>, ptr %PC17, align 4
  store i32 %E62, ptr %PC, align 4
  %E101 = extractelement <2 x i8> %L77, i32 %B89
  %Shuff102 = shufflevector <4 x i1> %L19, <4 x i1> %L19, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I103 = insertelement <2 x i8> %L77, i8 %5, i32 %3
  %B104 = udiv <2 x i64> %B36, %Shuff56
  %Tr105 = trunc <2 x i64> %Sl90 to <2 x i1>
  %Sl106 = select i1 true, i8 -55, i8 %L61
  %Cmp107 = icmp sgt i16 -16311, -26647
  br i1 %Cmp107, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF174
  %L108 = load double, ptr %Sl98, align 8
  store <2 x i32> %ZE82, ptr %A4, align 8
  %E109 = extractelement <4 x double> %FC, i32 %E
  %Shuff110 = shufflevector <4 x i1> %Shuff34, <4 x i1> %Cmp11, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I111 = insertelement <1 x i16> %L54, i16 %B81, i32 %E62
  %B112 = udiv <1 x i16> %L54, %L54
  %FC113 = uitofp <4 x i1> %Cmp11 to <4 x float>
  %Sl114 = select <2 x i1> %Tr105, <2 x i1> %Tr105, <2 x i1> %Tr105
  %Cmp115 = icmp ule <16 x i32> %Shuff, %Shuff21
  %L116 = load <1 x i32>, ptr %0, align 4
  store double %L85, ptr %PC, align 8
  %E117 = extractelement <16 x i64> %Shuff94, i32 %E39
  %Shuff118 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Sl59, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I119 = insertelement <16 x i32> zeroinitializer, i32 %E62, i32 %B89
  %B120 = and i64 %4, %E33
  %Se121 = sext i16 -26647 to i64
  %Sl122 = select i1 %Cmp24, i16 3341, i16 -26647
  %Cmp123 = fcmp ugt double 0x4E376756E33531D4, 0x90AB8ACA27A9D748
  br i1 %Cmp123, label %CF167, label %CF175

CF175:                                            ; preds = %CF167
  %L124 = load i8, ptr %Sl98, align 1
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC17, align 64
  %E125 = extractelement <16 x i32> %Shuff21, i32 %E62
  %Shuff126 = shufflevector <4 x double> %I57, <4 x double> %FC, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I127 = insertelement <16 x i32> %I8, i32 %E125, i32 -1
  %B128 = lshr <16 x i8> %Tr, %Tr
  %ZE129 = zext i8 5 to i32
  %Sl130 = select i1 %Cmp31, <2 x i64> %I15, <2 x i64> %Shuff56
  %L131 = load <8 x double>, ptr %PC17, align 64
  store i32 -1, ptr %Sl98, align 4
  %E132 = extractelement <16 x i64> %L, i32 350933
  %Shuff133 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff21, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27>
  %I134 = insertelement <16 x i32> %I22, i32 %E70, i32 %E39
  %PC135 = bitcast ptr %A3 to ptr
  %Sl136 = select i1 %Cmp123, i64 %B120, i64 %E132
  %Cmp137 = icmp sge i64 255569, %E20
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF175
  %L138 = load <8 x float>, ptr %Sl98, align 32
  store double 0x90AB8ACA27A9D748, ptr %Sl98, align 8
  %E139 = extractelement <2 x double> %FC97, i32 %E13
  %Shuff140 = shufflevector <8 x i1> %Shuff63, <8 x i1> %L46, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I141 = insertelement <16 x i32> %Shuff, i32 %E39, i32 %E86
  %B142 = ashr i16 %B81, %Sl122
  %Tr143 = trunc i8 69 to i1
  br i1 %Tr143, label %CF, label %CF176

CF176:                                            ; preds = %CF
  %Sl144 = select i1 %Cmp76, <2 x i64> %B104, <2 x i64> %Shuff7
  %Cmp145 = fcmp ult float %B29, 0xC37B30EF00000000
  br i1 %Cmp145, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF176
  %L146 = load double, ptr %Sl30, align 8
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl98, align 32
  %E147 = extractelement <16 x i32> %Shuff, i32 %E86
  %Shuff148 = shufflevector <8 x i1> %Shuff63, <8 x i1> %L46, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I149 = insertelement <1 x i64> zeroinitializer, i64 %E55, i32 %3
  %B150 = frem <2 x double> %FC97, %FC97
  %FC151 = fptoui <2 x double> %FC97 to <2 x i1>
  %Sl152 = select i1 %Cmp53, i1 %Cmp123, i1 %Cmp53
  br i1 %Sl152, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF163
  %Cmp153 = icmp ult <16 x i32> %I49, %I119
  %L154 = load i8, ptr %Sl98, align 1
  store <8 x i8> %L69, ptr %0, align 8
  %E155 = extractelement <16 x i32> zeroinitializer, i32 -1
  %Shuff156 = shufflevector <16 x i32> %I134, <16 x i32> %I127, <16 x i32> <i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 poison, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24>
  %I157 = insertelement <2 x i64> zeroinitializer, i64 408909, i32 %B89
  %FC158 = uitofp i8 %E101 to double
  %Sl159 = select <1 x i1> %Cmp68, <1 x i32> %L116, <1 x i32> %B42
  %Cmp160 = icmp ne i1 %Cmp123, %Cmp123
  br i1 %Cmp160, label %CF165, label %CF170

CF170:                                            ; preds = %CF165
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 32
  store <4 x i8> %Tr58, ptr %PC135, align 4
  store <4 x i64> %L12, ptr %Sl98, align 32
  store i32 %E125, ptr %PC, align 4
  ret void
}
