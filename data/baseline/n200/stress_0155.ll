; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4555(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca float, align 4
  %A2 = alloca float, align 4
  %A1 = alloca i16, align 2
  %A = alloca i8, align 1
  %L = load <16 x i8>, ptr %0, align 16
  store i16 0, ptr %0, align 2
  %E = extractelement <16 x i64> zeroinitializer, i32 465533
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I = insertelement <8 x i16> zeroinitializer, i16 -13407, i32 -1
  %B = sdiv <16 x i64> zeroinitializer, zeroinitializer
  %Tr = trunc i64 415749 to i16
  %Sl = select i1 true, i16 -9035, i16 0
  %Cmp = icmp ult i16 -2191, %Tr
  br label %CF171

CF171:                                            ; preds = %BB
  %L5 = load <4 x i1>, ptr %0, align 1
  store i64 201065, ptr %A, align 4
  %E6 = extractelement <8 x i1> zeroinitializer, i32 -1
  br label %CF166

CF166:                                            ; preds = %CF171
  %Shuff7 = shufflevector <8 x i16> %I, <8 x i16> %I, <8 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I8 = insertelement <8 x i16> zeroinitializer, i16 -13407, i32 %3
  %B9 = mul i16 -9035, %Tr
  %Sl10 = select i1 %E6, i64 201065, i64 %E
  %Cmp11 = icmp uge i32 -1, %3
  br label %CF161

CF161:                                            ; preds = %CF161, %CF166
  %L12 = load i1, ptr %1, align 1
  br i1 %L12, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF174, %CF161
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E13 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E13, label %CF163, label %CF174

CF174:                                            ; preds = %CF163
  %Shuff14 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 30, i32 0, i32 2, i32 4, i32 poison, i32 poison, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 poison, i32 poison, i32 poison, i32 26, i32 poison>
  %I15 = insertelement <16 x i8> %L, i8 %5, i32 -1
  %B16 = xor i16 %B9, -13407
  %Sl17 = select i1 true, i16 %Sl, i16 -2191
  %L18 = load i1, ptr %A3, align 1
  br i1 %L18, label %CF163, label %CF170

CF170:                                            ; preds = %CF174
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E19 = extractelement <8 x i16> %I8, i32 %3
  %Shuff20 = shufflevector <2 x i1> %Shuff, <2 x i1> %Shuff, <2 x i32> <i32 0, i32 2>
  %I21 = insertelement <16 x i8> zeroinitializer, i8 117, i32 -1
  %Sl22 = select i1 %Cmp, i16 %B16, i16 -2191
  %Cmp23 = icmp eq i8 33, %5
  br label %CF

CF:                                               ; preds = %CF, %CF170
  %L24 = load <4 x i8>, ptr %2, align 4
  store i8 %5, ptr %0, align 1
  %E25 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E25, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF186, %CF178, %CF
  %Shuff26 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %B, <16 x i32> <i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 poison, i32 poison, i32 poison>
  %I27 = insertelement <8 x i16> zeroinitializer, i16 -9035, i32 -1
  %B28 = fsub float 0x3A14BD6880000000, 0x428AB15E80000000
  %Tr29 = trunc <2 x i32> zeroinitializer to <2 x i8>
  %Sl30 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i8> %L, <16 x i8> zeroinitializer
  %Cmp31 = icmp eq <2 x i64> zeroinitializer, zeroinitializer
  %L32 = load <4 x i1>, ptr %0, align 1
  store i64 %4, ptr %0, align 4
  %E33 = extractelement <2 x i1> %Shuff20, i32 483429
  br i1 %E33, label %CF159, label %CF186

CF186:                                            ; preds = %CF159
  %Shuff34 = shufflevector <4 x i1> %L5, <4 x i1> %L5, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I35 = insertelement <8 x i1> zeroinitializer, i1 %E33, i32 %3
  %B36 = fmul float 0xB9E2241600000000, %B28
  %Tr37 = trunc i16 %B9 to i8
  %Sl38 = select i1 true, i32 465533, i32 %3
  %Cmp39 = icmp uge i64 %Sl10, %E
  br i1 %Cmp39, label %CF159, label %CF169

CF169:                                            ; preds = %CF169, %CF176, %CF186
  %L40 = load <4 x i64>, ptr %0, align 32
  store double 0x65DB9BFA74D96078, ptr %0, align 8
  %E41 = extractelement <4 x i1> %Shuff34, i32 %Sl38
  br i1 %E41, label %CF169, label %CF176

CF176:                                            ; preds = %CF169
  %Shuff42 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff20, <2 x i32> <i32 poison, i32 3>
  %I43 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %Sl38
  %B44 = fmul float 0xB9E2241600000000, %B28
  %FC = uitofp i16 -9035 to double
  %Sl45 = select i1 %Cmp11, i32 -1, i32 %Sl38
  %Cmp46 = icmp ule <2 x i32> zeroinitializer, zeroinitializer
  %L47 = load i8, ptr %0, align 1
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E48 = extractelement <4 x i1> %L5, i32 -1
  br i1 %E48, label %CF169, label %CF175

CF175:                                            ; preds = %CF175, %CF184, %CF176
  %Shuff49 = shufflevector <2 x i1> %Cmp46, <2 x i1> %Shuff20, <2 x i32> <i32 2, i32 0>
  %I50 = insertelement <2 x i1> zeroinitializer, i1 %E33, i32 %Sl38
  %Se = sext i1 %Cmp11 to i8
  %Sl51 = select i1 true, i16 0, i16 0
  %Cmp52 = icmp sge <16 x i8> %Sl30, zeroinitializer
  %L53 = load double, ptr %0, align 8
  store <4 x i64> %L40, ptr %0, align 32
  %E54 = extractelement <2 x i1> %Shuff, i32 %Sl38
  br i1 %E54, label %CF175, label %CF184

CF184:                                            ; preds = %CF175
  %Shuff55 = shufflevector <4 x i1> %Shuff34, <4 x i1> %L32, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I56 = insertelement <2 x i64> zeroinitializer, i64 201065, i32 %Sl38
  %B57 = xor i64 143593, %E
  %ZE = zext i16 22857 to i64
  %Sl58 = select i1 %E48, float 0xB9E2241600000000, float 0xB9E2241600000000
  %Cmp59 = icmp sge <4 x i1> %Shuff55, %L5
  %L60 = load <16 x i1>, ptr %0, align 2
  store i8 %Tr37, ptr %0, align 1
  %E61 = extractelement <8 x i16> %I27, i32 465533
  %Shuff62 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17>
  %I63 = insertelement <8 x i1> zeroinitializer, i1 %Cmp, i32 483429
  %B64 = sdiv i16 %B16, %Sl51
  %Tr65 = trunc i64 415749 to i1
  br i1 %Tr65, label %CF175, label %CF178

CF178:                                            ; preds = %CF184
  %Sl66 = select i1 true, double 0x608388A2D381B120, double 0x65DB9BFA74D96078
  %Cmp67 = icmp eq i64 %B57, %4
  br i1 %Cmp67, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF181, %CF178
  %L68 = load <4 x float>, ptr %0, align 16
  store i8 %Tr37, ptr %0, align 1
  %E69 = extractelement <4 x i1> %L5, i32 %Sl38
  br i1 %E69, label %CF160, label %CF181

CF181:                                            ; preds = %CF160
  %Shuff70 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I71 = insertelement <8 x i1> zeroinitializer, i1 %E48, i32 %Sl38
  %B72 = fmul double 0x65DB9BFA74D96078, %FC
  %Se73 = sext i1 true to i64
  %Sl74 = select i1 %Tr65, i32 465533, i32 -1
  %L75 = load <2 x i1>, ptr %0, align 1
  store i1 %E54, ptr %0, align 1
  %E76 = extractelement <8 x i1> zeroinitializer, i32 %Sl74
  br i1 %E76, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF185, %CF181
  %Shuff77 = shufflevector <2 x i8> %Tr29, <2 x i8> %Tr29, <2 x i32> <i32 poison, i32 1>
  %I78 = insertelement <8 x i64> %Shuff70, i64 %Se73, i32 465533
  %B79 = frem float 0xB9E2241600000000, 0x3ADE201200000000
  %BC = bitcast float 0x3BA7201B00000000 to i32
  %Sl80 = select i1 true, i64 %Se73, i64 %B57
  %Cmp81 = icmp ult i64 %Sl10, 519789
  br i1 %Cmp81, label %CF162, label %CF185

CF185:                                            ; preds = %CF162
  %L82 = load <2 x i64>, ptr %0, align 16
  store i16 0, ptr %0, align 2
  %E83 = extractelement <2 x i1> %Shuff20, i32 %Sl38
  br i1 %E83, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF187, %CF180, %CF183, %CF185
  %Shuff84 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I85 = insertelement <8 x i1> zeroinitializer, i1 true, i32 -1
  %Se86 = sext <4 x i1> %Cmp59 to <4 x i8>
  %Sl87 = select i1 true, float %B28, float %B28
  %Cmp88 = icmp ne <8 x i1> zeroinitializer, %I35
  %L89 = load float, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E90 = extractelement <8 x i64> zeroinitializer, i32 %Sl74
  %Shuff91 = shufflevector <4 x i1> %Cmp59, <4 x i1> %L5, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I92 = insertelement <2 x i64> zeroinitializer, i64 %Sl10, i32 %Sl74
  %FC93 = uitofp i1 %E13 to double
  %Sl94 = select i1 %Cmp, float 0x3ADE201200000000, float %B28
  %Cmp95 = icmp uge <4 x i1> %L32, %L5
  %L96 = load i16, ptr %0, align 2
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E97 = extractelement <16 x i64> %Shuff26, i32 483429
  %Shuff98 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 poison, i32 6>
  %I99 = insertelement <4 x float> %L68, float 0x3ADE201200000000, i32 %Sl74
  %B100 = frem double %B72, %L53
  %Se101 = sext <4 x i1> %Cmp59 to <4 x i64>
  %Sl102 = select i1 true, i16 -2191, i16 -13407
  %Cmp103 = icmp ugt <16 x i64> %Shuff62, zeroinitializer
  %L104 = load i1, ptr %0, align 1
  br i1 %L104, label %CF164, label %CF187

CF187:                                            ; preds = %CF164
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E105 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E105, label %CF164, label %CF179

CF179:                                            ; preds = %CF179, %CF187
  %Shuff106 = shufflevector <2 x i1> %Shuff, <2 x i1> %Shuff49, <2 x i32> <i32 poison, i32 1>
  %I107 = insertelement <8 x i16> %Shuff7, i16 %B16, i32 %Sl38
  %B108 = and i16 %Sl102, %Sl51
  %Tr109 = trunc i64 %E90 to i32
  %Sl110 = select i1 true, i16 %Sl22, i16 %B9
  %Cmp111 = icmp eq i64 519789, 415749
  br i1 %Cmp111, label %CF179, label %CF180

CF180:                                            ; preds = %CF179
  %L112 = load <4 x i64>, ptr %A4, align 32
  store i64 %E97, ptr %0, align 4
  %E113 = extractelement <4 x i1> %Shuff34, i32 %Sl38
  br i1 %E113, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF191, %CF180
  %Shuff114 = shufflevector <16 x i64> %Shuff14, <16 x i64> %Shuff14, <16 x i32> <i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison>
  %I115 = insertelement <4 x i1> %L5, i1 true, i32 %Tr109
  %B116 = shl i32 465533, %Sl74
  %Tr117 = trunc i64 519789 to i16
  %Sl118 = select i1 %E33, <4 x i8> %Se86, <4 x i8> %L24
  %Cmp119 = fcmp ugt float %B44, %Sl94
  br i1 %Cmp119, label %CF172, label %CF191

CF191:                                            ; preds = %CF172
  %L120 = load float, ptr %0, align 4
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E121 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E121, label %CF172, label %CF182

CF182:                                            ; preds = %CF182, %CF191
  %Shuff122 = shufflevector <8 x i64> %Shuff70, <8 x i64> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2>
  %I123 = insertelement <4 x i1> %L5, i1 %E41, i32 -1
  %Se124 = sext i1 %E33 to i8
  %Sl125 = select i1 true, i1 %E25, i1 true
  br i1 %Sl125, label %CF182, label %CF183

CF183:                                            ; preds = %CF182
  %Cmp126 = icmp eq i1 %E6, true
  br i1 %Cmp126, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF189, %CF188, %CF173, %CF168, %CF183
  %L127 = load double, ptr %0, align 8
  %E128 = extractelement <2 x i1> %Shuff, i32 %Tr109
  br i1 %E128, label %CF165, label %CF189

CF189:                                            ; preds = %CF165
  %Shuff129 = shufflevector <4 x i64> %L112, <4 x i64> %L40, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I130 = insertelement <16 x i1> %Cmp52, i1 %E33, i32 483429
  %B131 = sdiv i32 66709, -1
  %Tr132 = trunc i64 415749 to i16
  %Sl133 = select i1 true, <16 x i8> %Sl30, <16 x i8> zeroinitializer
  %Cmp134 = icmp uge i1 %E54, %L104
  br i1 %Cmp134, label %CF165, label %CF188

CF188:                                            ; preds = %CF189
  %L135 = load i64, ptr %0, align 4
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E136 = extractelement <8 x i1> zeroinitializer, i32 %Tr109
  br i1 %E136, label %CF165, label %CF173

CF173:                                            ; preds = %CF188
  %Shuff137 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I78, <8 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I138 = insertelement <8 x i64> %I78, i64 %E, i32 %B131
  %B139 = fdiv float %B36, %Sl58
  %ZE140 = zext <2 x i1> %Shuff to <2 x i16>
  %Sl141 = select i1 true, float %B44, float %L120
  %Cmp142 = icmp sge <4 x i1> %Shuff91, %Shuff91
  %L143 = load <4 x i8>, ptr %0, align 4
  store i64 %L135, ptr %0, align 4
  %E144 = extractelement <8 x i1> %I35, i32 -1
  br i1 %E144, label %CF165, label %CF168

CF168:                                            ; preds = %CF173
  %Shuff145 = shufflevector <2 x i1> %Shuff49, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I146 = insertelement <8 x i64> %Shuff122, i64 %E97, i32 %Sl38
  %B147 = xor i16 %Sl51, -13407
  %FC148 = sitofp <16 x i8> %L to <16 x double>
  %Sl149 = select i1 %L104, double 0x608388A2D381B120, double 0x4A2B244AA12930C8
  %Cmp150 = icmp ule i32 290705, %Sl74
  br i1 %Cmp150, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF190, %CF168
  %L151 = load <1 x i64>, ptr %0, align 8
  store i64 %B57, ptr %0, align 4
  %E152 = extractelement <4 x i1> %Shuff91, i32 %Tr109
  br i1 %E152, label %CF167, label %CF190

CF190:                                            ; preds = %CF167
  %Shuff153 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff145, <2 x i32> <i32 1, i32 3>
  %I154 = insertelement <16 x i64> zeroinitializer, i64 %E, i32 -1
  %B155 = add <8 x i64> zeroinitializer, %I78
  %Se156 = sext i1 %Cmp39 to i32
  %Sl157 = select <2 x i1> %Shuff42, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp158 = icmp ule i32 %3, %Sl74
  br i1 %Cmp158, label %CF167, label %CF177

CF177:                                            ; preds = %CF190
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  store <8 x i64> %Shuff137, ptr %0, align 64
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  store <4 x i64> %L40, ptr %0, align 32
  ret void
}
