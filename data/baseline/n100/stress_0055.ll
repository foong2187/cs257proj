; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4355(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i32, align 4
  %A2 = alloca i64, align 8
  %A1 = alloca i1, align 1
  %A = alloca double, align 8
  %L = load <2 x i64>, ptr %0, align 16
  store float 0xBAD3364700000000, ptr %0, align 4
  %E = extractelement <8 x i64> zeroinitializer, i32 192429
  %Shuff = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <8 x i64> zeroinitializer, i64 60285, i32 192429
  %B = fmul double 0x5E6F9D8EBF6D340C, 0xB18319A2A481C220
  %Sl = select i1 true, double 0xA3CB05EA0AC92268, double %B
  %Cmp = icmp sgt i64 329433, 329433
  br label %CF159

CF159:                                            ; preds = %CF159, %CF165, %BB
  %L5 = load <4 x i16>, ptr %0, align 8
  store i32 %3, ptr %0, align 4
  %E6 = extractelement <1 x i64> zeroinitializer, i32 192429
  %Shuff7 = shufflevector <2 x i64> %L, <2 x i64> %L, <2 x i32> <i32 poison, i32 3>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 -21407, i32 %3
  %B9 = mul i64 329433, %E6
  %ZE = fpext float 0xBAD3364700000000 to double
  %Sl10 = select i1 true, <2 x i64> %Shuff7, <2 x i64> %L
  %Cmp11 = icmp sgt i1 true, true
  br i1 %Cmp11, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF171, %CF170, %CF159
  %L12 = load i8, ptr %0, align 1
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E13 = extractelement <4 x i16> %L5, i32 192429
  %Shuff14 = shufflevector <2 x i64> %Sl10, <2 x i64> %L, <2 x i32> <i32 2, i32 0>
  %I15 = insertelement <2 x i64> %L, i64 %E, i32 %3
  %B16 = xor <4 x i64> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %0 to ptr
  %Sl17 = select i1 true, <8 x i64> %I, <8 x i64> zeroinitializer
  %L18 = load <2 x i64>, ptr %PC, align 16
  store i8 -107, ptr %PC, align 1
  %E19 = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %B16, <4 x i32> <i32 5, i32 poison, i32 poison, i32 3>
  %I21 = insertelement <2 x i64> %L, i64 60285, i32 192429
  %B22 = srem <4 x i16> zeroinitializer, %L5
  %Tr = trunc i32 %3 to i1
  br i1 %Tr, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  %Sl23 = select i1 true, i64 %4, i64 %E
  %Cmp24 = icmp ne i1 true, %Tr
  br i1 %Cmp24, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF176, %CF171
  %L25 = load <2 x i1>, ptr %PC, align 1
  store i64 329433, ptr %A3, align 4
  %E26 = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff27 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I28 = insertelement <4 x i16> zeroinitializer, i16 %E13, i32 %3
  %FC = fptosi double 0xB83751564D351BD4 to i64
  %Sl29 = select i1 true, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %Cmp30 = icmp sge <2 x i64> %Sl10, %Shuff14
  %L31 = load i1, ptr %PC, align 1
  br i1 %L31, label %CF166, label %CF176

CF176:                                            ; preds = %CF166
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  %E32 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff33 = shufflevector <4 x i16> %L5, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I34 = insertelement <2 x i64> %L, i64 60285, i32 192429
  %Tr35 = trunc <2 x i64> %L18 to <2 x i1>
  %Sl36 = select i1 %Cmp, i1 %Cmp11, i1 %Cmp
  br i1 %Sl36, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF176
  %Cmp37 = icmp ult <2 x i8> zeroinitializer, zeroinitializer
  %L38 = load i8, ptr %PC, align 1
  store <8 x i16> zeroinitializer, ptr %PC, align 16
  %E39 = extractelement <2 x i1> %Tr35, i32 %3
  br i1 %E39, label %CF169, label %CF170

CF170:                                            ; preds = %CF169
  %Shuff40 = shufflevector <2 x i64> %Shuff14, <2 x i64> %Shuff7, <2 x i32> <i32 0, i32 2>
  %I41 = insertelement <4 x i64> %Shuff20, i64 352273, i32 %3
  %B42 = lshr <2 x i64> %Shuff7, %L
  %ZE43 = zext i16 -21407 to i64
  %Sl44 = select i1 true, i1 true, i1 %Tr
  br i1 %Sl44, label %CF162, label %CF165

CF165:                                            ; preds = %CF170
  %Cmp45 = icmp slt i8 -107, -107
  br i1 %Cmp45, label %CF159, label %CF161

CF161:                                            ; preds = %CF165
  %L46 = load <8 x i8>, ptr %PC, align 8
  store i16 -18255, ptr %PC, align 2
  %E47 = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff48 = shufflevector <4 x i16> %I28, <4 x i16> %B22, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I49 = insertelement <8 x i64> %Sl17, i64 60285, i32 %3
  %B50 = frem double 0xB83751564D351BD4, 0x5E6F9D8EBF6D340C
  %Se = sext i1 true to i32
  %Sl51 = select <2 x i1> %L25, <2 x i64> %I34, <2 x i64> %L
  %Cmp52 = fcmp oeq double 0x5E6F9D8EBF6D340C, %B50
  br label %CF156

CF156:                                            ; preds = %CF156, %CF161
  %L53 = load <4 x i8>, ptr %PC, align 4
  store i16 -21407, ptr %0, align 2
  %E54 = extractelement <2 x i64> %L18, i32 192429
  %Shuff55 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> poison
  %I56 = insertelement <4 x i8> %L53, i8 %5, i32 %Se
  %B57 = sub i64 352273, %4
  %ZE58 = zext <4 x i8> %L53 to <4 x i16>
  %Sl59 = select i1 true, i64 %B9, i64 %Sl23
  %Cmp60 = icmp ule i1 %Sl44, true
  br i1 %Cmp60, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF172, %CF156
  %L61 = load <1 x float>, ptr %PC, align 4
  store i16 %E13, ptr %A, align 2
  %E62 = extractelement <2 x i64> %L, i32 %Se
  %Shuff63 = shufflevector <2 x i8> %Sl29, <2 x i8> %Sl29, <2 x i32> <i32 3, i32 1>
  %I64 = insertelement <4 x i16> %Shuff33, i16 -21407, i32 192429
  %B65 = and i8 -107, %L38
  %PC66 = bitcast ptr %A1 to ptr
  %Sl67 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> %I64, <4 x i16> %L5
  %Cmp68 = icmp ule i16 %E32, -18255
  br i1 %Cmp68, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF157
  %L69 = load <8 x double>, ptr %PC66, align 64
  store double %B50, ptr %PC, align 8
  %E70 = extractelement <4 x i64> %Shuff20, i32 192429
  %Shuff71 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13>
  %I72 = insertelement <2 x i64> %Shuff40, i64 %4, i32 %Se
  %B73 = mul <8 x i16> %Shuff71, %Shuff71
  %Se74 = sext i1 %Sl44 to i32
  %Sl75 = select i1 %Cmp52, i16 %E13, i16 %E32
  %Cmp76 = fcmp olt float 0xC1D7324B00000000, 0xC1D7324B00000000
  br i1 %Cmp76, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF168, %CF160
  %L77 = load i1, ptr %PC, align 1
  br i1 %L77, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  store <4 x i64> %B16, ptr %PC, align 32
  %E78 = extractelement <4 x i16> %Shuff33, i32 %Se
  %Shuff79 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I41, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I80 = insertelement <4 x i8> %L53, i8 -19, i32 192429
  %Se81 = sext i1 %E39 to i16
  %Sl82 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp83 = icmp eq i32 192429, %Se
  br i1 %Cmp83, label %CF163, label %CF167

CF167:                                            ; preds = %CF167, %CF174, %CF168
  %L84 = load <2 x double>, ptr %PC66, align 16
  store float 0xBAD3364700000000, ptr %0, align 4
  %E85 = extractelement <2 x i8> zeroinitializer, i32 %Se
  %Shuff86 = shufflevector <4 x i16> %Shuff33, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I87 = insertelement <2 x i64> %B42, i64 %E70, i32 %Se
  %B88 = frem double 0xB83751564D351BD4, %B50
  %FC89 = uitofp i16 %E32 to float
  %Sl90 = select i1 %Cmp83, i16 %E13, i16 -21407
  %Cmp91 = icmp eq i64 %B9, %4
  br i1 %Cmp91, label %CF167, label %CF174

CF174:                                            ; preds = %CF167
  %L92 = load float, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC66, align 32
  %E93 = extractelement <2 x i64> %I34, i32 %3
  %Shuff94 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I95 = insertelement <4 x i64> %Shuff20, i64 60285, i32 %Se74
  %FC96 = sitofp <8 x i8> %L46 to <8 x double>
  %Sl97 = select i1 %Cmp24, <4 x i16> %Sl67, <4 x i16> %L5
  %Cmp98 = icmp slt <2 x i1> %Tr35, %Cmp30
  %L99 = load i64, ptr %2, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 32
  %E100 = extractelement <1 x i64> zeroinitializer, i32 %Se
  %Shuff101 = shufflevector <2 x i64> %Shuff14, <2 x i64> %L, <2 x i32> <i32 2, i32 0>
  %I102 = insertelement <2 x i1> %Tr35, i1 %Cmp68, i32 %Se
  %B103 = srem i64 %B57, %B57
  %ZE104 = zext i8 %L12 to i16
  %Sl105 = select i1 %Cmp68, i1 true, i1 %Cmp91
  br i1 %Sl105, label %CF167, label %CF172

CF172:                                            ; preds = %CF174
  %L106 = load i1, ptr %PC66, align 1
  br i1 %L106, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF172
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC66, align 16
  %E107 = extractelement <4 x i16> %L5, i32 192429
  %Shuff108 = shufflevector <2 x i64> %L, <2 x i64> %L, <2 x i32> <i32 2, i32 0>
  %I109 = insertelement <4 x i64> %Shuff20, i64 %E19, i32 %Se
  %B110 = shl i32 %3, 192429
  %ZE111 = zext i1 %Cmp83 to i16
  %Sl112 = select i1 %Cmp76, <4 x i8> %I80, <4 x i8> %L53
  %L113 = load <4 x i8>, ptr %0, align 4
  store i32 %Se, ptr %0, align 4
  %E114 = extractelement <1 x i64> zeroinitializer, i32 %B110
  %Shuff115 = shufflevector <2 x i8> %Shuff63, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I116 = insertelement <2 x i64> %Sl51, i64 %E93, i32 192429
  %FC117 = uitofp <4 x i16> %Shuff86 to <4 x double>
  %Sl118 = select i1 true, i64 %B57, i64 %E93
  %Cmp119 = icmp ugt i16 %ZE104, -18255
  br i1 %Cmp119, label %CF158, label %CF173

CF173:                                            ; preds = %CF158
  %L120 = load i8, ptr %0, align 1
  store <1 x float> %L61, ptr %0, align 4
  %E121 = extractelement <4 x i16> %L5, i32 192429
  %Shuff122 = shufflevector <4 x i16> %Shuff48, <4 x i16> %L5, <4 x i32> <i32 poison, i32 6, i32 0, i32 poison>
  %I123 = insertelement <8 x i16> zeroinitializer, i16 %ZE104, i32 %3
  %B124 = srem <4 x i16> %Sl67, %Shuff48
  %PC125 = bitcast ptr %PC to ptr
  %Sl126 = select i1 true, i64 %E70, i64 %E93
  %L127 = load i1, ptr %PC, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF173
  %E128 = extractelement <2 x i64> %B42, i32 %Se
  %Shuff129 = shufflevector <2 x i64> %I116, <2 x i64> %I72, <2 x i32> <i32 1, i32 3>
  %I130 = insertelement <2 x i64> %Shuff14, i64 %Sl59, i32 %Se
  %PC131 = bitcast ptr %A1 to ptr
  %Sl132 = select i1 %E39, i8 %L120, i8 %L120
  %Cmp133 = icmp ne <4 x i8> zeroinitializer, %L53
  %L134 = load <8 x i16>, ptr %PC66, align 16
  store i32 %Se, ptr %PC66, align 4
  %E135 = extractelement <4 x i1> %Cmp133, i32 %Se
  br i1 %E135, label %CF, label %CF175

CF175:                                            ; preds = %CF
  %Shuff136 = shufflevector <4 x i16> %Sl97, <4 x i16> %I8, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I137 = insertelement <2 x i64> %Sl51, i64 344209, i32 %Se
  %Tr138 = trunc <1 x i64> %Shuff94 to <1 x i16>
  %Sl139 = select i1 %Cmp68, ptr %A3, ptr %PC66
  %Cmp140 = icmp eq <4 x i16> zeroinitializer, %Shuff86
  %L141 = load <2 x i16>, ptr %Sl139, align 4
  store i1 %L127, ptr %PC, align 1
  %E142 = extractelement <2 x i1> %Cmp37, i32 %Se
  br i1 %E142, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF175
  %Shuff143 = shufflevector <2 x i8> %Shuff115, <2 x i8> %Shuff115, <2 x i32> <i32 3, i32 1>
  %I144 = insertelement <1 x float> %L61, float %FC89, i32 %Se
  %B145 = lshr i32 %3, %3
  %FC146 = sitofp <8 x i16> %I123 to <8 x float>
  %Sl147 = select i1 %Sl105, <1 x i64> %Shuff, <1 x i64> %Shuff94
  %Cmp148 = icmp ne i64 %Sl118, %ZE43
  br i1 %Cmp148, label %CF164, label %CF177

CF177:                                            ; preds = %CF164
  %L149 = load float, ptr %PC, align 4
  store <8 x i64> zeroinitializer, ptr %PC125, align 64
  %E150 = extractelement <1 x i64> zeroinitializer, i32 %B145
  %Shuff151 = shufflevector <2 x i64> %Shuff129, <2 x i64> %I87, <2 x i32> <i32 2, i32 0>
  %I152 = insertelement <8 x i16> zeroinitializer, i16 %Se81, i32 %B145
  %PC153 = bitcast ptr %PC125 to ptr
  %Sl154 = select <2 x i1> %Cmp98, <2 x i64> %Shuff101, <2 x i64> %I116
  %Cmp155 = icmp ugt <8 x i64> %I, zeroinitializer
  store <1 x i32> zeroinitializer, ptr %PC153, align 4
  store i16 %E13, ptr %PC, align 2
  store i32 %Se, ptr %PC125, align 4
  store float %L149, ptr %A1, align 4
  store double 0xA3CB05EA0AC92268, ptr %Sl139, align 8
  ret void
}
