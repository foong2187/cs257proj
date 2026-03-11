; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4577(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i8, align 1
  %A2 = alloca double, align 8
  %A1 = alloca i1, align 1
  %A = alloca double, align 8
  %L = load <4 x i64>, ptr %0, align 32
  store i1 true, ptr %0, align 1
  %E = extractelement <8 x i32> zeroinitializer, i32 519671
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7>
  %I = insertelement <8 x i32> zeroinitializer, i32 %E, i32 %E
  %B = lshr i8 27, 91
  %FC = fptoui double 0x13DF9DCB53BA35A to i32
  %Sl = select i1 false, float 0x4613E577C0000000, float 0xC54CFFF0C0000000
  %Cmp = fcmp ogt float 0x47216D6540000000, 0x47216D6540000000
  br label %CF159

CF159:                                            ; preds = %CF159, %CF168, %CF174, %BB
  %L5 = load i1, ptr %0, align 1
  br i1 %L5, label %CF159, label %CF168

CF168:                                            ; preds = %CF159
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E6 = extractelement <8 x i32> zeroinitializer, i32 %FC
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4>
  %I8 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 0
  %B9 = add i8 -1, -1
  %FC10 = sitofp i32 %FC to double
  %Sl11 = select i1 true, double %FC10, double %FC10
  %Cmp12 = fcmp ult double 0xA47998180E777796, 0xD52D79CCE12B7B4A
  br i1 %Cmp12, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF169, %CF168
  %L13 = load <16 x double>, ptr %0, align 128
  store i8 %B9, ptr %A3, align 1
  %E14 = extractelement <8 x i64> %Shuff7, i32 0
  %Shuff15 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I16 = insertelement <8 x i32> zeroinitializer, i32 0, i32 519671
  %B17 = sdiv i8 %B, 0
  %FC18 = sitofp <8 x i64> %Shuff15 to <8 x float>
  %Sl19 = select i1 true, ptr %1, ptr %0
  %L20 = load float, ptr %A, align 4
  store <4 x i16> zeroinitializer, ptr %Sl19, align 8
  %E21 = extractelement <4 x i64> %L, i32 0
  %Shuff22 = shufflevector <8 x i64> %Shuff7, <8 x i64> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I23 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 519671
  %B24 = mul i64 0, %4
  %ZE = zext i8 27 to i16
  %Sl25 = select i1 %Cmp12, i64 %4, i64 %E14
  %Cmp26 = fcmp ord float 0xC54CFFF0C0000000, 0xC54CFFF0C0000000
  br i1 %Cmp26, label %CF161, label %CF169

CF169:                                            ; preds = %CF161
  %L27 = load <4 x i1>, ptr %Sl19, align 1
  store float %L20, ptr %Sl19, align 4
  %E28 = extractelement <4 x i8> zeroinitializer, i32 %FC
  %Shuff29 = shufflevector <4 x i64> %L, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I30 = insertelement <8 x i64> zeroinitializer, i64 198655, i32 %FC
  %B31 = urem i8 0, %E28
  %BC = bitcast float 0xC54CFFF0C0000000 to i32
  %Sl32 = select i1 true, i16 -3449, i16 -6917
  %Cmp33 = icmp ne i8 27, 0
  br i1 %Cmp33, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF169
  %L34 = load <2 x i64>, ptr %Sl19, align 16
  store float 0x4613E577C0000000, ptr %A3, align 4
  %E35 = extractelement <2 x i64> %L34, i32 %BC
  %Shuff36 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 poison>
  %I37 = insertelement <8 x i64> %Shuff7, i64 %E35, i32 0
  %B38 = fdiv float %L20, 0xC54CFFF0C0000000
  %Tr = trunc i64 %E35 to i32
  %Sl39 = select i1 false, <8 x i64> %Shuff22, <8 x i64> zeroinitializer
  %L40 = load <1 x float>, ptr %Sl19, align 4
  store i16 -3449, ptr %Sl19, align 2
  %E41 = extractelement <8 x i64> %Sl39, i32 %BC
  %Shuff42 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I43 = insertelement <4 x i8> zeroinitializer, i8 %B17, i32 0
  %B44 = udiv <8 x i32> %Shuff42, zeroinitializer
  %FC45 = uitofp i8 27 to double
  %Sl46 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> %I, <8 x i32> zeroinitializer
  %L47 = load double, ptr %Sl19, align 8
  store <4 x i8> zeroinitializer, ptr %Sl19, align 4
  %E48 = extractelement <8 x i64> %Shuff15, i32 %BC
  %Shuff49 = shufflevector <4 x i1> %L27, <4 x i1> %L27, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I50 = insertelement <1 x float> %L40, float 0x47216D6540000000, i32 %E
  %B51 = sdiv i64 198655, %B24
  %Tr52 = trunc i32 %E to i16
  %Sl53 = select <1 x i1> splat (i1 true), <1 x float> %L40, <1 x float> %L40
  %Cmp54 = icmp sgt <8 x i32> %I16, %Shuff42
  %L55 = load i16, ptr %0, align 2
  %E56 = extractelement <16 x double> %L13, i32 %E6
  %Shuff57 = shufflevector <8 x i32> %Sl46, <8 x i32> %I8, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I58 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 519671
  %B59 = urem i64 %Sl25, %E14
  %FC60 = fptosi <8 x float> %FC18 to <8 x i1>
  %Sl61 = select i1 false, double %L47, double %FC45
  %Cmp62 = icmp ule <8 x i32> %I, %Shuff
  %L63 = load <1 x i1>, ptr %Sl19, align 1
  store i8 %5, ptr %Sl19, align 1
  %E64 = extractelement <8 x i64> %Shuff7, i32 0
  %Shuff65 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I16, <8 x i32> <i32 poison, i32 poison, i32 9, i32 poison, i32 poison, i32 15, i32 poison, i32 3>
  %I66 = insertelement <8 x i32> zeroinitializer, i32 519671, i32 %BC
  %FC67 = sitofp i64 %4 to float
  %Sl68 = select i1 false, i16 %ZE, i16 -6917
  %Cmp69 = icmp uge i32 %Tr, %3
  br i1 %Cmp69, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF164
  %L70 = load <8 x i64>, ptr %Sl19, align 64
  store float %FC67, ptr %0, align 4
  %E71 = extractelement <8 x i32> %Shuff57, i32 %BC
  %Shuff72 = shufflevector <8 x i64> %Shuff15, <8 x i64> %L70, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I73 = insertelement <8 x i32> %Sl46, i32 0, i32 %E71
  %B74 = sub <8 x i64> %L70, zeroinitializer
  %Sl75 = select i1 false, i32 55847, i32 %3
  %Cmp76 = icmp ugt i64 %Sl25, %E14
  br i1 %Cmp76, label %CF167, label %CF174

CF174:                                            ; preds = %CF167
  %L77 = load i1, ptr %Sl19, align 1
  br i1 %L77, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF171, %CF173, %CF174
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E78 = extractelement <4 x i16> zeroinitializer, i32 0
  %Shuff79 = shufflevector <8 x i64> %Sl39, <8 x i64> %Shuff15, <8 x i32> <i32 14, i32 poison, i32 poison, i32 4, i32 poison, i32 8, i32 10, i32 12>
  %I80 = insertelement <8 x i64> %Shuff22, i64 0, i32 %E71
  %B81 = urem i64 %E21, %E35
  %Tr82 = trunc <8 x i32> %I to <8 x i16>
  %Sl83 = select i1 false, <8 x i64> zeroinitializer, <8 x i64> %Shuff15
  %Cmp84 = icmp sgt i32 %BC, 55847
  br i1 %Cmp84, label %CF160, label %CF171

CF171:                                            ; preds = %CF160
  %L85 = load i1, ptr %0, align 1
  br i1 %L85, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF170, %CF171
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl19, align 64
  %E86 = extractelement <8 x i16> %Tr82, i32 0
  %Shuff87 = shufflevector <4 x i1> %Shuff49, <4 x i1> %L27, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I88 = insertelement <8 x i64> %Shuff22, i64 %E14, i32 %3
  %B89 = fmul double %E56, %FC45
  %FC90 = uitofp <8 x i16> %Tr82 to <8 x float>
  %Sl91 = select <4 x i1> %L27, <4 x i64> %L, <4 x i64> zeroinitializer
  %Cmp92 = fcmp une double %Sl61, %FC45
  br i1 %Cmp92, label %CF163, label %CF170

CF170:                                            ; preds = %CF163
  %L93 = load <4 x i8>, ptr %0, align 4
  store i32 %BC, ptr %0, align 4
  %E94 = extractelement <8 x i1> %FC60, i32 %Tr
  br i1 %E94, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF170
  %Shuff95 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff42, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I96 = insertelement <8 x i16> %Tr82, i16 -6917, i32 %3
  %B97 = mul <4 x i64> %Shuff29, zeroinitializer
  %FC98 = uitofp i32 %3 to double
  %Sl99 = select i1 %Cmp12, double 0xA47998180E777796, double %FC45
  %Cmp100 = icmp uge i64 198655, 0
  br i1 %Cmp100, label %CF166, label %CF173

CF173:                                            ; preds = %CF166
  %L101 = load i1, ptr %Sl19, align 1
  br i1 %L101, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF173
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E102 = extractelement <8 x i64> %Shuff72, i32 55847
  %Shuff103 = shufflevector <1 x float> %Sl53, <1 x float> %L40, <1 x i32> zeroinitializer
  %I104 = insertelement <4 x i64> %Shuff29, i64 %E64, i32 %3
  %Tr105 = trunc i64 %E48 to i32
  %Sl106 = select i1 %Cmp, i8 %5, i8 0
  %Cmp107 = icmp ult i8 %5, %Sl106
  br i1 %Cmp107, label %CF162, label %CF172

CF172:                                            ; preds = %CF162
  %L108 = load <16 x float>, ptr %0, align 64
  store float %FC67, ptr %0, align 4
  %E109 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff110 = shufflevector <4 x i1> %L27, <4 x i1> %Shuff49, <4 x i32> <i32 poison, i32 7, i32 poison, i32 poison>
  %I111 = insertelement <8 x i64> %I37, i64 %E102, i32 %3
  %B112 = lshr <8 x i64> %Shuff15, zeroinitializer
  %Tr113 = trunc <8 x i64> %I30 to <8 x i8>
  %Sl114 = select i1 %L5, i32 %E71, i32 %E71
  %Cmp115 = icmp ne i64 %Sl25, %E14
  br label %CF

CF:                                               ; preds = %CF, %CF172
  %L116 = load i64, ptr %0, align 4
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E117 = extractelement <8 x i64> zeroinitializer, i32 %E71
  %Shuff118 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Tr113, <8 x i32> <i32 10, i32 poison, i32 14, i32 poison, i32 poison, i32 poison, i32 6, i32 8>
  %I119 = insertelement <1 x float> %Shuff103, float 0x47216D6540000000, i32 %3
  %FC120 = uitofp i8 %B to double
  %Sl121 = select <8 x i1> %FC60, <8 x i16> %I96, <8 x i16> %Tr82
  %Cmp122 = fcmp une float 0x47216D6540000000, 0x47216D6540000000
  br i1 %Cmp122, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF176, %CF
  %L123 = load <2 x i8>, ptr %Sl19, align 2
  store i1 true, ptr %0, align 1
  %E124 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff125 = shufflevector <8 x i16> %Tr82, <8 x i16> %Tr82, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison>
  %I126 = insertelement <8 x i32> zeroinitializer, i32 %E, i32 %E71
  %Tr127 = trunc i64 %E41 to i16
  %Sl128 = select i1 false, i16 -3449, i16 %ZE
  %L129 = load <8 x i8>, ptr %0, align 8
  store double 0xD52D79CCE12B7B4A, ptr %0, align 8
  %E130 = extractelement <4 x i1> %Shuff49, i32 %BC
  br i1 %E130, label %CF158, label %CF175

CF175:                                            ; preds = %CF175, %CF158
  %Shuff131 = shufflevector <8 x float> %FC90, <8 x float> %FC90, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I132 = insertelement <8 x i32> %Shuff57, i32 %BC, i32 %Tr
  %B133 = sub <8 x i32> %Shuff65, zeroinitializer
  %Tr134 = trunc i64 %E102 to i8
  %Sl135 = select i1 %Cmp115, <8 x float> %Shuff131, <8 x float> %FC90
  %Cmp136 = icmp ugt <4 x i1> %Shuff110, %L27
  %L137 = load i8, ptr %Sl19, align 1
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E138 = extractelement <8 x i64> %I37, i32 %Tr105
  %Shuff139 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I140 = insertelement <8 x i64> %Sl39, i64 %B51, i32 %E71
  %FC141 = fptoui float %Sl to i8
  %Sl142 = select <8 x i1> %Cmp54, <8 x i16> %I96, <8 x i16> %Tr82
  %Cmp143 = icmp sgt <8 x i32> zeroinitializer, %Shuff42
  %L144 = load <4 x i32>, ptr %0, align 16
  store i8 %B17, ptr %0, align 1
  %E145 = extractelement <4 x i1> %Shuff49, i32 519671
  br i1 %E145, label %CF175, label %CF176

CF176:                                            ; preds = %CF175
  %Shuff146 = shufflevector <16 x float> %L108, <16 x float> %L108, <16 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I147 = insertelement <8 x i32> %Sl46, i32 %Tr, i32 0
  %B148 = lshr <8 x i32> %Shuff57, %Shuff95
  %FC149 = sitofp <8 x i16> %Sl142 to <8 x double>
  %Sl150 = select i1 %E145, <8 x i1> %FC60, <8 x i1> %Cmp143
  %L151 = load <2 x i16>, ptr %0, align 4
  store float 0x47216D6540000000, ptr %0, align 4
  %E152 = extractelement <8 x i64> %Shuff36, i32 %BC
  %Shuff153 = shufflevector <8 x i64> %I80, <8 x i64> %I111, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 poison, i32 7>
  %I154 = insertelement <8 x i32> %Shuff, i32 %E71, i32 %3
  %B155 = fadd double %B89, %E56
  %Sl156 = select <1 x i1> %L63, <1 x float> %I119, <1 x float> %Shuff103
  %Cmp157 = icmp slt i8 %5, %B9
  br i1 %Cmp157, label %CF158, label %CF165

CF165:                                            ; preds = %CF176
  store <2 x i8> %L123, ptr %Sl19, align 2
  store <8 x i64> zeroinitializer, ptr %0, align 64
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  store i1 %Cmp115, ptr %0, align 1
  ret void
}
