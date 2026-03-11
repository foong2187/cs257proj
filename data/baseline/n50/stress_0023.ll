; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4273(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i8, align 1
  %A2 = alloca i16, align 2
  %A1 = alloca i1, align 1
  %A = alloca i64, align 8
  %L = load <8 x i8>, ptr %0, align 8
  store double 0xD43D8CDC083BB65A, ptr %0, align 8
  %E = extractelement <4 x i16> zeroinitializer, i32 151863
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I = insertelement <4 x i16> zeroinitializer, i16 19075, i32 151863
  %B = lshr <4 x i16> %Shuff, %Shuff
  %BC = bitcast i32 379583 to float
  %Sl = select i1 true, double 0xD43D8CDC083BB65A, double 0xDD019AA05AFF8E1E
  %Cmp = icmp ule i8 -1, -1
  br label %CF170

CF170:                                            ; preds = %CF170, %BB
  %L5 = load <4 x double>, ptr %1, align 32
  store i8 %5, ptr %0, align 1
  %E6 = extractelement <8 x i8> %L, i32 %3
  %Shuff7 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <1 x i1> %Shuff7, i1 %Cmp, i32 %3
  %B9 = ashr i32 151863, 151863
  %Tr = trunc i32 %B9 to i16
  %Sl10 = select i1 true, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp11 = icmp ult i64 %4, %4
  br i1 %Cmp11, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %L12 = load double, ptr %0, align 8
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E13 = extractelement <4 x i16> zeroinitializer, i32 379583
  %Shuff14 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Sl10, <8 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I15 = insertelement <4 x i16> %I, i16 -18217, i32 409847
  %B16 = srem i32 409847, %3
  %Se = sext <4 x i32> zeroinitializer to <4 x i64>
  %Sl17 = select i1 true, ptr %A, ptr %0
  %Cmp18 = icmp uge i16 19075, -18217
  br label %CF155

CF155:                                            ; preds = %CF155, %CF169, %CF171
  %L19 = load i1, ptr %Sl17, align 1
  br i1 %L19, label %CF155, label %CF160

CF160:                                            ; preds = %CF160, %CF155
  %E20 = extractelement <4 x double> %L5, i32 %B16
  %Shuff21 = shufflevector <4 x i16> %I15, <4 x i16> %I15, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I22 = insertelement <8 x i32> zeroinitializer, i32 -1, i32 409847
  %B23 = lshr <8 x i32> zeroinitializer, zeroinitializer
  %Sl24 = select <1 x i1> zeroinitializer, <1 x i16> zeroinitializer, <1 x i16> zeroinitializer
  %L25 = load i16, ptr %0, align 2
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl17, align 8
  %E26 = extractelement <4 x i16> %Shuff, i32 %B9
  %Shuff27 = shufflevector <4 x i16> %Shuff, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I28 = insertelement <4 x i16> zeroinitializer, i16 -18217, i32 %3
  %B29 = frem double 0xB389BB284587C2A6, 0xDD019AA05AFF8E1E
  %Tr30 = trunc <8 x i32> zeroinitializer to <8 x i1>
  %Sl31 = select i1 %Cmp18, i32 %B16, i32 379583
  %Cmp32 = icmp ult i1 true, true
  br i1 %Cmp32, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF160
  %L33 = load <8 x i1>, ptr %Sl17, align 1
  store i16 %L25, ptr %0, align 2
  %E34 = extractelement <4 x double> %L5, i32 %B16
  %Shuff35 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I36 = insertelement <8 x i32> zeroinitializer, i32 %B16, i32 -1
  %B37 = fsub double 0xB389BB284587C2A6, 0xC5617B00335F5E7E
  %FC = sitofp <4 x i16> %Shuff27 to <4 x double>
  %Sl38 = select i1 true, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp39 = icmp eq i1 %Cmp11, true
  br i1 %Cmp39, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF176, %CF163
  %L40 = load float, ptr %Sl17, align 4
  store <4 x i16> %Shuff27, ptr %0, align 8
  %E41 = extractelement <4 x i16> zeroinitializer, i32 %B9
  %Shuff42 = shufflevector <4 x double> %FC, <4 x double> %L5, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I43 = insertelement <4 x i16> zeroinitializer, i16 %Tr, i32 151863
  %Se44 = sext i1 %Cmp39 to i16
  %Sl45 = select i1 %L19, double %Sl, double 0xDD019AA05AFF8E1E
  %Cmp46 = icmp ult i16 %Se44, %E41
  br i1 %Cmp46, label %CF165, label %CF176

CF176:                                            ; preds = %CF165
  %L47 = load float, ptr %Sl17, align 4
  %E48 = extractelement <4 x i16> %Shuff, i32 %3
  %Shuff49 = shufflevector <1 x i1> %Shuff7, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I50 = insertelement <8 x i8> %Shuff14, i8 %5, i32 %Sl31
  %B51 = udiv <4 x i16> %I28, zeroinitializer
  %BC52 = bitcast float 0xBB8973CD40000000 to i32
  %Sl53 = select i1 true, <1 x i1> %Shuff49, <1 x i1> zeroinitializer
  %Cmp54 = fcmp ugt <4 x double> %Shuff42, %L5
  %L55 = load float, ptr %Sl17, align 4
  store <4 x i16> %I43, ptr %Sl17, align 8
  %E56 = extractelement <1 x i16> %Sl24, i32 %BC52
  %Shuff57 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I58 = insertelement <8 x i8> zeroinitializer, i8 47, i32 %3
  %B59 = add <1 x i16> zeroinitializer, %Sl24
  %Sl60 = select <8 x i1> %Tr30, <8 x i8> %Sl10, <8 x i8> %I50
  %Cmp61 = icmp slt i16 %E56, %E48
  br i1 %Cmp61, label %CF165, label %CF169

CF169:                                            ; preds = %CF176
  %L62 = load <4 x i1>, ptr %Sl17, align 1
  store float %L40, ptr %0, align 4
  %E63 = extractelement <8 x i1> %L33, i32 %Sl31
  br i1 %E63, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF173, %CF169
  %Shuff64 = shufflevector <1 x i1> %Shuff49, <1 x i1> %Shuff49, <1 x i32> <i32 1>
  %I65 = insertelement <4 x i16> zeroinitializer, i16 %E41, i32 %BC52
  %Sl66 = select i1 %Cmp61, i16 %E48, i16 %E13
  %Cmp67 = icmp ne <8 x i8> zeroinitializer, %Shuff14
  %L68 = load float, ptr %0, align 4
  %E69 = extractelement <8 x i1> %L33, i32 %3
  br i1 %E69, label %CF156, label %CF173

CF173:                                            ; preds = %CF156
  %Shuff70 = shufflevector <8 x i1> %Cmp67, <8 x i1> %Tr30, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I71 = insertelement <1 x i1> %Shuff49, i1 true, i32 %Sl31
  %FC72 = sitofp i64 -1 to float
  %Sl73 = select i1 %Cmp32, i1 %Cmp18, i1 true
  br i1 %Sl73, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF167, %CF168, %CF174, %CF173
  %Cmp74 = icmp sgt <4 x i16> %I28, %Shuff
  %L75 = load <8 x i1>, ptr %Sl17, align 1
  store i8 %5, ptr %Sl17, align 1
  %E76 = extractelement <8 x i32> zeroinitializer, i32 %B9
  %Shuff77 = shufflevector <4 x i16> %Shuff27, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I78 = insertelement <8 x i1> %Shuff70, i1 %Cmp46, i32 %Sl31
  %B79 = add <4 x i16> zeroinitializer, %I15
  %FC80 = sitofp <8 x i8> %Sl10 to <8 x double>
  %Sl81 = select i1 %Cmp, float %L47, float 0x3ACE6D5240000000
  %Cmp82 = icmp sge i8 91, %5
  br i1 %Cmp82, label %CF157, label %CF167

CF167:                                            ; preds = %CF157
  %L83 = load <8 x i8>, ptr %0, align 8
  store i8 47, ptr %Sl17, align 1
  %E84 = extractelement <4 x i1> %Cmp74, i32 %BC52
  br i1 %E84, label %CF157, label %CF166

CF166:                                            ; preds = %CF166, %CF167
  %Shuff85 = shufflevector <8 x i1> %Shuff70, <8 x i1> %Tr30, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I86 = insertelement <4 x i16> zeroinitializer, i16 -18217, i32 %Sl31
  %Sl87 = select <8 x i1> %Cmp67, <8 x i8> %I58, <8 x i8> zeroinitializer
  %Cmp88 = icmp ugt <4 x i1> %Cmp54, %Cmp54
  %L89 = load <4 x i8>, ptr %0, align 4
  store i1 %E69, ptr %Sl17, align 1
  %E90 = extractelement <4 x i16> %Shuff21, i32 379583
  %Shuff91 = shufflevector <8 x i8> %I58, <8 x i8> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I92 = insertelement <4 x i16> zeroinitializer, i16 %E90, i32 151863
  %B93 = srem i64 %4, %4
  %FC94 = uitofp i32 379583 to double
  %Sl95 = select i1 %Cmp11, i32 -1, i32 %B9
  %L96 = load <1 x i32>, ptr %0, align 4
  store float %L68, ptr %A3, align 4
  %E97 = extractelement <1 x i1> %Sl38, i32 %B9
  br i1 %E97, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %Shuff98 = shufflevector <1 x i1> %I71, <1 x i1> %Sl38, <1 x i32> <i32 1>
  %I99 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %E76
  %B100 = add <4 x i16> %I, %Shuff
  %ZE = zext <1 x i1> %Shuff98 to <1 x i64>
  %Sl101 = select i1 %Cmp, <1 x i1> %Sl38, <1 x i1> %Sl38
  %Cmp102 = icmp sgt <8 x i1> %Cmp67, %I78
  %L103 = load i16, ptr %0, align 2
  store <4 x i8> %L89, ptr %0, align 4
  %E104 = extractelement <1 x i32> %L96, i32 %E76
  %Shuff105 = shufflevector <8 x i1> %Shuff70, <8 x i1> %Tr30, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8>
  %I106 = insertelement <1 x i16> %B59, i16 %E41, i32 %BC52
  %PC = bitcast ptr %1 to ptr
  %Sl107 = select i1 %E97, i16 %E90, i16 %Tr
  %Cmp108 = icmp ult i1 %E63, %Cmp46
  br i1 %Cmp108, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF168
  %L109 = load double, ptr %PC, align 8
  %E110 = extractelement <4 x double> %Shuff42, i32 %E76
  %Shuff111 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I112 = insertelement <4 x double> %Shuff42, double %FC94, i32 -1
  %B113 = mul <4 x i16> %I43, %Shuff35
  %Se114 = sext i16 %E90 to i32
  %Sl115 = select i1 true, i32 %B9, i32 %E104
  %Cmp116 = fcmp ole double %L12, %B37
  br i1 %Cmp116, label %CF159, label %CF174

CF174:                                            ; preds = %CF159
  %L117 = load i32, ptr %A, align 4
  store <8 x double> %FC80, ptr %PC, align 64
  %E118 = extractelement <4 x i16> zeroinitializer, i32 %L117
  %Shuff119 = shufflevector <4 x double> %Shuff42, <4 x double> %FC, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I120 = insertelement <8 x i8> zeroinitializer, i8 47, i32 %Sl31
  %B121 = and <4 x i16> %I92, zeroinitializer
  %ZE122 = zext i1 %Cmp46 to i32
  %Sl123 = select i1 true, <4 x i16> %B79, <4 x i16> %I15
  %Cmp124 = icmp sge i1 %E97, true
  br i1 %Cmp124, label %CF157, label %CF158

CF158:                                            ; preds = %CF174
  %L125 = load float, ptr %Sl17, align 4
  %E126 = extractelement <8 x i32> %Shuff111, i32 %B9
  %Shuff127 = shufflevector <8 x i1> %Shuff85, <8 x i1> %Cmp102, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I128 = insertelement <4 x i16> %Shuff21, i16 %E118, i32 %Sl95
  %B129 = xor <8 x i32> %I36, %Shuff111
  %PC130 = bitcast ptr %Sl17 to ptr
  %Sl131 = select i1 %Cmp108, i1 %Cmp116, i1 %Cmp32
  br label %CF

CF:                                               ; preds = %CF, %CF158
  %Cmp132 = fcmp uge float %L125, %L68
  br i1 %Cmp132, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF175, %CF172, %CF164, %CF
  %L133 = load double, ptr %PC, align 8
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl17, align 32
  %E134 = extractelement <8 x i8> %L, i32 -1
  %Shuff135 = shufflevector <8 x i32> %Shuff111, <8 x i32> %Shuff111, <8 x i32> <i32 8, i32 poison, i32 12, i32 poison, i32 0, i32 poison, i32 4, i32 poison>
  %I136 = insertelement <8 x i8> zeroinitializer, i8 %E134, i32 151863
  %B137 = sub i32 %ZE122, %Se114
  %FC138 = uitofp <4 x i16> %I15 to <4 x float>
  %Sl139 = select <8 x i1> %Cmp102, <8 x i8> %Shuff14, <8 x i8> %L83
  %Cmp140 = icmp ugt <8 x i1> %L75, %Tr30
  %L141 = load <16 x double>, ptr %PC, align 128
  store float 0x3A5BF3BFC0000000, ptr %PC, align 4
  %E142 = extractelement <4 x i1> %Cmp74, i32 %Sl31
  br i1 %E142, label %CF161, label %CF175

CF175:                                            ; preds = %CF161
  %Shuff143 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Shuff7, <1 x i32> <i32 1>
  %I144 = insertelement <4 x i1> %Cmp88, i1 %Cmp46, i32 %BC52
  %B145 = and <8 x i32> %Shuff135, zeroinitializer
  %Sl146 = select i1 true, double %B37, double 0xDD019AA05AFF8E1E
  %Cmp147 = icmp ult <8 x i32> %Shuff135, %Shuff111
  %L148 = load i64, ptr %1, align 4
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  %E149 = extractelement <8 x i1> %Shuff127, i32 %3
  br i1 %E149, label %CF161, label %CF172

CF172:                                            ; preds = %CF175
  %Shuff150 = shufflevector <8 x i1> %Shuff105, <8 x i1> %Shuff127, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I151 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %B9
  %ZE152 = zext <1 x i1> %Shuff64 to <1 x i32>
  %Sl153 = select i1 true, i1 true, i1 %L19
  br i1 %Sl153, label %CF161, label %CF164

CF164:                                            ; preds = %CF172
  %Cmp154 = fcmp ueq double %L109, %L133
  br i1 %Cmp154, label %CF161, label %CF162

CF162:                                            ; preds = %CF164
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  store <4 x float> %FC138, ptr %Sl17, align 16
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  store <8 x i8> %I50, ptr %PC, align 8
  store <4 x i8> %L89, ptr %Sl17, align 4
  ret void
}
