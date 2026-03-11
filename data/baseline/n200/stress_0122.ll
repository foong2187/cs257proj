; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4522(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x double>, align 16
  %A3 = alloca <4 x i32>, align 16
  %A2 = alloca <1 x i32>, align 4
  %A1 = alloca <8 x i32>, align 32
  %A = alloca <16 x i64>, align 128
  %L = load <16 x i32>, ptr %0, align 64
  store i1 true, ptr %0, align 1
  %E = extractelement <8 x i32> zeroinitializer, i32 171287
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 3>
  %I = insertelement <8 x i32> zeroinitializer, i32 171287, i32 171287
  %FC = uitofp <2 x i1> zeroinitializer to <2 x double>
  %Sl = select i1 true, float 0x397F6D4340000000, float 0x3EFD684140000000
  %Cmp = fcmp uno <2 x double> %FC, %FC
  %L5 = load i8, ptr %0, align 1
  %E6 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I8 = insertelement <2 x i1> zeroinitializer, i1 true, i32 171287
  %FC9 = sitofp i1 true to float
  %Sl10 = select i1 true, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp11 = fcmp oge float 0x3EFD684140000000, 0xBBD7F03BC0000000
  br label %CF182

CF182:                                            ; preds = %BB
  %L12 = load i8, ptr %0, align 1
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E13 = extractelement <2 x i1> zeroinitializer, i32 171287
  br label %CF162

CF162:                                            ; preds = %CF162, %CF177, %CF182
  %Shuff14 = shufflevector <8 x i32> %Shuff, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I15 = insertelement <8 x i16> zeroinitializer, i16 %E6, i32 %3
  %B = srem i32 15151, 171287
  %Sl16 = select i1 true, i8 0, i8 0
  %Cmp17 = icmp slt <8 x i16> zeroinitializer, %Sl10
  %L18 = load i32, ptr %0, align 4
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E19 = extractelement <8 x i16> zeroinitializer, i32 %B
  %Shuff20 = shufflevector <16 x i32> %L, <16 x i32> %L, <16 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1>
  %I21 = insertelement <4 x i32> zeroinitializer, i32 %B, i32 0
  %B22 = or i64 0, %4
  %Se = sext i8 %5 to i16
  %Sl23 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i32> %L, <16 x i32> %Shuff20
  %Cmp24 = icmp ne i1 %Cmp11, %Cmp11
  br i1 %Cmp24, label %CF162, label %CF177

CF177:                                            ; preds = %CF162
  %L25 = load <16 x i8>, ptr %0, align 16
  store double 0xE4B1FE501AAFA9CE, ptr %A1, align 8
  %E26 = extractelement <16 x i32> %L, i32 %3
  %Shuff27 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Sl10, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I28 = insertelement <4 x i32> %Shuff7, i32 %E26, i32 171287
  %B29 = add i32 %3, %E
  %Se30 = sext i1 true to i32
  %Sl31 = select i1 %E13, double 0x5CD11E70E2CF19EE, double 0xCF692F081167E686
  %Cmp32 = icmp ule i32 %B, %L18
  br i1 %Cmp32, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF175, %CF180, %CF177
  %L33 = load i8, ptr %0, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E34 = extractelement <8 x i16> %Sl10, i32 %3
  %Shuff35 = shufflevector <16 x i32> %Shuff20, <16 x i32> %L, <16 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 poison, i32 26, i32 poison, i32 30, i32 0>
  %I36 = insertelement <2 x i1> zeroinitializer, i1 %Cmp11, i32 %E26
  %B37 = xor <8 x i32> %Shuff14, zeroinitializer
  %Tr = trunc i8 0 to i1
  br i1 %Tr, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %Sl38 = select <2 x i1> zeroinitializer, <2 x i1> %Cmp, <2 x i1> zeroinitializer
  %Cmp39 = icmp sge <2 x i1> %Sl38, %Cmp
  %L40 = load <2 x i32>, ptr %0, align 8
  store i32 %E26, ptr %0, align 4
  %E41 = extractelement <16 x i32> %Shuff20, i32 171287
  %Shuff42 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Cmp, <2 x i32> <i32 3, i32 1>
  %I43 = insertelement <16 x i32> %L, i32 %3, i32 %E41
  %B44 = add i32 %E26, 171287
  %Sl45 = select i1 true, i1 %Tr, i1 true
  br i1 %Sl45, label %CF168, label %CF172

CF172:                                            ; preds = %CF172, %CF175
  %Cmp46 = icmp sgt <4 x i32> zeroinitializer, zeroinitializer
  %L47 = load <1 x i8>, ptr %0, align 1
  store double 0xE4B1FE501AAFA9CE, ptr %0, align 8
  %E48 = extractelement <4 x i1> %Cmp46, i32 %B
  br i1 %E48, label %CF172, label %CF180

CF180:                                            ; preds = %CF172
  %Shuff49 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Sl10, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I50 = insertelement <8 x i16> zeroinitializer, i16 %E34, i32 %E26
  %Se51 = sext <16 x i32> %I43 to <16 x i64>
  %Sl52 = select i1 %Cmp32, ptr %0, ptr %0
  %Cmp53 = icmp ult i1 %Cmp32, %E48
  br i1 %Cmp53, label %CF168, label %CF170

CF170:                                            ; preds = %CF170, %CF181, %CF180
  %L54 = load i8, ptr %Sl52, align 1
  %E55 = extractelement <8 x i16> zeroinitializer, i32 171287
  %Shuff56 = shufflevector <8 x i32> %B37, <8 x i32> %B37, <8 x i32> <i32 11, i32 13, i32 poison, i32 poison, i32 3, i32 poison, i32 7, i32 9>
  %I57 = insertelement <8 x i16> zeroinitializer, i16 %E6, i32 %3
  %B58 = udiv <4 x i32> %Shuff7, zeroinitializer
  %PC = bitcast ptr %Sl52 to ptr
  %Sl59 = select <4 x i1> %Cmp46, <4 x i32> zeroinitializer, <4 x i32> %B58
  %Cmp60 = icmp slt i32 %B29, 171287
  br i1 %Cmp60, label %CF170, label %CF181

CF181:                                            ; preds = %CF170
  %L61 = load <4 x i1>, ptr %Sl52, align 1
  store i1 %Cmp11, ptr %0, align 1
  %E62 = extractelement <8 x i16> zeroinitializer, i32 171287
  %Shuff63 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I64 = insertelement <8 x i32> %Shuff56, i32 %E, i32 %B
  %BC = bitcast <16 x i64> %Se51 to <16 x double>
  %Sl65 = select i1 %E13, <1 x i8> %L47, <1 x i8> %L47
  %Cmp66 = icmp slt <8 x i16> %Sl10, zeroinitializer
  %L67 = load i1, ptr %Sl52, align 1
  br i1 %L67, label %CF170, label %CF176

CF176:                                            ; preds = %CF181
  store <8 x i32> %Shuff14, ptr %0, align 32
  %E68 = extractelement <8 x i1> %Cmp66, i32 %E41
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF167, %CF183, %CF176
  %Shuff69 = shufflevector <2 x i1> %Cmp, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I70 = insertelement <8 x i32> %Shuff, i32 %3, i32 %3
  %Tr71 = fptrunc double %Sl31 to float
  %Sl72 = select i1 %Cmp11, <16 x i32> %Shuff35, <16 x i32> %L
  %L73 = load <8 x float>, ptr %Sl52, align 32
  store i64 %4, ptr %Sl52, align 4
  %E74 = extractelement <8 x i32> %Shuff14, i32 15151
  %Shuff75 = shufflevector <16 x i32> %Sl72, <16 x i32> %Sl72, <16 x i32> <i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25>
  %I76 = insertelement <4 x i32> %I28, i32 171287, i32 171287
  %B77 = and i32 %B, 15151
  %Se78 = sext i8 0 to i32
  %Sl79 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i32> %Sl23, <16 x i32> %L
  %Cmp80 = fcmp ord float 0x3EFD684140000000, 0xBBD7F03BC0000000
  br i1 %Cmp80, label %CF, label %CF174

CF174:                                            ; preds = %CF
  %L81 = load <8 x i1>, ptr %Sl52, align 1
  store i32 %E74, ptr %Sl52, align 4
  %E82 = extractelement <8 x i32> %I, i32 %E74
  %Shuff83 = shufflevector <16 x i32> %L, <16 x i32> %Sl79, <16 x i32> <i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 poison, i32 7>
  %I84 = insertelement <8 x i16> zeroinitializer, i16 %E55, i32 %E82
  %B85 = and <16 x i32> %I43, %Shuff20
  %Se86 = sext i8 %L12 to i64
  %Sl87 = select i1 %E48, i32 %3, i32 171287
  %Cmp88 = fcmp ult <16 x double> %BC, %BC
  %L89 = load float, ptr %Sl52, align 4
  store <4 x i32> %I76, ptr %0, align 16
  %E90 = extractelement <16 x i32> %B85, i32 %E74
  %Shuff91 = shufflevector <8 x i32> %I64, <8 x i32> %B37, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4>
  %I92 = insertelement <8 x i16> %Shuff49, i16 %E6, i32 15151
  %B93 = mul <16 x i8> %L25, %L25
  %Se94 = sext <8 x i32> %Shuff91 to <8 x i64>
  %Sl95 = select <16 x i1> %Cmp88, <16 x double> %BC, <16 x double> %BC
  %Cmp96 = icmp sge <8 x i32> %I, %Shuff91
  %L97 = load <4 x float>, ptr %0, align 16
  store i64 0, ptr %Sl52, align 4
  %E98 = extractelement <2 x i1> zeroinitializer, i32 %Sl87
  br i1 %E98, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF174
  %Shuff99 = shufflevector <8 x i64> %Se94, <8 x i64> %Se94, <8 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I100 = insertelement <4 x i16> %Shuff63, i16 %E6, i32 %B
  %B101 = frem <2 x double> %FC, %FC
  %ZE = zext <8 x i1> %L81 to <8 x i16>
  %Sl102 = select i1 true, <16 x i32> %Shuff83, <16 x i32> %Shuff83
  %Cmp103 = fcmp ugt float 0xBBD7F03BC0000000, %L89
  br i1 %Cmp103, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF179, %CF169, %CF163
  %L104 = load double, ptr %0, align 8
  store <16 x i8> %B93, ptr %0, align 16
  %E105 = extractelement <4 x i16> zeroinitializer, i32 %E74
  %Shuff106 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I92, <8 x i32> <i32 4, i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2>
  %I107 = insertelement <8 x i32> zeroinitializer, i32 %E26, i32 %3
  %B108 = sub <4 x i16> zeroinitializer, %Shuff63
  %Se109 = sext <4 x i32> %Sl59 to <4 x i64>
  %Sl110 = select i1 %Cmp80, i32 %E74, i32 %B77
  %Cmp111 = icmp ule i32 %E74, %B
  br i1 %Cmp111, label %CF164, label %CF179

CF179:                                            ; preds = %CF164
  %L112 = load i1, ptr %Sl52, align 1
  br i1 %L112, label %CF164, label %CF169

CF169:                                            ; preds = %CF179
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl52, align 32
  %E113 = extractelement <16 x i32> %Sl23, i32 %B44
  %Shuff114 = shufflevector <8 x i32> %I64, <8 x i32> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4>
  %I115 = insertelement <2 x i1> %I8, i1 %Cmp111, i32 %E26
  %B116 = or <4 x i16> %Shuff63, %Shuff63
  %FC117 = sitofp i8 %L54 to float
  %Sl118 = select i1 %E98, i64 %4, i64 %B22
  %Cmp119 = icmp ne i1 %E48, %Cmp11
  br i1 %Cmp119, label %CF164, label %CF167

CF167:                                            ; preds = %CF169
  %L120 = load <16 x double>, ptr %Sl52, align 128
  store double %L104, ptr %Sl52, align 8
  %E121 = extractelement <16 x i32> %Shuff35, i32 %E74
  %Shuff122 = shufflevector <16 x i32> %Sl23, <16 x i32> %L, <16 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 poison>
  %I123 = insertelement <2 x i1> zeroinitializer, i1 %Cmp60, i32 %E74
  %B124 = lshr <8 x i64> %Shuff99, %Se94
  %FC125 = uitofp i32 %L18 to double
  %Sl126 = select i1 %Cmp119, float %FC9, float %Tr71
  %Cmp127 = icmp ule i1 true, %E98
  br i1 %Cmp127, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF167
  %L128 = load i64, ptr %Sl52, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl52, align 4
  %E129 = extractelement <2 x i1> zeroinitializer, i32 15151
  br i1 %E129, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF161
  %Shuff130 = shufflevector <16 x i32> %Sl23, <16 x i32> %I43, <16 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 2>
  %I131 = insertelement <8 x i1> %Cmp17, i1 %Cmp80, i32 %E41
  %B132 = udiv <8 x i32> zeroinitializer, %B37
  %PC133 = bitcast ptr %A1 to ptr
  %Sl134 = select i1 %L112, i1 %Cmp60, i1 %Cmp103
  br i1 %Sl134, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF165
  %Cmp135 = icmp slt i1 %Cmp127, %Cmp24
  br i1 %Cmp135, label %CF166, label %CF183

CF183:                                            ; preds = %CF166
  %L136 = load <2 x float>, ptr %Sl52, align 8
  store i16 %E6, ptr %Sl52, align 2
  %E137 = extractelement <16 x i32> %L, i32 171287
  %Shuff138 = shufflevector <4 x i64> %Se109, <4 x i64> %Se109, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I139 = insertelement <2 x i1> %I123, i1 true, i32 %E82
  %B140 = lshr i64 %Sl118, %Sl118
  %BC141 = bitcast i32 171287 to float
  %Sl142 = select i1 %Cmp11, ptr %2, ptr %1
  %Cmp143 = icmp eq i1 %E68, %Cmp32
  br i1 %Cmp143, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF183
  %L144 = load <8 x i16>, ptr %Sl52, align 16
  store i16 %E6, ptr %Sl52, align 2
  %E145 = extractelement <8 x i16> %Shuff106, i32 %E
  %Shuff146 = shufflevector <16 x i32> %Shuff35, <16 x i32> %Shuff35, <16 x i32> <i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1>
  %I147 = insertelement <8 x i32> %Shuff91, i32 %B29, i32 %B
  %B148 = sdiv <16 x i32> %Shuff83, %Sl72
  %PC149 = bitcast ptr %Sl142 to ptr
  %Sl150 = select i1 %Cmp80, i1 true, i1 %Cmp60
  br i1 %Sl150, label %CF160, label %CF171

CF171:                                            ; preds = %CF171, %CF178, %CF160
  %Cmp151 = icmp sgt i32 171287, %L18
  br i1 %Cmp151, label %CF171, label %CF178

CF178:                                            ; preds = %CF171
  %L152 = load i64, ptr %PC149, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl52, align 64
  %E153 = extractelement <8 x i16> zeroinitializer, i32 %Sl110
  %Shuff154 = shufflevector <8 x i16> %Shuff27, <8 x i16> %L144, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12>
  %I155 = insertelement <8 x i16> zeroinitializer, i16 %E105, i32 171287
  %B156 = xor <8 x i32> zeroinitializer, %I107
  %FC157 = fptosi float %Tr71 to i8
  %Sl158 = select i1 %Cmp103, <8 x i16> %Shuff154, <8 x i16> %Shuff27
  %Cmp159 = icmp sge i8 %Sl16, %L12
  br i1 %Cmp159, label %CF171, label %CF173

CF173:                                            ; preds = %CF178
  store i1 %Cmp11, ptr %Sl52, align 1
  store i64 %Se86, ptr %0, align 4
  store i8 %L54, ptr %Sl52, align 1
  store i32 %3, ptr %Sl52, align 4
  store i1 %Cmp11, ptr %PC133, align 1
  ret void
}
