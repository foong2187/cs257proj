; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4538(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i1>, align 1
  %A3 = alloca <4 x i16>, align 8
  %A2 = alloca <16 x i32>, align 64
  %A1 = alloca <2 x double>, align 16
  %A = alloca <4 x i32>, align 16
  %L = load <4 x i1>, ptr %0, align 1
  store i32 0, ptr %A2, align 4
  %E = extractelement <4 x i1> zeroinitializer, i32 0
  br label %CF183

CF183:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <1 x i64> zeroinitializer, i64 %4, i32 %3
  %B = frem float 0x4396F2BAC0000000, 0x4396F2BAC0000000
  %FC = sitofp <16 x i8> zeroinitializer to <16 x double>
  %Sl = select i1 false, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp = icmp slt <8 x i8> zeroinitializer, zeroinitializer
  %L5 = load i64, ptr %0, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E6 = extractelement <4 x i16> zeroinitializer, i32 0
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I8 = insertelement <2 x i1> %Sl, i1 %E, i32 -1
  %B9 = fsub double 0x37DDF87C7BDB31FA, 0xCE85812476831EA2
  %Tr = trunc i64 51275 to i32
  %Sl10 = select <8 x i1> %Cmp, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %L11 = load float, ptr %0, align 4
  store <2 x i16> zeroinitializer, ptr %0, align 4
  %E12 = extractelement <4 x i1> zeroinitializer, i32 %Tr
  br label %CF169

CF169:                                            ; preds = %CF169, %CF176, %CF183
  %Shuff13 = shufflevector <16 x double> %FC, <16 x double> %FC, <16 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 poison>
  %I14 = insertelement <2 x i1> zeroinitializer, i1 false, i32 %3
  %B15 = frem <16 x double> %FC, %FC
  %FC16 = sitofp i64 %4 to float
  %Sl17 = select i1 true, <1 x i64> zeroinitializer, <1 x i64> %I
  %Cmp18 = icmp uge i32 -1, %3
  br i1 %Cmp18, label %CF169, label %CF175

CF175:                                            ; preds = %CF175, %CF169
  %L19 = load i32, ptr %0, align 4
  store <4 x i64> %Shuff7, ptr %2, align 32
  %E20 = extractelement <4 x i16> zeroinitializer, i32 %Tr
  %Shuff21 = shufflevector <16 x double> %Shuff13, <16 x double> %FC, <16 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison>
  %I22 = insertelement <2 x i8> zeroinitializer, i8 51, i32 %3
  %B23 = frem float 0x4396F2BAC0000000, %L11
  %Sl24 = select i1 %E, i16 %E6, i16 %E6
  %Cmp25 = icmp ule <1 x i64> %I, %Sl17
  %L26 = load i8, ptr %0, align 1
  store <8 x i8> zeroinitializer, ptr %0, align 8
  %E27 = extractelement <16 x double> %Shuff21, i32 %3
  %Shuff28 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I29 = insertelement <8 x i8> zeroinitializer, i8 -1, i32 %Tr
  %B30 = lshr <8 x i8> %I29, %I29
  %Tr31 = trunc <4 x i64> %Shuff7 to <4 x i32>
  %Sl32 = select i1 %E12, i16 17011, i16 17011
  %Cmp33 = icmp ne <1 x i64> %Sl17, zeroinitializer
  %L34 = load <8 x double>, ptr %0, align 64
  store i1 true, ptr %0, align 1
  %E35 = extractelement <1 x i1> %Cmp25, i32 %3
  br i1 %E35, label %CF175, label %CF176

CF176:                                            ; preds = %CF175
  %Shuff36 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31>
  %I37 = insertelement <16 x double> %FC, double %E27, i32 %Tr
  %B38 = srem <2 x i16> %Shuff28, zeroinitializer
  %ZE = zext <16 x i1> zeroinitializer to <16 x i32>
  %Sl39 = select i1 false, i8 -5, i8 %L26
  %Cmp40 = icmp eq i64 %L5, %4
  br i1 %Cmp40, label %CF169, label %CF174

CF174:                                            ; preds = %CF174, %CF176
  %L41 = load <1 x i16>, ptr %0, align 2
  store i64 %4, ptr %0, align 4
  %E42 = extractelement <2 x i16> %Shuff, i32 %Tr
  %Shuff43 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I44 = insertelement <2 x i8> zeroinitializer, i8 %L26, i32 %Tr
  %B45 = fadd float 0x4396F2BAC0000000, 0x4220E5C4C0000000
  %ZE46 = zext <2 x i1> %Sl to <2 x i32>
  %Sl47 = select i1 false, float 0x4018F9BCC0000000, float %L11
  %Cmp48 = icmp ult i8 55, %5
  br i1 %Cmp48, label %CF174, label %CF180

CF180:                                            ; preds = %CF174
  %L49 = load <2 x i16>, ptr %0, align 4
  store i8 %L26, ptr %0, align 1
  %E50 = extractelement <16 x double> %Shuff21, i32 %Tr
  %Shuff51 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I52 = insertelement <1 x i1> %Cmp33, i1 %E, i32 %Tr
  %B53 = mul i16 %Sl32, %E20
  %PC = bitcast ptr %0 to ptr
  %Sl54 = select <8 x i1> %Cmp, <8 x i8> %I29, <8 x i8> %I29
  %Cmp55 = icmp uge i8 55, %L26
  br label %CF163

CF163:                                            ; preds = %CF180
  %L56 = load <4 x i8>, ptr %A, align 4
  store float %B, ptr %PC, align 4
  %E57 = extractelement <16 x double> %FC, i32 %L19
  %Shuff58 = shufflevector <16 x double> %Shuff21, <16 x double> %FC, <16 x i32> <i32 25, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23>
  %I59 = insertelement <1 x i64> zeroinitializer, i64 51275, i32 %3
  %B60 = fdiv float 0x4018F9BCC0000000, %B45
  %Tr61 = trunc i32 %Tr to i8
  %Sl62 = select i1 %E12, <2 x i1> zeroinitializer, <2 x i1> %Sl
  %Cmp63 = icmp uge i16 %B53, 17011
  br label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF163
  %L64 = load i1, ptr %PC, align 1
  br i1 %L64, label %CF162, label %CF178

CF178:                                            ; preds = %CF162
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E65 = extractelement <2 x i32> %ZE46, i32 %3
  %Shuff66 = shufflevector <8 x i64> %Sl10, <8 x i64> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I67 = insertelement <8 x i8> zeroinitializer, i8 %L26, i32 %Tr
  %B68 = srem <1 x i64> %Sl17, %I59
  %Tr69 = trunc <1 x i64> %B68 to <1 x i32>
  %Sl70 = select i1 true, <2 x i16> zeroinitializer, <2 x i16> %B38
  %Cmp71 = fcmp ueq <16 x double> %I37, %FC
  %L72 = load float, ptr %PC, align 4
  store <4 x i32> %Tr31, ptr %PC, align 16
  %E73 = extractelement <1 x i1> %Cmp25, i32 %E65
  br i1 %E73, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF186, %CF171, %CF182, %CF178
  %Shuff74 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I75 = insertelement <2 x i16> %L49, i16 %E6, i32 %E65
  %Se = sext i8 %Tr61 to i64
  %Sl76 = select i1 %Cmp55, i1 %E, i1 %Cmp48
  br i1 %Sl76, label %CF165, label %CF184

CF184:                                            ; preds = %CF184, %CF165
  %Cmp77 = fcmp ule float %L72, %Sl47
  br i1 %Cmp77, label %CF184, label %CF186

CF186:                                            ; preds = %CF184
  %L78 = load float, ptr %PC, align 4
  store <4 x i32> %Tr31, ptr %PC, align 16
  %E79 = extractelement <2 x i16> %L49, i32 -1
  %Shuff80 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I22, <2 x i32> poison
  %I81 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %L19
  %B82 = mul i16 -1, %B53
  %Sl83 = select <2 x i1> %Sl62, <2 x i8> %Shuff80, <2 x i8> %I22
  %Cmp84 = fcmp false double %E27, %E50
  br i1 %Cmp84, label %CF165, label %CF171

CF171:                                            ; preds = %CF186
  %L85 = load <4 x i16>, ptr %PC, align 8
  store float %B45, ptr %A2, align 4
  %E86 = extractelement <2 x i1> %I8, i32 0
  br i1 %E86, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF171
  %Shuff87 = shufflevector <16 x double> %Shuff21, <16 x double> %FC, <16 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 poison, i32 31, i32 1>
  %I88 = insertelement <2 x i1> %I8, i1 %E35, i32 %3
  %B89 = fdiv <8 x double> %L34, %L34
  %Tr90 = trunc i16 17011 to i1
  br i1 %Tr90, label %CF168, label %CF182

CF182:                                            ; preds = %CF168
  %Sl91 = select i1 true, <2 x i16> %Sl70, <2 x i16> %Sl70
  %Cmp92 = icmp ugt <2 x i16> %Shuff28, %Sl70
  %L93 = load i8, ptr %PC, align 1
  store <8 x i64> zeroinitializer, ptr %PC, align 64
  %E94 = extractelement <16 x i32> %ZE, i32 %E65
  %Shuff95 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I96 = insertelement <8 x i64> zeroinitializer, i64 -1, i32 %Tr
  %B97 = frem double %E50, 0xCE85812476831EA2
  %ZE98 = zext i1 %Cmp40 to i64
  %Sl99 = select i1 %Cmp55, <8 x double> %B89, <8 x double> %L34
  %Cmp100 = icmp uge i16 %B82, %E79
  br i1 %Cmp100, label %CF165, label %CF166

CF166:                                            ; preds = %CF182
  %L101 = load i16, ptr %PC, align 2
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E102 = extractelement <8 x i64> %Shuff66, i32 %E65
  %Shuff103 = shufflevector <1 x i64> %Sl17, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I104 = insertelement <1 x i64> %Shuff74, i64 %Se, i32 %E65
  %B105 = urem <4 x i64> zeroinitializer, zeroinitializer
  %Tr106 = trunc <2 x i16> %Sl91 to <2 x i1>
  %Sl107 = select i1 %E12, i1 false, i1 %E
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF185, %CF166
  %Cmp108 = icmp sgt <4 x i64> %B105, %Shuff7
  %L109 = load <16 x i1>, ptr %PC, align 2
  store i16 17011, ptr %PC, align 2
  %E110 = extractelement <4 x i1> zeroinitializer, i32 -1
  br i1 %E110, label %CF, label %CF172

CF172:                                            ; preds = %CF
  %Shuff111 = shufflevector <8 x double> %Sl99, <8 x double> %B89, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I112 = insertelement <8 x double> %Shuff111, double %E50, i32 %E65
  %B113 = fmul float 0x4396F2BAC0000000, 0x4396F2BAC0000000
  %PC114 = bitcast ptr %0 to ptr
  %Sl115 = select i1 %E35, i32 %E94, i32 %E94
  %Cmp116 = icmp ne i64 %ZE98, %ZE98
  br i1 %Cmp116, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF177, %CF172
  %L117 = load i64, ptr %PC, align 4
  store <2 x i32> %ZE46, ptr %PC, align 8
  %E118 = extractelement <2 x i1> %Cmp92, i32 0
  br i1 %E118, label %CF167, label %CF173

CF173:                                            ; preds = %CF173, %CF167
  %Shuff119 = shufflevector <8 x i8> %Shuff43, <8 x i8> %Shuff43, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I120 = insertelement <2 x i16> %Shuff, i16 %E79, i32 %E94
  %B121 = sub i32 %L19, %Sl115
  %Se122 = sext <8 x i8> %Sl54 to <8 x i32>
  %Sl123 = select <1 x i1> %Cmp25, <1 x i1> %I52, <1 x i1> %I52
  %Cmp124 = icmp uge i16 %Sl24, 17011
  br i1 %Cmp124, label %CF173, label %CF177

CF177:                                            ; preds = %CF173
  %L125 = load <8 x i32>, ptr %PC, align 32
  store i16 %E42, ptr %PC114, align 2
  %E126 = extractelement <2 x i1> %Sl62, i32 %E94
  br i1 %E126, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF181, %CF177
  %Shuff127 = shufflevector <2 x i16> %I120, <2 x i16> %Shuff28, <2 x i32> <i32 3, i32 1>
  %I128 = insertelement <2 x i8> zeroinitializer, i8 %L26, i32 0
  %Se129 = sext <8 x i8> %Sl54 to <8 x i64>
  %Sl130 = select i1 %Cmp55, i1 %E86, i1 %E35
  br i1 %Sl130, label %CF170, label %CF181

CF181:                                            ; preds = %CF170
  %Cmp131 = icmp slt <2 x i16> zeroinitializer, zeroinitializer
  %L132 = load float, ptr %PC114, align 4
  store <8 x double> %B89, ptr %PC114, align 64
  %E133 = extractelement <16 x double> %Shuff58, i32 -1
  %Shuff134 = shufflevector <4 x i16> %L85, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I135 = insertelement <4 x i1> zeroinitializer, i1 %E35, i32 %E94
  %B136 = lshr <1 x i64> zeroinitializer, zeroinitializer
  %ZE137 = fpext float %B60 to double
  %Sl138 = select <16 x i1> %L109, <16 x double> %B15, <16 x double> %I37
  %Cmp139 = icmp ule i64 155487, %Se
  br i1 %Cmp139, label %CF170, label %CF179

CF179:                                            ; preds = %CF179, %CF181
  %L140 = load <2 x i32>, ptr %PC114, align 8
  store i8 -1, ptr %PC, align 1
  %E141 = extractelement <2 x i16> %I75, i32 %Sl115
  %Shuff142 = shufflevector <1 x i32> %Tr69, <1 x i32> %Tr69, <1 x i32> <i32 1>
  %I143 = insertelement <1 x i64> zeroinitializer, i64 %ZE98, i32 0
  %B144 = mul <4 x i16> %Shuff134, %Shuff134
  %FC145 = fptosi <16 x double> %Shuff13 to <16 x i32>
  %Sl146 = select i1 %Tr90, float %B60, float 0x4396F2BAC0000000
  %Cmp147 = icmp sgt <1 x i64> %Sl17, %I
  %L148 = load <4 x float>, ptr %0, align 16
  store i1 %Cmp48, ptr %PC, align 1
  %E149 = extractelement <8 x i32> %Se122, i32 %E65
  %Shuff150 = shufflevector <2 x i1> %Sl62, <2 x i1> %Cmp131, <2 x i32> <i32 1, i32 3>
  %I151 = insertelement <4 x i64> zeroinitializer, i64 %L5, i32 %L19
  %B152 = udiv <4 x i64> zeroinitializer, %Shuff7
  %FC153 = sitofp <2 x i32> %L140 to <2 x float>
  %Sl154 = select i1 %Sl107, i1 false, i1 %Sl130
  br i1 %Sl154, label %CF179, label %CF185

CF185:                                            ; preds = %CF179
  %L155 = load double, ptr %0, align 8
  %E156 = extractelement <2 x i1> %I81, i32 0
  br i1 %E156, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF185
  %Shuff157 = shufflevector <8 x i64> %Shuff51, <8 x i64> %I96, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I158 = insertelement <16 x i1> %Shuff36, i1 %Cmp63, i32 %E65
  %B159 = sub <1 x i64> %I143, zeroinitializer
  %Sl160 = select i1 %Sl76, double %E27, double 0x37DDF87C7BDB31FA
  %Cmp161 = icmp sge i16 %Sl24, %L101
  br i1 %Cmp161, label %CF164, label %CF187

CF187:                                            ; preds = %CF164
  store i64 %Se, ptr %PC, align 4
  store double %B9, ptr %PC, align 8
  store i32 %E149, ptr %PC, align 4
  store i32 %E65, ptr %0, align 4
  store float %L132, ptr %PC, align 4
  ret void
}
