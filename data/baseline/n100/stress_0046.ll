; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4346(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i8>, align 8
  %A3 = alloca <4 x float>, align 16
  %A2 = alloca <8 x float>, align 32
  %A1 = alloca <8 x float>, align 32
  %A = alloca <8 x double>, align 64
  %L = load <2 x float>, ptr %A3, align 8
  store i1 true, ptr %A, align 1
  %E = extractelement <2 x i64> zeroinitializer, i32 22207
  %Shuff = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 15, i32 17, i32 19, i32 poison, i32 poison, i32 poison, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I = insertelement <16 x i16> zeroinitializer, i16 -1, i32 22207
  %B = srem i16 -30317, -1
  %Tr = trunc <16 x i64> zeroinitializer to <16 x i8>
  %Sl = select i1 true, ptr %1, ptr %0
  %Cmp = icmp sgt <16 x i16> %I, %I
  %L5 = load i16, ptr %A, align 2
  store <2 x i32> zeroinitializer, ptr %Sl, align 8
  %E6 = extractelement <2 x i32> zeroinitializer, i32 201011
  %Shuff7 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %I, <16 x i32> <i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8>
  %I8 = insertelement <16 x i16> %Shuff7, i16 %L5, i32 201011
  %B9 = sdiv <16 x i16> %I, %I
  %Tr10 = trunc i64 0 to i32
  %Sl11 = select <16 x i1> %Cmp, <16 x i16> %B9, <16 x i16> %Shuff7
  %Cmp12 = fcmp uge float 0x3C6F7C3340000000, 0x3F2A74AE40000000
  br label %CF176

CF176:                                            ; preds = %CF176, %BB
  %L13 = load <4 x i8>, ptr %A3, align 4
  store i32 22207, ptr %0, align 4
  %E14 = extractelement <4 x i64> zeroinitializer, i32 22207
  %Shuff15 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I16 = insertelement <8 x i16> %Shuff15, i16 %L5, i32 %E6
  %B17 = fadd float 0xC6A077A440000000, 0xC6A077A440000000
  %Tr18 = trunc i64 302135 to i32
  %Sl19 = select i1 true, i64 0, i64 0
  %Cmp20 = icmp sgt i1 true, true
  br i1 %Cmp20, label %CF176, label %CF177

CF177:                                            ; preds = %CF177, %CF176
  %L21 = load <4 x i16>, ptr %Sl, align 8
  store float 0xC6A077A440000000, ptr %Sl, align 4
  %E22 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff23 = shufflevector <16 x i16> %B9, <16 x i16> %I, <16 x i32> <i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17>
  %I24 = insertelement <16 x i16> %B9, i16 -1, i32 201011
  %B25 = sdiv <16 x i16> zeroinitializer, zeroinitializer
  %Se = sext i8 %5 to i64
  %Sl26 = select i1 true, i32 %E6, i32 %Tr18
  %Cmp27 = icmp sge i64 %4, 374667
  br i1 %Cmp27, label %CF177, label %CF180

CF180:                                            ; preds = %CF180, %CF177
  %L28 = load i1, ptr %0, align 1
  br i1 %L28, label %CF180, label %CF181

CF181:                                            ; preds = %CF180
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E29 = extractelement <2 x i32> zeroinitializer, i32 201011
  %Shuff30 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I31 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %Tr18
  %B32 = and <4 x i16> %L21, %L21
  %FC = sitofp i16 -1 to float
  %Sl33 = select i1 true, ptr %A2, ptr %0
  %Cmp34 = fcmp one float %B17, 0x3F2A74AE40000000
  br label %CF169

CF169:                                            ; preds = %CF181
  %L35 = load <4 x i16>, ptr %Sl, align 8
  store i8 99, ptr %Sl, align 1
  %E36 = extractelement <16 x i16> %Shuff23, i32 22207
  %Shuff37 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff30, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I38 = insertelement <8 x i16> zeroinitializer, i16 %E36, i32 %Tr10
  %B39 = mul i32 %E6, 22207
  %Tr40 = trunc <4 x i8> %L13 to <4 x i1>
  %Sl41 = select i1 %Cmp34, i64 -1, i64 %Se
  %Cmp42 = icmp sge <16 x i1> %Cmp, %Cmp
  %L43 = load double, ptr %0, align 8
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl, align 64
  %E44 = extractelement <4 x i1> zeroinitializer, i32 201011
  br label %CF166

CF166:                                            ; preds = %CF166, %CF174, %CF172, %CF168, %CF169
  %Shuff45 = shufflevector <4 x i64> %Shuff37, <4 x i64> %Shuff30, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I46 = insertelement <16 x i1> %Cmp42, i1 %Cmp27, i32 %Sl26
  %B47 = shl <2 x i16> zeroinitializer, zeroinitializer
  %FC48 = sitofp i64 %E22 to double
  %Sl49 = select i1 %E44, <2 x i16> %B47, <2 x i16> zeroinitializer
  %Cmp50 = icmp eq i1 %Cmp34, %Cmp12
  br i1 %Cmp50, label %CF166, label %CF174

CF174:                                            ; preds = %CF166
  %L51 = load i16, ptr %0, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl33, align 2
  %E52 = extractelement <16 x i64> zeroinitializer, i32 201011
  %Shuff53 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff15, <8 x i32> <i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I54 = insertelement <16 x i1> %Cmp, i1 %E44, i32 %3
  %B55 = urem i64 0, %E52
  %PC = bitcast ptr %A2 to ptr
  %Sl56 = select i1 %Cmp12, i32 %E6, i32 %E6
  %Cmp57 = fcmp oeq float %B17, 0x39D3E937C0000000
  br i1 %Cmp57, label %CF166, label %CF171

CF171:                                            ; preds = %CF171, %CF174
  %L58 = load <2 x i8>, ptr %Sl33, align 2
  store i64 374667, ptr %Sl, align 4
  %E59 = extractelement <4 x i64> zeroinitializer, i32 22207
  %Shuff60 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3>
  %I61 = insertelement <2 x i16> %B47, i16 %L51, i32 %Sl56
  %ZE = zext i16 %E36 to i64
  %Sl62 = select i1 true, <8 x i16> %I38, <8 x i16> zeroinitializer
  %Cmp63 = icmp eq <8 x i16> zeroinitializer, zeroinitializer
  %L64 = load double, ptr %Sl, align 8
  store <4 x i16> %L21, ptr %Sl, align 8
  %E65 = extractelement <4 x i1> zeroinitializer, i32 %Tr18
  br i1 %E65, label %CF171, label %CF172

CF172:                                            ; preds = %CF171
  %Shuff66 = shufflevector <16 x i64> %Shuff, <16 x i64> zeroinitializer, <16 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0>
  %I67 = insertelement <4 x i1> zeroinitializer, i1 %Cmp12, i32 %Sl56
  %B68 = add <2 x i64> zeroinitializer, zeroinitializer
  %FC69 = uitofp <16 x i16> %Sl11 to <16 x double>
  %Sl70 = select <8 x i1> %Cmp63, <8 x i16> zeroinitializer, <8 x i16> %I38
  %Cmp71 = icmp sge i32 %3, %Sl56
  br i1 %Cmp71, label %CF166, label %CF168

CF168:                                            ; preds = %CF172
  %L72 = load <4 x double>, ptr %PC, align 32
  store float %FC, ptr %Sl33, align 4
  %E73 = extractelement <16 x i64> zeroinitializer, i32 %B39
  %Shuff74 = shufflevector <4 x i64> %Shuff45, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I75 = insertelement <2 x i64> zeroinitializer, i64 0, i32 22207
  %B76 = mul <8 x i16> %Sl62, zeroinitializer
  %ZE77 = zext <4 x i8> %L13 to <4 x i32>
  %Sl78 = select i1 true, i64 %E14, i64 %E14
  %Cmp79 = icmp ule <2 x i16> %B47, zeroinitializer
  %L80 = load <8 x float>, ptr %Sl, align 32
  store double 0x6525DFC49D230D42, ptr %1, align 8
  %E81 = extractelement <2 x i64> zeroinitializer, i32 %Sl56
  %Shuff82 = shufflevector <4 x i16> %L35, <4 x i16> %L21, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I83 = insertelement <4 x i1> zeroinitializer, i1 %Cmp34, i32 %E29
  %B84 = urem <8 x i16> %B76, %Shuff15
  %ZE85 = zext <4 x i1> %I67 to <4 x i32>
  %Sl86 = select i1 true, <16 x i16> %I, <16 x i16> %B25
  %Cmp87 = icmp sge i32 %3, %E29
  br i1 %Cmp87, label %CF166, label %CF167

CF167:                                            ; preds = %CF168
  %L88 = load double, ptr %0, align 8
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E89 = extractelement <2 x i64> zeroinitializer, i32 %Tr18
  %Shuff90 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I38, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 poison, i32 poison>
  %I91 = insertelement <2 x i16> zeroinitializer, i16 %E36, i32 %Sl26
  %B92 = lshr i32 %Sl26, %3
  %Sl93 = select i1 %E44, i32 201011, i32 %E29
  %Cmp94 = icmp sgt i64 %Sl41, 374667
  br label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF178, %CF167
  %L95 = load <1 x i32>, ptr %Sl, align 4
  store double 0x6525DFC49D230D42, ptr %Sl33, align 8
  %E96 = extractelement <16 x i16> %Shuff7, i32 22207
  %Shuff97 = shufflevector <4 x i16> %Shuff82, <4 x i16> %L21, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I98 = insertelement <4 x i64> %Shuff45, i64 -1, i32 %Sl26
  %ZE99 = zext i16 %E96 to i32
  %Sl100 = select i1 %Cmp87, i1 %Cmp34, i1 %E44
  br i1 %Sl100, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %Cmp101 = icmp ult <16 x i16> %Sl86, %Sl86
  %L102 = load <2 x i8>, ptr %0, align 2
  store float %FC, ptr %PC, align 4
  %E103 = extractelement <4 x i64> %Shuff74, i32 %B92
  %Shuff104 = shufflevector <8 x i16> %Shuff15, <8 x i16> %Shuff15, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 poison>
  %I105 = insertelement <4 x i64> zeroinitializer, i64 %E52, i32 %B92
  %B106 = or i16 %E36, %E96
  %Tr107 = trunc i32 %B92 to i1
  br i1 %Tr107, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF173
  %Sl108 = select i1 %Sl100, <8 x i16> %B76, <8 x i16> %Shuff15
  %L109 = load <2 x i8>, ptr %Sl, align 2
  store i16 %E36, ptr %Sl, align 2
  %E110 = extractelement <2 x i8> %L58, i32 %Sl26
  %Shuff111 = shufflevector <2 x i8> %L109, <2 x i8> %L102, <2 x i32> <i32 1, i32 3>
  %I112 = insertelement <4 x i1> %I83, i1 %Cmp12, i32 %B92
  %B113 = or i16 %B, %E36
  %Tr114 = trunc <16 x i16> %B25 to <16 x i1>
  %Sl115 = select <16 x i1> %Cmp42, <16 x i16> %Sl11, <16 x i16> %Sl86
  %Cmp116 = icmp ult <16 x i16> zeroinitializer, %Sl115
  %L117 = load <2 x i1>, ptr %Sl33, align 1
  store i16 %E36, ptr %Sl33, align 2
  %E118 = extractelement <16 x double> %FC69, i32 %B92
  %Shuff119 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I120 = insertelement <8 x i16> zeroinitializer, i16 %E96, i32 %E29
  %Se121 = sext <16 x i16> %I to <16 x i32>
  %Sl122 = select <16 x i1> %Cmp101, <16 x i64> %Shuff60, <16 x i64> %Shuff60
  %Cmp123 = icmp eq <4 x i64> %Shuff30, %Shuff74
  %L124 = load <4 x i16>, ptr %0, align 8
  store i16 %B, ptr %Sl33, align 2
  %E125 = extractelement <2 x float> %L, i32 %B92
  %Shuff126 = shufflevector <8 x i16> %Sl62, <8 x i16> %Shuff15, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I127 = insertelement <2 x i8> %L58, i8 %E110, i32 %Sl26
  %B128 = frem double %L64, 0x6525DFC49D230D42
  %Tr129 = trunc i64 374667 to i16
  %Sl130 = select i1 true, double %B128, double %E118
  %Cmp131 = fcmp one float 0x39D3E937C0000000, %B17
  br i1 %Cmp131, label %CF170, label %CF178

CF178:                                            ; preds = %CF170
  %L132 = load <4 x i64>, ptr %0, align 32
  store float %E125, ptr %0, align 4
  %E133 = extractelement <2 x i64> zeroinitializer, i32 22207
  %Shuff134 = shufflevector <4 x i1> %Tr40, <4 x i1> %I67, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I135 = insertelement <8 x i16> zeroinitializer, i16 %E96, i32 22207
  %B136 = xor i16 %B106, 0
  %Se137 = sext i16 %E96 to i64
  %Sl138 = select i1 %Cmp131, i16 %B, i16 %E36
  %Cmp139 = icmp sge i32 %Tr10, %Tr18
  br i1 %Cmp139, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF178
  %L140 = load float, ptr %Sl, align 4
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E141 = extractelement <16 x i8> %Tr, i32 %E6
  %Shuff142 = shufflevector <4 x i1> %Cmp123, <4 x i1> %I83, <4 x i32> <i32 poison, i32 1, i32 poison, i32 5>
  %I143 = insertelement <4 x i64> %I105, i64 %E59, i32 %3
  %B144 = lshr i64 %4, %E
  %FC145 = fptoui double %L43 to i16
  %Sl146 = select <4 x i1> %I112, <4 x i64> %Shuff30, <4 x i64> %I105
  %Cmp147 = fcmp oge double %B128, %L64
  br i1 %Cmp147, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L148 = load <4 x i32>, ptr %0, align 16
  store float 0xC6A077A440000000, ptr %A, align 4
  %E149 = extractelement <16 x i16> %Shuff7, i32 %Sl56
  %Shuff150 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff, <16 x i32> <i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I151 = insertelement <4 x i64> zeroinitializer, i64 %E73, i32 %B92
  %B152 = or i64 %4, %E
  %BC = bitcast i64 -1 to double
  %Sl153 = select i1 %Cmp147, <16 x i1> %Cmp, <16 x i1> %Tr114
  %Cmp154 = icmp slt i16 0, %Tr129
  br label %CF

CF:                                               ; preds = %CF, %CF179, %CF165
  %L155 = load i1, ptr %Sl, align 1
  br i1 %L155, label %CF, label %CF179

CF179:                                            ; preds = %CF
  store <16 x i64> %Sl122, ptr %PC, align 128
  %E156 = extractelement <4 x i1> %Cmp123, i32 201011
  br i1 %E156, label %CF, label %CF175

CF175:                                            ; preds = %CF179
  %Shuff157 = shufflevector <8 x i16> %Sl108, <8 x i16> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 poison, i32 poison, i32 2, i32 4, i32 6, i32 8>
  %I158 = insertelement <8 x i16> %Sl108, i16 %B113, i32 201011
  %B159 = sdiv <4 x i64> %I151, %I98
  %Tr160 = trunc i64 374667 to i8
  %Sl161 = select i1 %Cmp87, double 0x6525DFC49D230D42, double %BC
  %Cmp162 = icmp sgt <4 x i1> %Shuff142, %I67
  store i64 %E73, ptr %0, align 4
  store i64 %E14, ptr %0, align 4
  store i32 %B92, ptr %0, align 4
  store i1 %Cmp12, ptr %0, align 1
  store float %E125, ptr %0, align 4
  ret void
}
