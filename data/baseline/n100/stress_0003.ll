; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4303(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i16, align 2
  %A2 = alloca double, align 8
  %A1 = alloca i16, align 2
  %A = alloca float, align 4
  %L = load float, ptr %0, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E = extractelement <2 x i1> zeroinitializer, i32 331229
  br label %CF163

CF163:                                            ; preds = %CF163, %CF173, %BB
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I = insertelement <1 x i8> zeroinitializer, i8 5, i32 331229
  %FC = sitofp <8 x i1> zeroinitializer to <8 x float>
  %Sl = select i1 false, float %L, float 0xBA02AED680000000
  %Cmp = fcmp ult double 0xC29BE8BAB1998D38, 0xC29BE8BAB1998D38
  br i1 %Cmp, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %L5 = load <2 x i32>, ptr %0, align 8
  store i8 %5, ptr %0, align 1
  %E6 = extractelement <4 x i32> zeroinitializer, i32 43565
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> poison
  %I8 = insertelement <1 x i8> zeroinitializer, i8 %5, i32 %3
  %B = sdiv i32 %E6, 43565
  %ZE = zext <8 x i1> zeroinitializer to <8 x i64>
  %Sl9 = select i1 false, i64 -1, i64 %4
  %Cmp10 = icmp uge i32 %3, %E6
  br i1 %Cmp10, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF175, %CF173
  %L11 = load <4 x i8>, ptr %0, align 4
  store i64 367653, ptr %0, align 4
  %E12 = extractelement <4 x i16> zeroinitializer, i32 43565
  %Shuff13 = shufflevector <4 x i8> %L11, <4 x i8> %L11, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I14 = insertelement <8 x i1> zeroinitializer, i1 %Cmp, i32 43565
  %B15 = and i8 -15, %5
  %ZE16 = zext <4 x i16> zeroinitializer to <4 x i32>
  %Sl17 = select i1 false, i1 false, i1 false
  br i1 %Sl17, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %Cmp18 = fcmp ord float 0x456A299E00000000, 0xBA02AED680000000
  br i1 %Cmp18, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF180, %CF171, %CF175
  %L19 = load <4 x i1>, ptr %0, align 1
  store i16 %E12, ptr %0, align 2
  %E20 = extractelement <4 x i32> zeroinitializer, i32 331229
  %Shuff21 = shufflevector <2 x i32> %L5, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I22 = insertelement <4 x i32> zeroinitializer, i32 %E20, i32 %E6
  %B23 = urem <4 x i8> %L11, %L11
  %ZE24 = zext <1 x i8> %Shuff7 to <1 x i32>
  %Sl25 = select i1 %Cmp, float 0xBA02AED680000000, float 0xC1E82B9C00000000
  %Cmp26 = fcmp une float 0xBA02AED680000000, %Sl25
  br i1 %Cmp26, label %CF167, label %CF179

CF179:                                            ; preds = %CF179, %CF167
  %L27 = load <2 x i32>, ptr %0, align 8
  store double 0xC29BE8BAB1998D38, ptr %A1, align 8
  %E28 = extractelement <4 x i1> %Shuff, i32 %3
  br i1 %E28, label %CF179, label %CF180

CF180:                                            ; preds = %CF179
  %Shuff29 = shufflevector <4 x i1> %Shuff, <4 x i1> %L19, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %I30 = insertelement <4 x i32> zeroinitializer, i32 43565, i32 %E20
  %FC31 = fptosi float 0xBA02AED680000000 to i8
  %Sl32 = select i1 false, i8 17, i8 %FC31
  %Cmp33 = icmp sgt i8 %Sl32, %B15
  br i1 %Cmp33, label %CF167, label %CF171

CF171:                                            ; preds = %CF180
  %L34 = load <2 x i8>, ptr %0, align 2
  store double 0xC29BE8BAB1998D38, ptr %A, align 8
  %E35 = extractelement <4 x i16> zeroinitializer, i32 43565
  %Shuff36 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I37 = insertelement <2 x i32> %L27, i32 %3, i32 43565
  %B38 = fdiv float %L, %Sl25
  %Se = sext i16 -5147 to i32
  %Sl39 = select i1 false, float %Sl25, float 0xC1E82B9C00000000
  %Cmp40 = icmp ult i1 %Sl17, %Cmp26
  br i1 %Cmp40, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF171
  %L41 = load i32, ptr %0, align 4
  %E42 = extractelement <4 x i32> zeroinitializer, i32 %Se
  %Shuff43 = shufflevector <1 x i8> %Shuff7, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I44 = insertelement <1 x i8> %Shuff43, i8 %B15, i32 %E42
  %B45 = or <1 x i8> zeroinitializer, %Shuff43
  %FC46 = uitofp i1 %Cmp10 to double
  %Sl47 = select i1 %Cmp10, i8 %5, i8 %FC31
  %Cmp48 = icmp slt <4 x i1> %Shuff, zeroinitializer
  %L49 = load i64, ptr %0, align 4
  %E50 = extractelement <4 x i1> %Cmp48, i32 %E20
  br i1 %E50, label %CF170, label %CF172

CF172:                                            ; preds = %CF170
  %Shuff51 = shufflevector <1 x i8> %Shuff43, <1 x i8> %Shuff43, <1 x i32> <i32 1>
  %I52 = insertelement <4 x i32> zeroinitializer, i32 331229, i32 %3
  %B53 = srem i8 %Sl47, %5
  %Tr = trunc i64 -1 to i32
  %Sl54 = select i1 %Cmp33, i16 %E12, i16 -6431
  %Cmp55 = icmp uge i8 %B53, %FC31
  br label %CF162

CF162:                                            ; preds = %CF162, %CF172
  %L56 = load <2 x i64>, ptr %0, align 16
  store i64 -1, ptr %0, align 4
  %E57 = extractelement <2 x i1> %Shuff36, i32 %E20
  br i1 %E57, label %CF162, label %CF174

CF174:                                            ; preds = %CF174, %CF162
  %Shuff58 = shufflevector <1 x i8> %Shuff43, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I59 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 43565
  %PC = bitcast ptr %A4 to ptr
  %Sl60 = select i1 %Cmp40, i8 17, i8 %FC31
  %Cmp61 = icmp ugt i1 false, false
  br i1 %Cmp61, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %L62 = load <4 x double>, ptr %PC, align 32
  store i32 %3, ptr %0, align 4
  %E63 = extractelement <4 x i1> %L19, i32 %E6
  br label %CF161

CF161:                                            ; preds = %CF161, %CF177
  %Shuff64 = shufflevector <1 x i8> %Shuff43, <1 x i8> %Shuff51, <1 x i32> <i32 1>
  %I65 = insertelement <4 x i1> %L19, i1 %Cmp26, i32 43565
  %B66 = udiv i32 %B, %Tr
  %Sl67 = select i1 false, <1 x i32> %ZE24, <1 x i32> %ZE24
  %Cmp68 = fcmp ogt <4 x double> %L62, %L62
  %L69 = load float, ptr %PC, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E70 = extractelement <1 x i8> %Shuff43, i32 43565
  %Shuff71 = shufflevector <4 x i8> %L11, <4 x i8> %L11, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %I72 = insertelement <4 x i16> zeroinitializer, i16 -6431, i32 %Se
  %B73 = srem <2 x i32> %Shuff21, zeroinitializer
  %PC74 = bitcast ptr %0 to ptr
  %Sl75 = select i1 %Cmp33, i1 %E28, i1 %E
  br i1 %Sl75, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF161
  %Cmp76 = icmp eq i16 %E35, %E35
  br i1 %Cmp76, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF168
  %L77 = load <8 x float>, ptr %PC, align 32
  store i32 %3, ptr %PC, align 4
  %E78 = extractelement <4 x i32> zeroinitializer, i32 %Se
  %Shuff79 = shufflevector <2 x i32> %I37, <2 x i32> %L5, <2 x i32> <i32 1, i32 poison>
  %I80 = insertelement <1 x i32> %Sl67, i32 %Tr, i32 %E6
  %B81 = srem <4 x i32> %I30, %ZE16
  %Se82 = sext i1 %Sl75 to i8
  %Sl83 = select <1 x i1> splat (i1 true), <1 x i8> %Shuff7, <1 x i8> zeroinitializer
  %Cmp84 = icmp ule <1 x i8> zeroinitializer, %I
  %L85 = load i16, ptr %0, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E86 = extractelement <8 x float> %L77, i32 331229
  %Shuff87 = shufflevector <1 x i8> %Shuff64, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I88 = insertelement <8 x float> %L77, float %Sl25, i32 43565
  %B89 = and <2 x i32> %Shuff21, zeroinitializer
  %FC90 = uitofp <1 x i32> %Sl67 to <1 x double>
  %Sl91 = select i1 false, i32 %3, i32 %E6
  %Cmp92 = icmp sge i16 %E35, -6431
  br i1 %Cmp92, label %CF169, label %CF178

CF178:                                            ; preds = %CF169
  %L93 = load float, ptr %PC, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E94 = extractelement <4 x i32> zeroinitializer, i32 %B
  %Shuff95 = shufflevector <8 x i1> %I14, <8 x i1> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 poison>
  %I96 = insertelement <8 x float> %I88, float %B38, i32 %E6
  %B97 = srem i32 331229, %Sl91
  %Sl98 = select i1 %Cmp10, <8 x i1> %I14, <8 x i1> %Shuff95
  %L99 = load <4 x i32>, ptr %PC, align 16
  store float %E86, ptr %PC74, align 4
  %E100 = extractelement <8 x i64> %ZE, i32 %E78
  %Shuff101 = shufflevector <8 x i64> %ZE, <8 x i64> %ZE, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 poison>
  %I102 = insertelement <8 x i64> %ZE, i64 %L49, i32 %Se
  %B103 = shl i32 %Sl91, 43565
  %FC104 = fptoui float %L93 to i16
  %Sl105 = select i1 false, i16 %FC104, i16 %E35
  %Cmp106 = icmp ult <1 x i8> %Shuff51, zeroinitializer
  %L107 = load i8, ptr %PC, align 1
  store <4 x i8> %L11, ptr %PC, align 4
  %E108 = extractelement <8 x i64> %Shuff101, i32 %Tr
  %Shuff109 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %ZE16, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I110 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %E20
  %Sl111 = select i1 %Cmp, i1 %Cmp76, i1 %Cmp61
  br label %CF160

CF160:                                            ; preds = %CF160, %CF178
  %Cmp112 = icmp ugt i1 %Cmp76, false
  br i1 %Cmp112, label %CF160, label %CF164

CF164:                                            ; preds = %CF160
  %L113 = load i32, ptr %PC, align 4
  store <8 x i64> %Shuff101, ptr %PC, align 64
  %E114 = extractelement <2 x i64> %L56, i32 %B66
  %Shuff115 = shufflevector <4 x i8> %Shuff13, <4 x i8> %L11, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I116 = insertelement <8 x float> %L77, float %L69, i32 %E20
  %Se117 = sext i1 %Sl17 to i32
  %Sl118 = select i1 true, i1 %Cmp92, i1 %Sl75
  br label %CF

CF:                                               ; preds = %CF, %CF182, %CF164
  %Cmp119 = icmp sgt <2 x i1> zeroinitializer, %Shuff36
  %L120 = load double, ptr %0, align 8
  store <1 x double> %FC90, ptr %PC, align 8
  %E121 = extractelement <2 x i32> %Shuff21, i32 %Sl91
  %Shuff122 = shufflevector <4 x i1> %Shuff29, <4 x i1> %Cmp48, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I123 = insertelement <2 x i32> %Shuff79, i32 331229, i32 331229
  %B124 = ashr i32 316989, %E78
  %FC125 = uitofp <2 x i32> %I123 to <2 x double>
  %Sl126 = select <4 x i1> zeroinitializer, <4 x i1> %Cmp48, <4 x i1> zeroinitializer
  %Cmp127 = icmp sgt i1 %Cmp33, false
  br i1 %Cmp127, label %CF, label %CF176

CF176:                                            ; preds = %CF176, %CF
  %L128 = load <1 x i1>, ptr %PC, align 1
  store i32 43565, ptr %PC, align 4
  %E129 = extractelement <4 x i8> %Shuff115, i32 %E78
  %Shuff130 = shufflevector <8 x float> %L77, <8 x float> %I88, <8 x i32> <i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I131 = insertelement <8 x i64> %I102, i64 %4, i32 %E20
  %B132 = lshr <1 x i8> %Shuff51, zeroinitializer
  %FC133 = sitofp <1 x i32> %I80 to <1 x float>
  %Sl134 = select i1 %Sl111, i8 %Sl60, i8 %E129
  %Cmp135 = fcmp ole double %FC46, %L120
  br i1 %Cmp135, label %CF176, label %CF181

CF181:                                            ; preds = %CF181, %CF176
  %L136 = load <16 x i1>, ptr %PC, align 2
  store float %Sl25, ptr %PC74, align 4
  %E137 = extractelement <8 x i1> %Sl98, i32 %E6
  br i1 %E137, label %CF181, label %CF182

CF182:                                            ; preds = %CF181
  %Shuff138 = shufflevector <2 x i32> %Shuff79, <2 x i32> zeroinitializer, <2 x i32> poison
  %I139 = insertelement <1 x i32> %I80, i32 %Tr, i32 %Sl91
  %B140 = shl i64 %E100, %L49
  %FC141 = sitofp <1 x i1> %Cmp106 to <1 x float>
  %Sl142 = select i1 false, i32 %Se, i32 %E6
  %Cmp143 = icmp ule <4 x i1> %Cmp48, %Cmp68
  %L144 = load <4 x double>, ptr %PC, align 32
  store i16 %L85, ptr %0, align 2
  %E145 = extractelement <4 x i16> %I72, i32 331229
  %Shuff146 = shufflevector <2 x i32> %L27, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I147 = insertelement <8 x float> %L77, float 0xBA02AED680000000, i32 43565
  %B148 = fmul <8 x float> %I96, %FC
  %FC149 = sitofp <4 x i16> %I72 to <4 x float>
  %Sl150 = select i1 %Cmp127, i64 %B140, i64 %E100
  %Cmp151 = icmp uge <4 x i16> zeroinitializer, zeroinitializer
  %L152 = load <2 x i64>, ptr %0, align 16
  store i1 %E28, ptr %0, align 1
  %E153 = extractelement <4 x i8> %Shuff115, i32 %B103
  %Shuff154 = shufflevector <8 x float> %L77, <8 x float> %L77, <8 x i32> <i32 poison, i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3>
  %I155 = insertelement <1 x i32> %I80, i32 %Tr, i32 331229
  %B156 = or i32 %B, %Se
  %FC157 = fptoui float %E86 to i64
  %Sl158 = select <4 x i1> zeroinitializer, <4 x i32> %I110, <4 x i32> %I59
  %Cmp159 = fcmp oge float %E86, 0xC1E82B9C00000000
  br i1 %Cmp159, label %CF, label %CF166

CF166:                                            ; preds = %CF182
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  store <4 x double> %L62, ptr %PC, align 32
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 32
  ret void
}
