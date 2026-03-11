; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4486(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i1>, align 1
  %A3 = alloca <8 x i1>, align 1
  %A2 = alloca <8 x i1>, align 1
  %A1 = alloca <1 x i8>, align 1
  %A = alloca <4 x i64>, align 32
  %L = load <4 x i64>, ptr %A4, align 32
  store i32 306471, ptr %0, align 4
  %E = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %3
  %B = srem i16 8991, 18711
  %Sl = select i1 true, float 0xBEFF62C340000000, float 0xFFF36CB740000000
  %Cmp = icmp slt <1 x i8> zeroinitializer, zeroinitializer
  %L5 = load i16, ptr %0, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E6 = extractelement <2 x i64> zeroinitializer, i32 306471
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <2 x i64> zeroinitializer, i64 %E6, i32 306471
  %B9 = sub i16 -19129, 18711
  %ZE = zext i16 -11741 to i32
  %Sl10 = select i1 true, i1 true, i1 true
  br label %CF171

CF171:                                            ; preds = %BB
  %Cmp11 = icmp sge <2 x i64> %I8, zeroinitializer
  %L12 = load <4 x float>, ptr %0, align 16
  store float 0xC47D7DC140000000, ptr %0, align 4
  %E13 = extractelement <1 x i8> zeroinitializer, i32 %ZE
  %Shuff14 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I15 = insertelement <1 x i8> zeroinitializer, i8 %E, i32 306471
  %B16 = lshr i16 -11741, 18711
  %FC = uitofp i8 %E to float
  %Sl17 = select i1 %Sl10, double 0x8739EAD8D137AA56, double 0x6CC1DA604ABF2DDE
  %Cmp18 = icmp eq i16 %L5, 18711
  br label %CF159

CF159:                                            ; preds = %CF159, %CF167, %CF171
  %L19 = load i8, ptr %0, align 1
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E20 = extractelement <1 x i8> zeroinitializer, i32 306471
  %Shuff21 = shufflevector <2 x i64> %Shuff14, <2 x i64> %I8, <2 x i32> <i32 2, i32 poison>
  %I22 = insertelement <4 x i64> %L, i64 225371, i32 %ZE
  %B23 = mul i64 %E6, 493955
  %FC24 = uitofp <2 x i64> %Shuff21 to <2 x float>
  %Sl25 = select i1 true, i16 -19129, i16 18711
  %Cmp26 = fcmp oeq double %Sl17, 0xAF8DCC2CAB8BBDAA
  br i1 %Cmp26, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF175, %CF159
  %L27 = load i16, ptr %0, align 2
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E28 = extractelement <2 x i1> %Cmp11, i32 306471
  br i1 %E28, label %CF164, label %CF175

CF175:                                            ; preds = %CF164
  %Shuff29 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I30 = insertelement <2 x i64> zeroinitializer, i64 493955, i32 306471
  %Se = sext i16 %B to i64
  %Sl31 = select i1 %Cmp26, i32 %ZE, i32 %ZE
  %Cmp32 = icmp ne i64 %Se, %Se
  br i1 %Cmp32, label %CF164, label %CF167

CF167:                                            ; preds = %CF175
  %L33 = load i64, ptr %0, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E34 = extractelement <4 x i32> zeroinitializer, i32 %Sl31
  %Shuff35 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff7, <1 x i32> zeroinitializer
  %I36 = insertelement <2 x i64> %I, i64 %L33, i32 306471
  %B37 = shl i64 %4, 493955
  %FC38 = uitofp <4 x i32> zeroinitializer to <4 x double>
  %Sl39 = select <2 x i1> zeroinitializer, <2 x i64> %I30, <2 x i64> %I36
  %Cmp40 = icmp eq <8 x i32> zeroinitializer, zeroinitializer
  %L41 = load <2 x i32>, ptr %0, align 8
  store i1 %Cmp18, ptr %A, align 1
  %E42 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff43 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff7, <1 x i32> <i32 1>
  %I44 = insertelement <2 x i64> zeroinitializer, i64 %B23, i32 %3
  %B45 = sdiv i16 -11741, -19129
  %FC46 = sitofp <2 x i1> %Cmp11 to <2 x double>
  %Sl47 = select i1 %Cmp26, <2 x i64> %Shuff21, <2 x i64> %I30
  %Cmp48 = icmp sge i16 %L27, %B16
  br i1 %Cmp48, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF167
  %L49 = load i32, ptr %0, align 4
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E50 = extractelement <2 x i64> %Shuff21, i32 %3
  %Shuff51 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> poison
  %I52 = insertelement <2 x i64> %Sl47, i64 %B23, i32 %ZE
  %B53 = sdiv <2 x i64> zeroinitializer, %I44
  %BC = bitcast double 0x8739EAD8D137AA56 to i64
  %Sl54 = select i1 %Cmp26, <2 x i64> %Sl47, <2 x i64> %I30
  %Cmp55 = icmp ult i16 %L27, %L5
  br i1 %Cmp55, label %CF161, label %CF179

CF179:                                            ; preds = %CF161
  %L56 = load i64, ptr %0, align 4
  %E57 = extractelement <2 x i64> %Shuff21, i32 %ZE
  %Shuff58 = shufflevector <1 x i8> %Shuff35, <1 x i8> zeroinitializer, <1 x i32> poison
  %I59 = insertelement <4 x i64> %L, i64 73235, i32 306471
  %B60 = xor <1 x i8> zeroinitializer, %Shuff35
  %Tr = trunc i32 %3 to i8
  %Sl61 = select i1 %Cmp48, i1 true, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF172, %CF179
  %Cmp62 = icmp eq <8 x i32> zeroinitializer, zeroinitializer
  %L63 = load <4 x i1>, ptr %0, align 1
  store i8 75, ptr %0, align 1
  %E64 = extractelement <2 x float> %FC24, i32 306471
  %Shuff65 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I66 = insertelement <8 x i32> zeroinitializer, i32 306471, i32 %Sl31
  %FC67 = sitofp i16 -11741 to double
  %Sl68 = select i1 %Cmp48, i1 %Sl10, i1 %Cmp48
  br i1 %Sl68, label %CF, label %CF176

CF176:                                            ; preds = %CF
  %Cmp69 = fcmp ord float %FC, %Sl
  br i1 %Cmp69, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF174, %CF176
  %L70 = load <16 x i64>, ptr %0, align 128
  store i64 225371, ptr %0, align 4
  %E71 = extractelement <1 x i8> zeroinitializer, i32 %ZE
  %Shuff72 = shufflevector <2 x i64> %Shuff21, <2 x i64> %I52, <2 x i32> <i32 1, i32 3>
  %I73 = insertelement <1 x i8> zeroinitializer, i8 %Tr, i32 %ZE
  %B74 = ashr i64 %BC, %B23
  %Tr75 = trunc i64 %B74 to i1
  br i1 %Tr75, label %CF162, label %CF170

CF170:                                            ; preds = %CF170, %CF162
  %Sl76 = select i1 true, i1 %Cmp32, i1 true
  br i1 %Sl76, label %CF170, label %CF173

CF173:                                            ; preds = %CF173, %CF170
  %Cmp77 = icmp ult <2 x i64> %I36, %Shuff14
  %L78 = load <2 x i1>, ptr %2, align 1
  store i64 73235, ptr %0, align 4
  %E79 = extractelement <1 x i8> zeroinitializer, i32 %ZE
  %Shuff80 = shufflevector <2 x i32> %L41, <2 x i32> %L41, <2 x i32> <i32 1, i32 3>
  %I81 = insertelement <2 x i64> zeroinitializer, i64 %E50, i32 %Sl31
  %B82 = ashr i16 %B9, 18711
  %Se83 = sext i1 %Sl61 to i16
  %Sl84 = select <2 x i1> %Cmp77, <2 x i1> %Cmp11, <2 x i1> zeroinitializer
  %Cmp85 = fcmp oge <4 x double> %FC38, %FC38
  %L86 = load <4 x i64>, ptr %0, align 32
  store double 0xAF8DCC2CAB8BBDAA, ptr %0, align 8
  %E87 = extractelement <2 x i1> %Cmp77, i32 %3
  br i1 %E87, label %CF173, label %CF178

CF178:                                            ; preds = %CF173
  %Shuff88 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff58, <1 x i32> poison
  %I89 = insertelement <2 x i64> %Shuff65, i64 %4, i32 %ZE
  %Se90 = sext <1 x i8> %Shuff7 to <1 x i32>
  %Sl91 = select <2 x i1> %Cmp77, <2 x double> %FC46, <2 x double> %FC46
  %L92 = load double, ptr %0, align 8
  %E93 = extractelement <4 x i32> zeroinitializer, i32 %Sl31
  %Shuff94 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff51, <1 x i32> <i32 1>
  %I95 = insertelement <2 x i1> %Sl84, i1 true, i32 %Sl31
  %FC96 = fptosi float %E64 to i1
  br i1 %FC96, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF178
  %Sl97 = select i1 %Sl10, i32 %L49, i32 %E93
  %Cmp98 = icmp sgt i64 %L33, %E42
  br i1 %Cmp98, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF177, %CF165
  %L99 = load <8 x double>, ptr %0, align 64
  store i1 true, ptr %0, align 1
  %E100 = extractelement <16 x i8> zeroinitializer, i32 %ZE
  %Shuff101 = shufflevector <2 x i32> %Shuff80, <2 x i32> %L41, <2 x i32> <i32 3, i32 1>
  %I102 = insertelement <4 x i64> %I22, i64 225371, i32 %Sl97
  %FC103 = fptosi float %E64 to i1
  br i1 %FC103, label %CF168, label %CF177

CF177:                                            ; preds = %CF168
  %Sl104 = select i1 %FC96, i64 %Se, i64 73235
  %Cmp105 = icmp uge <4 x i1> %Cmp85, %L63
  %L106 = load <8 x float>, ptr %0, align 32
  store i64 %E42, ptr %0, align 4
  %E107 = extractelement <4 x i32> %Shuff29, i32 %E93
  %Shuff108 = shufflevector <2 x float> %FC24, <2 x float> %FC24, <2 x i32> <i32 3, i32 1>
  %I109 = insertelement <2 x i1> zeroinitializer, i1 %Sl10, i32 0
  %B110 = srem i8 %Tr, %E100
  %Tr111 = trunc <2 x i64> %Sl54 to <2 x i1>
  %Sl112 = select i1 %FC103, i32 0, i32 %L49
  %Cmp113 = icmp ule i8 %E100, -1
  br i1 %Cmp113, label %CF168, label %CF174

CF174:                                            ; preds = %CF177
  %L114 = load double, ptr %A, align 8
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E115 = extractelement <2 x i64> %Shuff, i32 %ZE
  %Shuff116 = shufflevector <2 x i64> %I30, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I117 = insertelement <2 x i64> %Shuff14, i64 %Sl104, i32 %ZE
  %B118 = or <2 x i64> %I, %Shuff65
  %FC119 = uitofp i8 %L19 to float
  %Sl120 = select <4 x i1> %L63, <4 x i1> %L63, <4 x i1> %L63
  %Cmp121 = icmp sgt <2 x i64> %B118, %I36
  %L122 = load <2 x i16>, ptr %0, align 4
  store double %Sl17, ptr %0, align 8
  %E123 = extractelement <2 x i64> %Shuff, i32 %Sl112
  %Shuff124 = shufflevector <1 x i8> %Shuff7, <1 x i8> %Shuff7, <1 x i32> <i32 1>
  %I125 = insertelement <1 x i8> zeroinitializer, i8 -1, i32 %3
  %B126 = udiv <4 x i64> %L86, %L86
  %FC127 = sitofp <2 x i64> %I117 to <2 x float>
  %Sl128 = select i1 %Cmp18, i16 %L5, i16 %B16
  %L129 = load i16, ptr %0, align 2
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E130 = extractelement <2 x i64> %Shuff65, i32 %Sl97
  %Shuff131 = shufflevector <2 x i1> %Sl84, <2 x i1> %Cmp77, <2 x i32> <i32 poison, i32 0>
  %I132 = insertelement <8 x i1> %Cmp40, i1 true, i32 %3
  %B133 = sub i64 %Se, %B74
  %FC134 = uitofp <4 x i32> %Shuff29 to <4 x double>
  %Sl135 = select i1 %Tr75, i16 %L129, i16 %Sl128
  %Cmp136 = icmp sgt i16 %B9, %Sl128
  br i1 %Cmp136, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF174
  %L137 = load i1, ptr %0, align 1
  br i1 %L137, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  store <2 x float> %Shuff108, ptr %0, align 8
  %E138 = extractelement <2 x i1> %Cmp77, i32 %L49
  br i1 %E138, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF172
  %Shuff139 = shufflevector <8 x i1> %Cmp40, <8 x i1> %Cmp40, <8 x i32> <i32 12, i32 poison, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I140 = insertelement <4 x i32> %Shuff29, i32 %E93, i32 %E93
  %Tr141 = trunc i64 %E130 to i8
  %Sl142 = select i1 %Sl68, i64 %Sl104, i64 %E50
  %Cmp143 = icmp uge i64 %Sl104, %B133
  br i1 %Cmp143, label %CF160, label %CF166

CF166:                                            ; preds = %CF166, %CF160
  %L144 = load <1 x i1>, ptr %0, align 1
  store i64 %Sl104, ptr %0, align 4
  %E145 = extractelement <2 x i1> %Cmp77, i32 %L49
  br i1 %E145, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF166
  %Shuff146 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I147 = insertelement <1 x i1> %L144, i1 true, i32 %E93
  %B148 = or <2 x i64> zeroinitializer, %I8
  %Sl149 = select <1 x i1> %L144, <1 x i1> %I147, <1 x i1> %Cmp
  %Cmp150 = icmp ne <1 x i8> %Shuff51, %B60
  %L151 = load <4 x float>, ptr %0, align 16
  store i1 %Cmp136, ptr %0, align 1
  %E152 = extractelement <1 x i8> %B60, i32 306471
  %Shuff153 = shufflevector <2 x i32> %Shuff101, <2 x i32> %L41, <2 x i32> <i32 poison, i32 1>
  %I154 = insertelement <1 x i8> zeroinitializer, i8 %E71, i32 %3
  %B155 = sdiv i64 %E57, %Sl104
  %FC156 = fptoui float %FC to i1
  br i1 %FC156, label %CF169, label %CF180

CF180:                                            ; preds = %CF169
  %Sl157 = select i1 %Cmp143, i64 %E6, i64 %Sl104
  %Cmp158 = icmp sge <16 x i64> %L70, %L70
  store i8 %Tr141, ptr %0, align 1
  store i1 true, ptr %0, align 1
  store i16 %B45, ptr %0, align 2
  store double %FC67, ptr %0, align 8
  store i8 %Tr141, ptr %0, align 1
  ret void
}
