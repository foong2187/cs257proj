; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4428(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i32>, align 64
  %A3 = alloca <8 x i16>, align 16
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <2 x i1>, align 1
  %A = alloca <4 x double>, align 32
  %L = load <2 x i16>, ptr %0, align 4
  store i32 -1, ptr %0, align 4
  %E = extractelement <4 x i8> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I = insertelement <4 x i16> zeroinitializer, i16 -31411, i32 -1
  %B = lshr i8 %E, %E
  %Sl = select i1 true, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp = icmp uge <4 x i16> zeroinitializer, zeroinitializer
  %L5 = load i32, ptr %A1, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E6 = extractelement <8 x i32> zeroinitializer, i32 %L5
  %Shuff7 = shufflevector <4 x i16> %I, <4 x i16> %I, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %L5
  %B9 = srem <2 x i16> %L, zeroinitializer
  %PC = bitcast ptr %1 to ptr
  %Sl10 = select i1 true, i8 -119, i8 %5
  %Cmp11 = icmp ne i32 0, 0
  br label %CF173

CF173:                                            ; preds = %CF173, %BB
  %L12 = load <1 x i8>, ptr %PC, align 1
  store i8 -119, ptr %PC, align 1
  %E13 = extractelement <4 x i16> %Shuff7, i32 %L5
  %Shuff14 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I15 = insertelement <4 x i8> zeroinitializer, i8 -119, i32 419717
  %FC = sitofp i8 %Sl10 to double
  %Sl16 = select i1 true, i1 %Cmp11, i1 %Cmp11
  br i1 %Sl16, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %Cmp17 = icmp sgt i1 true, true
  br label %CF160

CF160:                                            ; preds = %CF160, %CF172, %CF174
  %L18 = load <1 x float>, ptr %2, align 4
  store i64 %4, ptr %A3, align 4
  %E19 = extractelement <4 x i8> zeroinitializer, i32 -1
  %Shuff20 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I21 = insertelement <1 x i8> %L12, i8 %E, i32 419717
  %B22 = ashr i32 0, 0
  %Tr = trunc <8 x i64> zeroinitializer to <8 x i32>
  %Sl23 = select i1 %Sl16, i8 %Sl10, i8 %E19
  %Cmp24 = fcmp oge double %FC, 0x2E973FB6B395FA34
  br i1 %Cmp24, label %CF160, label %CF172

CF172:                                            ; preds = %CF160
  %L25 = load i64, ptr %PC, align 4
  %E26 = extractelement <2 x i16> %L, i32 92413
  %Shuff27 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 poison>
  %I28 = insertelement <4 x i16> %Shuff7, i16 24357, i32 %3
  %B29 = sdiv <8 x i16> %Shuff, zeroinitializer
  %Sl30 = select i1 true, i16 24357, i16 %E13
  %Cmp31 = icmp ule i16 -1, -31411
  br i1 %Cmp31, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF172
  %L32 = load <4 x i64>, ptr %PC, align 32
  store i8 %Sl10, ptr %0, align 1
  %E33 = extractelement <4 x i1> %Shuff27, i32 0
  br i1 %E33, label %CF164, label %CF167

CF167:                                            ; preds = %CF164
  %Shuff34 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Tr, <8 x i32> <i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I35 = insertelement <1 x i8> zeroinitializer, i8 %Sl10, i32 %B22
  %B36 = sdiv i16 -31411, 24357
  %Sl37 = select i1 true, i8 %Sl10, i8 %E19
  %Cmp38 = icmp ule i32 0, -1
  br label %CF157

CF157:                                            ; preds = %CF157, %CF171, %CF177, %CF167
  %L39 = load <8 x i64>, ptr %PC, align 64
  store i8 -119, ptr %0, align 1
  %E40 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E40, label %CF157, label %CF171

CF171:                                            ; preds = %CF157
  %Shuff41 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %B29, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I42 = insertelement <4 x i8> zeroinitializer, i8 -119, i32 %B22
  %FC43 = uitofp <4 x i8> %I42 to <4 x double>
  %Sl44 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp45 = icmp uge i64 %L25, %4
  br i1 %Cmp45, label %CF157, label %CF169

CF169:                                            ; preds = %CF169, %CF171
  %L46 = load <4 x i8>, ptr %PC, align 4
  store i8 -119, ptr %PC, align 1
  %E47 = extractelement <4 x i1> %Shuff27, i32 %B22
  br i1 %E47, label %CF169, label %CF177

CF177:                                            ; preds = %CF169
  %Shuff48 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %L39, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9>
  %I49 = insertelement <2 x i1> zeroinitializer, i1 %Sl16, i32 %3
  %B50 = ashr <2 x i16> %Sl, %L
  %Sl51 = select i1 %Cmp11, i64 0, i64 121717
  %Cmp52 = icmp slt <4 x i16> zeroinitializer, zeroinitializer
  %L53 = load i64, ptr %0, align 4
  store <1 x double> zeroinitializer, ptr %PC, align 8
  %E54 = extractelement <8 x i16> %Shuff, i32 92413
  %Shuff55 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp52, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I56 = insertelement <8 x i32> %Tr, i32 0, i32 0
  %B57 = sub <1 x i8> %I21, zeroinitializer
  %Se = sext i1 %Cmp31 to i16
  %Sl58 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> %B29, <8 x i16> %B29
  %Cmp59 = icmp slt i1 %E47, %Cmp11
  br i1 %Cmp59, label %CF157, label %CF159

CF159:                                            ; preds = %CF177
  %L60 = load <2 x i8>, ptr %0, align 2
  store i32 %3, ptr %PC, align 4
  %E61 = extractelement <8 x i16> %Sl58, i32 %3
  %Shuff62 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %I21, <1 x i32> poison
  %I63 = insertelement <8 x i64> %Shuff48, i64 %L25, i32 %3
  %FC64 = fptosi float 0x3FC231F600000000 to i64
  %Sl65 = select i1 %Cmp11, <2 x i16> %B50, <2 x i16> %B50
  %Cmp66 = icmp ule i32 %L5, %L5
  br label %CF

CF:                                               ; preds = %CF, %CF159
  %L67 = load i1, ptr %A3, align 1
  br i1 %L67, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF179, %CF
  store <4 x i64> %L32, ptr %PC, align 32
  %E68 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E68, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF158
  %Shuff69 = shufflevector <8 x i64> %Sl44, <8 x i64> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 0, i32 poison>
  %I70 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %3
  %B71 = lshr <8 x i16> %Shuff, %Shuff
  %FC72 = fptosi float 0x45A5A23980000000 to i32
  %Sl73 = select i1 %Cmp45, <8 x i16> %B71, <8 x i16> %Shuff41
  %Cmp74 = icmp sge i8 %E19, -119
  br i1 %Cmp74, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF175, %CF170, %CF162
  %L75 = load i16, ptr %0, align 2
  store <4 x double> %FC43, ptr %0, align 32
  %E76 = extractelement <4 x i8> zeroinitializer, i32 %L5
  %Shuff77 = shufflevector <1 x i8> %Shuff62, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I78 = insertelement <8 x i32> %I56, i32 92413, i32 %FC72
  %B79 = udiv <1 x i8> %B57, zeroinitializer
  %Sl80 = select i1 %Cmp24, i1 true, i1 true
  br i1 %Sl80, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %Cmp81 = icmp ult i1 true, %Cmp11
  br i1 %Cmp81, label %CF165, label %CF170

CF170:                                            ; preds = %CF175
  %L82 = load i1, ptr %0, align 1
  br i1 %L82, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF170
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E83 = extractelement <4 x i8> zeroinitializer, i32 %FC72
  %Shuff84 = shufflevector <8 x i32> %Shuff34, <8 x i32> %Tr, <8 x i32> <i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I85 = insertelement <8 x i16> zeroinitializer, i16 %B36, i32 -1
  %B86 = fdiv double 0x40CBE2EA27C97F68, 0x303FF35E993D91DC
  %Sl87 = select <2 x i1> zeroinitializer, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp88 = fcmp une <1 x float> %L18, %L18
  %L89 = load <8 x float>, ptr %A, align 32
  store i64 %4, ptr %0, align 4
  %E90 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff91 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff14, <2 x i32> <i32 1, i32 3>
  %I92 = insertelement <8 x i64> %L39, i64 %L25, i32 %3
  %B93 = sub i32 %L5, %3
  %Tr94 = trunc <4 x i16> %I28 to <4 x i8>
  %Sl95 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> %Shuff84, <8 x i32> %Tr
  %Cmp96 = icmp ne i64 %E90, %L25
  br i1 %Cmp96, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF166
  %L97 = load <2 x i8>, ptr %0, align 2
  store i32 %FC72, ptr %0, align 4
  %E98 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff99 = shufflevector <8 x i16> %Sl73, <8 x i16> %B71, <8 x i32> <i32 11, i32 poison, i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 9>
  %I100 = insertelement <2 x i16> %B50, i16 24357, i32 %FC72
  %Se101 = sext <2 x i16> %B9 to <2 x i64>
  %Sl102 = select i1 %Cmp11, i16 %E98, i16 %E13
  %Cmp103 = icmp ugt i32 %L5, %B93
  br i1 %Cmp103, label %CF168, label %CF178

CF178:                                            ; preds = %CF168
  %L104 = load float, ptr %0, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E105 = extractelement <4 x i8> %L46, i32 %B22
  %Shuff106 = shufflevector <2 x i1> %Shuff14, <2 x i1> %I49, <2 x i32> <i32 poison, i32 2>
  %I107 = insertelement <4 x i1> %Shuff55, i1 true, i32 419717
  %B108 = sub <1 x i8> %B57, zeroinitializer
  %FC109 = sitofp i8 %E to float
  %Sl110 = select i1 %E68, double 0x2E973FB6B395FA34, double %B86
  %L111 = load i16, ptr %0, align 2
  store <2 x i64> %Sl87, ptr %0, align 16
  %E112 = extractelement <8 x i32> %Shuff84, i32 %FC72
  %Shuff113 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Sl87, <2 x i32> <i32 0, i32 2>
  %I114 = insertelement <8 x i64> %L39, i64 %4, i32 %FC72
  %B115 = ashr <8 x i32> %Shuff84, %I78
  %Sl116 = select i1 %Cmp59, <8 x i64> %I63, <8 x i64> %L39
  %Cmp117 = icmp sge <8 x i32> %Shuff34, %Tr
  %L118 = load float, ptr %0, align 4
  store <2 x i64> %Sl87, ptr %0, align 16
  %E119 = extractelement <8 x i32> %Shuff84, i32 %B93
  %Shuff120 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I121 = insertelement <4 x i1> %Shuff55, i1 %Cmp24, i32 %B93
  %B122 = add <8 x i64> zeroinitializer, zeroinitializer
  %FC123 = sitofp i32 %L5 to float
  %Sl124 = select i1 %Cmp11, double %FC, double %B86
  %Cmp125 = icmp eq i8 %B, -119
  br i1 %Cmp125, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF178
  %L126 = load <2 x i64>, ptr %PC, align 16
  store float 0xBC4033F400000000, ptr %PC, align 4
  %E127 = extractelement <4 x i8> zeroinitializer, i32 -1
  %Shuff128 = shufflevector <8 x i64> %Sl116, <8 x i64> %L39, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7>
  %I129 = insertelement <4 x i16> %Shuff7, i16 24357, i32 %B22
  %B130 = fdiv float 0x3E2BBA3F80000000, %L104
  %ZE = zext <4 x i1> %I8 to <4 x i8>
  %Sl131 = select i1 %Cmp17, i32 %FC72, i32 %FC72
  %Cmp132 = icmp slt <8 x i64> zeroinitializer, %L39
  %L133 = load <1 x double>, ptr %0, align 8
  store i16 %E13, ptr %0, align 2
  %E134 = extractelement <4 x i8> %Tr94, i32 %E112
  %Shuff135 = shufflevector <8 x i64> %Shuff48, <8 x i64> %L39, <8 x i32> <i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I136 = insertelement <4 x i8> zeroinitializer, i8 -119, i32 %B22
  %B137 = fdiv double %Sl110, 0x1BEF3B0E3CED918C
  %FC138 = sitofp <8 x i64> %B122 to <8 x double>
  %Sl139 = select i1 %Cmp96, double %FC, double %B86
  %Cmp140 = icmp eq i32 92413, %FC72
  br i1 %Cmp140, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %L141 = load <4 x i32>, ptr %0, align 16
  store i64 %Sl51, ptr %PC, align 4
  %E142 = extractelement <2 x i8> %L97, i32 %E112
  %Shuff143 = shufflevector <8 x i64> %Shuff69, <8 x i64> %I92, <8 x i32> <i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3>
  %I144 = insertelement <4 x i1> %Shuff55, i1 %Cmp96, i32 %FC72
  %B145 = fdiv float %FC123, %L104
  %Tr146 = trunc <2 x i16> %I100 to <2 x i1>
  %Sl147 = select <8 x i1> %Cmp132, <8 x i32> %B115, <8 x i32> %Tr
  %Cmp148 = fcmp oge double %Sl139, 0x40CBE2EA27C97F68
  br i1 %Cmp148, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF180, %CF179
  %L149 = load <4 x double>, ptr %PC, align 32
  store double %B86, ptr %0, align 8
  %E150 = extractelement <8 x i32> %Shuff84, i32 %B22
  %Shuff151 = shufflevector <2 x i16> %B50, <2 x i16> zeroinitializer, <2 x i32> poison
  %I152 = insertelement <2 x i16> %Sl65, i16 24357, i32 419717
  %B153 = sdiv <1 x i8> %Shuff77, %Shuff77
  %ZE154 = zext <2 x i1> %Shuff106 to <2 x i64>
  %Sl155 = select i1 %Cmp24, i1 %Cmp103, i1 %Cmp11
  br i1 %Sl155, label %CF161, label %CF180

CF180:                                            ; preds = %CF161
  %Cmp156 = icmp slt i1 %L82, %Cmp24
  br i1 %Cmp156, label %CF161, label %CF176

CF176:                                            ; preds = %CF180
  store <8 x float> %L89, ptr %0, align 32
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  store <8 x i64> %Shuff128, ptr %0, align 64
  store <8 x double> %FC138, ptr %0, align 64
  ret void
}
