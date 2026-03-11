; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4461(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca double, align 8
  %A2 = alloca i64, align 8
  %A1 = alloca double, align 8
  %A = alloca i32, align 4
  %L = load <4 x i64>, ptr %0, align 32
  store i8 -41, ptr %0, align 1
  %E = extractelement <4 x i64> %L, i32 58687
  %Shuff = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <8 x i32> zeroinitializer, i32 58687, i32 %3
  %B = srem <4 x i16> zeroinitializer, zeroinitializer
  %FC = uitofp i8 59 to float
  %Sl = select i1 true, i64 149979, i64 0
  %Cmp = fcmp ule double 0xFFB5EE541FB303D2, 0xD59DC63C799B5FBA
  br label %CF167

CF167:                                            ; preds = %BB
  %L5 = load float, ptr %0, align 4
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E6 = extractelement <4 x i16> zeroinitializer, i32 462047
  %Shuff7 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I8 = insertelement <16 x i1> %Shuff7, i1 true, i32 58687
  %B9 = frem float 0xC062EE86C0000000, 0x3CB176F540000000
  %FC10 = sitofp <4 x i32> zeroinitializer to <4 x float>
  %Sl11 = select i1 true, i8 -41, i8 %5
  %L12 = load i8, ptr %A, align 1
  store <4 x float> %FC10, ptr %0, align 16
  %E13 = extractelement <4 x i32> zeroinitializer, i32 283587
  %Shuff14 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %B, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I15 = insertelement <16 x i16> zeroinitializer, i16 19255, i32 %E13
  %B16 = and i64 %Sl, 0
  %Tr = trunc <1 x i64> %Shuff to <1 x i16>
  %Sl17 = select i1 true, i32 %3, i32 %3
  %Cmp18 = icmp ne i32 %Sl17, 462047
  br label %CF166

CF166:                                            ; preds = %CF166, %CF167
  %L19 = load <2 x i8>, ptr %0, align 2
  store i8 59, ptr %0, align 1
  %E20 = extractelement <8 x i32> zeroinitializer, i32 %E13
  %Shuff21 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff14, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I22 = insertelement <16 x i1> zeroinitializer, i1 %Cmp, i32 %E13
  %B23 = lshr i16 %E6, %E6
  %Tr24 = trunc i16 %E6 to i8
  %Sl25 = select i1 true, i8 %5, i8 %Sl11
  %Cmp26 = icmp sge <4 x i16> %Shuff14, %B
  %L27 = load <8 x i8>, ptr %0, align 8
  store float %FC, ptr %0, align 4
  %E28 = extractelement <8 x i8> %L27, i32 462047
  %Shuff29 = shufflevector <4 x i64> %L, <4 x i64> %L, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I30 = insertelement <4 x i16> %Shuff14, i16 %B23, i32 58687
  %B31 = fsub float 0x3CB176F540000000, 0x3CB176F540000000
  %Tr32 = fptrunc double 0xFFB5EE541FB303D2 to float
  %Sl33 = select i1 true, i16 -27061, i16 %E6
  %L34 = load i32, ptr %0, align 4
  %E35 = extractelement <16 x i16> zeroinitializer, i32 %E13
  %Shuff36 = shufflevector <8 x i32> %I, <8 x i32> %I, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 3>
  %I37 = insertelement <16 x i1> %I8, i1 true, i32 %L34
  %B38 = and i16 -27061, %E6
  %PC = bitcast ptr %A1 to ptr
  %Sl39 = select <16 x i1> %I37, <16 x i1> zeroinitializer, <16 x i1> zeroinitializer
  %Cmp40 = icmp ne i8 59, %Sl25
  br i1 %Cmp40, label %CF166, label %CF177

CF177:                                            ; preds = %CF166
  %L41 = load <2 x float>, ptr %PC, align 8
  store i32 462047, ptr %PC, align 4
  %E42 = extractelement <4 x i64> %L, i32 58687
  %Shuff43 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 poison>
  %I44 = insertelement <16 x i1> %Shuff7, i1 false, i32 283587
  %B45 = udiv i64 %Sl, %E42
  %Sl46 = select <8 x i1> zeroinitializer, <8 x i32> %I, <8 x i32> %Shuff36
  %Cmp47 = icmp sgt i16 %E6, 16559
  br label %CF160

CF160:                                            ; preds = %CF160, %CF169, %CF176, %CF174, %CF177
  %L48 = load <4 x float>, ptr %PC, align 16
  store i8 -41, ptr %PC, align 1
  %E49 = extractelement <16 x i1> %Shuff7, i32 %E13
  br i1 %E49, label %CF160, label %CF169

CF169:                                            ; preds = %CF160
  %Shuff50 = shufflevector <16 x i1> %Sl39, <16 x i1> %Shuff7, <16 x i32> <i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 27>
  %I51 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 54103
  %B52 = frem double 0x852914C827272C46, 0x3D7D861C917BCF9A
  %FC53 = fptosi <4 x float> %FC10 to <4 x i64>
  %Sl54 = select i1 %Cmp18, <4 x i64> %L, <4 x i64> %Shuff29
  %Cmp55 = icmp ne <8 x i32> zeroinitializer, %I
  %L56 = load i1, ptr %PC, align 1
  br i1 %L56, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF169
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E57 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff58 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff36, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12>
  %I59 = insertelement <8 x i32> zeroinitializer, i32 %E13, i32 %3
  %ZE = fpext float 0x3CB176F540000000 to double
  %Sl60 = select i1 true, float %B9, float 0x3CB176F540000000
  %Cmp61 = icmp slt <4 x i64> %FC53, %L
  %L62 = load <8 x float>, ptr %PC, align 32
  store i8 %5, ptr %PC, align 1
  %E63 = extractelement <16 x i1> %Sl39, i32 54103
  br i1 %E63, label %CF165, label %CF176

CF176:                                            ; preds = %CF165
  %Shuff64 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff, <1 x i32> <i32 1>
  %I65 = insertelement <16 x i1> zeroinitializer, i1 false, i32 %E20
  %ZE66 = zext i16 %B38 to i64
  %Sl67 = select i1 %Cmp40, i32 54103, i32 %3
  %Cmp68 = fcmp une double 0x9DFD869C31FB101A, %B52
  br i1 %Cmp68, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF176
  %L69 = load <1 x i16>, ptr %PC, align 2
  store i1 true, ptr %PC, align 1
  %E70 = extractelement <4 x i32> zeroinitializer, i32 283587
  %Shuff71 = shufflevector <16 x i1> %Shuff50, <16 x i1> %Shuff7, <16 x i32> <i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5>
  %I72 = insertelement <2 x i8> %L19, i8 %5, i32 %E20
  %B73 = lshr <4 x i16> %B, %B
  %Tr74 = trunc i64 %E42 to i32
  %Sl75 = select i1 true, i1 %Cmp18, i1 %Cmp40
  br i1 %Sl75, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  %Cmp76 = icmp sge i16 %Sl33, %B23
  br i1 %Cmp76, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF174
  %L77 = load <2 x i32>, ptr %PC, align 8
  store i8 %Sl11, ptr %PC, align 1
  %E78 = extractelement <4 x i16> %Shuff14, i32 %Sl67
  %Shuff79 = shufflevector <16 x i1> %Shuff7, <16 x i1> zeroinitializer, <16 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1>
  %I80 = insertelement <16 x i16> zeroinitializer, i16 %E78, i32 %E13
  %B81 = udiv i64 %ZE66, 149979
  %Se = sext i8 %L12 to i16
  %Sl82 = select i1 true, i32 58687, i32 462047
  %Cmp83 = icmp ult i1 %Cmp68, true
  br i1 %Cmp83, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %L84 = load float, ptr %PC, align 4
  store <8 x i8> %L27, ptr %0, align 8
  %E85 = extractelement <4 x float> %FC10, i32 %E13
  %Shuff86 = shufflevector <8 x i32> %Shuff36, <8 x i32> %Shuff36, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I87 = insertelement <2 x float> %L41, float %FC, i32 %Tr74
  %B88 = fsub double 0xFFB5EE541FB303D2, 0x3D7D861C917BCF9A
  %Tr89 = trunc <1 x i64> %Shuff64 to <1 x i32>
  %Sl90 = select i1 true, i1 true, i1 true
  br i1 %Sl90, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF171
  %Cmp91 = icmp uge <8 x i32> %Shuff58, %Shuff36
  %L92 = load <4 x i16>, ptr %PC, align 8
  store i64 149979, ptr %PC, align 4
  %E93 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff94 = shufflevector <1 x i64> %Shuff, <1 x i64> %Shuff64, <1 x i32> <i32 1>
  %I95 = insertelement <8 x i32> zeroinitializer, i32 283587, i32 %E20
  %B96 = and i8 %Sl25, -41
  %FC97 = sitofp <4 x i16> %B73 to <4 x double>
  %Sl98 = select i1 %Sl75, float %FC, float %B31
  %Cmp99 = icmp ule <16 x i1> %I65, zeroinitializer
  %L100 = load <1 x i64>, ptr %PC, align 8
  store float %B9, ptr %0, align 4
  %E101 = extractelement <1 x i16> %Tr, i32 462047
  %Shuff102 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I103 = insertelement <16 x i1> %Sl39, i1 true, i32 %Sl67
  %B104 = ashr i64 %B45, %Sl
  %ZE105 = zext <16 x i1> %Shuff71 to <16 x i16>
  %Sl106 = select i1 %Cmp68, i16 %E57, i16 %B23
  %Cmp107 = icmp uge <1 x i64> zeroinitializer, %Shuff94
  %L108 = load <4 x i32>, ptr %PC, align 16
  store i1 %Cmp18, ptr %PC, align 1
  %E109 = extractelement <16 x i1> %Shuff7, i32 %Sl67
  br i1 %E109, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF164
  %Shuff110 = shufflevector <16 x i16> %I15, <16 x i16> %Shuff43, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25>
  %I111 = insertelement <4 x i64> %FC53, i64 %ZE66, i32 %L34
  %B112 = ashr <4 x i64> %FC53, %L
  %FC113 = uitofp i16 %Sl106 to double
  %Sl114 = select i1 %Cmp68, i64 %4, i64 %Sl
  %Cmp115 = icmp sge i32 %L34, 283587
  br i1 %Cmp115, label %CF172, label %CF175

CF175:                                            ; preds = %CF175, %CF172
  %L116 = load float, ptr %PC, align 4
  %E117 = extractelement <8 x i32> zeroinitializer, i32 58687
  %Shuff118 = shufflevector <8 x i32> %Shuff102, <8 x i32> %Shuff102, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I119 = insertelement <1 x i64> %Shuff64, i64 149979, i32 %E20
  %B120 = sdiv i64 149979, %4
  %FC121 = fptosi <4 x float> %FC10 to <4 x i1>
  %Sl122 = select i1 %L56, <4 x double> %FC97, <4 x double> %FC97
  %Cmp123 = icmp sge i32 %E93, %Sl67
  br i1 %Cmp123, label %CF175, label %CF178

CF178:                                            ; preds = %CF175
  %L124 = load double, ptr %0, align 8
  store <2 x i16> zeroinitializer, ptr %PC, align 4
  %E125 = extractelement <16 x i1> %Shuff7, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF178
  %Shuff126 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff43, <16 x i32> <i32 6, i32 8, i32 10, i32 poison, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison>
  %I127 = insertelement <8 x i32> zeroinitializer, i32 %E117, i32 %Sl82
  %B128 = ashr i64 149979, 142687
  %Sl129 = select i1 true, ptr %A, ptr %0
  %L130 = load i1, ptr %Sl129, align 1
  br i1 %L130, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF173, %CF
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E131 = extractelement <8 x i32> %Shuff118, i32 %Sl67
  %Shuff132 = shufflevector <8 x i32> %Shuff102, <8 x i32> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 poison, i32 poison, i32 14, i32 poison>
  %I133 = insertelement <16 x i16> %Shuff126, i16 16559, i32 %Sl82
  %B134 = and <1 x i16> %Tr, %Tr
  %Sl135 = select i1 true, double 0xE3E5CE84FBE3DC02, double %B88
  %Cmp136 = icmp ne <4 x i64> %L, %Shuff29
  %L137 = load i8, ptr %A, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl129, align 4
  %E138 = extractelement <16 x i16> %Shuff43, i32 %Sl82
  %Shuff139 = shufflevector <8 x i1> %Cmp91, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0>
  %I140 = insertelement <8 x i1> %Cmp55, i1 true, i32 %L34
  %B141 = frem float %L84, %L84
  %Se142 = sext <16 x i1> %Shuff50 to <16 x i16>
  %Sl143 = select i1 true, double %L124, double %B52
  %Cmp144 = icmp sgt <2 x i8> %L19, %L19
  %L145 = load double, ptr %PC, align 8
  store <2 x i8> %L19, ptr %PC, align 2
  %E146 = extractelement <16 x i1> %Shuff79, i32 %Sl67
  br i1 %E146, label %CF168, label %CF173

CF173:                                            ; preds = %CF168
  %Shuff147 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I148 = insertelement <4 x i16> zeroinitializer, i16 19255, i32 %Sl67
  %B149 = ashr <4 x i64> %B112, %L
  %Sl150 = select i1 %Sl90, <1 x i64> %L100, <1 x i64> zeroinitializer
  %Cmp151 = icmp sgt <16 x i1> %Cmp99, zeroinitializer
  %L152 = load i1, ptr %PC, align 1
  br i1 %L152, label %CF168, label %CF170

CF170:                                            ; preds = %CF173
  store <1 x i64> %Sl150, ptr %PC, align 8
  %E153 = extractelement <16 x i16> %Shuff43, i32 283587
  %Shuff154 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I155 = insertelement <8 x i1> zeroinitializer, i1 %Cmp123, i32 58687
  %B156 = urem <8 x i8> %L27, %L27
  %Se157 = sext <4 x i1> %Cmp26 to <4 x i32>
  %Sl158 = select <8 x i1> %Shuff139, <8 x float> %L62, <8 x float> %L62
  %Cmp159 = icmp sgt i16 %E6, 19255
  br i1 %Cmp159, label %CF, label %CF163

CF163:                                            ; preds = %CF170
  store <2 x i16> zeroinitializer, ptr %Sl129, align 4
  store <2 x float> %I87, ptr %Sl129, align 8
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl129, align 16
  store <2 x i16> zeroinitializer, ptr %Sl129, align 4
  ret void
}
