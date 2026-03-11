; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4408(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x i1>, align 1
  %A3 = alloca <4 x i32>, align 16
  %A2 = alloca <1 x float>, align 4
  %A1 = alloca <4 x float>, align 16
  %A = alloca <4 x i16>, align 8
  %L = load <8 x i1>, ptr %A, align 1
  store float 0xC1FA2A2E00000000, ptr %1, align 4
  %E = extractelement <1 x i1> zeroinitializer, i32 242525
  br label %CF149

CF149:                                            ; preds = %CF149, %CF156, %CF176, %CF179, %BB
  %Shuff = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <16 x i32> zeroinitializer, i32 482677, i32 482677
  %B = sdiv i16 -31143, -31143
  %Tr = trunc i64 %4 to i8
  %Sl = select i1 true, i1 true, i1 %E
  br i1 %Sl, label %CF149, label %CF156

CF156:                                            ; preds = %CF149
  %Cmp = icmp ne i32 %3, %3
  br i1 %Cmp, label %CF149, label %CF154

CF154:                                            ; preds = %CF154, %CF160, %CF156
  %L5 = load <4 x i8>, ptr %0, align 4
  store i32 -1, ptr %0, align 4
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E6, label %CF154, label %CF160

CF160:                                            ; preds = %CF154
  %Shuff7 = shufflevector <1 x i1> %Shuff, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <8 x i1> %L, i1 true, i32 482677
  %B9 = sdiv i8 37, 0
  %Sl10 = select i1 true, i8 -7, i8 0
  %Cmp11 = icmp ne i1 %Cmp, %Sl
  br i1 %Cmp11, label %CF154, label %CF157

CF157:                                            ; preds = %CF157, %CF160
  %L12 = load <8 x double>, ptr %0, align 64
  store float 0xC1FA2A2E00000000, ptr %0, align 4
  %E13 = extractelement <8 x i1> %I8, i32 203809
  br i1 %E13, label %CF157, label %CF176

CF176:                                            ; preds = %CF157
  %Shuff14 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I15 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 382229
  %PC = bitcast ptr %A to ptr
  %Sl16 = select i1 %Cmp11, ptr %A4, ptr %PC
  %L17 = load i8, ptr %PC, align 1
  %E18 = extractelement <1 x i64> zeroinitializer, i32 -1
  %Shuff19 = shufflevector <4 x i8> %L5, <4 x i8> %L5, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I20 = insertelement <4 x i8> %L5, i8 0, i32 382229
  %B21 = mul <16 x i32> %I, zeroinitializer
  %ZE = zext <8 x i1> %I8 to <8 x i64>
  %Sl22 = select i1 true, i16 -31143, i16 -31143
  %Cmp23 = icmp sge <4 x i1> %Shuff14, zeroinitializer
  %L24 = load <8 x double>, ptr %PC, align 64
  store i32 %3, ptr %A1, align 4
  %E25 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E25, label %CF149, label %CF152

CF152:                                            ; preds = %CF152, %CF176
  %Shuff26 = shufflevector <2 x i32> %I15, <2 x i32> %I15, <2 x i32> <i32 1, i32 3>
  %I27 = insertelement <16 x i32> %B21, i32 382229, i32 382229
  %ZE28 = zext i8 0 to i64
  %Sl29 = select i1 true, i8 %B9, i8 37
  %Cmp30 = icmp sge i16 %Sl22, %B
  br i1 %Cmp30, label %CF152, label %CF179

CF179:                                            ; preds = %CF152
  %L31 = load <4 x i64>, ptr %PC, align 32
  store i1 true, ptr %PC, align 1
  %E32 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E32, label %CF149, label %CF150

CF150:                                            ; preds = %CF150, %CF179
  %Shuff33 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> poison
  %I34 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %3
  %Tr35 = trunc i16 %B to i1
  br i1 %Tr35, label %CF150, label %CF151

CF151:                                            ; preds = %CF151, %CF170, %CF169, %CF174, %CF150
  %Sl36 = select i1 true, i8 0, i8 %L17
  %Cmp37 = icmp sge i8 0, %Tr
  br i1 %Cmp37, label %CF151, label %CF170

CF170:                                            ; preds = %CF151
  %L38 = load float, ptr %PC, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E39 = extractelement <1 x i1> %Shuff33, i32 %3
  br i1 %E39, label %CF151, label %CF169

CF169:                                            ; preds = %CF170
  %Shuff40 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I34, <2 x i32> <i32 2, i32 0>
  %I41 = insertelement <4 x i8> %L5, i8 0, i32 %3
  %Sl42 = select i1 true, i1 true, i1 %E25
  br i1 %Sl42, label %CF151, label %CF164

CF164:                                            ; preds = %CF164, %CF169
  %Cmp43 = icmp ugt i16 %B, -31143
  br i1 %Cmp43, label %CF164, label %CF174

CF174:                                            ; preds = %CF164
  %L44 = load i1, ptr %0, align 1
  br i1 %L44, label %CF151, label %CF153

CF153:                                            ; preds = %CF153, %CF171, %CF168, %CF165, %CF158, %CF174
  store <2 x i32> zeroinitializer, ptr %PC, align 8
  %E45 = extractelement <8 x double> %L12, i32 %3
  %Shuff46 = shufflevector <4 x i64> %L31, <4 x i64> %L31, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I47 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %3
  %B48 = add i8 %5, %Sl36
  %PC49 = bitcast ptr %A2 to ptr
  %Sl50 = select i1 true, i1 %Cmp37, i1 true
  br i1 %Sl50, label %CF153, label %CF171

CF171:                                            ; preds = %CF153
  %Cmp51 = icmp slt <4 x i8> %Shuff19, %L5
  %L52 = load <8 x i8>, ptr %PC49, align 8
  store i8 0, ptr %PC, align 1
  %E53 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff54 = shufflevector <4 x i1> %Cmp51, <4 x i1> %Cmp51, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I55 = insertelement <4 x i1> zeroinitializer, i1 %Cmp30, i32 %E53
  %FC = fptosi double 0xE3E7D90630E55B84 to i16
  %Sl56 = select i1 true, <16 x i32> zeroinitializer, <16 x i32> zeroinitializer
  %Cmp57 = icmp ne <16 x i32> %Sl56, zeroinitializer
  %L58 = load i8, ptr %PC, align 1
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E59 = extractelement <4 x i8> %Shuff19, i32 %E53
  %Shuff60 = shufflevector <4 x i8> %I41, <4 x i8> %I41, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I61 = insertelement <4 x i64> %L31, i64 %E18, i32 382229
  %B62 = sdiv i8 %B48, 0
  %Tr63 = trunc <16 x i32> %Sl56 to <16 x i8>
  %Sl64 = select i1 true, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %L65 = load <2 x float>, ptr %0, align 8
  store i64 %E18, ptr %PC, align 4
  %E66 = extractelement <4 x i8> %Shuff19, i32 %3
  %Shuff67 = shufflevector <2 x i32> %I34, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I68 = insertelement <4 x i64> %I61, i64 %4, i32 %E53
  %B69 = xor <2 x i32> zeroinitializer, %I15
  %ZE70 = zext <4 x i1> %Shuff14 to <4 x i64>
  %Sl71 = select i1 %Sl50, i1 true, i1 %E
  br i1 %Sl71, label %CF153, label %CF168

CF168:                                            ; preds = %CF171
  %Cmp72 = icmp slt i8 0, %L58
  br i1 %Cmp72, label %CF153, label %CF159

CF159:                                            ; preds = %CF159, %CF168
  %L73 = load <8 x i1>, ptr %0, align 1
  store i16 -31143, ptr %0, align 2
  %E74 = extractelement <4 x i8> %Shuff60, i32 382229
  %Shuff75 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff14, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I76 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %E53
  %B77 = srem i8 %Tr, 0
  %Se = sext i1 true to i8
  %Sl78 = select i1 %Sl71, i1 true, i1 %L44
  br i1 %Sl78, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF173, %CF172, %CF167, %CF175, %CF159
  %L79 = load <4 x i16>, ptr %0, align 8
  store i1 true, ptr %PC49, align 1
  %E80 = extractelement <2 x i32> %I15, i32 %3
  %Shuff81 = shufflevector <2 x i32> %Shuff26, <2 x i32> %I47, <2 x i32> <i32 1, i32 3>
  %I82 = insertelement <8 x i1> zeroinitializer, i1 %Tr35, i32 %E53
  %B83 = add <16 x i32> %I27, zeroinitializer
  %FC84 = uitofp i8 -31 to double
  %Sl85 = select <4 x i1> %Shuff14, <4 x i8> %Shuff19, <4 x i8> %L5
  %Cmp86 = fcmp ult <2 x float> %L65, %L65
  %L87 = load <4 x float>, ptr %Sl16, align 16
  store i8 %B62, ptr %PC, align 1
  %E88 = extractelement <8 x i1> zeroinitializer, i32 382229
  br i1 %E88, label %CF161, label %CF173

CF173:                                            ; preds = %CF161
  %Shuff89 = shufflevector <2 x i32> %Shuff40, <2 x i32> %Shuff40, <2 x i32> <i32 3, i32 1>
  %I90 = insertelement <2 x i32> zeroinitializer, i32 382229, i32 242525
  %PC91 = bitcast ptr %2 to ptr
  %Sl92 = select i1 %Sl71, i8 %E59, i8 %5
  %Cmp93 = icmp ugt i8 %B48, %L17
  br i1 %Cmp93, label %CF161, label %CF172

CF172:                                            ; preds = %CF173
  %L94 = load <16 x i32>, ptr %PC, align 64
  store i64 %E18, ptr %PC91, align 4
  %E95 = extractelement <8 x i1> zeroinitializer, i32 %E53
  br i1 %E95, label %CF161, label %CF167

CF167:                                            ; preds = %CF172
  %Shuff96 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %B21, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23>
  %I97 = insertelement <4 x i64> %L31, i64 %4, i32 333337
  %Tr98 = trunc <4 x i64> %ZE70 to <4 x i1>
  %Sl99 = select i1 %Sl71, i8 37, i8 %5
  %Cmp100 = icmp ne i8 %Sl10, %Sl36
  br i1 %Cmp100, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF178, %CF167
  %L101 = load <8 x double>, ptr %0, align 64
  store i1 %Sl, ptr %PC, align 1
  %E102 = extractelement <4 x i1> %Cmp51, i32 %E53
  br i1 %E102, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  %Shuff103 = shufflevector <8 x i1> %L73, <8 x i1> %L73, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I104 = insertelement <4 x i8> %L5, i8 %L17, i32 %3
  %B105 = xor <2 x i32> %Shuff81, %Shuff26
  %Tr106 = trunc i8 %Sl29 to i1
  br i1 %Tr106, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF178
  %Sl107 = select i1 %Cmp11, i1 %Cmp11, i1 %Cmp100
  br i1 %Sl107, label %CF166, label %CF175

CF175:                                            ; preds = %CF166
  %Cmp108 = icmp ugt i1 %Cmp100, %E25
  br i1 %Cmp108, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF175
  %L109 = load <1 x float>, ptr %PC, align 4
  store i16 %FC, ptr %PC91, align 2
  %E110 = extractelement <4 x i8> %Shuff60, i32 -1
  %Shuff111 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I112 = insertelement <4 x i64> %Shuff46, i64 %4, i32 %E53
  %Tr113 = trunc <4 x i8> %I20 to <4 x i1>
  %Sl114 = select i1 true, i8 %Tr, i8 %E110
  %Cmp115 = icmp eq <8 x i1> zeroinitializer, %L
  %L116 = load <4 x float>, ptr %PC91, align 16
  store i16 -31143, ptr %PC91, align 2
  %E117 = extractelement <4 x i8> %Shuff19, i32 %E53
  %Shuff118 = shufflevector <16 x i32> %Shuff96, <16 x i32> %B83, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29>
  %I119 = insertelement <1 x i1> %Shuff33, i1 %Sl71, i32 %3
  %B120 = sub i64 136257, 361245
  %Se121 = sext i1 %Sl78 to i16
  %Sl122 = select i1 true, i32 %E53, i32 -1
  %Cmp123 = icmp ne <2 x i32> %I15, %Shuff67
  %L124 = load i1, ptr %PC, align 1
  br i1 %L124, label %CF162, label %CF165

CF165:                                            ; preds = %CF162
  store <2 x i32> %I47, ptr %A4, align 8
  %E125 = extractelement <4 x i1> zeroinitializer, i32 482677
  br i1 %E125, label %CF153, label %CF158

CF158:                                            ; preds = %CF165
  %Shuff126 = shufflevector <4 x i8> %L5, <4 x i8> %Shuff60, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I127 = insertelement <1 x i1> %Shuff33, i1 %E25, i32 %E53
  %Sl128 = select i1 %E6, i32 333337, i32 482677
  %Cmp129 = icmp ult <1 x i64> zeroinitializer, zeroinitializer
  %L130 = load i16, ptr %PC49, align 2
  store <4 x i8> %Shuff60, ptr %0, align 4
  %E131 = extractelement <16 x i32> %B83, i32 %Sl128
  %Shuff132 = shufflevector <4 x i8> %L5, <4 x i8> %Shuff19, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I133 = insertelement <8 x i64> %ZE, i64 361245, i32 %Sl122
  %Sl134 = select <4 x i1> zeroinitializer, <4 x i64> %I68, <4 x i64> %L31
  %Cmp135 = icmp ugt <4 x i8> %I104, %L5
  %L136 = load <1 x i32>, ptr %PC91, align 4
  store i8 %B9, ptr %0, align 1
  %E137 = extractelement <2 x i32> zeroinitializer, i32 %E53
  %Shuff138 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I34, <2 x i32> <i32 1, i32 3>
  %I139 = insertelement <8 x i1> zeroinitializer, i1 %Sl, i32 242525
  %B140 = frem <8 x double> %L101, %L12
  %Sl141 = select i1 true, i1 %E6, i1 %Sl
  br i1 %Sl141, label %CF153, label %CF155

CF155:                                            ; preds = %CF158
  %Cmp142 = icmp sge i32 333337, %E80
  br label %CF

CF:                                               ; preds = %CF, %CF155
  %L143 = load i8, ptr %PC49, align 1
  store <1 x float> %L109, ptr %PC49, align 4
  %E144 = extractelement <2 x i32> %I90, i32 %E80
  %Shuff145 = shufflevector <8 x i1> %Shuff103, <8 x i1> %Shuff103, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I146 = insertelement <1 x i1> %Shuff7, i1 %Sl141, i32 %Sl122
  %Sl147 = select i1 %Cmp11, i8 %E74, i8 %Sl36
  %Cmp148 = icmp uge i8 0, 0
  br i1 %Cmp148, label %CF, label %CF177

CF177:                                            ; preds = %CF
  store <4 x i16> %L79, ptr %PC, align 8
  store <2 x i8> <i8 0, i8 -1>, ptr %PC91, align 2
  store <2 x float> %L65, ptr %PC, align 8
  store <8 x i64> %I133, ptr %0, align 64
  store <8 x i64> %I133, ptr %PC49, align 64
  ret void
}
