; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4286(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i16>, align 8
  %A3 = alloca <4 x i8>, align 4
  %A2 = alloca <8 x i1>, align 1
  %A1 = alloca <4 x i1>, align 1
  %A = alloca <16 x i16>, align 32
  %L = load i1, ptr %0, align 1
  br label %CF172

CF172:                                            ; preds = %BB
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 poison, i32 12, i32 14>
  %I = insertelement <2 x i32> zeroinitializer, i32 0, i32 0
  %B = lshr <4 x i64> zeroinitializer, zeroinitializer
  %ZE = zext i1 true to i8
  %Sl = select i1 true, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %Cmp = icmp eq i16 13667, -20505
  br label %CF

CF:                                               ; preds = %CF, %CF181, %CF172
  %L5 = load i16, ptr %0, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E6 = extractelement <8 x i16> %Shuff, i32 0
  %Shuff7 = shufflevector <8 x i16> %Shuff, <8 x i16> %Shuff, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 poison>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 0, i32 223727
  %B9 = ashr i64 %4, %4
  %PC = bitcast ptr %0 to ptr
  %Sl10 = select i1 %L, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp11 = icmp slt i1 true, true
  br i1 %Cmp11, label %CF, label %CF181

CF181:                                            ; preds = %CF
  %L12 = load double, ptr %PC, align 8
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 32
  %E13 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff14 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I15 = insertelement <2 x i32> zeroinitializer, i32 0, i32 %3
  %B16 = fadd double 0x8C115DB0320F792E, 0x71D99D784BD7ECF6
  %FC = sitofp i64 %E13 to float
  %Sl17 = select i1 %Cmp, i1 true, i1 true
  br i1 %Sl17, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF171, %CF169, %CF177, %CF181
  %Cmp18 = fcmp one double %B16, 0x71D99D784BD7ECF6
  br i1 %Cmp18, label %CF159, label %CF168

CF168:                                            ; preds = %CF168, %CF159
  %L19 = load <4 x i64>, ptr %PC, align 32
  store i8 119, ptr %A1, align 1
  %E20 = extractelement <4 x i64> %L19, i32 0
  %Shuff21 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I8, <2 x i32> <i32 poison, i32 3>
  %I22 = insertelement <4 x i64> %Sl10, i64 0, i32 223727
  %FC23 = fptosi double %B16 to i64
  %Sl24 = select i1 %Sl17, i64 %E13, i64 0
  %Cmp25 = icmp ne i1 %Sl17, true
  br i1 %Cmp25, label %CF168, label %CF170

CF170:                                            ; preds = %CF170, %CF168
  %L26 = load <4 x i8>, ptr %PC, align 4
  store i16 -20505, ptr %A, align 2
  %E27 = extractelement <2 x i64> %Shuff14, i32 %3
  %Shuff28 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I29 = insertelement <2 x i1> zeroinitializer, i1 %Sl17, i32 %3
  %PC30 = bitcast ptr %A to ptr
  %Sl31 = select i1 %Cmp11, i16 %E6, i16 -20505
  %Cmp32 = icmp eq <2 x i32> zeroinitializer, zeroinitializer
  %L33 = load <2 x i1>, ptr %PC30, align 1
  store i16 0, ptr %PC30, align 2
  %E34 = extractelement <4 x i64> %L19, i32 0
  %Shuff35 = shufflevector <1 x i32> %Sl, <1 x i32> %Sl, <1 x i32> <i32 1>
  %I36 = insertelement <2 x i1> zeroinitializer, i1 %Cmp11, i32 0
  %B37 = and i16 0, %Sl31
  %Tr = trunc <8 x i16> %Shuff to <8 x i8>
  %Sl38 = select <2 x i1> %Cmp32, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp39 = icmp ule <2 x i1> %I29, zeroinitializer
  %L40 = load <4 x i64>, ptr %PC30, align 32
  store i16 %Sl31, ptr %0, align 2
  %E41 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E41, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %Shuff42 = shufflevector <4 x i64> %Sl10, <4 x i64> %B, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I43 = insertelement <2 x i64> zeroinitializer, i64 %E, i32 %3
  %Tr44 = trunc <2 x i64> %I43 to <2 x i32>
  %Sl45 = select i1 %Cmp, <4 x i8> %L26, <4 x i8> %L26
  %Cmp46 = icmp ne i64 %E13, %E
  br i1 %Cmp46, label %CF159, label %CF167

CF167:                                            ; preds = %CF167, %CF171
  %L47 = load i32, ptr %A, align 4
  %E48 = extractelement <4 x i64> %B, i32 %L47
  %Shuff49 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I50 = insertelement <2 x i1> %Shuff28, i1 true, i32 0
  %B51 = xor <4 x i8> %Sl45, %L26
  %Sl52 = select <2 x i1> zeroinitializer, <2 x i64> zeroinitializer, <2 x i64> %Sl38
  %Cmp53 = icmp sge <4 x i64> zeroinitializer, %Sl10
  %L54 = load <2 x i64>, ptr %PC30, align 16
  store i32 %L47, ptr %A1, align 4
  %E55 = extractelement <4 x i64> %Sl10, i32 %L47
  %Shuff56 = shufflevector <16 x i1> %Shuff49, <16 x i1> zeroinitializer, <16 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1>
  %I57 = insertelement <2 x i64> %Shuff14, i64 %B9, i32 %L47
  %B58 = fmul double 0xC8F5479408F37D12, %L12
  %ZE59 = zext <2 x i1> %L33 to <2 x i32>
  %Sl60 = select i1 true, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp61 = icmp slt i64 %E20, 220939
  br i1 %Cmp61, label %CF167, label %CF169

CF169:                                            ; preds = %CF167
  %L62 = load double, ptr %PC, align 8
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E63 = extractelement <2 x i64> zeroinitializer, i32 223727
  %Shuff64 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I, <2 x i32> <i32 3, i32 1>
  %I65 = insertelement <2 x i64> zeroinitializer, i64 %E55, i32 %L47
  %B66 = urem i8 119, %ZE
  %Sl67 = select i1 true, <2 x i32> %I15, <2 x i32> %Tr44
  %Cmp68 = icmp eq <2 x i64> %I57, %Sl38
  %L69 = load i64, ptr %A1, align 4
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E70 = extractelement <2 x i32> %Shuff64, i32 %L47
  %Shuff71 = shufflevector <2 x i64> %Shuff14, <2 x i64> %I43, <2 x i32> <i32 1, i32 3>
  %I72 = insertelement <16 x i1> zeroinitializer, i1 %E41, i32 %L47
  %FC73 = sitofp i64 %E55 to float
  %Sl74 = select i1 %Cmp46, i8 0, i8 %B66
  %Cmp75 = icmp ult i16 %Sl31, %Sl31
  br i1 %Cmp75, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF173, %CF174, %CF169
  %L76 = load <2 x i1>, ptr %PC, align 1
  store double %B58, ptr %PC30, align 8
  %E77 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff78 = shufflevector <2 x i64> %Shuff14, <2 x i64> %Shuff14, <2 x i32> <i32 1, i32 3>
  %I79 = insertelement <16 x i1> zeroinitializer, i1 %Cmp75, i32 %L47
  %Tr80 = trunc i32 0 to i1
  br i1 %Tr80, label %CF161, label %CF173

CF173:                                            ; preds = %CF161
  %Sl81 = select i1 %Cmp61, i1 %L, i1 true
  br i1 %Sl81, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF173
  %Cmp82 = icmp sgt i16 %E6, 13667
  br i1 %Cmp82, label %CF164, label %CF174

CF174:                                            ; preds = %CF164
  %L83 = load i1, ptr %PC30, align 1
  br i1 %L83, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF178, %CF174
  store <1 x i32> zeroinitializer, ptr %PC, align 4
  %E84 = extractelement <2 x i32> zeroinitializer, i32 %L47
  %Shuff85 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I86 = insertelement <2 x i1> %Cmp32, i1 true, i32 %L47
  %B87 = shl <4 x i64> zeroinitializer, %B
  %Tr88 = trunc i64 %FC23 to i16
  %Sl89 = select i1 true, i8 %5, i8 %B66
  %Cmp90 = icmp ult <2 x i64> %L54, %Shuff14
  %L91 = load i32, ptr %PC, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E92 = extractelement <2 x i64> %Shuff78, i32 %E84
  %Shuff93 = shufflevector <4 x i64> %L19, <4 x i64> %Shuff85, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I94 = insertelement <2 x i32> zeroinitializer, i32 %L47, i32 %E70
  %B95 = sdiv i64 %FC23, %E
  %Tr96 = trunc i32 223727 to i16
  %Sl97 = select <2 x i1> zeroinitializer, <2 x i1> %L76, <2 x i1> %Cmp68
  %Cmp98 = icmp sge i1 %Cmp18, %L
  br i1 %Cmp98, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  %L99 = load <2 x i16>, ptr %0, align 4
  store i1 true, ptr %0, align 1
  %E100 = extractelement <2 x i1> %Shuff28, i32 %3
  br i1 %E100, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF183, %CF178
  %Shuff101 = shufflevector <2 x i1> %Cmp32, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I102 = insertelement <2 x i16> %L99, i16 -20505, i32 %L47
  %FC103 = sitofp i32 %L91 to float
  %Sl104 = select i1 true, i1 %Cmp98, i1 %Cmp46
  br i1 %Sl104, label %CF165, label %CF182

CF182:                                            ; preds = %CF182, %CF165
  %Cmp105 = icmp ult i1 %Sl104, %Cmp11
  br i1 %Cmp105, label %CF182, label %CF183

CF183:                                            ; preds = %CF182
  %L106 = load <8 x i16>, ptr %PC, align 16
  store float %FC73, ptr %0, align 4
  %E107 = extractelement <2 x i16> %I102, i32 %E70
  %Shuff108 = shufflevector <4 x i1> %Cmp53, <4 x i1> %Cmp53, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I109 = insertelement <8 x i16> %Shuff, i16 %E107, i32 %L47
  %B110 = fdiv double 0x71D99D784BD7ECF6, %L12
  %Sl111 = select i1 %Sl104, i1 true, i1 true
  br i1 %Sl111, label %CF165, label %CF177

CF177:                                            ; preds = %CF183
  %Cmp112 = icmp slt <2 x i32> %Shuff21, zeroinitializer
  %L113 = load <2 x i64>, ptr %PC, align 16
  store i64 %E34, ptr %PC, align 4
  %E114 = extractelement <2 x i32> %Sl67, i32 %3
  %Shuff115 = shufflevector <4 x i64> %Sl10, <4 x i64> %L40, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I116 = insertelement <2 x i64> %I43, i64 %E34, i32 %E77
  %B117 = sdiv i64 %E13, %E92
  %FC118 = uitofp i1 %L to double
  %Sl119 = select <2 x i1> %Shuff28, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp120 = icmp ne i16 %Tr88, 13667
  br i1 %Cmp120, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF185, %CF177
  %L121 = load <8 x float>, ptr %0, align 32
  store i16 %L5, ptr %PC, align 2
  %E122 = extractelement <2 x i1> %I29, i32 223727
  br i1 %E122, label %CF160, label %CF185

CF185:                                            ; preds = %CF160
  %Shuff123 = shufflevector <2 x i1> %Sl97, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I124 = insertelement <16 x i1> zeroinitializer, i1 %Sl111, i32 %L47
  %B125 = ashr <4 x i64> %Shuff93, %Sl10
  %Tr126 = trunc <8 x i16> %I109 to <8 x i1>
  %Sl127 = select <2 x i1> %Shuff28, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %Cmp128 = fcmp une float 0x3DE97E2D40000000, %FC73
  br i1 %Cmp128, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF184, %CF176, %CF175, %CF185
  %L129 = load <4 x i16>, ptr %0, align 8
  store float %FC103, ptr %0, align 4
  %E130 = extractelement <4 x i64> %Shuff85, i32 %L47
  %Shuff131 = shufflevector <8 x i16> %Sl60, <8 x i16> %Sl60, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I132 = insertelement <4 x i64> %Shuff93, i64 0, i32 %3
  %Tr133 = trunc <2 x i64> %L113 to <2 x i8>
  %Sl134 = select i1 true, <2 x i1> %L76, <2 x i1> %Sl119
  %Cmp135 = fcmp ogt float 0x3DE97E2D40000000, 0xBCF8FE9CC0000000
  br i1 %Cmp135, label %CF162, label %CF184

CF184:                                            ; preds = %CF162
  %L136 = load double, ptr %PC, align 8
  store <4 x i16> %L129, ptr %PC, align 8
  %E137 = extractelement <4 x i8> %Sl45, i32 %L47
  %Shuff138 = shufflevector <8 x i16> %Shuff7, <8 x i16> %Shuff, <8 x i32> <i32 8, i32 10, i32 poison, i32 14, i32 0, i32 poison, i32 4, i32 6>
  %I139 = insertelement <2 x i1> %Sl119, i1 %Cmp, i32 %E114
  %B140 = lshr <1 x i32> zeroinitializer, zeroinitializer
  %FC141 = sitofp i16 %E6 to float
  %Sl142 = select i1 true, i1 true, i1 %E41
  br i1 %Sl142, label %CF162, label %CF176

CF176:                                            ; preds = %CF184
  %Cmp143 = icmp sge i1 %L, true
  br i1 %Cmp143, label %CF162, label %CF175

CF175:                                            ; preds = %CF176
  %L144 = load <2 x i64>, ptr %A, align 16
  store i64 %B117, ptr %PC, align 4
  %E145 = extractelement <2 x i32> zeroinitializer, i32 %L47
  %Shuff146 = shufflevector <16 x i1> %I72, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19>
  %I147 = insertelement <2 x i64> zeroinitializer, i64 %B117, i32 %E70
  %Tr148 = trunc i16 -20505 to i1
  br i1 %Tr148, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF175
  %Sl149 = select <2 x i1> %Sl134, <2 x i64> %L54, <2 x i64> %L144
  %Cmp150 = icmp sge <2 x i32> zeroinitializer, %Tr44
  %L151 = load <16 x i64>, ptr %PC, align 128
  store i16 %Sl31, ptr %0, align 2
  %E152 = extractelement <2 x i32> %Shuff21, i32 %L47
  %Shuff153 = shufflevector <16 x i1> %I72, <16 x i1> %Shuff49, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I154 = insertelement <2 x i1> %Cmp39, i1 true, i32 %E114
  %B155 = srem <4 x i8> %Sl45, %L26
  %Tr156 = trunc <8 x i16> %L106 to <8 x i1>
  %Sl157 = select i1 %Cmp61, i1 %Cmp25, i1 true
  br i1 %Sl157, label %CF166, label %CF179

CF179:                                            ; preds = %CF179, %CF166
  %Cmp158 = icmp uge i1 %Sl17, %Cmp61
  br i1 %Cmp158, label %CF179, label %CF180

CF180:                                            ; preds = %CF179
  store double %L136, ptr %0, align 8
  store i64 %FC23, ptr %PC, align 4
  store i8 %B66, ptr %PC, align 1
  store i32 %L47, ptr %PC, align 4
  store double %B110, ptr %A3, align 8
  ret void
}
