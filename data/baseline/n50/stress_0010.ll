; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4260(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i16>, align 32
  %A3 = alloca <4 x i8>, align 4
  %A2 = alloca <8 x i32>, align 32
  %A1 = alloca <4 x i16>, align 8
  %A = alloca <2 x double>, align 16
  %L = load <2 x i1>, ptr %0, align 1
  store i32 %3, ptr %0, align 4
  %E = extractelement <16 x i8> zeroinitializer, i32 158617
  %Shuff = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 poison, i32 29>
  %I = insertelement <8 x i16> zeroinitializer, i16 13177, i32 %3
  %B = xor <4 x i64> zeroinitializer, zeroinitializer
  %FC = uitofp i8 -123 to float
  %Sl = select i1 true, float 0xC69DA93180000000, float 0xC74AB61E80000000
  %Cmp = fcmp ult float 0xBA07A91B80000000, 0x4485B91980000000
  br label %CF165

CF165:                                            ; preds = %CF165, %CF180, %BB
  %L5 = load i32, ptr %0, align 4
  store <1 x i64> zeroinitializer, ptr %A4, align 8
  %E6 = extractelement <4 x i64> zeroinitializer, i32 158617
  %Shuff7 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I8 = insertelement <8 x i16> zeroinitializer, i16 -28383, i32 %L5
  %B9 = sub i16 31105, 8445
  %Tr = trunc i32 158617 to i1
  br i1 %Tr, label %CF165, label %CF180

CF180:                                            ; preds = %CF165
  %Sl10 = select i1 %Cmp, double 0xC06B6A8AB7691708, double 0xC06B6A8AB7691708
  %Cmp11 = icmp sge i16 8445, 8445
  br i1 %Cmp11, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF180
  %L12 = load <16 x float>, ptr %0, align 64
  store i16 13177, ptr %0, align 2
  %E13 = extractelement <4 x i64> zeroinitializer, i32 280361
  %Shuff14 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I, <8 x i32> <i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I15 = insertelement <4 x i64> zeroinitializer, i64 %E6, i32 %3
  %B16 = and i64 219649, 481437
  %Tr17 = trunc <16 x i8> zeroinitializer to <16 x i1>
  %Sl18 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> zeroinitializer, <8 x i16> %I
  %Cmp19 = icmp ugt <2 x i1> %L, %L
  %L20 = load <4 x i8>, ptr %0, align 4
  store i64 %4, ptr %0, align 4
  %E21 = extractelement <16 x float> %L12, i32 280361
  %Shuff22 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I23 = insertelement <2 x i1> %L, i1 true, i32 %3
  %B24 = lshr i16 13177, 8445
  %Se = sext i8 %E to i32
  %Sl25 = select i1 %Cmp, i8 101, i8 %5
  %Cmp26 = icmp ule <8 x i16> %Sl18, %I
  %L27 = load i16, ptr %A, align 2
  store <16 x i8> zeroinitializer, ptr %0, align 16
  %E28 = extractelement <2 x i1> %L, i32 %3
  br i1 %E28, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF167
  %Shuff29 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 12, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10>
  %I30 = insertelement <4 x i64> zeroinitializer, i64 %E6, i32 %L5
  %B31 = srem i16 -16259, %B24
  %Tr32 = trunc i64 363953 to i8
  %Sl33 = select <16 x i1> zeroinitializer, <16 x i8> zeroinitializer, <16 x i8> zeroinitializer
  %Cmp34 = icmp ule i8 -123, -123
  br i1 %Cmp34, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %L35 = load <4 x i16>, ptr %A, align 8
  store float 0x4485B91980000000, ptr %0, align 4
  %E36 = extractelement <8 x i64> zeroinitializer, i32 %L5
  %Shuff37 = shufflevector <8 x i64> %Shuff22, <8 x i64> %Shuff22, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I38 = insertelement <8 x i64> zeroinitializer, i64 %E36, i32 %Se
  %B39 = srem <4 x i64> %B, %I30
  %BC = bitcast float 0xC617A92B80000000 to i32
  %Sl40 = select i1 true, <16 x float> %L12, <16 x float> %L12
  %Cmp41 = icmp ugt <8 x i16> %I8, %I
  %L42 = load i32, ptr %0, align 4
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E43 = extractelement <8 x i64> zeroinitializer, i32 %L5
  %Shuff44 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I45 = insertelement <8 x i16> %Shuff29, i16 %B9, i32 %BC
  %FC46 = fptoui float %FC to i8
  %Sl47 = select i1 true, i16 -16259, i16 -28383
  %Cmp48 = icmp sge i8 %FC46, %Sl25
  br label %CF164

CF164:                                            ; preds = %CF164, %CF177, %CF173, %CF175
  %L49 = load double, ptr %A, align 8
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E50 = extractelement <4 x i64> zeroinitializer, i32 %Se
  %Shuff51 = shufflevector <8 x i1> %Cmp26, <8 x i1> %Cmp26, <8 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison>
  %I52 = insertelement <16 x float> %L12, float 0xC74AB61E80000000, i32 %L5
  %B53 = and <4 x i64> zeroinitializer, zeroinitializer
  %Se54 = sext <16 x i1> zeroinitializer to <16 x i8>
  %Sl55 = select i1 %E28, i1 true, i1 %Cmp
  br i1 %Sl55, label %CF164, label %CF174

CF174:                                            ; preds = %CF174, %CF164
  %Cmp56 = fcmp ord float 0xC617A92B80000000, 0x4485B91980000000
  br i1 %Cmp56, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %L57 = load i64, ptr %0, align 4
  store <16 x i8> %Sl33, ptr %0, align 16
  %E58 = extractelement <8 x i16> %Sl18, i32 %BC
  %Shuff59 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff22, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I60 = insertelement <4 x i64> zeroinitializer, i64 %B16, i32 172985
  %Tr61 = trunc i64 %E13 to i8
  %Sl62 = select i1 true, float 0x46342EE800000000, float 0x4485B91980000000
  %Cmp63 = icmp ugt i16 %B9, %E58
  br i1 %Cmp63, label %CF164, label %CF173

CF173:                                            ; preds = %CF177
  %L64 = load <8 x i64>, ptr %0, align 64
  store i8 %5, ptr %0, align 1
  %E65 = extractelement <8 x i64> %Shuff22, i32 158617
  %Shuff66 = shufflevector <8 x i16> %I8, <8 x i16> %I45, <8 x i32> <i32 poison, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 poison>
  %I67 = insertelement <2 x i1> %I23, i1 %Cmp11, i32 %L5
  %B68 = udiv i32 %L5, %L5
  %FC69 = sitofp <4 x i64> %B39 to <4 x float>
  %Sl70 = select i1 %Cmp48, i16 %B31, i16 %B24
  %Cmp71 = icmp eq i8 %Sl25, %FC46
  br i1 %Cmp71, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF181, %CF171, %CF173
  %L72 = load <1 x i8>, ptr %A, align 1
  store i8 %E, ptr %0, align 1
  %E73 = extractelement <8 x i64> %Shuff59, i32 %BC
  %Shuff74 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I15, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I75 = insertelement <8 x i16> %Sl18, i16 13177, i32 %B68
  %B76 = fdiv float 0xC617A92B80000000, 0x4485B91980000000
  %FC77 = sitofp <4 x i16> %L35 to <4 x double>
  %Sl78 = select i1 %Cmp63, float %B76, float %E21
  %Cmp79 = fcmp ueq float %FC, %Sl62
  br i1 %Cmp79, label %CF166, label %CF181

CF181:                                            ; preds = %CF166
  %L80 = load <2 x i8>, ptr %0, align 2
  store i16 %B31, ptr %2, align 2
  %E81 = extractelement <8 x i1> %Shuff51, i32 280361
  br i1 %E81, label %CF166, label %CF171

CF171:                                            ; preds = %CF181
  %Shuff82 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I45, <8 x i32> <i32 15, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I83 = insertelement <16 x i8> zeroinitializer, i8 %Sl25, i32 %Se
  %Sl84 = select i1 true, i64 481437, i64 %E36
  %Cmp85 = icmp ult <8 x i16> %I75, %Shuff66
  %L86 = load i32, ptr %0, align 4
  store <8 x i64> %Shuff59, ptr %0, align 64
  %E87 = extractelement <16 x i8> zeroinitializer, i32 %L86
  %Shuff88 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I89 = insertelement <8 x i64> %Shuff37, i64 481437, i32 172985
  %B90 = sdiv i64 %E43, %E36
  %FC91 = uitofp <16 x i8> %Se54 to <16 x double>
  %Sl92 = select i1 %Cmp, float 0xC69DA93180000000, float 0x4485B91980000000
  %L93 = load <2 x i8>, ptr %0, align 2
  store i32 %BC, ptr %0, align 4
  %E94 = extractelement <8 x i16> %Shuff7, i32 %B68
  %Shuff95 = shufflevector <4 x i64> %Shuff74, <4 x i64> %B53, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I96 = insertelement <8 x i16> %Shuff7, i16 %E58, i32 %BC
  %B97 = or <8 x i16> %I8, %Shuff66
  %Tr98 = trunc i64 %E43 to i32
  %Sl99 = select i1 %Sl55, <16 x i1> zeroinitializer, <16 x i1> zeroinitializer
  %Cmp100 = fcmp ole <16 x float> %I52, %L12
  %L101 = load i1, ptr %0, align 1
  br i1 %L101, label %CF166, label %CF170

CF170:                                            ; preds = %CF171
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E102 = extractelement <16 x i1> %Tr17, i32 %B68
  br label %CF

CF:                                               ; preds = %CF, %CF170
  %Shuff103 = shufflevector <2 x i8> %L93, <2 x i8> %L80, <2 x i32> <i32 2, i32 0>
  %I104 = insertelement <2 x i1> %L, i1 %L101, i32 %L5
  %BC105 = bitcast i64 %B16 to double
  %Sl106 = select i1 %L101, float 0xC617A92B80000000, float 0x4485B91980000000
  %Cmp107 = icmp sgt <16 x i8> %Sl33, zeroinitializer
  %L108 = load <4 x float>, ptr %A, align 16
  store double %Sl10, ptr %0, align 8
  %E109 = extractelement <8 x i16> %Shuff29, i32 %Se
  %Shuff110 = shufflevector <16 x float> %Sl40, <16 x float> %Sl40, <16 x i32> <i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15>
  %I111 = insertelement <8 x i64> %Shuff59, i64 %Sl84, i32 %L86
  %B112 = ashr <8 x i16> %I96, %Shuff66
  %Sl113 = select i1 true, i1 %E28, i1 %Cmp79
  br i1 %Sl113, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF183, %CF179, %CF176, %CF184, %CF
  %Cmp114 = icmp ule <16 x i1> %Cmp107, %Tr17
  %L115 = load <4 x float>, ptr %0, align 16
  store i32 %B68, ptr %0, align 4
  %E116 = extractelement <8 x i16> %I45, i32 %L86
  %Shuff117 = shufflevector <2 x i8> %Shuff103, <2 x i8> %L80, <2 x i32> <i32 1, i32 3>
  %I118 = insertelement <8 x i1> %Cmp41, i1 true, i32 %L86
  %B119 = srem <4 x i64> zeroinitializer, %B53
  %BC120 = bitcast i64 %E36 to double
  %Sl121 = select i1 %Cmp71, <2 x i64> zeroinitializer, <2 x i64> %Shuff88
  %Cmp122 = icmp ugt i8 %Sl25, %E87
  br i1 %Cmp122, label %CF162, label %CF183

CF183:                                            ; preds = %CF162
  %L123 = load i1, ptr %0, align 1
  br i1 %L123, label %CF162, label %CF179

CF179:                                            ; preds = %CF183
  store <4 x i64> %I15, ptr %A, align 32
  %E124 = extractelement <16 x i8> %Se54, i32 %Tr98
  %Shuff125 = shufflevector <16 x i1> %Sl99, <16 x i1> %Sl99, <16 x i32> <i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I126 = insertelement <8 x i64> zeroinitializer, i64 %E43, i32 158617
  %B127 = sub i16 %B24, %E58
  %Tr128 = trunc i32 %B68 to i16
  %Sl129 = select i1 %Cmp122, i16 %E109, i16 %B127
  %Cmp130 = icmp uge <16 x i1> %Cmp114, %Tr17
  %L131 = load i1, ptr %0, align 1
  br i1 %L131, label %CF162, label %CF172

CF172:                                            ; preds = %CF172, %CF182, %CF179
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E132 = extractelement <8 x i64> zeroinitializer, i32 %B68
  %Shuff133 = shufflevector <2 x i64> %Shuff88, <2 x i64> %Shuff88, <2 x i32> <i32 poison, i32 0>
  %I134 = insertelement <8 x i16> %Shuff29, i16 %E94, i32 158617
  %B135 = sdiv i8 %5, %E124
  %FC136 = fptosi float %Sl92 to i32
  %Sl137 = select i1 %L101, <2 x i64> %Sl121, <2 x i64> %Sl121
  %Cmp138 = icmp uge i16 %Tr128, -28383
  br i1 %Cmp138, label %CF172, label %CF178

CF178:                                            ; preds = %CF178, %CF172
  %L139 = load i8, ptr %0, align 1
  store <4 x float> %FC69, ptr %A4, align 16
  %E140 = extractelement <8 x i16> %Shuff29, i32 %B68
  %Shuff141 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I, <8 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 poison>
  %I142 = insertelement <8 x i1> %Shuff51, i1 %Cmp122, i32 %Se
  %B143 = fdiv float %Sl62, 0x4485B91980000000
  %FC144 = uitofp <4 x i16> %L35 to <4 x float>
  %Sl145 = select i1 %L131, double 0xC06B6A8AB7691708, double %L49
  %Cmp146 = icmp uge i32 280361, 158617
  br i1 %Cmp146, label %CF178, label %CF182

CF182:                                            ; preds = %CF178
  %L147 = load i1, ptr %0, align 1
  br i1 %L147, label %CF172, label %CF176

CF176:                                            ; preds = %CF182
  %E148 = extractelement <16 x i1> %Cmp130, i32 %BC
  br i1 %E148, label %CF162, label %CF169

CF169:                                            ; preds = %CF169, %CF176
  %Shuff149 = shufflevector <2 x i64> %Sl137, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I150 = insertelement <2 x i1> %I67, i1 %E81, i32 %FC136
  %B151 = sdiv i16 %E94, %Sl47
  %FC152 = fptoui float 0xC74AB61E80000000 to i16
  %Sl153 = select i1 %L101, i1 %L131, i1 %Cmp63
  br i1 %Sl153, label %CF169, label %CF184

CF184:                                            ; preds = %CF169
  %L154 = load <4 x i8>, ptr %0, align 4
  store i8 %FC46, ptr %A, align 1
  %E155 = extractelement <8 x i16> %I45, i32 %L86
  %Shuff156 = shufflevector <16 x i1> %Cmp107, <16 x i1> zeroinitializer, <16 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 poison>
  %I157 = insertelement <8 x i1> %Cmp26, i1 %Sl55, i32 %B68
  %B158 = srem <4 x i64> %Shuff44, %Shuff74
  %FC159 = fptoui float 0x4485B91980000000 to i16
  %Sl160 = select i1 %L131, i8 %E87, i8 %E87
  %Cmp161 = icmp ult i16 %E155, %B9
  br i1 %Cmp161, label %CF162, label %CF163

CF163:                                            ; preds = %CF184
  store float %B76, ptr %0, align 4
  store i16 %B151, ptr %0, align 2
  store float 0x4485B91980000000, ptr %0, align 4
  store i8 %E87, ptr %0, align 1
  store i8 %B135, ptr %0, align 1
  ret void
}
