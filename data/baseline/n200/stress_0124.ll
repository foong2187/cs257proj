; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4524(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x double>, align 64
  %A3 = alloca <2 x i64>, align 16
  %A2 = alloca <4 x float>, align 16
  %A1 = alloca <8 x float>, align 32
  %A = alloca <1 x i32>, align 4
  %L = load <4 x i64>, ptr %0, align 32
  store i16 -1, ptr %0, align 2
  %E = extractelement <16 x i16> zeroinitializer, i32 0
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I = insertelement <16 x i16> zeroinitializer, i16 12261, i32 10977
  %B = xor <16 x i16> zeroinitializer, %Shuff
  %Tr = trunc i64 158905 to i32
  %Sl = select i1 true, i16 -1, i16 -1
  %Cmp = icmp sgt i16 -1, -1
  br label %CF171

CF171:                                            ; preds = %CF171, %BB
  %L5 = load <4 x i32>, ptr %0, align 16
  store i16 -1, ptr %0, align 2
  %E6 = extractelement <4 x i1> zeroinitializer, i32 498549
  br i1 %E6, label %CF171, label %CF175

CF175:                                            ; preds = %CF175, %CF182, %CF171
  %Shuff7 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 10977
  %B9 = and i16 %Sl, -1
  %Se = sext i16 22193 to i32
  %Sl10 = select i1 true, i32 0, i32 10977
  %Cmp11 = icmp ne <16 x i16> %B, zeroinitializer
  %L12 = load double, ptr %0, align 8
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E13 = extractelement <1 x i1> zeroinitializer, i32 %Se
  br i1 %E13, label %CF175, label %CF182

CF182:                                            ; preds = %CF175
  %Shuff14 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I15 = insertelement <4 x i64> %L, i64 150453, i32 %Tr
  %B16 = ashr <16 x i16> zeroinitializer, zeroinitializer
  %Tr17 = trunc i16 %E to i8
  %Sl18 = select i1 true, float 0xBF37AA4B80000000, float 0x4672B74680000000
  %Cmp19 = icmp ule <16 x i16> %B, zeroinitializer
  %L20 = load <4 x i16>, ptr %0, align 8
  store i32 10977, ptr %0, align 4
  %E21 = extractelement <2 x i8> zeroinitializer, i32 498549
  %Shuff22 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff14, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I23 = insertelement <4 x i1> zeroinitializer, i1 %Cmp, i32 498549
  %Sl24 = select i1 true, i32 %Se, i32 10977
  %Cmp25 = icmp ne <16 x i1> %Cmp11, %Cmp19
  %L26 = load i8, ptr %0, align 1
  %E27 = extractelement <4 x i1> zeroinitializer, i32 %Se
  br i1 %E27, label %CF175, label %CF176

CF176:                                            ; preds = %CF182
  %Shuff28 = shufflevector <4 x i32> %L5, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 3, i32 5>
  %I29 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 498549
  %B30 = fdiv double %L12, 0x93D31FF2CED11070
  %FC = uitofp i16 -1 to float
  %Sl31 = select i1 true, ptr %A3, ptr %0
  %Cmp32 = icmp ne i32 0, 326777
  br label %CF165

CF165:                                            ; preds = %CF165, %CF176
  %L33 = load double, ptr %Sl31, align 8
  %E34 = extractelement <4 x i1> zeroinitializer, i32 0
  br i1 %E34, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %Shuff35 = shufflevector <4 x i32> %Shuff28, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I36 = insertelement <4 x i32> %Shuff28, i32 10977, i32 %Sl24
  %B37 = add i8 -83, %Tr17
  %Tr38 = trunc i16 22193 to i8
  %Sl39 = select i1 %Cmp, <4 x i1> %Shuff22, <4 x i1> %Shuff14
  %Cmp40 = icmp uge i32 0, 498549
  br label %CF

CF:                                               ; preds = %CF, %CF164, %CF174
  %L41 = load double, ptr %Sl31, align 8
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl31, align 8
  %E42 = extractelement <2 x i64> zeroinitializer, i32 %Sl24
  %Shuff43 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I44 = insertelement <16 x i16> zeroinitializer, i16 -1, i32 %Sl24
  %Tr45 = trunc i32 %Se to i1
  br i1 %Tr45, label %CF, label %CF164

CF164:                                            ; preds = %CF
  %Sl46 = select i1 true, i8 %L26, i8 %Tr38
  %Cmp47 = icmp ugt <16 x i16> zeroinitializer, %Shuff
  %L48 = load <4 x i8>, ptr %Sl31, align 4
  store i64 %4, ptr %Sl31, align 4
  %E49 = extractelement <4 x i32> %Shuff35, i32 %Tr
  %Shuff50 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I51 = insertelement <4 x i1> %Shuff14, i1 true, i32 10977
  %B52 = and i64 150453, %4
  %Tr53 = trunc <4 x i32> %I36 to <4 x i8>
  %Sl54 = select <4 x i1> %Sl39, <4 x i32> %I36, <4 x i32> zeroinitializer
  %Cmp55 = icmp ugt i8 -23, -23
  br i1 %Cmp55, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF178, %CF172, %CF164
  %L56 = load <4 x i64>, ptr %Sl31, align 32
  store i8 %E21, ptr %0, align 1
  %E57 = extractelement <8 x i16> %Shuff7, i32 %3
  %Shuff58 = shufflevector <4 x i1> %I23, <4 x i1> %Sl39, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I59 = insertelement <16 x i1> %Cmp11, i1 %E13, i32 498549
  %B60 = or i8 %L26, 57
  %Sl61 = select i1 %E27, i16 22193, i16 %E57
  %Cmp62 = icmp slt i1 %E27, true
  br i1 %Cmp62, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  %L63 = load i8, ptr %0, align 1
  %E64 = extractelement <4 x i8> %Tr53, i32 10977
  %Shuff65 = shufflevector <4 x i8> %L48, <4 x i8> %L48, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I66 = insertelement <8 x i32> zeroinitializer, i32 %Se, i32 %Sl24
  %B67 = fmul double %L12, 0xF55B8B7AC4590FF8
  %ZE = zext <4 x i8> %L48 to <4 x i32>
  %Sl68 = select i1 %Tr45, float 0x4327AA3B80000000, float %Sl18
  %Cmp69 = icmp ult i64 272261, %4
  br i1 %Cmp69, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF177, %CF178
  %L70 = load <1 x i1>, ptr %0, align 1
  store i8 -83, ptr %Sl31, align 1
  %E71 = extractelement <8 x i32> zeroinitializer, i32 %E49
  %Shuff72 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff14, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I73 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E49
  %B74 = mul i16 %Sl61, -1
  %FC75 = sitofp <4 x i8> %Shuff65 to <4 x double>
  %Sl76 = select i1 %Cmp55, <4 x i32> zeroinitializer, <4 x i32> %ZE
  %Cmp77 = icmp sge i8 %B37, 81
  br i1 %Cmp77, label %CF168, label %CF177

CF177:                                            ; preds = %CF168
  %L78 = load float, ptr %0, align 4
  store <4 x i16> %L20, ptr %Sl31, align 8
  %E79 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff80 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I81 = insertelement <2 x i16> %Shuff43, i16 -1, i32 %E71
  %B82 = and <4 x i32> %ZE, %Shuff28
  %FC83 = sitofp i16 %Sl61 to double
  %Sl84 = select i1 %Cmp, <16 x i16> %Shuff, <16 x i16> zeroinitializer
  %Cmp85 = icmp ult <2 x i16> %I81, %I81
  %L86 = load i1, ptr %Sl31, align 1
  br i1 %L86, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF183, %CF177
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E87 = extractelement <16 x i16> zeroinitializer, i32 498549
  %Shuff88 = shufflevector <16 x i1> %Cmp47, <16 x i1> %Cmp11, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22>
  %I89 = insertelement <16 x i16> zeroinitializer, i16 %E57, i32 498549
  %B90 = and <2 x i8> zeroinitializer, zeroinitializer
  %FC91 = uitofp <4 x i8> %Tr53 to <4 x float>
  %Sl92 = select i1 true, i16 22193, i16 %Sl61
  %Cmp93 = icmp uge i8 105, 77
  br i1 %Cmp93, label %CF169, label %CF183

CF183:                                            ; preds = %CF169
  %L94 = load i32, ptr %A, align 4
  store <4 x float> %FC91, ptr %Sl31, align 16
  %E95 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff96 = shufflevector <1 x i1> %L70, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I97 = insertelement <4 x i1> %Shuff14, i1 %Cmp69, i32 10977
  %B98 = xor i8 %B60, %B60
  %FC99 = sitofp i32 0 to double
  %Sl100 = select i1 %Cmp, i8 77, i8 57
  %Cmp101 = icmp ne i8 %Tr38, 0
  br i1 %Cmp101, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF181, %CF183
  %L102 = load <2 x float>, ptr %0, align 8
  store i64 272261, ptr %Sl31, align 4
  %E103 = extractelement <2 x i16> %I29, i32 %E49
  %Shuff104 = shufflevector <4 x float> %FC91, <4 x float> %FC91, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I105 = insertelement <16 x i1> %Cmp25, i1 %Cmp77, i32 %Sl24
  %Tr106 = fptrunc double %L12 to float
  %Sl107 = select i1 true, i1 %Cmp93, i1 %Cmp101
  br i1 %Sl107, label %CF170, label %CF181

CF181:                                            ; preds = %CF170
  %Cmp108 = icmp eq i16 %Sl92, %Sl92
  br i1 %Cmp108, label %CF170, label %CF172

CF172:                                            ; preds = %CF181
  %L109 = load float, ptr %Sl31, align 4
  store <16 x i16> zeroinitializer, ptr %Sl31, align 32
  %E110 = extractelement <16 x i16> zeroinitializer, i32 %Tr
  %Shuff111 = shufflevector <4 x i32> %B82, <4 x i32> %Sl54, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I112 = insertelement <4 x i32> %Shuff28, i32 %3, i32 %E49
  %B113 = ashr i16 %E, %B74
  %FC114 = fptosi float 0x4327AA3B80000000 to i32
  %Sl115 = select i1 %Cmp62, <4 x i32> %ZE, <4 x i32> zeroinitializer
  %Cmp116 = icmp uge i8 77, %5
  br i1 %Cmp116, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF172
  %L117 = load i64, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E118 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff119 = shufflevector <16 x i1> %Cmp47, <16 x i1> %Cmp11, <16 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30>
  %I120 = insertelement <8 x i16> zeroinitializer, i16 %E57, i32 %L94
  %Tr121 = trunc <4 x i32> %B82 to <4 x i1>
  %Sl122 = select i1 true, i1 %E13, i1 %Cmp116
  br i1 %Sl122, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF184, %CF166
  %Cmp123 = icmp uge i8 %E64, %B98
  br i1 %Cmp123, label %CF167, label %CF184

CF184:                                            ; preds = %CF167
  %L124 = load i32, ptr %Sl31, align 4
  store <4 x i64> %L, ptr %0, align 32
  %E125 = extractelement <4 x float> %FC91, i32 %L94
  %Shuff126 = shufflevector <2 x i16> %Shuff43, <2 x i16> %I8, <2 x i32> <i32 0, i32 2>
  %I127 = insertelement <4 x i32> %Shuff35, i32 %Se, i32 %E71
  %B128 = shl <2 x i16> %I29, zeroinitializer
  %ZE129 = zext i8 %Sl46 to i16
  %Sl130 = select i1 %Cmp77, i32 498549, i32 %E71
  %Cmp131 = icmp ugt i16 %Sl61, %E57
  br i1 %Cmp131, label %CF167, label %CF173

CF173:                                            ; preds = %CF173, %CF180, %CF184
  %L132 = load <8 x i1>, ptr %Sl31, align 1
  store double %FC99, ptr %Sl31, align 8
  %E133 = extractelement <4 x i8> %L48, i32 %Sl130
  %Shuff134 = shufflevector <4 x i32> %Sl54, <4 x i32> %L5, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I135 = insertelement <16 x i1> %I59, i1 %E27, i32 %L124
  %B136 = mul <2 x i64> %Shuff80, zeroinitializer
  %ZE137 = zext <2 x i1> %Cmp85 to <2 x i16>
  %Sl138 = select i1 %Cmp55, <16 x i1> %Shuff88, <16 x i1> %Shuff88
  %L139 = load <2 x float>, ptr %Sl31, align 8
  store double %FC83, ptr %Sl31, align 8
  %E140 = extractelement <8 x i16> zeroinitializer, i32 %E71
  %Shuff141 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I142 = insertelement <4 x i32> %Shuff35, i32 0, i32 %Sl24
  %B143 = frem double %L12, 0x93D31FF2CED11070
  %ZE144 = zext <16 x i1> %Cmp11 to <16 x i8>
  %Sl145 = select i1 %L86, float %E125, float %L78
  %Cmp146 = icmp ule <16 x i16> %I, %Sl84
  %L147 = load <2 x i64>, ptr %Sl31, align 16
  store double %B30, ptr %Sl31, align 8
  %E148 = extractelement <4 x i1> %I23, i32 498549
  br i1 %E148, label %CF173, label %CF180

CF180:                                            ; preds = %CF173
  %Shuff149 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I150 = insertelement <8 x i32> zeroinitializer, i32 10977, i32 %L94
  %B151 = mul <2 x i16> %I81, %I81
  %Se152 = sext i1 %Cmp32 to i8
  %Sl153 = select <16 x i1> %Cmp11, <16 x i16> zeroinitializer, <16 x i16> %Sl84
  %Cmp154 = icmp slt i32 326777, 498549
  br i1 %Cmp154, label %CF173, label %CF179

CF179:                                            ; preds = %CF180
  %L155 = load <8 x i1>, ptr %Sl31, align 1
  store i1 %Cmp69, ptr %0, align 1
  %E156 = extractelement <4 x i32> %I127, i32 0
  %Shuff157 = shufflevector <4 x i8> %Tr53, <4 x i8> %Shuff65, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I158 = insertelement <8 x i32> %Shuff50, i32 %E49, i32 %E156
  %B159 = ashr i32 %L124, %L94
  %FC160 = uitofp i1 %Cmp77 to double
  %Sl161 = select <4 x i1> %I51, <4 x i8> %L48, <4 x i8> %Shuff157
  %Cmp162 = icmp eq <16 x i16> %I, %Shuff
  store <2 x i8> %B90, ptr %Sl31, align 2
  store <2 x i64> %Shuff80, ptr %0, align 16
  store <4 x i16> %L20, ptr %Sl31, align 8
  store <8 x i16> %I120, ptr %0, align 16
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  ret void
}
