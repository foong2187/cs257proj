; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4451(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca float, align 4
  %A2 = alloca i16, align 2
  %A1 = alloca double, align 8
  %A = alloca i8, align 1
  %L = load <2 x i64>, ptr %0, align 16
  store double 0xE7FB461A46F95A98, ptr %2, align 8
  %E = extractelement <1 x i1> zeroinitializer, i32 %3
  br label %CF182

CF182:                                            ; preds = %BB
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 poison, i32 poison, i32 9>
  %I = insertelement <8 x i16> zeroinitializer, i16 -1, i32 %3
  %B = frem double 0x13EB1E0ACAE98A88, 0xE0B719D6B5B52454
  %Se = sext i1 %E to i64
  %Sl = select <2 x i1> <i1 true, i1 false>, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp = fcmp ule float 0xBD90394400000000, 0xBD90394400000000
  br label %CF180

CF180:                                            ; preds = %CF180, %CF182
  %L5 = load <8 x i64>, ptr %0, align 64
  store i16 -1, ptr %0, align 2
  %E6 = extractelement <1 x i1> zeroinitializer, i32 %3
  br i1 %E6, label %CF180, label %CF188

CF188:                                            ; preds = %CF180
  %Shuff7 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 %3
  %B9 = frem double 0x13EB1E0ACAE98A88, 0xE0B719D6B5B52454
  %Tr = trunc <16 x i16> zeroinitializer to <16 x i1>
  %Sl10 = select i1 %E, float 0x3B2A2F5E00000000, float 0xBD90394400000000
  %L11 = load <8 x i64>, ptr %0, align 64
  store i8 -79, ptr %0, align 1
  %E12 = extractelement <1 x i32> zeroinitializer, i32 0
  %Shuff13 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I14 = insertelement <1 x i1> zeroinitializer, i1 %E, i32 %E12
  %B15 = fadd double 0x9B3F1E5E843D3CDC, 0xE0B719D6B5B52454
  %FC = fptoui double 0x7C0B2E2A8309EAA8 to i32
  %Sl16 = select i1 %E, double 0x13EB1E0ACAE98A88, double 0xE0B719D6B5B52454
  %Cmp17 = fcmp one float 0xBD90394400000000, 0x3B2A2F5E00000000
  br label %CF178

CF178:                                            ; preds = %CF178, %CF188
  %L18 = load double, ptr %0, align 8
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E19 = extractelement <2 x i16> %Shuff13, i32 %E12
  %Shuff20 = shufflevector <2 x i16> %Sl, <2 x i16> %Shuff13, <2 x i32> <i32 0, i32 2>
  %I21 = insertelement <1 x i1> zeroinitializer, i1 %E, i32 %E12
  %B22 = udiv i32 %3, %E12
  %FC23 = uitofp <1 x i32> zeroinitializer to <1 x double>
  %Sl24 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> %L5, <8 x i64> %L5
  %Cmp25 = icmp sgt <8 x i16> zeroinitializer, zeroinitializer
  %L26 = load <2 x i64>, ptr %0, align 16
  store i1 %Cmp, ptr %0, align 1
  %E27 = extractelement <1 x i1> zeroinitializer, i32 %E12
  br i1 %E27, label %CF178, label %CF179

CF179:                                            ; preds = %CF178
  %Shuff28 = shufflevector <8 x i64> %L11, <8 x i64> %Sl24, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 poison>
  %I29 = insertelement <16 x i1> %Tr, i1 %Cmp17, i32 0
  %B30 = srem <8 x i64> %Shuff28, %Sl24
  %ZE = zext <1 x i1> zeroinitializer to <1 x i16>
  %Sl31 = select i1 %E, double 0x7C0B2E2A8309EAA8, double 0xE0B719D6B5B52454
  %Cmp32 = icmp sge i8 -95, 77
  br label %CF166

CF166:                                            ; preds = %CF179
  %L33 = load <4 x i32>, ptr %0, align 16
  store i8 -1, ptr %0, align 1
  %E34 = extractelement <16 x i1> %Tr, i32 %E12
  br label %CF

CF:                                               ; preds = %CF, %CF181, %CF166
  %Shuff35 = shufflevector <8 x i16> %Shuff7, <8 x i16> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison>
  %I36 = insertelement <2 x i64> %L26, i64 16837, i32 %E12
  %B37 = fsub double %B, %B15
  %Tr38 = trunc <2 x i64> %L26 to <2 x i32>
  %Sl39 = select i1 %Cmp17, i1 %Cmp, i1 %Cmp32
  br i1 %Sl39, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF172, %CF
  %Cmp40 = icmp slt <16 x i1> %I29, %Tr
  %L41 = load i32, ptr %0, align 4
  store <4 x i32> %L33, ptr %0, align 16
  %E42 = extractelement <8 x i16> zeroinitializer, i32 %L41
  %Shuff43 = shufflevector <16 x i1> %Cmp40, <16 x i1> %I29, <16 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0>
  %I44 = insertelement <16 x i1> %I29, i1 %Sl39, i32 %3
  %B45 = xor <2 x i32> %Tr38, %Tr38
  %Sl46 = select i1 %E, i16 -1, i16 %E42
  %Cmp47 = fcmp ole double %Sl16, 0xE0B719D6B5B52454
  br i1 %Cmp47, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  %L48 = load float, ptr %0, align 4
  store <8 x i64> %L5, ptr %A3, align 64
  %E49 = extractelement <1 x i1> zeroinitializer, i32 %E12
  br i1 %E49, label %CF167, label %CF169

CF169:                                            ; preds = %CF169, %CF172
  %Shuff50 = shufflevector <2 x i16> %Shuff20, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I51 = insertelement <8 x i16> zeroinitializer, i16 %E42, i32 256421
  %B52 = sdiv i32 %L41, 0
  %FC53 = fptosi double 0x172F464E582DBCCC to i1
  br i1 %FC53, label %CF169, label %CF181

CF181:                                            ; preds = %CF169
  %Sl54 = select i1 %Cmp47, i32 256421, i32 %B52
  %L55 = load i32, ptr %0, align 4
  %E56 = extractelement <8 x i16> zeroinitializer, i32 256421
  %Shuff57 = shufflevector <1 x i1> %I21, <1 x i1> zeroinitializer, <1 x i32> poison
  %I58 = insertelement <1 x i1> %Shuff57, i1 %Cmp47, i32 %E12
  %B59 = ashr <1 x i16> %ZE, %ZE
  %FC60 = uitofp i32 %L41 to double
  %Sl61 = select i1 %E34, double 0xE7FB461A46F95A98, double %FC60
  %Cmp62 = icmp uge i8 -1, %5
  br i1 %Cmp62, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF176, %CF187, %CF181
  %L63 = load double, ptr %0, align 8
  store <1 x i16> %ZE, ptr %0, align 2
  %E64 = extractelement <1 x i1> zeroinitializer, i32 %3
  br i1 %E64, label %CF164, label %CF176

CF176:                                            ; preds = %CF164
  %Shuff65 = shufflevector <2 x i64> %L, <2 x i64> %L, <2 x i32> <i32 0, i32 2>
  %I66 = insertelement <1 x i1> zeroinitializer, i1 %E, i32 %L41
  %B67 = fadd double %FC60, %B15
  %PC = bitcast ptr %0 to ptr
  %Sl68 = select i1 %E64, i1 %E49, i1 %E
  br i1 %Sl68, label %CF164, label %CF170

CF170:                                            ; preds = %CF170, %CF189, %CF184, %CF176
  %Cmp69 = icmp ne <8 x i64> %L11, %L5
  %L70 = load <4 x i64>, ptr %PC, align 32
  store double %FC60, ptr %PC, align 8
  %E71 = extractelement <8 x i1> %Cmp69, i32 %L41
  br i1 %E71, label %CF170, label %CF189

CF189:                                            ; preds = %CF170
  %Shuff72 = shufflevector <2 x i64> %L, <2 x i64> %L, <2 x i32> <i32 3, i32 1>
  %I73 = insertelement <1 x i1> zeroinitializer, i1 %FC53, i32 %E12
  %Se74 = sext <16 x i1> %Cmp40 to <16 x i16>
  %Sl75 = select <16 x i1> %Tr, <16 x i1> %Tr, <16 x i1> %I29
  %L76 = load double, ptr %PC, align 8
  store <4 x i32> %L33, ptr %PC, align 16
  %E77 = extractelement <2 x i32> %Tr38, i32 %E12
  %Shuff78 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10>
  %I79 = insertelement <1 x double> %FC23, double %B9, i32 %L41
  %B80 = mul <16 x i16> zeroinitializer, zeroinitializer
  %FC81 = fptosi double 0x13EB1E0ACAE98A88 to i32
  %Sl82 = select i1 %E, double %Sl16, double %Sl31
  %Cmp83 = icmp ugt <8 x i64> %Sl24, %L5
  %L84 = load <2 x i8>, ptr %PC, align 2
  store i8 %5, ptr %A3, align 1
  %E85 = extractelement <1 x i32> zeroinitializer, i32 %E12
  %Shuff86 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff35, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 poison>
  %I87 = insertelement <8 x i16> zeroinitializer, i16 -1, i32 256421
  %B88 = and <2 x i8> %L84, %L84
  %ZE89 = zext <16 x i16> %B80 to <16 x i64>
  %Sl90 = select i1 %Cmp32, <1 x i1> %Shuff57, <1 x i1> %Shuff57
  %Cmp91 = icmp sgt <2 x i64> %L, %L26
  %L92 = load i8, ptr %0, align 1
  store <4 x i64> %L70, ptr %PC, align 32
  %E93 = extractelement <8 x i16> %Shuff35, i32 0
  %Shuff94 = shufflevector <2 x i64> %Shuff65, <2 x i64> %L26, <2 x i32> <i32 poison, i32 2>
  %I95 = insertelement <8 x i1> %Cmp83, i1 %Cmp32, i32 256421
  %B96 = fdiv double %L76, %FC60
  %FC97 = fptosi float 0x3A59254D00000000 to i32
  %Sl98 = select i1 %Cmp17, double %B9, double 0xE0B719D6B5B52454
  %Cmp99 = fcmp ult double %Sl82, 0x531F2E3EEC1DFCBC
  br i1 %Cmp99, label %CF170, label %CF183

CF183:                                            ; preds = %CF183, %CF189
  %L100 = load <2 x i64>, ptr %PC, align 16
  store i1 %Cmp17, ptr %PC, align 1
  %E101 = extractelement <8 x i1> %Cmp83, i32 %E12
  br i1 %E101, label %CF183, label %CF184

CF184:                                            ; preds = %CF183
  %Shuff102 = shufflevector <2 x i64> %L100, <2 x i64> %L, <2 x i32> <i32 1, i32 3>
  %I103 = insertelement <4 x i64> %L70, i64 %4, i32 %B52
  %B104 = fsub double 0xE0B719D6B5B52454, %FC60
  %FC105 = sitofp <4 x i32> %L33 to <4 x float>
  %Sl106 = select i1 %E, i64 %4, i64 %4
  %Cmp107 = icmp ne i8 25, %5
  br i1 %Cmp107, label %CF170, label %CF171

CF171:                                            ; preds = %CF171, %CF177, %CF186, %CF184
  %L108 = load <4 x double>, ptr %PC, align 32
  store double %B9, ptr %PC, align 8
  %E109 = extractelement <8 x i1> %Cmp69, i32 %E77
  br i1 %E109, label %CF171, label %CF177

CF177:                                            ; preds = %CF171
  %Shuff110 = shufflevector <2 x i16> %Sl, <2 x i16> %Shuff50, <2 x i32> <i32 3, i32 1>
  %I111 = insertelement <2 x i64> %L, i64 %Sl106, i32 %E77
  %B112 = fdiv float 0xBD90394400000000, 0xBD90394400000000
  %FC113 = uitofp i32 %L55 to double
  %Sl114 = select i1 %Cmp99, double %L76, double %Sl31
  %Cmp115 = icmp slt i32 %FC, %L41
  br i1 %Cmp115, label %CF171, label %CF175

CF175:                                            ; preds = %CF175, %CF177
  %L116 = load double, ptr %A4, align 8
  store <1 x double> %FC23, ptr %PC, align 8
  %E117 = extractelement <8 x i16> %Shuff86, i32 %E12
  %Shuff118 = shufflevector <1 x i1> %I21, <1 x i1> %I14, <1 x i32> zeroinitializer
  %I119 = insertelement <8 x i16> %I87, i16 %E93, i32 %B22
  %B120 = ashr <2 x i16> %Shuff20, %Sl
  %FC121 = sitofp i1 %E27 to float
  %Sl122 = select i1 %Cmp99, double %B67, double %B15
  %Cmp123 = icmp sge <16 x i1> %Tr, %Tr
  %L124 = load <4 x i16>, ptr %PC, align 8
  store float %B112, ptr %PC, align 4
  %E125 = extractelement <1 x i1> %Shuff118, i32 %L41
  br i1 %E125, label %CF175, label %CF186

CF186:                                            ; preds = %CF175
  %Shuff126 = shufflevector <2 x i64> %L, <2 x i64> %Shuff65, <2 x i32> <i32 3, i32 poison>
  %I127 = insertelement <2 x i64> %Shuff126, i64 %Sl106, i32 %FC97
  %B128 = shl <16 x i64> %ZE89, %ZE89
  %PC129 = bitcast ptr %1 to ptr
  %Sl130 = select i1 %E71, ptr %A4, ptr %PC
  %Cmp131 = icmp ult i8 77, %L92
  br i1 %Cmp131, label %CF171, label %CF174

CF174:                                            ; preds = %CF174, %CF186
  %L132 = load double, ptr %PC, align 8
  store <4 x i32> %L33, ptr %PC129, align 16
  %E133 = extractelement <1 x i1> %Shuff118, i32 %FC
  br i1 %E133, label %CF174, label %CF187

CF187:                                            ; preds = %CF174
  %Shuff134 = shufflevector <2 x i16> %Shuff50, <2 x i16> %Shuff110, <2 x i32> <i32 poison, i32 0>
  %I135 = insertelement <16 x i1> %I44, i1 %E, i32 %E77
  %B136 = sub <8 x i64> %Shuff28, %L5
  %ZE137 = zext i32 %E12 to i64
  %Sl138 = select i1 %E27, i8 -1, i8 %L92
  %Cmp139 = fcmp uno double 0xE7FB461A46F95A98, %FC113
  br i1 %Cmp139, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF173, %CF187
  %L140 = load <4 x double>, ptr %PC, align 32
  store i8 %Sl138, ptr %PC129, align 1
  %E141 = extractelement <8 x i16> zeroinitializer, i32 %E12
  %Shuff142 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25>
  %I143 = insertelement <2 x i32> %B45, i32 %L41, i32 %E77
  %B144 = sdiv i32 %FC, %L41
  %Tr145 = trunc <2 x i64> %Shuff94 to <2 x i16>
  %Sl146 = select i1 %Cmp107, i32 %E77, i32 %B144
  %Cmp147 = icmp ne i1 %E34, %Cmp17
  br i1 %Cmp147, label %CF165, label %CF173

CF173:                                            ; preds = %CF165
  %L148 = load i64, ptr %PC, align 4
  store <2 x i16> %Tr145, ptr %PC, align 4
  %E149 = extractelement <2 x i16> %Shuff20, i32 %B52
  %Shuff150 = shufflevector <16 x i1> %Cmp123, <16 x i1> %Tr, <16 x i32> <i32 poison, i32 poison, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22>
  %I151 = insertelement <8 x i64> %L11, i64 %Sl106, i32 %B144
  %B152 = and <8 x i32> zeroinitializer, %Shuff78
  %FC153 = fptosi float 0xBD90394400000000 to i1
  br i1 %FC153, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF173
  %Sl154 = select i1 %E49, i64 %Se, i64 %4
  %Cmp155 = icmp ule i8 -79, %L92
  br i1 %Cmp155, label %CF168, label %CF185

CF185:                                            ; preds = %CF168
  %L156 = load <4 x i16>, ptr %0, align 8
  store i16 %E93, ptr %PC, align 2
  %E157 = extractelement <4 x i32> %L33, i32 %B22
  %Shuff158 = shufflevector <1 x i1> %Shuff118, <1 x i1> zeroinitializer, <1 x i32> poison
  %I159 = insertelement <4 x double> %L108, double 0x531F2E3EEC1DFCBC, i32 0
  %B160 = and <2 x i8> %L84, %L84
  %FC161 = sitofp <8 x i64> %Sl24 to <8 x double>
  %Sl162 = select i1 %E27, i16 %Sl46, i16 -1
  %Cmp163 = icmp sgt <8 x i64> %B30, %B136
  store <8 x double> %FC161, ptr %PC129, align 64
  store i64 %ZE137, ptr %A3, align 4
  store double 0xE0B719D6B5B52454, ptr %PC129, align 8
  store i16 -1, ptr %PC129, align 2
  ret void
}
