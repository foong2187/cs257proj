; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4559(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i64, align 8
  %A2 = alloca i64, align 8
  %A1 = alloca i32, align 4
  %A = alloca double, align 8
  %L = load <4 x i64>, ptr %0, align 32
  store double 0x302775461D2597C4, ptr %0, align 8
  %E = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I = insertelement <4 x i64> zeroinitializer, i64 %E, i32 413761
  %B = srem <4 x i8> zeroinitializer, zeroinitializer
  %Se = sext i16 -28963 to i32
  %Sl = select <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp = icmp eq <4 x i8> zeroinitializer, zeroinitializer
  %L5 = load <4 x i16>, ptr %0, align 8
  store i8 %5, ptr %0, align 1
  %E6 = extractelement <4 x i64> zeroinitializer, i32 18529
  %Shuff7 = shufflevector <4 x i64> %L, <4 x i64> %L, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I8 = insertelement <4 x i64> %Shuff, i64 158949, i32 %Se
  %B9 = and <4 x i16> %L5, %L5
  %BC = bitcast i32 %3 to float
  %Sl10 = select i1 true, i16 -1, i16 -28963
  %Cmp11 = icmp ne i32 %3, %3
  br label %CF174

CF174:                                            ; preds = %BB
  %L12 = load <2 x i8>, ptr %0, align 2
  store i1 true, ptr %0, align 1
  %E13 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I15 = insertelement <4 x i1> %Shuff14, i1 %Cmp11, i32 413761
  %B16 = shl <4 x i64> %L, %L
  %ZE = zext <16 x i32> zeroinitializer to <16 x i64>
  %Sl17 = select i1 %Cmp11, double 0x7E7F119E877D501C, double 0x302775461D2597C4
  %Cmp18 = icmp eq i64 %4, %E
  br label %CF168

CF168:                                            ; preds = %CF174
  %L19 = load <8 x float>, ptr %A4, align 32
  store i64 %E, ptr %0, align 4
  %E20 = extractelement <2 x i8> %L12, i32 413761
  %Shuff21 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I22 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %3
  %B23 = fdiv float 0x4069A1FD80000000, 0xB87E35B200000000
  %FC = uitofp i1 %Cmp11 to double
  %Sl24 = select i1 true, i1 true, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF166, %CF175, %CF168
  %Cmp25 = icmp ugt i16 22561, %Sl10
  br i1 %Cmp25, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF
  %L26 = load i64, ptr %0, align 4
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E27 = extractelement <8 x i1> %Shuff21, i32 %3
  br i1 %E27, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %Shuff28 = shufflevector <8 x float> %L19, <8 x float> %L19, <8 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison>
  %I29 = insertelement <4 x i64> zeroinitializer, i64 391917, i32 413761
  %Sl30 = select i1 true, float 0xC78239B600000000, float 0xC5D52BC900000000
  %Cmp31 = icmp sge <4 x i64> %Shuff, %B16
  %L32 = load float, ptr %0, align 4
  store <8 x float> %L19, ptr %A, align 32
  %E33 = extractelement <4 x i64> %Shuff7, i32 413761
  %Shuff34 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 14, i32 poison, i32 poison, i32 4, i32 6, i32 8, i32 poison, i32 poison>
  %I35 = insertelement <16 x i32> zeroinitializer, i32 18529, i32 %3
  %B36 = mul i32 %Se, %3
  %Sl37 = select i1 true, <4 x i64> %Shuff7, <4 x i64> zeroinitializer
  %Cmp38 = icmp ugt <4 x i8> zeroinitializer, zeroinitializer
  %L39 = load i16, ptr %0, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E40 = extractelement <4 x i64> %Shuff7, i32 %3
  %Shuff41 = shufflevector <2 x i8> %L12, <2 x i8> %L12, <2 x i32> <i32 poison, i32 2>
  %I42 = insertelement <4 x i64> %L, i64 %E, i32 413761
  %B43 = sdiv <16 x i32> %I35, zeroinitializer
  %Se44 = sext <4 x i8> %B to <4 x i32>
  %Sl45 = select <8 x i1> zeroinitializer, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp46 = icmp uge i1 %Cmp25, %Sl24
  br i1 %Cmp46, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF169, %CF166
  %L47 = load <2 x i32>, ptr %0, align 8
  store double %Sl17, ptr %0, align 8
  %E48 = extractelement <2 x i8> %L12, i32 %Se
  %Shuff49 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I50 = insertelement <8 x i32> zeroinitializer, i32 413761, i32 %B36
  %FC51 = uitofp <8 x i8> zeroinitializer to <8 x float>
  %Sl52 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i32> zeroinitializer, <16 x i32> %I35
  %Cmp53 = icmp uge <4 x i32> zeroinitializer, %Se44
  %L54 = load <8 x i16>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E55 = extractelement <16 x i32> %I35, i32 %B36
  %Shuff56 = shufflevector <8 x i32> %Shuff49, <8 x i32> %Shuff49, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I57 = insertelement <4 x i64> %I22, i64 %4, i32 %B36
  %B58 = sub i64 %L26, %E
  %Sl59 = select i1 %Cmp11, ptr %1, ptr %0
  %Cmp60 = icmp uge i32 %Se, %B36
  br i1 %Cmp60, label %CF159, label %CF169

CF169:                                            ; preds = %CF159
  %L61 = load <8 x i8>, ptr %Sl59, align 8
  store i64 %E40, ptr %Sl59, align 4
  %E62 = extractelement <8 x i1> %Sl, i32 18529
  br i1 %E62, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF169
  %Shuff63 = shufflevector <4 x i64> %Shuff, <4 x i64> %Shuff, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I64 = insertelement <2 x i8> %Shuff41, i8 -23, i32 %E55
  %Se65 = sext <8 x i1> zeroinitializer to <8 x i8>
  %Sl66 = select i1 true, float 0xC78239B600000000, float %BC
  %Cmp67 = icmp ule i32 -1, 18529
  br i1 %Cmp67, label %CF164, label %CF175

CF175:                                            ; preds = %CF164
  %L68 = load i1, ptr %Sl59, align 1
  br i1 %L68, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF170, %CF175
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl59, align 128
  %E69 = extractelement <4 x i64> zeroinitializer, i32 %B36
  %Shuff70 = shufflevector <2 x i32> %L47, <2 x i32> %L47, <2 x i32> <i32 2, i32 0>
  %I71 = insertelement <8 x i32> %Shuff49, i32 413761, i32 %3
  %FC72 = uitofp i64 %E6 to float
  %Sl73 = select i1 true, float 0xC5D52BC900000000, float %Sl66
  %Cmp74 = icmp slt i16 %Sl10, -1
  br i1 %Cmp74, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF167, %CF157
  %L75 = load i32, ptr %Sl59, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl59, align 32
  %E76 = extractelement <4 x i64> zeroinitializer, i32 %E55
  %Shuff77 = shufflevector <8 x float> %Shuff28, <8 x float> %FC51, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I78 = insertelement <4 x i8> zeroinitializer, i8 %E48, i32 %Se
  %B79 = urem i32 413761, %B36
  %FC80 = sitofp i64 %4 to float
  %Sl81 = select i1 %Cmp46, double 0xC28FA9AE738D902C, double 0x302775461D2597C4
  %Cmp82 = icmp sge <8 x i8> %Se65, %Shuff34
  %L83 = load <16 x double>, ptr %Sl59, align 128
  store i32 %B36, ptr %Sl59, align 4
  %E84 = extractelement <8 x float> %Shuff77, i32 %E55
  %Shuff85 = shufflevector <8 x float> %Shuff77, <8 x float> %Shuff77, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I86 = insertelement <4 x i64> zeroinitializer, i64 %E13, i32 %E55
  %Se87 = sext <8 x i8> zeroinitializer to <8 x i16>
  %Sl88 = select i1 true, float 0xC78239B600000000, float %BC
  %L89 = load <4 x i64>, ptr %Sl59, align 32
  store i64 %B58, ptr %Sl59, align 4
  %E90 = extractelement <8 x i32> zeroinitializer, i32 %E55
  %Shuff91 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Sl, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I92 = insertelement <4 x i1> %Cmp53, i1 %Cmp46, i32 %E55
  %B93 = lshr i32 18529, %E55
  %Tr = trunc <8 x i16> %Se87 to <8 x i8>
  %Sl94 = select i1 %Cmp18, i32 18529, i32 %E90
  %Cmp95 = icmp ule i8 53, %5
  br i1 %Cmp95, label %CF160, label %CF167

CF167:                                            ; preds = %CF160
  %L96 = load i64, ptr %Sl59, align 4
  store <2 x i32> %L47, ptr %0, align 8
  %E97 = extractelement <4 x i64> %Shuff63, i32 %E55
  %Shuff98 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I78, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %I99 = insertelement <8 x i8> %Shuff34, i8 %E20, i32 413761
  %B100 = sub i64 %E69, 158949
  %Se101 = sext <8 x i1> %Sl to <8 x i32>
  %Sl102 = select <4 x i1> %I92, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp103 = icmp sge i32 %L75, 413761
  br i1 %Cmp103, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF171, %CF167
  %L104 = load <2 x i8>, ptr %Sl59, align 2
  store i16 22333, ptr %0, align 2
  %E105 = extractelement <4 x i64> %Sl37, i32 %3
  %Shuff106 = shufflevector <4 x i1> %I15, <4 x i1> %Cmp38, <4 x i32> <i32 poison, i32 1, i32 poison, i32 5>
  %I107 = insertelement <2 x i8> %L12, i8 %5, i32 %B36
  %B108 = xor <4 x i32> zeroinitializer, %Se44
  %ZE109 = zext <4 x i1> %Cmp31 to <4 x i32>
  %Sl110 = select i1 %Cmp11, <4 x i1> zeroinitializer, <4 x i1> %I92
  %Cmp111 = icmp uge <8 x i1> %Shuff21, %Cmp82
  %L112 = load i64, ptr %Sl59, align 4
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E113 = extractelement <4 x i1> %Cmp53, i32 %L75
  br i1 %E113, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF162
  %Shuff114 = shufflevector <4 x i1> %Cmp, <4 x i1> %Shuff106, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I115 = insertelement <8 x i1> zeroinitializer, i1 %Cmp95, i32 413761
  %B116 = sdiv i8 %E20, %5
  %ZE117 = zext <8 x i1> %Shuff91 to <8 x i16>
  %Sl118 = select i1 %Cmp103, i32 -1, i32 %B36
  %Cmp119 = icmp ult i64 391917, %L112
  br i1 %Cmp119, label %CF165, label %CF171

CF171:                                            ; preds = %CF165
  %L120 = load <4 x i8>, ptr %0, align 4
  store i1 %Cmp103, ptr %Sl59, align 1
  %E121 = extractelement <8 x i32> zeroinitializer, i32 %B36
  %Shuff122 = shufflevector <4 x i1> %Cmp31, <4 x i1> %Cmp, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I123 = insertelement <8 x float> %Shuff77, float 0xC5D52BC900000000, i32 -1
  %Tr124 = fptrunc <16 x double> %L83 to <16 x float>
  %Sl125 = select i1 %Cmp95, float %FC80, float 0xB87E35B200000000
  %Cmp126 = icmp ne <8 x i16> %ZE117, %L54
  %L127 = load <8 x float>, ptr %Sl59, align 32
  store float %Sl88, ptr %0, align 4
  %E128 = extractelement <8 x i16> %L54, i32 %L75
  %Shuff129 = shufflevector <2 x i8> %Shuff41, <2 x i8> %L12, <2 x i32> <i32 1, i32 3>
  %I130 = insertelement <16 x i32> %B43, i32 %B36, i32 %B36
  %FC131 = uitofp <4 x i1> %Cmp38 to <4 x float>
  %Sl132 = select i1 true, float %FC80, float %FC72
  %Cmp133 = icmp sgt i1 %Sl24, true
  br i1 %Cmp133, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF176, %CF171
  %L134 = load float, ptr %0, align 4
  store <16 x float> %Tr124, ptr %0, align 64
  %E135 = extractelement <4 x i1> %Shuff14, i32 %Sl118
  br i1 %E135, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %Shuff136 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0>
  %I137 = insertelement <16 x i32> zeroinitializer, i32 %B36, i32 -1
  %FC138 = fptosi <4 x float> %FC131 to <4 x i16>
  %Sl139 = select i1 %Cmp133, <4 x i8> %I78, <4 x i8> %I78
  %Cmp140 = icmp ult i64 %L112, %E76
  br i1 %Cmp140, label %CF163, label %CF172

CF172:                                            ; preds = %CF172, %CF173
  %L141 = load i16, ptr %Sl59, align 2
  store <1 x float> zeroinitializer, ptr %Sl59, align 4
  %E142 = extractelement <8 x i16> %L54, i32 %B79
  %Shuff143 = shufflevector <8 x i8> %Shuff136, <8 x i8> %Tr, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I144 = insertelement <2 x i32> %Shuff70, i32 %B36, i32 %B36
  %B145 = frem double 0xFA6F398E5B6DD00C, %Sl81
  %Tr146 = trunc <4 x i64> %Sl37 to <4 x i32>
  %Sl147 = select i1 %Cmp11, i1 %Cmp18, i1 %Cmp60
  br i1 %Sl147, label %CF172, label %CF176

CF176:                                            ; preds = %CF172
  %Cmp148 = fcmp ogt float %BC, %Sl66
  br i1 %Cmp148, label %CF163, label %CF170

CF170:                                            ; preds = %CF176
  %L149 = load double, ptr %1, align 8
  store <16 x i64> %ZE, ptr %0, align 128
  %E150 = extractelement <2 x i8> %L104, i32 %L75
  %Shuff151 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I152 = insertelement <8 x float> %Shuff28, float %Sl66, i32 413761
  %B153 = srem i8 %E20, %E150
  %Tr154 = trunc <16 x i32> %B43 to <16 x i16>
  %Sl155 = select i1 %Cmp60, <8 x i32> %I50, <8 x i32> %Se101
  %Cmp156 = icmp uge i8 %E48, -23
  br i1 %Cmp156, label %CF157, label %CF158

CF158:                                            ; preds = %CF170
  store i16 %E128, ptr %Sl59, align 2
  store double 0xFA6F398E5B6DD00C, ptr %0, align 8
  store float %Sl30, ptr %0, align 4
  store i1 true, ptr %0, align 1
  store double %Sl81, ptr %Sl59, align 8
  ret void
}
