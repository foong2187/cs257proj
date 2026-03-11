; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4329(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca double, align 8
  %A2 = alloca double, align 8
  %A1 = alloca i8, align 1
  %A = alloca i32, align 4
  %L = load i16, ptr %0, align 2
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E = extractelement <8 x i1> zeroinitializer, i32 294319
  br label %CF181

CF181:                                            ; preds = %BB
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6>
  %I = insertelement <8 x i1> %Shuff, i1 false, i32 37907
  %B = frem float 0xBF33F697C0000000, 0xBBD76D9B40000000
  %Sl = select i1 true, float 0xBFE2EE06C0000000, float 0x3DBF618340000000
  %Cmp = icmp ne i32 209767, %3
  br label %CF168

CF168:                                            ; preds = %CF181
  %L5 = load <4 x double>, ptr %2, align 32
  store double 0x94D56B7484D350F2, ptr %0, align 8
  %E6 = extractelement <4 x double> %L5, i32 37907
  %Shuff7 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I8 = insertelement <8 x i1> %Shuff, i1 true, i32 %3
  %FC = fptoui <4 x double> %L5 to <4 x i1>
  %Sl9 = select i1 false, i32 294319, i32 %3
  %Cmp10 = fcmp ueq float 0xBFE2EE06C0000000, 0xBF33F697C0000000
  br label %CF156

CF156:                                            ; preds = %CF168
  %L11 = load i32, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E12 = extractelement <8 x i1> zeroinitializer, i32 294319
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF166, %CF164, %CF176, %CF159, %CF156
  %Shuff13 = shufflevector <4 x i1> %FC, <4 x i1> %FC, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I14 = insertelement <8 x i32> zeroinitializer, i32 37907, i32 %3
  %B15 = srem <8 x i32> zeroinitializer, %I14
  %Tr = trunc i16 18231 to i1
  br i1 %Tr, label %CF, label %CF173

CF173:                                            ; preds = %CF
  %Sl16 = select i1 %Tr, double 0xB3819120717FC49E, double 0x812910C823272846
  %Cmp17 = fcmp oeq float 0x3DBF618340000000, %B
  br i1 %Cmp17, label %CF, label %CF166

CF166:                                            ; preds = %CF173
  %L18 = load i1, ptr %0, align 1
  br i1 %L18, label %CF, label %CF164

CF164:                                            ; preds = %CF166
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E19 = extractelement <8 x i1> zeroinitializer, i32 294319
  br i1 %E19, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF178, %CF164
  %Shuff20 = shufflevector <8 x i32> %I14, <8 x i32> %I14, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I21 = insertelement <8 x i1> zeroinitializer, i1 false, i32 %3
  %ZE = fpext float 0x3DBF618340000000 to double
  %Sl22 = select i1 %Cmp, i32 %Sl9, i32 170083
  %Cmp23 = icmp ule <8 x i1> %Shuff7, zeroinitializer
  %L24 = load i1, ptr %0, align 1
  br i1 %L24, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E25 = extractelement <8 x i1> zeroinitializer, i32 294319
  br i1 %E25, label %CF163, label %CF176

CF176:                                            ; preds = %CF178
  %Shuff26 = shufflevector <8 x i32> %Shuff20, <8 x i32> %I14, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison>
  %I27 = insertelement <4 x double> %L5, double 0x812910C823272846, i32 37907
  %ZE28 = zext i1 %E19 to i16
  %Sl29 = select i1 false, <4 x double> %L5, <4 x double> %I27
  %Cmp30 = fcmp olt double 0x812910C823272846, 0x812910C823272846
  br i1 %Cmp30, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF174, %CF176
  %L31 = load double, ptr %A3, align 8
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E32 = extractelement <8 x i32> %Shuff26, i32 %3
  %Shuff33 = shufflevector <8 x i1> %Shuff, <8 x i1> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I34 = insertelement <8 x i1> zeroinitializer, i1 %Cmp10, i32 %Sl9
  %BC = bitcast i32 %L11 to float
  %Sl35 = select i1 true, i1 %E19, i1 %Cmp30
  br i1 %Sl35, label %CF155, label %CF161

CF161:                                            ; preds = %CF161, %CF155
  %L36 = load i8, ptr %A1, align 1
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E37 = extractelement <4 x double> %Sl29, i32 280015
  %Shuff38 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Cmp23, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8>
  %I39 = insertelement <8 x i32> %Shuff20, i32 %Sl9, i32 118395
  %FC40 = uitofp i1 %L18 to float
  %Sl41 = select i1 %Cmp30, i32 118395, i32 37907
  %Cmp42 = icmp ule i64 169231, %4
  br i1 %Cmp42, label %CF161, label %CF174

CF174:                                            ; preds = %CF161
  %L43 = load float, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E44 = extractelement <8 x i1> zeroinitializer, i32 294319
  br i1 %E44, label %CF155, label %CF159

CF159:                                            ; preds = %CF174
  %Shuff45 = shufflevector <8 x i32> %Shuff20, <8 x i32> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I46 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 37907
  %B47 = fmul <4 x double> %I27, %Sl29
  %Sl48 = select i1 false, i8 %5, i8 %L36
  %Cmp49 = icmp ule i32 %E32, %Sl9
  br i1 %Cmp49, label %CF, label %CF151

CF151:                                            ; preds = %CF151, %CF167, %CF157, %CF183, %CF159
  %L50 = load i32, ptr %0, align 4
  %E51 = extractelement <8 x i1> zeroinitializer, i32 37907
  br i1 %E51, label %CF151, label %CF167

CF167:                                            ; preds = %CF151
  %Shuff52 = shufflevector <8 x i1> %Shuff33, <8 x i1> %Shuff, <8 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I53 = insertelement <4 x i1> %Shuff13, i1 true, i32 %Sl9
  %Se = sext <8 x i1> %I to <8 x i8>
  %Sl54 = select i1 true, i1 false, i1 %L24
  br i1 %Sl54, label %CF151, label %CF157

CF157:                                            ; preds = %CF167
  %Cmp55 = icmp ule i8 -101, %Sl48
  br i1 %Cmp55, label %CF151, label %CF153

CF153:                                            ; preds = %CF153, %CF172, %CF157
  %L56 = load i8, ptr %0, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E57 = extractelement <8 x i1> %Shuff38, i32 %L50
  br i1 %E57, label %CF153, label %CF170

CF170:                                            ; preds = %CF170, %CF177, %CF153
  %Shuff58 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff52, <8 x i32> <i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I59 = insertelement <8 x i32> %Shuff20, i32 %Sl41, i32 37907
  %BC60 = bitcast i32 %L11 to float
  %Sl61 = select i1 %E57, float 0xC74D649140000000, float %B
  %Cmp62 = fcmp ogt float %B, %BC
  br i1 %Cmp62, label %CF170, label %CF177

CF177:                                            ; preds = %CF170
  %L63 = load <4 x i1>, ptr %0, align 1
  store double 0xE845CAE4F043C862, ptr %0, align 8
  %E64 = extractelement <8 x i32> %Shuff26, i32 %Sl22
  %Shuff65 = shufflevector <8 x i32> %Shuff45, <8 x i32> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I66 = insertelement <4 x i1> %L63, i1 false, i32 %L11
  %B67 = sub i32 %L11, %E32
  %Se68 = sext i32 %L11 to i64
  %Sl69 = select i1 false, double %E37, double %E6
  %Cmp70 = icmp eq i16 18231, 13003
  br i1 %Cmp70, label %CF170, label %CF172

CF172:                                            ; preds = %CF177
  %L71 = load double, ptr %0, align 8
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E72 = extractelement <8 x i32> %Shuff45, i32 280015
  %Shuff73 = shufflevector <8 x i32> %I39, <8 x i32> %I14, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison>
  %I74 = insertelement <8 x i32> zeroinitializer, i32 37907, i32 %E64
  %B75 = fdiv double %L31, %Sl69
  %Tr76 = trunc i64 169231 to i32
  %Sl77 = select i1 false, double 0xA0E5CB8438E35902, double 0x94D56B7484D350F2
  %Cmp78 = icmp ule i1 %Cmp10, false
  br i1 %Cmp78, label %CF153, label %CF154

CF154:                                            ; preds = %CF154, %CF182, %CF172
  %L79 = load i32, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E80 = extractelement <8 x i1> %Shuff, i32 %Sl22
  br i1 %E80, label %CF154, label %CF182

CF182:                                            ; preds = %CF154
  %Shuff81 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 poison, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I82 = insertelement <8 x i32> %Shuff26, i32 %B67, i32 37907
  %Tr83 = fptrunc double %L71 to float
  %Sl84 = select i1 %E, ptr %A2, ptr %0
  %Cmp85 = icmp sgt i32 170083, 170083
  br i1 %Cmp85, label %CF154, label %CF169

CF169:                                            ; preds = %CF169, %CF182
  %L86 = load <16 x double>, ptr %Sl84, align 128
  store i32 %Sl9, ptr %Sl84, align 4
  %E87 = extractelement <4 x double> %B47, i32 %L11
  %Shuff88 = shufflevector <16 x i8> %Shuff81, <16 x i8> zeroinitializer, <16 x i32> <i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 poison, i32 21, i32 poison, i32 25, i32 27, i32 poison, i32 poison, i32 1, i32 3>
  %I89 = insertelement <8 x i32> %Shuff45, i32 %E32, i32 %L50
  %PC = bitcast ptr %Sl84 to ptr
  %Sl90 = select i1 true, i1 %Sl35, i1 %E12
  br i1 %Sl90, label %CF169, label %CF183

CF183:                                            ; preds = %CF169
  %Cmp91 = icmp sge <8 x i32> %Shuff20, %I74
  %L92 = load <1 x float>, ptr %Sl84, align 4
  store float %BC, ptr %Sl84, align 4
  %E93 = extractelement <8 x i1> %Shuff, i32 %E32
  br i1 %E93, label %CF151, label %CF152

CF152:                                            ; preds = %CF152, %CF180, %CF179, %CF183
  %Shuff94 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff7, <8 x i32> <i32 poison, i32 1, i32 poison, i32 5, i32 poison, i32 9, i32 11, i32 poison>
  %I95 = insertelement <8 x i1> zeroinitializer, i1 false, i32 %L79
  %B96 = ashr <8 x i32> %B15, zeroinitializer
  %FC97 = sitofp <8 x i1> %I8 to <8 x float>
  %Sl98 = select i1 %Tr, <8 x i64> zeroinitializer, <8 x i64> %I46
  %L99 = load <8 x float>, ptr %0, align 32
  store i8 %L36, ptr %A, align 1
  %E100 = extractelement <4 x i1> %Shuff13, i32 37907
  br i1 %E100, label %CF152, label %CF180

CF180:                                            ; preds = %CF152
  %Shuff101 = shufflevector <8 x i1> %Shuff, <8 x i1> %Cmp91, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I102 = insertelement <16 x i8> zeroinitializer, i8 63, i32 %Sl41
  %ZE103 = zext i1 %Cmp62 to i64
  %Sl104 = select i1 %E19, double %Sl16, double %Sl69
  %Cmp105 = icmp ule i8 %5, -101
  br i1 %Cmp105, label %CF152, label %CF175

CF175:                                            ; preds = %CF175, %CF180
  %L106 = load <4 x i32>, ptr %0, align 16
  store double 0xA0E5CB8438E35902, ptr %Sl84, align 8
  %E107 = extractelement <8 x i1> %Shuff, i32 280015
  br i1 %E107, label %CF175, label %CF179

CF179:                                            ; preds = %CF175
  %Shuff108 = shufflevector <8 x i1> %I, <8 x i1> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7>
  %I109 = insertelement <8 x i1> %Shuff, i1 %Sl90, i32 %3
  %B110 = fadd float 0xBBD76D9B40000000, 0x3DBF618340000000
  %ZE111 = zext <8 x i1> %Shuff33 to <8 x i32>
  %Sl112 = select i1 %Sl35, float 0xC74D649140000000, float %B110
  %Cmp113 = icmp ugt <8 x i32> %Shuff73, %ZE111
  %L114 = load <8 x i8>, ptr %Sl84, align 8
  store i8 %5, ptr %Sl84, align 1
  %E115 = extractelement <8 x i32> %Shuff20, i32 37907
  %Shuff116 = shufflevector <16 x i8> %Shuff88, <16 x i8> %Shuff81, <16 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5>
  %I117 = insertelement <8 x i1> zeroinitializer, i1 %E, i32 %E64
  %Se118 = sext <8 x i1> %Shuff108 to <8 x i32>
  %Sl119 = select <8 x i1> %Shuff58, <8 x i1> zeroinitializer, <8 x i1> %Cmp91
  %Cmp120 = icmp ule <8 x i1> %Shuff52, %Cmp91
  %L121 = load <4 x i64>, ptr %Sl84, align 32
  store i1 false, ptr %Sl84, align 1
  %E122 = extractelement <8 x i1> %Shuff7, i32 %Sl41
  br i1 %E122, label %CF152, label %CF158

CF158:                                            ; preds = %CF158, %CF171, %CF165, %CF179
  %Shuff123 = shufflevector <8 x i8> %Se, <8 x i8> %L114, <8 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I124 = insertelement <8 x i1> zeroinitializer, i1 %Cmp70, i32 %E115
  %ZE125 = zext i1 %E12 to i16
  %Sl126 = select i1 %E122, <16 x i8> zeroinitializer, <16 x i8> %Shuff81
  %Cmp127 = icmp ule <8 x i1> %Sl119, %Shuff33
  %L128 = load i8, ptr %Sl84, align 1
  %E129 = extractelement <8 x i32> %Shuff73, i32 %Sl41
  %Shuff130 = shufflevector <8 x i1> %Shuff33, <8 x i1> %I21, <8 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15>
  %I131 = insertelement <8 x i1> %Shuff, i1 false, i32 %Sl9
  %B132 = frem float 0xBF33F697C0000000, 0xBFE2EE06C0000000
  %ZE133 = zext <8 x i8> %Se to <8 x i32>
  %Sl134 = select i1 %E80, <8 x i32> %I82, <8 x i32> %I14
  %Cmp135 = icmp sge <8 x i1> %I117, %Shuff33
  %L136 = load i64, ptr %Sl84, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl84, align 8
  %E137 = extractelement <16 x i8> %Shuff88, i32 280015
  %Shuff138 = shufflevector <8 x i1> %Shuff52, <8 x i1> %Cmp135, <8 x i32> <i32 2, i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 poison, i32 0>
  %I139 = insertelement <8 x i1> zeroinitializer, i1 %E122, i32 %E129
  %B140 = frem float 0xBFE2EE06C0000000, %B132
  %Sl141 = select i1 %E44, i1 %Cmp42, i1 %Tr
  br i1 %Sl141, label %CF158, label %CF171

CF171:                                            ; preds = %CF158
  %Cmp142 = fcmp uno double %L71, 0x812910C823272846
  br i1 %Cmp142, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF171
  %L143 = load float, ptr %Sl84, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl84, align 32
  %E144 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E144, label %CF162, label %CF165

CF165:                                            ; preds = %CF162
  %Shuff145 = shufflevector <4 x double> %B47, <4 x double> %L5, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I146 = insertelement <8 x i32> %I14, i32 209767, i32 %E32
  %B147 = fdiv double %Sl69, %E87
  %Tr148 = trunc <4 x i64> %L121 to <4 x i32>
  %Sl149 = select i1 %Cmp10, i1 %Cmp17, i1 %L18
  br i1 %Sl149, label %CF158, label %CF160

CF160:                                            ; preds = %CF165
  %Cmp150 = icmp ugt <8 x i32> %Shuff65, %I59
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  store <8 x i64> %I46, ptr %Sl84, align 64
  store <1 x i64> zeroinitializer, ptr %0, align 8
  store i1 %Cmp, ptr %Sl84, align 1
  store i16 %ZE125, ptr %Sl84, align 2
  ret void
}
