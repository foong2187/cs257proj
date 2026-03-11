; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4250(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i32>, align 32
  %A3 = alloca <2 x float>, align 8
  %A2 = alloca <1 x double>, align 8
  %A1 = alloca <1 x i1>, align 1
  %A = alloca <4 x i64>, align 32
  %L = load <2 x float>, ptr %0, align 8
  store i8 -81, ptr %0, align 1
  %E = extractelement <16 x i64> zeroinitializer, i32 175267
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I = insertelement <1 x i1> zeroinitializer, i1 true, i32 %3
  %ZE = zext i16 4039 to i32
  %Sl = select i1 true, i64 -1, i64 %4
  %Cmp = icmp ult i8 -1, %5
  br label %CF162

CF162:                                            ; preds = %CF162, %CF172, %BB
  %L5 = load <4 x i1>, ptr %0, align 1
  store i1 true, ptr %0, align 1
  %E6 = extractelement <4 x i1> %L5, i32 175267
  br i1 %E6, label %CF162, label %CF172

CF172:                                            ; preds = %CF162
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 13, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I8 = insertelement <1 x i1> zeroinitializer, i1 true, i32 175267
  %B = shl i16 0, 0
  %Tr = trunc <16 x i64> zeroinitializer to <16 x i16>
  %Sl9 = select <2 x i1> <i1 true, i1 false>, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %L10 = load i64, ptr %0, align 4
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E11 = extractelement <4 x i64> zeroinitializer, i32 %ZE
  %Shuff12 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I13 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %ZE
  %Se = sext i1 %E6 to i64
  %Sl14 = select i1 true, ptr %A3, ptr %0
  %Cmp15 = icmp ugt <8 x i32> zeroinitializer, %Shuff7
  %L16 = load i16, ptr %Sl14, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %1, align 16
  %E17 = extractelement <1 x i1> zeroinitializer, i32 %3
  br i1 %E17, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF168, %CF167, %CF172
  %Shuff18 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I19 = insertelement <1 x i1> zeroinitializer, i1 %E17, i32 %3
  %B20 = urem <4 x i32> zeroinitializer, %Shuff12
  %FC = uitofp <8 x i1> %Cmp15 to <8 x double>
  %Sl21 = select <8 x i1> zeroinitializer, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp22 = icmp eq i64 415231, %L10
  br i1 %Cmp22, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  %L23 = load <8 x i8>, ptr %Sl14, align 8
  store i16 4039, ptr %Sl14, align 2
  %E24 = extractelement <8 x i8> %L23, i32 %3
  %Shuff25 = shufflevector <4 x i32> %Shuff12, <4 x i32> %B20, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I26 = insertelement <8 x i8> %I13, i8 %E24, i32 %ZE
  %B27 = urem i16 0, -29013
  %FC28 = sitofp <4 x i32> %Shuff12 to <4 x float>
  %Sl29 = select i1 true, i64 133031, i64 %4
  %Cmp30 = icmp sge <1 x i1> %I8, zeroinitializer
  %L31 = load <8 x i1>, ptr %A, align 1
  store float 0xBE7AEA9EC0000000, ptr %Sl14, align 4
  %E32 = extractelement <2 x i8> %Sl9, i32 %ZE
  %Shuff33 = shufflevector <4 x i32> %Shuff25, <4 x i32> %Shuff25, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I34 = insertelement <1 x i1> zeroinitializer, i1 %Cmp, i32 %ZE
  %B35 = sdiv i32 469943, %3
  %ZE36 = zext <4 x i1> %L5 to <4 x i8>
  %Sl37 = select i1 %E17, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp38 = icmp uge i8 %E32, %5
  br i1 %Cmp38, label %CF163, label %CF167

CF167:                                            ; preds = %CF168
  %L39 = load i1, ptr %A, align 1
  br i1 %L39, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF180, %CF170, %CF167
  store <16 x i64> zeroinitializer, ptr %0, align 128
  %E40 = extractelement <1 x i1> zeroinitializer, i32 %B35
  br i1 %E40, label %CF166, label %CF180

CF180:                                            ; preds = %CF166
  %Shuff41 = shufflevector <4 x i32> %Shuff12, <4 x i32> %Shuff33, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I42 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %3
  %B43 = frem <8 x double> %FC, %FC
  %Sl44 = select i1 %Cmp38, i64 %E11, i64 %Sl29
  %Cmp45 = icmp uge i1 true, true
  br i1 %Cmp45, label %CF166, label %CF170

CF170:                                            ; preds = %CF180
  %L46 = load <1 x i32>, ptr %0, align 4
  store i64 0, ptr %Sl14, align 4
  %E47 = extractelement <16 x i64> zeroinitializer, i32 %B35
  %Shuff48 = shufflevector <4 x i32> %B20, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I49 = insertelement <4 x i32> %Shuff25, i32 %B35, i32 %B35
  %Tr50 = trunc i64 0 to i8
  %Sl51 = select i1 %Cmp38, i64 %Sl44, i64 %Sl
  %Cmp52 = icmp ne <8 x i32> zeroinitializer, %Shuff7
  %L53 = load i8, ptr %0, align 1
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E54 = extractelement <8 x i1> %Shuff18, i32 %ZE
  br i1 %E54, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF170
  %Shuff55 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I56 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %B35
  %B57 = urem <2 x i8> zeroinitializer, %Shuff55
  %ZE58 = zext i8 63 to i16
  %Sl59 = select i1 %E17, i1 %Cmp45, i1 %E54
  br i1 %Sl59, label %CF169, label %CF174

CF174:                                            ; preds = %CF174, %CF169
  %Cmp60 = icmp eq <16 x i64> zeroinitializer, zeroinitializer
  %L61 = load <8 x i8>, ptr %Sl14, align 8
  store float 0xBCA06DA440000000, ptr %Sl14, align 4
  %E62 = extractelement <2 x i8> %Sl9, i32 %ZE
  %Shuff63 = shufflevector <2 x float> %L, <2 x float> %L, <2 x i32> <i32 1, i32 3>
  %I64 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %3
  %B65 = urem i8 -81, %E24
  %FC66 = sitofp <16 x i1> %Cmp60 to <16 x float>
  %Sl67 = select i1 %Cmp38, i64 %Sl, i64 0
  %Cmp68 = icmp slt i8 %E62, %E32
  br i1 %Cmp68, label %CF174, label %CF176

CF176:                                            ; preds = %CF174
  %L69 = load <2 x i16>, ptr %0, align 4
  store float 0xBE7AEA9EC0000000, ptr %Sl14, align 4
  %E70 = extractelement <2 x i8> zeroinitializer, i32 175267
  %Shuff71 = shufflevector <2 x i16> %L69, <2 x i16> %L69, <2 x i32> <i32 3, i32 1>
  %I72 = insertelement <8 x i8> %I13, i8 63, i32 %ZE
  %B73 = srem <2 x i8> %B57, zeroinitializer
  %Tr74 = trunc <8 x i32> %Shuff7 to <8 x i1>
  %Sl75 = select i1 true, i8 %5, i8 63
  %Cmp76 = icmp ule <8 x i8> %I26, %I72
  %L77 = load i1, ptr %Sl14, align 1
  br label %CF161

CF161:                                            ; preds = %CF161, %CF176
  store <4 x i8> %ZE36, ptr %0, align 4
  %E78 = extractelement <4 x i8> %ZE36, i32 175267
  %Shuff79 = shufflevector <1 x i32> %L46, <1 x i32> %L46, <1 x i32> zeroinitializer
  %I80 = insertelement <1 x i1> zeroinitializer, i1 %Cmp, i32 %ZE
  %B81 = xor i64 %Se, 0
  %FC82 = sitofp i64 %Sl67 to double
  %Sl83 = select i1 %Cmp, <2 x i8> %Shuff55, <2 x i8> %B73
  %Cmp84 = icmp ule <8 x i1> %Cmp76, %L31
  %L85 = load i16, ptr %Sl14, align 2
  %E86 = extractelement <8 x double> %B43, i32 %3
  %Shuff87 = shufflevector <2 x i16> %L69, <2 x i16> %L69, <2 x i32> <i32 3, i32 1>
  %I88 = insertelement <8 x i1> %Shuff18, i1 true, i32 %B35
  %B89 = lshr i64 %E47, %4
  %Sl90 = select i1 %E17, <1 x i1> %I, <1 x i1> %I80
  %Cmp91 = icmp ne i64 %Sl51, %B81
  br i1 %Cmp91, label %CF161, label %CF173

CF173:                                            ; preds = %CF161
  %L92 = load i32, ptr %0, align 4
  store <2 x float> %L, ptr %A2, align 8
  %E93 = extractelement <4 x i32> %Shuff33, i32 %L92
  %Shuff94 = shufflevector <1 x i1> %Sl90, <1 x i1> zeroinitializer, <1 x i32> poison
  %I95 = insertelement <8 x i1> zeroinitializer, i1 %Cmp68, i32 %L92
  %B96 = fdiv <4 x float> %FC28, %FC28
  %Tr97 = trunc <2 x i8> %B73 to <2 x i1>
  %Sl98 = select i1 %Cmp, <1 x i1> %I42, <1 x i1> zeroinitializer
  %L99 = load <8 x double>, ptr %0, align 64
  store i64 %Sl44, ptr %0, align 4
  %E100 = extractelement <1 x i1> zeroinitializer, i32 %B35
  br label %CF158

CF158:                                            ; preds = %CF158, %CF181, %CF173
  %Shuff101 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %I34, <1 x i32> <i32 1>
  %I102 = insertelement <1 x i1> %I8, i1 %L39, i32 %ZE
  %Se103 = sext <8 x i8> %Sl21 to <8 x i64>
  %Sl104 = select <1 x i1> zeroinitializer, <1 x i1> %I19, <1 x i1> %Sl37
  %Cmp105 = icmp ugt i32 %ZE, %ZE
  br i1 %Cmp105, label %CF158, label %CF181

CF181:                                            ; preds = %CF158
  %L106 = load <4 x double>, ptr %Sl14, align 32
  store i16 %L85, ptr %Sl14, align 2
  %E107 = extractelement <1 x i1> %Cmp30, i32 %B35
  br i1 %E107, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF179, %CF181
  %Shuff108 = shufflevector <4 x float> %B96, <4 x float> %FC28, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I109 = insertelement <2 x i8> %Shuff55, i8 %E24, i32 %B35
  %B110 = add i32 469943, %L92
  %Se111 = sext i1 %E40 to i16
  %Sl112 = select i1 %Cmp91, i8 -53, i8 %5
  %Cmp113 = icmp sgt i64 %E11, %Sl44
  br i1 %Cmp113, label %CF160, label %CF179

CF179:                                            ; preds = %CF160
  %L114 = load i64, ptr %0, align 4
  store <4 x float> %FC28, ptr %0, align 16
  %E115 = extractelement <8 x i1> %Cmp76, i32 %3
  br i1 %E115, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF178, %CF179
  %Shuff116 = shufflevector <4 x i32> %Shuff12, <4 x i32> %Shuff12, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %I117 = insertelement <1 x i1> %Cmp30, i1 %Sl59, i32 %L92
  %B118 = sub i64 %Sl, %E47
  %FC119 = sitofp i16 12075 to double
  %Sl120 = select i1 %Cmp, <1 x i1> %I8, <1 x i1> zeroinitializer
  %Cmp121 = icmp ne i16 0, -29013
  br i1 %Cmp121, label %CF164, label %CF177

CF177:                                            ; preds = %CF177, %CF164
  %L122 = load float, ptr %0, align 4
  store <4 x i8> %ZE36, ptr %Sl14, align 4
  %E123 = extractelement <2 x i8> %B73, i32 %L92
  %Shuff124 = shufflevector <4 x i8> %ZE36, <4 x i8> %ZE36, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I125 = insertelement <1 x i1> %Sl120, i1 %E100, i32 %L92
  %PC = bitcast ptr %Sl14 to ptr
  %Sl126 = select i1 %E107, i64 204979, i64 %4
  %Cmp127 = icmp eq i32 %E93, %B35
  br i1 %Cmp127, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %L128 = load i64, ptr %Sl14, align 4
  store <16 x i64> zeroinitializer, ptr %Sl14, align 128
  %E129 = extractelement <4 x i1> %L5, i32 %B35
  br i1 %E129, label %CF164, label %CF175

CF175:                                            ; preds = %CF178
  %Shuff130 = shufflevector <8 x i8> %L61, <8 x i8> zeroinitializer, <8 x i32> <i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I131 = insertelement <2 x i16> %L69, i16 %B, i32 %L92
  %FC132 = sitofp <8 x i8> zeroinitializer to <8 x float>
  %Sl133 = select i1 %Cmp68, i16 -29013, i16 %Se111
  %Cmp134 = icmp ult i64 %Se, %L10
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF175
  %L135 = load <4 x i16>, ptr %PC, align 8
  store float %L122, ptr %Sl14, align 4
  %E136 = extractelement <4 x i64> zeroinitializer, i32 %L92
  %Shuff137 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Shuff94, <1 x i32> <i32 1>
  %I138 = insertelement <2 x float> %Shuff63, float %L122, i32 %L92
  %B139 = or <2 x i16> %I131, %L69
  %Tr140 = trunc <1 x i32> %L46 to <1 x i1>
  %Sl141 = select <4 x i1> %L5, <4 x i32> zeroinitializer, <4 x i32> %Shuff116
  %Cmp142 = icmp slt <4 x i8> %ZE36, %ZE36
  %L143 = load <8 x i1>, ptr %PC, align 1
  store i16 4039, ptr %PC, align 2
  %E144 = extractelement <8 x i32> %Shuff7, i32 %B35
  %Shuff145 = shufflevector <8 x i8> %Shuff130, <8 x i8> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I146 = insertelement <4 x i32> %Shuff116, i32 %E93, i32 175267
  %Tr147 = trunc i64 %L128 to i32
  %Sl148 = select <1 x i1> %I19, <1 x i1> %I8, <1 x i1> %I
  %Cmp149 = icmp slt i64 %B89, %L114
  br i1 %Cmp149, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %L150 = load <4 x i8>, ptr %PC, align 4
  store double %FC82, ptr %PC, align 8
  %E151 = extractelement <2 x i16> %I131, i32 %ZE
  %Shuff152 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %I19, <1 x i32> poison
  %I153 = insertelement <1 x i1> zeroinitializer, i1 %Cmp38, i32 %B35
  %B154 = mul i32 469943, %3
  %Tr155 = trunc i64 %B81 to i1
  br i1 %Tr155, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF171
  %Sl156 = select i1 true, <1 x i1> %Sl148, <1 x i1> %I80
  %Cmp157 = icmp sgt i64 %Sl126, %Sl29
  br i1 %Cmp157, label %CF159, label %CF165

CF165:                                            ; preds = %CF159
  store i16 %Se111, ptr %PC, align 2
  store double 0x95E9158817E70D06, ptr %Sl14, align 8
  store i1 %Cmp, ptr %PC, align 1
  store i64 %L114, ptr %PC, align 4
  store i32 %B35, ptr %PC, align 4
  ret void
}
