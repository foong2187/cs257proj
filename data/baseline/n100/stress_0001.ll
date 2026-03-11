; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4301(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca double, align 8
  %A2 = alloca i64, align 8
  %A1 = alloca i64, align 8
  %A = alloca double, align 8
  %L = load i1, ptr %2, align 1
  br label %CF169

CF169:                                            ; preds = %CF169, %BB
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E = extractelement <2 x i1> zeroinitializer, i32 127387
  br i1 %E, label %CF169, label %CF170

CF170:                                            ; preds = %CF169
  %Shuff = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I = insertelement <1 x i64> %Shuff, i64 329131, i32 330327
  %PC = bitcast ptr %A4 to ptr
  %Sl = select i1 true, i32 %3, i32 %3
  %Cmp = icmp eq <2 x i32> zeroinitializer, zeroinitializer
  %L5 = load i8, ptr %0, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E6 = extractelement <2 x i1> zeroinitializer, i32 127387
  br label %CF161

CF161:                                            ; preds = %CF161, %CF170
  %Shuff7 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Cmp, <2 x i32> <i32 0, i32 2>
  %I8 = insertelement <1 x i64> %Shuff, i64 365803, i32 127387
  %FC = uitofp i8 %5 to float
  %Sl9 = select i1 true, float 0xB81B6EDF40000000, float %FC
  %Cmp10 = icmp uge <2 x i1> %Shuff7, %Cmp
  %L11 = load i8, ptr %PC, align 1
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A2, align 16
  %E12 = extractelement <1 x i64> %I, i32 %Sl
  %Shuff13 = shufflevector <2 x i1> %Cmp, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I14 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %Sl
  %B = or i64 %4, %E12
  %ZE = zext i1 true to i8
  %Sl15 = select i1 true, i8 -125, i8 127
  %L16 = load i16, ptr %0, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E17 = extractelement <2 x i1> zeroinitializer, i32 330327
  br i1 %E17, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF161
  %Shuff18 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 poison, i32 6, i32 poison>
  %I19 = insertelement <2 x i32> zeroinitializer, i32 %Sl, i32 %3
  %B20 = lshr i32 330327, %3
  %PC21 = bitcast ptr %A2 to ptr
  %Sl22 = select i1 %E6, ptr %2, ptr %PC
  %Cmp23 = icmp ugt <2 x i1> %Shuff7, zeroinitializer
  %L24 = load <2 x i16>, ptr %PC, align 4
  store i64 %4, ptr %PC, align 4
  %E25 = extractelement <4 x i1> zeroinitializer, i32 330327
  br i1 %E25, label %CF168, label %CF178

CF178:                                            ; preds = %CF168
  %Shuff26 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I14, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I27 = insertelement <4 x i1> %Shuff26, i1 true, i32 %3
  %B28 = sub i32 %B20, 330327
  %Se = sext i1 true to i8
  %Sl29 = select <1 x i1> splat (i1 true), <1 x i64> %Shuff, <1 x i64> zeroinitializer
  %Cmp30 = icmp eq i32 %3, 127387
  br label %CF154

CF154:                                            ; preds = %CF154, %CF164, %CF156, %CF178
  %L31 = load i32, ptr %PC, align 4
  %E32 = extractelement <2 x i1> %Cmp, i32 %B20
  br i1 %E32, label %CF154, label %CF164

CF164:                                            ; preds = %CF154
  %Shuff33 = shufflevector <1 x i64> %Shuff, <1 x i64> %I8, <1 x i32> <i32 1>
  %I34 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %L31
  %ZE35 = fpext float 0x3B87FBEBC0000000 to double
  %Sl36 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp37 = icmp ne i8 -1, 19
  br i1 %Cmp37, label %CF154, label %CF156

CF156:                                            ; preds = %CF164
  %L38 = load <2 x i1>, ptr %PC21, align 1
  store i64 %4, ptr %PC, align 4
  %E39 = extractelement <4 x i1> %Shuff26, i32 %3
  br i1 %E39, label %CF154, label %CF155

CF155:                                            ; preds = %CF155, %CF167, %CF156
  %Shuff40 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I41 = insertelement <4 x i1> zeroinitializer, i1 %E17, i32 127387
  %FC42 = uitofp <2 x i64> zeroinitializer to <2 x float>
  %Sl43 = select i1 true, i8 -109, i8 -1
  %L44 = load <4 x i16>, ptr %0, align 8
  store float %FC, ptr %A, align 4
  %E45 = extractelement <4 x i1> %I27, i32 330327
  br i1 %E45, label %CF155, label %CF167

CF167:                                            ; preds = %CF155
  %Shuff46 = shufflevector <4 x i1> %I27, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I47 = insertelement <2 x i1> zeroinitializer, i1 %E17, i32 127387
  %B48 = and i8 %Sl43, %Se
  %Tr = trunc i8 -1 to i1
  br i1 %Tr, label %CF155, label %CF159

CF159:                                            ; preds = %CF167
  %Sl49 = select i1 true, ptr %A, ptr %0
  %Cmp50 = icmp sgt <2 x i1> %Cmp, zeroinitializer
  %L51 = load <4 x i1>, ptr %Sl22, align 1
  store i16 2031, ptr %PC21, align 2
  %E52 = extractelement <2 x i1> zeroinitializer, i32 330327
  br label %CF

CF:                                               ; preds = %CF, %CF182, %CF159
  %Shuff53 = shufflevector <1 x i64> %Shuff33, <1 x i64> %Sl29, <1 x i32> <i32 1>
  %I54 = insertelement <2 x i1> %L38, i1 true, i32 %B20
  %Tr55 = trunc <1 x i64> %Shuff to <1 x i16>
  %Sl56 = select i1 true, i1 %E45, i1 true
  br i1 %Sl56, label %CF, label %CF176

CF176:                                            ; preds = %CF176, %CF
  %Cmp57 = icmp ugt <1 x i64> %I8, zeroinitializer
  %L58 = load <4 x float>, ptr %Sl49, align 16
  store i32 127387, ptr %PC21, align 4
  %E59 = extractelement <2 x i32> %I19, i32 %3
  %Shuff60 = shufflevector <1 x i64> %Shuff53, <1 x i64> %Sl29, <1 x i32> <i32 1>
  %I61 = insertelement <4 x i1> %Shuff18, i1 %Tr, i32 %E59
  %ZE62 = zext i1 %Tr to i8
  %Sl63 = select i1 %E17, i8 %L5, i8 -1
  %Cmp64 = icmp sgt <1 x i64> %I8, %Sl29
  %L65 = load <2 x float>, ptr %PC, align 8
  store double 0x76616C00645FCF7E, ptr %Sl49, align 8
  %E66 = extractelement <4 x i1> zeroinitializer, i32 %B20
  br i1 %E66, label %CF176, label %CF182

CF182:                                            ; preds = %CF176
  %Shuff67 = shufflevector <1 x i64> %Shuff, <1 x i64> %Shuff33, <1 x i32> <i32 1>
  %I68 = insertelement <4 x i1> zeroinitializer, i1 %Cmp30, i32 %E59
  %B69 = xor <8 x i8> %Sl36, %Sl36
  %Sl70 = select <2 x i1> zeroinitializer, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp71 = icmp ult i8 %ZE62, %5
  br i1 %Cmp71, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF180, %CF182
  %L72 = load <4 x i8>, ptr %Sl49, align 4
  store i64 %4, ptr %0, align 4
  %E73 = extractelement <2 x i1> %Cmp10, i32 127387
  br i1 %E73, label %CF153, label %CF162

CF162:                                            ; preds = %CF162, %CF153
  %Shuff74 = shufflevector <2 x i1> %Cmp, <2 x i1> %I34, <2 x i32> <i32 poison, i32 1>
  %I75 = insertelement <2 x i1> %I47, i1 %Tr, i32 %Sl
  %B76 = fdiv float 0x43C4E468C0000000, 0xB81B6EDF40000000
  %ZE77 = zext <4 x i1> %Shuff26 to <4 x i8>
  %Sl78 = select i1 %E, i16 0, i16 %L16
  %Cmp79 = icmp eq <1 x i64> %I8, zeroinitializer
  %L80 = load <2 x double>, ptr %0, align 16
  store i32 330327, ptr %0, align 4
  %E81 = extractelement <4 x i16> %L44, i32 %3
  %Shuff82 = shufflevector <4 x i1> %I27, <4 x i1> %I61, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I83 = insertelement <4 x i8> %ZE77, i8 %Se, i32 %3
  %B84 = fmul float 0x3B87FBEBC0000000, %FC
  %Sl85 = select i1 %E66, i1 %E39, i1 true
  br i1 %Sl85, label %CF162, label %CF173

CF173:                                            ; preds = %CF173, %CF162
  %Cmp86 = fcmp ult float 0x451F60E340000000, 0x3B87FBEBC0000000
  br i1 %Cmp86, label %CF173, label %CF180

CF180:                                            ; preds = %CF173
  %L87 = load <1 x i1>, ptr %0, align 1
  store i32 127387, ptr %A, align 4
  %E88 = extractelement <2 x i1> %Cmp10, i32 %E59
  br i1 %E88, label %CF153, label %CF157

CF157:                                            ; preds = %CF157, %CF180
  %Shuff89 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I90 = insertelement <2 x i1> %Cmp50, i1 true, i32 %E59
  %ZE91 = fpext <2 x float> %FC42 to <2 x double>
  %Sl92 = select i1 %Cmp71, ptr %Sl22, ptr %PC21
  %Cmp93 = fcmp oge <2 x double> %L80, %L80
  %L94 = load <4 x float>, ptr %PC, align 16
  store double %ZE35, ptr %PC, align 8
  %E95 = extractelement <2 x i1> zeroinitializer, i32 %B20
  br i1 %E95, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF175, %CF157
  %Shuff96 = shufflevector <4 x i1> %Shuff18, <4 x i1> %I14, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I97 = insertelement <4 x i1> %Shuff96, i1 %E45, i32 330327
  %B98 = frem <4 x float> %L94, %L58
  %BC = bitcast i32 330327 to float
  %Sl99 = select i1 true, i1 true, i1 %E95
  br i1 %Sl99, label %CF158, label %CF163

CF163:                                            ; preds = %CF163, %CF174, %CF177, %CF158
  %Cmp100 = fcmp ult float 0x451F60E340000000, %B76
  br i1 %Cmp100, label %CF163, label %CF174

CF174:                                            ; preds = %CF163
  %L101 = load <2 x double>, ptr %PC, align 16
  store i32 %E59, ptr %PC, align 4
  %E102 = extractelement <4 x i16> %L44, i32 %3
  %Shuff103 = shufflevector <2 x i1> %Shuff7, <2 x i1> %Cmp23, <2 x i32> <i32 1, i32 3>
  %I104 = insertelement <4 x i8> %L72, i8 %5, i32 127387
  %FC105 = sitofp i1 %Sl56 to float
  %Sl106 = select i1 %E66, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp107 = icmp slt i8 %Sl43, %5
  br i1 %Cmp107, label %CF163, label %CF171

CF171:                                            ; preds = %CF171, %CF174
  %L108 = load i1, ptr %PC21, align 1
  br i1 %L108, label %CF171, label %CF172

CF172:                                            ; preds = %CF172, %CF171
  store <2 x i64> %Sl70, ptr %PC, align 16
  %E109 = extractelement <1 x i64> %Shuff60, i32 %B20
  %Shuff110 = shufflevector <2 x i1> %Cmp93, <2 x i1> %Cmp23, <2 x i32> <i32 2, i32 0>
  %I111 = insertelement <2 x i1> %Shuff13, i1 %Cmp107, i32 330327
  %ZE112 = zext <2 x i1> %Shuff103 to <2 x i64>
  %Sl113 = select i1 true, <2 x i16> %L24, <2 x i16> %L24
  %Cmp114 = icmp slt i64 %4, %E109
  br i1 %Cmp114, label %CF172, label %CF177

CF177:                                            ; preds = %CF172
  %L115 = load float, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl92, align 32
  %E116 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff117 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I118 = insertelement <2 x i32> zeroinitializer, i32 %B20, i32 %B20
  %B119 = or <8 x i8> zeroinitializer, zeroinitializer
  %Se120 = sext <2 x i1> %Cmp93 to <2 x i16>
  %Sl121 = select <4 x i1> %Shuff82, <4 x i8> %I104, <4 x i8> %L72
  %Cmp122 = icmp slt <4 x i1> %Shuff26, zeroinitializer
  %L123 = load <8 x i1>, ptr %Sl92, align 1
  store i1 %Cmp114, ptr %PC21, align 1
  %E124 = extractelement <2 x float> %FC42, i32 %B20
  %Shuff125 = shufflevector <8 x i8> %Sl36, <8 x i8> %B119, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison>
  %I126 = insertelement <4 x i16> %L44, i16 %Sl78, i32 330327
  %B127 = fdiv float 0x3B87FBEBC0000000, %FC
  %ZE128 = zext <2 x i1> %Shuff74 to <2 x i16>
  %Sl129 = select i1 %E17, <1 x i1> %Cmp64, <1 x i1> %Cmp57
  %Cmp130 = icmp ne <4 x i8> %I104, %Sl121
  %L131 = load i1, ptr %Sl92, align 1
  br i1 %L131, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF177
  %E132 = extractelement <2 x i1> %Shuff103, i32 %B20
  br i1 %E132, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %Shuff133 = shufflevector <2 x i1> %Cmp23, <2 x i1> %Cmp10, <2 x i32> <i32 1, i32 3>
  %I134 = insertelement <2 x i1> zeroinitializer, i1 %E17, i32 %E116
  %B135 = frem float 0x43C4E468C0000000, 0xB81B6EDF40000000
  %FC136 = fptoui float %B76 to i1
  br i1 %FC136, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF181, %CF175
  %Sl137 = select <2 x i1> zeroinitializer, <2 x i16> %Se120, <2 x i16> %Sl113
  %Cmp138 = icmp ult <2 x i1> %I111, %Cmp
  %L139 = load <8 x i1>, ptr %PC, align 1
  store i1 %Cmp71, ptr %0, align 1
  %E140 = extractelement <4 x i1> %Cmp130, i32 330327
  br i1 %E140, label %CF160, label %CF179

CF179:                                            ; preds = %CF179, %CF183, %CF160
  %Shuff141 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff103, <2 x i32> <i32 3, i32 poison>
  %I142 = insertelement <1 x i64> %Shuff33, i64 %E109, i32 %B28
  %ZE143 = zext i1 %E to i32
  %Sl144 = select i1 %E25, i8 %Sl63, i8 %Sl43
  %Cmp145 = icmp uge i1 %Cmp100, %E6
  br i1 %Cmp145, label %CF179, label %CF183

CF183:                                            ; preds = %CF179
  %L146 = load <4 x i32>, ptr %Sl92, align 16
  store double 0x76616C00645FCF7E, ptr %PC, align 8
  %E147 = extractelement <4 x i1> %Shuff18, i32 %E59
  br i1 %E147, label %CF179, label %CF181

CF181:                                            ; preds = %CF183
  %Shuff148 = shufflevector <2 x i16> %Sl137, <2 x i16> %Sl113, <2 x i32> <i32 3, i32 1>
  %I149 = insertelement <2 x i1> %Shuff133, i1 %E39, i32 %E59
  %Se150 = sext <2 x i1> zeroinitializer to <2 x i8>
  %Sl151 = select i1 %L131, i1 %E140, i1 %L
  br i1 %Sl151, label %CF160, label %CF166

CF166:                                            ; preds = %CF181
  %Cmp152 = icmp ne <2 x i1> %Cmp, zeroinitializer
  store i64 %E109, ptr %Sl49, align 4
  store i64 %4, ptr %PC, align 4
  store double 0x76616C00645FCF7E, ptr %0, align 8
  store double 0x76616C00645FCF7E, ptr %A, align 8
  store double 0x76616C00645FCF7E, ptr %A1, align 8
  ret void
}
