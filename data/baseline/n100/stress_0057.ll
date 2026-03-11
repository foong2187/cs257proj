; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4357(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca double, align 8
  %A2 = alloca i8, align 1
  %A1 = alloca i32, align 4
  %A = alloca float, align 4
  %L = load float, ptr %0, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 217963
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I = insertelement <4 x i64> zeroinitializer, i64 -1, i32 453059
  %FC = fptosi double 0xB1DDBBC6F1B353A to i1
  br label %CF

CF:                                               ; preds = %CF, %CF182, %CF168, %CF167, %CF175, %CF162, %CF176, %CF166, %BB
  %Sl = select i1 %FC, i64 %E, i64 154303
  %Cmp = icmp uge i8 47, -1
  br i1 %Cmp, label %CF, label %CF171

CF171:                                            ; preds = %CF171, %CF185, %CF
  %L5 = load <4 x i8>, ptr %0, align 4
  store i64 -1, ptr %0, align 4
  %E6 = extractelement <1 x i64> zeroinitializer, i32 217963
  %Shuff7 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <4 x i8> %L5, i8 -1, i32 217963
  %Tr = trunc i32 217963 to i8
  %Sl9 = select i1 true, i8 -1, i8 -1
  %Cmp10 = icmp uge <4 x i16> zeroinitializer, zeroinitializer
  %L11 = load i8, ptr %0, align 1
  store <4 x i8> %L5, ptr %0, align 4
  %E12 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I14 = insertelement <2 x i1> zeroinitializer, i1 true, i32 435399
  %ZE = zext <2 x i1> zeroinitializer to <2 x i32>
  %Sl15 = select i1 true, <2 x i1> zeroinitializer, <2 x i1> %I14
  %Cmp16 = icmp ult <4 x i1> %Cmp10, zeroinitializer
  %L17 = load i16, ptr %0, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %A3, align 16
  %E18 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I20 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %B = frem double 0xB1DDBBC6F1B353A, 0xC145E3E449436162
  %FC21 = sitofp i1 true to double
  %Sl22 = select i1 true, double 0x3B5D5BFC3F5B557A, double %B
  %L23 = load i16, ptr %0, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E24 = extractelement <4 x i16> zeroinitializer, i32 217963
  %Shuff25 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I26 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %B27 = xor <2 x i32> %ZE, %ZE
  %Sl28 = select i1 true, i32 217963, i32 %3
  %Cmp29 = icmp ule i64 0, %E18
  br i1 %Cmp29, label %CF171, label %CF185

CF185:                                            ; preds = %CF171
  %L30 = load <4 x float>, ptr %0, align 16
  store i32 %Sl28, ptr %0, align 4
  %E31 = extractelement <4 x i64> %I, i32 %Sl28
  %Shuff32 = shufflevector <4 x i64> %Shuff, <4 x i64> %Shuff, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I33 = insertelement <4 x i64> zeroinitializer, i64 0, i32 217963
  %Tr34 = fptrunc double 0x3B5D5BFC3F5B557A to float
  %Sl35 = select i1 %Cmp29, i1 %Cmp29, i1 true
  br i1 %Sl35, label %CF171, label %CF182

CF182:                                            ; preds = %CF185
  %Cmp36 = icmp ule i64 154303, 0
  br i1 %Cmp36, label %CF, label %CF168

CF168:                                            ; preds = %CF182
  %L37 = load double, ptr %0, align 8
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E38 = extractelement <4 x i64> zeroinitializer, i32 217963
  %Shuff39 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I40 = insertelement <4 x i64> %Shuff25, i64 170371, i32 %3
  %B41 = xor i16 %L23, 3727
  %Sl42 = select i1 %Sl35, i1 %FC, i1 %Cmp29
  br i1 %Sl42, label %CF, label %CF167

CF167:                                            ; preds = %CF168
  %Cmp43 = fcmp ord double %FC21, %B
  br i1 %Cmp43, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF180, %CF167
  %L44 = load i1, ptr %A, align 1
  br i1 %L44, label %CF165, label %CF177

CF177:                                            ; preds = %CF177, %CF165
  %E45 = extractelement <4 x i8> %L5, i32 %Sl28
  %Shuff46 = shufflevector <4 x i32> %Shuff13, <4 x i32> %Shuff13, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I47 = insertelement <4 x float> %L30, float 0x3AA67B2A40000000, i32 217963
  %B48 = and i64 %E, %E18
  %Se = sext i16 %L23 to i64
  %Sl49 = select i1 %Cmp29, i16 %L23, i16 3727
  %Cmp50 = icmp uge i1 %FC, %Sl35
  br i1 %Cmp50, label %CF177, label %CF180

CF180:                                            ; preds = %CF177
  %L51 = load double, ptr %0, align 8
  %E52 = extractelement <4 x i1> %Cmp10, i32 453059
  br i1 %E52, label %CF165, label %CF169

CF169:                                            ; preds = %CF169, %CF180
  %Shuff53 = shufflevector <2 x i1> %Shuff7, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I54 = insertelement <2 x i32> %B27, i32 217963, i32 %3
  %FC55 = fptosi float %Tr34 to i1
  br i1 %FC55, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF174, %CF169
  %Sl56 = select i1 true, i1 %FC, i1 %Sl35
  br i1 %Sl56, label %CF170, label %CF173

CF173:                                            ; preds = %CF173, %CF178, %CF170
  %Cmp57 = fcmp uge double %L37, %L51
  br i1 %Cmp57, label %CF173, label %CF178

CF178:                                            ; preds = %CF173
  %L58 = load <8 x i32>, ptr %A, align 32
  store i64 0, ptr %0, align 4
  %E59 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff60 = shufflevector <4 x i64> %Shuff, <4 x i64> %Shuff, <4 x i32> poison
  %I61 = insertelement <2 x i1> %I20, i1 %FC, i32 %3
  %B62 = ashr i16 %L23, %B41
  %Sl63 = select i1 %Cmp29, i1 true, i1 %Cmp29
  br i1 %Sl63, label %CF173, label %CF174

CF174:                                            ; preds = %CF178
  %Cmp64 = icmp ult i1 %Sl42, true
  br i1 %Cmp64, label %CF170, label %CF172

CF172:                                            ; preds = %CF172, %CF186, %CF174
  %L65 = load i64, ptr %0, align 4
  store <4 x i16> %Shuff39, ptr %0, align 8
  %E66 = extractelement <4 x i1> %Cmp10, i32 %Sl28
  br i1 %E66, label %CF172, label %CF181

CF181:                                            ; preds = %CF181, %CF172
  %Shuff67 = shufflevector <4 x i64> %Shuff, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 4, i32 poison>
  %I68 = insertelement <4 x i1> %Cmp10, i1 %Sl35, i32 453059
  %B69 = frem float %L, %L
  %Tr70 = trunc i64 %E18 to i1
  br i1 %Tr70, label %CF181, label %CF186

CF186:                                            ; preds = %CF181
  %Sl71 = select i1 true, i16 -2117, i16 3727
  %Cmp72 = fcmp ugt float %B69, 0x3AA67B2A40000000
  br i1 %Cmp72, label %CF172, label %CF175

CF175:                                            ; preds = %CF186
  %L73 = load double, ptr %0, align 8
  %E74 = extractelement <4 x i64> %Shuff67, i32 453059
  %Shuff75 = shufflevector <4 x i1> %I68, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I76 = insertelement <4 x i32> %Shuff46, i32 %3, i32 %Sl28
  %FC77 = sitofp i1 %FC55 to float
  %Sl78 = select i1 %Tr70, double 0xD7AD9C4C23ABDDCA, double %L37
  %Cmp79 = fcmp one <4 x float> %I47, %L30
  %L80 = load <4 x i1>, ptr %0, align 1
  store double %L73, ptr %0, align 8
  %E81 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E81, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF175
  %Shuff82 = shufflevector <2 x i1> %Sl15, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I83 = insertelement <4 x i16> %Shuff39, i16 %E12, i32 %3
  %B84 = lshr i64 0, %4
  %Tr85 = trunc <2 x i32> %ZE to <2 x i8>
  %Sl86 = select i1 true, ptr %A1, ptr %0
  %Cmp87 = icmp eq i32 %Sl28, %3
  br i1 %Cmp87, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF179, %CF158
  %L88 = load double, ptr %Sl86, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl86, align 32
  %E89 = extractelement <2 x i1> zeroinitializer, i32 %Sl28
  br i1 %E89, label %CF159, label %CF179

CF179:                                            ; preds = %CF159
  %Shuff90 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I91 = insertelement <4 x i16> %Shuff39, i16 3727, i32 %Sl28
  %B92 = fmul double 0xD7AD9C4C23ABDDCA, %L37
  %FC93 = fptosi double %B to i1
  br i1 %FC93, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF184, %CF163, %CF179
  %Sl94 = select i1 %E89, <2 x i1> %Shuff53, <2 x i1> %Shuff7
  %Cmp95 = fcmp ueq float 0xBBD9FABDC0000000, 0x3AA67B2A40000000
  br i1 %Cmp95, label %CF160, label %CF184

CF184:                                            ; preds = %CF160
  %L96 = load float, ptr %Sl86, align 4
  store <4 x i8> %L5, ptr %Sl86, align 4
  %E97 = extractelement <4 x i64> %Shuff67, i32 %3
  %Shuff98 = shufflevector <4 x i1> %Shuff75, <4 x i1> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I99 = insertelement <2 x i1> %Shuff19, i1 true, i32 %3
  %FC100 = fptoui float %FC77 to i8
  %Sl101 = select <4 x i1> zeroinitializer, <4 x i16> %Shuff39, <4 x i16> zeroinitializer
  %L102 = load i16, ptr %Sl86, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl86, align 16
  %E103 = extractelement <4 x i64> %Shuff25, i32 %3
  %Shuff104 = shufflevector <2 x i1> %Shuff53, <2 x i1> %I26, <2 x i32> <i32 0, i32 2>
  %I105 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %FC106 = uitofp i1 %FC93 to float
  %Sl107 = select <4 x i1> %I68, <4 x i1> %I68, <4 x i1> zeroinitializer
  %Cmp108 = icmp uge <4 x i1> %Cmp10, %L80
  %L109 = load <2 x double>, ptr %Sl86, align 16
  store i64 %B48, ptr %Sl86, align 4
  %E110 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff111 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Sl94, <2 x i32> <i32 1, i32 3>
  %I112 = insertelement <2 x i1> %Shuff104, i1 %Sl42, i32 %Sl28
  %Se113 = sext <2 x i1> %Shuff19 to <2 x i64>
  %Sl114 = select i1 true, i8 %L11, i8 %5
  %Cmp115 = icmp sge i1 %Cmp57, %Cmp29
  br i1 %Cmp115, label %CF160, label %CF163

CF163:                                            ; preds = %CF184
  %L116 = load i8, ptr %Sl86, align 1
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl86, align 8
  %E117 = extractelement <4 x float> %L30, i32 %3
  %Shuff118 = shufflevector <4 x i32> %Shuff46, <4 x i32> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 poison>
  %I119 = insertelement <4 x i64> zeroinitializer, i64 %E31, i32 %3
  %B120 = sdiv i8 %L11, -1
  %FC121 = uitofp <4 x i16> %Sl101 to <4 x float>
  %Sl122 = select i1 %FC, double 0xB1DDBBC6F1B353A, double %B
  %Cmp123 = icmp sgt i16 %Sl71, %L102
  br i1 %Cmp123, label %CF160, label %CF162

CF162:                                            ; preds = %CF163
  %L124 = load double, ptr %Sl86, align 8
  store <4 x i64> %Shuff25, ptr %Sl86, align 32
  %E125 = extractelement <2 x i1> %I99, i32 %3
  br i1 %E125, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF162
  %Shuff126 = shufflevector <4 x i1> %Shuff98, <4 x i1> %Cmp10, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I127 = insertelement <4 x i16> zeroinitializer, i16 3727, i32 %3
  %B128 = fmul double 0xC145E3E449436162, %L73
  %Se129 = sext <2 x i1> %Shuff111 to <2 x i32>
  %Sl130 = select <4 x i1> %Cmp10, <4 x i64> %I, <4 x i64> %Shuff
  %Cmp131 = icmp eq i1 %FC, true
  br i1 %Cmp131, label %CF157, label %CF176

CF176:                                            ; preds = %CF157
  %L132 = load <8 x i1>, ptr %Sl86, align 1
  store float 0x3AA67B2A40000000, ptr %Sl86, align 4
  %E133 = extractelement <4 x i1> %Cmp79, i32 %Sl28
  br i1 %E133, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF183, %CF176
  %Shuff134 = shufflevector <4 x i32> %Shuff46, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I135 = insertelement <4 x i16> %Shuff39, i16 %Sl49, i32 217963
  %B136 = fdiv float %FC106, %FC77
  %Tr137 = trunc <2 x i32> %I54 to <2 x i8>
  %Sl138 = select i1 %Cmp123, i64 0, i64 %E103
  %Cmp139 = icmp uge i32 217963, %Sl28
  br i1 %Cmp139, label %CF156, label %CF183

CF183:                                            ; preds = %CF156
  %L140 = load i32, ptr %Sl86, align 4
  store <4 x i32> %I76, ptr %Sl86, align 16
  %E141 = extractelement <2 x i1> %Sl15, i32 %L140
  br i1 %E141, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF183
  %Shuff142 = shufflevector <8 x i32> %L58, <8 x i32> %L58, <8 x i32> <i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6>
  %I143 = insertelement <4 x i1> %Sl107, i1 true, i32 %L140
  %B144 = xor i64 %Sl138, 170371
  %BC = bitcast <2 x double> %L109 to <2 x i64>
  %Sl145 = select i1 %Cmp115, i1 %L44, i1 %E52
  br i1 %Sl145, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %Cmp146 = icmp uge <2 x i1> %Shuff104, zeroinitializer
  %L147 = load <2 x i8>, ptr %Sl86, align 2
  store double %B, ptr %0, align 8
  %E148 = extractelement <4 x i1> %Cmp79, i32 %L140
  br i1 %E148, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF166
  %Shuff149 = shufflevector <2 x i1> %Shuff104, <2 x i1> %Shuff7, <2 x i32> <i32 1, i32 poison>
  %I150 = insertelement <2 x i1> %Shuff53, i1 %Cmp115, i32 %L140
  %B151 = xor <1 x i64> zeroinitializer, zeroinitializer
  %Se152 = sext i1 %Cmp50 to i16
  %Sl153 = select i1 %Cmp115, i8 87, i8 %FC100
  %Cmp154 = icmp sgt i64 154303, -1
  br i1 %Cmp154, label %CF155, label %CF164

CF164:                                            ; preds = %CF155
  store i64 %E97, ptr %0, align 4
  store i8 %Sl114, ptr %0, align 1
  store i16 %E12, ptr %Sl86, align 2
  store i32 %L140, ptr %Sl86, align 4
  store i32 %L140, ptr %Sl86, align 4
  ret void
}
