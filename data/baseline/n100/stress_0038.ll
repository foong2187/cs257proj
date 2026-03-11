; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4338(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i16>, align 4
  %A3 = alloca <16 x i32>, align 64
  %A2 = alloca <2 x i32>, align 8
  %A1 = alloca <2 x float>, align 8
  %A = alloca <2 x i8>, align 2
  %L = load <2 x float>, ptr %0, align 8
  store i32 %3, ptr %0, align 4
  %E = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <1 x i32> zeroinitializer, i32 229039, i32 229039
  %ZE = fpext float 0x464FE0B3C0000000 to double
  %Sl = select i1 true, float 0x3CC9F7ADC0000000, float 0x423FE8A3C0000000
  %Cmp = fcmp one <2 x float> %L, %L
  %L5 = load i64, ptr %0, align 4
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E6 = extractelement <2 x float> %L, i32 %3
  %Shuff7 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Shuff, <1 x i32> zeroinitializer
  %I8 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 229039
  %B = fdiv float 0x3D4BE2AFC0000000, %Sl
  %Tr = trunc <1 x i32> %Shuff to <1 x i16>
  %Sl9 = select i1 true, i8 -1, i8 %5
  %Cmp10 = icmp uge i32 -1, %3
  br label %CF162

CF162:                                            ; preds = %CF162, %BB
  %L11 = load <4 x i32>, ptr %0, align 16
  store double 0x77F1A190CDEF6D0E, ptr %0, align 8
  %E12 = extractelement <2 x i64> zeroinitializer, i32 -1
  %Shuff13 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 poison, i32 15>
  %I14 = insertelement <4 x i32> zeroinitializer, i32 229039, i32 %3
  %B15 = sub <8 x i32> %Shuff13, zeroinitializer
  %Sl16 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> %B15, <8 x i32> %Shuff13
  %Cmp17 = icmp ule <4 x i32> zeroinitializer, %L11
  %L18 = load <4 x i64>, ptr %0, align 32
  store i32 -1, ptr %0, align 4
  %E19 = extractelement <4 x i8> zeroinitializer, i32 229039
  %Shuff20 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3>
  %I21 = insertelement <4 x i32> zeroinitializer, i32 229039, i32 229039
  %B22 = sdiv <8 x i32> %Shuff13, zeroinitializer
  %BC = bitcast float %E6 to i32
  %Sl23 = select i1 true, <2 x float> %L, <2 x float> %L
  %Cmp24 = icmp ule i8 -1, -89
  br i1 %Cmp24, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF169, %CF162
  %L25 = load i1, ptr %0, align 1
  br i1 %L25, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF163
  %E26 = extractelement <1 x i32> zeroinitializer, i32 -1
  %Shuff27 = shufflevector <8 x i32> %Shuff13, <8 x i32> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I28 = insertelement <1 x i32> zeroinitializer, i32 %3, i32 %BC
  %B29 = urem i32 %3, %3
  %FC = sitofp <2 x i64> zeroinitializer to <2 x double>
  %Sl30 = select i1 %Cmp10, i32 %E26, i32 229039
  %Cmp31 = icmp sgt i32 %3, %BC
  br i1 %Cmp31, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %L32 = load <1 x i16>, ptr %0, align 2
  store i8 -1, ptr %0, align 1
  %E33 = extractelement <4 x i64> %L18, i32 %BC
  %Shuff34 = shufflevector <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i32> <i32 3, i32 1>
  %I35 = insertelement <1 x i16> %Tr, i16 13715, i32 -1
  %B36 = xor <8 x i32> %Shuff13, %Shuff13
  %ZE37 = zext <16 x i8> zeroinitializer to <16 x i64>
  %Sl38 = select i1 %Cmp24, double %ZE, double %ZE
  %L39 = load double, ptr %0, align 8
  store <16 x i8> %Shuff20, ptr %0, align 16
  %E40 = extractelement <16 x i8> zeroinitializer, i32 %BC
  %Shuff41 = shufflevector <1 x i16> %Tr, <1 x i16> %L32, <1 x i32> zeroinitializer
  %I42 = insertelement <4 x i8> zeroinitializer, i8 %Sl9, i32 %BC
  %FC43 = fptoui float %E6 to i64
  %Sl44 = select i1 %Cmp31, i64 %E, i64 %FC43
  %Cmp45 = icmp ule i64 %FC43, 103951
  br i1 %Cmp45, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF168, %CF169
  %L46 = load float, ptr %0, align 4
  store <4 x i8> %I42, ptr %0, align 4
  %E47 = extractelement <2 x float> %Sl23, i32 %3
  %Shuff48 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I49 = insertelement <2 x i1> %Cmp, i1 %Cmp45, i32 %BC
  %B50 = ashr i16 -27829, -27829
  %Sl51 = select i1 %Cmp10, <1 x i32> %Shuff7, <1 x i32> %I28
  %L52 = load <1 x double>, ptr %0, align 8
  store double 0x77F1A190CDEF6D0E, ptr %0, align 8
  %E53 = extractelement <1 x i32> %Shuff48, i32 %BC
  %Shuff54 = shufflevector <8 x i32> %Shuff13, <8 x i32> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9>
  %I55 = insertelement <1 x i32> %Shuff48, i32 %BC, i32 %BC
  %B56 = srem i16 -27829, 13715
  %Tr57 = trunc <4 x i64> %L18 to <4 x i1>
  %Sl58 = select i1 true, i16 11051, i16 %B50
  %Cmp59 = icmp ult <1 x i32> %Sl51, %I28
  %L60 = load i32, ptr %0, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E61 = extractelement <8 x i8> zeroinitializer, i32 -1
  %Shuff62 = shufflevector <1 x i32> %Shuff48, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I63 = insertelement <1 x i16> %Shuff41, i16 -27373, i32 %3
  %Tr64 = trunc i64 %E12 to i16
  %Sl65 = select i1 %Cmp31, i64 %FC43, i64 %E33
  %Cmp66 = icmp slt <1 x i32> zeroinitializer, %Shuff62
  %L67 = load <1 x i32>, ptr %0, align 4
  store i1 %Cmp24, ptr %0, align 1
  %E68 = extractelement <4 x i32> %L11, i32 %E53
  %Shuff69 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I70 = insertelement <4 x i1> %Tr57, i1 %Cmp45, i32 229039
  %B71 = srem i8 -89, %E19
  %Sl72 = select <4 x i1> %Cmp17, <4 x i64> %L18, <4 x i64> %L18
  %Cmp73 = icmp sgt i32 %E68, %BC
  br i1 %Cmp73, label %CF164, label %CF168

CF168:                                            ; preds = %CF164
  %L74 = load <2 x float>, ptr %0, align 8
  store i16 13715, ptr %0, align 2
  %E75 = extractelement <2 x float> %L74, i32 229039
  %Shuff76 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 poison>
  %I77 = insertelement <1 x i32> zeroinitializer, i32 %BC, i32 %BC
  %B78 = mul <8 x i8> zeroinitializer, zeroinitializer
  %FC79 = sitofp <1 x i16> %L32 to <1 x float>
  %Sl80 = select i1 true, i64 0, i64 %E
  %Cmp81 = icmp slt i1 %Cmp10, %Cmp10
  br i1 %Cmp81, label %CF164, label %CF165

CF165:                                            ; preds = %CF168
  %L82 = load <4 x double>, ptr %0, align 32
  store i64 %FC43, ptr %0, align 4
  %E83 = extractelement <1 x i16> %L32, i32 %3
  %Shuff84 = shufflevector <8 x i32> %Shuff54, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15>
  %I85 = insertelement <2 x float> %Sl23, float %E75, i32 %L60
  %FC86 = uitofp <1 x i1> %Cmp66 to <1 x float>
  %Sl87 = select i1 %Cmp73, double %ZE, double 0x77F1A190CDEF6D0E
  %Cmp88 = fcmp ord <2 x float> %L, %Sl23
  %L89 = load i8, ptr %0, align 1
  store <1 x double> %L52, ptr %0, align 8
  %E90 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff91 = shufflevector <1 x i32> %I55, <1 x i32> %I28, <1 x i32> poison
  %I92 = insertelement <1 x i16> %Tr, i16 %E83, i32 %BC
  %B93 = xor i16 %B50, %B56
  %Se = sext <1 x i1> %Cmp59 to <1 x i32>
  %Sl94 = select i1 %Cmp45, float %E6, float 0x3CC9F7ADC0000000
  %Cmp95 = icmp sgt <1 x i32> %Sl51, zeroinitializer
  %L96 = load i1, ptr %0, align 1
  br label %CF160

CF160:                                            ; preds = %CF165
  store <8 x i32> %Shuff13, ptr %0, align 32
  %E97 = extractelement <16 x i8> zeroinitializer, i32 %BC
  %Shuff98 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I42, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I99 = insertelement <1 x i32> zeroinitializer, i32 %L60, i32 %3
  %B100 = ashr <16 x i8> %Shuff20, zeroinitializer
  %Se101 = sext <2 x i1> %Cmp to <2 x i32>
  %Sl102 = select <1 x i1> %Cmp59, <1 x i32> %I99, <1 x i32> zeroinitializer
  %Cmp103 = fcmp oge float %L46, %Sl94
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF160
  %L104 = load <1 x i32>, ptr %0, align 4
  store double %Sl87, ptr %0, align 8
  %E105 = extractelement <8 x i32> %Shuff84, i32 %3
  %Shuff106 = shufflevector <1 x i16> %L32, <1 x i16> %L32, <1 x i32> <i32 1>
  %I107 = insertelement <1 x i32> zeroinitializer, i32 -1, i32 %Sl30
  %B108 = fadd float %E47, 0x423FE8A3C0000000
  %ZE109 = zext <8 x i32> %Shuff13 to <8 x i64>
  %Sl110 = select i1 %Cmp45, <1 x i32> %L104, <1 x i32> zeroinitializer
  %Cmp111 = icmp ule i8 %5, %5
  br i1 %Cmp111, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %L112 = load double, ptr %0, align 8
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E113 = extractelement <4 x i32> %I14, i32 %E26
  %Shuff114 = shufflevector <1 x i16> %Shuff41, <1 x i16> %L32, <1 x i32> poison
  %I115 = insertelement <8 x i8> zeroinitializer, i8 %E97, i32 229039
  %B116 = fmul double %Sl38, 0x77F1A190CDEF6D0E
  %ZE117 = zext i16 %E83 to i64
  %Sl118 = select i1 %Cmp103, i1 true, i1 %Cmp73
  br i1 %Sl118, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF170, %CF171
  %Cmp119 = fcmp ole <1 x double> %L52, %L52
  %L120 = load <4 x i16>, ptr %0, align 8
  store double %ZE, ptr %0, align 8
  %E121 = extractelement <4 x i8> %Shuff98, i32 229039
  %Shuff122 = shufflevector <1 x i32> %Shuff48, <1 x i32> %Shuff, <1 x i32> <i32 1>
  %I123 = insertelement <8 x i32> %B36, i32 -1, i32 %BC
  %B124 = xor <1 x i32> %Sl102, %Shuff
  %Se125 = sext i1 %Cmp111 to i64
  %Sl126 = select <1 x i1> %Cmp59, <1 x double> %L52, <1 x double> %L52
  %Cmp127 = icmp sge i64 103951, %FC43
  br i1 %Cmp127, label %CF159, label %CF170

CF170:                                            ; preds = %CF159
  %L128 = load <16 x i64>, ptr %0, align 128
  store i1 %Cmp24, ptr %0, align 1
  %E129 = extractelement <8 x i8> zeroinitializer, i32 %E105
  %Shuff130 = shufflevector <1 x i32> %Shuff48, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I131 = insertelement <8 x i8> zeroinitializer, i8 %E61, i32 229039
  %B132 = add i32 229039, -1
  %FC133 = sitofp <1 x i32> %B124 to <1 x double>
  %Sl134 = select i1 %Cmp24, <1 x i32> %I, <1 x i32> %Shuff7
  %Cmp135 = icmp ule <2 x i1> %Cmp, %Cmp
  %L136 = load i64, ptr %0, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E137 = extractelement <8 x i64> %ZE109, i32 %BC
  %Shuff138 = shufflevector <1 x i32> %Sl110, <1 x i32> %I28, <1 x i32> zeroinitializer
  %I139 = insertelement <2 x i1> %Shuff34, i1 %Cmp45, i32 229039
  %B140 = xor <8 x i32> %Shuff54, %Shuff84
  %Tr141 = trunc <2 x i32> %Se101 to <2 x i1>
  %Sl142 = select i1 true, i8 -1, i8 %B71
  %Cmp143 = icmp ugt <8 x i8> zeroinitializer, zeroinitializer
  %L144 = load <16 x i1>, ptr %A, align 2
  store i1 %Cmp111, ptr %0, align 1
  %E145 = extractelement <4 x i1> %Cmp17, i32 %E105
  br i1 %E145, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF172, %CF170
  %Shuff146 = shufflevector <1 x i16> %L32, <1 x i16> %I92, <1 x i32> <i32 1>
  %I147 = insertelement <1 x i16> %Shuff106, i16 %E83, i32 229039
  %BC148 = bitcast <8 x i32> %B15 to <8 x float>
  %Sl149 = select i1 %Cmp45, <1 x i16> %Shuff41, <1 x i16> %Tr
  %Cmp150 = icmp eq i32 468007, %E53
  br i1 %Cmp150, label %CF161, label %CF172

CF172:                                            ; preds = %CF161
  %L151 = load i1, ptr %0, align 1
  br i1 %L151, label %CF161, label %CF167

CF167:                                            ; preds = %CF172
  store <8 x i64> %ZE109, ptr %0, align 64
  %E152 = extractelement <1 x i16> %I35, i32 %E53
  %Shuff153 = shufflevector <1 x i16> %Shuff146, <1 x i16> %I92, <1 x i32> zeroinitializer
  %I154 = insertelement <16 x i8> %Shuff20, i8 %B71, i32 %BC
  %B155 = fdiv float 0x464FE0B3C0000000, 0x423FE8A3C0000000
  %FC156 = fptosi float %B108 to i32
  %Sl157 = select i1 true, ptr %A, ptr %0
  %Cmp158 = icmp ult <8 x i64> %ZE109, %ZE109
  store <4 x double> %L82, ptr %Sl157, align 32
  store <8 x float> %BC148, ptr %Sl157, align 32
  store <8 x i8> %I8, ptr %Sl157, align 8
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl157, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl157, align 16
  ret void
}
