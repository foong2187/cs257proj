; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4399(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i64, align 8
  %A2 = alloca i64, align 8
  %A1 = alloca i8, align 1
  %A = alloca i16, align 2
  %L = load <4 x i64>, ptr %0, align 32
  store double 0x827B009A21795518, ptr %0, align 8
  %E = extractelement <4 x i64> %L, i32 %3
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I = insertelement <16 x i64> zeroinitializer, i64 %4, i32 -1
  %B = or i32 -1, -1
  %Tr = trunc <16 x i64> zeroinitializer to <16 x i32>
  %Sl = select <4 x i1> zeroinitializer, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %L5 = load i16, ptr %0, align 2
  %E6 = extractelement <8 x i1> zeroinitializer, i32 0
  br label %CF165

CF165:                                            ; preds = %BB
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I8 = insertelement <8 x i1> zeroinitializer, i1 false, i32 -1
  %B9 = sub i32 -1, -1
  %Tr10 = trunc i64 %E to i1
  br label %CF159

CF159:                                            ; preds = %CF159, %CF170, %CF165
  %Sl11 = select i1 false, i8 %5, i8 -27
  %Cmp = icmp eq i64 %E, 328185
  br i1 %Cmp, label %CF159, label %CF170

CF170:                                            ; preds = %CF159
  %L12 = load <8 x float>, ptr %0, align 32
  store i64 %4, ptr %0, align 4
  %E13 = extractelement <1 x i16> zeroinitializer, i32 %B9
  %Shuff14 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I8, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I15 = insertelement <4 x i8> zeroinitializer, i8 %Sl11, i32 -1
  %B16 = srem i64 328185, %4
  %FC = sitofp <4 x i1> zeroinitializer to <4 x float>
  %Sl17 = select i1 true, float 0xB8BD20B100000000, float 0xBCAD30A100000000
  %Cmp18 = icmp ugt <8 x i1> %Shuff14, %I8
  %L19 = load <8 x double>, ptr %0, align 64
  store i64 %4, ptr %0, align 4
  %E20 = extractelement <4 x i1> zeroinitializer, i32 -1
  br i1 %E20, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF170
  %Shuff21 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I22 = insertelement <8 x double> %L19, double 0x38D304F2F3D17570, i32 %B9
  %FC23 = sitofp i64 %E to float
  %Sl24 = select i1 %E20, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp25 = icmp slt i1 true, %E20
  br i1 %Cmp25, label %CF160, label %CF161

CF161:                                            ; preds = %CF160
  %L26 = load i1, ptr %0, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF167, %CF176, %CF161
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E27 = extractelement <4 x i8> %I15, i32 0
  %Shuff28 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff21, <2 x i32> <i32 2, i32 0>
  %I29 = insertelement <8 x float> %L12, float %Sl17, i32 %B
  %B30 = frem double 0x38D304F2F3D17570, 0x827B009A21795518
  %Tr31 = trunc <4 x i64> %L to <4 x i32>
  %Sl32 = select i1 true, i1 %E20, i1 false
  br i1 %Sl32, label %CF, label %CF169

CF169:                                            ; preds = %CF
  %Cmp33 = icmp ule i8 %E27, %Sl11
  br i1 %Cmp33, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF179, %CF174, %CF178, %CF164, %CF169
  %L34 = load <1 x float>, ptr %A, align 4
  store i8 %Sl11, ptr %0, align 1
  %E35 = extractelement <2 x i64> %Shuff28, i32 -1
  %Shuff36 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I15, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %I37 = insertelement <1 x i16> zeroinitializer, i16 -25531, i32 -1
  %FC38 = fptosi float 0xBCAD30A100000000 to i8
  %Sl39 = select i1 false, <8 x i1> %Cmp18, <8 x i1> %Shuff14
  %Cmp40 = icmp ult i1 %E6, false
  br i1 %Cmp40, label %CF162, label %CF179

CF179:                                            ; preds = %CF162
  %L41 = load i1, ptr %0, align 1
  br i1 %L41, label %CF162, label %CF173

CF173:                                            ; preds = %CF173, %CF179
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E42 = extractelement <4 x i8> %Sl, i32 -1
  %Shuff43 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I8, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 poison, i32 10>
  %I44 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %Sl45 = select i1 %E20, i64 328185, i64 0
  %Cmp46 = fcmp ueq <8 x float> %L12, %I29
  %L47 = load <8 x i32>, ptr %0, align 32
  store i16 -25531, ptr %0, align 2
  %E48 = extractelement <8 x i32> %L47, i32 -1
  %Shuff49 = shufflevector <8 x float> %L12, <8 x float> %L12, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I50 = insertelement <16 x i32> zeroinitializer, i32 -1, i32 %B9
  %B51 = sdiv i8 -27, %Sl11
  %Se = sext i1 %Cmp25 to i32
  %Sl52 = select <8 x i1> %Sl39, <8 x i1> %Shuff14, <8 x i1> %Shuff14
  %Cmp53 = icmp ne <2 x i64> %Shuff21, zeroinitializer
  %L54 = load <1 x i32>, ptr %0, align 4
  store i16 -25531, ptr %0, align 2
  %E55 = extractelement <8 x float> %L12, i32 %E48
  %Shuff56 = shufflevector <8 x float> %L12, <8 x float> %L12, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I57 = insertelement <1 x i32> zeroinitializer, i32 %3, i32 -1
  %B58 = sdiv i16 -1, -25531
  %ZE = zext <1 x i32> %L54 to <1 x i64>
  %Sl59 = select i1 true, i64 0, i64 328185
  %Cmp60 = icmp sge i64 %Sl45, %B16
  br i1 %Cmp60, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %L61 = load <2 x i8>, ptr %0, align 2
  store float %Sl17, ptr %0, align 4
  %E62 = extractelement <4 x float> %FC, i32 %3
  %Shuff63 = shufflevector <8 x i1> %Cmp18, <8 x i1> %I8, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 poison>
  %I64 = insertelement <8 x i1> %Shuff14, i1 true, i32 %E48
  %B65 = udiv i16 %B58, %E13
  %FC66 = sitofp <2 x i64> zeroinitializer to <2 x float>
  %Sl67 = select i1 true, i64 %Sl59, i64 %E35
  %Cmp68 = icmp ule <4 x i8> zeroinitializer, zeroinitializer
  %L69 = load <4 x i1>, ptr %0, align 1
  store i8 -27, ptr %0, align 1
  %E70 = extractelement <2 x i32> zeroinitializer, i32 259173
  %Shuff71 = shufflevector <4 x i8> %Sl, <4 x i8> %Shuff36, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I72 = insertelement <4 x i1> %Cmp68, i1 %Cmp60, i32 -1
  %FC73 = sitofp i32 0 to double
  %Sl74 = select i1 %E20, <8 x i1> %Cmp46, <8 x i1> %Cmp18
  %Cmp75 = icmp ult i8 %E42, %E42
  br i1 %Cmp75, label %CF162, label %CF171

CF171:                                            ; preds = %CF171, %CF174
  %L76 = load i64, ptr %0, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  %E77 = extractelement <4 x i1> %Shuff7, i32 -1
  br i1 %E77, label %CF171, label %CF175

CF175:                                            ; preds = %CF175, %CF171
  %Shuff78 = shufflevector <1 x float> %L34, <1 x float> %L34, <1 x i32> zeroinitializer
  %I79 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %E48
  %B80 = srem i64 %B16, %B16
  %Sl81 = select <8 x i1> zeroinitializer, <8 x float> %L12, <8 x float> %L12
  %Cmp82 = fcmp one <8 x float> %Shuff49, %I29
  %L83 = load <4 x i1>, ptr %0, align 1
  store i32 %3, ptr %0, align 4
  %E84 = extractelement <8 x i1> zeroinitializer, i32 %E48
  br i1 %E84, label %CF175, label %CF178

CF178:                                            ; preds = %CF175
  %Shuff85 = shufflevector <16 x i32> %Tr, <16 x i32> %I50, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 poison>
  %I86 = insertelement <8 x float> %I29, float 0xC50AA3DE80000000, i32 %E48
  %Tr87 = trunc i64 %4 to i32
  %Sl88 = select <8 x i1> %I8, <8 x i1> %Shuff14, <8 x i1> %I8
  %Cmp89 = icmp sgt i16 28853, %B58
  br i1 %Cmp89, label %CF162, label %CF164

CF164:                                            ; preds = %CF178
  %L90 = load <8 x double>, ptr %0, align 64
  store i64 0, ptr %A, align 4
  %E91 = extractelement <4 x i1> zeroinitializer, i32 -1
  br i1 %E91, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF172, %CF164
  %Shuff92 = shufflevector <16 x i32> %Tr, <16 x i32> zeroinitializer, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31>
  %I93 = insertelement <16 x i32> %Shuff85, i32 -1, i32 %E48
  %B94 = shl i32 %Se, %E70
  %Tr95 = trunc i32 259173 to i8
  %Sl96 = select i1 %E20, i16 28853, i16 %B58
  %Cmp97 = icmp ule i16 %B58, %L5
  br i1 %Cmp97, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF177, %CF163
  %L98 = load <2 x i64>, ptr %0, align 16
  store i16 %E13, ptr %0, align 2
  %E99 = extractelement <16 x i64> %Sl24, i32 %E48
  %Shuff100 = shufflevector <2 x i8> %L61, <2 x i8> %L61, <2 x i32> poison
  %I101 = insertelement <8 x i1> %Shuff14, i1 %E6, i32 %B9
  %B102 = sub i16 -1, -1
  %Se103 = sext i1 %Tr10 to i16
  %Sl104 = select i1 %E6, i8 -27, i8 %Tr95
  %Cmp105 = fcmp one <1 x float> %Shuff78, %L34
  %L106 = load i64, ptr %0, align 4
  store <8 x float> %L12, ptr %0, align 32
  %E107 = extractelement <8 x i1> %Sl52, i32 %Se
  br i1 %E107, label %CF168, label %CF177

CF177:                                            ; preds = %CF168
  %Shuff108 = shufflevector <2 x i8> %L61, <2 x i8> %L61, <2 x i32> <i32 2, i32 0>
  %I109 = insertelement <1 x i32> %I57, i32 %E48, i32 %3
  %B110 = and i32 %Tr87, %B94
  %Sl111 = select i1 false, i8 -27, i8 %Tr95
  %Cmp112 = icmp uge <2 x i64> %Shuff21, %L98
  %L113 = load <8 x i64>, ptr %0, align 64
  store float %E62, ptr %0, align 4
  %E114 = extractelement <1 x i16> %I37, i32 %E70
  %Shuff115 = shufflevector <4 x i64> %L, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I116 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %B9
  %B117 = ashr i16 %E13, %B58
  %Sl118 = select i1 %E6, i8 %E42, i8 -27
  %Cmp119 = icmp ule i1 %E77, %L26
  br i1 %Cmp119, label %CF168, label %CF172

CF172:                                            ; preds = %CF177
  %L120 = load <1 x i32>, ptr %0, align 4
  store i64 %E35, ptr %0, align 4
  %E121 = extractelement <2 x i8> %Shuff100, i32 %B110
  %Shuff122 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I8, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I123 = insertelement <4 x i1> %Shuff7, i1 true, i32 %B94
  %B124 = or i64 %L106, %B16
  %Tr125 = trunc <1 x i16> %I37 to <1 x i8>
  %Sl126 = select <8 x i1> %Cmp46, <8 x i1> %Shuff43, <8 x i1> %Shuff63
  %Cmp127 = icmp ugt i1 %E77, true
  br i1 %Cmp127, label %CF163, label %CF167

CF167:                                            ; preds = %CF172
  %L128 = load <2 x float>, ptr %0, align 8
  store i32 %E48, ptr %0, align 4
  %E129 = extractelement <8 x i1> %I101, i32 %E48
  br i1 %E129, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF167
  %Shuff130 = shufflevector <8 x i1> %Cmp18, <8 x i1> %I8, <8 x i32> <i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison>
  %I131 = insertelement <8 x i1> zeroinitializer, i1 %Cmp127, i32 -1
  %B132 = add i8 %FC38, %Sl11
  %Sl133 = select i1 %Cmp75, <1 x float> %Shuff78, <1 x float> %L34
  %L134 = load <2 x i32>, ptr %0, align 8
  store float 0xC50AA3DE80000000, ptr %0, align 4
  %E135 = extractelement <1 x i32> zeroinitializer, i32 %B9
  %Shuff136 = shufflevector <2 x float> %L128, <2 x float> %FC66, <2 x i32> <i32 3, i32 1>
  %I137 = insertelement <8 x i32> %L47, i32 %E70, i32 %E135
  %B138 = sdiv i16 28853, -25531
  %Tr139 = trunc <4 x i8> %Sl to <4 x i1>
  %Sl140 = select <8 x i1> zeroinitializer, <8 x i1> %Sl39, <8 x i1> zeroinitializer
  %Cmp141 = icmp ne i1 %Cmp119, %Cmp119
  br i1 %Cmp141, label %CF158, label %CF166

CF166:                                            ; preds = %CF166, %CF158
  %L142 = load <8 x double>, ptr %0, align 64
  store double %FC73, ptr %0, align 8
  %E143 = extractelement <2 x i64> %L98, i32 -1
  %Shuff144 = shufflevector <16 x i32> %Shuff85, <16 x i32> %I50, <16 x i32> <i32 29, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 27>
  %I145 = insertelement <2 x i8> %L61, i8 %5, i32 %Tr87
  %B146 = add i16 %B138, -25531
  %Sl147 = select i1 %Cmp60, i1 %E107, i1 %E77
  br i1 %Sl147, label %CF166, label %CF176

CF176:                                            ; preds = %CF166
  %Cmp148 = fcmp uno float 0xBCAD30A100000000, %E55
  br i1 %Cmp148, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF176
  %L149 = load i32, ptr %0, align 4
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E150 = extractelement <8 x i1> %Shuff43, i32 %Se
  br i1 %E150, label %CF157, label %CF180

CF180:                                            ; preds = %CF157
  %Shuff151 = shufflevector <4 x i8> %Shuff71, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I152 = insertelement <1 x i8> %Tr125, i8 %B51, i32 %B9
  %B153 = srem <16 x i32> %Tr, %Shuff85
  %FC154 = fptoui <2 x float> %L128 to <2 x i1>
  %Sl155 = select i1 true, float %Sl17, float 0xC50AA3DE80000000
  %Cmp156 = icmp ult <8 x i1> %I8, %Sl74
  store i1 %Cmp25, ptr %0, align 1
  store double %B30, ptr %0, align 8
  store i64 %Sl59, ptr %0, align 4
  store i1 %E129, ptr %0, align 1
  store i64 %E35, ptr %0, align 4
  ret void
}
