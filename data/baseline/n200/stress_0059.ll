; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4459(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i32, align 4
  %A2 = alloca i1, align 1
  %A1 = alloca i8, align 1
  %A = alloca i64, align 8
  %L = load i64, ptr %0, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <2 x i64> zeroinitializer, i64 509421, i32 0
  %B = ashr i8 49, -39
  %FC = fptosi float 0xBE86A85A80000000 to i64
  %Sl = select i1 false, i32 231965, i32 %3
  %Cmp = fcmp oge double 0x1A0B4C2A210908A8, 0x5AA7BFC687A52244
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF175, %BB
  %L5 = load <2 x float>, ptr %0, align 8
  store i1 true, ptr %0, align 1
  %E6 = extractelement <4 x i32> zeroinitializer, i32 231965
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I8 = insertelement <2 x float> %L5, float 0xBE19290D00000000, i32 311741
  %B9 = and i8 %B, 25
  %FC10 = uitofp i8 49 to double
  %Sl11 = select i1 %Cmp, float 0xBE86A85A80000000, float 0xBE19290D00000000
  %Cmp12 = icmp eq i64 132085, 509421
  br i1 %Cmp12, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF180, %CF
  %L13 = load i32, ptr %0, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E14 = extractelement <2 x i32> %Shuff, i32 %3
  %Shuff15 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff7, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I16 = insertelement <2 x i64> zeroinitializer, i64 509421, i32 0
  %B17 = add i32 186665, 0
  %Tr = trunc i16 -1 to i8
  %Sl18 = select i1 %Cmp, i1 false, i1 true
  br i1 %Sl18, label %CF164, label %CF180

CF180:                                            ; preds = %CF164
  %Cmp19 = icmp slt i16 15041, -1
  br i1 %Cmp19, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF180
  %L20 = load float, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E21 = extractelement <2 x i64> zeroinitializer, i32 %L13
  %Shuff22 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I23 = insertelement <8 x i8> zeroinitializer, i8 -39, i32 0
  %B24 = srem i16 -1, -1
  %Sl25 = select i1 true, float %L20, float %Sl11
  %Cmp26 = icmp uge i32 311741, %3
  br i1 %Cmp26, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF166
  %L27 = load i16, ptr %0, align 2
  store <2 x i32> zeroinitializer, ptr %A4, align 8
  %E28 = extractelement <2 x i32> %Shuff, i32 %3
  %Shuff29 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I30 = insertelement <2 x float> %L5, float 0xBE86A85A80000000, i32 0
  %B31 = add i32 %E28, 0
  %Tr32 = trunc i32 78561 to i8
  %Sl33 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %Shuff22, <2 x i64> %I
  %Cmp34 = fcmp one <2 x float> %I30, %L5
  %L35 = load <1 x i8>, ptr %0, align 1
  store i16 %B24, ptr %0, align 2
  %E36 = extractelement <2 x i64> zeroinitializer, i32 %B31
  %Shuff37 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I, <2 x i32> <i32 1, i32 3>
  %I38 = insertelement <2 x float> %L5, float 0xBE86A85A80000000, i32 %B17
  %B39 = fdiv float 0xBE19290D00000000, 0xBE86A85A80000000
  %Tr40 = trunc i32 231965 to i1
  br i1 %Tr40, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF168
  %Sl41 = select i1 %Cmp, i1 %Cmp19, i1 false
  br i1 %Sl41, label %CF169, label %CF173

CF173:                                            ; preds = %CF173, %CF179, %CF169
  %Cmp42 = icmp ule i8 %5, -39
  br i1 %Cmp42, label %CF173, label %CF179

CF179:                                            ; preds = %CF173
  %L43 = load <1 x i1>, ptr %0, align 1
  store i1 %Cmp26, ptr %0, align 1
  %E44 = extractelement <8 x i16> zeroinitializer, i32 231965
  %Shuff45 = shufflevector <2 x i64> %Shuff37, <2 x i64> %Sl33, <2 x i32> <i32 1, i32 3>
  %I46 = insertelement <4 x i8> %Shuff15, i8 %Tr32, i32 %E6
  %Tr47 = trunc <2 x i64> %Shuff37 to <2 x i1>
  %Sl48 = select i1 %Cmp, i32 %Sl, i32 0
  %Cmp49 = icmp uge i1 %Cmp26, %Cmp
  br i1 %Cmp49, label %CF173, label %CF174

CF174:                                            ; preds = %CF179
  %L50 = load <16 x float>, ptr %0, align 64
  store i16 -1, ptr %0, align 2
  %E51 = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff52 = shufflevector <4 x i8> %Shuff15, <4 x i8> %Shuff15, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I53 = insertelement <4 x i8> %Shuff15, i8 25, i32 %Sl48
  %B54 = udiv <8 x i8> zeroinitializer, %I23
  %FC55 = uitofp i1 true to float
  %Sl56 = select i1 true, i32 %L13, i32 231965
  %Cmp57 = icmp ule i64 %E21, %4
  br i1 %Cmp57, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF177, %CF174
  %L58 = load i8, ptr %0, align 1
  store <8 x i8> zeroinitializer, ptr %0, align 8
  %E59 = extractelement <4 x i8> %Shuff7, i32 %Sl48
  %Shuff60 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 14, i32 poison, i32 2, i32 poison, i32 poison, i32 8, i32 10, i32 poison>
  %I61 = insertelement <2 x i64> %I, i64 509421, i32 %E28
  %B62 = urem i32 186665, %Sl48
  %Sl63 = select i1 true, i8 %L58, i8 %E51
  %Cmp64 = icmp ult i64 132085, 509421
  br i1 %Cmp64, label %CF163, label %CF176

CF176:                                            ; preds = %CF176, %CF163
  %L65 = load float, ptr %0, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E66 = extractelement <16 x float> %L50, i32 %B17
  %Shuff67 = shufflevector <2 x float> %L5, <2 x float> %L5, <2 x i32> <i32 2, i32 0>
  %I68 = insertelement <4 x i64> %Shuff29, i64 %4, i32 %Sl
  %B69 = fsub <2 x float> %I38, %L5
  %ZE = zext i32 %3 to i64
  %Sl70 = select i1 true, float %B39, float %Sl11
  %Cmp71 = icmp ult <4 x i32> zeroinitializer, zeroinitializer
  %L72 = load <16 x i16>, ptr %0, align 32
  store i64 %E36, ptr %0, align 4
  %E73 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff74 = shufflevector <2 x i64> %Shuff22, <2 x i64> %I61, <2 x i32> <i32 3, i32 poison>
  %I75 = insertelement <8 x i8> zeroinitializer, i8 %Tr32, i32 231965
  %B76 = frem float %Sl25, 0xBE86A85A80000000
  %ZE77 = zext <8 x i8> zeroinitializer to <8 x i32>
  %Sl78 = select i1 %Cmp64, float %L65, float %FC55
  %Cmp79 = icmp sge i1 %Tr40, false
  br i1 %Cmp79, label %CF176, label %CF177

CF177:                                            ; preds = %CF176
  %L80 = load <2 x i64>, ptr %0, align 16
  store i8 %E59, ptr %0, align 1
  %E81 = extractelement <8 x i32> %Shuff60, i32 %Sl
  %Shuff82 = shufflevector <4 x i8> %Shuff15, <4 x i8> %I46, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I83 = insertelement <2 x float> %Shuff67, float %Sl11, i32 %E81
  %B84 = lshr <8 x i32> zeroinitializer, zeroinitializer
  %Se = sext i16 10653 to i32
  %Sl85 = select i1 %Sl18, i32 %E81, i32 %Sl48
  %Cmp86 = icmp sgt <4 x i64> %I68, %Shuff29
  %L87 = load i8, ptr %0, align 1
  %E88 = extractelement <16 x float> %L50, i32 %Sl48
  %Shuff89 = shufflevector <8 x i32> %Shuff60, <8 x i32> %Shuff60, <8 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15>
  %I90 = insertelement <4 x i8> %Shuff7, i8 -39, i32 0
  %B91 = lshr i16 -1, %B24
  %Sl92 = select i1 %Cmp, i8 %L87, i8 -39
  %Cmp93 = icmp sge i32 %Sl56, %Sl48
  br i1 %Cmp93, label %CF163, label %CF167

CF167:                                            ; preds = %CF167, %CF171, %CF177
  %L94 = load <2 x i8>, ptr %0, align 2
  store i16 -1, ptr %0, align 2
  %E95 = extractelement <2 x i64> %Shuff74, i32 %Se
  %Shuff96 = shufflevector <2 x float> %I38, <2 x float> %I30, <2 x i32> <i32 1, i32 poison>
  %I97 = insertelement <2 x i64> %Shuff22, i64 %E36, i32 %Sl48
  %B98 = fdiv double %FC10, 0x5AA7BFC687A52244
  %PC = bitcast ptr %1 to ptr
  %Sl99 = select i1 %Cmp79, float %Sl78, float %FC55
  %Cmp100 = icmp ugt <1 x i1> %L43, %L43
  %L101 = load i8, ptr %PC, align 1
  store <4 x i8> %Shuff7, ptr %PC, align 4
  %E102 = extractelement <8 x i32> zeroinitializer, i32 %E81
  %Shuff103 = shufflevector <4 x i8> %Shuff15, <4 x i8> %I90, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I104 = insertelement <2 x i1> %Tr47, i1 false, i32 231965
  %B105 = shl i64 %E, %ZE
  %Sl106 = select i1 %Cmp, float 0xBE86A85A80000000, float %Sl99
  %Cmp107 = icmp sgt <1 x i1> %L43, %L43
  %L108 = load <4 x i64>, ptr %PC, align 32
  store double 0x1A0B4C2A210908A8, ptr %PC, align 8
  %E109 = extractelement <8 x i8> zeroinitializer, i32 %E81
  %Shuff110 = shufflevector <4 x i64> %Shuff29, <4 x i64> %Shuff29, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I111 = insertelement <2 x i64> zeroinitializer, i64 %ZE, i32 %L13
  %FC112 = sitofp i64 %4 to double
  %Sl113 = select i1 false, i8 -39, i8 %E51
  %Cmp114 = icmp ne <1 x i1> %Cmp107, %L43
  %L115 = load <16 x double>, ptr %PC, align 128
  store i64 %4, ptr %PC, align 4
  %E116 = extractelement <2 x i64> %Shuff74, i32 %Sl
  %Shuff117 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I118 = insertelement <2 x i32> %Shuff, i32 %E81, i32 %Sl
  %B119 = fsub float %B76, %L20
  %Tr120 = trunc i32 %Sl56 to i1
  br i1 %Tr120, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %Sl121 = select i1 false, i8 %Tr32, i8 %E73
  %Cmp122 = fcmp olt float %E66, %Sl106
  br i1 %Cmp122, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF178, %CF171
  %L123 = load <4 x double>, ptr %PC, align 32
  store i16 -1, ptr %0, align 2
  %E124 = extractelement <8 x i32> %Shuff89, i32 %3
  %Shuff125 = shufflevector <4 x i8> %Shuff7, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I126 = insertelement <4 x i8> %Shuff125, i8 %Sl121, i32 %E124
  %B127 = udiv i32 %E81, 0
  %Se128 = sext i8 %Sl113 to i16
  %Sl129 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> %Shuff60, <8 x i32> %Shuff60
  %Cmp130 = icmp sge i32 %B62, %Sl85
  br i1 %Cmp130, label %CF170, label %CF178

CF178:                                            ; preds = %CF170
  %L131 = load <2 x i8>, ptr %PC, align 2
  store i8 %E51, ptr %PC, align 1
  %E132 = extractelement <2 x float> %I83, i32 %E28
  %Shuff133 = shufflevector <4 x i64> %Shuff29, <4 x i64> %Shuff29, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I134 = insertelement <4 x i64> %Shuff29, i64 %E21, i32 %E124
  %B135 = xor i64 %E21, %E21
  %FC136 = fptoui float %Sl11 to i1
  br i1 %FC136, label %CF170, label %CF172

CF172:                                            ; preds = %CF172, %CF178
  %Sl137 = select <4 x i1> %Cmp71, <4 x i8> %I90, <4 x i8> %Shuff82
  %Cmp138 = icmp ugt i16 17057, %Se128
  br i1 %Cmp138, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %L139 = load <2 x i1>, ptr %A4, align 1
  store float %Sl11, ptr %0, align 4
  %E140 = extractelement <8 x i8> zeroinitializer, i32 %L13
  %Shuff141 = shufflevector <8 x i32> %Shuff89, <8 x i32> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 poison, i32 5>
  %I142 = insertelement <2 x float> %L5, float %L20, i32 %E28
  %B143 = xor i32 186665, %E81
  %FC144 = uitofp i32 186665 to double
  %Sl145 = select i1 %Cmp26, i1 %Cmp138, i1 %Tr120
  br i1 %Sl145, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF181, %CF175
  %Cmp146 = icmp ule <4 x i8> %Shuff82, zeroinitializer
  %L147 = load double, ptr %PC, align 8
  store <1 x double> zeroinitializer, ptr %PC, align 8
  %E148 = extractelement <2 x float> %L5, i32 %B62
  %Shuff149 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff45, <2 x i32> <i32 1, i32 poison>
  %I150 = insertelement <2 x i1> %L139, i1 %Cmp57, i32 %L13
  %B151 = or i16 17057, -1
  %BC = bitcast float %Sl11 to i32
  %Sl152 = select i1 false, i1 %Cmp26, i1 %Sl41
  br i1 %Sl152, label %CF162, label %CF181

CF181:                                            ; preds = %CF162
  %Cmp153 = icmp sgt <4 x i64> %Shuff133, %Shuff29
  %L154 = load <4 x float>, ptr %0, align 16
  store i64 %E116, ptr %PC, align 4
  %E155 = extractelement <4 x i64> %I68, i32 %BC
  %Shuff156 = shufflevector <2 x i64> %Shuff149, <2 x i64> %I97, <2 x i32> <i32 1, i32 3>
  %I157 = insertelement <2 x float> %I38, float %Sl99, i32 %E124
  %B158 = frem <4 x float> %L154, %L154
  %ZE159 = zext <2 x i1> %Cmp34 to <2 x i16>
  %Sl160 = select i1 false, i1 %Cmp93, i1 %Cmp79
  br i1 %Sl160, label %CF162, label %CF165

CF165:                                            ; preds = %CF181
  %Cmp161 = icmp slt <4 x i8> %I90, %Shuff7
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  store <4 x i32> zeroinitializer, ptr %PC, align 16
  store <8 x i16> zeroinitializer, ptr %PC, align 16
  ret void
}
