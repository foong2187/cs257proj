; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4448(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x double>, align 32
  %A3 = alloca <8 x i8>, align 8
  %A2 = alloca <2 x i1>, align 1
  %A1 = alloca <16 x i64>, align 128
  %A = alloca <4 x float>, align 16
  %L = load <16 x i32>, ptr %A, align 64
  store i32 %3, ptr %0, align 4
  %E = extractelement <8 x i8> zeroinitializer, i32 211529
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 poison>
  %I = insertelement <2 x i16> zeroinitializer, i16 -3675, i32 211529
  %Sl = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp = fcmp oge double 0x6553D172605181F0, 0x9C07392639050BA4
  br label %CF165

CF165:                                            ; preds = %BB
  %L5 = load <16 x i32>, ptr %0, align 64
  store double 0x9C07392639050BA4, ptr %0, align 8
  %E6 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 -2063, i32 %3
  %B = shl <4 x i32> zeroinitializer, zeroinitializer
  %FC = fptoui float 0xBF8C264000000000 to i8
  %Sl9 = select i1 true, i64 -1, i64 -1
  %Cmp10 = icmp sge <4 x i8> zeroinitializer, zeroinitializer
  %L11 = load i16, ptr %0, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E12 = extractelement <8 x i8> zeroinitializer, i32 109813
  %Shuff13 = shufflevector <4 x i8> %Shuff, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I14 = insertelement <4 x i16> zeroinitializer, i16 25257, i32 211529
  %B15 = lshr i16 -2063, -1155
  %FC16 = sitofp i16 -25859 to float
  %Sl17 = select i1 false, ptr %A4, ptr %0
  %Cmp18 = fcmp false float 0xBB30A18480000000, 0xBF8C264000000000
  br label %CF164

CF164:                                            ; preds = %CF165
  %L19 = load <8 x i16>, ptr %A, align 16
  store double 0x9C07392639050BA4, ptr %A, align 8
  %E20 = extractelement <8 x i8> zeroinitializer, i32 109813
  %Shuff21 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I22 = insertelement <4 x i16> zeroinitializer, i16 %E6, i32 %3
  %B23 = or i32 109813, %3
  %ZE = fpext float 0x385BB06F80000000 to double
  %Sl24 = select i1 true, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %L25 = load <8 x i8>, ptr %Sl17, align 8
  store i64 %4, ptr %Sl17, align 4
  %E26 = extractelement <4 x i16> zeroinitializer, i32 %B23
  %Shuff27 = shufflevector <4 x i16> %Shuff7, <4 x i16> %Sl, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I28 = insertelement <16 x i32> %L5, i32 211529, i32 211529
  %B29 = or <4 x i32> zeroinitializer, zeroinitializer
  %Se = sext i8 -83 to i64
  %Sl30 = select i1 %Cmp, i16 -11263, i16 -2063
  %Cmp31 = icmp ugt i16 %E26, -3675
  br label %CF163

CF163:                                            ; preds = %CF164
  %L32 = load i8, ptr %0, align 1
  store <4 x i8> zeroinitializer, ptr %A, align 4
  %E33 = extractelement <4 x i8> %Shuff21, i32 %B23
  %Shuff34 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Sl24, <8 x i32> <i32 2, i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 0>
  %I35 = insertelement <4 x i16> zeroinitializer, i16 %E26, i32 211529
  %Tr = trunc <2 x i16> zeroinitializer to <2 x i1>
  %Sl36 = select i1 true, i1 %Cmp, i1 true
  br label %CF154

CF154:                                            ; preds = %CF154, %CF163
  %Cmp37 = icmp ugt <8 x i8> %Sl24, zeroinitializer
  %L38 = load i32, ptr %A, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl17, align 8
  %E39 = extractelement <8 x i8> %Shuff34, i32 109813
  %Shuff40 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Sl24, <8 x i32> <i32 0, i32 poison, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 poison>
  %I41 = insertelement <8 x i8> %Shuff34, i8 %L32, i32 %L38
  %B42 = add i8 113, %E20
  %Tr43 = trunc <8 x i8> zeroinitializer to <8 x i1>
  %Sl44 = select i1 false, <8 x i8> %Shuff40, <8 x i8> zeroinitializer
  %Cmp45 = icmp ugt <8 x i8> zeroinitializer, zeroinitializer
  %L46 = load float, ptr %Sl17, align 4
  store <4 x i16> %I14, ptr %Sl17, align 8
  %E47 = extractelement <4 x i32> zeroinitializer, i32 %B23
  %Shuff48 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Sl, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I49 = insertelement <8 x i8> zeroinitializer, i8 113, i32 %B23
  %B50 = frem double 0x6097F1B6E595AC34, 0x9C07392639050BA4
  %Tr51 = trunc <4 x i8> %Shuff to <4 x i1>
  %Sl52 = select i1 false, i32 109813, i32 %B23
  %Cmp53 = fcmp ule float 0xBB30A18480000000, 0x385BB06F80000000
  br i1 %Cmp53, label %CF154, label %CF160

CF160:                                            ; preds = %CF154
  %L54 = load <4 x i8>, ptr %Sl17, align 4
  store i8 %E20, ptr %0, align 1
  %E55 = extractelement <8 x i8> %Shuff34, i32 %E47
  %Shuff56 = shufflevector <4 x i16> %Shuff27, <4 x i16> %I14, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I57 = insertelement <8 x i8> %I49, i8 %E55, i32 %E47
  %Tr58 = trunc <4 x i8> %Shuff13 to <4 x i1>
  %Sl59 = select i1 %Cmp, <2 x i16> %I, <2 x i16> zeroinitializer
  %Cmp60 = icmp sgt <16 x i32> %I28, %L
  %L61 = load i8, ptr %0, align 1
  store <4 x i16> %Shuff48, ptr %Sl17, align 8
  %E62 = extractelement <8 x i8> zeroinitializer, i32 211529
  %Shuff63 = shufflevector <4 x i16> %Shuff7, <4 x i16> %Shuff7, <4 x i32> <i32 poison, i32 2, i32 4, i32 poison>
  %I64 = insertelement <4 x i1> %Tr51, i1 false, i32 %B23
  %B65 = ashr i8 -83, %FC
  %Tr66 = trunc i8 %E33 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF161, %CF158, %CF155, %CF160
  %Sl67 = select <4 x i1> %Tr51, <4 x i8> zeroinitializer, <4 x i8> %L54
  %L68 = load float, ptr %Sl17, align 4
  store <4 x i32> zeroinitializer, ptr %Sl17, align 16
  %E69 = extractelement <8 x i8> zeroinitializer, i32 %E47
  %Shuff70 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I71 = insertelement <4 x i8> zeroinitializer, i8 %E12, i32 %3
  %Se72 = sext i16 %E6 to i64
  %Sl73 = select i1 %Cmp31, i16 -3675, i16 %E26
  %L74 = load <16 x i64>, ptr %2, align 128
  store i8 %L32, ptr %Sl17, align 1
  %E75 = extractelement <4 x i16> zeroinitializer, i32 211529
  %Shuff76 = shufflevector <4 x i1> %Cmp10, <4 x i1> %Tr58, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I77 = insertelement <16 x i32> %I28, i32 %3, i32 211529
  %B78 = urem <4 x i8> zeroinitializer, %Shuff
  %FC79 = sitofp <4 x i16> %I22 to <4 x float>
  %Sl80 = select i1 false, i16 %E26, i16 -2063
  %Cmp81 = icmp sgt i64 %Sl9, %Se72
  br i1 %Cmp81, label %CF, label %CF161

CF161:                                            ; preds = %CF
  %L82 = load <1 x i8>, ptr %0, align 1
  store i32 %L38, ptr %0, align 4
  %E83 = extractelement <8 x i1> %Cmp37, i32 %B23
  br i1 %E83, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF162, %CF159, %CF161
  %Shuff84 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I85 = insertelement <8 x i1> %Tr43, i1 %Cmp, i32 211529
  %Tr86 = trunc <2 x i16> zeroinitializer to <2 x i8>
  %Sl87 = select i1 %Sl36, <4 x i8> %Sl67, <4 x i8> %Sl67
  %Cmp88 = icmp sgt <16 x i1> %Cmp60, %Cmp60
  %L89 = load double, ptr %Sl17, align 8
  store <4 x i16> %Shuff63, ptr %Sl17, align 8
  %E90 = extractelement <16 x i32> %L, i32 %B23
  %Shuff91 = shufflevector <8 x i1> %Cmp37, <8 x i1> %I85, <8 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2>
  %I92 = insertelement <16 x i32> %L5, i32 109813, i32 %B23
  %FC93 = fptoui double %ZE to i16
  %Sl94 = select <1 x i1> splat (i1 true), <1 x i16> zeroinitializer, <1 x i16> %Shuff84
  %Cmp95 = icmp ugt <4 x i32> zeroinitializer, zeroinitializer
  %L96 = load i16, ptr %Sl17, align 2
  store <16 x i32> %I28, ptr %0, align 64
  %E97 = extractelement <4 x i32> zeroinitializer, i32 %B23
  %Shuff98 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I99 = insertelement <8 x i1> %Cmp45, i1 %Cmp18, i32 %B23
  %Se100 = sext i8 %E to i64
  %Sl101 = select <1 x i1> splat (i1 true), <1 x i8> %L82, <1 x i8> %L82
  %Cmp102 = icmp uge i32 %L38, %B23
  br i1 %Cmp102, label %CF156, label %CF162

CF162:                                            ; preds = %CF156
  %L103 = load float, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E104 = extractelement <4 x i64> zeroinitializer, i32 %E90
  %Shuff105 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Sl24, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 poison, i32 poison>
  %I106 = insertelement <4 x i1> %Shuff76, i1 %Cmp18, i32 %E90
  %FC107 = fptoui float 0xBB30A18480000000 to i16
  %Sl108 = select <16 x i1> %Cmp60, <16 x i32> %I77, <16 x i32> %L
  %Cmp109 = icmp ule <4 x i8> zeroinitializer, %L54
  %L110 = load <8 x float>, ptr %0, align 32
  store i1 %Cmp, ptr %0, align 1
  %E111 = extractelement <8 x i8> %Shuff105, i32 109813
  %Shuff112 = shufflevector <4 x i8> %I71, <4 x i8> %Sl87, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I113 = insertelement <4 x i8> %Shuff70, i8 %E111, i32 109813
  %B114 = fdiv float %L68, 0xBB30A18480000000
  %FC115 = sitofp <4 x i1> %Tr58 to <4 x float>
  %Sl116 = select i1 false, <4 x i1> %I64, <4 x i1> %Shuff76
  %Cmp117 = icmp sge <8 x i8> %Shuff98, %Shuff34
  %L118 = load i16, ptr %0, align 2
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E119 = extractelement <4 x i8> %Shuff70, i32 %B23
  %Shuff120 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I121 = insertelement <8 x i1> %Cmp37, i1 %Cmp, i32 %L38
  %B122 = ashr <4 x i16> %I14, %Sl
  %Tr123 = trunc i32 109813 to i16
  %Sl124 = select i1 %Sl36, float 0x3E63A07780000000, float %L103
  %Cmp125 = icmp eq i32 %E90, %3
  br i1 %Cmp125, label %CF156, label %CF159

CF159:                                            ; preds = %CF162
  %L126 = load i64, ptr %Sl17, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E127 = extractelement <16 x i64> %L74, i32 %B23
  %Shuff128 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff120, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I129 = insertelement <4 x i1> %Cmp10, i1 %Tr66, i32 %B23
  %B130 = add <8 x i8> %I41, zeroinitializer
  %Sl131 = select i1 %Cmp31, i16 %Sl80, i16 %Tr123
  %Cmp132 = fcmp false float 0x385BB06F80000000, %FC16
  br i1 %Cmp132, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF159
  %L133 = load float, ptr %0, align 4
  store <4 x i16> %Shuff56, ptr %0, align 8
  %E134 = extractelement <4 x i8> zeroinitializer, i32 %E90
  %Shuff135 = shufflevector <8 x i8> %Sl44, <8 x i8> %B130, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I136 = insertelement <8 x i1> %Tr43, i1 true, i32 %B23
  %Sl137 = select i1 true, <4 x i32> %B, <4 x i32> %B
  %Cmp138 = icmp sge i16 %L118, %FC93
  br i1 %Cmp138, label %CF157, label %CF158

CF158:                                            ; preds = %CF157
  %L139 = load double, ptr %0, align 8
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl17, align 16
  %E140 = extractelement <4 x i32> zeroinitializer, i32 %E90
  %Shuff141 = shufflevector <4 x float> %FC115, <4 x float> %FC79, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I142 = insertelement <4 x i16> %Shuff128, i16 -2063, i32 211529
  %Tr143 = trunc i16 %Sl80 to i8
  %Sl144 = select i1 %Cmp81, <4 x i8> %Shuff70, <4 x i8> zeroinitializer
  %Cmp145 = icmp ult i1 %Cmp18, %Cmp138
  br i1 %Cmp145, label %CF, label %CF155

CF155:                                            ; preds = %CF158
  %L146 = load i8, ptr %Sl17, align 1
  store <8 x i16> %L19, ptr %0, align 16
  %E147 = extractelement <4 x i1> %Cmp10, i32 %E140
  br i1 %E147, label %CF, label %CF153

CF153:                                            ; preds = %CF155
  %Shuff148 = shufflevector <4 x i1> %Tr51, <4 x i1> %Cmp10, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I149 = insertelement <4 x i8> %Sl87, i8 %E111, i32 %E90
  %ZE150 = zext <8 x i8> %I41 to <8 x i32>
  %Sl151 = select i1 true, <16 x i32> %Sl108, <16 x i32> %L
  %Cmp152 = icmp uge <4 x i1> %I106, %Cmp10
  store float %L103, ptr %A, align 4
  store i1 %Cmp125, ptr %0, align 1
  store i32 %L38, ptr %0, align 4
  store i32 211529, ptr %0, align 4
  store double %L139, ptr %A, align 8
  ret void
}
