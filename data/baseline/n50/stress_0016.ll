; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4266(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x double>, align 16
  %A3 = alloca <2 x i16>, align 4
  %A2 = alloca <2 x double>, align 16
  %A1 = alloca <4 x float>, align 16
  %A = alloca <2 x i32>, align 8
  %L = load <2 x i1>, ptr %0, align 1
  store i32 %3, ptr %0, align 4
  %E = extractelement <4 x i1> zeroinitializer, i32 -1
  br label %CF170

CF170:                                            ; preds = %BB
  %Shuff = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <8 x i8> zeroinitializer, i8 -1, i32 -1
  %B = or i64 501419, 355523
  %BC = bitcast i64 256495 to double
  %Sl = select i1 %E, <1 x i64> zeroinitializer, <1 x i64> %Shuff
  %L5 = load <4 x float>, ptr %A, align 16
  store i16 29815, ptr %0, align 2
  %E6 = extractelement <2 x i32> zeroinitializer, i32 308579
  %Shuff7 = shufflevector <2 x i1> %L, <2 x i1> %L, <2 x i32> <i32 poison, i32 1>
  %I8 = insertelement <1 x i64> %Shuff, i64 %4, i32 %3
  %FC = sitofp i8 55 to double
  %Sl9 = select i1 true, double 0x66098DA83807D526, double 0x1E29EDC840278546
  %L10 = load i16, ptr %0, align 2
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E11 = extractelement <2 x i32> zeroinitializer, i32 515519
  %Shuff12 = shufflevector <4 x float> %L5, <4 x float> %L5, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I13 = insertelement <1 x i64> %Shuff, i64 %4, i32 515519
  %B14 = and <4 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc <8 x i8> zeroinitializer to <8 x i1>
  %Sl15 = select i1 %E, <4 x i16> %B14, <4 x i16> %B14
  %Cmp = icmp ult <1 x i64> %Sl, zeroinitializer
  %L16 = load i1, ptr %0, align 1
  br label %CF163

CF163:                                            ; preds = %CF163, %CF165, %CF170
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  %E17 = extractelement <4 x i16> zeroinitializer, i32 308579
  %Shuff18 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I19 = insertelement <8 x i8> zeroinitializer, i8 -89, i32 -1
  %B20 = urem <8 x i8> zeroinitializer, %I
  %ZE = zext i8 91 to i16
  %Sl21 = select i1 %L16, <4 x float> %Shuff12, <4 x float> %L5
  %Cmp22 = icmp sge i64 501419, %4
  br i1 %Cmp22, label %CF163, label %CF165

CF165:                                            ; preds = %CF163
  %L23 = load i32, ptr %0, align 4
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E24 = extractelement <4 x i32> zeroinitializer, i32 %L23
  %Shuff25 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I26 = insertelement <4 x i32> zeroinitializer, i32 308579, i32 -1
  %B27 = xor <4 x i32> zeroinitializer, %Shuff18
  %Tr28 = trunc <4 x i32> %Shuff18 to <4 x i16>
  %Sl29 = select i1 %Cmp22, i32 515519, i32 515519
  %Cmp30 = icmp eq <1 x i64> %I8, %Shuff
  %L31 = load <8 x i16>, ptr %0, align 16
  store i32 -1, ptr %0, align 4
  %E32 = extractelement <4 x i1> zeroinitializer, i32 515519
  br i1 %E32, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF165
  %Shuff33 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff18, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I34 = insertelement <4 x i1> %Shuff25, i1 %E32, i32 308579
  %B35 = xor <4 x i16> %B14, zeroinitializer
  %Tr36 = trunc i32 %L23 to i16
  %Sl37 = select i1 %L16, <4 x i32> %Shuff33, <4 x i32> %Shuff18
  %Cmp38 = fcmp oeq double %BC, 0x6219DDB8DC17CD36
  br i1 %Cmp38, label %CF164, label %CF168

CF168:                                            ; preds = %CF164
  %L39 = load i32, ptr %1, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E40 = extractelement <4 x i16> %Sl15, i32 %L39
  %Shuff41 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I42 = insertelement <4 x i32> zeroinitializer, i32 308579, i32 %E6
  %B43 = mul <1 x i64> %I13, %Shuff
  %FC44 = sitofp i8 -1 to double
  %Sl45 = select i1 %Cmp22, i8 55, i8 -1
  %Cmp46 = icmp uge i32 308579, -1
  br label %CF160

CF160:                                            ; preds = %CF160, %CF166, %CF177, %CF168
  %L47 = load <8 x i16>, ptr %0, align 16
  store i8 -1, ptr %0, align 1
  %E48 = extractelement <4 x i1> %I34, i32 308579
  br i1 %E48, label %CF160, label %CF166

CF166:                                            ; preds = %CF160
  %Shuff49 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I50 = insertelement <1 x i64> %Shuff, i64 %B, i32 %L23
  %BC51 = bitcast <2 x i32> zeroinitializer to <2 x float>
  %Sl52 = select i1 true, i16 %E40, i16 -17149
  %Cmp53 = icmp sgt <8 x i8> %I19, %I19
  %L54 = load <1 x float>, ptr %0, align 4
  store i32 %3, ptr %0, align 4
  %E55 = extractelement <4 x i32> zeroinitializer, i32 515519
  %Shuff56 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I57 = insertelement <8 x i1> %Cmp53, i1 %Cmp46, i32 %3
  %B58 = srem i32 515519, %L23
  %FC59 = fptoui double 0x673DDFDC1B3B895A to i16
  %Sl60 = select i1 %E48, i16 -17149, i16 29815
  %Cmp61 = icmp uge i8 55, %Sl45
  br i1 %Cmp61, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF166
  %L62 = load i16, ptr %A, align 2
  store <1 x i64> %Shuff41, ptr %0, align 8
  %E63 = extractelement <2 x i1> %L, i32 %E6
  br i1 %E63, label %CF162, label %CF173

CF173:                                            ; preds = %CF173, %CF162
  %Shuff64 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %B14, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I65 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E6
  %FC66 = uitofp i1 %Cmp61 to double
  %Sl67 = select i1 %E, i32 %E24, i32 %Sl29
  %Cmp68 = icmp slt <2 x i1> %L, %L
  %L69 = load i64, ptr %0, align 4
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E70 = extractelement <4 x float> %Sl21, i32 515519
  %Shuff71 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I72 = insertelement <4 x i32> zeroinitializer, i32 515519, i32 %Sl29
  %B73 = xor <4 x i32> zeroinitializer, %B27
  %ZE74 = zext i16 %E40 to i64
  %Sl75 = select i1 %E, i16 29815, i16 -17149
  %Cmp76 = icmp ule i32 %Sl67, 308579
  br i1 %Cmp76, label %CF173, label %CF174

CF174:                                            ; preds = %CF174, %CF173
  %L77 = load <2 x i64>, ptr %0, align 16
  store i32 -1, ptr %0, align 4
  %E78 = extractelement <1 x i1> %Cmp, i32 515519
  br i1 %E78, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %Shuff79 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I80 = insertelement <2 x i1> %Cmp68, i1 %E, i32 515519
  %B81 = fadd double %FC, %Sl9
  %Tr82 = trunc <1 x i64> %I8 to <1 x i16>
  %Sl83 = select i1 true, i16 %E17, i16 %ZE
  %Cmp84 = icmp ule <4 x i16> %Shuff49, %B14
  %L85 = load double, ptr %0, align 8
  store <2 x i64> %L77, ptr %0, align 16
  %E86 = extractelement <1 x i16> %Tr82, i32 %3
  %Shuff87 = shufflevector <2 x i32> %Shuff71, <2 x i32> %Shuff71, <2 x i32> <i32 0, i32 2>
  %I88 = insertelement <4 x float> %Shuff12, float 0x4335F519C0000000, i32 %E55
  %B89 = shl <4 x i32> %I42, %Shuff18
  %FC90 = sitofp i8 -1 to double
  %Sl91 = select i1 %L16, i16 29815, i16 29815
  %Cmp92 = fcmp olt float %E70, %E70
  br i1 %Cmp92, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF180, %CF177
  %L93 = load <4 x i16>, ptr %0, align 8
  store i16 -17149, ptr %0, align 2
  %E94 = extractelement <1 x i16> zeroinitializer, i32 %E6
  %Shuff95 = shufflevector <2 x i32> %Shuff71, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I96 = insertelement <2 x i32> zeroinitializer, i32 %L23, i32 %3
  %Tr97 = trunc i16 29815 to i1
  br i1 %Tr97, label %CF161, label %CF180

CF180:                                            ; preds = %CF161
  %Sl98 = select i1 true, i1 %Cmp38, i1 true
  br i1 %Sl98, label %CF161, label %CF172

CF172:                                            ; preds = %CF172, %CF180
  %Cmp99 = icmp uge <4 x i32> %B27, %B89
  %L100 = load i1, ptr %0, align 1
  br i1 %L100, label %CF172, label %CF175

CF175:                                            ; preds = %CF175, %CF179, %CF172
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E101 = extractelement <4 x i1> %I65, i32 %3
  br i1 %E101, label %CF175, label %CF178

CF178:                                            ; preds = %CF178, %CF175
  %Shuff102 = shufflevector <4 x i1> %Cmp84, <4 x i1> %I65, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I103 = insertelement <2 x i64> %L77, i64 %L69, i32 %3
  %Tr104 = trunc i64 256495 to i8
  %Sl105 = select i1 %Cmp46, ptr %0, ptr %0
  %Cmp106 = icmp ugt <4 x i1> zeroinitializer, %Shuff25
  %L107 = load <8 x i16>, ptr %Sl105, align 16
  store i1 %E, ptr %Sl105, align 1
  %E108 = extractelement <4 x i1> %Shuff25, i32 515519
  br i1 %E108, label %CF178, label %CF179

CF179:                                            ; preds = %CF178
  %Shuff109 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff18, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I110 = insertelement <2 x i32> %Shuff87, i32 %3, i32 515519
  %B111 = add <2 x i32> %Shuff95, zeroinitializer
  %Se = sext i1 %E63 to i32
  %Sl112 = select i1 %Cmp76, i1 %L100, i1 %L16
  br i1 %Sl112, label %CF175, label %CF176

CF176:                                            ; preds = %CF176, %CF179
  %Cmp113 = fcmp ugt double %Sl9, 0xF5C9CD6827C774E6
  br i1 %Cmp113, label %CF176, label %CF181

CF181:                                            ; preds = %CF176
  %L114 = load i16, ptr %Sl105, align 2
  %E115 = extractelement <2 x i32> zeroinitializer, i32 %L39
  %Shuff116 = shufflevector <4 x i32> %I42, <4 x i32> %Shuff18, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I117 = insertelement <4 x i1> %Shuff25, i1 %E108, i32 %L23
  %B118 = udiv i16 %Sl91, %Sl75
  %FC119 = fptoui double 0x6219DDB8DC17CD36 to i8
  %Sl120 = select <1 x i1> %Cmp, <1 x i16> zeroinitializer, <1 x i16> %Shuff79
  %Cmp121 = icmp uge i64 355523, %ZE74
  br label %CF158

CF158:                                            ; preds = %CF158, %CF171, %CF169, %CF181
  %L122 = load <2 x i32>, ptr %Sl105, align 8
  store double %FC44, ptr %Sl105, align 8
  %E123 = extractelement <4 x i16> zeroinitializer, i32 %Sl67
  %Shuff124 = shufflevector <1 x i16> %Sl120, <1 x i16> %Shuff56, <1 x i32> <i32 1>
  %I125 = insertelement <1 x i64> %Shuff41, i64 %4, i32 %L39
  %B126 = add <8 x i16> %L31, %L107
  %Sl127 = select i1 %E, i64 %B, i64 355523
  %Cmp128 = icmp ugt i16 %Sl91, -17149
  br i1 %Cmp128, label %CF158, label %CF171

CF171:                                            ; preds = %CF158
  %L129 = load i32, ptr %Sl105, align 4
  store <4 x i16> %B14, ptr %Sl105, align 8
  %E130 = extractelement <1 x i64> zeroinitializer, i32 %L23
  %Shuff131 = shufflevector <4 x float> %Shuff12, <4 x float> %I88, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I132 = insertelement <4 x i1> %Cmp106, i1 %E, i32 %L23
  %FC133 = fptosi <4 x float> %Sl21 to <4 x i32>
  %Sl134 = select i1 %Cmp76, ptr %2, ptr %Sl105
  %L135 = load i16, ptr %Sl134, align 2
  store <1 x i16> %Shuff79, ptr %0, align 2
  %E136 = extractelement <4 x i32> %Shuff116, i32 %Se
  %Shuff137 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff25, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I138 = insertelement <4 x i1> %Cmp99, i1 %L16, i32 %Se
  %ZE139 = zext <2 x i32> zeroinitializer to <2 x i64>
  %Sl140 = select i1 true, <8 x i16> %L107, <8 x i16> %B126
  %Cmp141 = icmp sgt <1 x i64> %B43, %Shuff
  %L142 = load float, ptr %Sl105, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl105, align 128
  %E143 = extractelement <2 x i32> %Shuff71, i32 %L39
  %Shuff144 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I117, <4 x i32> <i32 6, i32 poison, i32 poison, i32 4>
  %I145 = insertelement <1 x i64> zeroinitializer, i64 %B, i32 515519
  %B146 = srem i8 95, %Tr104
  %Tr147 = trunc <2 x i64> %L77 to <2 x i16>
  %Sl148 = select i1 %E, <4 x i32> %Shuff18, <4 x i32> %I72
  %Cmp149 = icmp ule i8 %B146, 111
  br i1 %Cmp149, label %CF158, label %CF169

CF169:                                            ; preds = %CF171
  %L150 = load float, ptr %Sl105, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl105, align 64
  %E151 = extractelement <4 x i1> %Cmp99, i32 %Sl29
  br i1 %E151, label %CF158, label %CF159

CF159:                                            ; preds = %CF169
  %Shuff152 = shufflevector <4 x float> %Sl21, <4 x float> %Shuff131, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I153 = insertelement <8 x i16> %B126, i16 %ZE, i32 %Sl67
  %B154 = or i32 %B58, %Se
  %Se155 = sext <4 x i1> %I117 to <4 x i32>
  %Sl156 = select i1 true, i1 %Cmp76, i1 %E63
  br label %CF

CF:                                               ; preds = %CF, %CF159
  %Cmp157 = fcmp une double %B81, %FC44
  br i1 %Cmp157, label %CF, label %CF167

CF167:                                            ; preds = %CF
  store float %L150, ptr %0, align 4
  store double %FC66, ptr %Sl105, align 8
  store float %L142, ptr %Sl105, align 4
  store i32 %E6, ptr %0, align 4
  store double %BC, ptr %Sl105, align 8
  ret void
}
