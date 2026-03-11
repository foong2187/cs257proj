; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4373(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i16, align 2
  %A2 = alloca double, align 8
  %A1 = alloca i16, align 2
  %A = alloca double, align 8
  %L = load <8 x i16>, ptr %0, align 16
  store float 0x4696F5BAC0000000, ptr %A3, align 4
  %E = extractelement <16 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I = insertelement <4 x i64> zeroinitializer, i64 %4, i32 284383
  %B = udiv <8 x i16> %L, %L
  %Se = sext i1 false to i64
  %Sl = select i1 true, i16 21559, i16 21795
  %Cmp = icmp ne i8 -1, %E
  br label %CF172

CF172:                                            ; preds = %CF172, %BB
  %L5 = load float, ptr %A, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E6 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18>
  %I8 = insertelement <1 x i1> zeroinitializer, i1 true, i32 284383
  %B9 = urem i32 222327, 454995
  %FC = sitofp i64 -1 to double
  %Sl10 = select i1 true, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp11 = icmp ule i1 true, true
  br i1 %Cmp11, label %CF172, label %CF174

CF174:                                            ; preds = %CF172
  %L12 = load float, ptr %A, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E13 = extractelement <16 x i8> zeroinitializer, i32 222327
  %Shuff14 = shufflevector <8 x i16> %L, <8 x i16> %L, <8 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 0, i32 poison>
  %I15 = insertelement <1 x i1> zeroinitializer, i1 true, i32 284383
  %Sl16 = select i1 true, i1 %Cmp11, i1 true
  br label %CF171

CF171:                                            ; preds = %CF174
  %Cmp17 = icmp sge i8 %E13, -1
  br label %CF153

CF153:                                            ; preds = %CF153, %CF179, %CF167, %CF171
  %L18 = load i1, ptr %0, align 1
  br i1 %L18, label %CF153, label %CF179

CF179:                                            ; preds = %CF153
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E19 = extractelement <16 x i8> zeroinitializer, i32 %B9
  %Shuff20 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I21 = insertelement <1 x i1> %Sl10, i1 true, i32 284383
  %Sl22 = select i1 true, i64 %E6, i64 %Se
  %Cmp23 = icmp slt <1 x i1> %I21, zeroinitializer
  %L24 = load float, ptr %0, align 4
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E25 = extractelement <16 x i8> zeroinitializer, i32 284383
  %Shuff26 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I27 = insertelement <1 x i32> zeroinitializer, i32 %3, i32 284383
  %B28 = ashr i64 %Se, %E6
  %Tr = trunc <8 x i64> zeroinitializer to <8 x i16>
  %Sl29 = select i1 true, i64 %Sl22, i64 %Se
  %Cmp30 = fcmp ugt float %L12, %L24
  br i1 %Cmp30, label %CF153, label %CF161

CF161:                                            ; preds = %CF161, %CF169, %CF179
  %L31 = load <1 x i8>, ptr %0, align 1
  store i8 -1, ptr %0, align 1
  %E32 = extractelement <1 x i8> %L31, i32 %B9
  %Shuff33 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I34 = insertelement <1 x i1> %Shuff20, i1 %Cmp, i32 284383
  %B35 = sdiv i32 121943, 454995
  %FC36 = sitofp <1 x i1> %Cmp23 to <1 x float>
  %Sl37 = select i1 true, ptr %A2, ptr %0
  %Cmp38 = icmp uge <1 x i32> %I27, %I27
  %L39 = load <8 x double>, ptr %Sl37, align 64
  store i64 370019, ptr %Sl37, align 4
  %E40 = extractelement <8 x i16> %Shuff14, i32 284383
  %Shuff41 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I42 = insertelement <16 x i8> zeroinitializer, i8 %E32, i32 222327
  %B43 = mul i64 %Sl22, 370019
  %Sl44 = select i1 %Cmp, <16 x i8> %Shuff7, <16 x i8> %Shuff7
  %Cmp45 = icmp ne <4 x i64> %Shuff, zeroinitializer
  %L46 = load i64, ptr %Sl37, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl37, align 16
  %E47 = extractelement <4 x i64> %Shuff, i32 %B35
  %Shuff48 = shufflevector <16 x i8> %Shuff7, <16 x i8> %Shuff7, <16 x i32> <i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 poison, i32 4>
  %I49 = insertelement <8 x double> %L39, double 0x50411DE0EE3F315E, i32 %B35
  %B50 = or i16 -1, %E40
  %Tr51 = trunc i8 -1 to i1
  br i1 %Tr51, label %CF161, label %CF169

CF169:                                            ; preds = %CF161
  %Sl52 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i8> %I42, <16 x i8> %I42
  %Cmp53 = icmp ugt i8 %E19, -1
  br i1 %Cmp53, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF173, %CF169
  %L54 = load <16 x i32>, ptr %Sl37, align 64
  store double 0x50411DE0EE3F315E, ptr %0, align 8
  %E55 = extractelement <1 x i1> %Cmp38, i32 222327
  br i1 %E55, label %CF162, label %CF173

CF173:                                            ; preds = %CF162
  %Shuff56 = shufflevector <1 x i1> %Cmp38, <1 x i1> %Shuff20, <1 x i32> <i32 1>
  %I57 = insertelement <1 x i1> zeroinitializer, i1 %Cmp30, i32 454995
  %ZE = zext i1 %Cmp53 to i32
  %Sl58 = select i1 %Tr51, i8 51, i8 -1
  %Cmp59 = icmp uge <4 x i64> %I, zeroinitializer
  %L60 = load <8 x i1>, ptr %Sl37, align 1
  store i8 51, ptr %Sl37, align 1
  %E61 = extractelement <16 x i8> zeroinitializer, i32 %B9
  %Shuff62 = shufflevector <8 x i16> %Shuff14, <8 x i16> %L, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I63 = insertelement <8 x i16> %L, i16 %E40, i32 %B35
  %B64 = urem <4 x i64> %Shuff41, %Shuff41
  %Se65 = sext i1 %Cmp17 to i64
  %Sl66 = select <1 x i1> %I57, <1 x i1> %I15, <1 x i1> zeroinitializer
  %Cmp67 = fcmp false float %L12, 0x4696F5BAC0000000
  br i1 %Cmp67, label %CF162, label %CF167

CF167:                                            ; preds = %CF173
  %L68 = load <8 x i64>, ptr %Sl37, align 64
  store i1 true, ptr %Sl37, align 1
  %E69 = extractelement <4 x i64> zeroinitializer, i32 %B35
  %Shuff70 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I42, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I71 = insertelement <4 x i64> zeroinitializer, i64 %B28, i32 284383
  %Se72 = sext <16 x i8> zeroinitializer to <16 x i16>
  %Sl73 = select <4 x i1> %Cmp45, <4 x i64> %I, <4 x i64> %Shuff41
  %Cmp74 = icmp ugt i8 %E25, %Sl58
  br i1 %Cmp74, label %CF153, label %CF158

CF158:                                            ; preds = %CF158, %CF167
  %L75 = load <1 x i16>, ptr %0, align 2
  store i16 21795, ptr %0, align 2
  %E76 = extractelement <16 x i8> zeroinitializer, i32 284383
  %Shuff77 = shufflevector <4 x i64> %Shuff41, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I78 = insertelement <16 x i8> zeroinitializer, i8 %Sl58, i32 %B35
  %B79 = shl i64 %Sl29, %E6
  %Se80 = sext i8 %E19 to i32
  %Sl81 = select i1 true, i1 %Cmp74, i1 true
  br i1 %Sl81, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF175, %CF158
  %Cmp82 = icmp slt <4 x i1> %Cmp45, %Cmp45
  %L83 = load float, ptr %Sl37, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl37, align 8
  %E84 = extractelement <16 x i8> %Sl44, i32 %B9
  %Shuff85 = shufflevector <16 x i8> %Shuff7, <16 x i8> %Shuff7, <16 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2>
  %I86 = insertelement <4 x i1> %Cmp59, i1 %Cmp67, i32 %ZE
  %Se87 = sext i16 -1 to i32
  %Sl88 = select i1 %Cmp30, i32 222327, i32 222327
  %Cmp89 = icmp eq i16 27059, %E40
  br i1 %Cmp89, label %CF160, label %CF175

CF175:                                            ; preds = %CF160
  %L90 = load i64, ptr %Sl37, align 4
  %E91 = extractelement <4 x i1> %I86, i32 284383
  br i1 %E91, label %CF160, label %CF163

CF163:                                            ; preds = %CF175
  %Shuff92 = shufflevector <1 x i1> %Shuff33, <1 x i1> %Shuff33, <1 x i32> <i32 1>
  %I93 = insertelement <4 x i1> %Cmp82, i1 true, i32 %Se80
  %B94 = lshr <8 x i16> %Shuff62, %Shuff62
  %Sl95 = select i1 true, i1 %L18, i1 %Cmp89
  br label %CF

CF:                                               ; preds = %CF, %CF159, %CF156, %CF163
  %Cmp96 = icmp ult i1 true, %Tr51
  br i1 %Cmp96, label %CF, label %CF159

CF159:                                            ; preds = %CF
  %L97 = load i32, ptr %0, align 4
  store <1 x float> %FC36, ptr %2, align 4
  %E98 = extractelement <16 x i8> zeroinitializer, i32 %3
  %Shuff99 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I78, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I100 = insertelement <1 x i1> %Shuff92, i1 false, i32 %ZE
  %B101 = sub i32 222327, %B35
  %FC102 = sitofp i1 %L18 to double
  %Sl103 = select i1 %Cmp67, i32 %B9, i32 284383
  %Cmp104 = icmp ugt i8 %E13, 51
  br i1 %Cmp104, label %CF, label %CF156

CF156:                                            ; preds = %CF159
  %L105 = load <2 x i32>, ptr %2, align 8
  store double %FC102, ptr %Sl37, align 8
  %E106 = extractelement <16 x i8> %Shuff99, i32 222327
  %Shuff107 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %I27, <1 x i32> <i32 1>
  %I108 = insertelement <2 x i32> %L105, i32 %Se80, i32 %L97
  %FC109 = sitofp i8 -101 to double
  %Sl110 = select i1 %Cmp67, i1 %Sl16, i1 %Tr51
  br i1 %Sl110, label %CF, label %CF154

CF154:                                            ; preds = %CF154, %CF170, %CF177, %CF156
  %L111 = load double, ptr %Sl37, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl37, align 8
  %E112 = extractelement <1 x i1> %Shuff92, i32 284383
  br i1 %E112, label %CF154, label %CF170

CF170:                                            ; preds = %CF154
  %Shuff113 = shufflevector <8 x i64> %L68, <8 x i64> %L68, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I114 = insertelement <8 x i16> %Shuff14, i16 21795, i32 %Se87
  %B115 = frem float %L12, 0x4696F5BAC0000000
  %PC = bitcast ptr %2 to ptr
  %Sl116 = select i1 %Cmp89, i16 27059, i16 %E40
  %Cmp117 = icmp sge i32 284383, %ZE
  br i1 %Cmp117, label %CF154, label %CF165

CF165:                                            ; preds = %CF165, %CF170
  %L118 = load <4 x i64>, ptr %Sl37, align 32
  store i1 %Tr51, ptr %PC, align 1
  %E119 = extractelement <16 x i8> %Shuff48, i32 %Se80
  %Shuff120 = shufflevector <4 x i64> %Shuff, <4 x i64> %L118, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I121 = insertelement <1 x i1> %I8, i1 false, i32 %ZE
  %B122 = shl <1 x i32> %Shuff107, %I27
  %Sl123 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i32> %L54, <16 x i32> %L54
  %Cmp124 = icmp ne i32 %B9, %ZE
  br i1 %Cmp124, label %CF165, label %CF177

CF177:                                            ; preds = %CF165
  %L125 = load <4 x i32>, ptr %Sl37, align 16
  store float %L83, ptr %Sl37, align 4
  %E126 = extractelement <1 x i1> %Shuff92, i32 %B35
  br i1 %E126, label %CF154, label %CF155

CF155:                                            ; preds = %CF155, %CF168, %CF178, %CF177
  %Shuff127 = shufflevector <8 x i64> %Shuff113, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 poison, i32 3, i32 5>
  %I128 = insertelement <16 x i8> zeroinitializer, i8 %Sl58, i32 %Se87
  %B129 = lshr i8 -101, %Sl58
  %FC130 = sitofp <8 x i16> %B to <8 x float>
  %Sl131 = select i1 %Sl110, ptr %A2, ptr %PC
  %L132 = load i1, ptr %PC, align 1
  br i1 %L132, label %CF155, label %CF166

CF166:                                            ; preds = %CF166, %CF176, %CF155
  store <16 x i16> %Se72, ptr %Sl37, align 32
  %E133 = extractelement <1 x i1> %Sl10, i32 %3
  br i1 %E133, label %CF166, label %CF176

CF176:                                            ; preds = %CF166
  %Shuff134 = shufflevector <8 x i16> %I114, <8 x i16> %B94, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I135 = insertelement <8 x i16> %Shuff14, i16 %Sl116, i32 %3
  %B136 = sub <1 x i32> %B122, zeroinitializer
  %Sl137 = select i1 %Tr51, i16 %E40, i16 21795
  %Cmp138 = icmp ult i32 %B35, %3
  br i1 %Cmp138, label %CF166, label %CF168

CF168:                                            ; preds = %CF176
  %L139 = load i32, ptr %Sl37, align 4
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  %E140 = extractelement <1 x i1> %Cmp23, i32 %B35
  br i1 %E140, label %CF155, label %CF164

CF164:                                            ; preds = %CF164, %CF168
  %Shuff141 = shufflevector <4 x i16> %Shuff26, <4 x i16> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I142 = insertelement <8 x i16> %Shuff134, i16 %E40, i32 %ZE
  %FC143 = fptoui double %FC to i1
  br i1 %FC143, label %CF164, label %CF178

CF178:                                            ; preds = %CF164
  %Sl144 = select i1 %Cmp117, double 0x50411DE0EE3F315E, double %FC102
  %Cmp145 = icmp ult i1 %E55, %E112
  br i1 %Cmp145, label %CF155, label %CF157

CF157:                                            ; preds = %CF157, %CF178
  %L146 = load i1, ptr %PC, align 1
  br i1 %L146, label %CF157, label %CF180

CF180:                                            ; preds = %CF157
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E147 = extractelement <4 x i32> %L125, i32 284383
  %Shuff148 = shufflevector <8 x i16> %Shuff134, <8 x i16> %Shuff14, <8 x i32> <i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 0, i32 2, i32 4>
  %I149 = insertelement <1 x i1> %I100, i1 true, i32 %L139
  %B150 = ashr i32 454995, %B101
  %Sl151 = select i1 true, <1 x i1> %Sl66, <1 x i1> zeroinitializer
  %Cmp152 = icmp sge <16 x i8> %I128, %Shuff85
  store float %L83, ptr %Sl37, align 4
  store i16 %E40, ptr %PC, align 2
  store i64 %Sl22, ptr %Sl37, align 4
  store i1 %Sl110, ptr %1, align 1
  store i8 %E98, ptr %PC, align 1
  ret void
}
