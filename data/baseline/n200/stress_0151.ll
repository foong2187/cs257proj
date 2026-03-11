; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4551(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca double, align 8
  %A2 = alloca double, align 8
  %A1 = alloca i8, align 1
  %A = alloca i8, align 1
  %L = load <8 x i64>, ptr %0, align 64
  store float 0x3E542F0800000000, ptr %0, align 4
  %E = extractelement <16 x i32> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i64> %L, <8 x i64> %L, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I = insertelement <8 x i64> %Shuff, i64 408909, i32 350933
  %B = and i32 -1, %E
  %Tr = trunc i8 5 to i1
  br label %CF182

CF182:                                            ; preds = %BB
  %Sl = select i1 true, i16 3341, i16 -2543
  %L5 = load float, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E6 = extractelement <4 x i8> zeroinitializer, i32 143497
  %Shuff7 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0>
  %I8 = insertelement <16 x i32> zeroinitializer, i32 %E, i32 %E
  %B9 = sdiv <16 x i32> %Shuff7, zeroinitializer
  %Tr10 = trunc i16 3341 to i8
  %Sl11 = select i1 true, i32 %B, i32 %E
  %Cmp = icmp sge i16 3341, -26647
  br label %CF176

CF176:                                            ; preds = %CF182
  %L12 = load i8, ptr %0, align 1
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E13 = extractelement <1 x i64> zeroinitializer, i32 %Sl11
  %Shuff14 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I15 = insertelement <4 x i32> zeroinitializer, i32 -1, i32 -1
  %B16 = frem float 0x41D63D0A00000000, 0x404C270000000000
  %FC = fptosi double 0xC61737360B15B1B4 to i16
  %Sl17 = select i1 true, <8 x i64> %Shuff, <8 x i64> %L
  %L18 = load <16 x i8>, ptr %0, align 16
  store i16 %Sl, ptr %0, align 2
  %E19 = extractelement <16 x i32> zeroinitializer, i32 350933
  %Shuff20 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I21 = insertelement <1 x i64> zeroinitializer, i64 %E13, i32 350933
  %B22 = srem i64 %E13, %E13
  %Tr23 = trunc i32 %E19 to i1
  br label %CF169

CF169:                                            ; preds = %CF169, %CF176
  %Sl24 = select i1 true, i16 %Sl, i16 14977
  %Cmp25 = icmp ugt i32 %3, -1
  br i1 %Cmp25, label %CF169, label %CF178

CF178:                                            ; preds = %CF169
  %L26 = load <2 x i32>, ptr %A, align 8
  store i32 %3, ptr %0, align 4
  %E27 = extractelement <2 x i32> %L26, i32 143497
  %Shuff28 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff14, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I29 = insertelement <4 x i8> zeroinitializer, i8 %E6, i32 %E27
  %B30 = urem i64 %B22, %E13
  %Tr31 = trunc <16 x i32> %I8 to <16 x i8>
  %Sl32 = select i1 true, ptr %A1, ptr %0
  %Cmp33 = icmp ule i8 5, %5
  br label %CF162

CF162:                                            ; preds = %CF178
  %L34 = load float, ptr %Sl32, align 4
  store <1 x i32> zeroinitializer, ptr %Sl32, align 4
  %E35 = extractelement <4 x i32> zeroinitializer, i32 %Sl11
  %Shuff36 = shufflevector <16 x i32> %Shuff7, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I37 = insertelement <16 x i32> zeroinitializer, i32 %E35, i32 %E35
  %FC38 = uitofp i32 %E19 to double
  %Sl39 = select i1 true, i8 %E6, i8 %5
  %Cmp40 = icmp ule i1 %Cmp, %Cmp
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF167, %CF180, %CF162
  %L41 = load float, ptr %Sl32, align 4
  %E42 = extractelement <4 x i32> %Shuff28, i32 %3
  %Shuff43 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff14, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I44 = insertelement <8 x i64> %Shuff, i64 408909, i32 %B
  %Tr45 = trunc <1 x i64> %I21 to <1 x i8>
  %Sl46 = select i1 true, ptr %A2, ptr %Sl32
  %Cmp47 = icmp ugt i1 true, true
  br i1 %Cmp47, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF175, %CF
  %L48 = load <4 x i8>, ptr %Sl46, align 4
  store i64 %E13, ptr %A, align 4
  %E49 = extractelement <4 x i8> zeroinitializer, i32 %Sl11
  %Shuff50 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I51 = insertelement <16 x i32> %Shuff7, i32 %E, i32 %E
  %B52 = frem double 0x4E376756E33531D4, 0x1373A7925E71A810
  %FC53 = fptoui float %L5 to i8
  %Sl54 = select i1 true, i16 -2543, i16 -26647
  %Cmp55 = icmp slt i32 350933, 143497
  br i1 %Cmp55, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %L56 = load i8, ptr %Sl32, align 1
  %E57 = extractelement <8 x i64> %Sl17, i32 %B
  %Shuff58 = shufflevector <4 x i32> %Shuff43, <4 x i32> %Shuff14, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I59 = insertelement <4 x i32> %I15, i32 %E27, i32 143497
  %B60 = add i8 %L56, %E6
  %Se = sext i1 %Tr23 to i64
  %Sl61 = select i1 %Tr, double 0x1373A7925E71A810, double 0xC61737360B15B1B4
  %Cmp62 = icmp sge i8 %5, 5
  br i1 %Cmp62, label %CF168, label %CF172

CF172:                                            ; preds = %CF172, %CF174, %CF175
  %L63 = load i16, ptr %Sl32, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E64 = extractelement <16 x i32> %Shuff36, i32 -1
  %Shuff65 = shufflevector <4 x i32> %Shuff58, <4 x i32> %Shuff58, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %I66 = insertelement <16 x i1> zeroinitializer, i1 true, i32 %E64
  %BC = bitcast i32 %Sl11 to float
  %Sl67 = select i1 true, i16 -2543, i16 %L63
  %Cmp68 = icmp ule i1 %Cmp62, true
  br i1 %Cmp68, label %CF172, label %CF174

CF174:                                            ; preds = %CF172
  %L69 = load <2 x double>, ptr %Sl46, align 16
  store i1 true, ptr %Sl32, align 1
  %E70 = extractelement <16 x i32> %B9, i32 %E
  %Shuff71 = shufflevector <4 x i8> %L48, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I72 = insertelement <16 x i32> %Shuff7, i32 %Sl11, i32 %E64
  %FC73 = sitofp i1 true to float
  %Sl74 = select i1 true, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp75 = fcmp oeq float %L5, %BC
  br i1 %Cmp75, label %CF172, label %CF173

CF173:                                            ; preds = %CF174
  %L76 = load double, ptr %Sl32, align 8
  %E77 = extractelement <4 x i32> %I59, i32 %E64
  %Shuff78 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff7, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I79 = insertelement <4 x i32> zeroinitializer, i32 %E19, i32 143497
  %B80 = mul i8 69, %Sl39
  %Se81 = sext i8 %E6 to i16
  %Sl82 = select i1 true, i8 %FC53, i8 69
  %Cmp83 = fcmp uno float %B16, 0x404C270000000000
  br i1 %Cmp83, label %CF, label %CF167

CF167:                                            ; preds = %CF173
  %L84 = load double, ptr %Sl32, align 8
  store <4 x i32> zeroinitializer, ptr %Sl32, align 16
  %E85 = extractelement <4 x i32> %Shuff14, i32 143497
  %Shuff86 = shufflevector <16 x i8> %Tr31, <16 x i8> %L18, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 poison, i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I87 = insertelement <4 x i32> %Shuff43, i32 %E27, i32 %E64
  %B88 = ashr i64 %Se, %4
  %Se89 = sext <16 x i32> %Shuff36 to <16 x i64>
  %Sl90 = select i1 %Cmp40, i16 %Se81, i16 %Sl67
  %Cmp91 = fcmp olt float %L41, 0x404C270000000000
  br i1 %Cmp91, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF179, %CF177, %CF171, %CF167
  %L92 = load i8, ptr %Sl32, align 1
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 32
  %E93 = extractelement <4 x i8> %Sl74, i32 %E19
  %Shuff94 = shufflevector <4 x i32> %Shuff14, <4 x i32> %I87, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I95 = insertelement <4 x i8> %I29, i8 %Sl39, i32 %E85
  %B96 = sdiv i8 %FC53, %B60
  %FC97 = sitofp i32 390381 to double
  %Sl98 = select i1 true, i1 %Cmp40, i1 true
  br i1 %Sl98, label %CF164, label %CF179

CF179:                                            ; preds = %CF164
  %Cmp99 = icmp sge i1 %Cmp25, %Cmp62
  br i1 %Cmp99, label %CF164, label %CF177

CF177:                                            ; preds = %CF179
  %L100 = load <2 x i32>, ptr %Sl32, align 8
  store double %L76, ptr %Sl32, align 8
  %E101 = extractelement <8 x i64> %Sl17, i32 %E
  %Shuff102 = shufflevector <4 x i32> %Shuff65, <4 x i32> %I87, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I103 = insertelement <4 x i32> zeroinitializer, i32 %E, i32 %E64
  %B104 = srem i8 %L56, %E6
  %Se105 = sext i8 %B80 to i32
  %Sl106 = select i1 %Cmp40, i16 %Sl67, i16 -26647
  %Cmp107 = icmp uge i16 14977, %Sl90
  br i1 %Cmp107, label %CF164, label %CF171

CF171:                                            ; preds = %CF177
  %L108 = load i8, ptr %Sl46, align 1
  store <2 x i32> %L26, ptr %0, align 8
  %E109 = extractelement <4 x i32> %Shuff65, i32 %E77
  %Shuff110 = shufflevector <4 x i32> %Shuff14, <4 x i32> %Shuff58, <4 x i32> <i32 4, i32 poison, i32 0, i32 poison>
  %I111 = insertelement <16 x i32> %I8, i32 %E, i32 -1
  %B112 = or <1 x i8> %Tr45, %Tr45
  %ZE = zext i8 69 to i32
  %Sl113 = select i1 true, i8 %B104, i8 69
  %Cmp114 = icmp ule <4 x i32> %I87, %Shuff58
  %L115 = load <2 x i8>, ptr %0, align 2
  store i16 -26647, ptr %0, align 2
  %E116 = extractelement <4 x i32> zeroinitializer, i32 350933
  %Shuff117 = shufflevector <4 x i32> %Shuff110, <4 x i32> %Shuff43, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %I118 = insertelement <2 x i32> %L100, i32 %E64, i32 %E19
  %B119 = urem i16 3341, %Sl
  %ZE120 = zext <16 x i32> %I37 to <16 x i64>
  %Sl121 = select i1 %Cmp, <4 x i32> %Shuff110, <4 x i32> %Shuff14
  %Cmp122 = icmp sgt <16 x i32> %I111, %I72
  %L123 = load i1, ptr %Sl46, align 1
  br i1 %L123, label %CF164, label %CF170

CF170:                                            ; preds = %CF170, %CF181, %CF171
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E124 = extractelement <16 x i8> %L18, i32 %E70
  %Shuff125 = shufflevector <16 x i64> %Se89, <16 x i64> %Se89, <16 x i32> <i32 25, i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 poison>
  %I126 = insertelement <16 x i8> %Shuff86, i8 %B104, i32 %E42
  %B127 = srem <4 x i32> %I15, %I79
  %FC128 = sitofp <8 x i64> %I to <8 x double>
  %Sl129 = select i1 true, i16 3341, i16 %B119
  %Cmp130 = icmp sge i16 %L63, %Sl129
  br i1 %Cmp130, label %CF170, label %CF181

CF181:                                            ; preds = %CF170
  %L131 = load <8 x float>, ptr %Sl32, align 32
  store double %Sl61, ptr %0, align 8
  %E132 = extractelement <4 x i32> %I103, i32 143497
  %Shuff133 = shufflevector <2 x i32> %L100, <2 x i32> %L100, <2 x i32> <i32 3, i32 1>
  %I134 = insertelement <4 x i32> %Sl121, i32 %3, i32 %E64
  %B135 = fdiv float 0xC37B30EF00000000, %FC73
  %Sl136 = select i1 %Cmp91, i1 %L123, i1 true
  br i1 %Sl136, label %CF170, label %CF180

CF180:                                            ; preds = %CF181
  %Cmp137 = icmp eq <1 x i8> %B112, %Tr45
  %L138 = load float, ptr %0, align 4
  %E139 = extractelement <8 x i64> %L, i32 %Se105
  %Shuff140 = shufflevector <4 x i32> %Shuff28, <4 x i32> %I87, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I141 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %E132
  %B142 = sub i64 255569, %B88
  %FC143 = uitofp i8 %Sl39 to float
  %Sl144 = select i1 %Cmp75, i8 %5, i8 %Sl39
  %Cmp145 = fcmp olt double %L84, 0xC61737360B15B1B4
  br i1 %Cmp145, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF166, %CF180
  %L146 = load i32, ptr %0, align 4
  %E147 = extractelement <4 x i32> zeroinitializer, i32 %E132
  %Shuff148 = shufflevector <4 x i32> %Sl121, <4 x i32> %Shuff14, <4 x i32> <i32 poison, i32 3, i32 5, i32 poison>
  %I149 = insertelement <4 x i32> %Shuff148, i32 %E, i32 %ZE
  %B150 = or i32 %Se105, %E77
  %ZE151 = zext <16 x i1> %Cmp122 to <16 x i64>
  %Sl152 = select i1 %Cmp99, <4 x i32> %Shuff94, <4 x i32> %Shuff28
  %Cmp153 = icmp sgt i64 %E13, %Se
  br i1 %Cmp153, label %CF163, label %CF166

CF166:                                            ; preds = %CF163
  %L154 = load float, ptr %0, align 4
  store <8 x double> %FC128, ptr %0, align 64
  %E155 = extractelement <16 x i32> %Shuff78, i32 %E116
  %Shuff156 = shufflevector <4 x i32> %Shuff14, <4 x i32> %Shuff102, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I157 = insertelement <16 x i32> %Shuff7, i32 %E27, i32 143497
  %B158 = lshr i64 %E57, %B88
  %Se159 = sext <2 x i8> %L115 to <2 x i64>
  %Sl160 = select <16 x i1> zeroinitializer, <16 x i8> %Shuff86, <16 x i8> %Shuff86
  %Cmp161 = icmp ne i32 %Se105, %E64
  br i1 %Cmp161, label %CF163, label %CF165

CF165:                                            ; preds = %CF166
  store i32 %3, ptr %0, align 4
  store double %FC38, ptr %Sl32, align 8
  store i64 %B88, ptr %Sl32, align 4
  store float %B135, ptr %Sl32, align 4
  ret void
}
