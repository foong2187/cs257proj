; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4290(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x i64>, align 8
  %A3 = alloca <4 x i32>, align 16
  %A2 = alloca <2 x i8>, align 2
  %A1 = alloca <4 x i8>, align 4
  %A = alloca <16 x i1>, align 2
  %L = load <2 x i64>, ptr %A2, align 16
  store float 0x4337FF9BC0000000, ptr %0, align 4
  %E = extractelement <1 x i32> zeroinitializer, i32 0
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I = insertelement <4 x i32> zeroinitializer, i32 122935, i32 0
  %B = fmul float 0xBAE760AB40000000, 0x4337FF9BC0000000
  %FC = sitofp <4 x i64> zeroinitializer to <4 x double>
  %Sl = select i1 false, i8 123, i8 95
  %L5 = load i32, ptr %0, align 4
  %E6 = extractelement <4 x double> %FC, i32 509691
  %Shuff7 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 32603, i32 0
  %B9 = fadd double 0xE20909A8B4075126, %E6
  %ZE = zext <2 x i1> zeroinitializer to <2 x i64>
  %Sl10 = select i1 true, <2 x i64> %ZE, <2 x i64> zeroinitializer
  %L11 = load <2 x float>, ptr %0, align 8
  store double %E6, ptr %0, align 8
  %E12 = extractelement <8 x i16> zeroinitializer, i32 264831
  %Shuff13 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I14 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %B15 = srem <4 x i16> %I8, %I8
  %PC = bitcast ptr %1 to ptr
  %Sl16 = select i1 false, ptr %PC, ptr %PC
  %Cmp = fcmp ult float %B, 0xBAE760AB40000000
  br label %CF166

CF166:                                            ; preds = %CF166, %BB
  %L17 = load i8, ptr %PC, align 1
  store <16 x i16> zeroinitializer, ptr %PC, align 32
  %E18 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I14, <2 x i32> poison
  %I20 = insertelement <4 x i32> %Shuff13, i32 122935, i32 %3
  %ZE21 = zext <8 x i16> zeroinitializer to <8 x i32>
  %Sl22 = select i1 false, <4 x i32> %I, <4 x i32> %Shuff13
  %L23 = load <16 x i64>, ptr %A, align 128
  store float 0x4337FF9BC0000000, ptr %PC, align 4
  %E24 = extractelement <2 x i1> %Shuff7, i32 122935
  br i1 %E24, label %CF166, label %CF171

CF171:                                            ; preds = %CF171, %CF177, %CF166
  %Shuff25 = shufflevector <2 x i64> %Sl10, <2 x i64> %L, <2 x i32> <i32 3, i32 1>
  %I26 = insertelement <2 x i64> %L, i64 %4, i32 %3
  %Se = sext <2 x i1> %Shuff19 to <2 x i16>
  %Sl27 = select i1 %Cmp, double 0xDE1959B858174936, double 0xE20909A8B4075126
  %Cmp28 = icmp ult i8 %L17, %L17
  br i1 %Cmp28, label %CF171, label %CF177

CF177:                                            ; preds = %CF171
  %L29 = load i1, ptr %0, align 1
  br i1 %L29, label %CF171, label %CF175

CF175:                                            ; preds = %CF175, %CF177
  store <2 x i8> zeroinitializer, ptr %0, align 2
  %E30 = extractelement <2 x i64> %L, i32 %3
  %Shuff31 = shufflevector <16 x i64> %L23, <16 x i64> %L23, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  %I32 = insertelement <4 x i16> %Shuff, i16 32603, i32 %3
  %B33 = urem <16 x i64> %L23, %L23
  %FC34 = fptosi float 0xBBB9F29DC0000000 to i8
  %Sl35 = select i1 %E24, i16 32603, i16 %E18
  %Cmp36 = fcmp oeq double 0x9A2969C8BC270146, 0xE20909A8B4075126
  br i1 %Cmp36, label %CF175, label %CF178

CF178:                                            ; preds = %CF175
  %L37 = load <1 x i1>, ptr %0, align 1
  store i64 26711, ptr %PC, align 4
  %E38 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff39 = shufflevector <4 x i16> %Shuff, <4 x i16> %Shuff, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I40 = insertelement <8 x i16> zeroinitializer, i16 32603, i32 %3
  %B41 = fdiv float %B, 0x4337FF9BC0000000
  %FC42 = sitofp <2 x i1> zeroinitializer to <2 x double>
  %Sl43 = select i1 %E24, <2 x double> %FC42, <2 x double> %FC42
  %Cmp44 = icmp ne i1 true, %E24
  br label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF178
  %L45 = load i64, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E46 = extractelement <16 x i64> %L23, i32 %E
  %Shuff47 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6>
  %I48 = insertelement <16 x i64> %L23, i64 -1, i32 0
  %Se49 = sext i8 %L17 to i64
  %Sl50 = select i1 true, i32 %E, i32 %3
  %Cmp51 = fcmp uno double %Sl27, 0xE20909A8B4075126
  br i1 %Cmp51, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %L52 = load float, ptr %0, align 4
  store <2 x double> %FC42, ptr %PC, align 16
  %E53 = extractelement <2 x i1> %Shuff19, i32 %Sl50
  br i1 %E53, label %CF163, label %CF167

CF167:                                            ; preds = %CF173
  %Shuff54 = shufflevector <1 x i1> %L37, <1 x i1> %L37, <1 x i32> zeroinitializer
  %I55 = insertelement <8 x i16> zeroinitializer, i16 32603, i32 %Sl50
  %B56 = xor <4 x i32> %I20, zeroinitializer
  %ZE57 = zext i32 122935 to i64
  %Sl58 = select i1 %Cmp, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp59 = icmp ugt i32 %Sl50, 122935
  br label %CF160

CF160:                                            ; preds = %CF160, %CF172, %CF164, %CF167
  %L60 = load i32, ptr %PC, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 4
  %E61 = extractelement <4 x i16> zeroinitializer, i32 %Sl50
  %Shuff62 = shufflevector <16 x i64> %Shuff31, <16 x i64> %Shuff31, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22>
  %I63 = insertelement <2 x i64> zeroinitializer, i64 26711, i32 %Sl50
  %B64 = udiv i16 %E12, %E12
  %FC65 = fptosi float %L52 to i32
  %Sl66 = select i1 %Cmp51, <8 x i32> %ZE21, <8 x i32> %ZE21
  %Cmp67 = fcmp ord float %B41, %L52
  br i1 %Cmp67, label %CF160, label %CF168

CF168:                                            ; preds = %CF168, %CF160
  %L68 = load i1, ptr %PC, align 1
  br i1 %L68, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E69 = extractelement <16 x i64> %Shuff31, i32 %L5
  %Shuff70 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I71 = insertelement <2 x i1> zeroinitializer, i1 %Cmp67, i32 0
  %B72 = or i32 %FC65, -1
  %Se73 = sext <4 x i16> %Shuff to <4 x i64>
  %Sl74 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> %Shuff31, <16 x i64> %L23
  %Cmp75 = icmp ne i1 %E53, false
  br i1 %Cmp75, label %CF160, label %CF164

CF164:                                            ; preds = %CF172
  %L76 = load <1 x float>, ptr %PC, align 4
  store double 0x9A2969C8BC270146, ptr %0, align 8
  %E77 = extractelement <8 x i16> zeroinitializer, i32 0
  %Shuff78 = shufflevector <4 x i64> %Se73, <4 x i64> %Se73, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I79 = insertelement <4 x i16> %Shuff, i16 32603, i32 509691
  %B80 = fdiv float 0xBAE760AB40000000, %B41
  %FC81 = fptoui double %B9 to i16
  %Sl82 = select i1 false, i64 %L45, i64 %ZE57
  %Cmp83 = icmp slt i64 -1, %E30
  br i1 %Cmp83, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF181, %CF164
  %L84 = load i8, ptr %A, align 1
  store <8 x i16> zeroinitializer, ptr %PC, align 16
  %E85 = extractelement <8 x i16> %I55, i32 %Sl50
  %Shuff86 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I87 = insertelement <4 x i16> %Shuff39, i16 %E12, i32 %Sl50
  %B88 = sub i64 12643, %E30
  %Se89 = sext <2 x i1> %I71 to <2 x i8>
  %Sl90 = select i1 true, i32 264831, i32 %Sl50
  %Cmp91 = icmp ule <2 x i8> zeroinitializer, zeroinitializer
  %L92 = load i16, ptr %PC, align 2
  %E93 = extractelement <2 x i1> %Shuff7, i32 %E
  br i1 %E93, label %CF162, label %CF180

CF180:                                            ; preds = %CF180, %CF162
  %Shuff94 = shufflevector <1 x i1> %Shuff54, <1 x i1> %L37, <1 x i32> <i32 1>
  %I95 = insertelement <8 x i32> %ZE21, i32 %L5, i32 %Sl50
  %B96 = add <2 x i64> %Shuff25, %L
  %Se97 = sext i8 111 to i16
  %Sl98 = select i1 %Cmp, i64 -1, i64 %Sl82
  %Cmp99 = icmp sge i1 %Cmp59, %Cmp
  br i1 %Cmp99, label %CF180, label %CF181

CF181:                                            ; preds = %CF180
  %L100 = load float, ptr %0, align 4
  store <8 x i16> %I40, ptr %0, align 16
  %E101 = extractelement <2 x float> %L11, i32 %3
  %Shuff102 = shufflevector <2 x i64> %ZE, <2 x i64> %Shuff25, <2 x i32> <i32 poison, i32 0>
  %I103 = insertelement <1 x i32> zeroinitializer, i32 0, i32 %Sl50
  %FC104 = uitofp i8 111 to float
  %Sl105 = select <2 x i1> %I14, <2 x i8> %Se89, <2 x i8> %Se89
  %Cmp106 = icmp ule i64 %ZE57, -1
  br i1 %Cmp106, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF181
  %L107 = load <16 x i64>, ptr %0, align 128
  store i1 false, ptr %0, align 1
  %E108 = extractelement <2 x double> %FC42, i32 %L5
  %Shuff109 = shufflevector <16 x i64> %Shuff31, <16 x i64> %L23, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 poison>
  %I110 = insertelement <2 x i1> %Shuff86, i1 %Cmp67, i32 509691
  %B111 = sub <8 x i32> %ZE21, %I95
  %BC = bitcast double %B9 to i64
  %Sl112 = select i1 %Cmp51, i1 %Cmp75, i1 %E24
  br i1 %Sl112, label %CF165, label %CF182

CF182:                                            ; preds = %CF165
  %Cmp113 = icmp ule i16 %E85, %FC81
  br label %CF

CF:                                               ; preds = %CF, %CF179, %CF176, %CF174, %CF182
  %L114 = load <4 x float>, ptr %0, align 16
  store float 0x4337FF9BC0000000, ptr %0, align 4
  %E115 = extractelement <2 x i1> %Shuff86, i32 %L60
  br i1 %E115, label %CF, label %CF179

CF179:                                            ; preds = %CF
  %Shuff116 = shufflevector <4 x i16> %I87, <4 x i16> %B15, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I117 = insertelement <1 x i1> %L37, i1 %Cmp106, i32 %B72
  %B118 = ashr <4 x i16> %Shuff39, %I32
  %Sl119 = select <2 x i1> zeroinitializer, <2 x i64> %I26, <2 x i64> zeroinitializer
  %Cmp120 = icmp ule i32 509691, %3
  br i1 %Cmp120, label %CF, label %CF176

CF176:                                            ; preds = %CF179
  %L121 = load <4 x i16>, ptr %0, align 8
  store i64 %E30, ptr %0, align 4
  %E122 = extractelement <1 x i1> %I117, i32 %Sl50
  br i1 %E122, label %CF, label %CF174

CF174:                                            ; preds = %CF176
  %Shuff123 = shufflevector <1 x i1> %L37, <1 x i1> %Shuff94, <1 x i32> <i32 1>
  %I124 = insertelement <4 x i16> zeroinitializer, i16 %E18, i32 %3
  %B125 = shl i64 %Sl98, %E30
  %Tr = trunc <8 x i32> %I95 to <8 x i1>
  %Sl126 = select <8 x i1> %Tr, <8 x i32> %B111, <8 x i32> %B111
  %Cmp127 = icmp sgt <2 x i64> zeroinitializer, zeroinitializer
  %L128 = load <16 x float>, ptr %PC, align 64
  store float %L52, ptr %0, align 4
  %E129 = extractelement <8 x i16> %Shuff47, i32 %Sl90
  %Shuff130 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I40, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I131 = insertelement <4 x i32> %Shuff13, i32 %L60, i32 %Sl50
  %B132 = fadd float 0xBBB9F29DC0000000, %B
  %Se133 = sext i16 %E129 to i32
  %Sl134 = select i1 false, double 0x9A2969C8BC270146, double 0xE20909A8B4075126
  %Cmp135 = icmp eq <2 x i64> %Sl58, %Sl58
  %L136 = load double, ptr %0, align 8
  store <4 x i16> %B15, ptr %0, align 8
  %E137 = extractelement <4 x float> %L114, i32 %Sl90
  %Shuff138 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I139 = insertelement <2 x i8> %Se89, i8 %5, i32 %Sl90
  %B140 = lshr i16 32603, %E61
  %FC141 = sitofp i16 %E18 to double
  %Sl142 = select i1 %Cmp83, float %L100, float %B80
  %Cmp143 = icmp ule <2 x i64> %Sl119, %B96
  %L144 = load <4 x double>, ptr %PC, align 32
  store i1 true, ptr %0, align 1
  %E145 = extractelement <2 x i1> %Cmp143, i32 %Se133
  br i1 %E145, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF170, %CF174
  %Shuff146 = shufflevector <2 x i1> %Shuff7, <2 x i1> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I147 = insertelement <8 x i1> %Tr, i1 %Sl112, i32 %Sl50
  %B148 = xor i64 %BC, %4
  %FC149 = fptoui double 0xE20909A8B4075126 to i8
  %Sl150 = select <2 x i1> %Shuff19, <2 x i1> %Cmp127, <2 x i1> %Shuff70
  %Cmp151 = icmp eq i1 true, false
  br i1 %Cmp151, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %L152 = load <8 x i1>, ptr %0, align 1
  store float 0x4337FF9BC0000000, ptr %0, align 4
  %E153 = extractelement <4 x float> %L114, i32 -1
  %Shuff154 = shufflevector <16 x i64> %Shuff62, <16 x i64> %L107, <16 x i32> <i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I155 = insertelement <2 x i8> zeroinitializer, i8 %Sl, i32 %3
  %B156 = fsub double %E6, %B9
  %Tr157 = trunc <2 x i8> %Sl105 to <2 x i1>
  %Sl158 = select i1 %Cmp151, i16 %E129, i16 %E77
  %Cmp159 = icmp ult i32 %L5, 0
  br i1 %Cmp159, label %CF161, label %CF169

CF169:                                            ; preds = %CF170
  store i64 %B148, ptr %0, align 4
  store i32 %3, ptr %PC, align 4
  store i16 %E77, ptr %0, align 2
  store float %B41, ptr %0, align 4
  store i8 %L84, ptr %0, align 1
  ret void
}
