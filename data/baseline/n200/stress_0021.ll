; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4421(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i16, align 2
  %A2 = alloca i32, align 4
  %A1 = alloca double, align 8
  %A = alloca i1, align 1
  %L = load <2 x float>, ptr %0, align 8
  store float 0x3DFB7CBF40000000, ptr %0, align 4
  %E = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I = insertelement <8 x i64> zeroinitializer, i64 253331, i32 263431
  %B = mul i16 -21493, -21493
  %Tr = trunc i32 65655 to i1
  br label %CF173

CF173:                                            ; preds = %BB
  %Sl = select i1 true, i1 false, i1 true
  br label %CF170

CF170:                                            ; preds = %CF173
  %Cmp = icmp sgt i16 -1, -1
  br label %CF166

CF166:                                            ; preds = %CF170
  %L5 = load <2 x i64>, ptr %0, align 16
  store double 0xC1853424E98351A2, ptr %0, align 8
  %E6 = extractelement <8 x i64> zeroinitializer, i32 263431
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1, i32 poison>
  %I8 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 263431
  %B9 = mul i8 115, %5
  %BC = bitcast i32 %3 to float
  %Sl10 = select i1 %Tr, i16 -21493, i16 -1
  %Cmp11 = icmp sge i1 %Sl, true
  br label %CF161

CF161:                                            ; preds = %CF161, %CF166
  %L12 = load <4 x i8>, ptr %A2, align 4
  store float 0x3DFB7CBF40000000, ptr %0, align 4
  %E13 = extractelement <4 x i8> %L12, i32 475491
  %Shuff14 = shufflevector <2 x i32> %Shuff, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I15 = insertelement <1 x i1> zeroinitializer, i1 true, i32 475491
  %B16 = urem <8 x i64> %Shuff7, zeroinitializer
  %FC = fptoui double 0xC1853424E98351A2 to i32
  %Sl17 = select i1 true, i16 0, i16 6783
  %Cmp18 = fcmp oge <2 x float> %L, %L
  %L19 = load i8, ptr %0, align 1
  store <2 x i8> zeroinitializer, ptr %0, align 2
  %E20 = extractelement <8 x i8> zeroinitializer, i32 %FC
  %Shuff21 = shufflevector <8 x i64> %Shuff7, <8 x i64> %B16, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0>
  %I22 = insertelement <1 x i1> %I15, i1 true, i32 %FC
  %FC23 = sitofp <2 x i1> %Cmp18 to <2 x float>
  %Sl24 = select i1 true, i64 477115, i64 %E6
  %Cmp25 = icmp eq <2 x i8> zeroinitializer, zeroinitializer
  %L26 = load <2 x float>, ptr %0, align 8
  store i1 %Cmp11, ptr %0, align 1
  %E27 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <8 x i64> %I, <8 x i64> %I, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I29 = insertelement <2 x i32> %Shuff14, i32 %FC, i32 65655
  %B30 = fdiv double 0xC1853424E98351A2, 0xC1853424E98351A2
  %FC31 = sitofp <2 x i1> %Cmp18 to <2 x float>
  %Sl32 = select i1 true, <8 x i64> %B16, <8 x i64> %Shuff7
  %Cmp33 = icmp ne i1 false, true
  br i1 %Cmp33, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF161
  %L34 = load i8, ptr %0, align 1
  store <4 x i8> %L12, ptr %0, align 4
  %E35 = extractelement <2 x float> %L, i32 %FC
  %Shuff36 = shufflevector <2 x i32> %I29, <2 x i32> %I29, <2 x i32> <i32 2, i32 0>
  %I37 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %3
  %B38 = udiv i16 -1, %Sl17
  %FC39 = uitofp <1 x i1> zeroinitializer to <1 x float>
  %Sl40 = select <2 x i1> %Cmp18, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %L41 = load i32, ptr %0, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E42 = extractelement <8 x i64> %Sl32, i32 263431
  %Shuff43 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I44 = insertelement <8 x i64> zeroinitializer, i64 %E42, i32 %L41
  %B45 = urem i64 %Sl24, %E27
  %FC46 = uitofp <2 x i8> zeroinitializer to <2 x float>
  %Sl47 = select i1 %Cmp33, i1 %Cmp11, i1 true
  br i1 %Sl47, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %Cmp48 = icmp slt i8 115, 3
  br label %CF157

CF157:                                            ; preds = %CF157, %CF177, %CF175
  %L49 = load i1, ptr %0, align 1
  br i1 %L49, label %CF157, label %CF167

CF167:                                            ; preds = %CF167, %CF157
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E50 = extractelement <8 x i64> zeroinitializer, i32 %FC
  %Shuff51 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 poison, i32 4>
  %I52 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 475491
  %B53 = fdiv double %B30, 0xC1853424E98351A2
  %Sl54 = select i1 %Cmp48, i16 %Sl10, i16 -1
  %Cmp55 = icmp ule <8 x i64> %Shuff51, %Shuff28
  %L56 = load i64, ptr %0, align 4
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E57 = extractelement <2 x i32> zeroinitializer, i32 %L41
  %Shuff58 = shufflevector <2 x i1> %Cmp18, <2 x i1> %Cmp18, <2 x i32> <i32 poison, i32 0>
  %I59 = insertelement <4 x i8> %L12, i8 -1, i32 263431
  %B60 = sdiv i64 %4, %L56
  %Tr61 = trunc i32 %E57 to i8
  %Sl62 = select <8 x i1> %Cmp55, <8 x i64> %Shuff28, <8 x i64> zeroinitializer
  %Cmp63 = icmp sge i64 %E50, 370967
  br i1 %Cmp63, label %CF167, label %CF177

CF177:                                            ; preds = %CF167
  %L64 = load <2 x i1>, ptr %0, align 1
  store float %E35, ptr %0, align 4
  %E65 = extractelement <2 x i8> zeroinitializer, i32 %L41
  %Shuff66 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I67 = insertelement <8 x i64> %Sl62, i64 %E50, i32 %3
  %B68 = fadd <1 x float> %FC39, %FC39
  %FC69 = fptosi <2 x float> %FC46 to <2 x i1>
  %Sl70 = select i1 true, i8 %B9, i8 3
  %Cmp71 = icmp ne i1 %Cmp, %Cmp11
  br i1 %Cmp71, label %CF157, label %CF164

CF164:                                            ; preds = %CF177
  %L72 = load <2 x i32>, ptr %0, align 8
  store double %B30, ptr %0, align 8
  %E73 = extractelement <1 x float> %FC39, i32 %FC
  %Shuff74 = shufflevector <8 x i64> %I44, <8 x i64> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I75 = insertelement <8 x i64> %Sl62, i64 %4, i32 263431
  %B76 = ashr <8 x i8> %Shuff66, zeroinitializer
  %FC77 = sitofp <4 x i64> %I52 to <4 x double>
  %Sl78 = select i1 true, <1 x i1> %I15, <1 x i1> %I15
  %L79 = load <8 x i16>, ptr %0, align 16
  store double 0xC1853424E98351A2, ptr %0, align 8
  %E80 = extractelement <1 x float> %B68, i32 %FC
  %Shuff81 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %B16, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I82 = insertelement <8 x i8> zeroinitializer, i8 %E13, i32 %L41
  %B83 = frem <1 x float> %FC39, %FC39
  %FC84 = uitofp i1 %Cmp33 to double
  %Sl85 = select <1 x i1> %I15, <1 x i1> %Sl78, <1 x i1> %I15
  %Cmp86 = icmp ugt i1 true, true
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF176, %CF164
  %L87 = load <8 x i1>, ptr %0, align 1
  store double %FC84, ptr %0, align 8
  %E88 = extractelement <2 x i1> %Shuff58, i32 263431
  br i1 %E88, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %Shuff89 = shufflevector <8 x i64> %Shuff81, <8 x i64> %I, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I90 = insertelement <2 x i32> %L72, i32 %FC, i32 263431
  %ZE = fpext <2 x float> %FC23 to <2 x double>
  %Sl91 = select i1 true, i64 %E, i64 %E50
  %L92 = load i1, ptr %0, align 1
  br i1 %L92, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF171
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E93 = extractelement <2 x i8> %I8, i32 %3
  %Shuff94 = shufflevector <4 x i8> %L12, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 poison>
  %I95 = insertelement <4 x i8> zeroinitializer, i8 %Tr61, i32 %L41
  %B96 = urem i32 %3, %3
  %Sl97 = select i1 %Cmp33, <8 x i8> %I82, <8 x i8> %I37
  %L98 = load <1 x i32>, ptr %A, align 4
  store float 0x3DFB7CBF40000000, ptr %0, align 4
  %E99 = extractelement <4 x i8> %L12, i32 263431
  %Shuff100 = shufflevector <1 x i1> %I15, <1 x i1> zeroinitializer, <1 x i32> poison
  %I101 = insertelement <8 x i64> %Shuff81, i64 %4, i32 %FC
  %Tr102 = trunc i64 %4 to i1
  br i1 %Tr102, label %CF163, label %CF174

CF174:                                            ; preds = %CF174, %CF163
  %Sl103 = select i1 %Sl47, i1 %Cmp, i1 %Cmp11
  br i1 %Sl103, label %CF174, label %CF176

CF176:                                            ; preds = %CF174
  %Cmp104 = icmp uge <2 x i32> %Shuff, zeroinitializer
  %L105 = load i16, ptr %A4, align 2
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E106 = extractelement <2 x i1> %Shuff58, i32 %E57
  br i1 %E106, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF176
  %Shuff107 = shufflevector <8 x i64> %Shuff28, <8 x i64> %Shuff81, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 4, i32 6>
  %I108 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %FC
  %B109 = add i32 65655, 263431
  %FC110 = fptosi double 0xCCC13A60AABF8DDE to i64
  %Sl111 = select i1 true, <2 x i32> %L72, <2 x i32> %Shuff
  %Cmp112 = icmp ult <8 x i1> %Cmp55, %Cmp55
  %L113 = load float, ptr %0, align 4
  %E114 = extractelement <2 x i32> %L72, i32 %3
  %Shuff115 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I116 = insertelement <8 x i64> %Shuff107, i64 253331, i32 %B109
  %B117 = or <1 x i32> %L98, %L98
  %ZE118 = zext <2 x i32> %Sl111 to <2 x i64>
  %Sl119 = select i1 true, <1 x i32> %L98, <1 x i32> %L98
  %Cmp120 = icmp ult i16 %Sl10, -1
  br i1 %Cmp120, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF172, %CF169, %CF178, %CF158
  %L121 = load i16, ptr %0, align 2
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E122 = extractelement <8 x i64> %I75, i32 %B96
  %Shuff123 = shufflevector <1 x i32> %B117, <1 x i32> %L98, <1 x i32> zeroinitializer
  %I124 = insertelement <4 x i8> %L12, i8 %Tr61, i32 475491
  %B125 = sub <8 x i64> %Shuff81, %Shuff74
  %ZE126 = zext i1 %Cmp33 to i64
  %Sl127 = select i1 %Cmp71, i32 263431, i32 %3
  %Cmp128 = icmp ne i64 %E, %E42
  br i1 %Cmp128, label %CF159, label %CF172

CF172:                                            ; preds = %CF159
  %L129 = load <2 x double>, ptr %0, align 16
  store i32 %L41, ptr %0, align 4
  %E130 = extractelement <2 x i32> %Sl111, i32 %B96
  %Shuff131 = shufflevector <8 x i64> %I101, <8 x i64> %Shuff115, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I132 = insertelement <1 x i32> %Shuff123, i32 %FC, i32 %B96
  %Se = sext <4 x i8> %Shuff94 to <4 x i32>
  %Sl133 = select i1 %Tr102, i1 %Cmp86, i1 %Cmp33
  br i1 %Sl133, label %CF159, label %CF169

CF169:                                            ; preds = %CF172
  %Cmp134 = icmp eq i32 %E130, %E57
  br i1 %Cmp134, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF169
  %L135 = load double, ptr %0, align 8
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E136 = extractelement <8 x i1> %Cmp55, i32 %B96
  br i1 %E136, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF162
  %Shuff137 = shufflevector <4 x double> %FC77, <4 x double> %FC77, <4 x i32> <i32 6, i32 0, i32 poison, i32 poison>
  %I138 = insertelement <8 x i64> zeroinitializer, i64 370967, i32 %B96
  %B139 = udiv i32 %B109, %FC
  %Sl140 = select i1 true, i8 %Tr61, i8 %L19
  %Cmp141 = icmp sgt <8 x i64> %Shuff131, %I
  %L142 = load <16 x i16>, ptr %0, align 32
  store i64 %E50, ptr %1, align 4
  %E143 = extractelement <8 x i64> zeroinitializer, i32 %E57
  %Shuff144 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I145 = insertelement <1 x float> %B68, float %E35, i32 475491
  %FC146 = sitofp i32 %E130 to double
  %Sl147 = select i1 %Cmp71, i1 %Cmp120, i1 %Cmp63
  br i1 %Sl147, label %CF168, label %CF178

CF178:                                            ; preds = %CF168
  %Cmp148 = icmp uge i1 %Tr, %Cmp71
  br i1 %Cmp148, label %CF159, label %CF160

CF160:                                            ; preds = %CF178
  %L149 = load <2 x float>, ptr %0, align 8
  store i64 %ZE126, ptr %0, align 4
  %E150 = extractelement <8 x i64> %I44, i32 %B96
  %Shuff151 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I152 = insertelement <4 x i8> %Shuff43, i8 -1, i32 %L41
  %B153 = xor i64 %E143, %E143
  %FC154 = uitofp i1 %Cmp134 to double
  %Sl155 = select <1 x i1> %I15, <1 x i1> %Shuff144, <1 x i1> %I15
  %Cmp156 = icmp ule <4 x i8> %Shuff43, %Shuff43
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %2, align 8
  store <4 x i64> zeroinitializer, ptr %0, align 32
  store <2 x float> %L149, ptr %0, align 8
  store <4 x i8> %Shuff43, ptr %0, align 4
  store <2 x i64> %ZE118, ptr %0, align 16
  ret void
}
