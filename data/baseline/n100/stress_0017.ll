; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4317(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i16, align 2
  %A2 = alloca i1, align 1
  %A1 = alloca i32, align 4
  %A = alloca i1, align 1
  %L = load i16, ptr %0, align 2
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E = extractelement <4 x i32> zeroinitializer, i32 160595
  %Shuff = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4>
  %I = insertelement <16 x i32> zeroinitializer, i32 160595, i32 -1
  %B = lshr <1 x i8> zeroinitializer, zeroinitializer
  %ZE = zext i1 true to i8
  %Sl = select i1 false, <16 x i32> %Shuff, <16 x i32> zeroinitializer
  %Cmp = icmp ne i64 %4, %4
  br label %CF157

CF157:                                            ; preds = %CF157, %CF174, %BB
  %L5 = load i8, ptr %0, align 1
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E6 = extractelement <1 x i16> zeroinitializer, i32 160595
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I8 = insertelement <16 x i32> zeroinitializer, i32 160595, i32 160595
  %B9 = udiv i8 59, %L5
  %Sl10 = select i1 true, i16 17819, i16 %L
  %Cmp11 = icmp slt i16 %L, -12413
  br i1 %Cmp11, label %CF157, label %CF173

CF173:                                            ; preds = %CF173, %CF157
  %L12 = load i1, ptr %0, align 1
  br i1 %L12, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E13 = extractelement <16 x i32> %Shuff, i32 %3
  %Shuff14 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I15 = insertelement <16 x i32> zeroinitializer, i32 -1, i32 160595
  %B16 = ashr <16 x i32> %Sl, zeroinitializer
  %Sl17 = select i1 false, i32 226651, i32 160595
  %Cmp18 = icmp ugt i8 %5, %ZE
  br i1 %Cmp18, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF166, %CF174
  %L19 = load <1 x i64>, ptr %A, align 8
  store float 0x41C2F7E6C0000000, ptr %0, align 4
  %E20 = extractelement <1 x i8> zeroinitializer, i32 160595
  %Shuff21 = shufflevector <16 x i32> %I8, <16 x i32> %Shuff, <16 x i32> <i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison>
  %I22 = insertelement <16 x i32> %I, i32 %E13, i32 160595
  %B23 = frem float 0xC254E6F8C0000000, 0x41C2F7E6C0000000
  %Sl24 = select <1 x i1> splat (i1 true), <1 x i64> zeroinitializer, <1 x i64> zeroinitializer
  %Cmp25 = icmp slt <16 x i32> %Shuff, %I15
  %L26 = load i8, ptr %A, align 1
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E27 = extractelement <16 x i1> %Cmp25, i32 160595
  br i1 %E27, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %Shuff28 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I29 = insertelement <16 x i32> %Shuff, i32 160595, i32 %E13
  %FC = uitofp i8 %L26 to float
  %Sl30 = select i1 true, i1 %Cmp18, i1 %Cmp
  br i1 %Sl30, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF166
  %Cmp31 = icmp uge i1 false, %Cmp
  br i1 %Cmp31, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  %L32 = load i64, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E33 = extractelement <4 x i32> zeroinitializer, i32 226651
  %Shuff34 = shufflevector <4 x i1> %Shuff14, <4 x i1> %Shuff7, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I35 = insertelement <4 x i1> %Shuff34, i1 %Cmp18, i32 %E13
  %B36 = fsub double 0xCA61C000B85F237E, 0xCA61C000B85F237E
  %FC37 = fptosi float 0xC254E6F8C0000000 to i32
  %Sl38 = select i1 true, float %B23, float %B23
  %Cmp39 = icmp ult i1 %Cmp, %L12
  br label %CF151

CF151:                                            ; preds = %CF151, %CF167, %CF168
  %L40 = load <16 x i16>, ptr %0, align 32
  store i16 -12413, ptr %A, align 2
  %E41 = extractelement <16 x i32> %I29, i32 160595
  %Shuff42 = shufflevector <4 x i1> %Shuff34, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 7, i32 poison>
  %I43 = insertelement <16 x i32> zeroinitializer, i32 %E33, i32 160595
  %B44 = sdiv <16 x i16> %L40, %L40
  %BC = bitcast float 0xC51D666140000000 to i32
  %Sl45 = select i1 true, i64 %4, i64 %L32
  %Cmp46 = icmp sgt i32 %FC37, -1
  br i1 %Cmp46, label %CF151, label %CF154

CF154:                                            ; preds = %CF154, %CF171, %CF165, %CF151
  %L47 = load <2 x i32>, ptr %0, align 8
  store i32 %E33, ptr %0, align 4
  %E48 = extractelement <16 x i32> %Shuff, i32 %Sl17
  %Shuff49 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I50 = insertelement <16 x i16> %L40, i16 %E6, i32 %E13
  %Sl51 = select i1 %Cmp, i16 %L, i16 -12413
  %Cmp52 = fcmp ogt double 0xA8FD519CBCFB5B1A, 0x4ED19070D4CF8BEE
  br i1 %Cmp52, label %CF154, label %CF169

CF169:                                            ; preds = %CF169, %CF154
  %L53 = load <16 x double>, ptr %0, align 128
  store i1 false, ptr %0, align 1
  %E54 = extractelement <4 x i16> %Shuff28, i32 160595
  %Shuff55 = shufflevector <4 x i1> %Shuff14, <4 x i1> %Shuff14, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %I56 = insertelement <4 x i16> %Shuff28, i16 %L, i32 %E33
  %B57 = sdiv i64 %Sl45, %Sl45
  %Se = sext i32 -1 to i64
  %Sl58 = select i1 %E27, i1 true, i1 false
  br i1 %Sl58, label %CF169, label %CF171

CF171:                                            ; preds = %CF169
  %Cmp59 = icmp ne i32 -1, %E33
  br i1 %Cmp59, label %CF154, label %CF159

CF159:                                            ; preds = %CF159, %CF175, %CF171
  %L60 = load i32, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E61 = extractelement <16 x i16> %L40, i32 %E
  %Shuff62 = shufflevector <4 x i1> %Shuff7, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I63 = insertelement <16 x i32> zeroinitializer, i32 %L60, i32 %E33
  %Tr = trunc <4 x i16> zeroinitializer to <4 x i1>
  %Sl64 = select i1 %Cmp, double 0xCA61C000B85F237E, double 0xA8FD519CBCFB5B1A
  %Cmp65 = fcmp olt float %Sl38, 0xBA17FE7BC0000000
  br i1 %Cmp65, label %CF159, label %CF175

CF175:                                            ; preds = %CF159
  %L66 = load i32, ptr %0, align 4
  %E67 = extractelement <1 x i8> zeroinitializer, i32 %E48
  %Shuff68 = shufflevector <16 x i16> %B44, <16 x i16> %L40, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 poison, i32 1, i32 3>
  %I69 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E33
  %Sl70 = select i1 %E27, i1 true, i1 true
  br i1 %Sl70, label %CF159, label %CF165

CF165:                                            ; preds = %CF175
  %Cmp71 = fcmp une float 0xC254E6F8C0000000, 0xC51D666140000000
  br i1 %Cmp71, label %CF154, label %CF156

CF156:                                            ; preds = %CF156, %CF165
  %L72 = load i8, ptr %0, align 1
  %E73 = extractelement <4 x i1> %Shuff7, i32 -1
  br i1 %E73, label %CF156, label %CF167

CF167:                                            ; preds = %CF156
  %Shuff74 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I56, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I75 = insertelement <16 x double> %L53, double 0xA8FD519CBCFB5B1A, i32 %L60
  %Sl76 = select i1 %Cmp11, i1 false, i1 %Cmp11
  br i1 %Sl76, label %CF151, label %CF152

CF152:                                            ; preds = %CF167
  %L77 = load i16, ptr %0, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E78 = extractelement <16 x i32> %Shuff, i32 160595
  %Shuff79 = shufflevector <16 x double> %I75, <16 x double> %L53, <16 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0>
  %I80 = insertelement <4 x i1> zeroinitializer, i1 false, i32 %E48
  %B81 = srem <16 x i32> %B16, %Shuff
  %FC82 = sitofp i16 %Sl51 to double
  %Sl83 = select i1 %Cmp18, i64 %4, i64 %L32
  %Cmp84 = icmp ne i1 %Cmp71, false
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF172, %CF164, %CF152
  %L85 = load <1 x i16>, ptr %0, align 2
  store float 0xC51D666140000000, ptr %0, align 4
  %E86 = extractelement <4 x i1> zeroinitializer, i32 160595
  br i1 %E86, label %CF, label %CF176

CF176:                                            ; preds = %CF
  %Shuff87 = shufflevector <16 x i16> %Shuff68, <16 x i16> %L40, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29>
  %I88 = insertelement <4 x i1> %Shuff62, i1 false, i32 160595
  %Sl89 = select i1 %Cmp39, ptr %A3, ptr %0
  %Cmp90 = icmp uge i1 %Cmp65, true
  br i1 %Cmp90, label %CF, label %CF172

CF172:                                            ; preds = %CF176
  %L91 = load i32, ptr %Sl89, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl89, align 64
  %E92 = extractelement <16 x double> %Shuff79, i32 %3
  %Shuff93 = shufflevector <16 x i16> %Shuff68, <16 x i16> %L40, <16 x i32> <i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0>
  %I94 = insertelement <16 x i16> %L40, i16 %Sl51, i32 %E78
  %Se95 = sext i1 true to i32
  %Sl96 = select i1 true, i1 %Cmp18, i1 %Cmp39
  br i1 %Sl96, label %CF, label %CF164

CF164:                                            ; preds = %CF172
  %Cmp97 = icmp sgt <2 x i32> %L47, %L47
  %L98 = load double, ptr %Sl89, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl89, align 16
  %E99 = extractelement <1 x i64> %L19, i32 160595
  %Shuff100 = shufflevector <1 x i16> %L85, <1 x i16> %L85, <1 x i32> zeroinitializer
  %I101 = insertelement <4 x i16> zeroinitializer, i16 %E6, i32 -1
  %B102 = sdiv <4 x i16> %Shuff28, %I101
  %FC103 = fptosi float 0xBA17FE7BC0000000 to i1
  br i1 %FC103, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF162, %CF160, %CF158, %CF164
  %Sl104 = select i1 %Cmp39, <4 x i32> %Shuff49, <4 x i32> zeroinitializer
  %Cmp105 = fcmp ugt <16 x double> %I75, %I75
  %L106 = load i1, ptr %Sl89, align 1
  br i1 %L106, label %CF153, label %CF162

CF162:                                            ; preds = %CF153
  store <1 x i32> zeroinitializer, ptr %Sl89, align 4
  %E107 = extractelement <4 x i32> zeroinitializer, i32 %E78
  %Shuff108 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %I63, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31>
  %I109 = insertelement <16 x double> %L53, double %Sl64, i32 %E33
  %B110 = mul i32 %BC, %L91
  %FC111 = uitofp i1 true to double
  %Sl112 = select i1 %E86, float 0x4607E66BC0000000, float 0xC254E6F8C0000000
  %L113 = load <8 x float>, ptr %Sl89, align 32
  store float %Sl112, ptr %A, align 4
  %E114 = extractelement <16 x i16> %Shuff93, i32 %E13
  %Shuff115 = shufflevector <8 x float> %L113, <8 x float> %L113, <8 x i32> <i32 13, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I116 = insertelement <16 x double> %I109, double %B36, i32 %L60
  %B117 = udiv <4 x i32> zeroinitializer, %Sl104
  %Tr118 = trunc <16 x i32> zeroinitializer to <16 x i8>
  %Sl119 = select <4 x i1> %I69, <4 x i16> %B102, <4 x i16> %I101
  %Cmp120 = icmp ule <4 x i32> %Sl104, %Shuff49
  %L121 = load <2 x i32>, ptr %Sl89, align 8
  store float %Sl38, ptr %Sl89, align 4
  %E122 = extractelement <16 x i16> %Shuff93, i32 %E13
  %Shuff123 = shufflevector <16 x i32> %I8, <16 x i32> %Shuff, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I124 = insertelement <2 x i32> %L47, i32 %E107, i32 %Se95
  %B125 = frem float %B23, %FC
  %Sl126 = select <16 x i1> %Cmp105, <16 x i32> %Shuff108, <16 x i32> %I63
  %Cmp127 = icmp ult i32 %B110, %E33
  br i1 %Cmp127, label %CF153, label %CF160

CF160:                                            ; preds = %CF162
  %L128 = load <2 x i8>, ptr %Sl89, align 2
  store i16 -12413, ptr %Sl89, align 2
  %E129 = extractelement <4 x i1> %I88, i32 %L60
  br i1 %E129, label %CF153, label %CF158

CF158:                                            ; preds = %CF160
  %Shuff130 = shufflevector <16 x i16> %Shuff93, <16 x i16> %L40, <16 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 poison, i32 poison, i32 29, i32 31, i32 poison, i32 3, i32 5>
  %I131 = insertelement <16 x i16> %Shuff68, i16 %L77, i32 %E13
  %B132 = srem <16 x i16> %Shuff93, %Shuff68
  %Se133 = sext i8 %L72 to i16
  %Sl134 = select i1 false, double 0xCA61C000B85F237E, double 0xA8FD519CBCFB5B1A
  %Cmp135 = icmp sgt <16 x i16> %Shuff87, %Shuff130
  %L136 = load double, ptr %Sl89, align 8
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl89, align 64
  %E137 = extractelement <1 x i8> %B, i32 %3
  %Shuff138 = shufflevector <16 x double> %L53, <16 x double> %L53, <16 x i32> <i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I139 = insertelement <16 x i32> zeroinitializer, i32 %L60, i32 %E33
  %Se140 = sext i1 %L12 to i16
  %Sl141 = select i1 true, i8 59, i8 %E20
  %Cmp142 = icmp eq <4 x i1> %I35, %Shuff62
  %L143 = load i16, ptr %Sl89, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E144 = extractelement <4 x i1> %Shuff14, i32 %E78
  br i1 %E144, label %CF153, label %CF155

CF155:                                            ; preds = %CF155, %CF158
  %Shuff145 = shufflevector <16 x i16> %L40, <16 x i16> %L40, <16 x i32> <i32 10, i32 poison, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I146 = insertelement <4 x i1> %Shuff62, i1 %Cmp, i32 %3
  %B147 = urem <2 x i8> %L128, %L128
  %Se148 = sext <16 x i8> %Tr118 to <16 x i16>
  %Sl149 = select i1 false, double 0xE67130107C6F3B8E, double %B36
  %Cmp150 = fcmp ord double %Sl134, %Sl134
  br i1 %Cmp150, label %CF155, label %CF170

CF170:                                            ; preds = %CF155
  store double %FC82, ptr %Sl89, align 8
  store i32 %E107, ptr %Sl89, align 4
  store i32 %E78, ptr %Sl89, align 4
  store float 0xC254E6F8C0000000, ptr %Sl89, align 4
  store i32 %BC, ptr %0, align 4
  ret void
}
