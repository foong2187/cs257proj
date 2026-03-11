; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4488(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i1>, align 1
  %A3 = alloca <8 x double>, align 64
  %A2 = alloca <4 x i64>, align 32
  %A1 = alloca <8 x float>, align 32
  %A = alloca <4 x i32>, align 16
  %L = load <8 x i16>, ptr %0, align 16
  store i8 -1, ptr %0, align 1
  %E = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <4 x i16> zeroinitializer, i16 0, i32 353685
  %Tr = trunc i64 346941 to i32
  %Sl = select i1 true, i32 347169, i32 289093
  %Cmp = icmp ugt i32 353685, 353685
  br label %CF154

CF154:                                            ; preds = %CF154, %CF168, %CF163, %BB
  %L5 = load i64, ptr %0, align 4
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E6 = extractelement <2 x i1> zeroinitializer, i32 %Tr
  br i1 %E6, label %CF154, label %CF168

CF168:                                            ; preds = %CF154
  %Shuff7 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 poison, i32 4, i32 6, i32 8>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 289093
  %Tr9 = trunc i8 %5 to i1
  br i1 %Tr9, label %CF154, label %CF161

CF161:                                            ; preds = %CF161, %CF168
  %Sl10 = select i1 %Cmp, i64 279617, i64 323193
  %Cmp11 = icmp sgt <4 x i16> zeroinitializer, zeroinitializer
  %L12 = load <4 x float>, ptr %0, align 16
  store i1 false, ptr %0, align 1
  %E13 = extractelement <2 x i64> zeroinitializer, i32 %Tr
  %Shuff14 = shufflevector <8 x i16> %Shuff7, <8 x i16> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I15 = insertelement <8 x i16> %Shuff7, i16 0, i32 %3
  %B = or i64 208033, 346941
  %PC = bitcast ptr %A1 to ptr
  %Sl16 = select i1 true, i64 109501, i64 208033
  %L17 = load <2 x i64>, ptr %PC, align 16
  store i64 208033, ptr %PC, align 4
  %E18 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> poison
  %I20 = insertelement <8 x i16> zeroinitializer, i16 -1, i32 %3
  %B21 = ashr i64 %L5, %L5
  %Tr22 = trunc i64 208033 to i32
  %Sl23 = select i1 %Cmp, <2 x i64> zeroinitializer, <2 x i64> %L17
  %Cmp24 = icmp slt <2 x i64> zeroinitializer, %L17
  %L25 = load i32, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E26 = extractelement <2 x i1> zeroinitializer, i32 353685
  br i1 %E26, label %CF161, label %CF163

CF163:                                            ; preds = %CF161
  %Shuff27 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I28 = insertelement <2 x i64> %L17, i64 %E18, i32 440581
  %B29 = urem i32 %Tr22, %L25
  %FC = sitofp i16 %E to float
  %Sl30 = select i1 %E26, i16 -1, i16 32313
  %L31 = load i32, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 32
  %E32 = extractelement <2 x i64> %Sl23, i32 %Tr
  %Shuff33 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I34 = insertelement <2 x i64> %L17, i64 346941, i32 %B29
  %B35 = add i64 %L5, -1
  %PC36 = bitcast ptr %0 to ptr
  %Sl37 = select i1 %Cmp, i16 0, i16 32313
  %Cmp38 = icmp sgt i32 440581, 353685
  br i1 %Cmp38, label %CF154, label %CF159

CF159:                                            ; preds = %CF163
  %L39 = load <4 x i16>, ptr %PC, align 8
  store i16 -1, ptr %0, align 2
  %E40 = extractelement <2 x i1> zeroinitializer, i32 %3
  br label %CF153

CF153:                                            ; preds = %CF153, %CF156, %CF159
  %Shuff41 = shufflevector <8 x i16> %Shuff14, <8 x i16> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I42 = insertelement <2 x i16> zeroinitializer, i16 32313, i32 440581
  %B43 = sdiv i64 %L5, 323193
  %Sl44 = select i1 %Cmp38, double 0x91C349E224C19260, double 0x9513B132F011C1B0
  %Cmp45 = icmp eq i32 %3, %Tr
  br i1 %Cmp45, label %CF153, label %CF156

CF156:                                            ; preds = %CF153
  %L46 = load float, ptr %PC, align 4
  store <8 x i16> zeroinitializer, ptr %PC, align 16
  %E47 = extractelement <2 x i1> zeroinitializer, i32 %Tr
  br i1 %E47, label %CF153, label %CF155

CF155:                                            ; preds = %CF155, %CF177, %CF173, %CF164, %CF156
  %Shuff48 = shufflevector <2 x i1> %Shuff19, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I49 = insertelement <2 x i1> %Shuff33, i1 %E47, i32 289093
  %B50 = udiv <2 x i64> %I28, zeroinitializer
  %ZE = zext i1 false to i16
  %Sl51 = select i1 true, <2 x i64> %B50, <2 x i64> %B50
  %Cmp52 = icmp slt i1 %Cmp45, true
  br i1 %Cmp52, label %CF155, label %CF172

CF172:                                            ; preds = %CF172, %CF155
  %L53 = load i32, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %1, align 8
  %E54 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff55 = shufflevector <8 x i16> %Shuff14, <8 x i16> %L, <8 x i32> <i32 4, i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2>
  %I56 = insertelement <8 x i16> %I15, i16 %Sl30, i32 %Tr
  %ZE57 = zext <2 x i1> zeroinitializer to <2 x i16>
  %Sl58 = select i1 false, <4 x i16> %L39, <4 x i16> %I8
  %Cmp59 = icmp ule <2 x i64> zeroinitializer, %L17
  %L60 = load i8, ptr %PC, align 1
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E61 = extractelement <4 x i16> %L39, i32 289093
  %Shuff62 = shufflevector <2 x i1> %Shuff33, <2 x i1> %Cmp59, <2 x i32> <i32 2, i32 0>
  %I63 = insertelement <8 x i16> %Shuff14, i16 32313, i32 %Sl
  %B64 = shl <2 x i64> %Sl51, %L17
  %PC65 = bitcast ptr %A2 to ptr
  %Sl66 = select i1 %Cmp, double 0x91C349E224C19260, double 0x9513B132F011C1B0
  %Cmp67 = icmp sgt i8 %5, %L60
  br i1 %Cmp67, label %CF172, label %CF174

CF174:                                            ; preds = %CF174, %CF172
  %L68 = load <8 x i32>, ptr %PC, align 32
  store i64 323193, ptr %1, align 4
  %E69 = extractelement <2 x i64> %Sl51, i32 353685
  %Shuff70 = shufflevector <4 x i1> %Cmp11, <4 x i1> %Cmp11, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I71 = insertelement <8 x i16> %I56, i16 %Sl30, i32 %Tr
  %Tr72 = trunc i64 %B35 to i8
  %Sl73 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> %I20, <8 x i16> zeroinitializer
  %Cmp74 = icmp sgt <2 x i1> %Shuff, %Cmp59
  %L75 = load <8 x i16>, ptr %PC, align 16
  store double 0x2B2B454A0229D1C8, ptr %PC, align 8
  %E76 = extractelement <2 x i1> zeroinitializer, i32 353685
  br i1 %E76, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %Shuff77 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I78 = insertelement <2 x i1> %Shuff48, i1 %E26, i32 %Tr
  %PC79 = bitcast ptr %PC65 to ptr
  %Sl80 = select i1 %Cmp, i32 %L25, i32 353685
  %Cmp81 = icmp ult <4 x i16> %I8, %Sl58
  %L82 = load <8 x i64>, ptr %PC36, align 64
  store i64 %E69, ptr %PC36, align 4
  %E83 = extractelement <8 x i16> %Shuff14, i32 %Tr22
  %Shuff84 = shufflevector <2 x i1> %Shuff27, <2 x i1> %Shuff62, <2 x i32> <i32 3, i32 poison>
  %I85 = insertelement <2 x i1> %Shuff27, i1 %Cmp67, i32 %Sl80
  %Tr86 = trunc i32 %Sl80 to i16
  %Sl87 = select i1 %E26, i16 %E54, i16 0
  %Cmp88 = icmp ne i64 %E69, %4
  br i1 %Cmp88, label %CF155, label %CF165

CF165:                                            ; preds = %CF165, %CF171, %CF177
  %L89 = load i1, ptr %A, align 1
  br i1 %L89, label %CF165, label %CF171

CF171:                                            ; preds = %CF165
  %E90 = extractelement <4 x i1> %Cmp81, i32 %Sl80
  br i1 %E90, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF178, %CF171
  %Shuff91 = shufflevector <2 x i64> %Sl51, <2 x i64> %L17, <2 x i32> <i32 1, i32 poison>
  %I92 = insertelement <8 x i16> %I15, i16 %ZE, i32 %Tr22
  %ZE93 = fpext float %L46 to double
  %Sl94 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> %Shuff77, <8 x i64> zeroinitializer
  %Cmp95 = icmp slt i32 353685, 347169
  br i1 %Cmp95, label %CF167, label %CF178

CF178:                                            ; preds = %CF167
  %L96 = load <16 x double>, ptr %PC, align 128
  store i8 %L60, ptr %PC, align 1
  %E97 = extractelement <2 x i1> %Shuff48, i32 %Tr22
  br i1 %E97, label %CF167, label %CF169

CF169:                                            ; preds = %CF169, %CF178
  %Shuff98 = shufflevector <2 x i16> %ZE57, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I99 = insertelement <2 x i1> %Shuff33, i1 false, i32 %Tr22
  %Se = sext <4 x i1> %Cmp81 to <4 x i16>
  %Sl100 = select i1 %Cmp, i8 %Tr72, i8 %L60
  %L101 = load <1 x i8>, ptr %PC79, align 1
  store i16 -1, ptr %A3, align 2
  %E102 = extractelement <8 x i64> %Shuff77, i32 %Tr
  %Shuff103 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I104 = insertelement <2 x i64> %Shuff91, i64 %E69, i32 %Tr22
  %FC105 = uitofp <8 x i16> %L to <8 x double>
  %Sl106 = select i1 %Cmp88, i16 %Tr86, i16 %Sl87
  %Cmp107 = fcmp ogt float %L46, 0xBEAAA57E80000000
  br i1 %Cmp107, label %CF169, label %CF173

CF173:                                            ; preds = %CF169
  %L108 = load i16, ptr %PC79, align 2
  %E109 = extractelement <8 x i16> %I63, i32 %3
  %Shuff110 = shufflevector <2 x i1> %Cmp24, <2 x i1> %I99, <2 x i32> <i32 1, i32 poison>
  %I111 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %Sl80
  %B112 = sub i8 %Sl100, %L60
  %Tr113 = trunc i32 347169 to i16
  %Sl114 = select i1 %Cmp88, i1 %Tr9, i1 false
  br i1 %Sl114, label %CF155, label %CF164

CF164:                                            ; preds = %CF173
  %Cmp115 = icmp sgt i8 %B112, %L60
  br i1 %Cmp115, label %CF155, label %CF162

CF162:                                            ; preds = %CF162, %CF164
  %L116 = load <4 x i16>, ptr %0, align 8
  store i32 %Tr22, ptr %PC79, align 4
  %E117 = extractelement <2 x i1> zeroinitializer, i32 %L53
  br i1 %E117, label %CF162, label %CF175

CF175:                                            ; preds = %CF175, %CF162
  %Shuff118 = shufflevector <4 x i1> %Shuff70, <4 x i1> %Shuff70, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I119 = insertelement <2 x i1> %Shuff84, i1 %Cmp, i32 %3
  %B120 = lshr <4 x i32> zeroinitializer, zeroinitializer
  %Se121 = sext i8 %5 to i32
  %Sl122 = select i1 %Cmp95, i1 %E90, i1 false
  br i1 %Sl122, label %CF175, label %CF176

CF176:                                            ; preds = %CF175
  %Cmp123 = icmp sgt i16 %ZE, %Sl37
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF160, %CF176
  %L124 = load i1, ptr %0, align 1
  br i1 %L124, label %CF, label %CF170

CF170:                                            ; preds = %CF
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E125 = extractelement <2 x i1> zeroinitializer, i32 %Sl80
  br i1 %E125, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF170
  %Shuff126 = shufflevector <2 x i64> %I34, <2 x i64> %B50, <2 x i32> <i32 0, i32 2>
  %I127 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 %Se121
  %B128 = ashr i16 %ZE, %E83
  %Se129 = sext <4 x i1> zeroinitializer to <4 x i32>
  %Sl130 = select i1 %E26, i64 %Sl16, i64 %E102
  %Cmp131 = icmp ult i32 289093, %Se121
  br i1 %Cmp131, label %CF158, label %CF160

CF160:                                            ; preds = %CF158
  %L132 = load double, ptr %PC36, align 8
  store <2 x i16> %ZE57, ptr %PC65, align 4
  %E133 = extractelement <8 x i16> zeroinitializer, i32 %Se121
  %Shuff134 = shufflevector <8 x i16> %I71, <8 x i16> %I92, <8 x i32> <i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I135 = insertelement <4 x i1> %Shuff70, i1 %Cmp88, i32 %Tr22
  %FC136 = sitofp <4 x i16> %I127 to <4 x double>
  %Sl137 = select i1 %Cmp, <2 x i64> %I34, <2 x i64> %L17
  %Cmp138 = icmp ne <2 x i1> %Shuff48, zeroinitializer
  %L139 = load double, ptr %PC, align 8
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E140 = extractelement <4 x i16> %L39, i32 %L53
  %Shuff141 = shufflevector <4 x i16> %L116, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 poison>
  %I142 = insertelement <2 x i64> %I104, i64 %4, i32 %L53
  %B143 = lshr <8 x i16> %Shuff7, %I92
  %Sl144 = select i1 %Cmp107, <2 x i1> %Shuff110, <2 x i1> %I119
  %Cmp145 = icmp eq <2 x i1> %Shuff33, %Shuff27
  %L146 = load i32, ptr %PC, align 4
  store <8 x i32> %L68, ptr %0, align 32
  %E147 = extractelement <2 x i1> %Shuff110, i32 %Se121
  br i1 %E147, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF160
  %Shuff148 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Sl144, <2 x i32> <i32 poison, i32 0>
  %I149 = insertelement <2 x i64> %Shuff126, i64 %E102, i32 %L53
  %B150 = lshr i16 %Sl37, %Sl106
  %Sl151 = select i1 %E40, <2 x i64> %L17, <2 x i64> %Shuff91
  %Cmp152 = icmp ugt i1 %Cmp67, %Cmp107
  br i1 %Cmp152, label %CF157, label %CF166

CF166:                                            ; preds = %CF157
  store i32 289093, ptr %0, align 4
  store double %ZE93, ptr %PC, align 8
  store i1 %Cmp95, ptr %A, align 1
  store i1 %Cmp45, ptr %PC, align 1
  store float %FC, ptr %0, align 4
  ret void
}
