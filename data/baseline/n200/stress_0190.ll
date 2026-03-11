; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4590(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i1>, align 1
  %A3 = alloca <8 x i64>, align 64
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <16 x i64>, align 128
  %A = alloca <1 x i64>, align 8
  %L = load <2 x i64>, ptr %A, align 16
  store double 0x7B99D738B59786B6, ptr %0, align 8
  %E = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i64> %L, <2 x i64> %L, <2 x i32> <i32 1, i32 3>
  %I = insertelement <2 x i64> %L, i64 %4, i32 %3
  %B = fdiv float 0x454278C640000000, 0xC769FA4DC0000000
  %Sl = select i1 true, i16 -1, i16 26699
  %Cmp = icmp sge i8 -69, -69
  br label %CF177

CF177:                                            ; preds = %BB
  %L5 = load <4 x i1>, ptr %A2, align 1
  store double 0x43ED588C2FEB3A0A, ptr %0, align 8
  %E6 = extractelement <2 x i64> %Shuff, i32 0
  %Shuff7 = shufflevector <2 x i64> %L, <2 x i64> %L, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 26699, i32 0
  %Tr = trunc i32 0 to i1
  br label %CF170

CF170:                                            ; preds = %CF177
  %Sl9 = select i1 %Tr, ptr %0, ptr %0
  %Cmp10 = icmp ult i16 %Sl, 26699
  br label %CF166

CF166:                                            ; preds = %CF170
  %L11 = load i64, ptr %A, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl9, align 64
  %E12 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I14 = insertelement <2 x i8> %Shuff13, i8 %5, i32 0
  %B15 = lshr i8 0, -69
  %ZE = zext i1 %Cmp10 to i32
  %Sl16 = select i1 true, i8 %E, i8 63
  %Cmp17 = icmp ult <4 x i16> zeroinitializer, zeroinitializer
  %L18 = load <4 x double>, ptr %A, align 32
  store i16 %Sl, ptr %Sl9, align 2
  %E19 = extractelement <4 x i64> zeroinitializer, i32 %ZE
  %Shuff20 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I21 = insertelement <2 x i64> %Shuff, i64 %E6, i32 %ZE
  %B22 = ashr i16 -1, 15799
  %Tr23 = trunc <4 x i16> zeroinitializer to <4 x i8>
  %Sl24 = select i1 true, i8 55, i8 %5
  %Cmp25 = icmp sgt i16 26699, 26699
  br label %CF162

CF162:                                            ; preds = %CF162, %CF166
  %L26 = load double, ptr %0, align 8
  store <4 x i8> %Tr23, ptr %Sl9, align 4
  %E27 = extractelement <8 x i8> zeroinitializer, i32 %ZE
  %Shuff28 = shufflevector <4 x i1> %Cmp17, <4 x i1> %L5, <4 x i32> <i32 poison, i32 poison, i32 6, i32 0>
  %I29 = insertelement <2 x i8> zeroinitializer, i8 %E27, i32 %ZE
  %B30 = udiv i8 %5, 0
  %FC = fptosi float 0x454278C640000000 to i64
  %Sl31 = select i1 %Cmp, double 0x7B99D738B59786B6, double 0x7B99D738B59786B6
  %Cmp32 = icmp ule <4 x i1> %Shuff28, %L5
  %L33 = load <4 x i8>, ptr %Sl9, align 4
  store i1 true, ptr %Sl9, align 1
  %E34 = extractelement <8 x i16> zeroinitializer, i32 %ZE
  %Shuff35 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5>
  %I36 = insertelement <4 x i1> %Cmp17, i1 %Cmp, i32 %ZE
  %B37 = srem <2 x i8> %I29, %Shuff13
  %ZE38 = zext <2 x i8> %Shuff13 to <2 x i16>
  %Sl39 = select i1 %Cmp25, float 0x3B34E7D8C0000000, float 0x454278C640000000
  %Cmp40 = icmp eq i64 209711, 196935
  br i1 %Cmp40, label %CF162, label %CF172

CF172:                                            ; preds = %CF162
  %L41 = load <4 x float>, ptr %Sl9, align 16
  store i16 26699, ptr %0, align 2
  %E42 = extractelement <4 x i16> zeroinitializer, i32 %ZE
  %Shuff43 = shufflevector <2 x i64> %I21, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I44 = insertelement <4 x i16> zeroinitializer, i16 %B22, i32 0
  %B45 = frem <4 x float> %L41, %L41
  %Tr46 = trunc <2 x i64> %Shuff to <2 x i1>
  %Sl47 = select i1 %Cmp40, i16 -1, i16 %B22
  %Cmp48 = icmp sgt <2 x i8> %I29, %Shuff20
  %L49 = load i32, ptr %0, align 4
  store <2 x i8> %Shuff13, ptr %Sl9, align 2
  %E50 = extractelement <4 x i1> %Cmp17, i32 %L49
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF163, %CF172
  %Shuff51 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff43, <2 x i32> <i32 2, i32 0>
  %I52 = insertelement <4 x i1> %Shuff28, i1 true, i32 %ZE
  %B53 = add i16 -1, %Sl
  %FC54 = uitofp <8 x i16> zeroinitializer to <8 x float>
  %Sl55 = select <4 x i1> %Shuff28, <4 x i1> %Cmp17, <4 x i1> %Cmp17
  %Cmp56 = icmp eq i32 %3, %ZE
  br i1 %Cmp56, label %CF, label %CF175

CF175:                                            ; preds = %CF
  %L57 = load <8 x i64>, ptr %A1, align 64
  store i16 %E34, ptr %Sl9, align 2
  %E58 = extractelement <4 x i64> zeroinitializer, i32 %L49
  %Shuff59 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I44, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %I60 = insertelement <2 x i64> %Shuff43, i64 65579, i32 %3
  %B61 = mul <2 x i8> %Shuff20, zeroinitializer
  %Tr62 = trunc <4 x i16> %I8 to <4 x i1>
  %Sl63 = select i1 true, i8 -69, i8 63
  %L64 = load <2 x i32>, ptr %Sl9, align 8
  store double %L26, ptr %Sl9, align 8
  %E65 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff66 = shufflevector <4 x i16> %I8, <4 x i16> %I44, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I67 = insertelement <4 x i1> %Cmp32, i1 %Cmp25, i32 %ZE
  %B68 = sub i8 %E27, %B15
  %Se = sext i32 316475 to i64
  %Sl69 = select i1 %Cmp40, i8 %B15, i8 %Sl24
  %Cmp70 = fcmp uno double 0x43ED588C2FEB3A0A, 0x7B99D738B59786B6
  br i1 %Cmp70, label %CF, label %CF163

CF163:                                            ; preds = %CF175
  %L71 = load i32, ptr %Sl9, align 4
  store <4 x double> %L18, ptr %0, align 32
  %E72 = extractelement <4 x i16> %I44, i32 %L49
  %Shuff73 = shufflevector <4 x i1> %L5, <4 x i1> %Cmp17, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I74 = insertelement <4 x i16> %Shuff66, i16 %E12, i32 0
  %B75 = udiv <2 x i8> %B37, %Shuff13
  %Tr76 = trunc i64 %E19 to i8
  %Sl77 = select <4 x i1> %I52, <4 x double> %L18, <4 x double> %L18
  %Cmp78 = icmp sgt i8 %B30, %Sl63
  br i1 %Cmp78, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF163
  %L79 = load <4 x i8>, ptr %0, align 4
  store i8 0, ptr %0, align 1
  %E80 = extractelement <4 x i8> %L79, i32 %ZE
  %Shuff81 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I82 = insertelement <4 x i16> zeroinitializer, i16 %E72, i32 %ZE
  %B83 = ashr i64 65579, -1
  %FC84 = uitofp i16 %E72 to float
  %Sl85 = select <4 x i1> %Cmp17, <4 x i16> zeroinitializer, <4 x i16> %I44
  %Cmp86 = icmp sge i1 %Cmp25, %Cmp70
  br i1 %Cmp86, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF179, %CF178, %CF169, %CF161
  %L87 = load <8 x i8>, ptr %0, align 8
  store float 0x454278C640000000, ptr %Sl9, align 4
  %E88 = extractelement <4 x i1> %Cmp17, i32 316475
  br i1 %E88, label %CF164, label %CF179

CF179:                                            ; preds = %CF164
  %Shuff89 = shufflevector <4 x i16> %Sl85, <4 x i16> %I82, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I90 = insertelement <2 x i8> zeroinitializer, i8 %E80, i32 0
  %Se91 = sext <4 x i16> %Shuff66 to <4 x i32>
  %Sl92 = select i1 true, ptr %1, ptr %Sl9
  %Cmp93 = icmp uge <4 x i16> %I44, %I44
  %L94 = load i1, ptr %Sl92, align 1
  br i1 %L94, label %CF164, label %CF178

CF178:                                            ; preds = %CF179
  store <4 x float> %L41, ptr %Sl92, align 16
  %E95 = extractelement <4 x i16> %Shuff89, i32 0
  %Shuff96 = shufflevector <2 x i64> %Shuff7, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I97 = insertelement <2 x i64> %Shuff96, i64 %B83, i32 %L71
  %Tr98 = trunc i32 %ZE to i8
  %Sl99 = select i1 %E50, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp100 = icmp ugt i64 %E19, %E6
  br i1 %Cmp100, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF178
  %L101 = load double, ptr %Sl9, align 8
  %E102 = extractelement <4 x i16> zeroinitializer, i32 %L71
  %Shuff103 = shufflevector <2 x i8> %Shuff13, <2 x i8> %Shuff13, <2 x i32> <i32 1, i32 3>
  %I104 = insertelement <4 x i1> %Sl55, i1 %E88, i32 %L49
  %B105 = sdiv i8 %E27, %Tr98
  %BC = bitcast float 0xC769FA4DC0000000 to i32
  %Sl106 = select i1 %Cmp25, i8 0, i8 %Sl63
  %Cmp107 = icmp sge i64 %Se, %B83
  br i1 %Cmp107, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF173, %CF167
  %L108 = load <4 x i1>, ptr %Sl9, align 1
  store i16 26699, ptr %0, align 2
  %E109 = extractelement <4 x i1> %Cmp93, i32 %L49
  br i1 %E109, label %CF168, label %CF171

CF171:                                            ; preds = %CF171, %CF176, %CF168
  %Shuff110 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff35, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I111 = insertelement <8 x i16> zeroinitializer, i16 -161, i32 %ZE
  %B112 = sub <4 x i16> %Shuff89, %I8
  %FC113 = uitofp i1 true to double
  %Sl114 = select i1 %E50, i8 %E65, i8 %B15
  %Cmp115 = icmp ne i64 -1, 65579
  br i1 %Cmp115, label %CF171, label %CF176

CF176:                                            ; preds = %CF171
  %L116 = load float, ptr %Sl92, align 4
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E117 = extractelement <4 x i1> %Shuff28, i32 %L71
  br i1 %E117, label %CF171, label %CF173

CF173:                                            ; preds = %CF176
  %Shuff118 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I119 = insertelement <4 x i1> %Shuff28, i1 true, i32 %L49
  %B120 = sub i16 %Sl47, 26699
  %PC = bitcast ptr %A4 to ptr
  %Sl121 = select i1 %Cmp100, ptr %0, ptr %Sl92
  %Cmp122 = icmp ule i8 %Sl16, %B30
  br i1 %Cmp122, label %CF168, label %CF169

CF169:                                            ; preds = %CF173
  %L123 = load <1 x i1>, ptr %Sl92, align 1
  store i1 %E50, ptr %Sl9, align 1
  %E124 = extractelement <2 x i32> %L64, i32 %BC
  %Shuff125 = shufflevector <4 x i1> %Shuff73, <4 x i1> %I52, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I126 = insertelement <8 x i8> %L87, i8 %Sl63, i32 %ZE
  %B127 = srem <4 x i16> %B112, %I44
  %FC128 = uitofp i64 -1 to float
  %Sl129 = select <2 x i1> %Tr46, <2 x i64> %L, <2 x i64> %Shuff81
  %Cmp130 = icmp eq i64 %B83, %E6
  br i1 %Cmp130, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF169
  %L131 = load <4 x i16>, ptr %Sl92, align 8
  store i1 %Cmp, ptr %Sl92, align 1
  %E132 = extractelement <8 x i16> zeroinitializer, i32 %L49
  %Shuff133 = shufflevector <4 x i8> %L79, <4 x i8> %L79, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I134 = insertelement <4 x i1> %L108, i1 %L94, i32 %L49
  %B135 = lshr i8 51, %5
  %Se136 = sext i8 %Sl63 to i16
  %Sl137 = select i1 %Cmp56, ptr %1, ptr %Sl9
  %Cmp138 = icmp ule <4 x i1> %L5, %Cmp17
  %L139 = load i64, ptr %Sl92, align 4
  store <2 x i32> %L64, ptr %Sl9, align 8
  %E140 = extractelement <4 x i16> zeroinitializer, i32 %E124
  %Shuff141 = shufflevector <4 x i16> %L131, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %I142 = insertelement <4 x float> %L41, float 0x454278C640000000, i32 %ZE
  %B143 = and <4 x i16> zeroinitializer, zeroinitializer
  %Tr144 = trunc i64 %L11 to i8
  %Sl145 = select i1 %Cmp100, i32 %L49, i32 %BC
  %L146 = load <1 x i32>, ptr %Sl92, align 4
  store float %Sl39, ptr %Sl92, align 4
  %E147 = extractelement <4 x i1> %I119, i32 %ZE
  br i1 %E147, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %Shuff148 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %B75, <2 x i32> <i32 3, i32 1>
  %I149 = insertelement <4 x i1> %Cmp138, i1 %Cmp56, i32 %ZE
  %B150 = urem i32 %BC, %BC
  %FC151 = sitofp <4 x i16> %Shuff59 to <4 x float>
  %Sl152 = select i1 %Cmp78, <2 x i8> %Shuff148, <2 x i8> %Shuff13
  %Cmp153 = icmp slt <8 x i16> zeroinitializer, zeroinitializer
  %L154 = load i32, ptr %Sl92, align 4
  %E155 = extractelement <2 x i8> zeroinitializer, i32 %BC
  %Shuff156 = shufflevector <2 x i8> %Shuff13, <2 x i8> %B37, <2 x i32> <i32 1, i32 3>
  %I157 = insertelement <2 x i8> zeroinitializer, i8 %Tr98, i32 0
  %B158 = fadd <4 x double> %Sl77, %L18
  %Sl159 = select i1 %Cmp107, <2 x i32> %L64, <2 x i32> %L64
  %Cmp160 = icmp ult <4 x i16> %Shuff66, zeroinitializer
  store i1 %Cmp40, ptr %Sl137, align 1
  store double %L26, ptr %Sl9, align 8
  store i32 %E124, ptr %Sl92, align 4
  store i8 %Tr144, ptr %Sl92, align 1
  store i64 %L139, ptr %Sl92, align 4
  ret void
}
