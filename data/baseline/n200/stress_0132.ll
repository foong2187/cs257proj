; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4532(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i32>, align 16
  %A3 = alloca <1 x double>, align 8
  %A2 = alloca <16 x i1>, align 2
  %A1 = alloca <4 x float>, align 16
  %A = alloca <4 x double>, align 32
  %L = load i8, ptr %A4, align 1
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I = insertelement <1 x i64> zeroinitializer, i64 %4, i32 201
  %B = shl i8 %L, -87
  %PC = bitcast ptr %A to ptr
  %Sl = select i1 true, ptr %2, ptr %PC
  %Cmp = icmp ne i16 10085, -15175
  br label %CF167

CF167:                                            ; preds = %CF167, %BB
  %L5 = load <2 x i8>, ptr %A, align 2
  store double 0xAE37C756433591D4, ptr %PC, align 8
  %E6 = extractelement <16 x i1> zeroinitializer, i32 201
  br i1 %E6, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF167
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <16 x i1> zeroinitializer, i1 %Cmp, i32 201
  %B9 = lshr <1 x i8> zeroinitializer, zeroinitializer
  %FC = uitofp i1 true to float
  %Sl10 = select i1 true, i1 false, i1 true
  br i1 %Sl10, label %CF170, label %CF176

CF176:                                            ; preds = %CF170
  %Cmp11 = fcmp oeq float 0xC42FA54380000000, 0x477AA24E80000000
  br label %CF157

CF157:                                            ; preds = %CF157, %CF176
  %L12 = load i32, ptr %PC, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 16
  %E13 = extractelement <16 x i1> zeroinitializer, i32 201
  br i1 %E13, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF178, %CF157
  %Shuff14 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %I8, <16 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 poison, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4>
  %I15 = insertelement <16 x i1> zeroinitializer, i1 true, i32 201
  %B16 = fdiv double 0x4803D0227B01B8A0, 0x4803D0227B01B8A0
  %Tr = trunc i64 %4 to i16
  %Sl17 = select i1 true, float 0xBEADB54180000000, float 0x477AA24E80000000
  %Cmp18 = icmp ugt i1 true, true
  br i1 %Cmp18, label %CF158, label %CF175

CF175:                                            ; preds = %CF175, %CF158
  %L19 = load i32, ptr %PC, align 4
  %E20 = extractelement <4 x i32> zeroinitializer, i32 201
  %Shuff21 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31>
  %I22 = insertelement <1 x i8> zeroinitializer, i8 69, i32 %3
  %FC23 = sitofp i32 %E20 to float
  %Sl24 = select i1 true, <16 x i1> zeroinitializer, <16 x i1> %I8
  %Cmp25 = icmp sgt i1 false, %Cmp
  br i1 %Cmp25, label %CF175, label %CF178

CF178:                                            ; preds = %CF175
  %L26 = load i16, ptr %0, align 2
  %E27 = extractelement <1 x i8> zeroinitializer, i32 %L12
  %Shuff28 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %I8, <16 x i32> <i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 27>
  %I29 = insertelement <1 x i64> %I, i64 83537, i32 %L12
  %B30 = fsub float %FC, %FC
  %Tr31 = trunc i64 236877 to i8
  %Sl32 = select i1 %Cmp, <16 x i1> %I8, <16 x i1> %I8
  %Cmp33 = icmp eq <16 x i1> %Sl24, %I8
  %L34 = load i32, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E35 = extractelement <1 x i32> zeroinitializer, i32 %L34
  %Shuff36 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 poison>
  %I37 = insertelement <16 x i1> %Shuff14, i1 %Cmp18, i32 201
  %Se = sext i1 %Sl10 to i32
  %Sl38 = select i1 true, ptr %2, ptr %PC
  %L39 = load <8 x double>, ptr %PC, align 64
  store i64 %4, ptr %PC, align 4
  %E40 = extractelement <16 x i1> %Shuff14, i32 201
  br i1 %E40, label %CF158, label %CF174

CF174:                                            ; preds = %CF178
  %Shuff41 = shufflevector <1 x i64> %I29, <1 x i64> %I29, <1 x i32> poison
  %I42 = insertelement <1 x i8> %Shuff, i8 %E27, i32 %L12
  %B43 = shl i8 -67, %5
  %Sl44 = select i1 %Cmp, double 0x4803D0227B01B8A0, double 0x4803D0227B01B8A0
  %Cmp45 = icmp sge i32 %E, %E
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF166, %CF177, %CF174
  %L46 = load i16, ptr %PC, align 2
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl38, align 64
  %E47 = extractelement <1 x i8> zeroinitializer, i32 201
  %Shuff48 = shufflevector <1 x i8> %Shuff7, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I49 = insertelement <16 x i1> zeroinitializer, i1 true, i32 201
  %PC50 = bitcast ptr %Sl38 to ptr
  %Sl51 = select i1 %Cmp, i32 %3, i32 201
  %Cmp52 = fcmp olt double %Sl44, %B16
  br i1 %Cmp52, label %CF, label %CF172

CF172:                                            ; preds = %CF
  %L53 = load i1, ptr %PC, align 1
  br i1 %L53, label %CF, label %CF166

CF166:                                            ; preds = %CF172
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E54 = extractelement <2 x i8> %L5, i32 %L12
  %Shuff55 = shufflevector <16 x i1> %Shuff14, <16 x i1> %I49, <16 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0>
  %I56 = insertelement <1 x i32> zeroinitializer, i32 %L12, i32 %E
  %B57 = and i8 %E27, %L
  %Se58 = sext <16 x i1> %I15 to <16 x i64>
  %Sl59 = select i1 %Cmp, i8 69, i8 -67
  %Cmp60 = icmp sge i8 %E47, %B
  br i1 %Cmp60, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF169, %CF166
  %L61 = load i64, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E62 = extractelement <16 x i1> %Shuff21, i32 %L34
  br i1 %E62, label %CF156, label %CF169

CF169:                                            ; preds = %CF156
  %Shuff63 = shufflevector <1 x i8> %Shuff48, <1 x i8> %I42, <1 x i32> zeroinitializer
  %I64 = insertelement <2 x i8> %L5, i8 %E27, i32 %Sl51
  %B65 = sdiv i64 0, %L61
  %Tr66 = trunc <1 x i32> %I56 to <1 x i16>
  %Sl67 = select i1 %Cmp60, <16 x i1> %Shuff36, <16 x i1> %I49
  %Cmp68 = icmp ult <2 x i8> %I64, %L5
  %L69 = load i64, ptr %Sl38, align 4
  %E70 = extractelement <2 x i8> %L5, i32 201
  %Shuff71 = shufflevector <16 x i1> %Shuff55, <16 x i1> %Sl67, <16 x i32> <i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1>
  %I72 = insertelement <1 x i8> %Shuff48, i8 -87, i32 201
  %Tr73 = trunc i64 83537 to i16
  %Sl74 = select <16 x i1> %Shuff21, <16 x i1> %Shuff55, <16 x i1> %I8
  %Cmp75 = icmp ne i8 %L, %Tr31
  br i1 %Cmp75, label %CF156, label %CF168

CF168:                                            ; preds = %CF168, %CF169
  %L76 = load <1 x i8>, ptr %A, align 1
  store i8 -87, ptr %PC, align 1
  %E77 = extractelement <16 x i1> %Shuff14, i32 201
  br i1 %E77, label %CF168, label %CF177

CF177:                                            ; preds = %CF168
  %Shuff78 = shufflevector <16 x i64> %Se58, <16 x i64> %Se58, <16 x i32> <i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 poison, i32 21, i32 poison, i32 25, i32 27, i32 29>
  %I79 = insertelement <16 x i1> %Shuff28, i1 true, i32 %Sl51
  %B80 = udiv i64 514153, %L69
  %FC81 = sitofp <16 x i1> %Shuff14 to <16 x double>
  %Sl82 = select i1 true, <16 x i1> %I37, <16 x i1> %Shuff55
  %L83 = load <4 x double>, ptr %0, align 32
  store i16 %Tr73, ptr %PC, align 2
  %E84 = extractelement <16 x i1> %Sl32, i32 %3
  br i1 %E84, label %CF, label %CF154

CF154:                                            ; preds = %CF154, %CF179, %CF163, %CF177
  %Shuff85 = shufflevector <16 x i1> %Sl24, <16 x i1> %Shuff28, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 poison>
  %I86 = insertelement <1 x i32> %I56, i32 %L12, i32 %Sl51
  %B87 = add i16 %Tr, 10085
  %Tr88 = trunc i64 %B65 to i1
  br i1 %Tr88, label %CF154, label %CF179

CF179:                                            ; preds = %CF154
  %Sl89 = select i1 %E6, i32 %Sl51, i32 201
  %Cmp90 = icmp ugt i8 49, %Sl59
  br i1 %Cmp90, label %CF154, label %CF160

CF160:                                            ; preds = %CF160, %CF173, %CF179
  %L91 = load <8 x double>, ptr %PC, align 64
  store i8 %E27, ptr %Sl38, align 1
  %E92 = extractelement <1 x i8> zeroinitializer, i32 201
  %Shuff93 = shufflevector <16 x i64> %Se58, <16 x i64> %Se58, <16 x i32> <i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23>
  %I94 = insertelement <1 x i64> zeroinitializer, i64 75473, i32 %Sl89
  %FC95 = uitofp <16 x i1> %I8 to <16 x double>
  %Sl96 = select i1 %Cmp45, i32 %L34, i32 %Sl89
  %Cmp97 = icmp sge i64 %L61, %L61
  br i1 %Cmp97, label %CF160, label %CF173

CF173:                                            ; preds = %CF160
  %L98 = load double, ptr %PC, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E99 = extractelement <16 x i1> zeroinitializer, i32 %L34
  br i1 %E99, label %CF160, label %CF163

CF163:                                            ; preds = %CF173
  %Shuff100 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I101 = insertelement <16 x i1> %Shuff14, i1 %Cmp52, i32 %Sl89
  %B102 = udiv i8 69, %B57
  %ZE = zext i1 true to i8
  %Sl103 = select i1 %E99, <16 x i1> %Sl74, <16 x i1> %Sl32
  %L104 = load <1 x double>, ptr %PC, align 8
  store i32 201, ptr %PC, align 4
  %E105 = extractelement <16 x i1> %Shuff14, i32 %3
  br i1 %E105, label %CF154, label %CF155

CF155:                                            ; preds = %CF155, %CF171, %CF163
  %Shuff106 = shufflevector <1 x i8> %Shuff100, <1 x i8> %Shuff100, <1 x i32> poison
  %I107 = insertelement <16 x i1> %Shuff14, i1 %E84, i32 %E
  %Se108 = sext <16 x i1> %Shuff36 to <16 x i8>
  %Sl109 = select i1 %Cmp75, i1 %E6, i1 true
  br i1 %Sl109, label %CF155, label %CF171

CF171:                                            ; preds = %CF155
  %Cmp110 = icmp ult i1 true, false
  br i1 %Cmp110, label %CF155, label %CF159

CF159:                                            ; preds = %CF159, %CF180, %CF171
  %L111 = load float, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl38, align 8
  %E112 = extractelement <8 x double> %L91, i32 %Sl89
  %Shuff113 = shufflevector <16 x i1> %Sl67, <16 x i1> zeroinitializer, <16 x i32> <i32 24, i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 poison, i32 18, i32 20, i32 22>
  %I114 = insertelement <16 x i1> %Shuff55, i1 %Cmp45, i32 %3
  %B115 = srem i8 -87, %B57
  %Sl116 = select i1 %Cmp52, <1 x i8> %Shuff106, <1 x i8> %I42
  %Cmp117 = icmp ugt <2 x i8> %I64, %I64
  %L118 = load i32, ptr %0, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E119 = extractelement <1 x i8> %Shuff100, i32 201
  %Shuff120 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 18, i32 20>
  %I121 = insertelement <4 x i32> zeroinitializer, i32 %Sl51, i32 %Sl89
  %Se122 = sext i8 49 to i64
  %Sl123 = select <2 x i1> %Cmp68, <2 x i1> %Cmp117, <2 x i1> %Cmp68
  %Cmp124 = icmp ult i8 %Tr31, %B
  br i1 %Cmp124, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF159
  %L125 = load <2 x i64>, ptr %PC, align 16
  store i8 %5, ptr %Sl38, align 1
  %E126 = extractelement <1 x i8> %Shuff48, i32 %Sl89
  %Shuff127 = shufflevector <1 x i64> %I, <1 x i64> %I29, <1 x i32> <i32 1>
  %I128 = insertelement <16 x i1> %Shuff28, i1 true, i32 %L118
  %FC129 = sitofp i8 %5 to double
  %Sl130 = select i1 true, double 0x4803D0227B01B8A0, double %L98
  %L131 = load i1, ptr %Sl38, align 1
  br i1 %L131, label %CF164, label %CF180

CF180:                                            ; preds = %CF164
  store <16 x i8> %Se108, ptr %A, align 16
  %E132 = extractelement <1 x i8> %Shuff48, i32 %L118
  %Shuff133 = shufflevector <16 x i1> %Shuff85, <16 x i1> %I8, <16 x i32> <i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14>
  %I134 = insertelement <1 x i8> zeroinitializer, i8 %E92, i32 %Sl89
  %B135 = sdiv <16 x i64> %Shuff78, %Shuff93
  %FC136 = fptosi double %E112 to i8
  %Sl137 = select i1 true, i16 %Tr, i16 %Tr
  %Cmp138 = icmp sge <1 x i8> %I72, zeroinitializer
  %L139 = load <1 x double>, ptr %Sl38, align 8
  store i8 -67, ptr %0, align 1
  %E140 = extractelement <2 x i1> %Cmp117, i32 %3
  br i1 %E140, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF165, %CF180
  %Shuff141 = shufflevector <2 x i1> %Cmp117, <2 x i1> %Cmp68, <2 x i32> <i32 poison, i32 3>
  %I142 = insertelement <16 x i1> zeroinitializer, i1 %Cmp60, i32 %L34
  %B143 = mul i16 %L46, %Sl137
  %Se144 = sext i1 %Cmp25 to i32
  %Sl145 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x double> %L83, <4 x double> %L83
  %Cmp146 = icmp sgt i1 true, %E105
  br i1 %Cmp146, label %CF161, label %CF165

CF165:                                            ; preds = %CF161
  %L147 = load <8 x double>, ptr %Sl38, align 64
  store float %L111, ptr %PC, align 4
  %E148 = extractelement <16 x i1> zeroinitializer, i32 %Sl89
  br i1 %E148, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF165
  %Shuff149 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I150 = insertelement <16 x i1> %Shuff14, i1 true, i32 %Sl96
  %FC151 = uitofp <2 x i1> %Sl123 to <2 x float>
  %Sl152 = select i1 %Cmp124, i1 %E84, i1 %Cmp110
  br i1 %Sl152, label %CF162, label %CF181

CF181:                                            ; preds = %CF162
  %Cmp153 = icmp ult <1 x i1> %Cmp138, %Cmp138
  store i8 %E132, ptr %0, align 1
  store i8 -87, ptr %Sl38, align 1
  store double %FC129, ptr %PC, align 8
  store i32 %Sl96, ptr %0, align 4
  store i1 %E40, ptr %PC50, align 1
  ret void
}
