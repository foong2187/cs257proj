; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4573(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i16, align 2
  %A2 = alloca float, align 4
  %A1 = alloca double, align 8
  %A = alloca double, align 8
  %L = load <4 x i1>, ptr %0, align 1
  store i32 75291, ptr %0, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I = insertelement <4 x i1> %L, i1 true, i32 305439
  %B = fadd double 0xDA3D12DC0E3B3C5A, 0x4805DAA4B0033822
  %FC = uitofp i16 -23533 to double
  %Sl = select i1 true, i64 133739, i64 %4
  %Cmp = fcmp ord float 0x477E760240000000, 0x477E760240000000
  br label %CF180

CF180:                                            ; preds = %BB
  %L5 = load i32, ptr %A, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E6 = extractelement <8 x i32> zeroinitializer, i32 %L5
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10>
  %I8 = insertelement <16 x i64> zeroinitializer, i64 %Sl, i32 %L5
  %B9 = shl <16 x i16> zeroinitializer, zeroinitializer
  %Sl10 = select i1 %Cmp, i8 55, i8 55
  %Cmp11 = icmp uge i8 -105, %Sl10
  br label %CF166

CF166:                                            ; preds = %CF166, %CF180
  %L12 = load <2 x float>, ptr %0, align 8
  store float 0x3E64E708C0000000, ptr %0, align 4
  %E13 = extractelement <4 x i1> %I, i32 276831
  br i1 %E13, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %Shuff14 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I15 = insertelement <8 x i32> %Shuff14, i32 %L5, i32 %L5
  %Tr = trunc i64 53015 to i1
  br label %CF161

CF161:                                            ; preds = %CF161, %CF168
  %Sl16 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %Cmp17 = icmp ne <8 x i32> zeroinitializer, zeroinitializer
  %L18 = load <2 x double>, ptr %2, align 16
  store float 0x477E760240000000, ptr %0, align 4
  %E19 = extractelement <8 x i32> zeroinitializer, i32 276831
  %Shuff20 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I21 = insertelement <8 x i32> zeroinitializer, i32 %L5, i32 %L5
  %B22 = add <4 x i64> zeroinitializer, %Shuff20
  %Se = sext i1 true to i16
  %Sl23 = select i1 true, i32 %E6, i32 %L5
  %Cmp24 = icmp sge i8 %5, -105
  br i1 %Cmp24, label %CF161, label %CF174

CF174:                                            ; preds = %CF161
  %L25 = load i16, ptr %0, align 2
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E26 = extractelement <8 x i32> zeroinitializer, i32 0
  %Shuff27 = shufflevector <2 x double> %L18, <2 x double> %L18, <2 x i32> <i32 0, i32 2>
  %I28 = insertelement <2 x float> %L12, float 0x477E760240000000, i32 %3
  %B29 = lshr i8 -105, %5
  %FC30 = fptosi double %B to i8
  %Sl31 = select i1 true, double 0x6F5150F0354F8C6E, double 0x1C75FB141C73F092
  %Cmp32 = fcmp uno double %FC, %Sl31
  br label %CF160

CF160:                                            ; preds = %CF160, %CF173, %CF170, %CF165, %CF177, %CF174
  %L33 = load <4 x float>, ptr %0, align 16
  store double %Sl31, ptr %2, align 8
  %E34 = extractelement <4 x float> %L33, i32 %L5
  %Shuff35 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff14, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I36 = insertelement <2 x float> %L12, float 0x477E760240000000, i32 75291
  %B37 = lshr i32 276831, 276831
  %Sl38 = select i1 %Cmp, i64 %E, i64 %4
  %Cmp39 = icmp slt i16 0, %Se
  br i1 %Cmp39, label %CF160, label %CF171

CF171:                                            ; preds = %CF171, %CF160
  %L40 = load i32, ptr %0, align 4
  store <2 x double> %L18, ptr %0, align 16
  %E41 = extractelement <4 x i32> zeroinitializer, i32 %B37
  %Shuff42 = shufflevector <16 x i16> %Sl16, <16 x i16> zeroinitializer, <16 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2>
  %I43 = insertelement <16 x i64> zeroinitializer, i64 %Sl38, i32 75291
  %B44 = sub i8 %5, %B29
  %Tr45 = trunc <16 x i32> %Shuff to <16 x i8>
  %Sl46 = select i1 true, i64 327023, i64 %Sl38
  %L47 = load i16, ptr %0, align 2
  store <2 x i16> <i16 0, i16 -1>, ptr %A, align 4
  %E48 = extractelement <4 x i64> zeroinitializer, i32 75291
  %Shuff49 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff35, <8 x i32> <i32 2, i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 0>
  %I50 = insertelement <16 x i16> zeroinitializer, i16 4543, i32 %E19
  %B51 = srem <16 x i64> zeroinitializer, %I43
  %PC = bitcast ptr %A2 to ptr
  %Sl52 = select i1 true, <16 x i64> %I43, <16 x i64> %I8
  %Cmp53 = icmp sge i32 %L40, 75291
  br i1 %Cmp53, label %CF171, label %CF173

CF173:                                            ; preds = %CF171
  %L54 = load i8, ptr %PC, align 1
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E55 = extractelement <8 x i32> %I21, i32 %Sl23
  %Shuff56 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff7, <8 x i32> <i32 14, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I57 = insertelement <8 x i32> %Shuff56, i32 0, i32 %L5
  %B58 = urem i8 %B44, %Sl10
  %Tr59 = trunc i32 305439 to i1
  br i1 %Tr59, label %CF160, label %CF170

CF170:                                            ; preds = %CF173
  %Sl60 = select <2 x i1> <i1 true, i1 false>, <2 x float> %I36, <2 x float> %L12
  %Cmp61 = fcmp false double 0x4805DAA4B0033822, 0x4805DAA4B0033822
  br i1 %Cmp61, label %CF160, label %CF165

CF165:                                            ; preds = %CF170
  %L62 = load <2 x i32>, ptr %PC, align 8
  store float 0x477E760240000000, ptr %A, align 4
  %E63 = extractelement <2 x double> %Shuff27, i32 %Sl23
  %Shuff64 = shufflevector <2 x float> %L12, <2 x float> %L12, <2 x i32> <i32 1, i32 3>
  %I65 = insertelement <8 x i32> zeroinitializer, i32 276831, i32 75291
  %ZE = fpext <4 x float> %L33 to <4 x double>
  %Sl66 = select i1 %Cmp53, float 0x3E64E708C0000000, float %E34
  %Cmp67 = icmp ne i1 %Tr, %Cmp
  br i1 %Cmp67, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF165
  %L68 = load <4 x i64>, ptr %PC, align 32
  store i32 %Sl23, ptr %PC, align 4
  %E69 = extractelement <2 x double> %Shuff27, i32 0
  %Shuff70 = shufflevector <2 x float> %Shuff64, <2 x float> %L12, <2 x i32> <i32 1, i32 3>
  %I71 = insertelement <2 x float> %Shuff70, float 0x4274FF18C0000000, i32 0
  %B72 = shl <8 x i32> %Shuff49, %Shuff49
  %FC73 = uitofp i1 %Cmp to double
  %Sl74 = select i1 %Cmp39, i1 %Cmp61, i1 %Cmp32
  br i1 %Sl74, label %CF163, label %CF172

CF172:                                            ; preds = %CF172, %CF163
  %Cmp75 = fcmp false <2 x float> %I71, %I36
  %L76 = load i1, ptr %PC, align 1
  br i1 %L76, label %CF172, label %CF177

CF177:                                            ; preds = %CF172
  store <4 x i64> %L68, ptr %PC, align 32
  %E77 = extractelement <2 x i1> %Cmp75, i32 %B37
  br i1 %E77, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF175, %CF177
  %Shuff78 = shufflevector <16 x i16> %Shuff42, <16 x i16> %B9, <16 x i32> <i32 14, i32 16, i32 18, i32 poison, i32 22, i32 poison, i32 poison, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12>
  %I79 = insertelement <8 x i32> zeroinitializer, i32 %L40, i32 %E55
  %B80 = lshr i16 -23533, -23533
  %Tr81 = trunc i32 276831 to i8
  %Sl82 = select i1 true, i16 %B80, i16 %B80
  %L83 = load <2 x i8>, ptr %PC, align 2
  store double %Sl31, ptr %0, align 8
  %E84 = extractelement <8 x i32> %Shuff7, i32 %3
  %Shuff85 = shufflevector <4 x float> %L33, <4 x float> %L33, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I86 = insertelement <16 x i32> %Shuff, i32 %E84, i32 %E55
  %B87 = lshr <8 x i32> %Shuff35, %Shuff56
  %FC88 = fptosi <2 x float> %Shuff64 to <2 x i1>
  %Sl89 = select i1 %Cmp11, i1 true, i1 true
  br i1 %Sl89, label %CF162, label %CF169

CF169:                                            ; preds = %CF169, %CF178, %CF162
  %Cmp90 = icmp eq i64 %E48, %Sl38
  br i1 %Cmp90, label %CF169, label %CF178

CF178:                                            ; preds = %CF169
  %L91 = load <8 x i8>, ptr %PC, align 8
  store float %Sl66, ptr %PC, align 4
  %E92 = extractelement <16 x i64> %I43, i32 %E84
  %Shuff93 = shufflevector <8 x i8> %L91, <8 x i8> %L91, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I94 = insertelement <16 x i16> %Shuff78, i16 -23533, i32 75291
  %B95 = add <8 x i32> %Shuff49, zeroinitializer
  %FC96 = uitofp i8 %FC30 to float
  %Sl97 = select i1 %Sl89, i64 -1, i64 133739
  %Cmp98 = fcmp uge double %E63, %B
  br i1 %Cmp98, label %CF169, label %CF175

CF175:                                            ; preds = %CF178
  %L99 = load i1, ptr %1, align 1
  br i1 %L99, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF179, %CF175
  %E100 = extractelement <8 x i32> %Shuff35, i32 %3
  %Shuff101 = shufflevector <16 x i16> %Shuff78, <16 x i16> %Sl16, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25>
  %I102 = insertelement <16 x i16> zeroinitializer, i16 %B80, i32 %E100
  %B103 = add i16 -23533, %Se
  %BC = bitcast double %Sl31 to i64
  %Sl104 = select i1 true, i64 %4, i64 %Sl38
  %Cmp105 = fcmp oge <2 x double> %L18, %L18
  %L106 = load <8 x float>, ptr %0, align 32
  store i16 %Se, ptr %0, align 2
  %E107 = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff108 = shufflevector <8 x i1> %Cmp17, <8 x i1> %Cmp17, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison>
  %I109 = insertelement <16 x i16> zeroinitializer, i16 %B103, i32 %E55
  %Se110 = sext <8 x i32> %Shuff7 to <8 x i64>
  %Sl111 = select i1 true, double %Sl31, double %B
  %Cmp112 = icmp uge i64 %4, %Sl38
  br i1 %Cmp112, label %CF167, label %CF179

CF179:                                            ; preds = %CF167
  %L113 = load i8, ptr %0, align 1
  store <8 x i8> %L91, ptr %0, align 8
  %E114 = extractelement <16 x i16> %Shuff101, i32 %E55
  %Shuff115 = shufflevector <16 x i16> %I94, <16 x i16> zeroinitializer, <16 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 poison, i32 26, i32 poison, i32 30, i32 0, i32 2>
  %I116 = insertelement <8 x i32> zeroinitializer, i32 75291, i32 %E55
  %B117 = sdiv <2 x i32> %L62, %L62
  %FC118 = sitofp i32 %Sl23 to float
  %Sl119 = select i1 %Cmp, i64 133739, i64 %4
  %Cmp120 = icmp uge i1 %Tr59, %Tr
  br i1 %Cmp120, label %CF167, label %CF176

CF176:                                            ; preds = %CF179
  %L121 = load <4 x i8>, ptr %PC, align 4
  store i8 %Tr81, ptr %0, align 1
  %E122 = extractelement <16 x i64> %Sl52, i32 %E84
  %Shuff123 = shufflevector <4 x i64> %L68, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I124 = insertelement <2 x float> %I28, float 0x4274FF18C0000000, i32 75291
  %B125 = sub <8 x i32> %B72, %Shuff14
  %ZE126 = zext <4 x i8> %L121 to <4 x i16>
  %Sl127 = select i1 %Cmp11, i64 0, i64 133739
  %Cmp128 = icmp ule i64 %BC, %Sl46
  br label %CF

CF:                                               ; preds = %CF, %CF176
  %L129 = load <16 x i8>, ptr %PC, align 16
  store i1 %Cmp32, ptr %0, align 1
  %E130 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff131 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff123, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I132 = insertelement <16 x i16> %Shuff115, i16 %L47, i32 %E84
  %B133 = srem <8 x i32> %Shuff35, %Shuff49
  %Tr134 = trunc <16 x i32> %I86 to <16 x i16>
  %Sl135 = select i1 %Cmp98, i16 -23533, i16 -23533
  %Cmp136 = icmp sge <16 x i16> %Shuff101, %Tr134
  %L137 = load float, ptr %0, align 4
  store <4 x i8> %L121, ptr %0, align 4
  %E138 = extractelement <2 x float> %Shuff70, i32 %E84
  %Shuff139 = shufflevector <8 x i32> %Shuff56, <8 x i32> %Shuff35, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I140 = insertelement <4 x float> %Shuff85, float %FC96, i32 %E84
  %Tr141 = fptrunc double 0x1C75FB141C73F092 to float
  %Sl142 = select i1 %Cmp11, <16 x i16> %Sl16, <16 x i16> zeroinitializer
  %Cmp143 = icmp slt i64 %Sl127, %E
  br i1 %Cmp143, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF
  %L144 = load float, ptr %PC, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E145 = extractelement <16 x i16> %Shuff42, i32 %3
  %Shuff146 = shufflevector <2 x i32> %L62, <2 x i32> %B117, <2 x i32> <i32 0, i32 2>
  %I147 = insertelement <2 x double> %Shuff27, double 0x4805DAA4B0033822, i32 %E84
  %B148 = ashr i64 %E92, %4
  %Tr149 = trunc <8 x i32> %B87 to <8 x i1>
  %Sl150 = select i1 %Cmp53, <8 x i32> zeroinitializer, <8 x i32> %B125
  %Cmp151 = fcmp ord <2 x float> %L12, %I28
  %L152 = load double, ptr %PC, align 8
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E153 = extractelement <16 x i16> zeroinitializer, i32 276831
  %Shuff154 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %I155 = insertelement <2 x i8> %L83, i8 %5, i32 75291
  %B156 = fadd <2 x float> %I36, %Sl60
  %ZE157 = zext i16 4543 to i32
  %Sl158 = select i1 %Cmp39, <16 x i16> %B9, <16 x i16> %B9
  %Cmp159 = icmp uge i64 420331, %BC
  br i1 %Cmp159, label %CF164, label %CF181

CF181:                                            ; preds = %CF164
  store float %Sl66, ptr %0, align 4
  store i1 %Cmp61, ptr %PC, align 1
  store float %FC118, ptr %0, align 4
  store float 0x477E760240000000, ptr %PC, align 4
  store i8 %Sl10, ptr %0, align 1
  ret void
}
