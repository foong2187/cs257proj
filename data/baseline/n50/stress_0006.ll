; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4256(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i1>, align 1
  %A3 = alloca <1 x double>, align 8
  %A2 = alloca <1 x i16>, align 2
  %A1 = alloca <1 x i32>, align 4
  %A = alloca <4 x i8>, align 4
  %L = load <2 x i1>, ptr %A2, align 1
  store i32 %3, ptr %1, align 4
  %E = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 7, i32 1>
  %I = insertelement <1 x i32> zeroinitializer, i32 %E, i32 %E
  %B = urem <4 x i64> %Shuff, %Shuff
  %PC = bitcast ptr %1 to ptr
  %Sl = select i1 true, i16 0, i16 0
  %Cmp = icmp sge i32 %3, 0
  br label %CF168

CF168:                                            ; preds = %BB
  %L5 = load i32, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E6 = extractelement <1 x i32> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 0, i32 poison, i32 poison, i32 6>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 -11799, i32 0
  %B9 = xor <2 x i8> zeroinitializer, zeroinitializer
  %FC = fptosi double 0xCAAB44CA61A99148 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF170, %CF177, %CF168
  %Sl10 = select i1 %Cmp, <4 x i16> zeroinitializer, <4 x i16> %I8
  %Cmp11 = icmp ne i32 %E6, 0
  br i1 %Cmp11, label %CF, label %CF174

CF174:                                            ; preds = %CF
  %L12 = load i64, ptr %PC, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E13 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff14 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6, i32 poison>
  %I15 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %L5
  %B16 = or i32 %3, %E
  %FC17 = sitofp i32 %L5 to double
  %Sl18 = select i1 %Cmp, i8 101, i8 %5
  %Cmp19 = icmp slt <2 x i1> %L, %L
  %L20 = load <2 x i1>, ptr %0, align 1
  store i16 0, ptr %PC, align 2
  %E21 = extractelement <8 x i8> zeroinitializer, i32 %E
  %Shuff22 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I23 = insertelement <4 x i64> %Shuff7, i64 267981, i32 %E
  %B24 = frem double 0x9EBB6CDADDB96158, %FC17
  %Se = sext i1 %Cmp11 to i16
  %Sl25 = select i1 true, ptr %A3, ptr %PC
  %L26 = load <4 x i1>, ptr %PC, align 1
  store i32 0, ptr %PC, align 4
  %E27 = extractelement <8 x i8> %Shuff14, i32 %B16
  %Shuff28 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I29 = insertelement <2 x i64> %Shuff28, i64 %L12, i32 %B16
  %B30 = urem i8 %5, %E27
  %FC31 = sitofp <4 x i16> %I8 to <4 x double>
  %Sl32 = select i1 false, i64 %4, i64 %4
  %Cmp33 = fcmp ole float 0x45AF342300000000, 0x43EA281E00000000
  br i1 %Cmp33, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF178, %CF174
  %L34 = load <1 x float>, ptr %0, align 4
  store i1 true, ptr %PC, align 1
  %E35 = extractelement <8 x i8> zeroinitializer, i32 %E
  %Shuff36 = shufflevector <2 x i1> %Cmp19, <2 x i1> %L, <2 x i32> <i32 1, i32 3>
  %I37 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %E
  %B38 = add <4 x i64> %I37, %I23
  %Se39 = sext i1 %Cmp11 to i64
  %Sl40 = select <4 x i1> %L26, <4 x i64> %I23, <4 x i64> %Shuff
  %Cmp41 = icmp sge i64 340509, 267981
  br i1 %Cmp41, label %CF169, label %CF173

CF173:                                            ; preds = %CF173, %CF169
  %L42 = load <4 x float>, ptr %Sl25, align 16
  store i8 101, ptr %PC, align 1
  %E43 = extractelement <2 x i1> %L, i32 0
  br i1 %E43, label %CF173, label %CF178

CF178:                                            ; preds = %CF173
  %Shuff44 = shufflevector <4 x i64> %Shuff22, <4 x i64> %I37, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I45 = insertelement <4 x i64> %Shuff22, i64 405229, i32 0
  %B46 = and i16 0, 0
  %FC47 = fptoui float 0x43EA281E00000000 to i8
  %Sl48 = select i1 true, i64 %E13, i64 %4
  %Cmp49 = icmp slt <8 x i8> %Shuff14, zeroinitializer
  %L50 = load i8, ptr %PC, align 1
  %E51 = extractelement <4 x i16> %I8, i32 %3
  %Shuff52 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 poison, i32 poison, i32 7, i32 1>
  %I53 = insertelement <4 x i64> zeroinitializer, i64 %Sl32, i32 %3
  %B54 = fadd double 0x48237842CB21B0C0, %FC17
  %FC55 = fptoui double %B54 to i16
  %Sl56 = select i1 %Cmp33, i64 %4, i64 %Sl32
  %Cmp57 = icmp sge <4 x i64> %Shuff7, zeroinitializer
  %L58 = load float, ptr %0, align 4
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E59 = extractelement <4 x i64> zeroinitializer, i32 %E
  %Shuff60 = shufflevector <8 x i1> %Cmp49, <8 x i1> %Cmp49, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I61 = insertelement <4 x i64> %B38, i64 %L12, i32 0
  %B62 = srem i8 %E35, %Sl18
  %Se63 = sext i8 %E21 to i32
  %Sl64 = select <8 x i1> %Cmp49, <8 x i1> %Cmp49, <8 x i1> %Cmp49
  %Cmp65 = icmp eq <2 x i8> zeroinitializer, %B9
  %L66 = load <4 x i1>, ptr %Sl25, align 1
  store i32 %Se63, ptr %0, align 4
  %E67 = extractelement <8 x i8> %I15, i32 %E
  %Shuff68 = shufflevector <8 x i1> %Sl64, <8 x i1> %Cmp49, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1, i32 3, i32 poison>
  %I69 = insertelement <2 x i64> %Shuff28, i64 267981, i32 %3
  %Sl70 = select i1 true, float 0x45AF342300000000, float 0x43EA281E00000000
  %Cmp71 = icmp sgt i1 %Cmp33, %Cmp33
  br i1 %Cmp71, label %CF169, label %CF170

CF170:                                            ; preds = %CF178
  %L72 = load i1, ptr %PC, align 1
  br i1 %L72, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF176, %CF171, %CF179, %CF170
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E73 = extractelement <4 x double> %FC31, i32 %E
  %Shuff74 = shufflevector <8 x i1> %Cmp49, <8 x i1> %Shuff60, <8 x i32> <i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I75 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %E
  %B76 = ashr i8 %FC47, %Sl18
  %Sl77 = select <8 x i1> %Cmp49, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp78 = icmp sgt i32 %E6, %E
  br i1 %Cmp78, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF164
  %L79 = load <2 x i1>, ptr %2, align 1
  store i16 -11799, ptr %PC, align 2
  %E80 = extractelement <4 x i1> %L26, i32 %3
  br i1 %E80, label %CF172, label %CF176

CF176:                                            ; preds = %CF172
  %Shuff81 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I37, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I82 = insertelement <2 x i1> %L, i1 %Cmp, i32 %Se63
  %ZE = zext i1 %Cmp71 to i64
  %Sl83 = select i1 %Cmp33, ptr %PC, ptr %PC
  %Cmp84 = icmp ugt i64 %Sl48, %L12
  br i1 %Cmp84, label %CF164, label %CF171

CF171:                                            ; preds = %CF176
  %L85 = load <8 x i16>, ptr %Sl25, align 16
  store i1 %Cmp33, ptr %Sl83, align 1
  %E86 = extractelement <2 x i64> %Shuff28, i32 %3
  %Shuff87 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I88 = insertelement <2 x i1> %Cmp19, i1 %Cmp71, i32 %Se63
  %B89 = fdiv double 0x48237842CB21B0C0, 0x48237842CB21B0C0
  %Se90 = sext i8 %B30 to i32
  %Sl91 = select <2 x i1> %L, <2 x i1> %Cmp65, <2 x i1> %Cmp65
  %Cmp92 = icmp eq i16 0, -11799
  br i1 %Cmp92, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF171
  %L93 = load <1 x float>, ptr %1, align 4
  store double %B89, ptr %0, align 8
  %E94 = extractelement <8 x i16> %L85, i32 %B16
  %Shuff95 = shufflevector <1 x i32> %Shuff87, <1 x i32> %I, <1 x i32> <i32 1>
  %I96 = insertelement <4 x i64> %I23, i64 %Sl32, i32 %E
  %B97 = add <8 x i32> zeroinitializer, %Sl77
  %ZE98 = zext <2 x i1> %I82 to <2 x i64>
  %Sl99 = select i1 %Cmp41, <8 x i1> %Cmp49, <8 x i1> %Cmp49
  %Cmp100 = icmp ugt <4 x i64> %Shuff81, %Shuff
  %L101 = load i1, ptr %Sl25, align 1
  br i1 %L101, label %CF167, label %CF179

CF179:                                            ; preds = %CF167
  %E102 = extractelement <4 x i1> %L26, i32 %E
  br i1 %E102, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF179
  %Shuff103 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Sl77, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I104 = insertelement <8 x i8> %Shuff14, i8 101, i32 %3
  %B105 = fdiv double 0x9EBB6CDADDB96158, 0xB69BDCBAA5998138
  %Tr = trunc i64 405229 to i8
  %Sl106 = select i1 %Cmp33, i16 %E94, i16 %Se
  %Cmp107 = icmp sgt i32 %E6, %Se90
  br i1 %Cmp107, label %CF165, label %CF177

CF177:                                            ; preds = %CF165
  %L108 = load <8 x float>, ptr %A1, align 32
  store i16 -11799, ptr %Sl83, align 2
  %E109 = extractelement <8 x float> %L108, i32 %3
  %Shuff110 = shufflevector <8 x i8> %I104, <8 x i8> %I104, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison>
  %I111 = insertelement <4 x i16> zeroinitializer, i16 %Sl106, i32 %L5
  %B112 = sub <4 x i64> %Shuff81, %Shuff
  %FC113 = sitofp <4 x i64> %B112 to <4 x float>
  %Sl114 = select i1 true, double %FC17, double 0xB69BDCBAA5998138
  %Cmp115 = fcmp ole <1 x float> %L34, %L34
  %L116 = load <4 x i8>, ptr %Sl83, align 4
  store i8 %B76, ptr %PC, align 1
  %E117 = extractelement <4 x i64> %Shuff7, i32 %3
  %Shuff118 = shufflevector <2 x i1> %I88, <2 x i1> %Shuff36, <2 x i32> <i32 1, i32 3>
  %I119 = insertelement <8 x i16> %L85, i16 0, i32 %Se63
  %B120 = add <8 x i8> %I15, %I104
  %Se121 = sext i1 true to i8
  %Sl122 = select <4 x i1> %Cmp57, <4 x i16> zeroinitializer, <4 x i16> %I111
  %Cmp123 = icmp ule i64 267981, 340509
  br i1 %Cmp123, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF175, %CF177
  %L124 = load <1 x i16>, ptr %Sl25, align 2
  store i1 %Cmp33, ptr %Sl25, align 1
  %E125 = extractelement <1 x i32> %Shuff87, i32 %Se90
  %Shuff126 = shufflevector <4 x i64> %Shuff81, <4 x i64> %B112, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I127 = insertelement <8 x i1> %Shuff74, i1 %L101, i32 %Se63
  %Se128 = sext <2 x i1> %I82 to <2 x i16>
  %Sl129 = select <2 x i1> %Shuff36, <2 x i1> %Sl91, <2 x i1> %L
  %Cmp130 = icmp sge <2 x i8> zeroinitializer, zeroinitializer
  %L131 = load <4 x i1>, ptr %0, align 1
  store i16 %Sl106, ptr %Sl83, align 2
  %E132 = extractelement <4 x i64> %Shuff7, i32 %E125
  %Shuff133 = shufflevector <4 x i64> %B112, <4 x i64> %Shuff, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I134 = insertelement <4 x i1> %Cmp57, i1 %Cmp71, i32 %E
  %B135 = udiv <4 x i64> %I61, %Shuff22
  %Se136 = sext i1 %Cmp123 to i64
  %Sl137 = select <4 x i1> %L26, <4 x i64> %Shuff44, <4 x i64> %Shuff81
  %Cmp138 = icmp eq <2 x i1> %Sl91, %L79
  %L139 = load <1 x float>, ptr %0, align 4
  store i8 %5, ptr %0, align 1
  %E140 = extractelement <8 x i8> %B120, i32 %E125
  %Shuff141 = shufflevector <4 x i64> %Shuff126, <4 x i64> %Shuff133, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I142 = insertelement <8 x i32> %Shuff103, i32 %3, i32 %E125
  %B143 = srem i8 %FC47, %FC47
  %Se144 = sext i1 %L101 to i8
  %Sl145 = select <2 x i1> %Cmp19, <2 x i1> %Shuff36, <2 x i1> %Cmp138
  %Cmp146 = icmp ne <2 x i8> zeroinitializer, zeroinitializer
  %L147 = load <8 x i16>, ptr %0, align 16
  store float %L58, ptr %0, align 4
  %E148 = extractelement <8 x i1> %Cmp49, i32 %L5
  br i1 %E148, label %CF163, label %CF175

CF175:                                            ; preds = %CF163
  %Shuff149 = shufflevector <8 x i32> %Sl77, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I150 = insertelement <8 x i32> %Sl77, i32 %L5, i32 %E125
  %B151 = xor <4 x i64> %B135, %Shuff133
  %FC152 = sitofp <2 x i8> zeroinitializer to <2 x float>
  %Sl153 = select i1 %Cmp71, i8 %Tr, i8 %E140
  %Cmp154 = icmp eq i64 %4, %Sl56
  br i1 %Cmp154, label %CF163, label %CF166

CF166:                                            ; preds = %CF175
  %L155 = load <4 x float>, ptr %PC, align 16
  store i32 %E125, ptr %Sl83, align 4
  %E156 = extractelement <4 x float> %L155, i32 %Se63
  %Shuff157 = shufflevector <4 x i1> %L26, <4 x i1> %L26, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I158 = insertelement <4 x i1> %Cmp100, i1 %Cmp33, i32 %E125
  %B159 = udiv i64 %E117, %E117
  %Tr160 = trunc i64 340509 to i16
  %Sl161 = select i1 %Cmp41, double %E73, double %E73
  %Cmp162 = icmp uge <1 x i32> %I, %Shuff87
  store i8 %Sl18, ptr %0, align 1
  store double %Sl161, ptr %0, align 8
  store i16 %B46, ptr %0, align 2
  store i1 %Cmp, ptr %0, align 1
  ret void
}
