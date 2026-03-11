; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4257(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca float, align 4
  %A2 = alloca i64, align 8
  %A1 = alloca i8, align 1
  %A = alloca i32, align 4
  %L = load <4 x i16>, ptr %0, align 8
  store float 0xC0C079C440000000, ptr %0, align 4
  %E = extractelement <16 x i16> zeroinitializer, i32 76495
  %Shuff = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <4 x i64> zeroinitializer, i64 0, i32 %3
  %B = srem i64 71235, 0
  %FC = uitofp i8 -73 to double
  %Sl = select i1 true, i8 -1, i8 19
  %L5 = load <4 x i8>, ptr %0, align 4
  store i1 true, ptr %0, align 1
  %E6 = extractelement <2 x i16> zeroinitializer, i32 0
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I8 = insertelement <16 x i16> zeroinitializer, i16 27611, i32 %3
  %B9 = and i8 %Sl, -69
  %Se = sext i32 76495 to i64
  %Sl10 = select i1 false, i16 -1, i16 -6465
  %Cmp = icmp sgt i16 21499, %Sl10
  br label %CF164

CF164:                                            ; preds = %BB
  %L11 = load i8, ptr %2, align 1
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E12 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 poison, i32 poison>
  %I14 = insertelement <16 x i16> zeroinitializer, i16 %E6, i32 %3
  %B15 = mul i64 202699, %4
  %FC16 = uitofp <4 x i1> zeroinitializer to <4 x float>
  %Sl17 = select i1 %Cmp, i16 %E, i16 -1
  %Cmp18 = icmp ne i16 %E6, 27611
  br label %CF155

CF155:                                            ; preds = %CF155, %CF168, %CF164
  %L19 = load i16, ptr %0, align 2
  store <4 x i16> %L, ptr %0, align 8
  %E20 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E20, label %CF155, label %CF158

CF158:                                            ; preds = %CF158, %CF173, %CF155
  %Shuff21 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I22 = insertelement <1 x i8> zeroinitializer, i8 %5, i32 76495
  %B23 = sub i8 %Sl, -73
  %FC24 = sitofp i1 true to float
  %Sl25 = select i1 %Cmp18, i16 %Sl10, i16 27611
  %L26 = load i1, ptr %0, align 1
  br i1 %L26, label %CF158, label %CF173

CF173:                                            ; preds = %CF158
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 32
  %E27 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff21, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I29 = insertelement <1 x i1> zeroinitializer, i1 %Cmp, i32 %3
  %B30 = srem i8 %L11, -1
  %Se31 = sext <4 x i16> %L to <4 x i32>
  %Sl32 = select i1 false, i16 23799, i16 -6465
  %Cmp33 = fcmp one double 0xE116802EDFB9FE, %FC
  br i1 %Cmp33, label %CF158, label %CF165

CF165:                                            ; preds = %CF165, %CF173
  %L34 = load i64, ptr %0, align 4
  %E35 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff36 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff21, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I37 = insertelement <2 x i16> zeroinitializer, i16 %Sl32, i32 %3
  %Tr = trunc <16 x i16> zeroinitializer to <16 x i1>
  %Sl38 = select i1 true, i1 %L26, i1 true
  br i1 %Sl38, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  %Cmp39 = icmp sgt <16 x i16> %Shuff13, zeroinitializer
  %L40 = load <4 x float>, ptr %0, align 16
  store i32 %3, ptr %0, align 4
  %E41 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff42 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I43 = insertelement <16 x i16> %Shuff42, i16 27611, i32 %3
  %B44 = udiv i16 %E12, %E
  %Se45 = sext i8 %B23 to i16
  %Sl46 = select i1 true, i16 %E35, i16 -6465
  %Cmp47 = fcmp uge float 0xC0C079C440000000, 0xC0C079C440000000
  br i1 %Cmp47, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF168
  %L48 = load i1, ptr %0, align 1
  br i1 %L48, label %CF156, label %CF159

CF159:                                            ; preds = %CF156
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E49 = extractelement <4 x i1> %Shuff28, i32 %3
  br label %CF154

CF154:                                            ; preds = %CF154, %CF172, %CF159
  %Shuff50 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I51 = insertelement <4 x i1> %Shuff50, i1 true, i32 %3
  %Se52 = sext i1 %Sl38 to i16
  %Sl53 = select <4 x i1> %Shuff50, <4 x i32> %Se31, <4 x i32> %Se31
  %L54 = load i8, ptr %0, align 1
  %E55 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff56 = shufflevector <16 x i1> %Tr, <16 x i1> %Tr, <16 x i32> <i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5>
  %I57 = insertelement <4 x i1> zeroinitializer, i1 %Sl38, i32 %3
  %B58 = lshr i8 %B9, %5
  %FC59 = sitofp <4 x i1> %Shuff50 to <4 x float>
  %Sl60 = select i1 %Sl38, ptr %1, ptr %0
  %Cmp61 = icmp ugt i1 true, %Cmp
  br i1 %Cmp61, label %CF154, label %CF172

CF172:                                            ; preds = %CF154
  %L62 = load <1 x i8>, ptr %Sl60, align 1
  store double %FC, ptr %Sl60, align 8
  %E63 = extractelement <4 x i32> %Se31, i32 %3
  %Shuff64 = shufflevector <2 x i16> %I37, <2 x i16> %I37, <2 x i32> <i32 1, i32 poison>
  %I65 = insertelement <16 x i16> zeroinitializer, i16 %Sl32, i32 76495
  %B66 = udiv i16 %Se52, -6465
  %FC67 = uitofp i8 -57 to double
  %Sl68 = select <1 x i1> %I29, <1 x i1> %Shuff, <1 x i1> %I29
  %Cmp69 = icmp ult i16 %Se52, -6465
  br i1 %Cmp69, label %CF154, label %CF160

CF160:                                            ; preds = %CF160, %CF172
  %L70 = load <4 x i8>, ptr %Sl60, align 4
  store i64 %L34, ptr %Sl60, align 4
  %E71 = extractelement <16 x i1> %Cmp39, i32 0
  br i1 %E71, label %CF160, label %CF171

CF171:                                            ; preds = %CF171, %CF175, %CF160
  %Shuff72 = shufflevector <4 x i32> %Sl53, <4 x i32> %Se31, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I73 = insertelement <4 x i1> %Shuff28, i1 %Cmp61, i32 %E63
  %Tr74 = trunc i16 %B44 to i8
  %Sl75 = select i1 %Cmp61, i8 %B58, i8 %B23
  %Cmp76 = icmp sge <4 x i1> %Shuff28, %Shuff50
  %L77 = load i1, ptr %Sl60, align 1
  br i1 %L77, label %CF171, label %CF175

CF175:                                            ; preds = %CF171
  store <2 x i16> %I37, ptr %Sl60, align 4
  %E78 = extractelement <4 x i8> %L5, i32 %E63
  %Shuff79 = shufflevector <4 x i16> %L, <4 x i16> %L, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I80 = insertelement <16 x i1> %Cmp39, i1 %E20, i32 %E63
  %B81 = ashr i8 %B9, %5
  %ZE = zext i1 %L26 to i8
  %Sl82 = select i1 true, float %FC24, float 0xC0C079C440000000
  %Cmp83 = icmp ne i16 %E, 27611
  br i1 %Cmp83, label %CF171, label %CF174

CF174:                                            ; preds = %CF175
  %L84 = load <16 x i1>, ptr %Sl60, align 2
  store double %FC67, ptr %A4, align 8
  %E85 = extractelement <4 x i1> %Shuff50, i32 %E63
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF174
  %Shuff86 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff21, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %I87 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %3
  %Sl88 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %I87, <8 x i8> %I87
  %Cmp89 = icmp ule <4 x i8> %L5, %L70
  %L90 = load <2 x float>, ptr %0, align 8
  store i32 %E63, ptr %Sl60, align 4
  %E91 = extractelement <4 x i1> %Shuff21, i32 %E63
  br i1 %E91, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF179, %CF170, %CF
  %Shuff92 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff21, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I93 = insertelement <4 x i1> %Shuff28, i1 true, i32 %E63
  %B94 = udiv i16 %Sl32, %Sl46
  %Se95 = sext i16 %E27 to i32
  %Sl96 = select i1 %Cmp47, i8 %B23, i8 %B58
  %Cmp97 = icmp ne i1 %Cmp61, false
  br i1 %Cmp97, label %CF163, label %CF176

CF176:                                            ; preds = %CF176, %CF163
  %L98 = load float, ptr %0, align 4
  store <4 x i32> %Se31, ptr %Sl60, align 16
  %E99 = extractelement <8 x i8> zeroinitializer, i32 %E63
  %Shuff100 = shufflevector <16 x i16> %Shuff13, <16 x i16> zeroinitializer, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 poison, i32 poison, i32 28, i32 30>
  %I101 = insertelement <4 x i1> %I51, i1 %Cmp97, i32 %E63
  %Tr102 = trunc i16 %L19 to i1
  br i1 %Tr102, label %CF176, label %CF179

CF179:                                            ; preds = %CF176
  %Sl103 = select i1 %Cmp61, i8 %Sl, i8 %B23
  %Cmp104 = icmp sgt i1 false, %L26
  br i1 %Cmp104, label %CF163, label %CF170

CF170:                                            ; preds = %CF179
  %L105 = load <1 x float>, ptr %0, align 4
  store i16 %B94, ptr %Sl60, align 2
  %E106 = extractelement <4 x i8> %L5, i32 %Se95
  %Shuff107 = shufflevector <4 x float> %L40, <4 x float> %FC16, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I108 = insertelement <1 x i1> %Sl68, i1 %Cmp97, i32 %E63
  %B109 = lshr i8 %L54, %E106
  %FC110 = sitofp <1 x i1> %I29 to <1 x float>
  %Sl111 = select i1 %Cmp, ptr %1, ptr %A
  %Cmp112 = icmp uge i16 %E27, -6465
  br i1 %Cmp112, label %CF163, label %CF169

CF169:                                            ; preds = %CF170
  %L113 = load <4 x i1>, ptr %Sl111, align 1
  store double 0xE116802EDFB9FE, ptr %Sl60, align 8
  %E114 = extractelement <4 x float> %FC59, i32 %E63
  %Shuff115 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 poison>
  %I116 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %Se95
  %FC117 = fptosi float %Sl82 to i64
  %Sl118 = select i1 %Cmp61, ptr %2, ptr %Sl111
  %Cmp119 = icmp sge i32 0, %3
  br i1 %Cmp119, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF167, %CF177, %CF169
  %L120 = load <2 x i16>, ptr %Sl60, align 4
  store double 0xE116802EDFB9FE, ptr %Sl60, align 8
  %E121 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff122 = shufflevector <4 x i1> %I101, <4 x i1> %Shuff86, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I123 = insertelement <4 x i1> %Shuff21, i1 %Sl38, i32 %E63
  %Tr124 = trunc <4 x i16> %Shuff79 to <4 x i1>
  %Sl125 = select i1 true, <16 x i1> %Shuff56, <16 x i1> %I80
  %Cmp126 = icmp ne <4 x i16> %Shuff79, %L
  %L127 = load i16, ptr %Sl111, align 2
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 32
  %E128 = extractelement <4 x i1> %Shuff28, i32 %Se95
  br i1 %E128, label %CF157, label %CF167

CF167:                                            ; preds = %CF157
  %Shuff129 = shufflevector <1 x float> %FC110, <1 x float> %L105, <1 x i32> zeroinitializer
  %I130 = insertelement <1 x i1> %Sl68, i1 true, i32 %E63
  %ZE131 = zext <1 x i1> %I108 to <1 x i64>
  %Sl132 = select i1 %Cmp112, <1 x float> %FC110, <1 x float> %Shuff129
  %Cmp133 = icmp ne i1 false, true
  br i1 %Cmp133, label %CF157, label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF167
  %L134 = load i8, ptr %Sl111, align 1
  store <4 x i16> %L, ptr %Sl111, align 8
  %E135 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E135, label %CF162, label %CF178

CF178:                                            ; preds = %CF162
  %Shuff136 = shufflevector <4 x i1> %Shuff50, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 poison, i32 0>
  %I137 = insertelement <4 x i1> %Shuff36, i1 %Cmp18, i32 %3
  %FC138 = fptosi <4 x float> %Shuff107 to <4 x i16>
  %Sl139 = select i1 %E128, double %FC67, double 0xE116802EDFB9FE
  %Cmp140 = fcmp olt float 0xBFE3F347C0000000, %FC24
  br i1 %Cmp140, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF178
  %L141 = load <4 x i32>, ptr %Sl111, align 16
  store i16 %B94, ptr %Sl111, align 2
  %E142 = extractelement <16 x i1> %Shuff56, i32 76495
  br i1 %E142, label %CF166, label %CF177

CF177:                                            ; preds = %CF166
  %Shuff143 = shufflevector <4 x i1> %Shuff36, <4 x i1> %Shuff21, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I144 = insertelement <4 x i1> %Shuff50, i1 true, i32 %3
  %PC = bitcast ptr %Sl118 to ptr
  %Sl145 = select i1 %Cmp140, i64 420307, i64 %FC117
  %Cmp146 = icmp slt <16 x i16> zeroinitializer, zeroinitializer
  %L147 = load <8 x i1>, ptr %PC, align 1
  store double %FC67, ptr %Sl111, align 8
  %E148 = extractelement <8 x i8> %Shuff7, i32 %E63
  %Shuff149 = shufflevector <4 x i1> %Cmp89, <4 x i1> %L113, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I150 = insertelement <8 x i8> %Sl88, i8 %L134, i32 %Se95
  %Tr151 = trunc i64 %Se to i16
  %Sl152 = select <16 x i1> %Tr, <16 x i1> %Shuff56, <16 x i1> %Sl125
  %Cmp153 = icmp ne i16 %Sl25, %B94
  br i1 %Cmp153, label %CF157, label %CF161

CF161:                                            ; preds = %CF177
  store <4 x i64> zeroinitializer, ptr %1, align 32
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl60, align 16
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl111, align 64
  store <1 x float> %FC110, ptr %PC, align 4
  store <4 x float> %Shuff107, ptr %Sl60, align 16
  ret void
}
