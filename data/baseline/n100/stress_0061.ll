; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4361(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca float, align 4
  %A2 = alloca i1, align 1
  %A1 = alloca i64, align 8
  %A = alloca i32, align 4
  %L = load <8 x double>, ptr %0, align 64
  store i8 -13, ptr %2, align 1
  %E = extractelement <2 x i32> zeroinitializer, i32 -1
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <2 x i32> zeroinitializer, i32 272703, i32 272703
  %FC = fptosi double 0x2F3168D0A52F544E to i1
  br label %CF165

CF165:                                            ; preds = %CF165, %BB
  %Sl = select i1 %FC, ptr %0, ptr %0
  %Cmp = icmp uge i8 %5, %5
  br i1 %Cmp, label %CF165, label %CF176

CF176:                                            ; preds = %CF165
  %L5 = load <2 x i16>, ptr %A, align 4
  store i8 83, ptr %Sl, align 1
  %E6 = extractelement <4 x i16> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31>
  %I8 = insertelement <8 x i1> zeroinitializer, i1 true, i32 272703
  %B = or <2 x i64> %Shuff, zeroinitializer
  %FC9 = uitofp i8 -13 to float
  %Sl10 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp11 = icmp slt <4 x i32> zeroinitializer, zeroinitializer
  %L12 = load <8 x i8>, ptr %Sl, align 8
  store i8 -37, ptr %0, align 1
  %E13 = extractelement <8 x i8> %L12, i32 -1
  %Shuff14 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I15 = insertelement <16 x i32> zeroinitializer, i32 272703, i32 %3
  %Sl16 = select <4 x i1> %Cmp11, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp17 = icmp slt i8 83, -13
  br label %CF163

CF163:                                            ; preds = %CF163, %CF176
  %L18 = load <1 x i64>, ptr %A, align 8
  store float 0x3AEAE30EC0000000, ptr %Sl, align 4
  %E19 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff20 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I21 = insertelement <4 x i16> zeroinitializer, i16 -625, i32 %3
  %FC22 = uitofp <8 x i1> %I8 to <8 x double>
  %Sl23 = select i1 %Cmp17, i16 -625, i16 21999
  %Cmp24 = icmp sgt <4 x i8> zeroinitializer, zeroinitializer
  %L25 = load i8, ptr %Sl, align 1
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl, align 32
  %E26 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff27 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff14, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I28 = insertelement <4 x i32> %Sl10, i32 %E, i32 %E
  %B29 = udiv i8 83, %L25
  %FC30 = uitofp <2 x i1> zeroinitializer to <2 x float>
  %Sl31 = select i1 %Cmp17, i8 -37, i8 83
  %Cmp32 = icmp ule i16 %Sl23, -625
  br i1 %Cmp32, label %CF163, label %CF172

CF172:                                            ; preds = %CF172, %CF163
  %L33 = load i8, ptr %Sl, align 1
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl, align 2
  %E34 = extractelement <2 x i16> zeroinitializer, i32 -1
  %Shuff35 = shufflevector <8 x i1> %Shuff20, <8 x i1> %Shuff20, <8 x i32> <i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14>
  %I36 = insertelement <8 x i1> zeroinitializer, i1 %Cmp17, i32 %3
  %Tr = trunc <2 x i64> zeroinitializer to <2 x i8>
  %Sl37 = select i1 %Cmp17, i1 true, i1 %Cmp17
  br i1 %Sl37, label %CF172, label %CF178

CF178:                                            ; preds = %CF172
  %Cmp38 = icmp ule i16 21999, -625
  br label %CF162

CF162:                                            ; preds = %CF162, %CF178
  %L39 = load i8, ptr %Sl, align 1
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E40 = extractelement <8 x i1> %Shuff35, i32 %E
  br i1 %E40, label %CF162, label %CF169

CF169:                                            ; preds = %CF169, %CF180, %CF179, %CF162
  %Shuff41 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I42 = insertelement <4 x i8> zeroinitializer, i8 %L25, i32 272703
  %B43 = shl <4 x i32> %I28, %Sl16
  %FC44 = uitofp <4 x i8> %I42 to <4 x float>
  %Sl45 = select <2 x i1> %Shuff41, <2 x float> %FC30, <2 x float> %FC30
  %Cmp46 = icmp ule i16 %E34, -625
  br i1 %Cmp46, label %CF169, label %CF180

CF180:                                            ; preds = %CF169
  %L47 = load <2 x i1>, ptr %A, align 1
  store i8 -37, ptr %0, align 1
  %E48 = extractelement <2 x i1> %L47, i32 %3
  br i1 %E48, label %CF169, label %CF179

CF179:                                            ; preds = %CF180
  %Shuff49 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> poison
  %I50 = insertelement <2 x i1> zeroinitializer, i1 %Sl37, i32 %3
  %ZE = zext i16 %E6 to i32
  %Sl51 = select i1 %Cmp32, i1 true, i1 %Cmp32
  br i1 %Sl51, label %CF169, label %CF173

CF173:                                            ; preds = %CF173, %CF179
  %Cmp52 = icmp sge <2 x i64> zeroinitializer, zeroinitializer
  %L53 = load <4 x i32>, ptr %2, align 16
  store i1 %E40, ptr %0, align 1
  %E54 = extractelement <4 x i16> zeroinitializer, i32 %ZE
  %Shuff55 = shufflevector <4 x i16> %Shuff14, <4 x i16> %Shuff14, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I56 = insertelement <2 x i16> zeroinitializer, i16 -625, i32 %ZE
  %B57 = shl i16 %E6, %E54
  %Se = sext i1 true to i32
  %Sl58 = select i1 true, ptr %A3, ptr %0
  %Cmp59 = icmp ult <8 x i1> %Shuff20, zeroinitializer
  %L60 = load float, ptr %Sl58, align 4
  store <4 x float> %FC44, ptr %Sl, align 16
  %E61 = extractelement <4 x i1> %Cmp24, i32 %E
  br i1 %E61, label %CF173, label %CF175

CF175:                                            ; preds = %CF173
  %Shuff62 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff49, <2 x i32> poison
  %I63 = insertelement <4 x i32> %B43, i32 -1, i32 %ZE
  %B64 = or i16 %E34, %E19
  %FC65 = sitofp i8 %B29 to float
  %Sl66 = select i1 true, <2 x i16> zeroinitializer, <2 x i16> %Shuff49
  %Cmp67 = fcmp false double 0x1321F8C0E11F3C3E, 0x61C9396893C7E0E6
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF168, %CF166, %CF177, %CF170, %CF175
  %L68 = load i32, ptr %Sl, align 4
  store <1 x double> zeroinitializer, ptr %Sl58, align 8
  %E69 = extractelement <8 x i1> %Shuff35, i32 %ZE
  br i1 %E69, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %Shuff70 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 poison, i32 29>
  %I71 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %ZE
  %B72 = mul <2 x i8> %Tr, %Tr
  %Sl73 = select i1 %FC, i8 -13, i8 %L25
  %L74 = load <2 x float>, ptr %Sl, align 8
  store i32 %ZE, ptr %Sl, align 4
  %E75 = extractelement <2 x i16> zeroinitializer, i32 272703
  %Shuff76 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I8, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I77 = insertelement <4 x i16> %Shuff27, i16 %B64, i32 %3
  %B78 = fmul <2 x float> %L74, %FC30
  %Tr79 = trunc i32 %Se to i1
  br i1 %Tr79, label %CF, label %CF168

CF168:                                            ; preds = %CF171
  %Sl80 = select i1 %FC, i16 21999, i16 %E75
  %Cmp81 = icmp slt i16 21999, %Sl23
  br i1 %Cmp81, label %CF, label %CF166

CF166:                                            ; preds = %CF168
  %L82 = load <8 x i64>, ptr %A2, align 64
  store i8 %Sl73, ptr %Sl58, align 1
  %E83 = extractelement <2 x i1> %Cmp52, i32 %ZE
  br i1 %E83, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF166
  %Shuff84 = shufflevector <8 x i1> %Cmp59, <8 x i1> %Cmp59, <8 x i32> <i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 poison>
  %I85 = insertelement <2 x i16> %Shuff62, i16 -625, i32 %E
  %B86 = or <8 x i64> %L82, %L82
  %Sl87 = select i1 %Cmp32, i16 %E6, i16 %E54
  %Cmp88 = icmp uge <4 x i32> zeroinitializer, %L53
  %L89 = load <4 x i32>, ptr %0, align 16
  store i16 %E54, ptr %Sl58, align 2
  %E90 = extractelement <4 x i8> zeroinitializer, i32 %ZE
  %Shuff91 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I92 = insertelement <2 x i16> %I56, i16 -625, i32 %ZE
  %B93 = urem i16 %Sl87, %Sl80
  %FC94 = sitofp <8 x i1> %Shuff20 to <8 x float>
  %Sl95 = select i1 %E61, double 0x1321F8C0E11F3C3E, double 0x1321F8C0E11F3C3E
  %Cmp96 = icmp uge i8 -13, %L39
  br i1 %Cmp96, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF161
  %L97 = load <4 x i16>, ptr %Sl58, align 8
  store i32 272703, ptr %Sl, align 4
  %E98 = extractelement <4 x i16> zeroinitializer, i32 %L68
  %Shuff99 = shufflevector <8 x i1> %Cmp59, <8 x i1> %Shuff76, <8 x i32> <i32 poison, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I100 = insertelement <4 x i32> %I63, i32 %ZE, i32 %E
  %B101 = srem i32 %Se, -1
  %ZE102 = zext <4 x i16> %Shuff14 to <4 x i32>
  %Sl103 = select i1 %Cmp32, <4 x i32> %I100, <4 x i32> %B43
  %Cmp104 = icmp eq <16 x i32> %I15, %Shuff7
  %L105 = load double, ptr %Sl, align 8
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl58, align 32
  %E106 = extractelement <8 x i1> %Shuff20, i32 %ZE
  br i1 %E106, label %CF164, label %CF174

CF174:                                            ; preds = %CF174, %CF164
  %Shuff107 = shufflevector <1 x i64> %L18, <1 x i64> %L18, <1 x i32> zeroinitializer
  %I108 = insertelement <4 x i32> zeroinitializer, i32 %E, i32 %3
  %B109 = sub <2 x i16> %I85, %Shuff49
  %Se110 = sext <16 x i1> %Cmp104 to <16 x i8>
  %Sl111 = select <2 x i1> %Shuff91, <2 x i64> %B, <2 x i64> zeroinitializer
  %Cmp112 = icmp sge <16 x i32> %Shuff7, zeroinitializer
  %L113 = load <4 x double>, ptr %Sl58, align 32
  store i1 %Sl37, ptr %Sl58, align 1
  %E114 = extractelement <8 x i64> %L82, i32 272703
  %Shuff115 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Sl66, <2 x i32> poison
  %I116 = insertelement <16 x i32> zeroinitializer, i32 %E, i32 %3
  %B117 = mul i32 272703, %B101
  %Sl118 = select i1 %Cmp96, float 0x3AEAE30EC0000000, float %L60
  %Cmp119 = icmp sge <4 x i16> %I77, %Shuff14
  %L120 = load <4 x float>, ptr %Sl58, align 16
  store i64 %E114, ptr %0, align 4
  %E121 = extractelement <8 x i64> %L82, i32 %ZE
  %Shuff122 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I123 = insertelement <8 x i1> %Cmp59, i1 %FC, i32 %L68
  %Tr124 = trunc i16 %E19 to i8
  %Sl125 = select i1 true, i1 %Cmp46, i1 true
  br i1 %Sl125, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %Cmp126 = icmp sgt i16 %E19, -625
  br i1 %Cmp126, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF177
  %L127 = load i32, ptr %0, align 4
  store <8 x i8> %L12, ptr %Sl, align 8
  %E128 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E128, label %CF159, label %CF170

CF170:                                            ; preds = %CF159
  %Shuff129 = shufflevector <2 x i1> %Cmp52, <2 x i1> %Shuff41, <2 x i32> <i32 2, i32 0>
  %I130 = insertelement <8 x i1> %Shuff20, i1 %Cmp67, i32 %ZE
  %B131 = ashr i8 83, %Sl73
  %FC132 = sitofp i1 %E40 to double
  %Sl133 = select i1 %FC, double 0xD209F9A8A4074126, double %FC132
  %Cmp134 = icmp sge <4 x i32> %L89, %I108
  %L135 = load <2 x i1>, ptr %Sl, align 1
  store i1 %Cmp32, ptr %Sl, align 1
  %E136 = extractelement <16 x i16> zeroinitializer, i32 %ZE
  %Shuff137 = shufflevector <8 x i1> %Cmp59, <8 x i1> %Shuff76, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I138 = insertelement <2 x i64> %B, i64 %E114, i32 %B101
  %B139 = sdiv i8 %B29, %Tr124
  %Tr140 = fptrunc double 0xFB81D920B97F0C9E to float
  %Sl141 = select i1 %E106, i16 21999, i16 %Sl87
  %Cmp142 = icmp sgt i32 %B101, %ZE
  br i1 %Cmp142, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF170
  %L143 = load <16 x i16>, ptr %0, align 32
  store i8 %Sl73, ptr %Sl58, align 1
  %E144 = extractelement <8 x i1> %Shuff35, i32 %Se
  br i1 %E144, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF158
  %Shuff145 = shufflevector <8 x i1> %Shuff35, <8 x i1> %I8, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I146 = insertelement <1 x i64> %Shuff107, i64 %E114, i32 %ZE
  %B147 = sub <4 x i32> %I63, %L89
  %Sl148 = select <2 x i1> %Shuff91, <2 x i16> %Shuff115, <2 x i16> %I56
  %Cmp149 = fcmp ult <8 x float> %FC94, %FC94
  %L150 = load <4 x double>, ptr %0, align 32
  store i1 %Cmp67, ptr %0, align 1
  %E151 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff152 = shufflevector <1 x i64> %L18, <1 x i64> %L18, <1 x i32> poison
  %I153 = insertelement <2 x i16> %Shuff115, i16 -625, i32 %ZE
  %B154 = fdiv float 0x3EADE691C0000000, %L60
  %ZE155 = zext <16 x i1> %Cmp112 to <16 x i32>
  %Sl156 = select i1 %E106, <16 x i32> %Shuff70, <16 x i32> zeroinitializer
  %Cmp157 = fcmp uge double 0x2F3168D0A52F544E, %Sl95
  br i1 %Cmp157, label %CF160, label %CF167

CF167:                                            ; preds = %CF160
  store i32 %3, ptr %A1, align 4
  store double 0x1321F8C0E11F3C3E, ptr %0, align 8
  store double 0x1321F8C0E11F3C3E, ptr %Sl, align 8
  store i1 %Cmp32, ptr %Sl58, align 1
  store float %Sl118, ptr %Sl, align 4
  ret void
}
