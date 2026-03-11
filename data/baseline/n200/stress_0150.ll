; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4550(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x double>, align 128
  %A3 = alloca <1 x i64>, align 8
  %A2 = alloca <2 x i64>, align 16
  %A1 = alloca <1 x float>, align 4
  %A = alloca <16 x double>, align 128
  %L = load <4 x i32>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E = extractelement <2 x i16> zeroinitializer, i32 0
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7>
  %I = insertelement <2 x i8> zeroinitializer, i8 -101, i32 %3
  %B = urem <4 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc i32 %3 to i8
  %Sl = select i1 true, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %L5 = load <8 x i16>, ptr %0, align 16
  store float 0xBABE694240000000, ptr %0, align 4
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i8> %I, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <2 x i8> %I, i8 -101, i32 %3
  %B9 = and <8 x i32> zeroinitializer, zeroinitializer
  %Sl10 = select i1 true, float 0x43ACE650C0000000, float 0xC063F3C7C0000000
  %Cmp = icmp sge <2 x i16> zeroinitializer, zeroinitializer
  %L11 = load double, ptr %0, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E12 = extractelement <2 x i8> %I, i32 0
  %Shuff13 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> poison
  %I14 = insertelement <2 x i16> zeroinitializer, i16 -2321, i32 %3
  %B15 = lshr i8 -101, -101
  %FC = fptosi double 0x620574A4CA03D222 to i32
  %Sl16 = select i1 true, <8 x i8> %Sl, <8 x i8> %Sl
  %Cmp17 = icmp sge i32 %3, %FC
  br label %CF162

CF162:                                            ; preds = %CF162, %CF172, %CF174, %CF166, %BB
  %L18 = load i32, ptr %0, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E19 = extractelement <4 x i16> zeroinitializer, i32 0
  %Shuff20 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I21 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %FC
  %B22 = or i8 %Tr, -61
  %FC23 = fptosi double 0xD5A1DB40E39F5EBE to i64
  %Sl24 = select i1 true, <4 x i16> %B, <4 x i16> zeroinitializer
  %Cmp25 = fcmp olt float %Sl10, 0xBABE694240000000
  br i1 %Cmp25, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF162
  %L26 = load i16, ptr %0, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E27 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff28 = shufflevector <4 x i16> %Sl24, <4 x i16> %B, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I29 = insertelement <4 x i32> %L, i32 %FC, i32 %FC
  %B30 = lshr i8 %5, %B22
  %Tr31 = trunc i16 16411 to i1
  br i1 %Tr31, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %Sl32 = select i1 true, float 0x43ACE650C0000000, float 0xBABE694240000000
  %Cmp33 = fcmp ueq float 0xC063F3C7C0000000, %Sl10
  br i1 %Cmp33, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF171, %CF172
  %L34 = load i64, ptr %0, align 4
  store <8 x i16> zeroinitializer, ptr %0, align 16
  %E35 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff36 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff7, <2 x i32> <i32 0, i32 poison>
  %I37 = insertelement <8 x i16> zeroinitializer, i16 2455, i32 %L18
  %B38 = sdiv i32 %FC, 0
  %Tr39 = trunc <8 x i32> %B9 to <8 x i8>
  %Sl40 = select i1 true, float 0xBABE694240000000, float %Sl32
  %Cmp41 = icmp ule <2 x i1> %Cmp, %Cmp
  %L42 = load <16 x i1>, ptr %A, align 2
  store i16 -2321, ptr %0, align 2
  %E43 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff44 = shufflevector <1 x i32> %Shuff13, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I45 = insertelement <8 x i16> zeroinitializer, i16 %E19, i32 0
  %B46 = fdiv float %Sl32, 0xC063F3C7C0000000
  %Se = sext i32 0 to i64
  %Sl47 = select <2 x i1> %Cmp, <2 x i16> %I14, <2 x i16> zeroinitializer
  %Cmp48 = icmp uge i32 %FC, %FC
  br i1 %Cmp48, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %L49 = load <4 x i16>, ptr %0, align 8
  store i32 0, ptr %0, align 4
  %E50 = extractelement <2 x i8> %Shuff36, i32 %3
  %Shuff51 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff20, <2 x i32> <i32 1, i32 poison>
  %I52 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 0
  %B53 = fdiv double %L11, 0x4E11A8032DFBDFE
  %Se54 = sext i8 %Tr to i32
  %Sl55 = select i1 %Cmp48, i8 %E27, i8 -101
  %L56 = load <1 x float>, ptr %0, align 4
  store i32 %FC, ptr %0, align 4
  %E57 = extractelement <2 x i16> zeroinitializer, i32 %FC
  %Shuff58 = shufflevector <1 x float> %L56, <1 x float> %L56, <1 x i32> <i32 1>
  %I59 = insertelement <2 x i8> %I, i8 %B22, i32 %B38
  %B60 = udiv <4 x i16> %Sl24, %B
  %FC61 = fptosi <1 x float> %Shuff58 to <1 x i64>
  %Sl62 = select i1 true, <1 x i32> %Shuff44, <1 x i32> %Shuff44
  %Cmp63 = icmp ugt i32 %B38, %B38
  br i1 %Cmp63, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF171
  %L64 = load float, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E65 = extractelement <2 x i8> %Shuff20, i32 %Se54
  %Shuff66 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I67 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 %Se54
  %B68 = xor i16 2455, %E57
  %FC69 = fptosi float 0xBABE694240000000 to i32
  %Sl70 = select i1 %Cmp17, i16 2455, i16 %E
  %Cmp71 = icmp sgt i8 %E50, %B30
  br i1 %Cmp71, label %CF170, label %CF174

CF174:                                            ; preds = %CF170
  %L72 = load <4 x i64>, ptr %0, align 32
  store i64 %L34, ptr %0, align 4
  %E73 = extractelement <4 x i32> %I29, i32 0
  %Shuff74 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I37, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I75 = insertelement <8 x i32> %B9, i32 %Se54, i32 %FC
  %B76 = udiv <4 x i16> %Sl24, %Sl24
  %Sl77 = select i1 true, i16 16411, i16 2455
  %Cmp78 = icmp sgt i64 %L34, %L34
  br i1 %Cmp78, label %CF162, label %CF166

CF166:                                            ; preds = %CF174
  %L79 = load float, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E80 = extractelement <4 x i32> %L, i32 %3
  %Shuff81 = shufflevector <8 x i16> %Shuff74, <8 x i16> %I37, <8 x i32> <i32 14, i32 0, i32 2, i32 poison, i32 6, i32 poison, i32 poison, i32 poison>
  %I82 = insertelement <4 x i16> %Sl24, i16 %E57, i32 0
  %B83 = mul i16 -1, -2321
  %Tr84 = trunc i32 0 to i8
  %Sl85 = select <4 x i1> zeroinitializer, <4 x i16> %B60, <4 x i16> zeroinitializer
  %Cmp86 = icmp eq <2 x i16> %I14, %Shuff66
  %L87 = load <16 x i64>, ptr %0, align 128
  store i32 %Se54, ptr %0, align 4
  %E88 = extractelement <8 x i16> %Shuff81, i32 %B38
  %Shuff89 = shufflevector <1 x float> %L56, <1 x float> %L56, <1 x i32> <i32 1>
  %I90 = insertelement <2 x i16> %Shuff66, i16 -2321, i32 %Se54
  %PC = bitcast ptr %2 to ptr
  %Sl91 = select i1 %Cmp17, <8 x i32> %I75, <8 x i32> zeroinitializer
  %Cmp92 = icmp eq i1 %Cmp63, %Cmp63
  br i1 %Cmp92, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF166
  %L93 = load i32, ptr %2, align 4
  %E94 = extractelement <8 x i16> zeroinitializer, i32 %FC
  %Shuff95 = shufflevector <8 x i16> %I45, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5>
  %I96 = insertelement <2 x i8> %Shuff20, i8 %B22, i32 %FC69
  %B97 = fdiv float 0xBABE694240000000, %L64
  %FC98 = uitofp i16 -2321 to double
  %Sl99 = select <2 x i1> %Cmp86, <2 x i16> %I67, <2 x i16> zeroinitializer
  %Cmp100 = icmp sgt i16 %Sl70, %B68
  br i1 %Cmp100, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF173, %CF163
  %L101 = load <1 x i32>, ptr %PC, align 4
  store i32 %FC69, ptr %PC, align 4
  %E102 = extractelement <2 x i16> zeroinitializer, i32 %FC69
  %Shuff103 = shufflevector <16 x i1> %L42, <16 x i1> %L42, <16 x i32> <i32 poison, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19>
  %I104 = insertelement <4 x i64> %L72, i64 %4, i32 %E80
  %B105 = ashr <2 x i16> zeroinitializer, zeroinitializer
  %Tr106 = trunc i16 16411 to i8
  %Sl107 = select i1 %Cmp71, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp108 = icmp sgt i1 true, %Cmp17
  br i1 %Cmp108, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF176, %CF164
  %L109 = load i1, ptr %PC, align 1
  br i1 %L109, label %CF169, label %CF176

CF176:                                            ; preds = %CF169
  store <4 x i32> %L, ptr %PC, align 16
  %E110 = extractelement <1 x float> %L56, i32 0
  %Shuff111 = shufflevector <4 x i16> %Shuff28, <4 x i16> %B, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I112 = insertelement <8 x i32> %Shuff, i32 %FC, i32 %FC
  %B113 = sub <4 x i16> %B76, %L49
  %FC114 = uitofp <8 x i16> zeroinitializer to <8 x double>
  %Sl115 = select <2 x i1> %Cmp41, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp116 = icmp ult <1 x i32> %Sl62, %Shuff13
  %L117 = load <8 x i8>, ptr %PC, align 8
  store i1 true, ptr %PC, align 1
  %E118 = extractelement <4 x i16> %L49, i32 %E73
  %Shuff119 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I120 = insertelement <8 x i8> %Sl107, i8 %Tr106, i32 %E80
  %B121 = shl i32 %L93, 0
  %Sl122 = select i1 true, i32 %B38, i32 %Se54
  %Cmp123 = icmp uge i16 %E94, %E94
  br i1 %Cmp123, label %CF169, label %CF173

CF173:                                            ; preds = %CF176
  %L124 = load <8 x i16>, ptr %PC, align 16
  store i1 %Cmp48, ptr %PC, align 1
  %E125 = extractelement <8 x i16> %L5, i32 %L93
  %Shuff126 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff74, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11>
  %I127 = insertelement <8 x i16> zeroinitializer, i16 %E57, i32 %B121
  %B128 = or <8 x i8> %I120, %Tr39
  %Tr129 = trunc <2 x i8> zeroinitializer to <2 x i1>
  %Sl130 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> %L5, <8 x i16> %L5
  %Cmp131 = icmp sge i16 %E35, %E
  br i1 %Cmp131, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF173
  %L132 = load <8 x i64>, ptr %PC, align 64
  store i8 %5, ptr %PC, align 1
  %E133 = extractelement <2 x i8> %Shuff36, i32 %FC69
  %Shuff134 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I14, <2 x i32> <i32 3, i32 1>
  %I135 = insertelement <2 x i16> %Shuff66, i16 %E118, i32 %3
  %B136 = or i32 %E73, %B121
  %ZE = zext <8 x i8> %Sl107 to <8 x i64>
  %Sl137 = select i1 %Cmp92, i16 %Sl77, i16 %E118
  %Cmp138 = icmp sgt i8 %B15, %Tr
  br i1 %Cmp138, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %L139 = load <8 x i1>, ptr %0, align 1
  store i64 %FC23, ptr %0, align 4
  %E140 = extractelement <8 x i8> %Sl16, i32 %FC69
  %Shuff141 = shufflevector <2 x i8> %Shuff20, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I142 = insertelement <2 x i16> %Sl99, i16 %B68, i32 %FC69
  %B143 = and <2 x i8> %Shuff141, zeroinitializer
  %Sl144 = select i1 %Cmp108, <8 x i16> %L5, <8 x i16> %I37
  %Cmp145 = fcmp ult <1 x float> %Shuff89, %L56
  %L146 = load i1, ptr %0, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF175
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E147 = extractelement <2 x i16> zeroinitializer, i32 %B38
  %Shuff148 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Sl47, <2 x i32> <i32 poison, i32 1>
  %I149 = insertelement <2 x i8> %Shuff36, i8 %B15, i32 %FC
  %B150 = sub <4 x i16> %B, %Sl24
  %FC151 = sitofp <8 x i8> %Tr39 to <8 x double>
  %Sl152 = select i1 %Tr31, <8 x i16> %Sl144, <8 x i16> %L124
  %Cmp153 = icmp slt <2 x i8> %I8, %Shuff51
  %L154 = load i16, ptr %0, align 2
  store <2 x i8> zeroinitializer, ptr %0, align 2
  %E155 = extractelement <8 x i8> %Sl16, i32 %FC
  %Shuff156 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I157 = insertelement <4 x i16> %L49, i16 %E19, i32 %L18
  %B158 = udiv <2 x i8> %B143, %Shuff36
  %FC159 = uitofp <8 x i32> %I112 to <8 x double>
  %Sl160 = select <8 x i1> %L139, <8 x i16> %Sl152, <8 x i16> zeroinitializer
  %Cmp161 = icmp sge i8 %5, %B22
  br i1 %Cmp161, label %CF, label %CF177

CF177:                                            ; preds = %CF
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  store <2 x i16> %Sl47, ptr %PC, align 4
  store <8 x i16> %I45, ptr %PC, align 16
  store i8 %Tr84, ptr %PC, align 1
  ret void
}
