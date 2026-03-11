; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4382(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x float>, align 64
  %A3 = alloca <1 x i32>, align 4
  %A2 = alloca <2 x double>, align 16
  %A1 = alloca <4 x float>, align 16
  %A = alloca <4 x i64>, align 32
  %L = load <4 x i16>, ptr %0, align 8
  store i64 127567, ptr %A, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 105339
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <4 x i16> zeroinitializer, i16 0, i32 105339
  %B = sdiv i16 12171, -19621
  %BC = bitcast i64 103 to double
  %Sl = select i1 false, double 0x1041DDE0AE3FF15E, double 0x1041DDE0AE3FF15E
  %Cmp = icmp ult <4 x i16> %L, zeroinitializer
  %L5 = load <8 x i64>, ptr %0, align 64
  store i32 -1, ptr %0, align 4
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 poison, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 -1
  %PC = bitcast ptr %2 to ptr
  %Sl9 = select i1 false, i16 -2261, i16 %B
  %Cmp10 = icmp eq i1 true, false
  br label %CF160

CF160:                                            ; preds = %CF160, %CF165, %BB
  %L11 = load <16 x float>, ptr %PC, align 64
  store i8 -37, ptr %2, align 1
  %E12 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I14 = insertelement <4 x i16> zeroinitializer, i16 0, i32 %E12
  %FC = fptosi double %BC to i32
  %Sl15 = select i1 false, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp16 = icmp ult i16 %Sl9, 0
  br i1 %Cmp16, label %CF160, label %CF165

CF165:                                            ; preds = %CF160
  %L17 = load i64, ptr %PC, align 4
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E18 = extractelement <16 x i64> %Shuff7, i32 %E12
  %Shuff19 = shufflevector <2 x i32> %Shuff, <2 x i32> %Shuff, <2 x i32> <i32 0, i32 2>
  %I20 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 -1
  %B21 = urem i16 0, 19119
  %PC22 = bitcast ptr %A2 to ptr
  %Sl23 = select i1 false, double 0x1B6D900CC76B318A, double %Sl
  %Cmp24 = icmp slt <4 x i64> %Sl15, zeroinitializer
  %L25 = load <4 x double>, ptr %PC, align 32
  store i8 -37, ptr %PC, align 1
  %E26 = extractelement <2 x i32> %Shuff, i32 105339
  %Shuff27 = shufflevector <16 x i64> %Shuff7, <16 x i64> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5>
  %I28 = insertelement <4 x i16> %Shuff13, i16 12171, i32 65483
  %PC29 = bitcast ptr %A2 to ptr
  %Sl30 = select i1 false, <4 x i16> zeroinitializer, <4 x i16> %I28
  %Cmp31 = icmp ne <2 x i32> %Shuff, zeroinitializer
  %L32 = load i64, ptr %PC, align 4
  store <8 x i16> zeroinitializer, ptr %PC, align 16
  %E33 = extractelement <4 x i16> %Shuff13, i32 105339
  %Shuff34 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff7, <16 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 poison, i32 poison>
  %I35 = insertelement <4 x i16> %Shuff13, i16 %B21, i32 %3
  %B36 = srem i8 %5, %5
  %Tr = fptrunc double 0x9C910E30828F69AE to float
  %Sl37 = select i1 %Cmp10, i64 127567, i64 %E
  %Cmp38 = icmp ugt i16 0, %B21
  br i1 %Cmp38, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF164, %CF163, %CF165
  %L39 = load i32, ptr %PC, align 4
  store <4 x i16> %I28, ptr %PC, align 8
  %E40 = extractelement <8 x i8> %I20, i32 %E12
  %Shuff41 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 poison, i32 4>
  %I42 = insertelement <16 x i64> zeroinitializer, i64 123675, i32 -1
  %B43 = add <2 x i32> zeroinitializer, zeroinitializer
  %Se = sext <8 x i8> %I20 to <8 x i16>
  %Sl44 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> %Shuff27, <16 x i64> zeroinitializer
  %Cmp45 = icmp uge <4 x i1> %Cmp, %Cmp
  %L46 = load <2 x double>, ptr %PC29, align 16
  store i64 %4, ptr %PC, align 4
  %E47 = extractelement <8 x i16> %Se, i32 %E12
  %Shuff48 = shufflevector <4 x i8> %Shuff41, <4 x i8> %Shuff41, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I49 = insertelement <8 x i8> zeroinitializer, i8 %B36, i32 %L39
  %FC50 = uitofp <4 x i8> %Shuff48 to <4 x double>
  %Sl51 = select i1 %Cmp10, double 0x1041DDE0AE3FF15E, double 0x1041DDE0AE3FF15E
  %Cmp52 = fcmp ult <4 x double> %FC50, %FC50
  %L53 = load i16, ptr %A4, align 2
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E54 = extractelement <16 x i64> %Shuff34, i32 %E26
  %Shuff55 = shufflevector <4 x i1> %Cmp52, <4 x i1> %Cmp24, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I56 = insertelement <16 x i64> zeroinitializer, i64 %L17, i32 %3
  %B57 = add <16 x i64> zeroinitializer, %I56
  %PC58 = bitcast ptr %PC22 to ptr
  %Sl59 = select i1 false, i64 %E6, i64 %L32
  %L60 = load i64, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC22, align 8
  %E61 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff62 = shufflevector <4 x i16> %I, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 poison>
  %I63 = insertelement <4 x i1> %Cmp24, i1 false, i32 493215
  %B64 = or i16 %B, %E33
  %Se65 = sext <8 x i8> zeroinitializer to <8 x i32>
  %Sl66 = select i1 %Cmp10, i64 15999, i64 %L17
  %Cmp67 = icmp ugt <16 x i64> %B57, %Shuff7
  %L68 = load float, ptr %PC, align 4
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E69 = extractelement <2 x i1> zeroinitializer, i32 -1
  br i1 %E69, label %CF161, label %CF164

CF164:                                            ; preds = %CF161
  %Shuff70 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Sl15, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I71 = insertelement <4 x i64> zeroinitializer, i64 %Sl59, i32 -1
  %B72 = xor i64 %E6, %E54
  %Tr73 = trunc i16 -4057 to i1
  br i1 %Tr73, label %CF161, label %CF163

CF163:                                            ; preds = %CF164
  %Sl74 = select i1 %E69, <8 x i8> %I20, <8 x i8> zeroinitializer
  %Cmp75 = icmp sgt i64 %B72, %L17
  br i1 %Cmp75, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF163
  %L76 = load double, ptr %PC58, align 8
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC58, align 32
  %E77 = extractelement <2 x i32> %Shuff19, i32 %3
  %Shuff78 = shufflevector <8 x i32> %Se65, <8 x i32> %Se65, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison>
  %I79 = insertelement <8 x i8> %Sl74, i8 -37, i32 %E26
  %B80 = fadd <4 x double> %L25, %L25
  %Tr81 = trunc <16 x i64> %I42 to <16 x i32>
  %Sl82 = select i1 false, i64 %Sl37, i64 %L32
  %Cmp83 = icmp ne <8 x i8> %I79, %I20
  %L84 = load <1 x i8>, ptr %A4, align 1
  store i8 %B36, ptr %PC58, align 1
  %E85 = extractelement <4 x double> %FC50, i32 %E77
  %Shuff86 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I87 = insertelement <2 x i32> zeroinitializer, i32 -1, i32 %E77
  %B88 = add <4 x i16> %Shuff13, %Shuff86
  %Se89 = sext i16 %B64 to i32
  %Sl90 = select i1 false, i32 %3, i32 65483
  %Cmp91 = icmp eq <4 x i16> %I, %Shuff13
  %L92 = load i64, ptr %PC58, align 4
  store <4 x i16> %I35, ptr %PC, align 8
  %E93 = extractelement <2 x i32> zeroinitializer, i32 %E12
  %Shuff94 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %B43, <2 x i32> <i32 poison, i32 0>
  %I95 = insertelement <4 x i64> %Sl15, i64 %Sl82, i32 %E26
  %B96 = fmul float 0x3D45E329C0000000, %Tr
  %ZE = zext i16 %L53 to i32
  %Sl97 = select i1 %E69, <2 x i32> %Shuff94, <2 x i32> zeroinitializer
  %Cmp98 = icmp ugt i64 127567, %L32
  br i1 %Cmp98, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF169, %CF168, %CF162
  %L99 = load float, ptr %PC22, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC29, align 64
  %E100 = extractelement <4 x i16> zeroinitializer, i32 %E12
  %Shuff101 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I20, <8 x i32> <i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I102 = insertelement <4 x i1> %Cmp, i1 %Cmp98, i32 %E12
  %FC103 = fptoui float %Tr to i1
  br i1 %FC103, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %Sl104 = select i1 %E69, i64 %E6, i64 %L92
  %Cmp105 = icmp ugt i16 -19621, %L53
  br i1 %Cmp105, label %CF166, label %CF168

CF168:                                            ; preds = %CF169
  %L106 = load i16, ptr %0, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E107 = extractelement <2 x i32> zeroinitializer, i32 -1
  %Shuff108 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I109 = insertelement <4 x i64> zeroinitializer, i64 %L17, i32 %E77
  %B110 = mul <8 x i32> %Se65, %Se65
  %FC111 = uitofp <4 x i64> %Shuff70 to <4 x float>
  %Sl112 = select i1 %Cmp10, i16 %B21, i16 %E100
  %Cmp113 = icmp ne <8 x i8> %Shuff101, %I49
  %L114 = load float, ptr %PC58, align 4
  store <2 x i32> %I87, ptr %PC29, align 8
  %E115 = extractelement <16 x i64> zeroinitializer, i32 %E107
  %Shuff116 = shufflevector <8 x i8> %Shuff101, <8 x i8> %I49, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2>
  %I117 = insertelement <4 x i16> %Shuff13, i16 -19621, i32 %E77
  %FC118 = uitofp i1 true to float
  %Sl119 = select <16 x i1> %Cmp67, <16 x i64> %B57, <16 x i64> %Sl44
  %Cmp120 = icmp ule i32 %3, %Se89
  br i1 %Cmp120, label %CF166, label %CF167

CF167:                                            ; preds = %CF168
  %L121 = load <2 x i16>, ptr %PC, align 4
  store i64 127567, ptr %PC, align 4
  %E122 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff123 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 17, i32 19, i32 poison, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I124 = insertelement <4 x i64> zeroinitializer, i64 %E54, i32 -1
  %Tr125 = trunc i32 105339 to i8
  %Sl126 = select <4 x i1> %Cmp, <4 x i64> %I109, <4 x i64> zeroinitializer
  %Cmp127 = icmp ule i64 127567, 103
  br label %CF159

CF159:                                            ; preds = %CF159, %CF167
  %L128 = load <16 x i32>, ptr %PC, align 64
  store i16 %E100, ptr %0, align 2
  %E129 = extractelement <4 x i16> %Shuff62, i32 %E26
  %Shuff130 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Sl119, <16 x i32> <i32 13, i32 poison, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I131 = insertelement <2 x i1> zeroinitializer, i1 %Cmp10, i32 %E77
  %B132 = frem float %B96, %FC118
  %Tr133 = trunc <16 x i64> %B57 to <16 x i32>
  %Sl134 = select <8 x i1> %Cmp83, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp135 = icmp ne <8 x i8> %Shuff116, %I20
  %L136 = load <1 x float>, ptr %PC58, align 4
  store i1 false, ptr %PC, align 1
  %E137 = extractelement <16 x i32> %Tr133, i32 65483
  %Shuff138 = shufflevector <4 x i1> %Cmp24, <4 x i1> %Cmp91, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I139 = insertelement <2 x i32> %Shuff19, i32 %E93, i32 %E12
  %B140 = shl <4 x i16> %I14, zeroinitializer
  %ZE141 = zext <8 x i8> %Sl134 to <8 x i32>
  %Sl142 = select i1 false, <4 x i1> %Cmp, <4 x i1> %Cmp
  %Cmp143 = fcmp ule float 0x45776F3B40000000, %B96
  br i1 %Cmp143, label %CF159, label %CF170

CF170:                                            ; preds = %CF170, %CF159
  %L144 = load i16, ptr %PC58, align 2
  store <4 x double> %FC50, ptr %PC, align 32
  %E145 = extractelement <1 x i8> %L84, i32 -1
  %Shuff146 = shufflevector <4 x i1> %Cmp91, <4 x i1> %Cmp, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I147 = insertelement <4 x i1> %Cmp, i1 false, i32 %E107
  %B148 = ashr <16 x i64> %I56, %Shuff27
  %Tr149 = trunc i16 -2261 to i1
  br i1 %Tr149, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %Sl150 = select <16 x i1> %Cmp67, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp151 = fcmp false double %Sl, 0x1041DDE0AE3FF15E
  br label %CF

CF:                                               ; preds = %CF171
  %L152 = load <4 x i8>, ptr %PC, align 4
  store i1 %Cmp98, ptr %0, align 1
  %E153 = extractelement <4 x i8> %L152, i32 %E122
  %Shuff154 = shufflevector <4 x i8> %Shuff41, <4 x i8> %L152, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I155 = insertelement <16 x i64> %Sl119, i64 127567, i32 65483
  %B156 = or <2 x i32> zeroinitializer, %I87
  %Sl157 = select i1 %Cmp10, ptr %PC, ptr %0
  %Cmp158 = icmp eq <2 x i32> %Shuff, %Sl97
  store i64 %4, ptr %PC, align 4
  store i16 0, ptr %Sl157, align 2
  store i1 %Cmp10, ptr %PC22, align 1
  store i64 127567, ptr %Sl157, align 4
  store double 0x9C910E30828F69AE, ptr %Sl157, align 8
  ret void
}
