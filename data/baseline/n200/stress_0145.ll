; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4545(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i64, align 8
  %A2 = alloca i32, align 4
  %A1 = alloca i16, align 2
  %A = alloca i64, align 8
  %L = load <16 x float>, ptr %0, align 64
  store i64 451475, ptr %0, align 4
  %E = extractelement <8 x i1> zeroinitializer, i32 384251
  br label %CF164

CF164:                                            ; preds = %BB
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7>
  %I = insertelement <4 x i8> zeroinitializer, i8 -1, i32 18463
  %B = or i8 -1, %5
  %Tr = trunc i32 %3 to i8
  %Sl = select i1 true, ptr %A1, ptr %2
  %Cmp = icmp ne i32 327679, 286167
  br label %CF160

CF160:                                            ; preds = %CF160, %CF175, %CF164
  %L5 = load <4 x float>, ptr %Sl, align 16
  store i64 124407, ptr %Sl, align 4
  %E6 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E6, label %CF160, label %CF175

CF175:                                            ; preds = %CF160
  %Shuff7 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19>
  %I8 = insertelement <4 x float> %L5, float 0xC3256E6940000000, i32 %3
  %B9 = ashr i16 20227, 20227
  %FC = sitofp <8 x i1> %Shuff to <8 x float>
  %Sl10 = select i1 true, i64 124407, i64 %4
  %Cmp11 = icmp ugt i32 %3, 149347
  br i1 %Cmp11, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF175
  %L12 = load <1 x i64>, ptr %Sl, align 8
  store float 0xBDA7736B40000000, ptr %Sl, align 4
  %E13 = extractelement <8 x i1> zeroinitializer, i32 18463
  br i1 %E13, label %CF162, label %CF176

CF176:                                            ; preds = %CF162
  %Shuff14 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I15 = insertelement <8 x i16> zeroinitializer, i16 %B9, i32 149347
  %B16 = ashr i16 28183, %B9
  %ZE = zext <8 x i1> %Shuff to <8 x i16>
  %Sl17 = select i1 %Cmp11, double 0x2069C008E267F786, double 0x2069C008E267F786
  %L18 = load i1, ptr %0, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF173, %CF176
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 32
  %E19 = extractelement <16 x i8> zeroinitializer, i32 149347
  %Shuff20 = shufflevector <4 x float> %I8, <4 x float> %L5, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I21 = insertelement <8 x i16> %ZE, i16 %B16, i32 327679
  %B22 = mul <4 x i8> %Shuff14, zeroinitializer
  %FC23 = sitofp i32 18463 to float
  %Sl24 = select i1 true, ptr %A, ptr %0
  %Cmp25 = icmp ult i64 -1, 124407
  br i1 %Cmp25, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF
  %L26 = load <1 x i16>, ptr %A, align 2
  store i16 %B9, ptr %Sl, align 2
  %E27 = extractelement <8 x i32> zeroinitializer, i32 18463
  %Shuff28 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I29 = insertelement <4 x i8> %Shuff14, i8 -1, i32 %E27
  %B30 = or i32 384251, 286167
  %Sl31 = select i1 true, i1 %E, i1 true
  br i1 %Sl31, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %Cmp32 = icmp ule i64 279315, %Sl10
  br i1 %Cmp32, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF182, %CF171, %CF170
  %L33 = load i64, ptr %Sl24, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl, align 8
  %E34 = extractelement <2 x i32> zeroinitializer, i32 286167
  %Shuff35 = shufflevector <1 x i64> %L12, <1 x i64> %L12, <1 x i32> zeroinitializer
  %I36 = insertelement <8 x i32> zeroinitializer, i32 %E27, i32 %E27
  %B37 = sdiv i8 %E19, %5
  %ZE38 = zext i1 true to i64
  %Sl39 = select i1 true, double 0x2069C008E267F786, double 0x3FE93F88C1E73706
  %Cmp40 = icmp eq i16 %B16, %B16
  br i1 %Cmp40, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF159
  %L41 = load <4 x i1>, ptr %Sl24, align 1
  store float 0xBDA7736B40000000, ptr %0, align 4
  %E42 = extractelement <4 x i32> zeroinitializer, i32 286167
  %Shuff43 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1, i32 poison, i32 5>
  %I44 = insertelement <16 x i8> %Shuff7, i8 %B37, i32 286167
  %ZE45 = zext i32 327679 to i64
  %Sl46 = select i1 true, i1 %Cmp, i1 %Cmp25
  br i1 %Sl46, label %CF165, label %CF182

CF182:                                            ; preds = %CF165
  %Cmp47 = icmp uge i8 %E19, %E19
  br i1 %Cmp47, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF182
  %L48 = load <16 x float>, ptr %A4, align 64
  store i64 %ZE45, ptr %Sl, align 4
  %E49 = extractelement <8 x i1> zeroinitializer, i32 286167
  br i1 %E49, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF184, %CF183, %CF163
  %Shuff50 = shufflevector <1 x i64> %Shuff35, <1 x i64> %L12, <1 x i32> <i32 1>
  %I51 = insertelement <8 x i32> %I36, i32 %E27, i32 149347
  %FC52 = fptosi float 0xBDA7736B40000000 to i8
  %Sl53 = select i1 true, double 0x3FE93F88C1E73706, double 0x3FE93F88C1E73706
  %Cmp54 = icmp ne i16 %B16, -18465
  br i1 %Cmp54, label %CF169, label %CF178

CF178:                                            ; preds = %CF178, %CF169
  %L55 = load <2 x i64>, ptr %Sl, align 16
  store i32 %E27, ptr %0, align 4
  %E56 = extractelement <8 x i1> %Shuff43, i32 18463
  br i1 %E56, label %CF178, label %CF184

CF184:                                            ; preds = %CF178
  %Shuff57 = shufflevector <8 x float> %FC, <8 x float> %FC, <8 x i32> <i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I58 = insertelement <1 x i64> %L12, i64 %ZE45, i32 %E27
  %FC59 = uitofp <8 x i1> zeroinitializer to <8 x double>
  %Sl60 = select i1 true, i64 -1, i64 %ZE45
  %Cmp61 = icmp eq i1 %Cmp, true
  br i1 %Cmp61, label %CF169, label %CF174

CF174:                                            ; preds = %CF174, %CF184
  %L62 = load i1, ptr %Sl24, align 1
  br i1 %L62, label %CF174, label %CF183

CF183:                                            ; preds = %CF174
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E63 = extractelement <8 x i32> %I51, i32 %E27
  %Shuff64 = shufflevector <1 x i16> %L26, <1 x i16> %L26, <1 x i32> zeroinitializer
  %I65 = insertelement <16 x i1> zeroinitializer, i1 %E6, i32 %E27
  %B66 = sub <4 x i8> %I29, zeroinitializer
  %Tr67 = trunc i64 %Sl10 to i32
  %Sl68 = select i1 %E49, i64 124407, i64 %4
  %Cmp69 = fcmp ugt float 0xC3256E6940000000, %FC23
  br i1 %Cmp69, label %CF169, label %CF171

CF171:                                            ; preds = %CF183
  %L70 = load i1, ptr %0, align 1
  br i1 %L70, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF181, %CF171
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl24, align 4
  %E71 = extractelement <8 x i1> zeroinitializer, i32 %E27
  br i1 %E71, label %CF161, label %CF172

CF172:                                            ; preds = %CF172, %CF161
  %Shuff72 = shufflevector <2 x i64> %L55, <2 x i64> %L55, <2 x i32> <i32 2, i32 0>
  %I73 = insertelement <1 x i64> %Shuff35, i64 124407, i32 %E63
  %B74 = sub i16 %B16, -18465
  %BC = bitcast <8 x i32> zeroinitializer to <8 x float>
  %Sl75 = select i1 %L18, i16 %B74, i16 -18465
  %Cmp76 = icmp slt i1 true, %L18
  br i1 %Cmp76, label %CF172, label %CF177

CF177:                                            ; preds = %CF177, %CF172
  %L77 = load <4 x double>, ptr %Sl24, align 32
  store i8 -1, ptr %Sl, align 1
  %E78 = extractelement <16 x i8> zeroinitializer, i32 %E27
  %Shuff79 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I80 = insertelement <8 x i16> zeroinitializer, i16 %B74, i32 %E27
  %ZE81 = zext i1 %Cmp54 to i64
  %Sl82 = select i1 %E56, <2 x i64> %Shuff72, <2 x i64> %L55
  %Cmp83 = icmp ne i64 %4, %Sl60
  br i1 %Cmp83, label %CF177, label %CF181

CF181:                                            ; preds = %CF177
  %L84 = load i64, ptr %0, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl, align 32
  %E85 = extractelement <1 x i64> %I58, i32 18463
  %Shuff86 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %B22, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I87 = insertelement <2 x i64> %Sl82, i64 %Sl60, i32 %E27
  %B88 = urem i8 -1, %FC52
  %PC = bitcast ptr %Sl24 to ptr
  %Sl89 = select i1 true, <16 x i1> zeroinitializer, <16 x i1> zeroinitializer
  %Cmp90 = icmp ult <8 x i16> %I15, %I15
  %L91 = load i64, ptr %PC, align 4
  store <1 x i8> zeroinitializer, ptr %Sl, align 1
  %E92 = extractelement <8 x i1> zeroinitializer, i32 %E27
  br i1 %E92, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF181
  %Shuff93 = shufflevector <4 x i8> %Shuff86, <4 x i8> %B66, <4 x i32> <i32 5, i32 poison, i32 poison, i32 3>
  %I94 = insertelement <8 x i1> %Shuff, i1 %Cmp76, i32 384251
  %B95 = ashr <1 x i16> %L26, %L26
  %FC96 = sitofp <4 x i32> zeroinitializer to <4 x float>
  %Sl97 = select i1 %Cmp, double %Sl17, double %Sl17
  %Cmp98 = icmp eq <8 x i1> %Shuff43, %Shuff43
  %L99 = load <4 x float>, ptr %PC, align 16
  store i1 %Cmp69, ptr %Sl, align 1
  %E100 = extractelement <8 x float> %Shuff57, i32 18463
  %Shuff101 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 11, i32 poison, i32 15, i32 poison, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I102 = insertelement <2 x i64> %L55, i64 451475, i32 %E63
  %B103 = fdiv <4 x float> %L99, %I8
  %FC104 = fptosi <16 x float> %L to <16 x i16>
  %Sl105 = select i1 %L62, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %Cmp106 = icmp sge <8 x i32> %I36, %I51
  %L107 = load i64, ptr %A3, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl, align 8
  %E108 = extractelement <4 x i1> %L41, i32 %E27
  br i1 %E108, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF180, %CF167
  %Shuff109 = shufflevector <8 x float> %FC, <8 x float> %FC, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I110 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %E27
  %B111 = mul i64 %Sl10, -1
  %Se = sext <4 x i8> %B66 to <4 x i64>
  %Sl112 = select <8 x i1> %Shuff43, <8 x i32> %I51, <8 x i32> %I36
  %Cmp113 = icmp sge <4 x i32> zeroinitializer, %I110
  %L114 = load <2 x i1>, ptr %Sl, align 1
  store i1 %E108, ptr %Sl, align 1
  %E115 = extractelement <16 x i8> zeroinitializer, i32 %E34
  %Shuff116 = shufflevector <8 x i1> %Shuff43, <8 x i1> zeroinitializer, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I117 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %Sl118 = select i1 %E92, i16 %B9, i16 -18465
  %Cmp119 = icmp eq <4 x i8> %B22, %Shuff14
  %L120 = load float, ptr %PC, align 4
  store <4 x i8> zeroinitializer, ptr %Sl, align 4
  %E121 = extractelement <8 x float> %Shuff109, i32 %E42
  %Shuff122 = shufflevector <8 x i1> %Shuff43, <8 x i1> %Shuff, <8 x i32> <i32 poison, i32 14, i32 poison, i32 2, i32 poison, i32 poison, i32 8, i32 10>
  %I123 = insertelement <2 x i64> %Sl82, i64 124407, i32 %E42
  %B124 = srem i32 18463, %3
  %FC125 = uitofp <8 x i1> %Cmp90 to <8 x float>
  %Sl126 = select i1 true, i1 %Cmp76, i1 true
  br i1 %Sl126, label %CF168, label %CF179

CF179:                                            ; preds = %CF179, %CF168
  %Cmp127 = icmp slt <8 x i32> zeroinitializer, %I36
  %L128 = load double, ptr %Sl, align 8
  store <4 x i32> %I110, ptr %Sl, align 16
  %E129 = extractelement <1 x i16> %L26, i32 %E27
  %Shuff130 = shufflevector <4 x i1> %Cmp119, <4 x i1> %L41, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I131 = insertelement <1 x i16> %Shuff64, i16 %Sl118, i32 384251
  %ZE132 = zext <8 x i32> %I51 to <8 x i64>
  %Sl133 = select i1 true, i1 %L62, i1 true
  br i1 %Sl133, label %CF179, label %CF180

CF180:                                            ; preds = %CF179
  %Cmp134 = icmp slt i64 %ZE38, 451475
  br i1 %Cmp134, label %CF168, label %CF173

CF173:                                            ; preds = %CF180
  %L135 = load <4 x float>, ptr %0, align 16
  store i8 %FC52, ptr %PC, align 1
  %E136 = extractelement <1 x i16> %B95, i32 149347
  %Shuff137 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Cmp127, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13>
  %I138 = insertelement <4 x float> %L5, float %E100, i32 %E27
  %B139 = fmul <4 x float> %Shuff20, %L5
  %Se140 = sext i8 -37 to i64
  %Sl141 = select i1 %Sl126, i32 18463, i32 %E27
  %Cmp142 = icmp uge <8 x i64> %ZE132, %ZE132
  %L143 = load i16, ptr %Sl, align 2
  store <8 x float> %Shuff109, ptr %0, align 32
  %E144 = extractelement <16 x i8> %I44, i32 286167
  %Shuff145 = shufflevector <16 x i8> %I44, <16 x i8> %Shuff7, <16 x i32> <i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 poison>
  %I146 = insertelement <1 x i64> %I58, i64 %Sl10, i32 %E27
  %B147 = ashr i16 -18465, %B74
  %Sl148 = select i1 %Cmp, i1 true, i1 %Cmp
  br i1 %Sl148, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF173
  %Cmp149 = icmp sge <16 x i8> %Shuff101, %Shuff145
  %L150 = load <8 x i32>, ptr %Sl, align 32
  store double %Sl53, ptr %0, align 8
  %E151 = extractelement <8 x i1> %Shuff, i32 286167
  br i1 %E151, label %CF158, label %CF185

CF185:                                            ; preds = %CF158
  %Shuff152 = shufflevector <2 x i32> %Shuff28, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I153 = insertelement <8 x float> %Shuff109, float 0xC3256E6940000000, i32 %B124
  %B154 = add <2 x i64> %I87, %L55
  %ZE155 = zext <16 x i1> %Sl89 to <16 x i8>
  %Sl156 = select i1 %Sl46, <2 x i64> %I123, <2 x i64> %L55
  %Cmp157 = fcmp ult <4 x float> %I8, %FC96
  store i16 %B74, ptr %Sl, align 2
  store i1 true, ptr %PC, align 1
  store i8 -37, ptr %A2, align 1
  store i32 %Sl141, ptr %Sl, align 4
  store float %L120, ptr %0, align 4
  ret void
}
