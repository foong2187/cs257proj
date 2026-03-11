; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4530(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x i32>, align 4
  %A3 = alloca <1 x float>, align 4
  %A2 = alloca <4 x i32>, align 16
  %A1 = alloca <4 x i8>, align 4
  %A = alloca <2 x i1>, align 1
  %L = load float, ptr %0, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E = extractelement <2 x i8> zeroinitializer, i32 328195
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I = insertelement <2 x i8> zeroinitializer, i8 -9, i32 %3
  %B = frem float 0x47A0EB44C0000000, 0x41EDF9D1C0000000
  %Se = sext <2 x i8> %I to <2 x i32>
  %Sl = select i1 true, ptr %A1, ptr %0
  %L5 = load <16 x double>, ptr %Sl, align 128
  store i1 true, ptr %Sl, align 1
  %E6 = extractelement <16 x double> %L5, i32 %3
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <1 x i64> zeroinitializer, i64 %4, i32 %3
  %B9 = srem <2 x i8> zeroinitializer, zeroinitializer
  %Se10 = sext i1 false to i16
  %Sl11 = select i1 true, i16 -28677, i16 0
  %Cmp = icmp uge i1 true, true
  br label %CF171

CF171:                                            ; preds = %BB
  %L12 = load i64, ptr %Sl, align 4
  store <1 x i8> zeroinitializer, ptr %Sl, align 1
  %E13 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <16 x double> %L5, <16 x double> %L5, <16 x i32> <i32 28, i32 30, i32 poison, i32 poison, i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I15 = insertelement <2 x i8> zeroinitializer, i8 %E13, i32 %3
  %B16 = fdiv float %L, 0x47A0EB44C0000000
  %Tr = trunc <4 x i16> zeroinitializer to <4 x i8>
  %Sl17 = select i1 %Cmp, i16 21451, i16 0
  %Cmp18 = fcmp ord float %B16, %B
  br label %CF164

CF164:                                            ; preds = %CF164, %CF171
  %L19 = load <16 x i16>, ptr %A, align 32
  store i8 -9, ptr %Sl, align 1
  %E20 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <2 x i32> %Se, <2 x i32> %Se, <2 x i32> <i32 1, i32 3>
  %I22 = insertelement <8 x i32> zeroinitializer, i32 355039, i32 328195
  %B23 = lshr i8 %E, %E
  %FC = sitofp <2 x i32> %Se to <2 x float>
  %Sl24 = select i1 %Cmp, ptr %A2, ptr %Sl
  %Cmp25 = icmp ule i1 false, %Cmp
  br i1 %Cmp25, label %CF164, label %CF170

CF170:                                            ; preds = %CF164
  %L26 = load <2 x i32>, ptr %Sl, align 8
  store i1 %Cmp25, ptr %Sl, align 1
  %E27 = extractelement <1 x i64> zeroinitializer, i32 355039
  %Shuff28 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> poison
  %I29 = insertelement <2 x i8> zeroinitializer, i8 %E, i32 355039
  %B30 = xor <2 x i32> %L26, %Se
  %Sl31 = select i1 true, ptr %A2, ptr %Sl
  %Cmp32 = fcmp ugt <16 x double> %L5, %L5
  %L33 = load <8 x i32>, ptr %Sl, align 32
  store float 0x47A0EB44C0000000, ptr %Sl, align 4
  %E34 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff35 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I36 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %3
  %B37 = fsub double 0xCBBDE45CBFBBCDDA, 0xCBBDE45CBFBBCDDA
  %Tr38 = trunc i16 %Se10 to i1
  br label %CF161

CF161:                                            ; preds = %CF170
  %Sl39 = select i1 true, double %B37, double %B37
  %Cmp40 = icmp ult i1 true, true
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF168, %CF167, %CF161
  %L41 = load <8 x i8>, ptr %Sl31, align 8
  store i32 %3, ptr %Sl24, align 4
  %E42 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff43 = shufflevector <16 x double> %Shuff14, <16 x double> %L5, <16 x i32> <i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 21>
  %I44 = insertelement <8 x i32> %I22, i32 %3, i32 %3
  %B45 = shl i16 -28677, 0
  %FC46 = sitofp <2 x i8> %I29 to <2 x double>
  %Sl47 = select i1 %Tr38, float %B, float 0x47A0EB44C0000000
  %Cmp48 = icmp ugt <1 x i8> %Shuff28, zeroinitializer
  %L49 = load <4 x i1>, ptr %Sl, align 1
  store double %B37, ptr %Sl, align 8
  %E50 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff51 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 poison, i32 3>
  %I52 = insertelement <2 x i8> %I36, i8 %E, i32 %3
  %B53 = or <2 x i8> %I15, zeroinitializer
  %BC = bitcast i32 328195 to float
  %Sl54 = select i1 true, i32 0, i32 %3
  %Cmp55 = icmp eq <8 x i8> %L41, %L41
  %L56 = load <16 x i8>, ptr %0, align 16
  store float %Sl47, ptr %Sl24, align 4
  %E57 = extractelement <2 x i8> zeroinitializer, i32 %Sl54
  %Shuff58 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I59 = insertelement <8 x i1> %Cmp55, i1 %Cmp, i32 %Sl54
  %PC = bitcast ptr %Sl31 to ptr
  %Sl60 = select i1 %Cmp25, i16 26319, i16 %B45
  %Cmp61 = icmp ugt i8 %E57, %5
  br i1 %Cmp61, label %CF, label %CF174

CF174:                                            ; preds = %CF
  %L62 = load <4 x float>, ptr %PC, align 16
  store i16 %Se10, ptr %Sl, align 2
  %E63 = extractelement <2 x i8> zeroinitializer, i32 %Sl54
  %Shuff64 = shufflevector <2 x i8> %Shuff, <2 x i8> %I15, <2 x i32> <i32 3, i32 1>
  %I65 = insertelement <16 x i16> %L19, i16 %Se10, i32 355039
  %Tr66 = fptrunc double 0x2719E2B821175236 to float
  %Sl67 = select i1 %Cmp25, i16 %Sl17, i16 %Sl17
  %Cmp68 = icmp eq i8 %E63, %E57
  br i1 %Cmp68, label %CF, label %CF168

CF168:                                            ; preds = %CF174
  %L69 = load i32, ptr %Sl, align 4
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E70 = extractelement <2 x i8> zeroinitializer, i32 355039
  %Shuff71 = shufflevector <16 x double> %L5, <16 x double> %Shuff14, <16 x i32> <i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 poison, i32 19, i32 21>
  %I72 = insertelement <16 x i16> %I65, i16 %B45, i32 %Sl54
  %FC73 = uitofp <16 x i16> %I65 to <16 x float>
  %Sl74 = select i1 true, i16 -28677, i16 %B45
  %Cmp75 = icmp eq <4 x i1> %L49, %L49
  %L76 = load i64, ptr %Sl24, align 4
  store <2 x i8> zeroinitializer, ptr %Sl, align 2
  %E77 = extractelement <2 x double> %FC46, i32 %Sl54
  %Shuff78 = shufflevector <2 x i8> %Shuff, <2 x i8> %Shuff, <2 x i32> <i32 0, i32 2>
  %I79 = insertelement <16 x double> %Shuff71, double %B37, i32 0
  %ZE = zext <8 x i8> %L41 to <8 x i32>
  %Sl80 = select i1 true, <2 x float> %FC, <2 x float> %FC
  %Cmp81 = icmp sgt i1 true, %Cmp61
  br i1 %Cmp81, label %CF, label %CF167

CF167:                                            ; preds = %CF168
  %L82 = load double, ptr %1, align 8
  store <4 x float> %L62, ptr %Sl24, align 16
  %E83 = extractelement <16 x double> %Shuff43, i32 %Sl54
  %Shuff84 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I52, <2 x i32> <i32 2, i32 0>
  %I85 = insertelement <4 x i8> %Tr, i8 -9, i32 %Sl54
  %B86 = or i8 %B23, %E50
  %FC87 = fptosi double %B37 to i1
  br i1 %FC87, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF175, %CF169, %CF167
  %Sl88 = select i1 %Cmp81, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp89 = icmp ult <4 x i8> %Tr, %Tr
  %L90 = load i64, ptr %Sl, align 4
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E91 = extractelement <8 x i1> %Cmp55, i32 355039
  br i1 %E91, label %CF160, label %CF175

CF175:                                            ; preds = %CF160
  %Shuff92 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff78, <2 x i32> <i32 0, i32 2>
  %I93 = insertelement <2 x i8> zeroinitializer, i8 %E50, i32 355039
  %B94 = lshr <8 x i32> %I44, zeroinitializer
  %FC95 = fptosi double %E6 to i1
  br i1 %FC95, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF175
  %Sl96 = select i1 %Cmp81, i16 %Se10, i16 %Se10
  %Cmp97 = icmp slt i16 26319, 0
  br i1 %Cmp97, label %CF165, label %CF169

CF169:                                            ; preds = %CF165
  %L98 = load <1 x float>, ptr %0, align 4
  store i64 %L12, ptr %0, align 4
  %E99 = extractelement <1 x i8> zeroinitializer, i32 %Sl54
  %Shuff100 = shufflevector <4 x i8> %Tr, <4 x i8> %I85, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I101 = insertelement <8 x i32> %I22, i32 %Sl54, i32 %3
  %B102 = and <8 x i64> zeroinitializer, zeroinitializer
  %PC103 = bitcast ptr %Sl to ptr
  %Sl104 = select <4 x i1> %L49, <4 x i1> %Cmp89, <4 x i1> %L49
  %Cmp105 = fcmp ult <16 x double> %L5, %L5
  %L106 = load <4 x i32>, ptr %PC103, align 16
  store i8 %E99, ptr %Sl, align 1
  %E107 = extractelement <16 x double> %L5, i32 %3
  %Shuff108 = shufflevector <4 x i8> %I85, <4 x i8> %I85, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I109 = insertelement <2 x i8> %Shuff84, i8 %5, i32 %3
  %B110 = fsub double %L82, 0xC45D24FC485B9E7A
  %FC111 = sitofp <2 x i8> %Shuff to <2 x double>
  %Sl112 = select i1 false, <8 x i32> %Sl88, <8 x i32> %I22
  %Cmp113 = icmp ule i1 %Cmp, %Cmp68
  br i1 %Cmp113, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF177, %CF173, %CF166, %CF169
  %L114 = load i64, ptr %Sl, align 4
  store <4 x i8> %I85, ptr %A2, align 4
  %E115 = extractelement <2 x i8> %Shuff92, i32 328195
  %Shuff116 = shufflevector <8 x i8> %L41, <8 x i8> %L41, <8 x i32> <i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 poison>
  %I117 = insertelement <1 x i64> %I8, i64 %4, i32 %Sl54
  %B118 = shl <2 x i8> %I36, zeroinitializer
  %Se119 = sext <2 x i8> %Shuff to <2 x i64>
  %Sl120 = select i1 %Tr38, i16 %Sl60, i16 0
  %Cmp121 = icmp eq i32 328195, 355039
  br i1 %Cmp121, label %CF162, label %CF177

CF177:                                            ; preds = %CF162
  %L122 = load i16, ptr %A, align 2
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A1, align 64
  %E123 = extractelement <8 x i8> %L41, i32 %3
  %Shuff124 = shufflevector <1 x i8> %Shuff28, <1 x i8> zeroinitializer, <1 x i32> poison
  %I125 = insertelement <8 x i32> zeroinitializer, i32 %Sl54, i32 %Sl54
  %B126 = srem <2 x i8> zeroinitializer, %Shuff92
  %FC127 = fptosi double %Sl39 to i1
  br i1 %FC127, label %CF162, label %CF172

CF172:                                            ; preds = %CF172, %CF177
  %Sl128 = select i1 %Cmp121, <4 x i8> %Shuff108, <4 x i8> %Tr
  %Cmp129 = icmp ule <2 x i8> %B53, %I29
  %L130 = load double, ptr %Sl, align 8
  store <2 x i32> %Se, ptr %PC103, align 8
  %E131 = extractelement <2 x i8> %B126, i32 %3
  %Shuff132 = shufflevector <1 x i8> %Shuff35, <1 x i8> %Shuff124, <1 x i32> zeroinitializer
  %I133 = insertelement <2 x i8> zeroinitializer, i8 %E123, i32 %3
  %B134 = xor <8 x i32> %I44, %ZE
  %Tr135 = trunc <8 x i32> %Sl88 to <8 x i8>
  %Sl136 = select i1 false, i8 %B86, i8 %E63
  %Cmp137 = icmp uge i1 %Cmp61, true
  br i1 %Cmp137, label %CF172, label %CF173

CF173:                                            ; preds = %CF172
  %L138 = load <4 x i8>, ptr %PC103, align 4
  store float %Tr66, ptr %0, align 4
  %E139 = extractelement <4 x i8> %Tr, i32 %3
  %Shuff140 = shufflevector <16 x double> %Shuff14, <16 x double> %L5, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23>
  %I141 = insertelement <2 x i32> %Se, i32 %Sl54, i32 %3
  %B142 = frem double 0xC45D24FC485B9E7A, %L130
  %Sl143 = select i1 %FC95, i8 -9, i8 %5
  %Cmp144 = icmp ule i64 %L114, %L76
  br i1 %Cmp144, label %CF162, label %CF166

CF166:                                            ; preds = %CF173
  %L145 = load i32, ptr %PC103, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl, align 4
  %E146 = extractelement <8 x i1> %Cmp55, i32 %Sl54
  br i1 %E146, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF166
  %Shuff147 = shufflevector <2 x i32> %L26, <2 x i32> %I141, <2 x i32> <i32 2, i32 0>
  %I148 = insertelement <4 x float> %L62, float 0x47A0EB44C0000000, i32 %Sl54
  %B149 = sdiv <8 x i8> %Shuff116, %Shuff116
  %Se150 = sext <2 x i8> %I29 to <2 x i32>
  %Sl151 = select <16 x i1> %Cmp32, <16 x i16> %I72, <16 x i16> %I65
  %Cmp152 = icmp ugt i1 true, true
  br i1 %Cmp152, label %CF163, label %CF176

CF176:                                            ; preds = %CF163
  %L153 = load <2 x i1>, ptr %0, align 1
  store i64 %L12, ptr %1, align 4
  %E154 = extractelement <4 x i16> %Shuff51, i32 %Sl54
  %Shuff155 = shufflevector <8 x i8> %Shuff116, <8 x i8> %Shuff116, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7>
  %I156 = insertelement <2 x i8> zeroinitializer, i8 %B86, i32 355039
  %B157 = xor i64 373503, %E27
  %Sl158 = select <2 x i1> %Cmp129, <2 x i32> %L26, <2 x i32> %I141
  %Cmp159 = icmp ule <1 x i64> %I8, %I117
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl24, align 32
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl31, align 32
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  store <2 x i64> %Se119, ptr %PC, align 16
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  ret void
}
