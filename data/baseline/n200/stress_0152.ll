; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4552(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i8>, align 8
  %A3 = alloca <1 x float>, align 4
  %A2 = alloca <8 x i8>, align 8
  %A1 = alloca <8 x i1>, align 1
  %A = alloca <4 x float>, align 16
  %L = load i32, ptr %0, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E = extractelement <4 x i16> zeroinitializer, i32 %L
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I = insertelement <4 x i16> zeroinitializer, i16 %E, i32 113533
  %B = udiv <1 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc i32 %L to i1
  br label %CF163

CF163:                                            ; preds = %CF163, %CF186, %BB
  %Sl = select i1 true, double 0x1B1FF63EB41DC4BC, double 0xD34B956AFA4971E8
  %Cmp = fcmp une double 0xA8B7E1D67DB5EC54, 0xA8B7E1D67DB5EC54
  br i1 %Cmp, label %CF163, label %CF181

CF181:                                            ; preds = %CF181, %CF163
  %L5 = load float, ptr %A3, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E6 = extractelement <1 x i16> %B, i32 %3
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I8 = insertelement <4 x i16> %I, i16 %E, i32 113533
  %PC = bitcast ptr %A1 to ptr
  %Sl9 = select <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp10 = icmp slt i8 %5, 0
  br i1 %Cmp10, label %CF181, label %CF186

CF186:                                            ; preds = %CF181
  %L11 = load <4 x i64>, ptr %PC, align 32
  store i1 false, ptr %A, align 1
  %E12 = extractelement <8 x i1> zeroinitializer, i32 %L
  br i1 %E12, label %CF163, label %CF172

CF172:                                            ; preds = %CF172, %CF186
  %Shuff13 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I14 = insertelement <4 x i16> %I8, i16 %E, i32 397457
  %B15 = srem <4 x i16> %Shuff13, zeroinitializer
  %FC = fptoui double 0xAFFB0E1A0EF92298 to i8
  %Sl16 = select i1 %Cmp10, ptr %0, ptr %PC
  %Cmp17 = icmp uge i64 157337, %4
  br i1 %Cmp17, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %L18 = load i32, ptr %PC, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A2, align 128
  %E19 = extractelement <4 x i16> zeroinitializer, i32 113533
  %Shuff20 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I14, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I21 = insertelement <8 x i1> %Shuff, i1 %Cmp10, i32 %L
  %B22 = fdiv double 0x3B6BA58AB269D208, 0x8ADF15FE83DD447C
  %Tr23 = trunc i8 %FC to i1
  br label %CF

CF:                                               ; preds = %CF, %CF183, %CF182, %CF189, %CF170, %CF167, %CF175
  %Sl24 = select i1 true, i1 %Cmp10, i1 %Cmp
  br i1 %Sl24, label %CF, label %CF180

CF180:                                            ; preds = %CF180, %CF
  %Cmp25 = icmp eq <8 x i1> %I21, %Shuff
  %L26 = load double, ptr %Sl16, align 8
  %E27 = extractelement <8 x i1> %Shuff, i32 %L
  br i1 %E27, label %CF180, label %CF183

CF183:                                            ; preds = %CF180
  %Shuff28 = shufflevector <1 x i1> %Sl9, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I29 = insertelement <4 x i16> %Shuff20, i16 -16467, i32 113533
  %B30 = srem <4 x i16> zeroinitializer, %Shuff13
  %FC31 = fptoui double 0xA8B7E1D67DB5EC54 to i8
  %Sl32 = select <8 x i1> %Shuff, <8 x i1> %Shuff, <8 x i1> %I21
  %Cmp33 = fcmp one double 0x1B1FF63EB41DC4BC, %B22
  br i1 %Cmp33, label %CF, label %CF176

CF176:                                            ; preds = %CF176, %CF184, %CF183
  %L34 = load <8 x i1>, ptr %PC, align 1
  store i64 %4, ptr %PC, align 4
  %E35 = extractelement <4 x i16> %Shuff13, i32 504229
  %Shuff36 = shufflevector <8 x i1> %Cmp25, <8 x i1> %Shuff, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison>
  %I37 = insertelement <4 x i8> zeroinitializer, i8 %FC31, i32 113533
  %PC38 = bitcast ptr %A1 to ptr
  %Sl39 = select i1 true, i8 %FC31, i8 121
  %Cmp40 = icmp sge i16 -16467, %E6
  br i1 %Cmp40, label %CF176, label %CF184

CF184:                                            ; preds = %CF176
  %L41 = load <4 x i16>, ptr %PC, align 8
  store float 0x4690324400000000, ptr %PC, align 4
  %E42 = extractelement <8 x i1> %Shuff, i32 %L18
  br i1 %E42, label %CF176, label %CF177

CF177:                                            ; preds = %CF177, %CF184
  %Shuff43 = shufflevector <8 x i1> %Shuff, <8 x i1> %Shuff, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I44 = insertelement <4 x i16> %Shuff20, i16 %E, i32 %3
  %B45 = mul i8 %FC31, -11
  %Se = sext i8 %FC31 to i64
  %Sl46 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> %I44, <4 x i16> zeroinitializer
  %Cmp47 = icmp sge i32 %3, %L18
  br i1 %Cmp47, label %CF177, label %CF178

CF178:                                            ; preds = %CF178, %CF177
  %L48 = load <8 x i1>, ptr %PC, align 1
  store float 0x4690324400000000, ptr %PC38, align 4
  %E49 = extractelement <4 x i16> %L41, i32 113533
  %Shuff50 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I51 = insertelement <8 x i1> zeroinitializer, i1 %Cmp33, i32 %L
  %B52 = and <4 x i16> zeroinitializer, zeroinitializer
  %FC53 = fptoui double 0xD34B956AFA4971E8 to i8
  %Sl54 = select i1 true, double 0x3B6BA58AB269D208, double 0xA8B7E1D67DB5EC54
  %Cmp55 = icmp slt <4 x i16> %I8, %Shuff20
  %L56 = load i32, ptr %PC38, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 64
  %E57 = extractelement <4 x i16> %Shuff20, i32 %L56
  %Shuff58 = shufflevector <8 x i1> %Cmp25, <8 x i1> %Shuff, <8 x i32> <i32 poison, i32 0, i32 poison, i32 4, i32 6, i32 poison, i32 10, i32 12>
  %I59 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %L
  %B60 = xor i32 %L18, %L18
  %FC61 = uitofp <4 x i16> %B52 to <4 x double>
  %Sl62 = select i1 %Tr23, i32 504229, i32 %L56
  %Cmp63 = icmp ne i64 %Se, %Se
  br i1 %Cmp63, label %CF178, label %CF182

CF182:                                            ; preds = %CF178
  %L64 = load double, ptr %A1, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E65 = extractelement <8 x i1> zeroinitializer, i32 504229
  br i1 %E65, label %CF, label %CF171

CF171:                                            ; preds = %CF171, %CF190, %CF182
  %Shuff66 = shufflevector <4 x i16> %Shuff20, <4 x i16> %Shuff50, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I67 = insertelement <4 x i16> zeroinitializer, i16 %E19, i32 %L
  %B68 = udiv i16 %E49, %E57
  %Sl69 = select i1 %Tr, <4 x i8> %Shuff7, <4 x i8> %I37
  %Cmp70 = icmp ule i1 %E27, true
  br i1 %Cmp70, label %CF171, label %CF190

CF190:                                            ; preds = %CF171
  %L71 = load i64, ptr %PC, align 4
  %E72 = extractelement <8 x i1> zeroinitializer, i32 %L18
  br i1 %E72, label %CF171, label %CF173

CF173:                                            ; preds = %CF173, %CF190
  %Shuff73 = shufflevector <8 x i1> %Shuff, <8 x i1> %Cmp25, <8 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I74 = insertelement <4 x double> %FC61, double 0xA8B7E1D67DB5EC54, i32 %3
  %B75 = frem double 0x3B6BA58AB269D208, 0xA8B7E1D67DB5EC54
  %Tr76 = fptrunc double 0x440BF62A4B09B2A8 to float
  %Sl77 = select i1 true, <4 x double> %I74, <4 x double> %FC61
  %Cmp78 = icmp ne <4 x i16> %Shuff66, %I67
  %L79 = load double, ptr %0, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC38, align 16
  %E80 = extractelement <1 x i1> zeroinitializer, i32 %3
  br i1 %E80, label %CF173, label %CF179

CF179:                                            ; preds = %CF179, %CF173
  %Shuff81 = shufflevector <4 x i1> %Cmp55, <4 x i1> %Cmp55, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I82 = insertelement <4 x i16> %B52, i16 %E57, i32 113533
  %B83 = shl i32 %Sl62, %L
  %Tr84 = trunc i8 -11 to i1
  br i1 %Tr84, label %CF179, label %CF189

CF189:                                            ; preds = %CF179
  %Sl85 = select i1 %Cmp63, i8 %B45, i8 %5
  %Cmp86 = icmp eq <4 x i8> %I37, zeroinitializer
  %L87 = load i64, ptr %0, align 4
  store <1 x i16> zeroinitializer, ptr %PC38, align 2
  %E88 = extractelement <1 x i16> zeroinitializer, i32 113533
  %Shuff89 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I90 = insertelement <4 x i16> %L41, i16 %E35, i32 %L56
  %FC91 = fptoui float 0xC3593E4D00000000 to i16
  %Sl92 = select <4 x i1> %Cmp86, <4 x i16> %I8, <4 x i16> %I8
  %Cmp93 = icmp slt i64 %Se, %4
  br i1 %Cmp93, label %CF, label %CF170

CF170:                                            ; preds = %CF189
  %L94 = load <1 x i64>, ptr %2, align 8
  store i32 %L56, ptr %PC, align 4
  %E95 = extractelement <4 x i8> zeroinitializer, i32 %L56
  %Shuff96 = shufflevector <8 x i1> %Cmp25, <8 x i1> %I21, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I97 = insertelement <4 x i8> %Shuff7, i8 %E95, i32 %B83
  %B98 = or i8 -39, %E95
  %ZE = fpext float %Tr76 to double
  %Sl99 = select i1 true, <4 x i16> %Shuff66, <4 x i16> %Shuff20
  %Cmp100 = icmp ne <8 x i1> %Sl32, %Shuff
  %L101 = load double, ptr %0, align 8
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E102 = extractelement <8 x i1> %Shuff, i32 113533
  br i1 %E102, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF187, %CF170
  %Shuff103 = shufflevector <4 x i1> %Cmp78, <4 x i1> %Cmp55, <4 x i32> <i32 0, i32 poison, i32 poison, i32 6>
  %I104 = insertelement <4 x i16> zeroinitializer, i16 %E19, i32 %L56
  %FC105 = uitofp i8 121 to float
  %Sl106 = select <4 x i1> %Shuff103, <4 x i1> %Shuff81, <4 x i1> %Cmp78
  %Cmp107 = icmp ule i64 194137, %4
  br i1 %Cmp107, label %CF165, label %CF187

CF187:                                            ; preds = %CF165
  %L108 = load <8 x i1>, ptr %0, align 1
  store float 0x4690324400000000, ptr %0, align 4
  %E109 = extractelement <4 x i8> %Shuff7, i32 %L56
  %Shuff110 = shufflevector <4 x i16> %I104, <4 x i16> %I, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I111 = insertelement <1 x i1> %Sl9, i1 %Tr, i32 %3
  %B112 = fadd <4 x double> %Sl77, %FC61
  %ZE113 = zext <8 x i1> zeroinitializer to <8 x i32>
  %Sl114 = select i1 true, i1 %E80, i1 %E102
  br i1 %Sl114, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF185, %CF187
  %Cmp115 = icmp sgt i1 %Cmp40, %Tr84
  br i1 %Cmp115, label %CF166, label %CF185

CF185:                                            ; preds = %CF166
  %L116 = load <4 x i1>, ptr %Sl16, align 1
  store i32 %B83, ptr %0, align 4
  %E117 = extractelement <4 x i8> %I97, i32 113533
  %Shuff118 = shufflevector <4 x i16> %Shuff89, <4 x i16> %L41, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I119 = insertelement <8 x i1> %Shuff36, i1 %E65, i32 %L56
  %B120 = fsub double 0xAFFB0E1A0EF92298, %B22
  %Se121 = sext i8 0 to i16
  %Sl122 = select i1 %Cmp70, i1 %Cmp, i1 %Cmp63
  br i1 %Sl122, label %CF166, label %CF167

CF167:                                            ; preds = %CF185
  %Cmp123 = fcmp false float %Tr76, %Tr76
  br i1 %Cmp123, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF191, %CF169, %CF167
  %L124 = load i16, ptr %PC, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E125 = extractelement <4 x i8> %Shuff7, i32 113533
  %Shuff126 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Sl69, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I127 = insertelement <8 x i1> zeroinitializer, i1 %Cmp93, i32 %3
  %Tr128 = trunc <4 x i8> %Shuff126 to <4 x i1>
  %Sl129 = select i1 true, i16 %E6, i16 %E19
  %Cmp130 = icmp sgt i8 %B98, %E109
  br i1 %Cmp130, label %CF164, label %CF174

CF174:                                            ; preds = %CF174, %CF164
  %L131 = load i8, ptr %A1, align 1
  store <4 x i16> zeroinitializer, ptr %PC38, align 8
  %E132 = extractelement <4 x i16> %I, i32 504229
  %Shuff133 = shufflevector <4 x i16> %I29, <4 x i16> %Shuff20, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I134 = insertelement <1 x i16> zeroinitializer, i16 %E19, i32 113533
  %B135 = sdiv i32 %L18, %L56
  %Se136 = sext <1 x i16> zeroinitializer to <1 x i32>
  %Sl137 = select i1 %Cmp70, i1 %E65, i1 true
  br i1 %Sl137, label %CF174, label %CF191

CF191:                                            ; preds = %CF174
  %Cmp138 = icmp slt i8 -39, %E117
  br i1 %Cmp138, label %CF164, label %CF169

CF169:                                            ; preds = %CF191
  %L139 = load float, ptr %A, align 4
  store <4 x i16> zeroinitializer, ptr %Sl16, align 8
  %E140 = extractelement <8 x i32> %ZE113, i32 %L56
  %Shuff141 = shufflevector <4 x i16> %L41, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 poison>
  %I142 = insertelement <1 x i1> zeroinitializer, i1 %Cmp93, i32 %L
  %B143 = and <4 x i16> %B15, %I44
  %FC144 = sitofp i1 %E80 to double
  %Sl145 = select i1 %Cmp, <4 x i16> %Sl46, <4 x i16> zeroinitializer
  %Cmp146 = fcmp uno double %L79, %ZE
  br i1 %Cmp146, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF169
  %L147 = load i8, ptr %Sl16, align 1
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E148 = extractelement <4 x double> %B112, i32 %B135
  %Shuff149 = shufflevector <4 x i8> %Shuff7, <4 x i8> %Sl69, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I150 = insertelement <4 x i16> zeroinitializer, i16 %Se121, i32 %Sl62
  %B151 = and i8 %5, %E95
  %PC152 = bitcast ptr %PC38 to ptr
  %Sl153 = select i1 %Cmp146, ptr %0, ptr %PC152
  %Cmp154 = icmp slt i64 %L87, 157337
  br i1 %Cmp154, label %CF168, label %CF188

CF188:                                            ; preds = %CF188, %CF168
  %L155 = load <2 x i16>, ptr %PC38, align 4
  store i32 %B83, ptr %PC, align 4
  %E156 = extractelement <4 x i8> %Sl69, i32 %L56
  %Shuff157 = shufflevector <8 x i1> %I51, <8 x i1> %L108, <8 x i32> <i32 poison, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I158 = insertelement <1 x i32> %Se136, i32 %B135, i32 %B135
  %B159 = add i8 %FC, %E95
  %PC160 = bitcast ptr %A1 to ptr
  %Sl161 = select i1 %Sl24, ptr %PC38, ptr %PC
  %Cmp162 = icmp ule i32 %Sl62, %B135
  br i1 %Cmp162, label %CF188, label %CF192

CF192:                                            ; preds = %CF188
  store i64 %4, ptr %PC152, align 4
  store i8 %E95, ptr %PC152, align 1
  store i64 194137, ptr %PC152, align 4
  store i1 %E80, ptr %A, align 1
  store i16 %Sl129, ptr %PC, align 2
  ret void
}
