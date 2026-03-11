; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4396(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x double>, align 8
  %A3 = alloca <2 x double>, align 16
  %A2 = alloca <4 x i64>, align 32
  %A1 = alloca <8 x double>, align 64
  %A = alloca <16 x double>, align 128
  %L = load <1 x double>, ptr %0, align 8
  store i64 466725, ptr %0, align 4
  %E = extractelement <4 x i1> zeroinitializer, i32 348737
  br label %CF179

CF179:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <4 x i16> zeroinitializer, i16 0, i32 211701
  %B = frem double 0x392BD34A10295FC8, 0xCE173F361315B9B4
  %Tr = trunc i32 477793 to i1
  br label %CF166

CF166:                                            ; preds = %CF166, %CF179
  %Sl = select i1 true, double 0x392BD34A10295FC8, double 0x6CBBBADAABB9AF58
  %Cmp = icmp ult i1 true, true
  br i1 %Cmp, label %CF166, label %CF171

CF171:                                            ; preds = %CF166
  %L5 = load <1 x i8>, ptr %0, align 1
  store i64 %4, ptr %A2, align 4
  %E6 = extractelement <16 x i8> zeroinitializer, i32 348737
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I8 = insertelement <1 x i32> zeroinitializer, i32 348737, i32 211701
  %B9 = udiv i32 477793, 246613
  %Tr10 = trunc i8 -7 to i1
  br label %CF162

CF162:                                            ; preds = %CF162, %CF167, %CF171
  %Sl11 = select i1 true, i1 true, i1 %Cmp
  br i1 %Sl11, label %CF162, label %CF167

CF167:                                            ; preds = %CF162
  %Cmp12 = icmp ugt i1 true, %Cmp
  br i1 %Cmp12, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF176, %CF167
  %L13 = load <8 x i64>, ptr %0, align 64
  store float 0xFFFFFFFFE0000000, ptr %0, align 4
  %E14 = extractelement <8 x i64> %L13, i32 211701
  %Shuff15 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I16 = insertelement <16 x i8> zeroinitializer, i8 %E6, i32 211701
  %B17 = or i8 %E6, %E6
  %Sl18 = select i1 true, i1 %Sl11, i1 true
  br i1 %Sl18, label %CF164, label %CF176

CF176:                                            ; preds = %CF164
  %Cmp19 = icmp ult i64 %E14, %4
  br i1 %Cmp19, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF174, %CF169, %CF176
  %L20 = load <8 x float>, ptr %0, align 32
  store i16 0, ptr %0, align 2
  %E21 = extractelement <1 x i8> %L5, i32 348737
  %Shuff22 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 7, i32 poison>
  %I23 = insertelement <2 x i16> %Shuff, i16 -15271, i32 211701
  %B24 = srem <8 x i64> %L13, %L13
  %Tr25 = fptrunc double 0x13CF8AEEE4CD916C to float
  %Sl26 = select i1 true, i32 297653, i32 246613
  %Cmp27 = icmp uge i1 true, true
  br i1 %Cmp27, label %CF165, label %CF172

CF172:                                            ; preds = %CF172, %CF165
  %L28 = load <2 x i64>, ptr %0, align 16
  store i64 466725, ptr %1, align 4
  %E29 = extractelement <16 x i8> zeroinitializer, i32 %Sl26
  %Shuff30 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff7, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I31 = insertelement <1 x i8> %L5, i8 %E6, i32 380077
  %B32 = sdiv i32 380077, 211701
  %FC = sitofp <2 x i16> zeroinitializer to <2 x double>
  %Sl33 = select i1 %Tr10, i32 297653, i32 246613
  %Cmp34 = icmp ule <8 x i64> %B24, %L13
  %L35 = load <4 x float>, ptr %0, align 16
  store i32 %B32, ptr %0, align 4
  %E36 = extractelement <8 x i64> %L13, i32 %B32
  %Shuff37 = shufflevector <1 x i8> %L5, <1 x i8> %L5, <1 x i32> poison
  %I38 = insertelement <4 x i32> zeroinitializer, i32 %Sl26, i32 %B32
  %B39 = urem <2 x i16> %Shuff, %Shuff15
  %Tr40 = trunc <1 x i32> zeroinitializer to <1 x i16>
  %Sl41 = select i1 %Tr10, i64 %E36, i64 %E14
  %Cmp42 = icmp eq i16 -15271, 0
  br i1 %Cmp42, label %CF172, label %CF174

CF174:                                            ; preds = %CF172
  %L43 = load float, ptr %0, align 4
  %E44 = extractelement <2 x double> %FC, i32 %Sl26
  %Shuff45 = shufflevector <8 x float> %L20, <8 x float> %L20, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I46 = insertelement <4 x i32> zeroinitializer, i32 380077, i32 %B9
  %FC47 = fptosi double 0x3A47A766774519E4 to i64
  %Sl48 = select i1 true, i8 %E29, i8 %B17
  %Cmp49 = icmp slt i1 %E, %Cmp42
  br i1 %Cmp49, label %CF165, label %CF169

CF169:                                            ; preds = %CF174
  %L50 = load <16 x i8>, ptr %0, align 16
  store i8 %E6, ptr %0, align 1
  %E51 = extractelement <8 x float> %Shuff45, i32 %Sl26
  %Shuff52 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I53 = insertelement <1 x i32> %I8, i32 %Sl33, i32 %3
  %B54 = udiv i8 %Sl48, %E6
  %Sl55 = select <4 x i1> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> %I46
  %Cmp56 = icmp eq i32 0, %B9
  br i1 %Cmp56, label %CF165, label %CF168

CF168:                                            ; preds = %CF169
  %L57 = load <1 x i32>, ptr %0, align 4
  store i32 %3, ptr %0, align 4
  %E58 = extractelement <2 x i16> zeroinitializer, i32 %B32
  %Shuff59 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff, <2 x i32> <i32 3, i32 1>
  %I60 = insertelement <8 x i32> %Shuff7, i32 %Sl33, i32 %3
  %B61 = add i64 %FC47, %FC47
  %Tr62 = trunc <8 x i32> zeroinitializer to <8 x i16>
  %Sl63 = select i1 %Cmp27, ptr %A3, ptr %0
  %Cmp64 = fcmp one double 0x6CBBBADAABB9AF58, 0x13CF8AEEE4CD916C
  br label %CF159

CF159:                                            ; preds = %CF159, %CF177, %CF178, %CF168
  %L65 = load i1, ptr %Sl63, align 1
  br i1 %L65, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF159
  store <1 x i32> %I8, ptr %A, align 4
  %E66 = extractelement <16 x i8> zeroinitializer, i32 %Sl26
  %Shuff67 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %L50, <16 x i32> <i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 6>
  %I68 = insertelement <8 x i32> %Shuff30, i32 348737, i32 211701
  %B69 = urem <16 x i8> %I16, %Shuff67
  %ZE = zext i1 %Cmp64 to i8
  %Sl70 = select i1 true, i8 -55, i8 %E29
  %Cmp71 = icmp sge i64 %B61, %E14
  br i1 %Cmp71, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %L72 = load <8 x i32>, ptr %0, align 32
  store i8 %E6, ptr %0, align 1
  %E73 = extractelement <4 x i32> zeroinitializer, i32 348737
  %Shuff74 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I75 = insertelement <8 x i64> %L13, i64 %4, i32 %B9
  %B76 = urem <1 x i16> %Tr40, %Tr40
  %Sl77 = select i1 true, <1 x double> %L, <1 x double> %L
  %Cmp78 = icmp ult <16 x i8> %I16, %L50
  %L79 = load i64, ptr %Sl63, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl63, align 2
  %E80 = extractelement <8 x i32> zeroinitializer, i32 %B9
  %Shuff81 = shufflevector <2 x double> %FC, <2 x double> %FC, <2 x i32> <i32 0, i32 2>
  %I82 = insertelement <2 x i16> zeroinitializer, i16 0, i32 0
  %Sl83 = select <1 x i1> splat (i1 true), <1 x i32> %L57, <1 x i32> %I8
  %Cmp84 = icmp ugt <4 x i16> zeroinitializer, zeroinitializer
  %L85 = load i16, ptr %Sl63, align 2
  %E86 = extractelement <2 x i16> %B39, i32 %E73
  %Shuff87 = shufflevector <2 x i16> %Shuff15, <2 x i16> %I82, <2 x i32> <i32 3, i32 poison>
  %I88 = insertelement <2 x i16> %Shuff15, i16 0, i32 %E73
  %FC89 = sitofp i1 %Cmp42 to float
  %Sl90 = select i1 true, <4 x i32> %Sl55, <4 x i32> %Shuff22
  %Cmp91 = fcmp ult double %Sl, 0x6CBBBADAABB9AF58
  br i1 %Cmp91, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF173
  %L92 = load float, ptr %Sl63, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl63, align 8
  %E93 = extractelement <8 x i32> %L72, i32 211701
  %Shuff94 = shufflevector <8 x float> %L20, <8 x float> %L20, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I95 = insertelement <1 x double> %L, double 0x6CBBBADAABB9AF58, i32 %3
  %B96 = sub <2 x i16> %I23, %Shuff52
  %Tr97 = trunc <2 x i16> zeroinitializer to <2 x i1>
  %Sl98 = select i1 %Cmp71, i1 %Sl18, i1 %Cmp56
  br i1 %Sl98, label %CF170, label %CF177

CF177:                                            ; preds = %CF170
  %Cmp99 = icmp ule <8 x i32> zeroinitializer, %I60
  %L100 = load <16 x i32>, ptr %Sl63, align 64
  store i16 0, ptr %Sl63, align 2
  %E101 = extractelement <8 x float> %Shuff45, i32 %B9
  %Shuff102 = shufflevector <1 x i8> %Shuff37, <1 x i8> %L5, <1 x i32> <i32 1>
  %I103 = insertelement <2 x i16> %Shuff15, i16 0, i32 %B32
  %B104 = lshr i64 %FC47, %E36
  %Sl105 = select i1 true, float %L43, float %FC89
  %Cmp106 = fcmp une double %B, 0x6CBBBADAABB9AF58
  br i1 %Cmp106, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF177
  %L107 = load i64, ptr %Sl63, align 4
  %E108 = extractelement <4 x i1> zeroinitializer, i32 %E93
  br i1 %E108, label %CF161, label %CF178

CF178:                                            ; preds = %CF161
  %Shuff109 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 poison, i32 15, i32 poison>
  %I110 = insertelement <8 x i32> %L72, i32 %Sl26, i32 380077
  %Tr111 = fptrunc double %E44 to float
  %Sl112 = select i1 %E, i8 -19, i8 -55
  %Cmp113 = icmp uge i8 %Sl48, %Sl48
  br i1 %Cmp113, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF178
  %L114 = load i16, ptr %Sl63, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl63, align 8
  %E115 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff116 = shufflevector <16 x i8> %Shuff67, <16 x i8> zeroinitializer, <16 x i32> <i32 poison, i32 8, i32 poison, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4>
  %I117 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 211701
  %FC118 = sitofp <4 x i32> %I117 to <4 x float>
  %Sl119 = select i1 %Cmp49, i32 348737, i32 %E73
  %Cmp120 = icmp slt <16 x i1> %Cmp78, %Cmp78
  %L121 = load <4 x i1>, ptr %Sl63, align 1
  store float %Tr25, ptr %0, align 4
  %E122 = extractelement <8 x i1> %Cmp34, i32 %E80
  br i1 %E122, label %CF160, label %CF175

CF175:                                            ; preds = %CF160
  %Shuff123 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I124 = insertelement <8 x i1> %Cmp99, i1 %Cmp64, i32 348737
  %B125 = ashr <2 x i64> zeroinitializer, zeroinitializer
  %FC126 = fptoui float %L92 to i16
  %Sl127 = select i1 true, double 0x13CF8AEEE4CD916C, double 0x6CBBBADAABB9AF58
  %Cmp128 = icmp ult <16 x i8> %Shuff116, %I16
  %L129 = load float, ptr %Sl63, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl63, align 32
  %E130 = extractelement <2 x i64> %B125, i32 %E73
  %Shuff131 = shufflevector <8 x float> %L20, <8 x float> %Shuff94, <8 x i32> <i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6>
  %I132 = insertelement <2 x i16> %B96, i16 %E58, i32 211701
  %FC133 = fptosi <4 x float> %L35 to <4 x i32>
  %Sl134 = select i1 true, <8 x float> %Shuff45, <8 x float> %Shuff131
  %Cmp135 = icmp slt <2 x i16> %Shuff15, %Shuff15
  %L136 = load i16, ptr %0, align 2
  store <16 x i8> zeroinitializer, ptr %Sl63, align 16
  %E137 = extractelement <8 x i32> %Shuff30, i32 %E73
  %Shuff138 = shufflevector <2 x i16> %I82, <2 x i16> %Shuff15, <2 x i32> <i32 2, i32 0>
  %I139 = insertelement <2 x i64> %Shuff123, i64 274345, i32 211701
  %B140 = lshr <16 x i8> %Shuff67, %I16
  %ZE141 = zext i1 true to i32
  %Sl142 = select i1 %Tr, <4 x float> %FC118, <4 x float> %FC118
  %Cmp143 = icmp uge <16 x i8> %L50, %Shuff116
  %L144 = load i32, ptr %Sl63, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl63, align 4
  %E145 = extractelement <8 x float> %L20, i32 211701
  %Shuff146 = shufflevector <16 x i1> %Cmp78, <16 x i1> %Cmp78, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 poison, i32 22, i32 poison, i32 26>
  %I147 = insertelement <8 x float> %Shuff131, float %Tr25, i32 %E73
  %Tr148 = trunc i64 466725 to i1
  br label %CF158

CF158:                                            ; preds = %CF175
  %Sl149 = select i1 %Tr148, <1 x i8> %I31, <1 x i8> %I31
  %Cmp150 = icmp slt i32 0, %E73
  br label %CF

CF:                                               ; preds = %CF158
  %L151 = load double, ptr %0, align 8
  store <16 x i32> %L100, ptr %Sl63, align 64
  %E152 = extractelement <2 x i16> zeroinitializer, i32 %Sl119
  %Shuff153 = shufflevector <16 x i1> %Cmp128, <16 x i1> %Cmp78, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22>
  %I154 = insertelement <4 x i32> zeroinitializer, i32 %Sl26, i32 %E93
  %B155 = shl i16 %E86, %L114
  %BC = bitcast <1 x i32> zeroinitializer to <1 x float>
  %Sl156 = select i1 %Cmp42, ptr %A4, ptr %0
  %Cmp157 = icmp eq <16 x i32> %L100, %L100
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl156, align 8
  store <8 x float> %L20, ptr %Sl63, align 32
  store <8 x i32> %Shuff7, ptr %Sl63, align 32
  store i1 %Tr148, ptr %Sl156, align 1
  ret void
}
