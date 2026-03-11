; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4549(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i32, align 4
  %A2 = alloca i16, align 2
  %A1 = alloca i32, align 4
  %A = alloca i16, align 2
  %L = load <4 x i32>, ptr %0, align 16
  store i16 27031, ptr %A, align 2
  %E = extractelement <4 x i8> zeroinitializer, i32 249299
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <4 x i8> zeroinitializer, i8 -85, i32 249299
  %B = add i64 168671, 168671
  %Tr = trunc i64 %B to i32
  %Sl = select i1 true, i16 -11977, i16 27031
  %Cmp = icmp ne i32 249299, %Tr
  br label %CF158

CF158:                                            ; preds = %CF158, %CF167, %BB
  %L5 = load <4 x float>, ptr %0, align 16
  store double 0x404D4CEC1C4B1E6A, ptr %0, align 8
  %E6 = extractelement <4 x i16> zeroinitializer, i32 %Tr
  %Shuff7 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x float> %L5, float 0xBB9CFA40C0000000, i32 249299
  %B9 = fmul float 0xC35FE1C3C0000000, 0xBB9CFA40C0000000
  %PC = bitcast ptr %A1 to ptr
  %Sl10 = select i1 true, i1 false, i1 true
  br i1 %Sl10, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF158
  %L11 = load <1 x i16>, ptr %2, align 2
  store double 0x1C9DCD3C409BE6BA, ptr %PC, align 8
  %E12 = extractelement <4 x i8> zeroinitializer, i32 249299
  %Shuff13 = shufflevector <2 x i16> %Shuff7, <2 x i16> %Shuff, <2 x i32> <i32 3, i32 1>
  %I14 = insertelement <4 x i8> zeroinitializer, i8 -85, i32 83507
  %B15 = urem i64 329647, %4
  %ZE = zext <4 x i16> zeroinitializer to <4 x i32>
  %Sl16 = select i1 %Sl10, i32 0, i32 %3
  %Cmp17 = icmp ugt i64 168671, %B15
  br i1 %Cmp17, label %CF164, label %CF167

CF167:                                            ; preds = %CF164
  %L18 = load <4 x i16>, ptr %PC, align 8
  store double 0x404D4CEC1C4B1E6A, ptr %PC, align 8
  %E19 = extractelement <4 x i8> zeroinitializer, i32 507239
  %Shuff20 = shufflevector <4 x i32> %ZE, <4 x i32> %L, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I21 = insertelement <4 x i16> zeroinitializer, i16 -32285, i32 %Tr
  %B22 = udiv <4 x i64> zeroinitializer, zeroinitializer
  %PC23 = bitcast ptr %A1 to ptr
  %Sl24 = select i1 true, i8 %5, i8 -85
  %L25 = load <8 x i16>, ptr %PC, align 16
  store i8 %E12, ptr %PC, align 1
  %E26 = extractelement <4 x i16> zeroinitializer, i32 %Tr
  %Shuff27 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I28 = insertelement <4 x i16> zeroinitializer, i16 -11977, i32 %Tr
  %B29 = sub i64 168671, 431731
  %FC = sitofp <4 x i64> zeroinitializer to <4 x float>
  %Sl30 = select i1 %Cmp17, i16 -16137, i16 %Sl
  %Cmp31 = icmp ne i64 431731, %B15
  br i1 %Cmp31, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF167
  %L32 = load <4 x double>, ptr %PC, align 32
  store double 0x404D4CEC1C4B1E6A, ptr %PC, align 8
  %E33 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff34 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff7, <2 x i32> <i32 1, i32 poison>
  %I35 = insertelement <2 x i16> zeroinitializer, i16 %Sl, i32 83507
  %Sl36 = select i1 %Cmp, float 0x3C63FFC7C0000000, float %B9
  %Cmp37 = icmp eq <4 x i8> zeroinitializer, %I14
  %L38 = load <1 x i1>, ptr %PC, align 1
  store i16 -32285, ptr %PC, align 2
  %E39 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff40 = shufflevector <4 x i8> %I14, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I41 = insertelement <4 x i8> %Shuff40, i8 -41, i32 %3
  %B42 = and <4 x i16> zeroinitializer, zeroinitializer
  %Tr43 = trunc i64 %B29 to i16
  %Sl44 = select i1 false, i32 507239, i32 %3
  %Cmp45 = icmp ult i32 %3, %Sl44
  br i1 %Cmp45, label %CF159, label %CF162

CF162:                                            ; preds = %CF159
  %L46 = load <16 x i8>, ptr %PC, align 16
  store i16 -32285, ptr %A, align 2
  %E47 = extractelement <2 x i16> %Shuff34, i32 %Tr
  %Shuff48 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff7, <2 x i32> <i32 poison, i32 1>
  %I49 = insertelement <4 x i8> %I14, i8 -85, i32 %Tr
  %B50 = fadd float %Sl36, %B9
  %PC51 = bitcast ptr %A3 to ptr
  %Sl52 = select <4 x i1> %Cmp37, <4 x float> %I8, <4 x float> %L5
  %L53 = load i32, ptr %PC51, align 4
  store <4 x i16> %I28, ptr %PC, align 8
  %E54 = extractelement <4 x i8> zeroinitializer, i32 %Tr
  %Shuff55 = shufflevector <4 x i16> %L18, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I56 = insertelement <1 x i16> %L11, i16 -11977, i32 83507
  %B57 = fadd float %B9, %B50
  %Se = sext <4 x i8> zeroinitializer to <4 x i32>
  %Sl58 = select i1 %Cmp, ptr %A3, ptr %PC
  %Cmp59 = icmp sgt i8 %E12, -85
  br label %CF156

CF156:                                            ; preds = %CF156, %CF162
  %L60 = load i64, ptr %1, align 4
  store <1 x i32> zeroinitializer, ptr %PC51, align 4
  %E61 = extractelement <4 x float> %I8, i32 83507
  %Shuff62 = shufflevector <4 x i16> %Shuff55, <4 x i16> %Shuff55, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I63 = insertelement <2 x i16> zeroinitializer, i16 -32285, i32 %Tr
  %B64 = and <4 x i16> %Shuff55, zeroinitializer
  %FC65 = uitofp i1 %Cmp to double
  %Sl66 = select i1 %Cmp45, i1 false, i1 %Cmp31
  br i1 %Sl66, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF156
  %Cmp67 = icmp slt i8 -5, %E12
  br i1 %Cmp67, label %CF161, label %CF163

CF163:                                            ; preds = %CF161
  %L68 = load float, ptr %0, align 4
  store <4 x i64> zeroinitializer, ptr %PC51, align 32
  %E69 = extractelement <4 x i16> %Shuff62, i32 %3
  %Shuff70 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff40, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I71 = insertelement <4 x i8> %I49, i8 %E54, i32 83507
  %FC72 = sitofp <4 x i8> %Shuff40 to <4 x float>
  %Sl73 = select i1 %Cmp, i8 -37, i8 %5
  %Cmp74 = icmp eq i1 false, %Cmp31
  br label %CF155

CF155:                                            ; preds = %CF155, %CF163
  %L75 = load <4 x i16>, ptr %PC, align 8
  store i32 249299, ptr %PC, align 4
  %E76 = extractelement <4 x i64> %Shuff27, i32 249299
  %Shuff77 = shufflevector <4 x i64> %B22, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I78 = insertelement <2 x i16> zeroinitializer, i16 -32285, i32 %Sl16
  %B79 = or i8 %E54, %Sl24
  %FC80 = sitofp <4 x i16> %L75 to <4 x float>
  %Sl81 = select i1 %Cmp, <4 x i8> %Shuff70, <4 x i8> %Shuff70
  %Cmp82 = fcmp olt float %B57, %B9
  br i1 %Cmp82, label %CF155, label %CF157

CF157:                                            ; preds = %CF157, %CF166, %CF155
  %L83 = load i1, ptr %PC, align 1
  br i1 %L83, label %CF157, label %CF166

CF166:                                            ; preds = %CF157
  %E84 = extractelement <4 x i64> zeroinitializer, i32 %Sl44
  %Shuff85 = shufflevector <2 x i16> %Shuff48, <2 x i16> %Shuff13, <2 x i32> <i32 1, i32 3>
  %I86 = insertelement <4 x i16> zeroinitializer, i16 -32285, i32 %3
  %B87 = sdiv i8 %B79, %E54
  %FC88 = fptoui double 0x1C9DCD3C409BE6BA to i8
  %Sl89 = select <4 x i1> %Cmp37, <4 x i16> %B42, <4 x i16> %Shuff55
  %Cmp90 = icmp ne <4 x i16> %B42, zeroinitializer
  %L91 = load <4 x i8>, ptr %PC51, align 4
  store i1 true, ptr %PC, align 1
  %E92 = extractelement <4 x i8> %Shuff70, i32 %Sl16
  %Shuff93 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I94 = insertelement <1 x i16> %L11, i16 -32285, i32 %L53
  %B95 = or i32 %Sl16, %Tr
  %FC96 = sitofp <4 x i16> %L75 to <4 x double>
  %Sl97 = select i1 false, i32 %B95, i32 %Sl44
  %Cmp98 = icmp slt i16 %Sl, %E26
  br i1 %Cmp98, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF166
  %L99 = load <4 x i32>, ptr %PC, align 16
  store float %E61, ptr %A, align 4
  %E100 = extractelement <2 x i16> %Shuff7, i32 %B95
  %Shuff101 = shufflevector <4 x float> %FC80, <4 x float> %FC72, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I102 = insertelement <4 x i16> zeroinitializer, i16 %Sl, i32 249299
  %Sl103 = select i1 false, i16 27031, i16 %E69
  %L104 = load <1 x i16>, ptr %0, align 2
  store i1 %Cmp, ptr %PC, align 1
  %E105 = extractelement <4 x i64> zeroinitializer, i32 249299
  %Shuff106 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff85, <2 x i32> <i32 3, i32 1>
  %I107 = insertelement <4 x i8> zeroinitializer, i8 %E54, i32 %L53
  %B108 = fdiv float 0xC0B0E854C0000000, 0xBB9CFA40C0000000
  %FC109 = fptosi <4 x float> %FC to <4 x i16>
  %Sl110 = select i1 %Cmp45, ptr %2, ptr %PC
  %Cmp111 = icmp ne i8 -37, %Sl73
  br i1 %Cmp111, label %CF160, label %CF165

CF165:                                            ; preds = %CF160
  %L112 = load <2 x i1>, ptr %PC51, align 1
  store i32 %Sl44, ptr %Sl58, align 4
  %E113 = extractelement <4 x float> %L5, i32 %L53
  %Shuff114 = shufflevector <4 x i8> %Shuff70, <4 x i8> %Shuff70, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I115 = insertelement <4 x i8> %I14, i8 %E92, i32 %B95
  %B116 = lshr <4 x i16> %I86, %B64
  %Sl117 = select i1 true, float %B108, float %Sl36
  %Cmp118 = icmp slt <4 x i16> %I86, %L18
  %L119 = load float, ptr %Sl110, align 4
  %E120 = extractelement <4 x i8> %Shuff70, i32 %L53
  %Shuff121 = shufflevector <4 x i64> %Shuff27, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I122 = insertelement <16 x i8> %L46, i8 %Sl73, i32 %Sl44
  %ZE123 = zext i8 %E19 to i64
  %Sl124 = select i1 %Cmp, i16 %E33, i16 -32285
  %Cmp125 = fcmp ole float 0xC35FE1C3C0000000, %B9
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF165
  %L126 = load <2 x i32>, ptr %PC51, align 8
  store i16 %Tr43, ptr %PC, align 2
  %E127 = extractelement <4 x i16> %Sl89, i32 %Sl44
  %Shuff128 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I86, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I129 = insertelement <4 x i16> %Shuff55, i16 %E100, i32 %B95
  %BC = bitcast <4 x i64> zeroinitializer to <4 x double>
  %Sl130 = select i1 %Cmp125, i16 -11977, i16 %E26
  %L131 = load float, ptr %PC51, align 4
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E132 = extractelement <4 x i32> %L, i32 %B95
  %Shuff133 = shufflevector <16 x i8> %L46, <16 x i8> %L46, <16 x i32> <i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 17>
  %I134 = insertelement <4 x float> %FC72, float 0xBB9CFA40C0000000, i32 %L53
  %B135 = xor i8 %E, %E54
  %Se136 = sext i8 %E19 to i16
  %Sl137 = select <4 x i1> %Cmp37, <4 x float> %I134, <4 x float> %I134
  %Cmp138 = fcmp olt float %B108, %B108
  br i1 %Cmp138, label %CF, label %CF169

CF169:                                            ; preds = %CF
  %L139 = load <4 x float>, ptr %PC, align 16
  store float %Sl117, ptr %Sl110, align 4
  %E140 = extractelement <4 x i16> zeroinitializer, i32 0
  %Shuff141 = shufflevector <2 x i32> %L126, <2 x i32> %L126, <2 x i32> <i32 poison, i32 3>
  %I142 = insertelement <2 x i16> %I35, i16 %E69, i32 %B95
  %B143 = urem <4 x i8> %Shuff114, zeroinitializer
  %FC144 = sitofp <16 x i8> %Shuff133 to <16 x float>
  %Sl145 = select i1 true, i1 %Cmp82, i1 %Cmp45
  br i1 %Sl145, label %CF, label %CF168

CF168:                                            ; preds = %CF169
  %Cmp146 = icmp eq <4 x i8> %Shuff40, %Shuff40
  %L147 = load <1 x i1>, ptr %PC, align 1
  store i16 %Tr43, ptr %Sl110, align 2
  %E148 = extractelement <4 x i32> zeroinitializer, i32 %Sl16
  %Shuff149 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %B143, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I150 = insertelement <4 x i8> zeroinitializer, i8 %E54, i32 %Sl44
  %B151 = frem <4 x float> %FC80, %Shuff101
  %PC152 = bitcast ptr %A3 to ptr
  %Sl153 = select i1 true, i16 %Sl30, i16 %E69
  %Cmp154 = icmp ugt <2 x i16> %I63, %Shuff7
  store i1 true, ptr %PC51, align 1
  store double 0x404D4CEC1C4B1E6A, ptr %Sl110, align 8
  store i64 329647, ptr %PC, align 4
  store i16 %Sl153, ptr %Sl110, align 2
  store double %FC65, ptr %Sl110, align 8
  ret void
}
