; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4589(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca float, align 4
  %A2 = alloca i32, align 4
  %A1 = alloca i32, align 4
  %A = alloca i1, align 1
  %L = load <2 x float>, ptr %0, align 8
  store double 0xDC056EA44403CC22, ptr %1, align 8
  %E = extractelement <4 x i8> zeroinitializer, i32 25367
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I = insertelement <2 x float> %L, float 0xC584638840000000, i32 57223
  %B = fdiv double 0x6E3DA6DCA23BD05A, 0xDC056EA44403CC22
  %Se = sext i1 false to i32
  %Sl = select i1 true, ptr %A1, ptr %0
  %Cmp = fcmp ugt float 0x3EC9770D40000000, 0xC584638840000000
  br label %CF162

CF162:                                            ; preds = %CF162, %CF178, %BB
  %L5 = load i1, ptr %Sl, align 1
  br i1 %L5, label %CF162, label %CF173

CF173:                                            ; preds = %CF173, %CF162
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %Se
  br i1 %E6, label %CF173, label %CF175

CF175:                                            ; preds = %CF175, %CF173
  %Shuff7 = shufflevector <2 x float> %L, <2 x float> %L, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %Se
  %FC = fptoui <2 x float> %I to <2 x i1>
  %Sl9 = select i1 true, i1 true, i1 true
  br i1 %Sl9, label %CF175, label %CF178

CF178:                                            ; preds = %CF175
  %Cmp10 = icmp ne <4 x i8> %I8, zeroinitializer
  %L11 = load float, ptr %Sl, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl, align 8
  %E12 = extractelement <1 x i16> zeroinitializer, i32 57223
  %Shuff13 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp10, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I14 = insertelement <8 x i32> zeroinitializer, i32 25367, i32 57223
  %B15 = sub i64 176243, %4
  %FC16 = sitofp i8 119 to double
  %Sl17 = select i1 %Cmp, float 0x3EC9770D40000000, float %L11
  %Cmp18 = icmp sge i1 true, true
  br i1 %Cmp18, label %CF162, label %CF170

CF170:                                            ; preds = %CF178
  %L19 = load <16 x double>, ptr %Sl, align 128
  store i32 %3, ptr %Sl, align 4
  %E20 = extractelement <4 x i1> %Shuff, i32 %3
  br label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF170
  %Shuff21 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I22 = insertelement <2 x i1> %FC, i1 true, i32 57223
  %B23 = shl i32 57223, %3
  %Se24 = sext i1 %L5 to i16
  %Sl25 = select i1 true, i16 %E12, i16 %E12
  %Cmp26 = icmp ugt i1 true, true
  br i1 %Cmp26, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF161
  %L27 = load float, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E28 = extractelement <2 x float> %I, i32 25367
  %Shuff29 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff, <4 x i32> <i32 0, i32 poison, i32 poison, i32 6>
  %I30 = insertelement <4 x i1> zeroinitializer, i1 true, i32 25367
  %FC31 = fptoui double 0xDC056EA44403CC22 to i16
  %Sl32 = select i1 %Sl9, i8 119, i8 %5
  %Cmp33 = fcmp une float %Sl17, %L11
  br i1 %Cmp33, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %L34 = load float, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl, align 16
  %E35 = extractelement <2 x float> %Shuff7, i32 25367
  %Shuff36 = shufflevector <16 x double> %L19, <16 x double> %L19, <16 x i32> <i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4>
  %I37 = insertelement <4 x i1> zeroinitializer, i1 false, i32 %B23
  %B38 = udiv i16 %Sl25, -11781
  %ZE = zext i1 %Cmp to i16
  %Sl39 = select i1 false, <16 x double> %L19, <16 x double> %L19
  %Cmp40 = fcmp ogt <2 x float> %I, %L
  %L41 = load i1, ptr %0, align 1
  br i1 %L41, label %CF161, label %CF165

CF165:                                            ; preds = %CF171
  %E42 = extractelement <4 x i1> %Shuff, i32 25367
  br label %CF159

CF159:                                            ; preds = %CF159, %CF177, %CF165
  %Shuff43 = shufflevector <16 x double> %Shuff36, <16 x double> %L19, <16 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1>
  %I44 = insertelement <4 x i1> %Shuff21, i1 true, i32 25367
  %B45 = fsub <16 x double> %Shuff36, %Shuff36
  %Se46 = sext i1 true to i8
  %Sl47 = select i1 %L5, i32 %3, i32 %3
  %Cmp48 = icmp ugt i32 %Se, %B23
  br i1 %Cmp48, label %CF159, label %CF177

CF177:                                            ; preds = %CF159
  %L49 = load i32, ptr %Sl, align 4
  %E50 = extractelement <2 x float> %L, i32 %Sl47
  %Shuff51 = shufflevector <2 x float> %L, <2 x float> %L, <2 x i32> <i32 3, i32 1>
  %I52 = insertelement <2 x float> %Shuff51, float %L34, i32 %3
  %B53 = fsub double %B, %FC16
  %FC54 = fptosi <16 x double> %Sl39 to <16 x i16>
  %Sl55 = select i1 true, i16 -2817, i16 %B38
  %Cmp56 = icmp sgt <8 x i32> %I14, zeroinitializer
  %L57 = load <1 x i64>, ptr %Sl, align 8
  store i1 true, ptr %Sl, align 1
  %E58 = extractelement <2 x float> %Shuff51, i32 %Sl47
  %Shuff59 = shufflevector <16 x double> %B45, <16 x double> %Shuff36, <16 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31>
  %I60 = insertelement <16 x double> %Shuff43, double %B53, i32 %Sl47
  %PC = bitcast ptr %0 to ptr
  %Sl61 = select i1 false, ptr %A2, ptr %Sl
  %Cmp62 = icmp ne i32 57223, %Sl47
  br i1 %Cmp62, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF177
  %L63 = load <8 x float>, ptr %PC, align 32
  store i64 %4, ptr %Sl, align 4
  %E64 = extractelement <16 x i16> %FC54, i32 %B23
  %Shuff65 = shufflevector <16 x double> %L19, <16 x double> %L19, <16 x i32> <i32 poison, i32 poison, i32 31, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 poison, i32 23, i32 25>
  %I66 = insertelement <8 x i32> zeroinitializer, i32 %B23, i32 25367
  %FC67 = fptoui <16 x double> %I60 to <16 x i8>
  %Sl68 = select i1 %Cmp18, i1 %E20, i1 true
  br i1 %Sl68, label %CF164, label %CF172

CF172:                                            ; preds = %CF164
  %Cmp69 = icmp slt i8 %Se46, %Se46
  br label %CF

CF:                                               ; preds = %CF, %CF181, %CF183, %CF172
  %L70 = load i16, ptr %Sl, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E71 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E71, label %CF, label %CF179

CF179:                                            ; preds = %CF179, %CF
  %Shuff72 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> poison
  %I73 = insertelement <2 x float> %Shuff51, float %E50, i32 %3
  %B74 = ashr i16 %Sl55, -11781
  %Sl75 = select i1 %Sl9, i32 25367, i32 %Se
  %L76 = load i64, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E77 = extractelement <4 x i1> %I37, i32 %B23
  br i1 %E77, label %CF179, label %CF181

CF181:                                            ; preds = %CF179
  %Shuff78 = shufflevector <4 x i1> %Shuff29, <4 x i1> %Cmp10, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I79 = insertelement <2 x float> %Shuff7, float 0xC584638840000000, i32 %Sl47
  %FC80 = fptosi <2 x float> %L to <2 x i1>
  %Sl81 = select i1 true, i32 25367, i32 %Sl75
  %Cmp82 = fcmp une double %B53, %B
  br i1 %Cmp82, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF181
  %L83 = load <4 x i64>, ptr %Sl, align 32
  store double 0xDC056EA44403CC22, ptr %PC, align 8
  %E84 = extractelement <4 x i1> zeroinitializer, i32 %Sl47
  br i1 %E84, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF163
  %Shuff85 = shufflevector <4 x i64> %L83, <4 x i64> %L83, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I86 = insertelement <16 x double> %Shuff59, double %B53, i32 %Sl47
  %B87 = fmul float %Sl17, %L11
  %Se88 = sext i8 -81 to i64
  %Sl89 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x double> %Sl39, <16 x double> %Shuff59
  %Cmp90 = icmp slt i32 25367, %Se
  br i1 %Cmp90, label %CF168, label %CF183

CF183:                                            ; preds = %CF168
  %L91 = load <4 x i32>, ptr %Sl, align 16
  store i8 %5, ptr %Sl, align 1
  %E92 = extractelement <1 x i16> %Shuff72, i32 %Sl47
  %Shuff93 = shufflevector <16 x double> %Shuff36, <16 x double> %Shuff65, <16 x i32> <i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19>
  %I94 = insertelement <4 x i1> %Shuff29, i1 %Sl68, i32 %B23
  %B95 = frem float %B87, %L11
  %PC96 = bitcast ptr %Sl61 to ptr
  %Sl97 = select i1 true, ptr %1, ptr %Sl
  %Cmp98 = fcmp une float %L34, %B87
  br i1 %Cmp98, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF180, %CF185, %CF183
  %L99 = load double, ptr %PC, align 8
  store <1 x i32> zeroinitializer, ptr %Sl, align 4
  %E100 = extractelement <16 x double> %Shuff65, i32 57223
  %Shuff101 = shufflevector <16 x double> %Shuff93, <16 x double> %L19, <16 x i32> <i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15>
  %I102 = insertelement <2 x float> %I52, float %E58, i32 %Sl81
  %FC103 = uitofp <4 x i32> %L91 to <4 x double>
  %Sl104 = select <1 x i1> splat (i1 true), <1 x i16> zeroinitializer, <1 x i16> zeroinitializer
  %Cmp105 = icmp ult i1 %E77, %Cmp82
  br i1 %Cmp105, label %CF160, label %CF180

CF180:                                            ; preds = %CF160
  %L106 = load i64, ptr %PC, align 4
  store <4 x i64> %L83, ptr %0, align 32
  %E107 = extractelement <16 x double> %Shuff36, i32 %3
  %Shuff108 = shufflevector <8 x float> %L63, <8 x float> %L63, <8 x i32> <i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I109 = insertelement <4 x i1> zeroinitializer, i1 %Cmp18, i32 %3
  %B110 = and i32 %3, %3
  %Sl111 = select i1 %Cmp, i16 %B38, i16 0
  %Cmp112 = icmp ugt <2 x i1> %Cmp40, %FC80
  %L113 = load i64, ptr %PC, align 4
  store <8 x i32> zeroinitializer, ptr %PC, align 32
  %E114 = extractelement <16 x double> %Shuff65, i32 %B23
  %Shuff115 = shufflevector <2 x float> %I79, <2 x float> %I102, <2 x i32> <i32 0, i32 2>
  %I116 = insertelement <16 x double> %Shuff43, double %B, i32 %B23
  %B117 = sub <1 x i16> %Shuff72, zeroinitializer
  %ZE118 = zext i1 %Cmp90 to i16
  %Sl119 = select i1 true, <2 x float> %I52, <2 x float> %L
  %Cmp120 = icmp sgt i32 352307, %3
  br i1 %Cmp120, label %CF160, label %CF174

CF174:                                            ; preds = %CF174, %CF182, %CF180
  %L121 = load i64, ptr %0, align 4
  store <2 x float> %Sl119, ptr %Sl, align 8
  %E122 = extractelement <4 x i1> %Cmp10, i32 %3
  br i1 %E122, label %CF174, label %CF182

CF182:                                            ; preds = %CF174
  %Shuff123 = shufflevector <2 x float> %I, <2 x float> %Shuff51, <2 x i32> <i32 poison, i32 0>
  %I124 = insertelement <2 x float> %L, float %L27, i32 %3
  %B125 = fdiv <16 x double> %Shuff36, %Sl39
  %ZE126 = zext i1 %E122 to i16
  %Sl127 = select i1 %E42, i32 %Se, i32 25367
  %Cmp128 = fcmp oeq <2 x float> %I79, %Shuff51
  %L129 = load <4 x float>, ptr %PC, align 16
  store i16 0, ptr %PC, align 2
  %E130 = extractelement <2 x float> %L, i32 %B23
  %Shuff131 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff72, <1 x i32> <i32 1>
  %I132 = insertelement <1 x i16> %Shuff72, i16 %L70, i32 352307
  %B133 = fsub float %E50, %E130
  %ZE134 = fpext <8 x float> %L63 to <8 x double>
  %Sl135 = select <1 x i1> splat (i1 true), <1 x i16> %I132, <1 x i16> %Shuff72
  %Cmp136 = icmp ule <8 x i32> zeroinitializer, %I14
  %L137 = load i64, ptr %0, align 4
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E138 = extractelement <2 x i1> %Cmp128, i32 %Sl75
  br i1 %E138, label %CF174, label %CF176

CF176:                                            ; preds = %CF176, %CF182
  %Shuff139 = shufflevector <2 x i1> %I22, <2 x i1> %FC, <2 x i32> <i32 1, i32 3>
  %I140 = insertelement <2 x i1> %Cmp112, i1 %Cmp98, i32 %Sl127
  %FC141 = sitofp i16 %Sl25 to float
  %Sl142 = select i1 %Cmp18, float 0x3EC9770D40000000, float %B87
  %Cmp143 = icmp sgt i64 %L76, %B15
  br i1 %Cmp143, label %CF176, label %CF185

CF185:                                            ; preds = %CF176
  %L144 = load <2 x i1>, ptr %Sl, align 1
  store i1 %Cmp26, ptr %PC96, align 1
  %E145 = extractelement <4 x i64> %L83, i32 57223
  %Shuff146 = shufflevector <2 x i1> %I22, <2 x i1> %Cmp40, <2 x i32> <i32 1, i32 3>
  %I147 = insertelement <16 x double> %B45, double 0xDC056EA44403CC22, i32 57223
  %B148 = and i64 %4, -1
  %Se149 = sext i32 %3 to i64
  %Sl150 = select i1 %Cmp62, double %E107, double %E107
  %Cmp151 = icmp slt i16 %Sl111, -11781
  br i1 %Cmp151, label %CF160, label %CF166

CF166:                                            ; preds = %CF166, %CF185
  %L152 = load i16, ptr %A3, align 2
  %E153 = extractelement <2 x i1> %FC, i32 %L49
  br i1 %E153, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF166
  %Shuff154 = shufflevector <2 x float> %L, <2 x float> %Sl119, <2 x i32> <i32 poison, i32 3>
  %I155 = insertelement <2 x float> %Shuff115, float %Sl17, i32 %3
  %FC156 = uitofp <1 x i16> zeroinitializer to <1 x float>
  %Sl157 = select <8 x i1> %Cmp56, <8 x i32> %I14, <8 x i32> %I14
  %Cmp158 = icmp sgt i32 %3, 57223
  br i1 %Cmp158, label %CF169, label %CF184

CF184:                                            ; preds = %CF169
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %A4, align 16
  store i32 %B110, ptr %PC96, align 4
  store i64 %L76, ptr %0, align 4
  store i16 %E92, ptr %Sl, align 2
  ret void
}
