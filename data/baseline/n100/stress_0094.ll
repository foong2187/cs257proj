; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4394(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x double>, align 128
  %A3 = alloca <4 x i1>, align 1
  %A2 = alloca <8 x i1>, align 1
  %A1 = alloca <8 x i64>, align 64
  %A = alloca <4 x i1>, align 1
  %L = load <4 x float>, ptr %A, align 16
  store i32 %3, ptr %0, align 4
  %E = extractelement <1 x i32> zeroinitializer, i32 13431
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I = insertelement <4 x i16> zeroinitializer, i16 0, i32 279735
  %B = shl <8 x i16> zeroinitializer, %Shuff
  %ZE = zext <4 x i16> zeroinitializer to <4 x i64>
  %Sl = select i1 true, i64 %4, i64 161123
  %Cmp = icmp sgt i32 279735, 279735
  br label %CF167

CF167:                                            ; preds = %BB
  %L5 = load <4 x i64>, ptr %A, align 32
  store float 0x37F3A2A300000000, ptr %0, align 4
  %E6 = extractelement <1 x i32> zeroinitializer, i32 13431
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I8 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %E6
  %B9 = add i64 310847, 0
  %FC = fptosi <4 x float> %L to <4 x i64>
  %Sl10 = select i1 %Cmp, i1 true, i1 false
  br label %CF161

CF161:                                            ; preds = %CF167
  %Cmp11 = icmp ult i64 55147, 0
  br label %CF160

CF160:                                            ; preds = %CF160, %CF161
  %L12 = load <4 x i1>, ptr %0, align 1
  store double 0xC16E60DEBFC1DE, ptr %0, align 8
  %E13 = extractelement <16 x i32> zeroinitializer, i32 13431
  %Shuff14 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I15 = insertelement <4 x float> %L, float 0x37F3A2A300000000, i32 279735
  %Tr = trunc i64 %B9 to i32
  %Sl16 = select i1 true, ptr %A3, ptr %0
  %Cmp17 = icmp ule i32 %Tr, %E6
  br i1 %Cmp17, label %CF160, label %CF163

CF163:                                            ; preds = %CF160
  %L18 = load i1, ptr %Sl16, align 1
  br label %CF156

CF156:                                            ; preds = %CF163
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A2, align 64
  %E19 = extractelement <4 x i1> %L12, i32 %E
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF177, %CF156
  %Shuff20 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 22, i32 24, i32 poison, i32 28, i32 poison, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 poison, i32 18, i32 20>
  %I21 = insertelement <1 x i32> zeroinitializer, i32 13431, i32 13431
  %Tr22 = trunc i32 %E6 to i1
  br i1 %Tr22, label %CF, label %CF175

CF175:                                            ; preds = %CF
  %Sl23 = select i1 true, i64 55147, i64 161123
  %Cmp24 = icmp uge i8 123, 123
  br i1 %Cmp24, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF175
  %L25 = load <8 x i16>, ptr %0, align 16
  store double 0xC16E60DEBFC1DE, ptr %Sl16, align 8
  %E26 = extractelement <8 x i16> %L25, i32 279735
  %Shuff27 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff20, <16 x i32> <i32 17, i32 19, i32 poison, i32 23, i32 25, i32 poison, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I28 = insertelement <16 x i32> zeroinitializer, i32 %E, i32 %E6
  %B29 = xor i32 162747, %3
  %Se = sext i1 %Cmp17 to i64
  %Sl30 = select i1 true, i1 %Cmp11, i1 true
  br i1 %Sl30, label %CF157, label %CF168

CF168:                                            ; preds = %CF168, %CF157
  %Cmp31 = icmp sgt i16 0, %E26
  br i1 %Cmp31, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF168
  %L32 = load float, ptr %Sl16, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl16, align 16
  %E33 = extractelement <4 x i64> %L5, i32 %B29
  %Shuff34 = shufflevector <8 x i16> %L25, <8 x i16> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 14>
  %I35 = insertelement <8 x i16> %Shuff34, i16 0, i32 13431
  %FC36 = sitofp <4 x i64> %ZE to <4 x float>
  %Sl37 = select i1 false, i1 %Cmp11, i1 true
  br i1 %Sl37, label %CF169, label %CF177

CF177:                                            ; preds = %CF169
  %Cmp38 = icmp ult i16 0, 0
  br i1 %Cmp38, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF174, %CF172, %CF165, %CF177
  %L39 = load <4 x i32>, ptr %Sl16, align 16
  store double 0xC16E60DEBFC1DE, ptr %Sl16, align 8
  %E40 = extractelement <16 x i32> zeroinitializer, i32 13431
  %Shuff41 = shufflevector <8 x i16> %L25, <8 x i16> %Shuff, <8 x i32> <i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I42 = insertelement <2 x i16> zeroinitializer, i16 4199, i32 %3
  %Sl43 = select i1 %Sl30, i64 %Sl23, i64 0
  %Cmp44 = fcmp une <4 x float> %I15, %L
  %L45 = load <16 x i8>, ptr %Sl16, align 16
  store i1 %Cmp17, ptr %0, align 1
  %E46 = extractelement <16 x i32> %Shuff20, i32 162747
  %Shuff47 = shufflevector <16 x i32> %Shuff20, <16 x i32> %I8, <16 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5>
  %I48 = insertelement <4 x i32> %L39, i32 279735, i32 %E40
  %B49 = sdiv i32 %Tr, 13431
  %Tr50 = trunc i16 12519 to i8
  %Sl51 = select i1 %Sl10, <8 x i16> %Shuff41, <8 x i16> zeroinitializer
  %Cmp52 = icmp ule <1 x i32> %Shuff14, %Shuff14
  %L53 = load i1, ptr %Sl16, align 1
  br i1 %L53, label %CF153, label %CF174

CF174:                                            ; preds = %CF153
  store <4 x i32> %L39, ptr %Sl16, align 16
  %E54 = extractelement <16 x i32> zeroinitializer, i32 13431
  %Shuff55 = shufflevector <8 x i16> %Shuff34, <8 x i16> %Shuff, <8 x i32> <i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 poison>
  %I56 = insertelement <16 x i32> %Shuff47, i32 13431, i32 279735
  %FC57 = fptoui float 0x45E9662D40000000 to i8
  %Sl58 = select i1 false, i16 4199, i16 0
  %Cmp59 = icmp sgt <2 x i16> %I42, %I42
  %L60 = load i8, ptr %A1, align 1
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E61 = extractelement <4 x i64> %FC, i32 %B29
  %Shuff62 = shufflevector <1 x i1> %Cmp52, <1 x i1> %Cmp52, <1 x i32> zeroinitializer
  %I63 = insertelement <4 x i1> %Cmp44, i1 %L53, i32 %B29
  %B64 = mul i32 %B49, 279735
  %ZE65 = fpext <4 x float> %I15 to <4 x double>
  %Sl66 = select i1 %Sl30, i64 %Sl23, i64 %Sl23
  %Cmp67 = icmp ne i32 %B29, 13431
  br i1 %Cmp67, label %CF153, label %CF172

CF172:                                            ; preds = %CF174
  %L68 = load <4 x i1>, ptr %Sl16, align 1
  store i8 %Tr50, ptr %Sl16, align 1
  %E69 = extractelement <8 x i16> zeroinitializer, i32 %B29
  %Shuff70 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff34, <8 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I71 = insertelement <1 x i32> %Shuff14, i32 %B64, i32 13431
  %Tr72 = trunc i64 161123 to i8
  %Sl73 = select <4 x i1> %I63, <4 x i32> %L39, <4 x i32> %L39
  %Cmp74 = fcmp ugt float 0x3A3279B640000000, 0x45E9662D40000000
  br i1 %Cmp74, label %CF153, label %CF158

CF158:                                            ; preds = %CF158, %CF172
  %L75 = load <4 x i32>, ptr %Sl16, align 16
  store double 0xC16E60DEBFC1DE, ptr %0, align 8
  %E76 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff77 = shufflevector <4 x i32> %L75, <4 x i32> %L39, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I78 = insertelement <1 x i32> zeroinitializer, i32 %E, i32 13431
  %B79 = urem i64 %Se, %Sl23
  %BC = bitcast i32 %E6 to float
  %Sl80 = select i1 %Cmp, i32 13431, i32 %3
  %Cmp81 = icmp ult i64 %E61, %Sl43
  br i1 %Cmp81, label %CF158, label %CF165

CF165:                                            ; preds = %CF158
  %L82 = load <4 x double>, ptr %0, align 32
  store i8 %FC57, ptr %Sl16, align 1
  %E83 = extractelement <16 x i8> %L45, i32 %Sl80
  %Shuff84 = shufflevector <16 x i32> %Shuff27, <16 x i32> zeroinitializer, <16 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 poison>
  %I85 = insertelement <16 x i32> %I8, i32 %E46, i32 13431
  %Tr86 = trunc i32 %E54 to i1
  br i1 %Tr86, label %CF153, label %CF154

CF154:                                            ; preds = %CF154, %CF165
  %Sl87 = select <4 x i1> zeroinitializer, <4 x i1> %I63, <4 x i1> zeroinitializer
  %Cmp88 = icmp ule i16 4199, %Sl58
  br i1 %Cmp88, label %CF154, label %CF155

CF155:                                            ; preds = %CF155, %CF170, %CF162, %CF154
  %L89 = load <4 x i64>, ptr %Sl16, align 32
  store double 0xC16E60DEBFC1DE, ptr %0, align 8
  %E90 = extractelement <4 x float> %FC36, i32 %Sl80
  %Shuff91 = shufflevector <1 x i1> %Shuff62, <1 x i1> %Cmp52, <1 x i32> <i32 1>
  %I92 = insertelement <1 x i1> %Cmp52, i1 true, i32 279735
  %B93 = sdiv i64 %B9, %4
  %FC94 = uitofp i1 %L18 to double
  %Sl95 = select <4 x i1> %Sl87, <4 x i32> %Shuff77, <4 x i32> %L39
  %Cmp96 = icmp ne i64 %Sl66, 55147
  br i1 %Cmp96, label %CF155, label %CF166

CF166:                                            ; preds = %CF166, %CF155
  %L97 = load <2 x i8>, ptr %0, align 2
  store double %FC94, ptr %2, align 8
  %E98 = extractelement <4 x i16> zeroinitializer, i32 %B29
  %Shuff99 = shufflevector <4 x double> %L82, <4 x double> %ZE65, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I100 = insertelement <1 x i32> %Shuff14, i32 279735, i32 13431
  %BC101 = bitcast <16 x i32> %I85 to <16 x float>
  %Sl102 = select i1 true, i16 0, i16 %Sl58
  %Cmp103 = icmp sge i1 %Tr86, %Cmp38
  br i1 %Cmp103, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %L104 = load <8 x i1>, ptr %A4, align 1
  store double %FC94, ptr %0, align 8
  %E105 = extractelement <8 x i16> %Sl51, i32 %E54
  %Shuff106 = shufflevector <16 x i32> %Shuff84, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5>
  %I107 = insertelement <16 x i32> zeroinitializer, i32 %E46, i32 13431
  %B108 = sub i32 %E13, %Tr
  %Sl109 = select i1 %Sl37, <1 x i1> %Shuff62, <1 x i1> %Cmp52
  %Cmp110 = icmp sgt <16 x i32> %Shuff47, zeroinitializer
  %L111 = load i32, ptr %Sl16, align 4
  store <2 x i8> %L97, ptr %0, align 2
  %E112 = extractelement <2 x i1> %Cmp59, i32 13431
  br i1 %E112, label %CF155, label %CF162

CF162:                                            ; preds = %CF170
  %Shuff113 = shufflevector <4 x double> %ZE65, <4 x double> %ZE65, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I114 = insertelement <4 x i32> %Sl73, i32 %E13, i32 %E40
  %FC115 = fptoui float 0x3A3279B640000000 to i16
  %Sl116 = select i1 %Cmp103, i64 %B93, i64 %B93
  %Cmp117 = icmp sgt <8 x i16> %B, %Shuff
  %L118 = load i8, ptr %Sl16, align 1
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E119 = extractelement <16 x i32> %I56, i32 13431
  %Shuff120 = shufflevector <1 x i32> %I78, <1 x i32> %Shuff14, <1 x i32> poison
  %I121 = insertelement <16 x i32> %Shuff27, i32 %E119, i32 %Sl80
  %B122 = urem <1 x i32> %I71, %Shuff120
  %FC123 = sitofp i64 55147 to double
  %Sl124 = select i1 true, <16 x i32> %Shuff106, <16 x i32> %Shuff84
  %L125 = load <8 x i32>, ptr %Sl16, align 32
  store double %FC123, ptr %Sl16, align 8
  %E126 = extractelement <4 x i32> %I48, i32 %E
  %Shuff127 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Shuff120, <1 x i32> poison
  %I128 = insertelement <4 x i32> %Shuff77, i32 %E54, i32 %B29
  %Se129 = sext <2 x i8> %L97 to <2 x i16>
  %Sl130 = select <4 x i1> zeroinitializer, <4 x i1> %Sl87, <4 x i1> %I63
  %Cmp131 = fcmp ogt double %FC94, %FC94
  br i1 %Cmp131, label %CF155, label %CF159

CF159:                                            ; preds = %CF159, %CF162
  %L132 = load <8 x i8>, ptr %0, align 8
  store i8 %Tr72, ptr %Sl16, align 1
  %E133 = extractelement <4 x i1> %L68, i32 %Sl80
  br i1 %E133, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF176, %CF159
  %Shuff134 = shufflevector <16 x i32> %Shuff84, <16 x i32> %Shuff106, <16 x i32> <i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison>
  %I135 = insertelement <8 x i16> %Shuff41, i16 0, i32 %B108
  %Sl136 = select i1 %Tr22, i1 %Cmp74, i1 %Cmp74
  br i1 %Sl136, label %CF164, label %CF173

CF173:                                            ; preds = %CF173, %CF164
  %Cmp137 = fcmp ogt <4 x float> %I15, %I15
  %L138 = load <4 x i64>, ptr %0, align 32
  store i8 %5, ptr %0, align 1
  %E139 = extractelement <1 x i32> %Shuff127, i32 13431
  %Shuff140 = shufflevector <16 x i1> %Cmp110, <16 x i1> %Cmp110, <16 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1>
  %I141 = insertelement <8 x i16> %Sl51, i16 0, i32 %E
  %Tr142 = trunc i16 %E26 to i1
  br i1 %Tr142, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %Sl143 = select i1 %Tr86, i1 %L18, i1 true
  br i1 %Sl143, label %CF164, label %CF171

CF171:                                            ; preds = %CF171, %CF176
  %Cmp144 = icmp eq <1 x i1> %Cmp52, %Cmp52
  %L145 = load i1, ptr %Sl16, align 1
  br i1 %L145, label %CF171, label %CF178

CF178:                                            ; preds = %CF171
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E146 = extractelement <1 x i32> zeroinitializer, i32 %B108
  %Shuff147 = shufflevector <4 x i32> %I48, <4 x i32> %Sl95, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I148 = insertelement <4 x i1> %Cmp44, i1 %Sl136, i32 %Sl80
  %B149 = and <4 x i64> %ZE, %ZE
  %FC150 = sitofp i1 %L145 to double
  %Sl151 = select i1 %Tr22, <16 x float> %BC101, <16 x float> %BC101
  %Cmp152 = fcmp uno <4 x double> %ZE65, %ZE65
  store double %FC94, ptr %0, align 8
  store i16 %Sl58, ptr %Sl16, align 2
  store i1 %Cmp131, ptr %Sl16, align 1
  store i8 123, ptr %0, align 1
  store double 0xC16E60DEBFC1DE, ptr %0, align 8
  ret void
}
