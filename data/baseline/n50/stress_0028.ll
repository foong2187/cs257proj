; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4278(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x float>, align 4
  %A3 = alloca <4 x double>, align 32
  %A2 = alloca <2 x i1>, align 1
  %A1 = alloca <8 x i16>, align 16
  %A = alloca <2 x double>, align 16
  %L = load <16 x i64>, ptr %A4, align 128
  store i8 7, ptr %0, align 1
  %E = extractelement <16 x i64> zeroinitializer, i32 1363
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <16 x i64> zeroinitializer, i64 -1, i32 %3
  %B = xor i16 0, 15539
  %Tr = trunc i32 399587 to i1
  br label %CF167

CF167:                                            ; preds = %CF167, %BB
  %Sl = select i1 true, ptr %2, ptr %0
  %Cmp = icmp ult i8 %5, 39
  br i1 %Cmp, label %CF167, label %CF169

CF169:                                            ; preds = %CF169, %CF174, %CF167
  %L5 = load <2 x i16>, ptr %Sl, align 4
  store i32 225791, ptr %A3, align 4
  %E6 = extractelement <2 x i16> zeroinitializer, i32 399587
  %Shuff7 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %I, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 poison>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 0, i32 0
  %B9 = sub i32 187699, 1363
  %Se = sext i32 %B9 to i64
  %Sl10 = select i1 true, i32 0, i32 1363
  %Cmp11 = icmp slt i32 %B9, %B9
  br i1 %Cmp11, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %L12 = load i1, ptr %Sl, align 1
  br i1 %L12, label %CF169, label %CF173

CF173:                                            ; preds = %CF174
  %E13 = extractelement <2 x i16> zeroinitializer, i32 1363
  %Shuff14 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I15 = insertelement <16 x i64> zeroinitializer, i64 -1, i32 %B9
  %B16 = add i32 1363, %B9
  %Tr17 = trunc <2 x i16> %L5 to <2 x i1>
  %Sl18 = select i1 true, i16 %E13, i16 0
  %Cmp19 = icmp uge i8 7, %5
  br label %CF164

CF164:                                            ; preds = %CF164, %CF182, %CF173
  %L20 = load i32, ptr %Sl, align 4
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E21 = extractelement <2 x i1> %Tr17, i32 %B9
  br i1 %E21, label %CF164, label %CF182

CF182:                                            ; preds = %CF164
  %Shuff22 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I8, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I23 = insertelement <2 x i16> %L5, i16 15539, i32 %B9
  %B24 = and i64 -1, %E
  %FC = uitofp i1 %Cmp to float
  %Sl25 = select i1 true, ptr %A3, ptr %0
  %Cmp26 = icmp slt i32 0, %3
  br i1 %Cmp26, label %CF164, label %CF170

CF170:                                            ; preds = %CF170, %CF182
  %L27 = load double, ptr %Sl, align 8
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl, align 16
  %E28 = extractelement <8 x i64> zeroinitializer, i32 %B9
  %Shuff29 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 poison, i32 6>
  %I30 = insertelement <2 x i16> zeroinitializer, i16 0, i32 %L20
  %B31 = frem float %FC, 0xC437F09BC0000000
  %FC32 = uitofp <4 x i16> %Shuff22 to <4 x float>
  %Sl33 = select i1 %Cmp19, i16 %E6, i16 %E13
  %Cmp34 = icmp uge i16 0, %B
  br i1 %Cmp34, label %CF170, label %CF175

CF175:                                            ; preds = %CF175, %CF170
  %L35 = load i16, ptr %Sl, align 2
  store <16 x i64> zeroinitializer, ptr %Sl, align 128
  %E36 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff37 = shufflevector <8 x i64> %Shuff14, <8 x i64> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12>
  %I38 = insertelement <8 x i64> %Shuff14, i64 -1, i32 %3
  %Se39 = sext i8 %5 to i32
  %Sl40 = select i1 %Cmp26, i16 %Sl18, i16 15539
  %Cmp41 = icmp sge <4 x i64> zeroinitializer, zeroinitializer
  %L42 = load float, ptr %Sl, align 4
  %E43 = extractelement <4 x i1> %Shuff29, i32 %L20
  br i1 %E43, label %CF175, label %CF184

CF184:                                            ; preds = %CF175
  %Shuff44 = shufflevector <4 x i16> %Shuff22, <4 x i16> %Shuff22, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I45 = insertelement <4 x i64> zeroinitializer, i64 -1, i32 %B9
  %B46 = mul <2 x i16> %I23, %I23
  %PC = bitcast ptr %1 to ptr
  %Sl47 = select i1 %Cmp11, i16 %B, i16 15539
  %Cmp48 = icmp uge i1 true, %Cmp26
  br label %CF163

CF163:                                            ; preds = %CF163, %CF181, %CF176, %CF184
  %L49 = load i8, ptr %1, align 1
  %E50 = extractelement <4 x i16> zeroinitializer, i32 %Se39
  %Shuff51 = shufflevector <8 x i64> %Shuff14, <8 x i64> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9>
  %I52 = insertelement <2 x i16> zeroinitializer, i16 %E6, i32 %B16
  %B53 = fadd float %L42, %FC
  %Tr54 = trunc <4 x i64> zeroinitializer to <4 x i32>
  %Sl55 = select i1 %Cmp26, ptr %A, ptr %1
  %Cmp56 = icmp ult i32 399587, 399587
  br i1 %Cmp56, label %CF163, label %CF178

CF178:                                            ; preds = %CF178, %CF163
  %L57 = load i64, ptr %Sl55, align 4
  store <2 x i16> %I23, ptr %Sl25, align 4
  %E58 = extractelement <2 x i16> %I52, i32 %3
  %Shuff59 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I23, <2 x i32> <i32 0, i32 2>
  %I60 = insertelement <2 x i16> %Shuff59, i16 32443, i32 %3
  %B61 = fdiv float 0xC437F09BC0000000, 0xC437F09BC0000000
  %ZE = zext i16 %E50 to i32
  %Sl62 = select i1 true, i16 10719, i16 %E6
  %Cmp63 = icmp ule <16 x i64> %I15, zeroinitializer
  %L64 = load <4 x i64>, ptr %PC, align 32
  store double %L27, ptr %Sl25, align 8
  %E65 = extractelement <16 x i64> %I15, i32 %L20
  %Shuff66 = shufflevector <4 x i16> %Shuff44, <4 x i16> %I8, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I67 = insertelement <8 x i64> %I38, i64 %E65, i32 187699
  %B68 = add i16 %L35, %E6
  %PC69 = bitcast ptr %1 to ptr
  %Sl70 = select i1 %Cmp19, i16 %L35, i16 15539
  %Cmp71 = icmp sge <4 x i1> %Shuff29, %Shuff29
  %L72 = load i1, ptr %PC69, align 1
  br i1 %L72, label %CF178, label %CF181

CF181:                                            ; preds = %CF178
  store <1 x float> zeroinitializer, ptr %Sl25, align 4
  %E73 = extractelement <8 x i64> %Shuff37, i32 225791
  %Shuff74 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 29, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27>
  %I75 = insertelement <8 x i64> %Shuff14, i64 %L57, i32 %B16
  %Tr76 = trunc <4 x i8> zeroinitializer to <4 x i1>
  %Sl77 = select i1 %L72, i1 %Cmp56, i1 %L72
  br i1 %Sl77, label %CF163, label %CF176

CF176:                                            ; preds = %CF181
  %Cmp78 = icmp ule i32 %B9, %Se39
  br i1 %Cmp78, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF179, %CF177, %CF176
  %L79 = load <1 x i64>, ptr %Sl25, align 8
  store i64 %B24, ptr %Sl, align 4
  %E80 = extractelement <16 x i1> %Cmp63, i32 %ZE
  br i1 %E80, label %CF166, label %CF179

CF179:                                            ; preds = %CF166
  %Shuff81 = shufflevector <4 x i1> %Tr76, <4 x i1> %Shuff29, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I82 = insertelement <4 x i16> %Shuff22, i16 0, i32 399587
  %ZE83 = zext i16 %E50 to i64
  %Sl84 = select i1 %Tr, i64 %E36, i64 %E
  %Cmp85 = icmp sge <4 x i16> zeroinitializer, %I82
  %L86 = load <2 x i1>, ptr %Sl55, align 1
  store double 0x270DA3ACE30B552A, ptr %Sl25, align 8
  %E87 = extractelement <4 x i1> %Cmp85, i32 %ZE
  br i1 %E87, label %CF166, label %CF171

CF171:                                            ; preds = %CF171, %CF180, %CF179
  %Shuff88 = shufflevector <16 x i1> %Cmp63, <16 x i1> %Cmp63, <16 x i32> <i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 poison, i32 poison>
  %I89 = insertelement <8 x i64> %Shuff14, i64 %ZE83, i32 399587
  %B90 = shl <16 x i64> zeroinitializer, zeroinitializer
  %Sl91 = select i1 %Cmp11, i1 %Cmp, i1 true
  br i1 %Sl91, label %CF171, label %CF180

CF180:                                            ; preds = %CF171
  %Cmp92 = fcmp uge double 0xD659A1F8F0573176, 0x270DA3ACE30B552A
  br i1 %Cmp92, label %CF171, label %CF177

CF177:                                            ; preds = %CF180
  %L93 = load float, ptr %Sl25, align 4
  store <2 x i32> zeroinitializer, ptr %Sl55, align 8
  %E94 = extractelement <8 x i64> %Shuff14, i32 %Se39
  %Shuff95 = shufflevector <2 x i16> %L5, <2 x i16> %B46, <2 x i32> <i32 poison, i32 2>
  %I96 = insertelement <4 x i1> zeroinitializer, i1 true, i32 399587
  %B97 = or i32 225791, %3
  %FC98 = sitofp i1 %E87 to double
  %Sl99 = select i1 %Cmp11, i16 %E58, i16 0
  %L100 = load float, ptr %Sl25, align 4
  %E101 = extractelement <2 x i16> zeroinitializer, i32 %B97
  %Shuff102 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I45, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I103 = insertelement <4 x i16> zeroinitializer, i16 0, i32 %L20
  %B104 = sub <1 x i64> %L79, %L79
  %ZE105 = zext <16 x i1> %Shuff88 to <16 x i64>
  %Sl106 = select i1 %L72, <16 x i64> %I, <16 x i64> %ZE105
  %Cmp107 = fcmp ule double %L27, 0x270DA3ACE30B552A
  br i1 %Cmp107, label %CF166, label %CF168

CF168:                                            ; preds = %CF177
  %L108 = load i8, ptr %Sl25, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E109 = extractelement <8 x i64> zeroinitializer, i32 1363
  %Shuff110 = shufflevector <4 x i1> %Shuff29, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 poison, i32 4>
  %I111 = insertelement <4 x i64> %Shuff102, i64 %L57, i32 %3
  %B112 = shl <2 x i16> %I52, %Shuff95
  %ZE113 = zext i1 %L12 to i32
  %Sl114 = select i1 true, double %FC98, double 0xD659A1F8F0573176
  %Cmp115 = icmp sge <4 x i16> zeroinitializer, %I82
  %L116 = load <4 x i1>, ptr %0, align 1
  store i64 %4, ptr %PC, align 4
  %E117 = extractelement <4 x i1> %Shuff81, i32 0
  br label %CF

CF:                                               ; preds = %CF, %CF183, %CF168
  %Shuff118 = shufflevector <4 x i1> %Shuff29, <4 x i1> %Tr76, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I119 = insertelement <4 x float> %FC32, float %L100, i32 %ZE
  %B120 = ashr <2 x i16> %I60, %Shuff95
  %FC121 = uitofp i1 %Tr to float
  %Sl122 = select i1 true, float %L93, float 0xC437F09BC0000000
  %Cmp123 = icmp ne <8 x i64> %I75, %Shuff37
  %L124 = load i32, ptr %0, align 4
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E125 = extractelement <8 x i64> %Shuff14, i32 %B97
  %Shuff126 = shufflevector <4 x i16> %Shuff44, <4 x i16> %I82, <4 x i32> <i32 poison, i32 poison, i32 4, i32 6>
  %I127 = insertelement <8 x i1> %Cmp123, i1 %Cmp11, i32 1363
  %B128 = sdiv i16 %B68, %Sl18
  %Se129 = sext <4 x i1> %Cmp41 to <4 x i8>
  %Sl130 = select i1 %Tr, float 0x428CFD30C0000000, float %L100
  %Cmp131 = icmp sge <4 x i64> zeroinitializer, %Shuff102
  %L132 = load float, ptr %0, align 4
  store <1 x double> zeroinitializer, ptr %Sl, align 8
  %E133 = extractelement <16 x i64> %I15, i32 %B97
  %Shuff134 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I82, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I135 = insertelement <4 x i1> %Shuff29, i1 true, i32 %B9
  %B136 = sub i16 15539, %L35
  %Sl137 = select i1 %Cmp56, ptr %A1, ptr %Sl
  %Cmp138 = icmp sge i16 0, %B128
  br i1 %Cmp138, label %CF, label %CF183

CF183:                                            ; preds = %CF
  %L139 = load float, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl137, align 32
  %E140 = extractelement <2 x i16> zeroinitializer, i32 399587
  %Shuff141 = shufflevector <8 x i64> %Shuff14, <8 x i64> %Shuff37, <8 x i32> <i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I142 = insertelement <2 x i16> %L5, i16 %B, i32 %B97
  %B143 = udiv i16 %B68, 0
  %Tr144 = trunc i16 %Sl99 to i8
  %Sl145 = select i1 %E43, double %Sl114, double %FC98
  %Cmp146 = icmp ult <1 x i64> %L79, %L79
  %L147 = load double, ptr %Sl137, align 8
  store <4 x i8> %Se129, ptr %Sl, align 4
  %E148 = extractelement <16 x i64> %I15, i32 399587
  %Shuff149 = shufflevector <4 x i64> %Shuff102, <4 x i64> %L64, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I150 = insertelement <4 x i16> %I103, i16 %B128, i32 %B9
  %B151 = fmul float %L132, 0xC437F09BC0000000
  %FC152 = sitofp i16 0 to float
  %Sl153 = select i1 %L72, <4 x i8> %Se129, <4 x i8> %Se129
  %Cmp154 = icmp slt i1 %Cmp19, %Cmp107
  br i1 %Cmp154, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF183
  %L155 = load double, ptr %Sl137, align 8
  store <1 x i64> %L79, ptr %Sl, align 8
  %E156 = extractelement <16 x i64> %Shuff74, i32 %L20
  %Shuff157 = shufflevector <4 x i8> %Sl153, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I158 = insertelement <4 x i8> %Sl153, i8 %5, i32 %Se39
  %B159 = add <16 x i64> %Shuff74, %B90
  %Tr160 = trunc i64 %4 to i32
  %Sl161 = select i1 %E87, i16 %E6, i16 %E13
  %Cmp162 = icmp uge i64 %E133, %E
  br i1 %Cmp162, label %CF165, label %CF172

CF172:                                            ; preds = %CF165
  store i8 %Tr144, ptr %0, align 1
  store i32 %B97, ptr %Sl137, align 4
  store i1 %Cmp107, ptr %PC69, align 1
  store i1 %Cmp107, ptr %PC, align 1
  store i64 %B24, ptr %PC, align 4
  ret void
}
