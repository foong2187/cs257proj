; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4287(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca double, align 8
  %A2 = alloca i32, align 4
  %A1 = alloca i32, align 4
  %A = alloca double, align 8
  %L = load <16 x i32>, ptr %0, align 64
  store float 0xBDEA321E00000000, ptr %0, align 4
  %E = extractelement <16 x i32> %L, i32 0
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <8 x i32> zeroinitializer, i32 441721, i32 339941
  %Tr = trunc i8 125 to i1
  br label %CF162

CF162:                                            ; preds = %CF162, %BB
  %Sl = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp = icmp ugt i8 %5, 0
  br i1 %Cmp, label %CF162, label %CF176

CF176:                                            ; preds = %CF162
  %L5 = load <4 x float>, ptr %A, align 16
  store float 0xC404A35880000000, ptr %0, align 4
  %E6 = extractelement <1 x i8> zeroinitializer, i32 0
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I8 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 0
  %B = fdiv float 0xBDEA321E00000000, 0xC404A35880000000
  %ZE = zext <8 x i32> %Shuff7 to <8 x i64>
  %Sl9 = select i1 true, float 0x396C282000000000, float 0xC404A35880000000
  %Cmp10 = icmp uge i32 339941, %E
  br label %CF158

CF158:                                            ; preds = %CF158, %CF176
  %L11 = load <4 x i1>, ptr %A, align 1
  store i64 %4, ptr %0, align 4
  %E12 = extractelement <8 x i1> zeroinitializer, i32 441721
  br i1 %E12, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF158
  %Shuff13 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 poison, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15>
  %I14 = insertelement <8 x i32> zeroinitializer, i32 441721, i32 %3
  %B15 = and <8 x i32> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %A3 to ptr
  %Sl16 = select i1 true, i1 true, i1 %Tr
  br i1 %Sl16, label %CF159, label %CF167

CF167:                                            ; preds = %CF159
  %Cmp17 = icmp uge i32 339941, 0
  br label %CF155

CF155:                                            ; preds = %CF155, %CF175, %CF170, %CF167
  %L18 = load i64, ptr %PC, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E19 = extractelement <16 x i32> zeroinitializer, i32 0
  %Shuff20 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I21 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 339941
  %B22 = srem <2 x i8> %Shuff, zeroinitializer
  %Tr23 = trunc i64 283101 to i16
  %Sl24 = select i1 %E12, ptr %1, ptr %PC
  %Cmp25 = icmp sge i32 0, %E19
  br i1 %Cmp25, label %CF155, label %CF175

CF175:                                            ; preds = %CF155
  %L26 = load i32, ptr %PC, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %A4, align 4
  %E27 = extractelement <2 x i8> zeroinitializer, i32 %E19
  %Shuff28 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I29 = insertelement <8 x i32> zeroinitializer, i32 %E19, i32 441721
  %FC = uitofp i1 %Cmp17 to float
  %Sl30 = select i1 true, i32 0, i32 0
  %Cmp31 = icmp sge i64 107737, 72481
  br i1 %Cmp31, label %CF155, label %CF160

CF160:                                            ; preds = %CF160, %CF175
  %L32 = load i8, ptr %A2, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E33 = extractelement <4 x i16> %Sl, i32 %L26
  %Shuff34 = shufflevector <8 x i32> %I, <8 x i32> %I, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0>
  %I35 = insertelement <16 x i1> zeroinitializer, i1 %Cmp25, i32 441721
  %PC36 = bitcast ptr %PC to ptr
  %Sl37 = select i1 true, i8 %5, i8 %E27
  %Cmp38 = icmp sgt i8 0, -3
  br i1 %Cmp38, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF173, %CF160
  %L39 = load i16, ptr %PC, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E40 = extractelement <4 x float> %L5, i32 %L26
  %Shuff41 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I42 = insertelement <4 x i16> %Sl, i16 %E33, i32 %E19
  %Se = sext i32 339941 to i64
  %Sl43 = select i1 %Tr, i8 %L32, i8 %5
  %Cmp44 = icmp ult <4 x i1> %L11, %L11
  %L45 = load i8, ptr %0, align 1
  %E46 = extractelement <8 x i1> zeroinitializer, i32 %E19
  br i1 %E46, label %CF164, label %CF173

CF173:                                            ; preds = %CF164
  %Shuff47 = shufflevector <2 x i8> %Shuff41, <2 x i8> %Shuff, <2 x i32> <i32 3, i32 1>
  %I48 = insertelement <8 x i32> zeroinitializer, i32 441721, i32 0
  %B49 = fdiv double 0x8B8788A6E8851B24, 0x9737F056AC353AD4
  %Se50 = sext i1 %Cmp10 to i8
  %Sl51 = select i1 true, float %E40, float %FC
  %Cmp52 = icmp slt i32 %L26, 0
  br i1 %Cmp52, label %CF164, label %CF170

CF170:                                            ; preds = %CF173
  %L53 = load i1, ptr %PC, align 1
  br i1 %L53, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF174, %CF163, %CF170
  store <8 x i32> %Shuff7, ptr %PC36, align 32
  %E54 = extractelement <4 x i16> %Sl, i32 0
  %Shuff55 = shufflevector <2 x i8> %Shuff41, <2 x i8> %I21, <2 x i32> <i32 poison, i32 2>
  %I56 = insertelement <8 x i32> %I, i32 %E19, i32 %3
  %B57 = urem i8 %Sl43, %Sl43
  %ZE58 = zext i1 true to i64
  %Sl59 = select i1 true, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp60 = icmp sgt i64 459649, 107737
  br i1 %Cmp60, label %CF156, label %CF174

CF174:                                            ; preds = %CF156
  %L61 = load i64, ptr %Sl24, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E62 = extractelement <16 x i32> zeroinitializer, i32 0
  %Shuff63 = shufflevector <2 x i8> %Shuff41, <2 x i8> %I21, <2 x i32> poison
  %I64 = insertelement <8 x i32> %Shuff20, i32 %E19, i32 %E62
  %Sl65 = select i1 %Tr, i64 %Se, i64 %ZE58
  %Cmp66 = fcmp one double %B49, 0x9737F056AC353AD4
  br i1 %Cmp66, label %CF156, label %CF163

CF163:                                            ; preds = %CF174
  %L67 = load <4 x i8>, ptr %0, align 4
  store i8 %B57, ptr %PC, align 1
  %E68 = extractelement <2 x i8> %Shuff41, i32 %3
  %Shuff69 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I70 = insertelement <4 x float> %L5, float %FC, i32 441721
  %B71 = sub <8 x i32> zeroinitializer, %I14
  %Sl72 = select i1 %Cmp66, i32 %E62, i32 %E62
  %Cmp73 = icmp slt <2 x i8> %I21, %Shuff55
  %L74 = load <8 x i32>, ptr %0, align 32
  store float 0xC404A35880000000, ptr %Sl24, align 4
  %E75 = extractelement <8 x i32> %Shuff28, i32 0
  %Shuff76 = shufflevector <2 x i1> %Sl59, <2 x i1> %Sl59, <2 x i32> <i32 1, i32 3>
  %I77 = insertelement <1 x i8> zeroinitializer, i8 %E6, i32 441721
  %B78 = add <8 x i32> %I, %I64
  %Sl79 = select i1 true, <8 x i32> %Shuff28, <8 x i32> zeroinitializer
  %Cmp80 = icmp sgt <8 x i32> %Shuff7, %I48
  %L81 = load float, ptr %PC, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 8
  %E82 = extractelement <8 x i32> zeroinitializer, i32 %E62
  %Shuff83 = shufflevector <2 x i8> %Shuff, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I84 = insertelement <2 x i1> %Sl59, i1 %Tr, i32 0
  %B85 = udiv i8 %Sl43, %E27
  %Se86 = sext <8 x i32> %I64 to <8 x i64>
  %Sl87 = select i1 true, float %E40, float %L81
  %Cmp88 = icmp ugt i1 true, %Cmp31
  br i1 %Cmp88, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF177, %CF168, %CF163
  %L89 = load double, ptr %PC, align 8
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  %E90 = extractelement <2 x i8> %Shuff55, i32 441721
  %Shuff91 = shufflevector <8 x i32> %Shuff20, <8 x i32> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 poison, i32 poison, i32 6, i32 8, i32 10>
  %I92 = insertelement <16 x i32> zeroinitializer, i32 %Sl30, i32 %Sl72
  %B93 = shl <1 x i8> zeroinitializer, zeroinitializer
  %Tr94 = trunc <16 x i32> %Shuff13 to <16 x i8>
  %Sl95 = select i1 true, <8 x i32> %L74, <8 x i32> %I56
  %Cmp96 = icmp sgt i64 %Se, %Se
  br i1 %Cmp96, label %CF161, label %CF171

CF171:                                            ; preds = %CF171, %CF161
  %L97 = load i16, ptr %PC, align 2
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E98 = extractelement <2 x i8> %Shuff83, i32 %E62
  %Shuff99 = shufflevector <2 x i8> %Shuff41, <2 x i8> %Shuff55, <2 x i32> <i32 2, i32 0>
  %I100 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 441721
  %B101 = and i16 %E33, %L97
  %FC102 = fptosi float 0xBDEA321E00000000 to i1
  br i1 %FC102, label %CF171, label %CF177

CF177:                                            ; preds = %CF171
  %Sl103 = select i1 %Cmp38, <4 x i1> %L11, <4 x i1> %L11
  %Cmp104 = icmp eq <2 x i1> %Shuff76, %Sl59
  %L105 = load i1, ptr %PC, align 1
  br i1 %L105, label %CF161, label %CF168

CF168:                                            ; preds = %CF177
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E106 = extractelement <8 x i32> zeroinitializer, i32 %E
  %Shuff107 = shufflevector <2 x i1> %Shuff76, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I108 = insertelement <8 x i32> %I56, i32 %E19, i32 %E62
  %B109 = udiv i32 %E62, 441721
  %Sl110 = select i1 %Cmp31, i1 %Cmp25, i1 true
  br i1 %Sl110, label %CF161, label %CF165

CF165:                                            ; preds = %CF168
  %Cmp111 = icmp ne <4 x i1> %Cmp44, %L11
  %L112 = load i32, ptr %Sl24, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E113 = extractelement <2 x i8> %Shuff55, i32 %E106
  %Shuff114 = shufflevector <8 x i32> %I56, <8 x i32> %Shuff7, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14>
  %I115 = insertelement <1 x i8> zeroinitializer, i8 %E6, i32 %E62
  %B116 = urem i32 0, %E82
  %ZE117 = zext i1 %Cmp66 to i64
  %Sl118 = select i1 %Cmp, i1 %Cmp60, i1 %Cmp88
  br label %CF

CF:                                               ; preds = %CF, %CF165
  %Cmp119 = icmp ule i8 %E98, %Sl37
  br i1 %Cmp119, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF172, %CF169, %CF
  %L120 = load <8 x i1>, ptr %PC, align 1
  store i64 %Se, ptr %0, align 4
  %E121 = extractelement <8 x i1> %Cmp80, i32 %E19
  br i1 %E121, label %CF157, label %CF172

CF172:                                            ; preds = %CF157
  %Shuff122 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff114, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I123 = insertelement <2 x i8> %Shuff55, i8 %E98, i32 %E19
  %Tr124 = trunc i64 459649 to i8
  %Sl125 = select <8 x i1> zeroinitializer, <8 x i64> %Se86, <8 x i64> %Se86
  %Cmp126 = icmp ule <1 x i16> zeroinitializer, zeroinitializer
  %L127 = load <8 x float>, ptr %PC, align 32
  store i16 %Tr23, ptr %0, align 2
  %E128 = extractelement <1 x i8> %I77, i32 0
  %Shuff129 = shufflevector <8 x i1> %L120, <8 x i1> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7>
  %I130 = insertelement <8 x i32> %Shuff91, i32 441721, i32 %E62
  %Se131 = sext <8 x i1> %Shuff129 to <8 x i64>
  %Sl132 = select i1 true, ptr %PC36, ptr %PC
  %Cmp133 = icmp ule <8 x i32> %Shuff34, %I130
  %L134 = load i16, ptr %Sl132, align 2
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl132, align 64
  %E135 = extractelement <8 x i32> %Shuff28, i32 0
  %Shuff136 = shufflevector <2 x i8> %Shuff63, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I137 = insertelement <2 x i1> zeroinitializer, i1 %Cmp88, i32 %L112
  %Se138 = sext i32 %Sl30 to i64
  %Sl139 = select i1 true, i8 %E98, i8 %E68
  %Cmp140 = icmp eq i32 %E82, %E106
  br i1 %Cmp140, label %CF157, label %CF169

CF169:                                            ; preds = %CF172
  %L141 = load i32, ptr %Sl132, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl132, align 8
  %E142 = extractelement <1 x i8> zeroinitializer, i32 0
  %Shuff143 = shufflevector <8 x i32> %Shuff91, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I144 = insertelement <1 x i8> zeroinitializer, i8 %E27, i32 %E106
  %Se145 = sext i1 %Cmp60 to i32
  %Sl146 = select <2 x i1> %Sl59, <2 x i1> %Shuff107, <2 x i1> %Sl59
  %Cmp147 = icmp ule i64 %Se, %4
  br i1 %Cmp147, label %CF157, label %CF166

CF166:                                            ; preds = %CF169
  %L148 = load <2 x double>, ptr %Sl132, align 16
  store i64 %Se138, ptr %0, align 4
  %E149 = extractelement <4 x i16> zeroinitializer, i32 %E135
  %Shuff150 = shufflevector <2 x i8> %Shuff41, <2 x i8> %Shuff41, <2 x i32> <i32 3, i32 1>
  %I151 = insertelement <16 x i32> %Shuff13, i32 %E62, i32 %B109
  %Tr152 = trunc <8 x i32> %I108 to <8 x i8>
  %Sl153 = select i1 %Cmp25, ptr %PC36, ptr %Sl132
  %Cmp154 = icmp ule <2 x i1> %Shuff107, %I137
  store i8 %Tr124, ptr %Sl132, align 1
  store float 0xC404A35880000000, ptr %PC, align 4
  store i32 %E62, ptr %PC36, align 4
  store i32 0, ptr %Sl153, align 4
  ret void
}
