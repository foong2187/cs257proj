; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4411(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i8, align 1
  %A2 = alloca i32, align 4
  %A1 = alloca double, align 8
  %A = alloca i32, align 4
  %L = load <16 x i16>, ptr %0, align 32
  store double 0xAB63EB824E614400, ptr %0, align 8
  %E = extractelement <8 x i8> zeroinitializer, i32 -1
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> poison
  %I = insertelement <4 x i16> zeroinitializer, i16 7969, i32 %3
  %B = xor i8 -1, -1
  %FC = sitofp <8 x i32> zeroinitializer to <8 x float>
  %Sl = select i1 true, double 0xE813C432C31154B0, double 0xFBA38BC23EA18440
  %Cmp = icmp eq i64 %4, %4
  br label %CF166

CF166:                                            ; preds = %CF166, %CF178, %BB
  %L5 = load <16 x i16>, ptr %0, align 32
  store i64 %4, ptr %0, align 4
  %E6 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 poison, i32 3>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E6
  %Sl9 = select i1 %Cmp, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %Cmp10 = fcmp ueq float 0x449D349100000000, 0x449D349100000000
  br i1 %Cmp10, label %CF166, label %CF177

CF177:                                            ; preds = %CF177, %CF166
  %L11 = load i1, ptr %0, align 1
  br i1 %L11, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E12 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 poison>
  %I14 = insertelement <8 x i32> zeroinitializer, i32 -1, i32 -1
  %B15 = shl i32 %3, %3
  %FC16 = fptosi double 0xAB63EB824E614400 to i1
  br i1 %FC16, label %CF166, label %CF171

CF171:                                            ; preds = %CF178
  %Sl17 = select i1 %Cmp, i32 -1, i32 %3
  %Cmp18 = fcmp oge double 0xAB63EB824E614400, %Sl
  br label %CF159

CF159:                                            ; preds = %CF159, %CF172, %CF171
  %L19 = load <8 x i16>, ptr %0, align 16
  store i32 -1, ptr %A, align 4
  %E20 = extractelement <4 x i1> zeroinitializer, i32 -1
  br i1 %E20, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF159
  %Shuff21 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I22 = insertelement <1 x i16> zeroinitializer, i16 7969, i32 %E6
  %B23 = sub i16 7969, 7969
  %Tr = trunc <1 x i16> zeroinitializer to <1 x i8>
  %Sl24 = select i1 %Cmp10, ptr %A3, ptr %0
  %Cmp25 = icmp sge i32 0, -1
  br i1 %Cmp25, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF180, %CF161
  %L26 = load i8, ptr %Sl24, align 1
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl24, align 16
  %E27 = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff28 = shufflevector <8 x i16> %L19, <8 x i16> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2>
  %I29 = insertelement <4 x i16> zeroinitializer, i16 7969, i32 -1
  %B30 = shl i8 -35, 45
  %PC = bitcast ptr %A1 to ptr
  %Sl31 = select i1 %FC16, i32 %Sl17, i32 -1
  %Cmp32 = icmp ugt i32 %3, -1
  br i1 %Cmp32, label %CF165, label %CF180

CF180:                                            ; preds = %CF165
  %L33 = load <8 x float>, ptr %Sl24, align 32
  store i64 %4, ptr %Sl24, align 4
  %E34 = extractelement <8 x i32> %I14, i32 %E6
  %Shuff35 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff7, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I36 = insertelement <8 x i16> %L19, i16 7969, i32 %B15
  %B37 = sub i32 %B15, %Sl31
  %ZE = zext <8 x i32> %I14 to <8 x i64>
  %Sl38 = select i1 %Cmp, i8 %B30, i8 %5
  %Cmp39 = icmp ult <16 x i16> %L, %L
  %L40 = load <4 x double>, ptr %Sl24, align 32
  store double 0xE813C432C31154B0, ptr %Sl24, align 8
  %E41 = extractelement <8 x i16> %I36, i32 -1
  %Shuff42 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I14, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I43 = insertelement <2 x i8> zeroinitializer, i8 -1, i32 0
  %B44 = sdiv <8 x i32> zeroinitializer, zeroinitializer
  %Sl45 = select i1 %Cmp32, i8 -35, i8 %L26
  %Cmp46 = icmp ult i1 %Cmp25, true
  br i1 %Cmp46, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF179, %CF180
  %L47 = load <4 x i1>, ptr %Sl24, align 1
  store i16 7969, ptr %Sl24, align 2
  %E48 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff49 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I50 = insertelement <2 x i8> %I43, i8 45, i32 %Sl31
  %B51 = fdiv <8 x float> %L33, %FC
  %FC52 = sitofp <8 x i16> %I36 to <8 x float>
  %Sl53 = select i1 true, double 0xAB63EB824E614400, double 0xAB63EB824E614400
  %Cmp54 = icmp uge <4 x i16> zeroinitializer, %I
  %L55 = load <2 x i8>, ptr %Sl24, align 2
  store i64 %4, ptr %Sl24, align 4
  %E56 = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff57 = shufflevector <8 x i16> %Shuff28, <8 x i16> %L19, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I58 = insertelement <8 x i16> %Shuff28, i16 %B23, i32 %3
  %ZE59 = zext i8 %E to i32
  %Sl60 = select i1 true, <8 x i8> %Shuff13, <8 x i8> %Shuff13
  %Cmp61 = icmp slt i16 %E41, 0
  br i1 %Cmp61, label %CF170, label %CF179

CF179:                                            ; preds = %CF170
  %L62 = load i8, ptr %Sl24, align 1
  store <8 x i64> %ZE, ptr %Sl24, align 64
  %E63 = extractelement <8 x i16> %Shuff28, i32 -1
  %Shuff64 = shufflevector <2 x i8> %Sl9, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I65 = insertelement <16 x i1> %Cmp39, i1 %Cmp, i32 %Sl31
  %B66 = frem double %Sl53, 0xAB63EB824E614400
  %Se = sext <1 x i8> %Tr to <1 x i32>
  %Sl67 = select i1 %Cmp46, i1 %FC16, i1 %Cmp25
  br i1 %Sl67, label %CF170, label %CF172

CF172:                                            ; preds = %CF179
  %Cmp68 = icmp slt i8 -35, %L26
  br i1 %Cmp68, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF174, %CF176, %CF172
  %L69 = load i64, ptr %Sl24, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E70 = extractelement <4 x i1> zeroinitializer, i32 %ZE59
  br i1 %E70, label %CF160, label %CF174

CF174:                                            ; preds = %CF160
  %Shuff71 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 0>
  %I72 = insertelement <8 x i32> %B44, i32 %3, i32 %Sl31
  %Tr73 = trunc <8 x i8> %Shuff49 to <8 x i1>
  %Sl74 = select i1 %Cmp61, float 0xB9AFBAC380000000, float 0xC64A327E00000000
  %Cmp75 = icmp sgt <8 x i16> zeroinitializer, zeroinitializer
  %L76 = load double, ptr %0, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl24, align 16
  %E77 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff78 = shufflevector <8 x float> %FC52, <8 x float> %L33, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0>
  %I79 = insertelement <2 x i8> %Shuff64, i8 -63, i32 -1
  %B80 = srem <8 x i8> zeroinitializer, %Shuff49
  %PC81 = bitcast ptr %0 to ptr
  %Sl82 = select i1 %Cmp46, double 0xFBA38BC23EA18440, double %Sl53
  %Cmp83 = icmp uge i8 45, %L26
  br i1 %Cmp83, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF173, %CF174
  %L84 = load <1 x i16>, ptr %Sl24, align 2
  store i64 0, ptr %PC81, align 4
  %E85 = extractelement <2 x i8> %Shuff64, i32 %E6
  %Shuff86 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff71, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I87 = insertelement <1 x i16> %L84, i16 7969, i32 %E6
  %B88 = xor <8 x i8> %Sl60, %B80
  %FC89 = sitofp <4 x i16> zeroinitializer to <4 x float>
  %Sl90 = select i1 %Cmp46, i1 true, i1 %Sl67
  br i1 %Sl90, label %CF164, label %CF173

CF173:                                            ; preds = %CF164
  %Cmp91 = icmp ne <8 x i32> %I72, %I14
  %L92 = load <4 x float>, ptr %PC81, align 16
  store i32 %B15, ptr %Sl24, align 4
  %E93 = extractelement <8 x i8> zeroinitializer, i32 -1
  %Shuff94 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I14, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I95 = insertelement <8 x i8> zeroinitializer, i8 %E56, i32 %Sl31
  %ZE96 = zext i1 %L11 to i32
  %Sl97 = select i1 true, i32 %Sl31, i32 %ZE59
  %Cmp98 = icmp ne i1 true, %E20
  br i1 %Cmp98, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF173
  %L99 = load <4 x i16>, ptr %Sl24, align 8
  store i1 true, ptr %0, align 1
  %E100 = extractelement <8 x i8> %B80, i32 %ZE59
  %Shuff101 = shufflevector <8 x float> %B51, <8 x float> %L33, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 poison, i32 5>
  %I102 = insertelement <8 x i32> %Shuff94, i32 %ZE96, i32 %B15
  %B103 = shl i32 -1, %B15
  %ZE104 = fpext <8 x float> %FC52 to <8 x double>
  %Sl105 = select i1 true, ptr %1, ptr %PC81
  %Cmp106 = icmp uge <8 x i8> zeroinitializer, zeroinitializer
  %L107 = load i1, ptr %Sl24, align 1
  br i1 %L107, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  store <8 x i16> %Shuff28, ptr %Sl24, align 16
  %E108 = extractelement <8 x i16> %Shuff28, i32 %B103
  %Shuff109 = shufflevector <4 x i16> %L99, <4 x i16> %I, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I110 = insertelement <8 x double> %ZE104, double %Sl53, i32 -1
  %B111 = shl i8 45, %E100
  %PC112 = bitcast ptr %A to ptr
  %Sl113 = select i1 %Cmp61, <4 x i16> %Shuff109, <4 x i16> zeroinitializer
  %Cmp114 = icmp uge i1 %E70, %Cmp83
  br i1 %Cmp114, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF169, %CF168, %CF176
  %L115 = load i64, ptr %Sl24, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC112, align 64
  %E116 = extractelement <8 x i1> %Cmp106, i32 %3
  br i1 %E116, label %CF162, label %CF169

CF169:                                            ; preds = %CF162
  %Shuff117 = shufflevector <8 x i1> %Cmp75, <8 x i1> %Tr73, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6>
  %I118 = insertelement <8 x i8> zeroinitializer, i8 %Sl38, i32 %B37
  %FC119 = sitofp <4 x i16> %I to <4 x float>
  %Sl120 = select i1 %Cmp, i1 %Sl67, i1 true
  br i1 %Sl120, label %CF162, label %CF168

CF168:                                            ; preds = %CF169
  %Cmp121 = icmp slt <8 x i32> %Shuff94, %Shuff42
  %L122 = load <16 x i8>, ptr %Sl24, align 16
  store float 0xB9AFBAC380000000, ptr %PC81, align 4
  %E123 = extractelement <8 x i1> %Cmp75, i32 %Sl31
  br i1 %E123, label %CF162, label %CF163

CF163:                                            ; preds = %CF168
  %Shuff124 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I125 = insertelement <16 x i1> %I65, i1 %Cmp, i32 %Sl31
  %Sl126 = select i1 true, ptr %PC112, ptr %Sl24
  %Cmp127 = icmp ne i16 %E63, %E108
  br label %CF

CF:                                               ; preds = %CF, %CF181, %CF163
  %L128 = load <4 x i1>, ptr %PC81, align 1
  store float 0xC64A327E00000000, ptr %PC81, align 4
  %E129 = extractelement <8 x i32> %I102, i32 -1
  %Shuff130 = shufflevector <2 x i8> %Shuff, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I131 = insertelement <8 x i32> %Shuff94, i32 %E129, i32 %ZE96
  %B132 = add i32 %Sl31, %Sl31
  %PC133 = bitcast ptr %PC112 to ptr
  %Sl134 = select <4 x i1> %Shuff35, <4 x i1> %Shuff35, <4 x i1> zeroinitializer
  %Cmp135 = icmp ule <1 x i16> zeroinitializer, %Shuff21
  %L136 = load <1 x i1>, ptr %Sl105, align 1
  store i16 7969, ptr %A3, align 2
  %E137 = extractelement <8 x i8> zeroinitializer, i32 %ZE59
  %Shuff138 = shufflevector <1 x i8> %Tr, <1 x i8> %Tr, <1 x i32> <i32 1>
  %I139 = insertelement <4 x i16> zeroinitializer, i16 %E108, i32 %ZE59
  %B140 = srem i8 -1, %E93
  %FC141 = sitofp <16 x i8> %L122 to <16 x float>
  %Sl142 = select i1 %Cmp, i64 %L115, i64 %L115
  %Cmp143 = icmp uge <4 x i1> %L47, %L128
  %L144 = load <4 x i64>, ptr %PC, align 32
  store i32 %ZE96, ptr %Sl24, align 4
  %E145 = extractelement <4 x i1> %L128, i32 %ZE96
  br i1 %E145, label %CF, label %CF181

CF181:                                            ; preds = %CF
  %Shuff146 = shufflevector <16 x i1> %I125, <16 x i1> %I65, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I147 = insertelement <4 x i16> %I, i16 %E12, i32 %E129
  %B148 = urem i32 %E129, %ZE96
  %Tr149 = trunc i8 %B140 to i1
  br i1 %Tr149, label %CF, label %CF175

CF175:                                            ; preds = %CF181
  %Sl150 = select i1 %Cmp, i32 %B37, i32 %E6
  %Cmp151 = fcmp ugt <4 x float> %L92, %FC89
  %L152 = load <8 x i8>, ptr %Sl24, align 8
  store i64 %L69, ptr %Sl24, align 4
  %E153 = extractelement <8 x float> %B51, i32 %ZE96
  %Shuff154 = shufflevector <4 x i1> %Shuff35, <4 x i1> %Shuff35, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I155 = insertelement <8 x i32> zeroinitializer, i32 -1, i32 %ZE96
  %B156 = fdiv double %Sl, %L76
  %ZE157 = zext <4 x i16> %I to <4 x i64>
  %Sl158 = select i1 %Cmp25, <4 x i1> %Cmp143, <4 x i1> %L128
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl24, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl126, align 64
  store <4 x i64> %L144, ptr %A, align 32
  store <1 x i8> %Shuff138, ptr %Sl24, align 1
  ret void
}
