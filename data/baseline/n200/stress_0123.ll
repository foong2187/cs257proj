; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4523(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca double, align 8
  %A2 = alloca i64, align 8
  %A1 = alloca i64, align 8
  %A = alloca double, align 8
  %L = load i1, ptr %0, align 1
  br label %CF167

CF167:                                            ; preds = %BB
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E = extractelement <2 x i16> zeroinitializer, i32 49157
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 150809
  %BC = bitcast double 0xE5BB73DAA4B9E858 to i64
  %Sl = select i1 true, float 0xB93BB94F80000000, float 0xBF43A95780000000
  %Cmp = icmp slt i32 %3, 49157
  br label %CF159

CF159:                                            ; preds = %CF159, %CF167
  %L5 = load <2 x float>, ptr %0, align 8
  store i1 true, ptr %0, align 1
  %E6 = extractelement <4 x i1> %I, i32 49157
  br i1 %E6, label %CF159, label %CF162

CF162:                                            ; preds = %CF159
  %Shuff7 = shufflevector <2 x float> %L5, <2 x float> %L5, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 49157, i32 %3
  %B = fadd float %Sl, 0xBF43A95780000000
  %FC = uitofp i16 -17063 to float
  %Sl9 = select i1 true, double 0xE5BB73DAA4B9E858, double 0xE5BB73DAA4B9E858
  %Cmp10 = icmp ult <4 x i1> zeroinitializer, zeroinitializer
  %L11 = load float, ptr %0, align 4
  %E12 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff, <2 x i32> <i32 3, i32 1>
  %I14 = insertelement <2 x i16> zeroinitializer, i16 15949, i32 153197
  %Sl15 = select i1 %L, i1 %Cmp, i1 true
  br label %CF155

CF155:                                            ; preds = %CF162
  %Cmp16 = icmp ult i8 -1, %5
  br label %CF154

CF154:                                            ; preds = %CF154, %CF174, %CF155
  %L17 = load i16, ptr %0, align 2
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E18 = extractelement <2 x float> %L5, i32 150809
  %Shuff19 = shufflevector <2 x i64> %Shuff, <2 x i64> %Shuff13, <2 x i32> <i32 2, i32 0>
  %I20 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 153197
  %Sl21 = select <2 x i1> <i1 true, i1 false>, <2 x i16> %I14, <2 x i16> zeroinitializer
  %L22 = load i1, ptr %0, align 1
  br i1 %L22, label %CF154, label %CF174

CF174:                                            ; preds = %CF154
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E23 = extractelement <2 x i64> %Shuff19, i32 %3
  %Shuff24 = shufflevector <4 x i1> %I, <4 x i1> %I, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I25 = insertelement <2 x i16> zeroinitializer, i16 15949, i32 49157
  %B26 = urem <2 x i32> zeroinitializer, zeroinitializer
  %Sl27 = select i1 true, i64 456465, i64 456465
  %Cmp28 = icmp slt <2 x i16> %I25, %I25
  %L29 = load i64, ptr %A, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E30 = extractelement <4 x i1> %I, i32 %3
  br i1 %E30, label %CF154, label %CF161

CF161:                                            ; preds = %CF174
  %Shuff31 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 0, i32 poison, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28>
  %I32 = insertelement <2 x i16> zeroinitializer, i16 15949, i32 %3
  %B33 = and <2 x i16> %I14, %I14
  %PC = bitcast ptr %2 to ptr
  %Sl34 = select i1 %E30, <2 x i16> %I25, <2 x i16> zeroinitializer
  %Cmp35 = icmp sge i32 153197, 153197
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF171, %CF183, %CF163, %CF178, %CF161
  %L36 = load i1, ptr %PC, align 1
  br i1 %L36, label %CF, label %CF175

CF175:                                            ; preds = %CF
  %E37 = extractelement <2 x i16> zeroinitializer, i32 150809
  %Shuff38 = shufflevector <4 x i1> %Shuff24, <4 x i1> %Shuff24, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %I39 = insertelement <2 x i32> zeroinitializer, i32 224909, i32 153197
  %Sl40 = select i1 true, i1 %Sl15, i1 true
  br i1 %Sl40, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF175
  %Cmp41 = icmp slt i64 %4, 456465
  br i1 %Cmp41, label %CF166, label %CF171

CF171:                                            ; preds = %CF166
  %L42 = load <4 x i64>, ptr %PC, align 32
  store i8 %5, ptr %PC, align 1
  %E43 = extractelement <2 x i1> %Cmp28, i32 %3
  br i1 %E43, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF185, %CF171
  %Shuff44 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff31, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25>
  %I45 = insertelement <2 x i64> %Shuff, i64 %E12, i32 %3
  %B46 = frem float %Sl, 0xB93BB94F80000000
  %FC47 = fptoui double %Sl9 to i1
  br i1 %FC47, label %CF164, label %CF185

CF185:                                            ; preds = %CF164
  %Sl48 = select i1 %Sl15, i1 %E6, i1 true
  br i1 %Sl48, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF185
  %Cmp49 = fcmp one double 0x567BD49AF5792918, 0xE5BB73DAA4B9E858
  br i1 %Cmp49, label %CF172, label %CF183

CF183:                                            ; preds = %CF172
  %L50 = load i16, ptr %0, align 2
  store <4 x i64> %L42, ptr %PC, align 32
  %E51 = extractelement <2 x i64> zeroinitializer, i32 49157
  %Shuff52 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff, <2 x i32> <i32 0, i32 2>
  %I53 = insertelement <2 x i64> zeroinitializer, i64 441429, i32 %3
  %B54 = frem double 0x567BD49AF5792918, %Sl9
  %ZE = zext i1 %Sl40 to i16
  %Sl55 = select i1 %Cmp, <2 x i16> %B33, <2 x i16> zeroinitializer
  %Cmp56 = icmp sgt i8 %5, %5
  br i1 %Cmp56, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF182, %CF179, %CF177, %CF183
  %L57 = load i1, ptr %PC, align 1
  br i1 %L57, label %CF160, label %CF182

CF182:                                            ; preds = %CF160
  %E58 = extractelement <2 x i16> %Sl34, i32 %3
  %Shuff59 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff31, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23>
  %I60 = insertelement <4 x i64> %L42, i64 %BC, i32 %3
  %B61 = shl <2 x i16> %Sl34, zeroinitializer
  %ZE62 = zext <2 x i16> %I32 to <2 x i32>
  %Sl63 = select i1 %Cmp, i1 %L57, i1 %Sl40
  br i1 %Sl63, label %CF160, label %CF179

CF179:                                            ; preds = %CF182
  %Cmp64 = icmp eq <2 x i32> %I20, %I8
  %L65 = load <8 x i64>, ptr %PC, align 64
  store float 0xB93BB94F80000000, ptr %PC, align 4
  %E66 = extractelement <2 x float> %L5, i32 %3
  %Shuff67 = shufflevector <4 x i1> %Cmp10, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I68 = insertelement <2 x i16> %I14, i16 %E37, i32 %3
  %Sl69 = select i1 true, i1 %Cmp49, i1 %Sl15
  br i1 %Sl69, label %CF160, label %CF177

CF177:                                            ; preds = %CF179
  %Cmp70 = icmp sgt i64 %E23, %Sl27
  br i1 %Cmp70, label %CF160, label %CF163

CF163:                                            ; preds = %CF177
  %L71 = load i64, ptr %PC, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E72 = extractelement <4 x i1> %Shuff38, i32 %3
  br i1 %E72, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF163
  %Shuff73 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 poison>
  %I74 = insertelement <2 x float> %L5, float 0xB93BB94F80000000, i32 %3
  %B75 = fsub float %E18, %Sl
  %FC76 = fptosi float %B to i32
  %Sl77 = select i1 %FC47, i8 0, i8 %5
  %Cmp78 = icmp uge i1 %E72, true
  br i1 %Cmp78, label %CF158, label %CF178

CF178:                                            ; preds = %CF158
  %L79 = load <8 x i16>, ptr %0, align 16
  store double 0xE5BB73DAA4B9E858, ptr %0, align 8
  %E80 = extractelement <4 x i1> zeroinitializer, i32 %FC76
  br i1 %E80, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF184, %CF170, %CF168, %CF176, %CF178
  %Shuff81 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I82 = insertelement <4 x i1> %Shuff73, i1 %Cmp56, i32 153197
  %B83 = fdiv float 0xB93BB94F80000000, 0xB93BB94F80000000
  %BC84 = bitcast float %L11 to i32
  %Sl85 = select i1 true, <2 x i32> zeroinitializer, <2 x i32> %ZE62
  %Cmp86 = icmp slt <4 x i64> %I60, %L42
  %L87 = load i32, ptr %A1, align 4
  store <8 x i16> zeroinitializer, ptr %0, align 16
  %E88 = extractelement <2 x i64> %Shuff13, i32 %FC76
  %Shuff89 = shufflevector <2 x i64> %Shuff13, <2 x i64> %Shuff81, <2 x i32> <i32 0, i32 2>
  %I90 = insertelement <2 x i16> %I68, i16 15949, i32 %FC76
  %B91 = xor <2 x i64> zeroinitializer, %Shuff13
  %FC92 = uitofp <2 x i1> %Cmp28 to <2 x double>
  %Sl93 = select <2 x i1> %Cmp28, <2 x i64> zeroinitializer, <2 x i64> %Shuff13
  %Cmp94 = icmp eq i16 %E37, %L17
  br i1 %Cmp94, label %CF156, label %CF173

CF173:                                            ; preds = %CF173, %CF181, %CF156
  %L95 = load <1 x i16>, ptr %0, align 2
  store i32 %BC84, ptr %PC, align 4
  %E96 = extractelement <2 x i64> %Shuff19, i32 %3
  %Shuff97 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I98 = insertelement <16 x i64> %Shuff44, i64 441429, i32 %L87
  %FC99 = sitofp i32 %L87 to float
  %Sl100 = select i1 %FC47, i32 153197, i32 %FC76
  %Cmp101 = icmp slt i1 %L22, true
  br i1 %Cmp101, label %CF173, label %CF181

CF181:                                            ; preds = %CF173
  %L102 = load <4 x double>, ptr %PC, align 32
  store float %B46, ptr %0, align 4
  %E103 = extractelement <2 x i32> zeroinitializer, i32 49157
  %Shuff104 = shufflevector <2 x i1> %Cmp64, <2 x i1> %Cmp28, <2 x i32> <i32 poison, i32 1>
  %I105 = insertelement <2 x i64> zeroinitializer, i64 456465, i32 %L87
  %B106 = srem <2 x i64> %I105, %Shuff13
  %Tr = trunc i32 %3 to i16
  %Sl107 = select i1 %Cmp78, i16 -7991, i16 %L50
  %Cmp108 = icmp ne i1 %Cmp41, %Cmp35
  br i1 %Cmp108, label %CF173, label %CF180

CF180:                                            ; preds = %CF180, %CF181
  %L109 = load <2 x i16>, ptr %PC, align 4
  store double %B54, ptr %0, align 8
  %E110 = extractelement <2 x i64> zeroinitializer, i32 %BC84
  %Shuff111 = shufflevector <16 x i64> %Shuff44, <16 x i64> %I98, <16 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 poison, i32 poison, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 poison>
  %I112 = insertelement <2 x i64> %Shuff52, i64 %E96, i32 49157
  %ZE113 = zext i1 %L to i16
  %Sl114 = select i1 %E6, i32 49157, i32 %FC76
  %Cmp115 = icmp ult <2 x i16> %I90, %I32
  %L116 = load <2 x float>, ptr %0, align 8
  store i1 true, ptr %0, align 1
  %E117 = extractelement <16 x i64> zeroinitializer, i32 %FC76
  %Shuff118 = shufflevector <2 x i64> %I45, <2 x i64> %Shuff, <2 x i32> <i32 poison, i32 1>
  %I119 = insertelement <2 x i1> %Shuff104, i1 %Cmp56, i32 %FC76
  %FC120 = fptosi double %B54 to i1
  br i1 %FC120, label %CF180, label %CF184

CF184:                                            ; preds = %CF180
  %Sl121 = select i1 true, i1 %L22, i1 %Cmp78
  br i1 %Sl121, label %CF156, label %CF170

CF170:                                            ; preds = %CF184
  %Cmp122 = icmp eq <4 x i1> %I82, zeroinitializer
  %L123 = load <2 x i16>, ptr %0, align 4
  store i16 %L50, ptr %0, align 2
  %E124 = extractelement <2 x i32> %B26, i32 %FC76
  %Shuff125 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff67, <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>
  %I126 = insertelement <16 x i64> zeroinitializer, i64 %4, i32 %Sl100
  %B127 = urem <2 x i32> %I20, %ZE62
  %PC128 = bitcast ptr %1 to ptr
  %Sl129 = select <4 x i1> %Shuff67, <4 x i1> %I, <4 x i1> %Shuff38
  %Cmp130 = fcmp oeq float %E66, %B46
  br i1 %Cmp130, label %CF156, label %CF168

CF168:                                            ; preds = %CF170
  %L131 = load <4 x i8>, ptr %PC128, align 4
  store i16 %L17, ptr %PC128, align 2
  %E132 = extractelement <2 x float> %L5, i32 %FC76
  %Shuff133 = shufflevector <2 x i64> %Shuff118, <2 x i64> %I45, <2 x i32> <i32 3, i32 1>
  %I134 = insertelement <4 x double> %L102, double 0xE5BB73DAA4B9E858, i32 %FC76
  %B135 = add <2 x i32> %I39, %I20
  %FC136 = uitofp i16 %E58 to float
  %Sl137 = select i1 true, float 0xBF43A95780000000, float %Sl
  %Cmp138 = icmp slt i32 %Sl114, %FC76
  br i1 %Cmp138, label %CF156, label %CF165

CF165:                                            ; preds = %CF165, %CF168
  %L139 = load double, ptr %2, align 8
  store <2 x i32> zeroinitializer, ptr %PC, align 8
  %E140 = extractelement <2 x i16> %L109, i32 %FC76
  %Shuff141 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff133, <2 x i32> <i32 0, i32 2>
  %I142 = insertelement <4 x i1> %Cmp122, i1 %Cmp130, i32 %3
  %B143 = xor i64 %BC, %4
  %FC144 = fptosi double 0xBEF7C81633F57294 to i1
  br i1 %FC144, label %CF165, label %CF176

CF176:                                            ; preds = %CF165
  %Sl145 = select i1 %Cmp35, <4 x i1> %I142, <4 x i1> %I
  %Cmp146 = icmp sgt i1 true, %Sl63
  br i1 %Cmp146, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF186, %CF176
  %L147 = load i16, ptr %PC128, align 2
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC128, align 32
  %E148 = extractelement <16 x i64> %I126, i32 153197
  %Shuff149 = shufflevector <2 x i64> %Shuff19, <2 x i64> %Shuff, <2 x i32> <i32 2, i32 poison>
  %I150 = insertelement <2 x i64> %I105, i64 456465, i32 %BC84
  %PC151 = bitcast ptr %A to ptr
  %Sl152 = select i1 %E80, i1 %FC47, i1 %Cmp35
  br i1 %Sl152, label %CF157, label %CF186

CF186:                                            ; preds = %CF157
  %Cmp153 = icmp ugt i16 %E37, 15949
  br i1 %Cmp153, label %CF157, label %CF169

CF169:                                            ; preds = %CF186
  store i16 12681, ptr %PC, align 2
  store i16 %E140, ptr %PC128, align 2
  store i32 %FC76, ptr %PC128, align 4
  store i8 %Sl77, ptr %PC128, align 1
  store i16 %Tr, ptr %PC, align 2
  ret void
}
