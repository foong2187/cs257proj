; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4328(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x float>, align 8
  %A3 = alloca <4 x i1>, align 1
  %A2 = alloca <8 x double>, align 64
  %A1 = alloca <2 x float>, align 8
  %A = alloca <8 x double>, align 64
  %L = load <4 x i1>, ptr %0, align 1
  store i32 %3, ptr %0, align 4
  %E = extractelement <2 x i8> zeroinitializer, i32 23733
  %Shuff = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 poison, i32 7, i32 9>
  %I = insertelement <2 x i8> zeroinitializer, i8 %5, i32 23733
  %FC = sitofp i64 323065 to float
  %Sl = select i1 true, float 0xBA2D2E2100000000, float 0x40782E2C00000000
  %Cmp = fcmp false float %Sl, 0x463D3E3100000000
  br label %CF164

CF164:                                            ; preds = %CF164, %BB
  %L5 = load <2 x i32>, ptr %0, align 8
  store i32 23733, ptr %0, align 4
  %E6 = extractelement <4 x i16> zeroinitializer, i32 23733
  %Shuff7 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 poison, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 32185, i32 %3
  %FC9 = uitofp <2 x i8> zeroinitializer to <2 x float>
  %Sl10 = select <4 x i1> zeroinitializer, <4 x i16> zeroinitializer, <4 x i16> %I8
  %Cmp11 = icmp ult i64 498301, %4
  br i1 %Cmp11, label %CF164, label %CF170

CF170:                                            ; preds = %CF170, %CF164
  %L12 = load <8 x float>, ptr %0, align 32
  store i16 0, ptr %0, align 2
  %E13 = extractelement <4 x i1> %L, i32 %3
  br i1 %E13, label %CF170, label %CF176

CF176:                                            ; preds = %CF170
  %Shuff14 = shufflevector <4 x i1> %L, <4 x i1> %L, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I15 = insertelement <2 x i8> zeroinitializer, i8 121, i32 %3
  %B = or <16 x i64> %Shuff, zeroinitializer
  %FC16 = fptoui float 0x463D3E3100000000 to i8
  %Sl17 = select <2 x i1> <i1 true, i1 false>, <2 x float> %FC9, <2 x float> %FC9
  %Cmp18 = icmp ugt i1 %Cmp, %Cmp11
  br label %CF

CF:                                               ; preds = %CF, %CF179, %CF171, %CF176
  %L19 = load <8 x float>, ptr %0, align 32
  store float 0xBA2D2E2100000000, ptr %0, align 4
  %E20 = extractelement <4 x i1> %L, i32 23733
  br i1 %E20, label %CF, label %CF179

CF179:                                            ; preds = %CF
  %Shuff21 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I22 = insertelement <2 x i8> zeroinitializer, i8 5, i32 23733
  %B23 = sub i64 %4, 260861
  %PC = bitcast ptr %0 to ptr
  %Sl24 = select i1 true, double 0xF71BBD3A2619A1B8, double 0xF71BBD3A2619A1B8
  %Cmp25 = icmp sge <16 x i64> zeroinitializer, zeroinitializer
  %L26 = load i1, ptr %PC, align 1
  br i1 %L26, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF182, %CF172, %CF179
  %E27 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E27, label %CF166, label %CF182

CF182:                                            ; preds = %CF166
  %Shuff28 = shufflevector <16 x i64> %Shuff, <16 x i64> zeroinitializer, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I29 = insertelement <2 x i8> zeroinitializer, i8 %E, i32 %3
  %B30 = ashr i64 498301, 474081
  %ZE = zext <4 x i1> %L to <4 x i8>
  %Sl31 = select i1 true, float 0x463D3E3100000000, float 0x3D412A3500000000
  %Cmp32 = icmp sge i1 true, %E20
  br i1 %Cmp32, label %CF166, label %CF172

CF172:                                            ; preds = %CF182
  %L33 = load <1 x i32>, ptr %PC, align 4
  store i16 0, ptr %PC, align 2
  %E34 = extractelement <4 x i8> %ZE, i32 %3
  %Shuff35 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I, <2 x i32> <i32 1, i32 3>
  %I36 = insertelement <2 x i8> zeroinitializer, i8 -1, i32 %3
  %B37 = mul i64 %B30, %B23
  %Tr = trunc i64 %B37 to i32
  %Sl38 = select i1 %Cmp, double %Sl24, double %Sl24
  %Cmp39 = icmp sgt <2 x i8> %I36, zeroinitializer
  %L40 = load <1 x float>, ptr %PC, align 4
  store i32 23733, ptr %PC, align 4
  %E41 = extractelement <4 x i16> zeroinitializer, i32 %Tr
  %Shuff42 = shufflevector <2 x i8> %Shuff21, <2 x i8> %I, <2 x i32> <i32 poison, i32 3>
  %I43 = insertelement <2 x i8> %Shuff21, i8 121, i32 %Tr
  %B44 = sdiv <2 x i8> zeroinitializer, %Shuff35
  %FC45 = sitofp <2 x i8> %I22 to <2 x double>
  %Sl46 = select i1 true, float 0x3D412A3500000000, float %Sl
  %Cmp47 = icmp ne i64 %B30, %4
  br i1 %Cmp47, label %CF166, label %CF171

CF171:                                            ; preds = %CF172
  %L48 = load <4 x float>, ptr %PC, align 16
  store i8 %FC16, ptr %A, align 1
  %E49 = extractelement <16 x i64> zeroinitializer, i32 %Tr
  %Shuff50 = shufflevector <2 x i1> %Cmp39, <2 x i1> %Cmp39, <2 x i32> <i32 3, i32 1>
  %I51 = insertelement <16 x i64> zeroinitializer, i64 %B30, i32 %Tr
  %B52 = frem float %FC, 0xBA2D2E2100000000
  %FC53 = fptoui float 0xBA2D2E2100000000 to i64
  %Sl54 = select i1 true, i1 %Cmp18, i1 true
  br i1 %Sl54, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF173, %CF167, %CF171
  %Cmp55 = icmp slt i8 121, %FC16
  br i1 %Cmp55, label %CF162, label %CF177

CF177:                                            ; preds = %CF177, %CF162
  %L56 = load i64, ptr %PC, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  %E57 = extractelement <16 x i64> zeroinitializer, i32 23733
  %Shuff58 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I59 = insertelement <16 x i1> %Cmp25, i1 %Sl54, i32 %Tr
  %B60 = shl <2 x i8> %I15, zeroinitializer
  %FC61 = uitofp <4 x i16> %Sl10 to <4 x double>
  %Sl62 = select <4 x i1> %Shuff14, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp63 = icmp slt i64 %B30, 474081
  br i1 %Cmp63, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %L64 = load <4 x i8>, ptr %PC, align 4
  store i16 0, ptr %PC, align 2
  %E65 = extractelement <2 x i32> %L5, i32 %3
  %Shuff66 = shufflevector <16 x i64> %Shuff58, <16 x i64> %Shuff28, <16 x i32> <i32 27, i32 29, i32 31, i32 poison, i32 poison, i32 poison, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25>
  %I67 = insertelement <16 x i64> %I51, i64 %B23, i32 %Tr
  %B68 = lshr <2 x i8> %Shuff21, zeroinitializer
  %Tr69 = trunc i64 474081 to i1
  br i1 %Tr69, label %CF162, label %CF173

CF173:                                            ; preds = %CF178
  %Sl70 = select i1 %E13, i1 %Sl54, i1 %L26
  br i1 %Sl70, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF181, %CF184, %CF168, %CF173
  %Cmp71 = fcmp uno float 0x463D3E3100000000, %Sl31
  br i1 %Cmp71, label %CF165, label %CF181

CF181:                                            ; preds = %CF165
  %L72 = load <4 x i1>, ptr %PC, align 1
  store double %Sl24, ptr %0, align 8
  %E73 = extractelement <16 x i64> zeroinitializer, i32 %E65
  %Shuff74 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 25, i32 poison, i32 29, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 poison>
  %I75 = insertelement <2 x i1> %Cmp39, i1 %E20, i32 %Tr
  %Se = sext <4 x i1> %L72 to <4 x i16>
  %Sl76 = select <16 x i1> %Cmp25, <16 x i64> %Shuff7, <16 x i64> zeroinitializer
  %Cmp77 = icmp sgt i1 true, %Cmp
  br i1 %Cmp77, label %CF165, label %CF180

CF180:                                            ; preds = %CF180, %CF181
  %L78 = load <16 x i64>, ptr %0, align 128
  store i64 %B23, ptr %1, align 4
  %E79 = extractelement <2 x i8> zeroinitializer, i32 %Tr
  %Shuff80 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I, <2 x i32> <i32 1, i32 3>
  %I81 = insertelement <4 x i1> zeroinitializer, i1 %Cmp32, i32 %3
  %B82 = and <4 x i16> %Sl10, %Se
  %Se83 = sext i8 5 to i16
  %Sl84 = select <4 x i1> %L72, <4 x float> %L48, <4 x float> %L48
  %Cmp85 = icmp ult <4 x i16> %B82, %B82
  %L86 = load <4 x float>, ptr %PC, align 16
  store i32 23733, ptr %A, align 4
  %E87 = extractelement <16 x i64> %I51, i32 %3
  %Shuff88 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I89 = insertelement <16 x i64> %I51, i64 %E73, i32 %E65
  %B90 = lshr i16 -7639, %E41
  %FC91 = uitofp i8 %E34 to float
  %Sl92 = select <4 x i1> %Shuff14, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp93 = icmp slt <2 x i8> %I, %I
  %L94 = load <2 x i32>, ptr %0, align 8
  store float %Sl46, ptr %PC, align 4
  %E95 = extractelement <2 x i1> %Cmp39, i32 %E65
  br i1 %E95, label %CF180, label %CF184

CF184:                                            ; preds = %CF180
  %Shuff96 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I97 = insertelement <16 x i64> %Shuff58, i64 %B23, i32 %Tr
  %FC98 = fptosi float %Sl to i64
  %Sl99 = select i1 %Cmp, i16 %E6, i16 0
  %Cmp100 = icmp ugt i16 %B90, %Se83
  br i1 %Cmp100, label %CF165, label %CF168

CF168:                                            ; preds = %CF184
  %L101 = load <2 x i32>, ptr %PC, align 8
  store i32 %Tr, ptr %0, align 4
  %E102 = extractelement <2 x i1> %I75, i32 %Tr
  br i1 %E102, label %CF165, label %CF167

CF167:                                            ; preds = %CF168
  %Shuff103 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I104 = insertelement <2 x float> %Sl17, float %FC91, i32 %E65
  %ZE105 = zext i1 %Sl54 to i8
  %Sl106 = select i1 %E102, <16 x i64> %Shuff, <16 x i64> %I89
  %Cmp107 = icmp uge <4 x i16> zeroinitializer, %Se
  %L108 = load i16, ptr %PC, align 2
  store <4 x float> %Sl84, ptr %PC, align 16
  %E109 = extractelement <4 x i1> %Shuff14, i32 23733
  br i1 %E109, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF167
  %Shuff110 = shufflevector <4 x i64> %Shuff103, <4 x i64> %Sl62, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I111 = insertelement <2 x i8> zeroinitializer, i8 %E79, i32 23733
  %B112 = sdiv <16 x i64> %Shuff7, %Shuff28
  %Tr113 = trunc <2 x i8> %B60 to <2 x i1>
  %Sl114 = select i1 %Tr69, <2 x i8> %Shuff80, <2 x i8> zeroinitializer
  %Cmp115 = icmp sge i64 323065, %B23
  br i1 %Cmp115, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF163
  %L116 = load i8, ptr %PC, align 1
  store <4 x double> %FC61, ptr %PC, align 32
  %E117 = extractelement <4 x i16> %Se, i32 %3
  %Shuff118 = shufflevector <4 x i64> %Shuff110, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I119 = insertelement <16 x i64> %Shuff58, i64 %B23, i32 %3
  %B120 = shl i64 516197, %B37
  %FC121 = sitofp i8 %E79 to float
  %Sl122 = select i1 true, <2 x i8> %I29, <2 x i8> %I15
  %L123 = load <4 x i32>, ptr %0, align 16
  store i1 true, ptr %PC, align 1
  %E124 = extractelement <4 x i1> %Cmp107, i32 %Tr
  br i1 %E124, label %CF169, label %CF174

CF174:                                            ; preds = %CF174, %CF169
  %Shuff125 = shufflevector <2 x float> %I104, <2 x float> %I104, <2 x i32> <i32 1, i32 3>
  %I126 = insertelement <4 x i1> %L, i1 %E95, i32 %3
  %B127 = or <16 x i64> %I119, %Shuff7
  %FC128 = sitofp <4 x i16> zeroinitializer to <4 x float>
  %Sl129 = select i1 %Cmp77, i64 %4, i64 474081
  %Cmp130 = icmp ne <16 x i64> %L78, %Shuff7
  %L131 = load <4 x i1>, ptr %PC, align 1
  store i64 %E49, ptr %0, align 4
  %E132 = extractelement <1 x float> %L40, i32 %E65
  %Shuff133 = shufflevector <4 x i1> %L, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I134 = insertelement <4 x i1> zeroinitializer, i1 %E109, i32 %3
  %B135 = srem <16 x i64> %Shuff66, %Shuff
  %Tr136 = trunc <2 x i32> %L5 to <2 x i1>
  %Sl137 = select i1 %Cmp100, i32 %Tr, i32 %Tr
  %Cmp138 = fcmp uge <2 x float> %FC9, %FC9
  %L139 = load i8, ptr %0, align 1
  store <4 x double> %FC61, ptr %0, align 32
  %E140 = extractelement <4 x i1> zeroinitializer, i32 %Tr
  br i1 %E140, label %CF174, label %CF175

CF175:                                            ; preds = %CF175, %CF174
  %Shuff141 = shufflevector <4 x i16> %Shuff96, <4 x i16> %Shuff88, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I142 = insertelement <16 x i64> %Shuff58, i64 %4, i32 %Sl137
  %B143 = lshr <4 x i16> %B82, %I8
  %Se144 = sext <4 x i16> %I8 to <4 x i64>
  %Sl145 = select i1 %Cmp18, i8 %5, i8 %ZE105
  %Cmp146 = icmp eq i1 %Cmp100, %Cmp18
  br i1 %Cmp146, label %CF175, label %CF183

CF183:                                            ; preds = %CF183, %CF175
  %L147 = load double, ptr %0, align 8
  store <2 x double> %FC45, ptr %0, align 16
  %E148 = extractelement <4 x double> %FC61, i32 %3
  %Shuff149 = shufflevector <4 x i16> %B143, <4 x i16> %Shuff141, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I150 = insertelement <4 x i16> %Shuff149, i16 %Sl99, i32 %Sl137
  %B151 = fdiv <4 x float> %Sl84, %L48
  %ZE152 = zext i1 true to i64
  %Sl153 = select i1 true, <16 x i64> %B127, <16 x i64> %Shuff7
  %Cmp154 = icmp uge <2 x i1> %Cmp93, %Cmp39
  %L155 = load i8, ptr %0, align 1
  store <2 x i8> zeroinitializer, ptr %PC, align 2
  %E156 = extractelement <2 x float> %I104, i32 %Sl137
  %Shuff157 = shufflevector <16 x i64> %Shuff58, <16 x i64> %I51, <16 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison>
  %I158 = insertelement <2 x i8> %Shuff80, i8 %E79, i32 %Sl137
  %Tr159 = trunc i64 %E57 to i8
  %Sl160 = select i1 %Cmp100, <4 x float> %Sl84, <4 x float> %Sl84
  %Cmp161 = fcmp olt double %Sl38, %Sl38
  br i1 %Cmp161, label %CF183, label %CF185

CF185:                                            ; preds = %CF183
  store i32 %Sl137, ptr %PC, align 4
  store i1 %Cmp161, ptr %0, align 1
  store float %FC121, ptr %PC, align 4
  store i1 %L26, ptr %0, align 1
  store float %E156, ptr %0, align 4
  ret void
}
