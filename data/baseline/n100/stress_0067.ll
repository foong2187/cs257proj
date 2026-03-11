; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4367(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i1, align 1
  %A2 = alloca i32, align 4
  %A1 = alloca i32, align 4
  %A = alloca i1, align 1
  %L = load <1 x i32>, ptr %A4, align 4
  store i32 407393, ptr %0, align 4
  %E = extractelement <4 x i32> zeroinitializer, i32 407393
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison>
  %I = insertelement <8 x i64> zeroinitializer, i64 0, i32 407393
  %B = urem i32 -1, -1
  %Se = sext i16 -727 to i64
  %Sl = select i1 true, i32 278337, i32 -1
  %L5 = load <2 x i16>, ptr %0, align 4
  store i64 476081, ptr %0, align 4
  %E6 = extractelement <2 x i16> %L5, i32 -1
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 %Se, i32 -1
  %B9 = xor i32 %3, %3
  %Tr = trunc i16 -727 to i1
  br label %CF180

CF180:                                            ; preds = %BB
  %Sl10 = select i1 true, float 0x3CF435A800000000, float 0x3E49B7DD80000000
  %Cmp = fcmp ogt double 0x318FD8AE628D3F2C, 0x318FD8AE628D3F2C
  br label %CF171

CF171:                                            ; preds = %CF180
  %L11 = load <8 x i32>, ptr %0, align 32
  store i16 4309, ptr %0, align 2
  %E12 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff13 = shufflevector <8 x i16> %Shuff, <8 x i16> %Shuff, <8 x i32> <i32 poison, i32 poison, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 poison>
  %I14 = insertelement <8 x i64> zeroinitializer, i64 0, i32 407393
  %B15 = shl i32 -1, -1
  %Tr16 = trunc i64 %Se to i16
  %Sl17 = select i1 %Tr, i32 %E, i32 407393
  %Cmp18 = fcmp uno float 0x46CFBFE380000000, 0x46CFBFE380000000
  br label %CF167

CF167:                                            ; preds = %CF167, %CF171
  %L19 = load <4 x i16>, ptr %0, align 8
  store i64 %Se, ptr %0, align 4
  %E20 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <4 x i16> %L19, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I22 = insertelement <8 x i64> zeroinitializer, i64 %E12, i32 -1
  %B23 = shl i8 -67, %5
  %PC = bitcast ptr %1 to ptr
  %Sl24 = select i1 %Tr, ptr %A, ptr %PC
  %Cmp25 = icmp sge i8 -67, -67
  br i1 %Cmp25, label %CF167, label %CF169

CF169:                                            ; preds = %CF169, %CF176, %CF167
  %L26 = load float, ptr %PC, align 4
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  %E27 = extractelement <8 x i64> %I14, i32 278337
  %Shuff28 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff7, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I29 = insertelement <8 x i16> %Shuff13, i16 4309, i32 %3
  %B30 = urem i64 %4, %Se
  %Tr31 = trunc i32 -1 to i16
  %Sl32 = select i1 %Cmp25, i32 %3, i32 %3
  %Cmp33 = icmp slt i16 %Tr31, 4309
  br i1 %Cmp33, label %CF169, label %CF176

CF176:                                            ; preds = %CF169
  %L34 = load i16, ptr %PC, align 2
  store <1 x i8> zeroinitializer, ptr %PC, align 1
  %E35 = extractelement <4 x i64> %Shuff28, i32 -1
  %Shuff36 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I37 = insertelement <8 x i16> zeroinitializer, i16 %Tr31, i32 %3
  %B38 = shl i16 %Tr16, 4309
  %Tr39 = trunc <2 x i64> zeroinitializer to <2 x i1>
  %Sl40 = select i1 %Tr, i8 %5, i8 -67
  %Cmp41 = icmp sgt i64 0, 476081
  br i1 %Cmp41, label %CF169, label %CF173

CF173:                                            ; preds = %CF173, %CF178, %CF176
  %L42 = load i16, ptr %PC, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E43 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff44 = shufflevector <4 x i16> %L19, <4 x i16> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %I45 = insertelement <4 x i64> zeroinitializer, i64 %E27, i32 -1
  %Sl46 = select i1 %Tr, <4 x i16> %Shuff21, <4 x i16> %Shuff44
  %Cmp47 = icmp eq <8 x i16> zeroinitializer, zeroinitializer
  %L48 = load i32, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E49 = extractelement <4 x i64> %Shuff36, i32 %L48
  %Shuff50 = shufflevector <4 x i16> %Sl46, <4 x i16> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I51 = insertelement <8 x i64> %I14, i64 0, i32 -1
  %B52 = sdiv <1 x i32> %L, %L
  %Tr53 = trunc i8 -67 to i1
  br i1 %Tr53, label %CF173, label %CF178

CF178:                                            ; preds = %CF173
  %Sl54 = select i1 true, ptr %A2, ptr %PC
  %Cmp55 = icmp sgt i32 -1, %L48
  br i1 %Cmp55, label %CF173, label %CF174

CF174:                                            ; preds = %CF178
  %L56 = load i8, ptr %PC, align 1
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  %E57 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff58 = shufflevector <4 x i16> %Shuff44, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I59 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 -1
  %B60 = lshr i64 %E27, 476081
  %Se61 = sext <8 x i16> %Shuff to <8 x i64>
  %Sl62 = select i1 %Cmp18, float 0xBF8CA8E080000000, float 0xBF8CA8E080000000
  %Cmp63 = icmp sgt i16 %Tr31, %B38
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF181, %CF174
  %L64 = load float, ptr %PC, align 4
  store <1 x float> zeroinitializer, ptr %Sl54, align 4
  %E65 = extractelement <8 x i64> %Se61, i32 -1
  %Shuff66 = shufflevector <4 x i16> %L19, <4 x i16> %Shuff21, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I67 = insertelement <4 x i16> %Shuff58, i16 4309, i32 %B15
  %Tr68 = trunc <4 x i16> %Shuff21 to <4 x i8>
  %Sl69 = select i1 %Tr, i1 %Tr, i1 %Tr
  br i1 %Sl69, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %Cmp70 = icmp uge i8 0, %B23
  br i1 %Cmp70, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF183, %CF170
  %L71 = load <4 x float>, ptr %PC, align 16
  store i32 %L48, ptr %Sl54, align 4
  %E72 = extractelement <4 x i32> zeroinitializer, i32 407393
  %Shuff73 = shufflevector <4 x i16> %Shuff66, <4 x i16> %Shuff44, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I74 = insertelement <4 x i16> %Shuff50, i16 4309, i32 %L48
  %B75 = shl i8 0, 0
  %Tr76 = trunc <4 x i32> zeroinitializer to <4 x i1>
  %Sl77 = select i1 true, i32 %B9, i32 %Sl32
  %Cmp78 = icmp ne <2 x i16> %L5, %L5
  %L79 = load i1, ptr %Sl54, align 1
  br i1 %L79, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF165
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A3, align 32
  %E80 = extractelement <4 x i32> zeroinitializer, i32 %L48
  %Shuff81 = shufflevector <8 x i64> %I22, <8 x i64> %I, <8 x i32> <i32 14, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I82 = insertelement <8 x i64> %I, i64 %B60, i32 %L48
  %B83 = udiv <4 x i8> %Tr68, zeroinitializer
  %Se84 = sext <8 x i16> %I29 to <8 x i32>
  %Sl85 = select <4 x i1> zeroinitializer, <4 x i16> %Sl46, <4 x i16> zeroinitializer
  %Cmp86 = icmp ult i16 %L42, 3109
  br i1 %Cmp86, label %CF168, label %CF183

CF183:                                            ; preds = %CF168
  %L87 = load <16 x i32>, ptr %PC, align 64
  store i32 %3, ptr %Sl54, align 4
  %E88 = extractelement <4 x i64> %Shuff36, i32 -1
  %Shuff89 = shufflevector <4 x i64> %Shuff36, <4 x i64> %Shuff28, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I90 = insertelement <4 x i16> %Shuff58, i16 3109, i32 %L48
  %B91 = or i16 %E6, 3109
  %FC = uitofp i64 %E65 to float
  %Sl92 = select i1 %Cmp63, float %L64, float %FC
  %Cmp93 = icmp eq i64 %E20, %Se
  br i1 %Cmp93, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF183
  %L94 = load i8, ptr %A3, align 1
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E95 = extractelement <4 x i16> %L19, i32 %B9
  %Shuff96 = shufflevector <4 x i16> %Shuff44, <4 x i16> %Shuff44, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I97 = insertelement <8 x i16> zeroinitializer, i16 %E6, i32 %Sl32
  %B98 = sub i16 -727, %Tr31
  %Tr99 = trunc <4 x i16> %I90 to <4 x i1>
  %Sl100 = select i1 true, <8 x i16> %I29, <8 x i16> zeroinitializer
  %Cmp101 = icmp ugt <4 x i64> %I59, %I59
  %L102 = load i16, ptr %0, align 2
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl54, align 8
  %E103 = extractelement <4 x i16> zeroinitializer, i32 407393
  %Shuff104 = shufflevector <4 x i16> %Shuff50, <4 x i16> %Shuff44, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I105 = insertelement <4 x i16> %Shuff66, i16 %L102, i32 -1
  %B106 = sub <4 x i16> zeroinitializer, zeroinitializer
  %FC107 = uitofp <4 x i16> %Shuff58 to <4 x double>
  %Sl108 = select i1 true, i1 %Cmp93, i1 %Cmp63
  br i1 %Sl108, label %CF166, label %CF181

CF181:                                            ; preds = %CF166
  %Cmp109 = icmp slt i32 %E80, -1
  br i1 %Cmp109, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF182, %CF179, %CF181
  %L110 = load i32, ptr %0, align 4
  store <4 x float> %L71, ptr %PC, align 16
  %E111 = extractelement <4 x i16> %B106, i32 -1
  %Shuff112 = shufflevector <4 x float> %L71, <4 x float> %L71, <4 x i32> <i32 poison, i32 2, i32 poison, i32 6>
  %I113 = insertelement <8 x i64> %Se61, i64 %E49, i32 %Sl77
  %B114 = fsub float %Sl62, 0x46CFBFE380000000
  %ZE = zext i1 %Cmp109 to i64
  %Sl115 = select i1 %Tr, i64 %E65, i64 476081
  %Cmp116 = icmp ugt <2 x i64> zeroinitializer, zeroinitializer
  %L117 = load <1 x double>, ptr %0, align 8
  store i1 %Sl108, ptr %PC, align 1
  %E118 = extractelement <8 x i32> %L11, i32 %3
  %Shuff119 = shufflevector <4 x i16> %I90, <4 x i16> %L19, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I120 = insertelement <8 x i16> zeroinitializer, i16 %B91, i32 -1
  %B121 = udiv i64 %E27, %E49
  %Tr122 = trunc i64 476081 to i1
  br i1 %Tr122, label %CF164, label %CF182

CF182:                                            ; preds = %CF164
  %Sl123 = select i1 %Sl108, <4 x float> %L71, <4 x float> %L71
  %Cmp124 = icmp eq i32 278337, %L48
  br i1 %Cmp124, label %CF164, label %CF177

CF177:                                            ; preds = %CF177, %CF182
  %L125 = load i32, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E126 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff127 = shufflevector <4 x i1> %Tr76, <4 x i1> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I128 = insertelement <4 x i16> %Shuff104, i16 4309, i32 -1
  %B129 = frem double 0x318FD8AE628D3F2C, 0x318FD8AE628D3F2C
  %Se130 = sext <4 x i16> %I128 to <4 x i32>
  %Sl131 = select i1 %Tr, i32 -1, i32 %E72
  %Cmp132 = icmp eq i64 %E65, %ZE
  br i1 %Cmp132, label %CF177, label %CF179

CF179:                                            ; preds = %CF177
  %L133 = load i8, ptr %PC, align 1
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 32
  %E134 = extractelement <4 x i64> %Shuff36, i32 %Sl32
  %Shuff135 = shufflevector <4 x i64> %Shuff89, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I136 = insertelement <8 x i16> zeroinitializer, i16 %B91, i32 278337
  %B137 = ashr i32 %E118, %Sl32
  %Se138 = sext <4 x i16> %Shuff96 to <4 x i64>
  %Sl139 = select i1 true, ptr %1, ptr %Sl54
  %Cmp140 = icmp ult <4 x i64> zeroinitializer, %Shuff7
  %L141 = load i32, ptr %Sl54, align 4
  store <4 x i16> zeroinitializer, ptr %Sl139, align 8
  %E142 = extractelement <8 x i64> %I82, i32 %L48
  %Shuff143 = shufflevector <4 x float> %Shuff112, <4 x float> %L71, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I144 = insertelement <4 x i16> %Shuff58, i16 %B91, i32 %B9
  %B145 = srem i16 %B38, %L42
  %Tr146 = trunc i64 %E134 to i16
  %Sl147 = select <8 x i1> %Cmp47, <8 x i32> %L11, <8 x i32> %L11
  %Cmp148 = icmp sgt <2 x i1> %Tr39, %Tr39
  %L149 = load <2 x i8>, ptr %0, align 2
  store double %B129, ptr %PC, align 8
  %E150 = extractelement <4 x i1> zeroinitializer, i32 %E72
  br i1 %E150, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF179
  %Shuff151 = shufflevector <4 x i16> %Shuff73, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I152 = insertelement <4 x i16> %Shuff58, i16 4309, i32 -1
  %B153 = lshr <4 x i8> %B83, zeroinitializer
  %Tr154 = trunc <4 x i16> %Shuff44 to <4 x i1>
  %Sl155 = select i1 %Tr, i1 %Cmp93, i1 %E150
  br i1 %Sl155, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %Cmp156 = icmp sge <4 x i1> %Tr76, %Shuff127
  %L157 = load i16, ptr %Sl139, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl139, align 8
  %E158 = extractelement <4 x float> %Shuff143, i32 %E72
  %Shuff159 = shufflevector <4 x float> %Shuff112, <4 x float> %L71, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I160 = insertelement <2 x i64> zeroinitializer, i64 %E12, i32 %E72
  %B161 = urem <4 x i16> %I152, zeroinitializer
  %Se162 = sext <4 x i16> %I144 to <4 x i64>
  %Sl163 = select <8 x i1> %Cmp47, <8 x i16> %Shuff13, <8 x i16> %I97
  store i16 %Tr31, ptr %Sl139, align 2
  store i8 %Sl40, ptr %Sl139, align 1
  store float %E158, ptr %Sl54, align 4
  store i8 %5, ptr %Sl139, align 1
  store double %B129, ptr %0, align 8
  ret void
}
