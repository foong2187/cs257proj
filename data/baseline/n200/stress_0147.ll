; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4547(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i1, align 1
  %A2 = alloca i1, align 1
  %A1 = alloca i1, align 1
  %A = alloca i32, align 4
  %L = load i64, ptr %0, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E = extractelement <2 x i32> zeroinitializer, i32 48253
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <4 x i16> zeroinitializer, i16 -25375, i32 %E
  %Sl = select i1 true, double 0x1F2F4E4E602DC4CC, double 0xD4E70A06A1E50C84
  %Cmp = icmp uge i64 %4, 174221
  br label %CF168

CF168:                                            ; preds = %BB
  %L5 = load i8, ptr %2, align 1
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E6 = extractelement <2 x i32> zeroinitializer, i32 48253
  %Shuff7 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I8 = insertelement <2 x i32> %Shuff, i32 48253, i32 48253
  %B = udiv i32 %E6, 48253
  %PC = bitcast ptr %A4 to ptr
  %Sl9 = select i1 true, i16 30081, i16 -25375
  %Cmp10 = icmp ne i16 30081, -25375
  br label %CF164

CF164:                                            ; preds = %CF164, %CF181, %CF176, %CF168
  %L11 = load <4 x i16>, ptr %PC, align 8
  store double 0xD4E70A06A1E50C84, ptr %PC, align 8
  %E12 = extractelement <16 x i1> zeroinitializer, i32 %E6
  br i1 %E12, label %CF164, label %CF177

CF177:                                            ; preds = %CF177, %CF164
  %Shuff13 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I14 = insertelement <16 x i64> zeroinitializer, i64 174221, i32 %E
  %FC = fptosi float 0xBBF7346B00000000 to i1
  br i1 %FC, label %CF177, label %CF181

CF181:                                            ; preds = %CF177
  %Sl15 = select i1 %Cmp10, i32 %E6, i32 48253
  %Cmp16 = icmp sge i1 %Cmp10, %Cmp10
  br i1 %Cmp16, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF181
  %L17 = load <4 x i8>, ptr %PC, align 4
  store i32 %E6, ptr %PC, align 4
  %E18 = extractelement <4 x i16> %I, i32 48253
  %Shuff19 = shufflevector <2 x i32> %Shuff13, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I20 = insertelement <4 x i16> %L11, i16 -25375, i32 %Sl15
  %B21 = ashr <8 x i8> zeroinitializer, zeroinitializer
  %PC22 = bitcast ptr %A4 to ptr
  %Sl23 = select i1 true, float 0x47AC266000000000, float 0x401A204E00000000
  %Cmp24 = icmp sge i1 %Cmp16, true
  br i1 %Cmp24, label %CF172, label %CF176

CF176:                                            ; preds = %CF172
  %L25 = load i32, ptr %PC, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %A1, align 32
  %E26 = extractelement <4 x i8> %L17, i32 48253
  %Shuff27 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I28 = insertelement <16 x i1> %Shuff7, i1 %Cmp, i32 %L25
  %B29 = shl i32 %B, %Sl15
  %FC30 = fptosi float 0x3C753A6900000000 to i32
  %Sl31 = select i1 true, float %Sl23, float %Sl23
  %Cmp32 = icmp sge <8 x i8> %B21, zeroinitializer
  %L33 = load <8 x i8>, ptr %0, align 8
  store i8 %L5, ptr %PC, align 1
  %E34 = extractelement <4 x i16> %L11, i32 %L25
  %Shuff35 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I36 = insertelement <16 x i1> %Shuff7, i1 %Cmp10, i32 %3
  %B37 = frem float %Sl31, 0x401A204E00000000
  %FC38 = sitofp <16 x i64> zeroinitializer to <16 x double>
  %Sl39 = select i1 true, <8 x i8> %L33, <8 x i8> %B21
  %Cmp40 = icmp ule i1 true, %Cmp10
  br i1 %Cmp40, label %CF164, label %CF167

CF167:                                            ; preds = %CF176
  %L41 = load i32, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E42 = extractelement <16 x i64> %I14, i32 %Sl15
  %Shuff43 = shufflevector <4 x i8> %L17, <4 x i8> %L17, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I44 = insertelement <4 x i16> zeroinitializer, i16 %Sl9, i32 %3
  %B45 = frem float 0x3C753A6900000000, 0x401A204E00000000
  %Se = sext <16 x i1> %I28 to <16 x i8>
  %Sl46 = select i1 %Cmp24, i64 435861, i64 174221
  %Cmp47 = fcmp ult float %B37, %Sl23
  br label %CF162

CF162:                                            ; preds = %CF162, %CF173, %CF167
  %L48 = load i8, ptr %0, align 1
  %E49 = extractelement <2 x i32> zeroinitializer, i32 %E
  %Shuff50 = shufflevector <2 x i32> %Shuff, <2 x i32> %Shuff19, <2 x i32> <i32 poison, i32 1>
  %I51 = insertelement <2 x i32> zeroinitializer, i32 %B29, i32 %3
  %FC52 = fptosi double 0x7CF7EEED8CD856C to i8
  %Sl53 = select i1 %Cmp, double 0x1F2F4E4E602DC4CC, double 0xD4E70A06A1E50C84
  %Cmp54 = fcmp ult float 0x3C753A6900000000, 0x401A204E00000000
  br i1 %Cmp54, label %CF162, label %CF173

CF173:                                            ; preds = %CF162
  %L55 = load <4 x i16>, ptr %0, align 8
  store i64 %E42, ptr %PC22, align 4
  %E56 = extractelement <2 x i32> %Shuff27, i32 %L41
  %Shuff57 = shufflevector <4 x i8> %L17, <4 x i8> %L17, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I58 = insertelement <16 x i1> zeroinitializer, i1 true, i32 %Sl15
  %B59 = srem <4 x i16> %I20, %L55
  %BC = bitcast i64 %L to double
  %Sl60 = select i1 %Cmp40, float %B37, float 0x401A204E00000000
  %Cmp61 = fcmp ogt float 0x401A204E00000000, %Sl23
  br i1 %Cmp61, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF180, %CF175, %CF173
  %L62 = load <2 x double>, ptr %0, align 16
  store i16 -25375, ptr %PC, align 2
  %E63 = extractelement <2 x i32> %Shuff27, i32 %3
  %Shuff64 = shufflevector <16 x i8> %Se, <16 x i8> %Se, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 19, i32 poison, i32 23, i32 25>
  %I65 = insertelement <4 x i1> zeroinitializer, i1 %Cmp47, i32 %E63
  %B66 = or <4 x i16> %I20, %I
  %BC67 = bitcast i64 %E42 to double
  %Sl68 = select i1 true, i8 -111, i8 -111
  %Cmp69 = icmp sge i1 %FC, %Cmp47
  br i1 %Cmp69, label %CF166, label %CF180

CF180:                                            ; preds = %CF166
  %L70 = load <4 x i1>, ptr %PC, align 1
  store double %Sl53, ptr %0, align 8
  %E71 = extractelement <2 x i32> zeroinitializer, i32 %L41
  %Shuff72 = shufflevector <4 x i16> %L11, <4 x i16> %I44, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I73 = insertelement <16 x i8> %Se, i8 %5, i32 48253
  %B74 = udiv i64 174221, %E42
  %Se75 = sext i8 %5 to i64
  %Sl76 = select <4 x i1> %I65, <4 x i8> %Shuff57, <4 x i8> %L17
  %Cmp77 = icmp ne i16 -25375, %Sl9
  br i1 %Cmp77, label %CF166, label %CF175

CF175:                                            ; preds = %CF180
  %L78 = load <4 x i32>, ptr %PC, align 16
  store i1 %Cmp, ptr %PC, align 1
  %E79 = extractelement <16 x i1> zeroinitializer, i32 48253
  br i1 %E79, label %CF166, label %CF174

CF174:                                            ; preds = %CF175
  %Shuff80 = shufflevector <16 x i1> %Shuff7, <16 x i1> %I58, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 poison, i32 poison, i32 poison, i32 poison>
  %I81 = insertelement <2 x i32> %Shuff50, i32 48253, i32 48253
  %B82 = add i8 %Sl68, %L5
  %FC83 = sitofp <4 x i16> %I44 to <4 x double>
  %Sl84 = select i1 true, <16 x i1> %I36, <16 x i1> %I58
  %Cmp85 = icmp ult <8 x i8> zeroinitializer, zeroinitializer
  %L86 = load i1, ptr %A3, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF182, %CF169, %CF174
  %E87 = extractelement <4 x i8> %L17, i32 %L25
  %Shuff88 = shufflevector <4 x i16> %Shuff72, <4 x i16> %I44, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %I89 = insertelement <2 x i32> %Shuff35, i32 48253, i32 48253
  %FC90 = fptosi float 0x401A204E00000000 to i8
  %Sl91 = select i1 true, i32 %L41, i32 %E56
  %Cmp92 = fcmp oeq float 0x44F3386700000000, 0x44F3386700000000
  br i1 %Cmp92, label %CF, label %CF179

CF179:                                            ; preds = %CF179, %CF
  %L93 = load <16 x i16>, ptr %PC, align 32
  store i16 -1, ptr %0, align 2
  %E94 = extractelement <8 x i1> %Cmp85, i32 %E6
  br i1 %E94, label %CF179, label %CF182

CF182:                                            ; preds = %CF179
  %Shuff95 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff50, <2 x i32> <i32 poison, i32 1>
  %I96 = insertelement <2 x double> %L62, double 0xD4E70A06A1E50C84, i32 %E
  %B97 = urem i32 %E71, %L25
  %Tr = trunc i64 %4 to i16
  %Sl98 = select i1 %Cmp54, i32 %E71, i32 %E63
  %Cmp99 = fcmp oeq float 0x47AC266000000000, 0x44F3386700000000
  br i1 %Cmp99, label %CF, label %CF169

CF169:                                            ; preds = %CF182
  %L100 = load <4 x float>, ptr %0, align 16
  store i8 %Sl68, ptr %0, align 1
  %E101 = extractelement <16 x i1> %Sl84, i32 %E49
  br i1 %E101, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF170, %CF169
  %Shuff102 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %B21, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I103 = insertelement <8 x i8> %Sl39, i8 -111, i32 %B
  %B104 = fdiv float 0x44F3386700000000, %Sl60
  %FC105 = uitofp i16 30081 to float
  %Sl106 = select <2 x i1> <i1 true, i1 false>, <2 x i32> %Shuff13, <2 x i32> zeroinitializer
  %Cmp107 = fcmp uge float %Sl31, 0x44F3386700000000
  br i1 %Cmp107, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %L108 = load <16 x float>, ptr %PC22, align 64
  store double 0xD4E70A06A1E50C84, ptr %0, align 8
  %E109 = extractelement <16 x i32> zeroinitializer, i32 %E6
  %Shuff110 = shufflevector <16 x i1> %I36, <16 x i1> %I58, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I111 = insertelement <4 x float> %L100, float 0x44F3386700000000, i32 %E
  %B112 = frem double %BC67, %Sl53
  %FC113 = sitofp <4 x i8> %Shuff57 to <4 x float>
  %Sl114 = select i1 %Cmp54, <4 x float> %L100, <4 x float> %I111
  %Cmp115 = icmp ult i1 %L86, %Cmp77
  br i1 %Cmp115, label %CF161, label %CF170

CF170:                                            ; preds = %CF171
  %L116 = load i16, ptr %PC, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E117 = extractelement <4 x i8> %L17, i32 %Sl91
  %Shuff118 = shufflevector <16 x i8> %I73, <16 x i8> %I73, <16 x i32> <i32 16, i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 poison, i32 8, i32 poison, i32 12, i32 14>
  %I119 = insertelement <16 x i8> %Se, i8 %E26, i32 48253
  %Se120 = sext i1 %Cmp24 to i8
  %Sl121 = select <16 x i1> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> zeroinitializer
  %Cmp122 = icmp slt i1 true, %Cmp24
  br i1 %Cmp122, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF170
  %L123 = load <4 x i8>, ptr %0, align 4
  store i16 %L116, ptr %0, align 2
  %E124 = extractelement <16 x i32> zeroinitializer, i32 48253
  %Shuff125 = shufflevector <4 x i8> %Shuff57, <4 x i8> %L17, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I126 = insertelement <4 x i8> %Shuff43, i8 %5, i32 %B
  %B127 = or <16 x i16> %L93, %L93
  %FC128 = fptosi <16 x double> %FC38 to <16 x i16>
  %Sl129 = select i1 %Cmp40, i32 %E56, i32 %E63
  %Cmp130 = icmp slt i1 %Cmp16, %Cmp40
  br i1 %Cmp130, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF183, %CF163
  %L131 = load <4 x i32>, ptr %0, align 16
  store float 0x401A204E00000000, ptr %PC, align 4
  %E132 = extractelement <2 x i32> zeroinitializer, i32 %E49
  %Shuff133 = shufflevector <2 x i32> %Shuff35, <2 x i32> %Shuff19, <2 x i32> <i32 3, i32 1>
  %I134 = insertelement <2 x i32> %I51, i32 %E56, i32 %E56
  %B135 = ashr <4 x i16> %L11, %L11
  %FC136 = fptosi <4 x float> %FC113 to <4 x i64>
  %Sl137 = select i1 %Cmp99, i16 -1, i16 -25375
  %Cmp138 = icmp ne <8 x i8> %I103, %Shuff102
  %L139 = load <8 x i8>, ptr %0, align 8
  store float 0x401A204E00000000, ptr %0, align 4
  %E140 = extractelement <2 x i32> %Shuff95, i32 %E63
  %Shuff141 = shufflevector <4 x i16> %B66, <4 x i16> %I20, <4 x i32> <i32 5, i32 poison, i32 poison, i32 3>
  %I142 = insertelement <2 x i32> %Shuff, i32 %E49, i32 %E71
  %B143 = udiv <4 x i32> %L131, %L78
  %FC144 = fptoui float 0x3C753A6900000000 to i8
  %Sl145 = select i1 true, i1 %Cmp77, i1 %Cmp40
  br i1 %Sl145, label %CF165, label %CF183

CF183:                                            ; preds = %CF165
  %L146 = load <2 x i32>, ptr %0, align 8
  store float 0x44F3386700000000, ptr %PC, align 4
  %E147 = extractelement <4 x i16> %L11, i32 %Sl15
  %Shuff148 = shufflevector <4 x i1> %L70, <4 x i1> %I65, <4 x i32> <i32 poison, i32 3, i32 5, i32 poison>
  %I149 = insertelement <2 x i32> zeroinitializer, i32 %Sl91, i32 %E
  %B150 = udiv i64 %4, %B74
  %Sl151 = select <8 x i1> %Cmp138, <8 x i1> %Cmp138, <8 x i1> %Cmp32
  %Cmp152 = icmp slt <4 x i16> %L55, %B135
  %L153 = load <16 x i32>, ptr %0, align 64
  store i64 %B150, ptr %0, align 4
  %E154 = extractelement <2 x i32> zeroinitializer, i32 %E
  %Shuff155 = shufflevector <16 x i8> %Shuff64, <16 x i8> %Se, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27>
  %I156 = insertelement <4 x i1> zeroinitializer, i1 %Cmp61, i32 %FC30
  %B157 = fdiv <4 x double> %FC83, %FC83
  %Se158 = sext i8 25 to i16
  %Sl159 = select <4 x i1> %I65, <4 x i8> %Shuff43, <4 x i8> %Shuff43
  %Cmp160 = icmp eq i8 25, %E26
  br i1 %Cmp160, label %CF165, label %CF178

CF178:                                            ; preds = %CF183
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  store i16 30081, ptr %PC22, align 2
  store i1 %Cmp54, ptr %PC22, align 1
  store double %B112, ptr %0, align 8
  ret void
}
