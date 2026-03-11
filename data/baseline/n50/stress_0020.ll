; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4270(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i8>, align 2
  %A3 = alloca <2 x i64>, align 16
  %A2 = alloca <4 x i1>, align 1
  %A1 = alloca <2 x i64>, align 16
  %A = alloca <4 x i8>, align 4
  %L = load i16, ptr %0, align 2
  %E = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I = insertelement <8 x i64> zeroinitializer, i64 271099, i32 146487
  %B = ashr i64 -1, 271099
  %Tr = trunc i32 %3 to i16
  %Sl = select i1 true, ptr %0, ptr %0
  %Cmp = fcmp ord double 0x3A19B5B8B417A536, 0x3E0965A81007AD26
  br label %CF161

CF161:                                            ; preds = %CF161, %BB
  %L5 = load <1 x i16>, ptr %1, align 2
  store double 0x3F3DB7DCF33B615A, ptr %0, align 8
  %E6 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <8 x i1> zeroinitializer, i1 %Cmp, i32 %3
  %B9 = frem float 0xB9AC69B040000000, 0xC739FE1DC0000000
  %FC = uitofp i8 95 to float
  %Sl10 = select i1 %Cmp, float 0xBEB7EB1BC0000000, float 0xB9AC69B040000000
  %Cmp11 = icmp ugt <8 x i1> %I8, zeroinitializer
  %L12 = load i8, ptr %Sl, align 1
  %E13 = extractelement <4 x i16> zeroinitializer, i32 146487
  %Shuff14 = shufflevector <1 x i16> %L5, <1 x i16> %L5, <1 x i32> poison
  %I15 = insertelement <8 x i8> zeroinitializer, i8 115, i32 288383
  %B16 = fdiv float 0xBEB7EB1BC0000000, 0xB9AC69B040000000
  %Se = sext i8 -69 to i16
  %Sl17 = select i1 true, ptr %A4, ptr %0
  %Cmp18 = icmp sgt i32 %E, %3
  br i1 %Cmp18, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF175, %CF161
  %L19 = load double, ptr %Sl, align 8
  %E20 = extractelement <4 x i16> zeroinitializer, i32 146487
  %Shuff21 = shufflevector <4 x i8> %Shuff, <4 x i8> %Shuff, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I22 = insertelement <2 x i8> zeroinitializer, i8 %L12, i32 %E
  %B23 = mul i16 -27389, -27389
  %Tr24 = trunc i16 %L to i1
  br i1 %Tr24, label %CF163, label %CF173

CF173:                                            ; preds = %CF173, %CF163
  %Sl25 = select i1 %Cmp, i16 %E6, i16 -4893
  %Cmp26 = fcmp olt float %B9, 0xBEB7EB1BC0000000
  br i1 %Cmp26, label %CF173, label %CF175

CF175:                                            ; preds = %CF173
  %L27 = load <8 x i1>, ptr %Sl, align 1
  store i16 %E20, ptr %Sl17, align 2
  %E28 = extractelement <1 x i16> %Shuff14, i32 %3
  %Shuff29 = shufflevector <1 x i16> %Shuff14, <1 x i16> %Shuff14, <1 x i32> <i32 1>
  %I30 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 146487
  %B31 = urem i16 %B23, %L
  %Sl32 = select i1 %Cmp, ptr %Sl17, ptr %A
  %Cmp33 = icmp uge i16 %Sl25, %L
  br i1 %Cmp33, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF174, %CF175
  %L34 = load i64, ptr %Sl, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 32
  %E35 = extractelement <8 x i64> zeroinitializer, i32 %E
  %Shuff36 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 poison, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I37 = insertelement <2 x i8> %Shuff7, i8 %5, i32 146487
  %Se38 = sext i1 %Cmp33 to i32
  %Sl39 = select i1 %Cmp18, double %L19, double %L19
  %Cmp40 = icmp ne i1 %Cmp26, %Cmp
  br i1 %Cmp40, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %L41 = load i8, ptr %0, align 1
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl17, align 32
  %E42 = extractelement <4 x i8> %Shuff21, i32 146487
  %Shuff43 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I44 = insertelement <8 x i1> %Cmp11, i1 %Cmp33, i32 %Se38
  %B45 = fadd double 0xD85802435839DA2, %Sl39
  %ZE = zext i8 115 to i64
  %Sl46 = select i1 %Cmp40, i8 95, i8 %L41
  %Cmp47 = icmp sgt i32 %3, %E
  br i1 %Cmp47, label %CF165, label %CF169

CF169:                                            ; preds = %CF169, %CF174
  %L48 = load <8 x float>, ptr %Sl, align 32
  store i16 %E28, ptr %Sl, align 2
  %E49 = extractelement <4 x i8> %Shuff, i32 %3
  %Shuff50 = shufflevector <1 x i16> %L5, <1 x i16> %L5, <1 x i32> <i32 1>
  %I51 = insertelement <8 x i8> zeroinitializer, i8 %L12, i32 %3
  %ZE52 = zext i1 %Cmp47 to i32
  %Sl53 = select i1 true, <8 x i64> %I30, <8 x i64> %I
  %L54 = load <8 x double>, ptr %0, align 64
  store i64 %L34, ptr %A, align 4
  %E55 = extractelement <8 x i1> %L27, i32 146487
  br i1 %E55, label %CF169, label %CF178

CF178:                                            ; preds = %CF169
  %Shuff56 = shufflevector <8 x float> %L48, <8 x float> %L48, <8 x i32> <i32 11, i32 poison, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I57 = insertelement <4 x i32> zeroinitializer, i32 146487, i32 %3
  %B58 = fadd double %Sl39, %Sl39
  %Tr59 = trunc i8 %L12 to i1
  br label %CF159

CF159:                                            ; preds = %CF159, %CF177, %CF172, %CF178
  %Sl60 = select i1 %Cmp, <8 x double> %L54, <8 x double> %L54
  %Cmp61 = fcmp ueq double 0x599520342993E5B2, %L19
  br i1 %Cmp61, label %CF159, label %CF177

CF177:                                            ; preds = %CF159
  %L62 = load i8, ptr %0, align 1
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 32
  %E63 = extractelement <4 x i8> zeroinitializer, i32 288383
  %Shuff64 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 12, i32 poison, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 poison>
  %I65 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 288383
  %B66 = or <8 x i64> zeroinitializer, zeroinitializer
  %Sl67 = select i1 %Cmp40, <2 x i8> %I22, <2 x i8> %Shuff7
  %Cmp68 = icmp uge i8 -1, 91
  br i1 %Cmp68, label %CF159, label %CF172

CF172:                                            ; preds = %CF177
  %L69 = load float, ptr %Sl, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl, align 32
  %E70 = extractelement <1 x i8> zeroinitializer, i32 288383
  %Shuff71 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I51, <8 x i32> <i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I72 = insertelement <8 x i1> %L27, i1 %Cmp18, i32 %3
  %B73 = lshr <4 x i8> %Shuff21, zeroinitializer
  %PC = bitcast ptr %A4 to ptr
  %Sl74 = select i1 %Cmp18, float 0xBEB7EB1BC0000000, float 0xB9AC69B040000000
  %Cmp75 = fcmp ueq float %B9, 0xB9AC69B040000000
  br i1 %Cmp75, label %CF159, label %CF160

CF160:                                            ; preds = %CF172
  %L76 = load <4 x i1>, ptr %Sl17, align 1
  store float 0xC739FE1DC0000000, ptr %Sl17, align 4
  %E77 = extractelement <1 x i8> %Shuff43, i32 146487
  %Shuff78 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I57, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 1>
  %I79 = insertelement <4 x i8> %Shuff21, i8 91, i32 288383
  %ZE80 = zext i1 %Cmp26 to i8
  %Sl81 = select i1 %Tr24, <8 x i1> %L27, <8 x i1> zeroinitializer
  %Cmp82 = fcmp olt float 0xC739FE1DC0000000, %L69
  br label %CF158

CF158:                                            ; preds = %CF158, %CF171, %CF160
  %L83 = load i1, ptr %PC, align 1
  br i1 %L83, label %CF158, label %CF171

CF171:                                            ; preds = %CF158
  %E84 = extractelement <4 x i32> zeroinitializer, i32 %Se38
  %Shuff85 = shufflevector <4 x i8> %Shuff, <4 x i8> %Shuff, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I86 = insertelement <8 x i1> %I72, i1 %Cmp82, i32 288383
  %B87 = ashr <4 x i32> %I65, zeroinitializer
  %FC88 = uitofp i8 %E77 to float
  %Sl89 = select i1 %Cmp18, i64 %B, i64 %ZE
  %Cmp90 = icmp ule <8 x i8> zeroinitializer, %Shuff71
  %L91 = load double, ptr %PC, align 8
  store <8 x float> %L48, ptr %Sl, align 32
  %E92 = extractelement <8 x i8> %Shuff71, i32 %E84
  %Shuff93 = shufflevector <8 x i1> %L27, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I94 = insertelement <8 x i1> %Cmp90, i1 true, i32 %E84
  %B95 = frem <8 x float> %Shuff56, %L48
  %ZE96 = zext i1 %Tr59 to i8
  %Sl97 = select i1 %Cmp18, <8 x i1> %Sl81, <8 x i1> %I44
  %Cmp98 = icmp slt <8 x i64> %Sl53, zeroinitializer
  %L99 = load i1, ptr %Sl32, align 1
  br i1 %L99, label %CF158, label %CF167

CF167:                                            ; preds = %CF167, %CF171
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E100 = extractelement <4 x i32> zeroinitializer, i32 146487
  %Shuff101 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I102 = insertelement <8 x i1> %I86, i1 %Tr24, i32 %E100
  %B103 = fadd float 0xBEB7EB1BC0000000, %B9
  %FC104 = sitofp i8 %E49 to double
  %Sl105 = select i1 %L99, i8 %E63, i8 %L12
  %Cmp106 = fcmp false double 0x3E0965A81007AD26, 0xD85802435839DA2
  br i1 %Cmp106, label %CF167, label %CF179

CF179:                                            ; preds = %CF167
  %L107 = load <16 x i32>, ptr %Sl32, align 64
  store i8 -9, ptr %PC, align 1
  %E108 = extractelement <4 x i32> zeroinitializer, i32 %Se38
  %Shuff109 = shufflevector <1 x i8> %Shuff43, <1 x i8> zeroinitializer, <1 x i32> poison
  %I110 = insertelement <8 x i8> %Shuff71, i8 %L41, i32 %Se38
  %Sl111 = select i1 %Cmp33, <4 x i8> %Shuff21, <4 x i8> zeroinitializer
  %Cmp112 = icmp ne <8 x i64> %I30, zeroinitializer
  %L113 = load double, ptr %PC, align 8
  store <2 x i64> <i64 0, i64 -1>, ptr %A4, align 16
  %E114 = extractelement <8 x i1> %Cmp11, i32 %E100
  br label %CF

CF:                                               ; preds = %CF, %CF180, %CF168, %CF179
  %Shuff115 = shufflevector <4 x i8> %B73, <4 x i8> %B73, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I116 = insertelement <8 x i8> %I110, i8 %L12, i32 %E108
  %FC117 = uitofp i8 %L62 to float
  %Sl118 = select <4 x i1> %L76, <4 x i8> %Shuff85, <4 x i8> %B73
  %Cmp119 = icmp ult <8 x i8> %I116, zeroinitializer
  %L120 = load <4 x float>, ptr %0, align 16
  store i64 %4, ptr %PC, align 4
  %E121 = extractelement <16 x i32> %L107, i32 %Se38
  %Shuff122 = shufflevector <8 x i1> %Cmp11, <8 x i1> %Shuff64, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I123 = insertelement <8 x i8> zeroinitializer, i8 %L12, i32 %Se38
  %FC124 = sitofp i64 %L34 to float
  %Sl125 = select i1 %E114, i8 %L41, i8 %L41
  %Cmp126 = icmp slt i32 146487, 288383
  br i1 %Cmp126, label %CF, label %CF180

CF180:                                            ; preds = %CF
  %L127 = load <8 x double>, ptr %Sl, align 64
  store i8 %Sl46, ptr %PC, align 1
  %E128 = extractelement <8 x i1> zeroinitializer, i32 %E84
  br i1 %E128, label %CF, label %CF168

CF168:                                            ; preds = %CF180
  %Shuff129 = shufflevector <4 x i8> %Shuff85, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 poison>
  %I130 = insertelement <2 x i8> %Shuff7, i8 %E77, i32 %Se38
  %B131 = urem <4 x i32> %I57, %I57
  %Tr132 = trunc i8 %L62 to i1
  br i1 %Tr132, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF170, %CF168
  %Sl133 = select i1 %Cmp82, i8 %E49, i8 %L41
  %Cmp134 = icmp ugt i64 %E35, %Sl89
  br i1 %Cmp134, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF176, %CF162
  %L135 = load <16 x i64>, ptr %0, align 128
  store i32 %E84, ptr %0, align 4
  %E136 = extractelement <4 x i32> %B87, i32 %E84
  %Shuff137 = shufflevector <1 x i16> %L5, <1 x i16> %L5, <1 x i32> <i32 1>
  %I138 = insertelement <8 x i64> %B66, i64 271099, i32 %E100
  %PC139 = bitcast ptr %PC to ptr
  %Sl140 = select i1 %Cmp47, i8 %E49, i8 %L12
  %Cmp141 = icmp sge <4 x i1> %L76, %L76
  %L142 = load <2 x i8>, ptr %PC139, align 2
  store double %L113, ptr %Sl, align 8
  %E143 = extractelement <8 x i1> %L27, i32 %E
  br i1 %E143, label %CF166, label %CF176

CF176:                                            ; preds = %CF166
  %Shuff144 = shufflevector <8 x double> %L54, <8 x double> %L54, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison>
  %I145 = insertelement <8 x double> %Sl60, double 0x3E0965A81007AD26, i32 %E121
  %B146 = shl i64 %ZE, 271099
  %ZE147 = zext <8 x i1> %I44 to <8 x i8>
  %Sl148 = select i1 %Cmp, i64 %B146, i64 -1
  %Cmp149 = icmp ugt <8 x i1> %Cmp11, %I86
  %L150 = load <4 x i8>, ptr %PC139, align 4
  store i32 %E100, ptr %PC, align 4
  %E151 = extractelement <8 x i1> %Shuff64, i32 %3
  br i1 %E151, label %CF166, label %CF170

CF170:                                            ; preds = %CF176
  %Shuff152 = shufflevector <8 x i64> %Sl53, <8 x i64> %I138, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I153 = insertelement <8 x i1> %Shuff93, i1 %Cmp75, i32 %E100
  %B154 = and i16 %E6, -4893
  %FC155 = fptosi <8 x double> %L127 to <8 x i16>
  %Sl156 = select i1 %Cmp68, float %FC88, float %B103
  %Cmp157 = fcmp olt double %B58, %L19
  br i1 %Cmp157, label %CF162, label %CF164

CF164:                                            ; preds = %CF170
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl, align 8
  store <8 x float> %L48, ptr %0, align 32
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  store <4 x i8> %B73, ptr %0, align 4
  store <4 x float> %L120, ptr %Sl17, align 16
  ret void
}
