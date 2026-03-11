; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4375(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca float, align 4
  %A2 = alloca i8, align 1
  %A1 = alloca i1, align 1
  %A = alloca float, align 4
  %L = load i8, ptr %0, align 1
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 64
  %E = extractelement <2 x i32> zeroinitializer, i32 37477
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <4 x i16> zeroinitializer, i16 20653, i32 37477
  %B = srem i16 0, 20653
  %BC = bitcast <2 x i32> zeroinitializer to <2 x float>
  %Sl = select i1 true, float 0xC4C03C7400000000, float 0xB8CAA79E80000000
  %Cmp = icmp ugt i1 true, true
  br label %CF179

CF179:                                            ; preds = %BB
  %L5 = load <4 x i16>, ptr %0, align 8
  store i1 true, ptr %0, align 1
  %E6 = extractelement <2 x float> %BC, i32 37477
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 37477
  %B9 = add i8 -1, %5
  %FC = uitofp i1 true to double
  %Sl10 = select i1 true, i16 20653, i16 20653
  %Cmp11 = fcmp ueq float 0xB8CAA79E80000000, 0x393E367200000000
  br label %CF166

CF166:                                            ; preds = %CF166, %CF179
  %L12 = load i32, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E13 = extractelement <4 x i16> zeroinitializer, i32 37477
  %Shuff14 = shufflevector <2 x i32> %Shuff, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I15 = insertelement <2 x i32> zeroinitializer, i32 %L12, i32 37477
  %B16 = ashr i8 53, %L
  %ZE = zext i8 53 to i64
  %Sl17 = select i1 true, float 0x3F11B2A580000000, float 0x393E367200000000
  %Cmp18 = icmp ult i1 true, true
  br i1 %Cmp18, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %L19 = load <8 x i1>, ptr %A, align 1
  store i8 %L, ptr %0, align 1
  %E20 = extractelement <2 x i32> zeroinitializer, i32 %L12
  %Shuff21 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I22 = insertelement <2 x i32> zeroinitializer, i32 %E20, i32 %E
  %PC = bitcast ptr %A4 to ptr
  %Sl23 = select i1 %Cmp18, float 0xC4C03C7400000000, float %Sl17
  %Cmp24 = icmp ult i32 66945, %E
  br label %CF161

CF161:                                            ; preds = %CF161, %CF176, %CF174, %CF173, %CF168
  %L25 = load <8 x i1>, ptr %PC, align 1
  store i8 %B16, ptr %PC, align 1
  %E26 = extractelement <2 x float> %BC, i32 %L12
  %Shuff27 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff14, <2 x i32> <i32 3, i32 1>
  %I28 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %E20
  %B29 = fdiv float %E6, %Sl17
  %FC30 = sitofp <4 x i16> zeroinitializer to <4 x float>
  %Sl31 = select i1 %Cmp11, i64 %4, i64 %4
  %Cmp32 = fcmp uge float %Sl17, 0xB8CAA79E80000000
  br i1 %Cmp32, label %CF161, label %CF175

CF175:                                            ; preds = %CF175, %CF177, %CF161
  %L33 = load <2 x float>, ptr %PC, align 8
  store i64 %ZE, ptr %0, align 4
  %E34 = extractelement <2 x float> %L33, i32 %E
  %Shuff35 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I36 = insertelement <2 x i32> zeroinitializer, i32 %E, i32 37477
  %B37 = fdiv float 0xC4C03C7400000000, %E26
  %FC38 = fptoui float 0x3F11B2A580000000 to i16
  %Sl39 = select i1 true, i16 %Sl10, i16 20653
  %L40 = load <2 x i16>, ptr %PC, align 4
  store i32 37477, ptr %PC, align 4
  %E41 = extractelement <8 x i1> %L19, i32 %3
  br i1 %E41, label %CF175, label %CF177

CF177:                                            ; preds = %CF175
  %Shuff42 = shufflevector <8 x i1> %L25, <8 x i1> %L19, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I43 = insertelement <8 x i1> %L19, i1 %E41, i32 37477
  %B44 = or i32 %E20, 37477
  %Se = sext i1 true to i16
  %Sl45 = select <2 x i1> zeroinitializer, <2 x i32> %I36, <2 x i32> %I22
  %L46 = load i16, ptr %PC, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %2, align 32
  %E47 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff48 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I49 = insertelement <4 x i16> zeroinitializer, i16 %FC38, i32 %E20
  %B50 = or <2 x i32> %Shuff7, zeroinitializer
  %Sl51 = select <4 x i1> zeroinitializer, <4 x float> %FC30, <4 x float> %FC30
  %Cmp52 = icmp ne <2 x i32> %Shuff, %Shuff
  %L53 = load <8 x i16>, ptr %PC, align 16
  store i8 %L, ptr %0, align 1
  %E54 = extractelement <2 x i32> zeroinitializer, i32 %E20
  %Shuff55 = shufflevector <2 x i32> %Sl45, <2 x i32> %Shuff, <2 x i32> <i32 3, i32 1>
  %I56 = insertelement <2 x i32> %Shuff14, i32 %E, i32 37477
  %B57 = sdiv <2 x i32> %Shuff7, zeroinitializer
  %FC58 = uitofp i16 %B to float
  %Sl59 = select i1 %Cmp18, float 0x3C0DBAA180000000, float %Sl17
  %Cmp60 = icmp ugt i16 %Se, 20653
  br i1 %Cmp60, label %CF175, label %CF176

CF176:                                            ; preds = %CF177
  %L61 = load i64, ptr %PC, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %A, align 2
  %E62 = extractelement <2 x i16> %L40, i32 %E54
  %Shuff63 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I64 = insertelement <2 x i32> %Shuff63, i32 %B44, i32 %E
  %B65 = shl i16 20653, 20653
  %Tr = trunc <2 x i32> %I15 to <2 x i8>
  %Sl66 = select i1 %E41, i8 %B16, i8 %B16
  %Cmp67 = icmp slt i64 373073, %4
  br i1 %Cmp67, label %CF161, label %CF174

CF174:                                            ; preds = %CF176
  %L68 = load <2 x i1>, ptr %0, align 1
  store i32 %E20, ptr %PC, align 4
  %E69 = extractelement <2 x i16> %L40, i32 37477
  %Shuff70 = shufflevector <2 x i16> %L40, <2 x i16> %L40, <2 x i32> <i32 3, i32 1>
  %I71 = insertelement <2 x i32> %Sl45, i32 %3, i32 %B44
  %B72 = srem <2 x i32> %Shuff, %Shuff7
  %Tr73 = trunc <2 x i32> %B72 to <2 x i16>
  %Sl74 = select i1 %Cmp, i1 true, i1 %Cmp60
  br i1 %Sl74, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF174
  %Cmp75 = icmp sgt i1 %Cmp18, true
  br i1 %Cmp75, label %CF165, label %CF173

CF173:                                            ; preds = %CF165
  %L76 = load i32, ptr %A, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 64
  %E77 = extractelement <2 x i8> %Tr, i32 %B44
  %Shuff78 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I79 = insertelement <2 x i32> %Sl45, i32 %B44, i32 %E54
  %B80 = frem float 0x3F11B2A580000000, 0xB8CAA79E80000000
  %Tr81 = trunc i32 %E to i8
  %Sl82 = select i1 %Cmp67, float 0x3C0DBAA180000000, float %FC58
  %Cmp83 = icmp sgt i1 %Cmp, %Cmp60
  br i1 %Cmp83, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF171, %CF169, %CF167, %CF164, %CF173
  %L84 = load i8, ptr %PC, align 1
  %E85 = extractelement <2 x i32> zeroinitializer, i32 %E54
  %Shuff86 = shufflevector <2 x i32> %Sl45, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I87 = insertelement <2 x i32> %Shuff14, i32 %B44, i32 %E54
  %B88 = srem <2 x i32> %I22, zeroinitializer
  %BC89 = bitcast float 0x4519A2AD80000000 to i32
  %Sl90 = select i1 true, float %Sl59, float %Sl59
  %Cmp91 = icmp ne <4 x i1> zeroinitializer, zeroinitializer
  %L92 = load <8 x i1>, ptr %0, align 1
  store i1 %Cmp83, ptr %0, align 1
  %E93 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff94 = shufflevector <2 x i32> %Shuff86, <2 x i32> %Shuff86, <2 x i32> <i32 3, i32 1>
  %I95 = insertelement <2 x i32> zeroinitializer, i32 %E20, i32 %B44
  %B96 = fadd float 0x3F11B2A580000000, %B80
  %ZE97 = zext <8 x i1> %Shuff42 to <8 x i16>
  %Sl98 = select i1 true, ptr %A4, ptr %0
  %Cmp99 = fcmp uno float %B80, %E6
  br i1 %Cmp99, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  %L100 = load <8 x float>, ptr %Sl98, align 32
  store i32 37477, ptr %Sl98, align 4
  %E101 = extractelement <2 x i1> %L68, i32 %L76
  br i1 %E101, label %CF162, label %CF169

CF169:                                            ; preds = %CF171
  %Shuff102 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I103 = insertelement <2 x i32> zeroinitializer, i32 37477, i32 %E
  %Tr104 = trunc <2 x i32> %Shuff to <2 x i8>
  %Sl105 = select i1 %Cmp18, i1 %E41, i1 true
  br i1 %Sl105, label %CF162, label %CF167

CF167:                                            ; preds = %CF169
  %Cmp106 = icmp ne i1 %Cmp99, true
  br i1 %Cmp106, label %CF162, label %CF164

CF164:                                            ; preds = %CF167
  %L107 = load <4 x float>, ptr %Sl98, align 16
  store float 0x4519A2AD80000000, ptr %Sl98, align 4
  %E108 = extractelement <2 x i16> %L40, i32 %E54
  %Shuff109 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Cmp52, <2 x i32> <i32 1, i32 3>
  %I110 = insertelement <2 x i32> %Shuff78, i32 %L12, i32 37477
  %Tr111 = trunc i32 66945 to i8
  %Sl112 = select i1 %Cmp32, i1 %Sl74, i1 %Cmp32
  br i1 %Sl112, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF164
  %Cmp113 = icmp sgt i32 %E85, %3
  br i1 %Cmp113, label %CF163, label %CF178

CF178:                                            ; preds = %CF178, %CF163
  %L114 = load i32, ptr %PC, align 4
  store <2 x i16> %L40, ptr %Sl98, align 4
  %E115 = extractelement <8 x i1> %Shuff42, i32 37477
  br i1 %E115, label %CF178, label %CF181

CF181:                                            ; preds = %CF178
  %Shuff116 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I117 = insertelement <2 x float> %L33, float %Sl17, i32 66945
  %Se118 = sext i1 %E115 to i8
  %Sl119 = select i1 %Cmp83, ptr %A3, ptr %Sl98
  %Cmp120 = fcmp uge <4 x float> %L107, %L107
  %L121 = load i32, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl98, align 32
  %E122 = extractelement <4 x i16> %Shuff102, i32 37477
  %Shuff123 = shufflevector <2 x float> %BC, <2 x float> %I117, <2 x i32> <i32 0, i32 poison>
  %I124 = insertelement <2 x i32> %Shuff116, i32 %L12, i32 66945
  %B125 = xor <2 x i32> %Shuff94, zeroinitializer
  %ZE126 = fpext float 0x393E367200000000 to double
  %Sl127 = select <2 x i1> zeroinitializer, <2 x i32> %B57, <2 x i32> %B50
  %Cmp128 = icmp ugt i32 37477, %L12
  br label %CF160

CF160:                                            ; preds = %CF160, %CF180, %CF181
  %L129 = load <1 x i16>, ptr %Sl98, align 2
  store double %ZE126, ptr %A, align 8
  %E130 = extractelement <2 x i32> %I110, i32 %E
  %Shuff131 = shufflevector <2 x i32> %Shuff55, <2 x i32> %Sl127, <2 x i32> <i32 poison, i32 3>
  %I132 = insertelement <2 x i32> %Shuff55, i32 %L12, i32 %B44
  %B133 = xor <4 x i32> zeroinitializer, %Shuff48
  %Sl134 = select i1 true, i8 %L84, i8 %5
  %Cmp135 = icmp uge i1 %Cmp, %Sl112
  br i1 %Cmp135, label %CF160, label %CF180

CF180:                                            ; preds = %CF160
  %L136 = load i32, ptr %0, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E137 = extractelement <2 x i32> %Shuff116, i32 %L114
  %Shuff138 = shufflevector <2 x i16> %L40, <2 x i16> %L40, <2 x i32> <i32 0, i32 2>
  %I139 = insertelement <2 x i32> %I56, i32 %B44, i32 %L76
  %B140 = and <4 x i16> %L5, %Shuff102
  %ZE141 = zext i1 %E101 to i8
  %Sl142 = select i1 %E101, <2 x i16> %Shuff138, <2 x i16> %Shuff70
  %Cmp143 = icmp sge i8 53, %B16
  br i1 %Cmp143, label %CF160, label %CF172

CF172:                                            ; preds = %CF180
  %L144 = load i1, ptr %PC, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF172
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E145 = extractelement <2 x i32> %Shuff55, i32 %L12
  %Shuff146 = shufflevector <2 x i32> %Shuff, <2 x i32> %Shuff14, <2 x i32> <i32 2, i32 0>
  %I147 = insertelement <2 x i32> %Shuff, i32 %E, i32 %L76
  %B148 = shl <8 x i16> %L53, %L53
  %ZE149 = zext i1 %E41 to i32
  %Sl150 = select i1 %L144, i64 %ZE, i64 %L61
  %Cmp151 = icmp slt <2 x i16> %L40, %Tr73
  %L152 = load <8 x float>, ptr %PC, align 32
  store i64 %Sl150, ptr %Sl98, align 4
  %E153 = extractelement <4 x i1> %Shuff21, i32 %L121
  br i1 %E153, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %Shuff154 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Cmp151, <2 x i32> <i32 3, i32 poison>
  %I155 = insertelement <2 x i32> %Shuff14, i32 %E130, i32 %E145
  %B156 = sdiv <2 x i8> %Tr, %Tr
  %BC157 = bitcast i64 373073 to double
  %Sl158 = select i1 %Cmp128, ptr %0, ptr %PC
  %Cmp159 = icmp ne <2 x i32> %Shuff14, %I79
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl119, align 32
  store <8 x float> %L152, ptr %Sl119, align 32
  store <2 x i32> %Shuff131, ptr %Sl98, align 8
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl119, align 32
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 32
  ret void
}
