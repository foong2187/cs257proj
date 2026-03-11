; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4469(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i64, align 8
  %A2 = alloca i16, align 2
  %A1 = alloca i32, align 4
  %A = alloca i8, align 1
  %L = load float, ptr %0, align 4
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E = extractelement <16 x i1> zeroinitializer, i32 428043
  br label %CF169

CF169:                                            ; preds = %CF169, %BB
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <2 x i8> %Shuff, i8 -5, i32 %3
  %B = add i32 -1, 474783
  %FC = uitofp i1 true to float
  %Sl = select i1 %E, i8 55, i8 %5
  %Cmp = icmp sge i64 464639, %4
  br i1 %Cmp, label %CF169, label %CF172

CF172:                                            ; preds = %CF169
  %L5 = load i16, ptr %0, align 2
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E6 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff, <2 x i32> <i32 2, i32 0>
  %I8 = insertelement <2 x i8> zeroinitializer, i8 51, i32 %B
  %PC = bitcast ptr %A1 to ptr
  %Sl9 = select i1 %E, ptr %PC, ptr %PC
  %Cmp10 = icmp uge i64 %4, 389163
  br label %CF167

CF167:                                            ; preds = %CF172
  %L11 = load double, ptr %PC, align 8
  %E12 = extractelement <2 x i64> zeroinitializer, i32 474783
  %Shuff13 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff, <2 x i32> <i32 poison, i32 1>
  %I14 = insertelement <2 x i8> %Shuff, i8 51, i32 %3
  %FC15 = uitofp <4 x i16> zeroinitializer to <4 x float>
  %Sl16 = select i1 true, i64 520519, i64 %E12
  %Cmp17 = fcmp one double %L11, 0xC7DD887C0BDBC1FA
  br label %CF160

CF160:                                            ; preds = %CF160, %CF174, %CF167
  %L18 = load float, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %2, align 32
  %E19 = extractelement <2 x i8> zeroinitializer, i32 %B
  %Shuff20 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I21 = insertelement <2 x i8> %Shuff, i8 %Sl, i32 474783
  %B22 = sdiv <2 x i8> %Shuff13, %I21
  %FC23 = sitofp i1 true to double
  %Sl24 = select i1 %E, i32 115771, i32 428043
  %Cmp25 = icmp sgt <2 x i8> %I, %Shuff
  %L26 = load <16 x i32>, ptr %0, align 64
  store float 0xC569F84DC0000000, ptr %PC, align 4
  %E27 = extractelement <4 x i16> zeroinitializer, i32 %Sl24
  %Shuff28 = shufflevector <2 x i8> %Shuff7, <2 x i8> %Shuff, <2 x i32> <i32 1, i32 3>
  %I29 = insertelement <2 x i64> zeroinitializer, i64 %E6, i32 %Sl24
  %B30 = ashr i32 115771, %B
  %Sl31 = select i1 %E, i1 true, i1 %Cmp10
  br i1 %Sl31, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF160
  %Cmp32 = icmp sge i32 %B30, 474783
  br i1 %Cmp32, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF163
  %L33 = load i1, ptr %PC, align 1
  br i1 %L33, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %E34 = extractelement <2 x i8> %Shuff13, i32 428043
  %Shuff35 = shufflevector <2 x i8> %I8, <2 x i8> %B22, <2 x i32> <i32 3, i32 1>
  %I36 = insertelement <2 x i8> %Shuff, i8 %E19, i32 %Sl24
  %Tr = trunc <2 x i8> %Shuff35 to <2 x i1>
  %Sl37 = select i1 %E, ptr %0, ptr %0
  %Cmp38 = icmp uge i8 %E19, %E34
  br i1 %Cmp38, label %CF160, label %CF161

CF161:                                            ; preds = %CF174
  %L39 = load <2 x float>, ptr %PC, align 8
  store i1 %Cmp, ptr %PC, align 1
  %E40 = extractelement <2 x i8> %Shuff35, i32 %Sl24
  %Shuff41 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25>
  %I42 = insertelement <2 x i1> %Tr, i1 %Sl31, i32 %3
  %B43 = xor i64 -1, 389163
  %FC44 = uitofp i1 %Cmp10 to float
  %Sl45 = select <2 x i1> %Tr, <2 x i8> %I, <2 x i8> %Shuff7
  %Cmp46 = fcmp uno <4 x float> %FC15, %FC15
  %L47 = load <4 x double>, ptr %PC, align 32
  store i32 %3, ptr %A3, align 4
  %E48 = extractelement <2 x i8> %Shuff35, i32 %3
  %Shuff49 = shufflevector <2 x i8> %Shuff, <2 x i8> %Shuff13, <2 x i32> <i32 1, i32 3>
  %I50 = insertelement <2 x i8> %I36, i8 51, i32 115771
  %B51 = fadd <4 x double> %L47, %L47
  %PC52 = bitcast ptr %A4 to ptr
  %Sl53 = select <4 x i1> %Cmp46, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %L54 = load i32, ptr %PC, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl37, align 16
  %E55 = extractelement <2 x i8> zeroinitializer, i32 428043
  %Shuff56 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I57 = insertelement <2 x i8> zeroinitializer, i8 -5, i32 %L54
  %B58 = shl <2 x i64> %I29, %I29
  %FC59 = fptosi float %L to i16
  %Sl60 = select i1 true, <2 x i1> %Tr, <2 x i1> %Tr
  %Cmp61 = icmp slt i64 389163, 389163
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF170, %CF164, %CF161
  %L62 = load i32, ptr %PC, align 4
  store <4 x float> %FC15, ptr %0, align 16
  %E63 = extractelement <4 x i32> zeroinitializer, i32 %Sl24
  %Shuff64 = shufflevector <2 x i8> %B22, <2 x i8> %Shuff, <2 x i32> <i32 poison, i32 2>
  %I65 = insertelement <2 x i8> %Shuff, i8 %E55, i32 %B
  %B66 = udiv i32 115771, 474783
  %Tr67 = trunc i32 %E63 to i16
  %Sl68 = select <2 x i1> %Tr, <2 x i8> %I14, <2 x i8> %Shuff35
  %Cmp69 = icmp ule i8 63, %E34
  br i1 %Cmp69, label %CF, label %CF171

CF171:                                            ; preds = %CF171, %CF
  %L70 = load <4 x float>, ptr %PC52, align 16
  store i16 %E27, ptr %Sl37, align 2
  %E71 = extractelement <2 x i8> %Shuff64, i32 %L54
  %Shuff72 = shufflevector <2 x i8> %Shuff7, <2 x i8> %I21, <2 x i32> <i32 poison, i32 3>
  %I73 = insertelement <8 x i16> %Shuff56, i16 -1, i32 %L62
  %B74 = urem <16 x i32> %L26, %L26
  %ZE = zext <2 x i1> %Cmp25 to <2 x i64>
  %Sl75 = select i1 %E, double %L11, double %L11
  %Cmp76 = icmp eq <4 x i16> zeroinitializer, zeroinitializer
  %L77 = load <16 x i64>, ptr %Sl37, align 128
  store i8 %E19, ptr %Sl37, align 1
  %E78 = extractelement <4 x i32> zeroinitializer, i32 %Sl24
  %Shuff79 = shufflevector <4 x double> %L47, <4 x double> %L47, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I80 = insertelement <4 x i8> zeroinitializer, i8 %E71, i32 %Sl24
  %FC81 = sitofp i64 520519 to double
  %Sl82 = select i1 true, i64 %Sl16, i64 %B43
  %Cmp83 = icmp ult i64 %Sl16, %Sl16
  br i1 %Cmp83, label %CF171, label %CF175

CF175:                                            ; preds = %CF171
  %L84 = load <2 x i32>, ptr %PC, align 8
  store float 0xC596E4BAC0000000, ptr %PC, align 4
  %E85 = extractelement <2 x i8> %Shuff13, i32 %B
  %Shuff86 = shufflevector <4 x float> %FC15, <4 x float> %L70, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I87 = insertelement <8 x i16> zeroinitializer, i16 23311, i32 %3
  %B88 = mul i8 51, %E71
  %Se = sext i8 %5 to i64
  %Sl89 = select i1 %Sl31, i1 %Cmp17, i1 %Cmp61
  br i1 %Sl89, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF175
  %Cmp90 = icmp slt i32 %B, %B66
  br i1 %Cmp90, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %L91 = load i32, ptr %PC, align 4
  store <8 x i16> %I73, ptr %PC, align 16
  %E92 = extractelement <2 x float> %L39, i32 %L54
  %Shuff93 = shufflevector <8 x i16> %I73, <8 x i16> %Shuff56, <8 x i32> <i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I94 = insertelement <2 x i8> %Shuff, i8 51, i32 %B30
  %ZE95 = zext <2 x i1> %I42 to <2 x i8>
  %Sl96 = select i1 %Sl31, i8 51, i8 %E71
  %L97 = load float, ptr %0, align 4
  %E98 = extractelement <2 x i8> %Shuff35, i32 115771
  %Shuff99 = shufflevector <2 x i8> %Shuff, <2 x i8> %I94, <2 x i32> <i32 poison, i32 1>
  %I100 = insertelement <2 x i8> zeroinitializer, i8 -5, i32 474783
  %B101 = sdiv i8 %E71, %E19
  %Tr102 = trunc i16 %Tr67 to i8
  %Sl103 = select i1 %Cmp61, <4 x i32> %Sl53, <4 x i32> zeroinitializer
  %Cmp104 = icmp sge i1 true, %Cmp10
  br i1 %Cmp104, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF177, %CF170
  %L105 = load i64, ptr %A, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC52, align 16
  %E106 = extractelement <2 x i1> %I42, i32 %3
  br i1 %E106, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF162
  %Shuff107 = shufflevector <2 x i8> %Shuff35, <2 x i8> %Shuff49, <2 x i32> <i32 0, i32 poison>
  %I108 = insertelement <2 x i8> zeroinitializer, i8 %B88, i32 %B
  %B109 = sdiv i8 %E40, -5
  %Tr110 = trunc <4 x i16> zeroinitializer to <4 x i1>
  %Sl111 = select i1 %Sl89, i8 %B101, i8 %E85
  %Cmp112 = icmp ule i16 %E27, -1
  br i1 %Cmp112, label %CF168, label %CF177

CF177:                                            ; preds = %CF168
  %L113 = load <1 x double>, ptr %0, align 8
  store i32 %B30, ptr %0, align 4
  %E114 = extractelement <2 x i8> %Shuff64, i32 %E78
  %Shuff115 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff20, <2 x i32> <i32 poison, i32 3>
  %I116 = insertelement <2 x i8> zeroinitializer, i8 %E85, i32 %E78
  %B117 = fdiv <2 x float> %L39, %L39
  %PC118 = bitcast ptr %A4 to ptr
  %Sl119 = select <2 x i1> %Cmp25, <2 x i8> %I8, <2 x i8> %Shuff28
  %Cmp120 = icmp ugt <8 x i16> %Shuff93, zeroinitializer
  %L121 = load <4 x i16>, ptr %PC118, align 8
  store float %FC44, ptr %PC118, align 4
  %E122 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff123 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I124 = insertelement <2 x i8> %Shuff64, i8 %E19, i32 428043
  %B125 = fmul float %L18, %E92
  %Se126 = sext i16 -1 to i32
  %Sl127 = select <4 x i1> %Cmp76, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp128 = icmp slt i64 9007, %Sl82
  br i1 %Cmp128, label %CF162, label %CF164

CF164:                                            ; preds = %CF177
  %L129 = load <4 x double>, ptr %PC118, align 32
  store i1 %Cmp61, ptr %PC118, align 1
  %E130 = extractelement <2 x i8> zeroinitializer, i32 %E122
  %Shuff131 = shufflevector <16 x i64> %L77, <16 x i64> %L77, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21>
  %I132 = insertelement <4 x i1> %Cmp46, i1 %E, i32 -1
  %B133 = sdiv i32 %B, %3
  %BC = bitcast i64 %L105 to double
  %Sl134 = select i1 %E106, i64 -1, i64 %4
  %Cmp135 = icmp sgt <16 x i64> %Shuff131, %L77
  %L136 = load <2 x float>, ptr %PC, align 8
  store i32 %L91, ptr %Sl9, align 4
  %E137 = extractelement <2 x i8> zeroinitializer, i32 428043
  %Shuff138 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I80, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I139 = insertelement <4 x float> %Shuff86, float %FC, i32 115771
  %B140 = and <2 x i8> %I57, %Shuff64
  %FC141 = fptoui float %B125 to i1
  br i1 %FC141, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF178, %CF164
  %Sl142 = select <4 x i1> %Cmp46, <4 x float> %L70, <4 x float> %L70
  %Cmp143 = icmp ult i8 %Sl, %E55
  br i1 %Cmp143, label %CF159, label %CF178

CF178:                                            ; preds = %CF159
  %L144 = load <8 x float>, ptr %PC118, align 32
  store i16 %E27, ptr %Sl37, align 2
  %E145 = extractelement <2 x i8> %Shuff64, i32 %B
  %Shuff146 = shufflevector <2 x i8> %Shuff, <2 x i8> %Shuff99, <2 x i32> <i32 poison, i32 3>
  %I147 = insertelement <2 x i8> %Shuff35, i8 %E19, i32 %E122
  %B148 = udiv i64 %Sl16, %Sl134
  %Se149 = sext i1 %Sl31 to i16
  %Sl150 = select i1 %Cmp, i1 %L33, i1 %Cmp104
  br i1 %Sl150, label %CF159, label %CF173

CF173:                                            ; preds = %CF173, %CF178
  %Cmp151 = icmp ne i1 %L33, %E
  br i1 %Cmp151, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %L152 = load float, ptr %A, align 4
  store <8 x float> %L144, ptr %Sl37, align 32
  %E153 = extractelement <8 x float> %L144, i32 %L91
  %Shuff154 = shufflevector <2 x i8> %ZE95, <2 x i8> %Shuff, <2 x i32> <i32 2, i32 0>
  %I155 = insertelement <16 x i1> %Cmp135, i1 true, i32 %E78
  %FC156 = sitofp <8 x i16> %I87 to <8 x double>
  %Sl157 = select i1 %Sl31, <2 x i8> %Sl119, <2 x i8> %I94
  %Cmp158 = icmp ugt <2 x i8> %Shuff154, %Shuff
  store i16 23311, ptr %0, align 2
  store double %FC23, ptr %A4, align 8
  store float %E92, ptr %0, align 4
  store i1 %Sl89, ptr %0, align 1
  store double %BC, ptr %PC118, align 8
  ret void
}
