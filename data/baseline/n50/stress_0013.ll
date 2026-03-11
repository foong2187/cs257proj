; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4263(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i1, align 1
  %A2 = alloca i1, align 1
  %A1 = alloca i1, align 1
  %A = alloca i16, align 2
  %L = load <2 x float>, ptr %0, align 8
  store float 0x4479BA0D80000000, ptr %0, align 4
  %E = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <1 x i16> zeroinitializer, i16 -28887, i32 %3
  %B = or <2 x i64> %Shuff, zeroinitializer
  %Tr = trunc i16 -13983 to i8
  %Sl = select i1 true, i64 %4, i64 %4
  %Cmp = icmp ne <2 x i64> %B, zeroinitializer
  %L5 = load <2 x i64>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E6 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <1 x i16> zeroinitializer, i16 -13983, i32 -1
  %FC = sitofp i1 true to double
  %Sl9 = select i1 true, <2 x i64> %L5, <2 x i64> zeroinitializer
  %Cmp10 = icmp uge i64 -1, 395701
  br label %CF171

CF171:                                            ; preds = %BB
  %L11 = load i64, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E12 = extractelement <2 x i1> %Cmp, i32 %3
  br label %CF159

CF159:                                            ; preds = %CF159, %CF178, %CF171
  %Shuff13 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %I, <1 x i32> zeroinitializer
  %I14 = insertelement <1 x i16> zeroinitializer, i16 %E, i32 %3
  %B15 = fadd float 0x3BDD3BD100000000, 0x4479BA0D80000000
  %PC = bitcast ptr %A to ptr
  %Sl16 = select i1 %Cmp10, double %FC, double %FC
  %Cmp17 = fcmp false double 0xCEBFB1DE77BD905C, %FC
  br i1 %Cmp17, label %CF159, label %CF168

CF168:                                            ; preds = %CF168, %CF159
  %L18 = load <8 x i8>, ptr %PC, align 8
  store float 0xC26331D700000000, ptr %PC, align 4
  %E19 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <2 x i64> %Sl9, <2 x i64> zeroinitializer, <2 x i32> poison
  %I21 = insertelement <1 x i16> zeroinitializer, i16 -4635, i32 %3
  %B22 = urem i64 %L11, %4
  %FC23 = fptoui double 0xAE03B622E1019EA0 to i16
  %Sl24 = select i1 true, i8 %Tr, i8 %Tr
  %Cmp25 = icmp ule i8 -71, 69
  br i1 %Cmp25, label %CF168, label %CF178

CF178:                                            ; preds = %CF168
  %L26 = load float, ptr %PC, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E27 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I29 = insertelement <2 x i1> %Cmp, i1 %Cmp25, i32 %E27
  %B30 = and i64 %4, %4
  %ZE = zext i1 true to i32
  %Sl31 = select i1 %E12, i16 %E, i16 -28887
  %Cmp32 = icmp ugt <1 x i16> %I8, %Shuff7
  %L33 = load <2 x i16>, ptr %PC, align 4
  store i64 %B30, ptr %PC, align 4
  %E34 = extractelement <1 x i16> zeroinitializer, i32 %E27
  %Shuff35 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I36 = insertelement <1 x i16> %Shuff13, i16 %Sl31, i32 -1
  %Se = sext <4 x i8> zeroinitializer to <4 x i32>
  %Sl37 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i32> %Se, <4 x i32> %Se
  %Cmp38 = fcmp ord float %B15, %B15
  br i1 %Cmp38, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF175, %CF172, %CF178
  %L39 = load <16 x i8>, ptr %2, align 16
  store i64 -1, ptr %0, align 4
  %E40 = extractelement <1 x i16> zeroinitializer, i32 %E27
  %Shuff41 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> poison
  %I42 = insertelement <1 x i1> %Cmp32, i1 true, i32 %3
  %B43 = fadd <2 x float> %L, %L
  %Tr44 = trunc i8 %Tr to i1
  br i1 %Tr44, label %CF163, label %CF175

CF175:                                            ; preds = %CF163
  %Sl45 = select i1 %Cmp38, i32 -1, i32 %E27
  %Cmp46 = icmp sge <2 x i64> %Shuff, zeroinitializer
  %L47 = load <2 x i64>, ptr %0, align 16
  store float %B15, ptr %0, align 4
  %E48 = extractelement <2 x i1> %Cmp46, i32 %3
  br i1 %E48, label %CF163, label %CF172

CF172:                                            ; preds = %CF175
  %Shuff49 = shufflevector <1 x i1> %Cmp32, <1 x i1> %Cmp32, <1 x i32> <i32 1>
  %I50 = insertelement <1 x i16> %I14, i16 -4635, i32 %E27
  %B51 = sub i8 69, %Sl24
  %Se52 = sext i1 %E48 to i8
  %Sl53 = select <2 x i1> %Cmp, <2 x i16> %L33, <2 x i16> %L33
  %Cmp54 = fcmp ogt <2 x float> %B43, %L
  %L55 = load <16 x i8>, ptr %0, align 16
  store float %B15, ptr %A3, align 4
  %E56 = extractelement <1 x i16> zeroinitializer, i32 %E27
  %Shuff57 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I58 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %E27
  %ZE59 = zext i16 -13983 to i32
  %Sl60 = select i1 true, i16 %E34, i16 %E56
  %Cmp61 = icmp ult i1 %E48, %Cmp10
  br i1 %Cmp61, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF172
  %L62 = load <4 x i64>, ptr %PC, align 32
  store i64 %Sl, ptr %0, align 4
  %E63 = extractelement <2 x i1> %Cmp54, i32 %Sl45
  br i1 %E63, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %Shuff64 = shufflevector <1 x i1> %Shuff49, <1 x i1> %Cmp32, <1 x i32> <i32 1>
  %I65 = insertelement <8 x i16> zeroinitializer, i16 %E56, i32 %E27
  %B66 = or i32 %ZE, %E27
  %Tr67 = trunc i8 -127 to i1
  br label %CF156

CF156:                                            ; preds = %CF156, %CF164, %CF162, %CF160, %CF174
  %Sl68 = select i1 true, float 0x4479BA0D80000000, float %B15
  %Cmp69 = icmp sge <8 x i16> zeroinitializer, %Shuff57
  %L70 = load <8 x float>, ptr %0, align 32
  store float %Sl68, ptr %0, align 4
  %E71 = extractelement <1 x i16> zeroinitializer, i32 %Sl45
  %Shuff72 = shufflevector <1 x i16> %Shuff13, <1 x i16> zeroinitializer, <1 x i32> poison
  %I73 = insertelement <2 x i16> %L33, i16 %Sl31, i32 %ZE59
  %B74 = and i32 %3, %Sl45
  %FC75 = fptoui float %B15 to i8
  %Sl76 = select <2 x i1> zeroinitializer, <2 x i1> %Shuff35, <2 x i1> %I29
  %L77 = load i8, ptr %A, align 1
  store <1 x float> zeroinitializer, ptr %PC, align 4
  %E78 = extractelement <8 x i1> %Cmp69, i32 %B66
  br i1 %E78, label %CF156, label %CF164

CF164:                                            ; preds = %CF156
  %Shuff79 = shufflevector <2 x i64> %Shuff, <2 x i64> %L47, <2 x i32> <i32 1, i32 3>
  %I80 = insertelement <2 x i16> %Sl53, i16 %E, i32 -1
  %B81 = udiv i32 -1, %B74
  %Tr82 = trunc i8 69 to i1
  br i1 %Tr82, label %CF156, label %CF162

CF162:                                            ; preds = %CF164
  %Sl83 = select i1 true, i1 true, i1 true
  br i1 %Sl83, label %CF156, label %CF160

CF160:                                            ; preds = %CF162
  %Cmp84 = icmp slt <1 x i16> %I21, %Shuff72
  %L85 = load <8 x i8>, ptr %0, align 8
  store i16 %E71, ptr %PC, align 2
  %E86 = extractelement <8 x i16> zeroinitializer, i32 %ZE59
  %Shuff87 = shufflevector <2 x i1> %Cmp46, <2 x i1> %I29, <2 x i32> <i32 1, i32 3>
  %I88 = insertelement <1 x i1> %Cmp84, i1 %E12, i32 %ZE59
  %Se89 = sext <2 x i1> %Shuff87 to <2 x i16>
  %Sl90 = select i1 true, i16 %Sl60, i16 %E86
  %Cmp91 = icmp uge i16 %E71, -13983
  br i1 %Cmp91, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF173, %CF161, %CF160
  %L92 = load i1, ptr %0, align 1
  br i1 %L92, label %CF157, label %CF173

CF173:                                            ; preds = %CF157
  store <8 x i16> zeroinitializer, ptr %0, align 16
  %E93 = extractelement <2 x i1> zeroinitializer, i32 -1
  br i1 %E93, label %CF157, label %CF161

CF161:                                            ; preds = %CF173
  %Shuff94 = shufflevector <2 x i16> %I73, <2 x i16> %L33, <2 x i32> <i32 2, i32 0>
  %I95 = insertelement <1 x i16> %Shuff13, i16 %E56, i32 %ZE59
  %Se96 = sext i1 %E78 to i8
  %Sl97 = select i1 true, i8 %Se52, i8 %B51
  %Cmp98 = icmp ult <1 x i1> %Cmp32, %Cmp84
  %L99 = load i1, ptr %PC, align 1
  br i1 %L99, label %CF157, label %CF158

CF158:                                            ; preds = %CF161
  %E100 = extractelement <2 x i32> zeroinitializer, i32 %E27
  %Shuff101 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I102 = insertelement <1 x i16> %Shuff72, i16 %E56, i32 %E100
  %B103 = fsub <2 x float> %L, %L
  %Tr104 = trunc <2 x i16> %Sl53 to <2 x i8>
  %Sl105 = select i1 true, i8 %Se52, i8 -71
  %Cmp106 = icmp slt <1 x i16> %I102, zeroinitializer
  %L107 = load double, ptr %0, align 8
  store <2 x i16> %L33, ptr %0, align 4
  %E108 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff109 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 0>
  %I110 = insertelement <2 x i64> %Shuff79, i64 %4, i32 %Sl45
  %Se111 = sext i8 %Se52 to i64
  %Sl112 = select <1 x i1> %Cmp32, <1 x i1> %Cmp84, <1 x i1> %Cmp32
  %Cmp113 = icmp uge <8 x i8> %L18, %L18
  %L114 = load <8 x i16>, ptr %0, align 16
  store i1 %E78, ptr %0, align 1
  %E115 = extractelement <2 x i16> %Shuff94, i32 %E27
  %Shuff116 = shufflevector <2 x i64> %Shuff20, <2 x i64> %I110, <2 x i32> <i32 poison, i32 1>
  %I117 = insertelement <8 x i8> %L18, i8 %B51, i32 %E27
  %B118 = shl i32 %B74, %B74
  %Sl119 = select i1 true, i8 %Se96, i8 %Sl24
  %Cmp120 = icmp ule <8 x i8> %L85, %L18
  %L121 = load i32, ptr %PC, align 4
  store <2 x float> %B103, ptr %0, align 8
  %E122 = extractelement <16 x i8> %L55, i32 %B118
  %Shuff123 = shufflevector <1 x i1> %Shuff64, <1 x i1> %Cmp32, <1 x i32> poison
  %I124 = insertelement <16 x i1> zeroinitializer, i1 %E63, i32 %E27
  %Sl125 = select i1 %Tr44, ptr %A2, ptr %PC
  %Cmp126 = fcmp uge double %L107, %L107
  br label %CF

CF:                                               ; preds = %CF, %CF177, %CF176, %CF158
  %L127 = load <2 x double>, ptr %Sl125, align 16
  store i8 69, ptr %A, align 1
  %E128 = extractelement <1 x i1> %Shuff64, i32 %Sl45
  br i1 %E128, label %CF, label %CF177

CF177:                                            ; preds = %CF
  %Shuff129 = shufflevector <1 x i1> %Cmp106, <1 x i1> %Shuff64, <1 x i32> <i32 1>
  %I130 = insertelement <1 x i1> %Cmp32, i1 %Cmp10, i32 %E27
  %B131 = urem i32 %ZE59, %E27
  %FC132 = sitofp <2 x i1> %Sl76 to <2 x double>
  %Sl133 = select i1 true, <8 x i16> %Shuff109, <8 x i16> %Shuff57
  %Cmp134 = icmp sgt i8 %5, %Sl105
  br i1 %Cmp134, label %CF, label %CF176

CF176:                                            ; preds = %CF177
  %L135 = load float, ptr %PC, align 4
  store <4 x i32> %Se, ptr %Sl125, align 16
  %E136 = extractelement <1 x i16> %Shuff13, i32 -1
  %Shuff137 = shufflevector <1 x i16> %I36, <1 x i16> %I95, <1 x i32> zeroinitializer
  %I138 = insertelement <8 x i8> %L18, i8 %Se96, i32 %ZE59
  %Se139 = sext i16 %E86 to i32
  %Sl140 = select <2 x i1> zeroinitializer, <2 x i32> %Shuff41, <2 x i32> zeroinitializer
  %Cmp141 = icmp eq i16 %E56, %Sl90
  br i1 %Cmp141, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF176
  %L142 = load <2 x float>, ptr %0, align 8
  store i32 %B74, ptr %PC, align 4
  %E143 = extractelement <1 x i1> %Sl112, i32 %B131
  br i1 %E143, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF170, %CF166
  %Shuff144 = shufflevector <1 x i1> %Cmp84, <1 x i1> %Cmp32, <1 x i32> poison
  %I145 = insertelement <1 x i16> %Shuff13, i16 %E71, i32 %ZE59
  %ZE146 = zext i1 true to i8
  %Sl147 = select i1 %Tr44, i1 %Cmp91, i1 true
  br i1 %Sl147, label %CF167, label %CF170

CF170:                                            ; preds = %CF167
  %Cmp148 = icmp ugt i8 %Sl119, %Sl105
  br i1 %Cmp148, label %CF167, label %CF169

CF169:                                            ; preds = %CF170
  %L149 = load <16 x i16>, ptr %Sl125, align 32
  store float %B15, ptr %Sl125, align 4
  %E150 = extractelement <1 x i16> zeroinitializer, i32 %E27
  %Shuff151 = shufflevector <2 x i32> %Sl140, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I152 = insertelement <2 x double> %L127, double %FC, i32 %E27
  %ZE153 = zext i1 %Cmp25 to i16
  %Sl154 = select i1 true, i32 %Sl45, i32 %ZE59
  %Cmp155 = fcmp ult <2 x float> %L142, %L142
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  store i1 %Cmp126, ptr %Sl125, align 1
  store i8 %Sl24, ptr %0, align 1
  ret void
}
