; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4276(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x float>, align 16
  %A3 = alloca <1 x float>, align 4
  %A2 = alloca <4 x i32>, align 16
  %A1 = alloca <2 x i1>, align 1
  %A = alloca <4 x i1>, align 1
  %L = load <16 x i16>, ptr %0, align 32
  store i16 -8719, ptr %1, align 2
  %E = extractelement <8 x i1> zeroinitializer, i32 218349
  br label %CF159

CF159:                                            ; preds = %CF159, %CF172, %CF176, %CF185, %BB
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I = insertelement <4 x i64> zeroinitializer, i64 290501, i32 416601
  %B = lshr <16 x i16> %L, %L
  %FC = uitofp i32 416601 to double
  %Sl = select i1 %E, i8 0, i8 -91
  %Cmp = icmp ule i8 -71, %5
  br i1 %Cmp, label %CF159, label %CF170

CF170:                                            ; preds = %CF170, %CF183, %CF159
  %L5 = load i1, ptr %0, align 1
  br i1 %L5, label %CF170, label %CF177

CF177:                                            ; preds = %CF177, %CF186, %CF170
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E6 = extractelement <8 x i1> zeroinitializer, i32 282813
  br i1 %E6, label %CF177, label %CF186

CF186:                                            ; preds = %CF177
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 282813
  %PC = bitcast ptr %A to ptr
  %Sl9 = select i1 %E, i16 -8719, i16 -8719
  %Cmp10 = icmp ult i1 %E6, %E
  br i1 %Cmp10, label %CF177, label %CF182

CF182:                                            ; preds = %CF182, %CF186
  %L11 = load <16 x i8>, ptr %PC, align 16
  store i1 %E, ptr %PC, align 1
  %E12 = extractelement <8 x i1> zeroinitializer, i32 218349
  br i1 %E12, label %CF182, label %CF183

CF183:                                            ; preds = %CF182
  %Shuff13 = shufflevector <16 x i16> %B, <16 x i16> %L, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I14 = insertelement <8 x i1> %Shuff, i1 true, i32 %3
  %B15 = add i32 282813, 416601
  %Se = sext i8 -91 to i16
  %Sl16 = select i1 %Cmp, i1 %L5, i1 true
  br i1 %Sl16, label %CF170, label %CF172

CF172:                                            ; preds = %CF183
  %Cmp17 = icmp sgt i32 218349, %B15
  br i1 %Cmp17, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF179, %CF172
  %L18 = load i64, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E19 = extractelement <8 x i1> zeroinitializer, i32 282813
  br i1 %E19, label %CF162, label %CF179

CF179:                                            ; preds = %CF162
  %Shuff20 = shufflevector <2 x i8> %Shuff7, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I21 = insertelement <8 x i1> zeroinitializer, i1 %Cmp, i32 467769
  %B22 = xor i8 -71, 0
  %PC23 = bitcast ptr %A2 to ptr
  %Sl24 = select i1 true, i32 282813, i32 282813
  %Cmp25 = icmp ule <2 x i8> %Shuff20, %Shuff7
  %L26 = load <8 x i8>, ptr %PC, align 8
  store i8 %Sl, ptr %PC, align 1
  %E27 = extractelement <4 x i64> %I, i32 218349
  %Shuff28 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff20, <2 x i32> <i32 poison, i32 1>
  %I29 = insertelement <8 x i1> zeroinitializer, i1 %E, i32 282813
  %B30 = ashr i32 409545, 282813
  %FC31 = uitofp i64 290501 to float
  %Sl32 = select i1 %E, i16 %Sl9, i16 -30627
  %Cmp33 = icmp slt <8 x i1> zeroinitializer, zeroinitializer
  %L34 = load i16, ptr %PC, align 2
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E35 = extractelement <8 x i1> %Cmp33, i32 %B15
  br i1 %E35, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF181, %CF175, %CF179
  %Shuff36 = shufflevector <2 x i8> %Shuff7, <2 x i8> %Shuff7, <2 x i32> <i32 0, i32 2>
  %I37 = insertelement <8 x i1> %Shuff, i1 %Cmp10, i32 %Sl24
  %B38 = fdiv float 0x39C8AE1C80000000, 0xC33026E400000000
  %Se39 = sext <8 x i1> %I37 to <8 x i16>
  %Sl40 = select <8 x i1> zeroinitializer, <8 x i1> %I37, <8 x i1> zeroinitializer
  %L41 = load i16, ptr %A3, align 2
  store <16 x i8> %L11, ptr %PC, align 16
  %E42 = extractelement <8 x i1> %Sl40, i32 -1
  br i1 %E42, label %CF163, label %CF181

CF181:                                            ; preds = %CF163
  %Shuff43 = shufflevector <16 x i8> %L11, <16 x i8> %L11, <16 x i32> <i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20>
  %I44 = insertelement <2 x i8> %Shuff7, i8 0, i32 467769
  %B45 = add i8 0, %B22
  %ZE = zext i1 %Cmp10 to i64
  %Sl46 = select i1 %E, float 0xC33026E400000000, float 0x39C8AE1C80000000
  %Cmp47 = icmp ule i16 %L41, -30627
  br i1 %Cmp47, label %CF163, label %CF173

CF173:                                            ; preds = %CF173, %CF181
  %L48 = load <8 x float>, ptr %0, align 32
  store double 0x59672E8666657104, ptr %PC, align 8
  %E49 = extractelement <16 x i16> %Shuff13, i32 282813
  %Shuff50 = shufflevector <8 x i16> %Se39, <8 x i16> zeroinitializer, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I51 = insertelement <16 x i64> zeroinitializer, i64 %ZE, i32 520253
  %B52 = urem <16 x i64> zeroinitializer, %I51
  %ZE53 = zext <8 x i1> zeroinitializer to <8 x i32>
  %Sl54 = select i1 %Cmp10, i32 467769, i32 416601
  %Cmp55 = icmp ule <4 x i64> zeroinitializer, zeroinitializer
  %L56 = load <8 x i32>, ptr %PC, align 32
  store i1 %E, ptr %PC, align 1
  %E57 = extractelement <4 x i1> zeroinitializer, i32 %Sl54
  br i1 %E57, label %CF173, label %CF175

CF175:                                            ; preds = %CF173
  %Shuff58 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I59 = insertelement <2 x i1> %Cmp25, i1 true, i32 282813
  %B60 = and i32 218349, 416601
  %Sl61 = select i1 true, ptr %PC, ptr %PC
  %Cmp62 = icmp ult i8 %Sl, %Sl
  br i1 %Cmp62, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF178, %CF175
  %L63 = load i64, ptr %PC, align 4
  store <1 x i16> zeroinitializer, ptr %PC23, align 2
  %E64 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E64, label %CF165, label %CF178

CF178:                                            ; preds = %CF165
  %Shuff65 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I8, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I66 = insertelement <4 x i64> zeroinitializer, i64 290501, i32 %Sl24
  %B67 = ashr i16 %E49, -8719
  %FC68 = sitofp <4 x i1> zeroinitializer to <4 x float>
  %Sl69 = select i1 %E35, <2 x i8> %I44, <2 x i8> %Shuff7
  %Cmp70 = fcmp false <8 x float> %L48, %L48
  %L71 = load i32, ptr %2, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC23, align 8
  %E72 = extractelement <2 x i8> %Shuff28, i32 %B15
  %Shuff73 = shufflevector <8 x i1> %I14, <8 x i1> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4>
  %I74 = insertelement <2 x i8> zeroinitializer, i8 %B45, i32 %L71
  %B75 = and i32 %L71, %B15
  %ZE76 = zext i1 %Cmp10 to i32
  %Sl77 = select i1 %Cmp17, <2 x i8> %Shuff7, <2 x i8> zeroinitializer
  %Cmp78 = icmp ule i64 %E27, 226705
  br i1 %Cmp78, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF178
  %L79 = load i8, ptr %0, align 1
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E80 = extractelement <8 x float> %L48, i32 467769
  %Shuff81 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff20, <2 x i32> <i32 0, i32 2>
  %I82 = insertelement <2 x i8> %Shuff20, i8 0, i32 %Sl54
  %Se83 = sext i16 %Sl32 to i32
  %Sl84 = select <2 x i1> %Cmp25, <2 x i8> %Sl69, <2 x i8> %Shuff20
  %Cmp85 = icmp sgt i64 0, %ZE
  br i1 %Cmp85, label %CF166, label %CF176

CF176:                                            ; preds = %CF166
  %L86 = load <8 x i1>, ptr %Sl61, align 1
  store i1 true, ptr %PC, align 1
  %E87 = extractelement <2 x i8> zeroinitializer, i32 %B15
  %Shuff88 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp55, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I89 = insertelement <2 x i8> %Shuff7, i8 %B22, i32 %B60
  %Tr = trunc i32 %ZE76 to i1
  br i1 %Tr, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF174, %CF176
  %Sl90 = select <8 x i1> %Shuff58, <8 x i1> %I29, <8 x i1> %I21
  %Cmp91 = icmp ugt <8 x i8> %L26, %L26
  %L92 = load <4 x i32>, ptr %Sl61, align 16
  store i32 %Sl24, ptr %PC, align 4
  %E93 = extractelement <4 x i1> zeroinitializer, i32 %Sl54
  br i1 %E93, label %CF161, label %CF174

CF174:                                            ; preds = %CF161
  %Shuff94 = shufflevector <2 x i8> %Shuff36, <2 x i8> %Shuff7, <2 x i32> poison
  %I95 = insertelement <8 x i16> %Shuff50, i16 %Sl32, i32 %B75
  %B96 = ashr i16 %E49, %Sl9
  %Se97 = sext i8 0 to i64
  %Sl98 = select <4 x i1> zeroinitializer, <4 x i1> %Shuff65, <4 x i1> %Cmp55
  %Cmp99 = icmp ule i32 %Sl24, 282813
  br i1 %Cmp99, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF174
  %L100 = load <4 x double>, ptr %A, align 32
  store float %Sl46, ptr %0, align 4
  %E101 = extractelement <8 x i1> %Cmp33, i32 %Sl54
  br i1 %E101, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF167
  %Shuff102 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff58, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I103 = insertelement <16 x i8> %L11, i8 %B45, i32 %3
  %B104 = shl i16 %L34, %B67
  %Tr105 = trunc i32 %Se83 to i1
  br i1 %Tr105, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF188, %CF168
  %Sl106 = select i1 true, i32 %L71, i32 282813
  %Cmp107 = icmp slt <16 x i64> %I51, %I51
  %L108 = load <2 x double>, ptr %PC, align 16
  store i16 %B67, ptr %PC, align 2
  %E109 = extractelement <8 x i1> zeroinitializer, i32 %Sl24
  br i1 %E109, label %CF169, label %CF188

CF188:                                            ; preds = %CF169
  %Shuff110 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> poison
  %I111 = insertelement <2 x i8> zeroinitializer, i8 65, i32 218349
  %B112 = urem <2 x i8> %I74, %Shuff7
  %Sl113 = select <2 x i1> %I59, <2 x i8> %Shuff81, <2 x i8> zeroinitializer
  %Cmp114 = fcmp uge float %FC31, 0x39C8AE1C80000000
  br i1 %Cmp114, label %CF169, label %CF171

CF171:                                            ; preds = %CF171, %CF188
  %L115 = load <4 x double>, ptr %0, align 32
  store i1 %Cmp99, ptr %0, align 1
  %E116 = extractelement <2 x i1> %Cmp25, i32 %Sl54
  br i1 %E116, label %CF171, label %CF185

CF185:                                            ; preds = %CF171
  %Shuff117 = shufflevector <4 x double> %L115, <4 x double> %L100, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I118 = insertelement <4 x i64> zeroinitializer, i64 0, i32 %Sl54
  %ZE119 = zext i1 %Cmp62 to i32
  %Sl120 = select i1 %E93, i8 65, i8 %B22
  %Cmp121 = icmp ne i8 85, %E87
  br i1 %Cmp121, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF185
  %L122 = load <4 x i64>, ptr %PC, align 32
  store i64 %L18, ptr %0, align 4
  %E123 = extractelement <4 x i1> zeroinitializer, i32 %Sl54
  br i1 %E123, label %CF160, label %CF187

CF187:                                            ; preds = %CF160
  %Shuff124 = shufflevector <4 x i64> %L122, <4 x i64> %I118, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I125 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %Sl24
  %B126 = xor i32 %ZE76, %B15
  %FC127 = sitofp <4 x i1> %Sl98 to <4 x double>
  %Sl128 = select i1 %Cmp85, i8 %5, i8 %E72
  %Cmp129 = icmp sgt <2 x i8> %I44, %Shuff7
  %L130 = load <4 x double>, ptr %Sl61, align 32
  store i1 %E109, ptr %0, align 1
  %E131 = extractelement <8 x i1> zeroinitializer, i32 %ZE119
  br label %CF

CF:                                               ; preds = %CF, %CF184, %CF187
  %Shuff132 = shufflevector <8 x i1> %I14, <8 x i1> %Shuff58, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 poison>
  %I133 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %Sl106
  %B134 = ashr i8 %E87, %L79
  %FC135 = uitofp i8 %Sl128 to double
  %Sl136 = select <8 x i1> %L86, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp137 = icmp sgt i32 %B75, 282813
  br i1 %Cmp137, label %CF, label %CF184

CF184:                                            ; preds = %CF
  %L138 = load <1 x i16>, ptr %PC23, align 2
  store i8 %Sl120, ptr %1, align 1
  %E139 = extractelement <2 x i8> zeroinitializer, i32 %B75
  %Shuff140 = shufflevector <2 x i8> %Shuff7, <2 x i8> %I111, <2 x i32> <i32 1, i32 poison>
  %I141 = insertelement <8 x i1> zeroinitializer, i1 %Cmp114, i32 %B15
  %B142 = mul <16 x i16> %L, %L
  %Sl143 = select i1 %E57, i32 %Sl54, i32 %ZE119
  %Cmp144 = icmp eq <2 x i8> %Shuff36, %Shuff140
  %L145 = load <8 x i32>, ptr %A, align 32
  store double %FC135, ptr %0, align 8
  %E146 = extractelement <8 x i16> %Se39, i32 %B30
  %Shuff147 = shufflevector <2 x i8> %Shuff81, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I148 = insertelement <16 x i16> %B142, i16 -8719, i32 %Sl106
  %B149 = sub <8 x i32> %L56, %L145
  %FC150 = sitofp <2 x i8> %Shuff140 to <2 x float>
  %Sl151 = select i1 %Tr105, double %FC135, double %FC135
  %Cmp152 = icmp sgt <4 x i64> zeroinitializer, %I118
  %L153 = load <8 x float>, ptr %A2, align 32
  store i16 %E146, ptr %Sl61, align 2
  %E154 = extractelement <4 x i1> zeroinitializer, i32 %Se83
  br i1 %E154, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF184
  %Shuff155 = shufflevector <4 x double> %Shuff117, <4 x double> %L100, <4 x i32> <i32 poison, i32 5, i32 poison, i32 1>
  %I156 = insertelement <8 x i1> zeroinitializer, i1 %Cmp137, i32 %Sl106
  %BC = bitcast <4 x i64> zeroinitializer to <4 x double>
  %Sl157 = select i1 %E, i1 %Sl16, i1 %E
  br i1 %Sl157, label %CF164, label %CF180

CF180:                                            ; preds = %CF164
  %Cmp158 = icmp ule <2 x i8> %Shuff94, %Shuff7
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  store <4 x i64> %I118, ptr %0, align 32
  store i64 492085, ptr %Sl61, align 4
  store i8 %B45, ptr %0, align 1
  ret void
}
