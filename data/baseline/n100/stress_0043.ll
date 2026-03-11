; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4343(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca double, align 8
  %A2 = alloca i1, align 1
  %A1 = alloca i16, align 2
  %A = alloca i32, align 4
  %L = load float, ptr %0, align 4
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 314021
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 poison, i32 poison, i32 0, i32 poison, i32 4>
  %I = insertelement <2 x i16> zeroinitializer, i16 15273, i32 314021
  %B = urem <16 x i64> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %2 to ptr
  %Sl = select i1 true, float 0xBBE32B5700000000, float 0xBC61215500000000
  %Cmp = icmp ule i1 true, true
  br label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF175, %BB
  %L5 = load <8 x i64>, ptr %PC, align 64
  store i32 314021, ptr %PC, align 4
  %E6 = extractelement <2 x i8> zeroinitializer, i32 314021
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <2 x i8> zeroinitializer, i8 -1, i32 %3
  %B9 = fdiv float 0x3D323B6600000000, 0xBC61215500000000
  %FC = fptoui float 0x3D323B6600000000 to i16
  %Sl10 = select i1 %Cmp, i64 %E, i64 426889
  %Cmp11 = icmp sgt i64 462681, 0
  br i1 %Cmp11, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %L12 = load i1, ptr %0, align 1
  br i1 %L12, label %CF163, label %CF167

CF167:                                            ; preds = %CF167, %CF176, %CF178, %CF173
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E13 = extractelement <2 x i8> zeroinitializer, i32 314021
  %Shuff14 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I15 = insertelement <4 x i64> zeroinitializer, i64 %Sl10, i32 314021
  %B16 = udiv i64 462681, %Sl10
  %BC = bitcast <4 x i64> zeroinitializer to <4 x double>
  %Sl17 = select i1 true, i64 361889, i64 %E
  %L18 = load i64, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E19 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> poison
  %I21 = insertelement <2 x i8> %Shuff14, i8 -1, i32 %E19
  %PC22 = bitcast ptr %A to ptr
  %Sl23 = select <2 x i1> <i1 true, i1 false>, <2 x i16> zeroinitializer, <2 x i16> %I
  %Cmp24 = fcmp ult float %L, 0xBC61215500000000
  br i1 %Cmp24, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  %L25 = load <4 x double>, ptr %PC, align 32
  store i16 %FC, ptr %A3, align 2
  %E26 = extractelement <2 x i8> zeroinitializer, i32 314021
  %Shuff27 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff14, <2 x i32> <i32 1, i32 3>
  %I28 = insertelement <2 x i8> %Shuff14, i8 -1, i32 314021
  %B29 = srem i16 -1, 0
  %Tr = trunc i64 %E to i1
  br i1 %Tr, label %CF167, label %CF169

CF169:                                            ; preds = %CF169, %CF176
  %Sl30 = select i1 true, ptr %0, ptr %PC
  %Cmp31 = icmp ule <16 x i64> %B, zeroinitializer
  %L32 = load <2 x double>, ptr %PC, align 16
  store double 0x6AC362E27DC12B60, ptr %PC22, align 8
  %E33 = extractelement <8 x i64> %L5, i32 %E19
  %Shuff34 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff7, <2 x i32> <i32 1, i32 3>
  %I35 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %E19
  %BC36 = bitcast <4 x i64> zeroinitializer to <4 x double>
  %Sl37 = select i1 %Cmp11, <2 x i16> %I, <2 x i16> zeroinitializer
  %L38 = load <8 x i32>, ptr %PC22, align 32
  store i16 15273, ptr %PC, align 2
  %E39 = extractelement <8 x i32> %L38, i32 %3
  %Shuff40 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I41 = insertelement <2 x i8> %Shuff27, i8 -1, i32 %E39
  %B42 = lshr <8 x i8> %Shuff, zeroinitializer
  %Tr43 = trunc <8 x i8> %Shuff to <8 x i1>
  %Sl44 = select i1 true, i64 %E33, i64 %Sl10
  %Cmp45 = fcmp oeq float 0x46BC397000000000, 0xBBE32B5700000000
  br i1 %Cmp45, label %CF169, label %CF178

CF178:                                            ; preds = %CF169
  %L46 = load i32, ptr %PC22, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  %E47 = extractelement <2 x i8> zeroinitializer, i32 %E19
  %Shuff48 = shufflevector <8 x i8> %B42, <8 x i8> %Shuff, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I49 = insertelement <2 x i8> %I8, i8 -1, i32 314021
  %B50 = ashr i8 %E47, %E13
  %Se = sext <8 x i1> %Tr43 to <8 x i32>
  %Sl51 = select i1 %Cmp, i8 -1, i8 %E47
  %Cmp52 = fcmp ord float %Sl, 0x3A69395D00000000
  br i1 %Cmp52, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF178
  %L53 = load i32, ptr %0, align 4
  %E54 = extractelement <2 x i8> zeroinitializer, i32 %E39
  %Shuff55 = shufflevector <2 x i8> %Shuff7, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I56 = insertelement <16 x i8> zeroinitializer, i8 %E26, i32 %E19
  %B57 = fdiv float %L, 0xBC61215500000000
  %Se58 = sext i8 %B50 to i16
  %Sl59 = select <16 x i1> %Cmp31, <16 x i8> zeroinitializer, <16 x i8> %I56
  %Cmp60 = icmp ugt i32 %E19, %E39
  br i1 %Cmp60, label %CF168, label %CF171

CF171:                                            ; preds = %CF171, %CF168
  %L61 = load <4 x i32>, ptr %PC, align 16
  store float %B57, ptr %0, align 4
  %E62 = extractelement <8 x i8> %Shuff, i32 314021
  %Shuff63 = shufflevector <2 x i16> %I, <2 x i16> %Sl23, <2 x i32> <i32 3, i32 poison>
  %I64 = insertelement <8 x i8> %Shuff, i8 %E47, i32 %E39
  %B65 = ashr i8 %Sl51, %Sl51
  %PC66 = bitcast ptr %Sl30 to ptr
  %Sl67 = select i1 %Cmp52, i1 %Cmp24, i1 %Cmp52
  br i1 %Sl67, label %CF171, label %CF175

CF175:                                            ; preds = %CF171
  %Cmp68 = icmp ule i64 %B16, %Sl17
  br i1 %Cmp68, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF172, %CF175
  %L69 = load i16, ptr %PC, align 2
  %E70 = extractelement <16 x i1> %Cmp31, i32 %E19
  br i1 %E70, label %CF165, label %CF172

CF172:                                            ; preds = %CF165
  %Shuff71 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Sl37, <2 x i32> <i32 1, i32 3>
  %I72 = insertelement <2 x i16> zeroinitializer, i16 15273, i32 %E39
  %B73 = and <2 x i8> %Shuff27, %Shuff27
  %Tr74 = trunc i64 462681 to i16
  %Sl75 = select i1 true, double 0x96339A52C1317AD0, double 0x96339A52C1317AD0
  %Cmp76 = icmp slt i16 15273, %Se58
  br i1 %Cmp76, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF172
  %L77 = load <8 x i1>, ptr %PC66, align 1
  store i16 4613, ptr %Sl30, align 2
  %E78 = extractelement <4 x double> %BC36, i32 314021
  %Shuff79 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff7, <2 x i32> <i32 1, i32 3>
  %I80 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 314021
  %B81 = ashr <4 x i32> %L61, %L61
  %Se82 = sext i1 %L12 to i8
  %Sl83 = select i1 true, i16 %FC, i16 %FC
  %Cmp84 = fcmp ule <4 x double> %BC, %BC
  %L85 = load i16, ptr %PC66, align 2
  store <1 x i8> zeroinitializer, ptr %PC22, align 1
  %E86 = extractelement <8 x i8> %Shuff, i32 %L53
  %Shuff87 = shufflevector <8 x i64> %L5, <8 x i64> %L5, <8 x i32> <i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 poison, i32 3, i32 5>
  %I88 = insertelement <8 x i8> %Shuff, i8 %E54, i32 %E19
  %B89 = or <8 x i8> %B42, %B42
  %Tr90 = trunc <4 x i32> %L61 to <4 x i1>
  %Sl91 = select <4 x i1> %Cmp84, <4 x i64> %I15, <4 x i64> zeroinitializer
  %Cmp92 = icmp uge i8 %E54, -1
  br i1 %Cmp92, label %CF170, label %CF174

CF174:                                            ; preds = %CF170
  %L93 = load <2 x i16>, ptr %PC66, align 4
  store i32 %E39, ptr %PC66, align 4
  %E94 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff95 = shufflevector <8 x i64> %Shuff87, <8 x i64> %Shuff87, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 poison>
  %I96 = insertelement <2 x i8> %Shuff55, i8 %E6, i32 314021
  %B97 = shl i64 343133, 0
  %Sl98 = select i1 %Cmp24, i1 %Cmp11, i1 %Cmp52
  br label %CF162

CF162:                                            ; preds = %CF162, %CF177, %CF174
  %Cmp99 = icmp ne <2 x i8> %I8, %I49
  %L100 = load <16 x float>, ptr %PC, align 64
  store i1 %Cmp, ptr %PC, align 1
  %E101 = extractelement <16 x i1> %Cmp31, i32 %E19
  br i1 %E101, label %CF162, label %CF177

CF177:                                            ; preds = %CF162
  %Shuff102 = shufflevector <2 x i16> %Shuff71, <2 x i16> %Sl37, <2 x i32> <i32 1, i32 3>
  %I103 = insertelement <16 x i1> %Cmp31, i1 %Cmp24, i32 %E19
  %B104 = or <2 x i8> %Shuff34, %Shuff55
  %Se105 = sext i16 %Se58 to i64
  %Sl106 = select <8 x i1> %L77, <8 x i8> %Shuff, <8 x i8> %B42
  %Cmp107 = icmp sgt <16 x i8> zeroinitializer, %I56
  %L108 = load <4 x i64>, ptr %0, align 32
  store i64 %E94, ptr %A, align 4
  %E109 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff110 = shufflevector <4 x i32> %L61, <4 x i32> %L61, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %I111 = insertelement <2 x i16> %Shuff102, i16 %Se58, i32 %3
  %B112 = sdiv <8 x i8> %Shuff, %Sl106
  %PC113 = bitcast ptr %PC22 to ptr
  %Sl114 = select i1 %Cmp45, i8 %5, i8 -1
  %L115 = load <2 x i1>, ptr %PC113, align 1
  store i16 %Tr74, ptr %0, align 2
  %E116 = extractelement <16 x i1> %Cmp31, i32 %E19
  br i1 %E116, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF177
  %Shuff117 = shufflevector <8 x i1> %L77, <8 x i1> %Tr43, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I118 = insertelement <8 x i8> %Shuff, i8 %Sl114, i32 %3
  %B119 = and <2 x i16> %Shuff71, %Shuff63
  %FC120 = sitofp <16 x i1> %Cmp31 to <16 x double>
  %Sl121 = select i1 true, float %B9, float %Sl
  %Cmp122 = icmp uge <8 x i8> %B42, %B42
  %L123 = load <4 x i64>, ptr %PC22, align 32
  store double %Sl75, ptr %PC22, align 8
  %E124 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff125 = shufflevector <8 x i8> %Shuff48, <8 x i8> %Sl106, <8 x i32> <i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I126 = insertelement <8 x i64> %L5, i64 %Sl10, i32 %E39
  %B127 = or <4 x i64> zeroinitializer, %Sl91
  %PC128 = bitcast ptr %A to ptr
  %Sl129 = select <4 x i1> %Cmp84, <4 x i64> %L108, <4 x i64> %Sl91
  %Cmp130 = icmp ult <16 x i8> %Sl59, %I56
  %L131 = load <8 x i8>, ptr %PC22, align 8
  store float 0xBC61215500000000, ptr %PC113, align 4
  %E132 = extractelement <1 x i32> zeroinitializer, i32 314021
  %Shuff133 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %B73, <2 x i32> <i32 3, i32 poison>
  %I134 = insertelement <8 x i8> %Shuff, i8 %E26, i32 314021
  %B135 = fsub float %B9, 0x3A69395D00000000
  %ZE = zext <2 x i8> zeroinitializer to <2 x i64>
  %Sl136 = select i1 true, <2 x i8> %Shuff55, <2 x i8> %I49
  %Cmp137 = icmp sgt <4 x i1> %Tr90, %Cmp84
  %L138 = load float, ptr %PC128, align 4
  %E139 = extractelement <2 x i16> %I111, i32 %E132
  %Shuff140 = shufflevector <2 x i8> %I41, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I141 = insertelement <2 x i8> zeroinitializer, i8 %Sl114, i32 %E132
  %B142 = udiv i16 %B29, 4613
  %ZE143 = zext <8 x i8> %I88 to <8 x i64>
  %Sl144 = select i1 %Cmp24, i64 %Sl17, i64 %4
  %Cmp145 = icmp sge i32 %L46, %E132
  br i1 %Cmp145, label %CF164, label %CF166

CF166:                                            ; preds = %CF164
  %L146 = load <2 x i1>, ptr %PC66, align 1
  store i1 %Cmp24, ptr %PC113, align 1
  %E147 = extractelement <2 x i8> %Shuff14, i32 %E19
  %Shuff148 = shufflevector <2 x i8> %I96, <2 x i8> %Shuff14, <2 x i32> <i32 3, i32 1>
  %I149 = insertelement <1 x i64> zeroinitializer, i64 %Sl144, i32 %E132
  %B150 = or <2 x i8> %Shuff27, %I35
  %FC151 = uitofp i16 %E139 to float
  %Sl152 = select <1 x i1> splat (i1 true), <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %Cmp153 = icmp uge <8 x i8> %I134, %I64
  %L154 = load float, ptr %PC113, align 4
  %E155 = extractelement <2 x i1> %L146, i32 %E132
  br label %CF

CF:                                               ; preds = %CF166
  %Shuff156 = shufflevector <2 x i16> %L93, <2 x i16> %L93, <2 x i32> <i32 1, i32 3>
  %I157 = insertelement <8 x i64> %Shuff87, i64 %Sl10, i32 314021
  %B158 = udiv <4 x i64> %B127, %I15
  %ZE159 = zext <2 x i8> %I28 to <2 x i16>
  %Sl160 = select i1 %Cmp45, i64 %B16, i64 %B16
  %Cmp161 = icmp sge <2 x i8> %Shuff133, %B73
  store <8 x i32> %L38, ptr %PC113, align 32
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC22, align 4
  store <8 x i32> %L38, ptr %PC113, align 32
  store <2 x i16> %Shuff156, ptr %PC22, align 4
  store <1 x double> zeroinitializer, ptr %PC66, align 8
  ret void
}
