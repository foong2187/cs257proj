; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4540(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i16>, align 16
  %A3 = alloca <4 x i8>, align 4
  %A2 = alloca <4 x i1>, align 1
  %A1 = alloca <2 x i32>, align 8
  %A = alloca <4 x i16>, align 8
  %L = load <4 x float>, ptr %A, align 16
  store i32 %3, ptr %0, align 4
  %E = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <4 x i16> zeroinitializer, i16 -1, i32 %3
  %FC = fptosi float 0xB92FBA4380000000 to i16
  %Sl = select i1 true, i1 true, i1 true
  br label %CF155

CF155:                                            ; preds = %CF155, %CF166, %BB
  %Cmp = fcmp false float 0xC06AB73E80000000, 0x43ADAA4180000000
  br i1 %Cmp, label %CF155, label %CF160

CF160:                                            ; preds = %CF160, %CF162, %CF155
  %L5 = load <2 x i32>, ptr %0, align 8
  store i8 13, ptr %0, align 1
  %E6 = extractelement <2 x i32> %L5, i32 %3
  %Shuff7 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 -12443, i32 %E6
  %B = fsub float 0xC2F8A34C80000000, 0x424833FC00000000
  %FC9 = uitofp i64 %4 to float
  %Sl10 = select i1 true, i8 -87, i8 61
  %Cmp11 = icmp sgt i16 -12443, -1
  br i1 %Cmp11, label %CF160, label %CF162

CF162:                                            ; preds = %CF160
  %L12 = load i32, ptr %0, align 4
  store <4 x float> %L, ptr %A4, align 16
  %E13 = extractelement <4 x i16> %I, i32 %E6
  %Shuff14 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2>
  %I15 = insertelement <4 x i16> zeroinitializer, i16 %E, i32 %E6
  %B16 = mul <4 x i16> %I8, %I
  %Tr = trunc <16 x i64> zeroinitializer to <16 x i32>
  %Sl17 = select i1 true, <4 x i16> %B16, <4 x i16> %I
  %Cmp18 = icmp ne i16 %E13, %E13
  br i1 %Cmp18, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF162
  %L19 = load float, ptr %0, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E20 = extractelement <4 x i16> zeroinitializer, i32 %E6
  %Shuff21 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I, <4 x i32> <i32 poison, i32 4, i32 poison, i32 0>
  %I22 = insertelement <4 x float> %L, float 0x46B1A24580000000, i32 %E6
  %B23 = lshr i32 %E6, %E6
  %PC = bitcast ptr %0 to ptr
  %Sl24 = select i1 %Cmp11, i1 true, i1 true
  br i1 %Sl24, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF161
  %Cmp25 = icmp uge i16 %E13, %E
  br i1 %Cmp25, label %CF163, label %CF166

CF166:                                            ; preds = %CF163
  %L26 = load <8 x i16>, ptr %0, align 16
  store i64 122105, ptr %PC, align 4
  %E27 = extractelement <8 x i64> %Shuff14, i32 %E6
  %Shuff28 = shufflevector <4 x i16> %Shuff21, <4 x i16> %I, <4 x i32> <i32 5, i32 poison, i32 1, i32 poison>
  %I29 = insertelement <4 x i16> zeroinitializer, i16 %E, i32 %3
  %Se = sext <4 x i16> %Sl17 to <4 x i64>
  %Sl30 = select i1 true, i16 %E20, i16 -12443
  %Cmp31 = fcmp ole float 0xC2F8A34C80000000, 0x424833FC00000000
  br i1 %Cmp31, label %CF155, label %CF158

CF158:                                            ; preds = %CF158, %CF166
  %L32 = load float, ptr %PC, align 4
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E33 = extractelement <4 x i64> zeroinitializer, i32 %L12
  %Shuff34 = shufflevector <2 x i1> %Shuff, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I35 = insertelement <4 x i64> zeroinitializer, i64 %E27, i32 %L12
  %B36 = fdiv float %FC9, %B
  %FC37 = sitofp i64 232877 to float
  %Sl38 = select i1 true, ptr %A3, ptr %0
  %Cmp39 = icmp uge <4 x i1> zeroinitializer, zeroinitializer
  %L40 = load <1 x i16>, ptr %PC, align 2
  store i32 %L12, ptr %A1, align 4
  %E41 = extractelement <4 x i16> zeroinitializer, i32 %L12
  %Shuff42 = shufflevector <2 x i32> %L5, <2 x i32> %L5, <2 x i32> <i32 3, i32 1>
  %I43 = insertelement <4 x i16> zeroinitializer, i16 %E, i32 %E6
  %FC44 = fptosi float %FC37 to i32
  %Sl45 = select i1 true, float %B, float 0x424833FC00000000
  %Cmp46 = icmp sge i8 -87, %Sl10
  br i1 %Cmp46, label %CF158, label %CF159

CF159:                                            ; preds = %CF158
  %L47 = load <2 x double>, ptr %PC, align 16
  store float %B, ptr %PC, align 4
  %E48 = extractelement <4 x i16> %Shuff21, i32 %FC44
  %Shuff49 = shufflevector <4 x i16> %Shuff7, <4 x i16> %I, <4 x i32> <i32 poison, i32 poison, i32 7, i32 1>
  %I50 = insertelement <4 x i16> zeroinitializer, i16 %E20, i32 %E6
  %Tr51 = trunc <4 x i16> zeroinitializer to <4 x i1>
  %Sl52 = select i1 %Cmp31, i1 true, i1 %Cmp11
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF159
  %Cmp53 = icmp uge i16 0, %FC
  br i1 %Cmp53, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF168, %CF165, %CF
  %L54 = load <4 x i16>, ptr %PC, align 8
  store i64 %E27, ptr %Sl38, align 4
  %E55 = extractelement <2 x i1> %Shuff34, i32 %FC44
  br i1 %E55, label %CF153, label %CF168

CF168:                                            ; preds = %CF153
  %Shuff56 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff34, <2 x i32> <i32 3, i32 poison>
  %I57 = insertelement <4 x i16> %I29, i16 %E41, i32 %3
  %B58 = frem float 0x46B1A24580000000, %B
  %Tr59 = trunc <2 x i32> %Shuff42 to <2 x i1>
  %Sl60 = select <2 x i1> %Shuff34, <2 x i1> %Shuff56, <2 x i1> %Shuff
  %Cmp61 = icmp eq <16 x i64> zeroinitializer, zeroinitializer
  %L62 = load <2 x i16>, ptr %PC, align 4
  store float %B58, ptr %PC, align 4
  %E63 = extractelement <4 x i16> %Shuff49, i32 %3
  %Shuff64 = shufflevector <2 x double> %L47, <2 x double> %L47, <2 x i32> <i32 1, i32 3>
  %I65 = insertelement <4 x i16> %L54, i16 %E, i32 %3
  %B66 = fdiv <2 x double> %Shuff64, %L47
  %BC = bitcast float %B58 to i32
  %Sl67 = select i1 true, i64 %4, i64 %4
  %L68 = load i64, ptr %0, align 4
  %E69 = extractelement <8 x i16> %L26, i32 %3
  %Shuff70 = shufflevector <4 x i16> %I8, <4 x i16> %I, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I71 = insertelement <4 x i16> zeroinitializer, i16 %E13, i32 %L12
  %B72 = sub i64 229285, %Sl67
  %Se73 = sext i16 %E to i64
  %Sl74 = select i1 true, i32 %FC44, i32 %B23
  %Cmp75 = icmp sgt i64 %B72, %E27
  br i1 %Cmp75, label %CF153, label %CF164

CF164:                                            ; preds = %CF164, %CF168
  %L76 = load double, ptr %PC, align 8
  store <8 x i16> %L26, ptr %PC, align 16
  %E77 = extractelement <4 x i16> zeroinitializer, i32 %E6
  %Shuff78 = shufflevector <4 x i16> %B16, <4 x i16> %I15, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I79 = insertelement <4 x i1> %Tr51, i1 %Sl24, i32 %BC
  %Tr80 = trunc i64 %Se73 to i8
  %Sl81 = select i1 true, i64 %L68, i64 %E27
  %Cmp82 = icmp eq i64 %Se73, 122105
  br i1 %Cmp82, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L83 = load <8 x i1>, ptr %PC, align 1
  store i1 true, ptr %0, align 1
  %E84 = extractelement <4 x i16> %Shuff21, i32 %E6
  %Shuff85 = shufflevector <8 x i64> %Shuff14, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I86 = insertelement <8 x i64> %Shuff14, i64 388689, i32 %3
  %B87 = xor <4 x i16> %Shuff78, %I
  %Se88 = sext i16 %Sl30 to i64
  %Sl89 = select <2 x i1> zeroinitializer, <2 x double> %B66, <2 x double> %L47
  %Cmp90 = fcmp ord float 0x46B1A24580000000, 0x424833FC00000000
  br i1 %Cmp90, label %CF153, label %CF154

CF154:                                            ; preds = %CF154, %CF167, %CF165
  %L91 = load <16 x i32>, ptr %PC, align 64
  store i1 %Cmp18, ptr %0, align 1
  %E92 = extractelement <4 x i16> zeroinitializer, i32 %E6
  %Shuff93 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Se, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I94 = insertelement <4 x i16> zeroinitializer, i16 %E13, i32 %E6
  %B95 = and <16 x i64> zeroinitializer, zeroinitializer
  %ZE = fpext float %L32 to double
  %Sl96 = select i1 %Sl24, i1 %E55, i1 true
  br i1 %Sl96, label %CF154, label %CF167

CF167:                                            ; preds = %CF154
  %Cmp97 = icmp eq <2 x i1> %Shuff, %Shuff
  %L98 = load <2 x float>, ptr %PC, align 8
  store double %L76, ptr %0, align 8
  %E99 = extractelement <2 x double> %Sl89, i32 %3
  %Shuff100 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff93, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I101 = insertelement <4 x i1> %I79, i1 %Sl24, i32 %FC44
  %B102 = sub i32 %B23, %3
  %Sl103 = select i1 true, <4 x i1> %Tr51, <4 x i1> %I101
  %Cmp104 = fcmp ult float %B, %L19
  br i1 %Cmp104, label %CF154, label %CF157

CF157:                                            ; preds = %CF157, %CF167
  %L105 = load i32, ptr %0, align 4
  store <4 x float> %L, ptr %PC, align 16
  %E106 = extractelement <4 x i16> %Shuff21, i32 %BC
  %Shuff107 = shufflevector <4 x i16> %I57, <4 x i16> %I65, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I108 = insertelement <4 x i1> zeroinitializer, i1 %Cmp46, i32 %B23
  %B109 = or <2 x i16> %L62, %L62
  %FC110 = uitofp <4 x i16> %I to <4 x float>
  %Sl111 = select <2 x i1> %Shuff56, <2 x i1> %Shuff34, <2 x i1> %Shuff
  %L112 = load float, ptr %0, align 4
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E113 = extractelement <2 x i1> %Shuff34, i32 %FC44
  br i1 %E113, label %CF157, label %CF172

CF172:                                            ; preds = %CF157
  %Shuff114 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I15, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I115 = insertelement <2 x i1> %Cmp97, i1 true, i32 %E6
  %Tr116 = trunc i64 %L68 to i1
  br i1 %Tr116, label %CF, label %CF152

CF152:                                            ; preds = %CF152, %CF174, %CF171, %CF172
  %Sl117 = select i1 %Cmp18, i1 %Cmp25, i1 %Cmp90
  br i1 %Sl117, label %CF152, label %CF174

CF174:                                            ; preds = %CF152
  %Cmp118 = icmp ne <16 x i64> %B95, %B95
  %L119 = load float, ptr %PC, align 4
  store <16 x i32> %Tr, ptr %PC, align 64
  %E120 = extractelement <4 x i1> %Sl103, i32 %3
  br i1 %E120, label %CF152, label %CF170

CF170:                                            ; preds = %CF170, %CF174
  %Shuff121 = shufflevector <4 x i16> %Shuff114, <4 x i16> %B87, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I122 = insertelement <16 x i1> %Cmp118, i1 %Cmp90, i32 %Sl74
  %B123 = fdiv float %L32, 0x424833FC00000000
  %Sl124 = select i1 true, i1 %Cmp82, i1 true
  br i1 %Sl124, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %Cmp125 = icmp sge <4 x i16> %Shuff7, %Shuff7
  %L126 = load double, ptr %0, align 8
  %E127 = extractelement <4 x i16> %Shuff78, i32 %E6
  %Shuff128 = shufflevector <2 x i1> %Sl60, <2 x i1> %Shuff56, <2 x i32> <i32 3, i32 1>
  %I129 = insertelement <2 x i1> zeroinitializer, i1 %Cmp11, i32 %3
  %B130 = srem i16 %E20, %E69
  %Se131 = sext i1 %E120 to i64
  %Sl132 = select i1 %E113, i1 %Cmp46, i1 true
  br i1 %Sl132, label %CF152, label %CF156

CF156:                                            ; preds = %CF156, %CF171
  %L133 = load <1 x float>, ptr %PC, align 4
  store i16 %E84, ptr %0, align 2
  %E134 = extractelement <4 x i1> %I101, i32 %B102
  br i1 %E134, label %CF156, label %CF169

CF169:                                            ; preds = %CF169, %CF156
  %Shuff135 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %B95, <16 x i32> <i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25>
  %I136 = insertelement <2 x i32> %L5, i32 %3, i32 %3
  %B137 = udiv <4 x i16> %Shuff107, %I65
  %Sl138 = select <4 x i1> %I108, <4 x i16> %I29, <4 x i16> %I43
  %L139 = load i1, ptr %0, align 1
  br i1 %L139, label %CF169, label %CF173

CF173:                                            ; preds = %CF173, %CF169
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E140 = extractelement <2 x i1> %Shuff34, i32 %3
  br i1 %E140, label %CF173, label %CF175

CF175:                                            ; preds = %CF173
  %Shuff141 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I142 = insertelement <8 x i16> %L26, i16 %E20, i32 %E6
  %Tr143 = trunc i64 %L68 to i8
  %Sl144 = select i1 %Cmp75, ptr %PC, ptr %0
  %Cmp145 = icmp ult <4 x i16> %Sl17, zeroinitializer
  %L146 = load float, ptr %PC, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl144, align 16
  %E147 = extractelement <4 x i64> %Shuff93, i32 %Sl74
  %Shuff148 = shufflevector <8 x i16> %L26, <8 x i16> %L26, <8 x i32> <i32 12, i32 poison, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 poison>
  %I149 = insertelement <4 x i16> %Shuff78, i16 %E, i32 %FC44
  %Tr150 = trunc <2 x i32> %I136 to <2 x i8>
  %Sl151 = select <2 x i1> zeroinitializer, <2 x i32> %I136, <2 x i32> %I136
  store i16 %E, ptr %Sl144, align 2
  store i32 %E6, ptr %Sl144, align 4
  store float 0x424833FC00000000, ptr %PC, align 4
  store i16 -12443, ptr %PC, align 2
  store i16 %E84, ptr %Sl144, align 2
  ret void
}
