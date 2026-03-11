; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4454(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i32>, align 16
  %A3 = alloca <4 x i64>, align 32
  %A2 = alloca <8 x float>, align 32
  %A1 = alloca <16 x i1>, align 2
  %A = alloca <4 x i64>, align 32
  %L = load i1, ptr %0, align 1
  br label %CF170

CF170:                                            ; preds = %CF170, %CF175, %BB
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E = extractelement <4 x i64> zeroinitializer, i32 300987
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I = insertelement <4 x i64> zeroinitializer, i64 299363, i32 300987
  %B = udiv i8 15, 0
  %FC = uitofp i8 15 to double
  %Sl = select i1 %L, ptr %A3, ptr %A
  %Cmp = icmp uge i32 %3, 494335
  br i1 %Cmp, label %CF170, label %CF175

CF175:                                            ; preds = %CF170
  %L5 = load i64, ptr %Sl, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 16
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <4 x i1> %Shuff, i1 true, i32 300987
  %B9 = xor i64 %E6, %4
  %FC10 = uitofp <4 x i1> %Shuff to <4 x float>
  %Sl11 = select <4 x i1> zeroinitializer, <4 x i64> %I, <4 x i64> zeroinitializer
  %Cmp12 = icmp ne i1 %Cmp, true
  br i1 %Cmp12, label %CF170, label %CF174

CF174:                                            ; preds = %CF174, %CF175
  %L13 = load <1 x i16>, ptr %Sl, align 2
  store i64 87303, ptr %A3, align 4
  %E14 = extractelement <4 x i1> zeroinitializer, i32 300987
  br i1 %E14, label %CF174, label %CF181

CF181:                                            ; preds = %CF174
  %Shuff15 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Shuff7, <1 x i32> <i32 1>
  %I16 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B17 = or <8 x i64> zeroinitializer, zeroinitializer
  %Se = sext i8 15 to i64
  %Sl18 = select i1 true, i16 -9725, i16 17119
  %Cmp19 = icmp eq <4 x i1> zeroinitializer, zeroinitializer
  %L20 = load i64, ptr %A, align 4
  store <2 x i32> zeroinitializer, ptr %Sl, align 8
  %E21 = extractelement <1 x i32> %Shuff7, i32 %3
  %Shuff22 = shufflevector <1 x i32> %Shuff7, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I23 = insertelement <4 x i8> zeroinitializer, i8 %B, i32 494335
  %B24 = add i16 20599, %Sl18
  %Tr = trunc <1 x i32> zeroinitializer to <1 x i16>
  %Sl25 = select i1 true, i64 %L5, i64 155831
  %Cmp26 = icmp ugt i1 %L, %Cmp
  br label %CF167

CF167:                                            ; preds = %CF167, %CF181
  %L27 = load <1 x i16>, ptr %2, align 2
  store i32 494335, ptr %0, align 4
  %E28 = extractelement <4 x i8> zeroinitializer, i32 300987
  %Shuff29 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 poison, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I30 = insertelement <4 x i8> zeroinitializer, i8 0, i32 494335
  %Tr31 = trunc <8 x i64> %B17 to <8 x i8>
  %Sl32 = select i1 true, <4 x i1> zeroinitializer, <4 x i1> %Shuff
  %Cmp33 = icmp eq i8 0, %E28
  br i1 %Cmp33, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF178, %CF167
  %L34 = load i8, ptr %0, align 1
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %2, align 16
  %E35 = extractelement <4 x float> %FC10, i32 %E21
  %Shuff36 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I37 = insertelement <4 x i64> %Shuff36, i64 %4, i32 494335
  %B38 = or <4 x i8> %I30, %I30
  %Tr39 = trunc i64 %Sl25 to i8
  %Sl40 = select <1 x i1> splat (i1 true), <1 x i16> %Tr, <1 x i16> %L13
  %Cmp41 = icmp ule <1 x i32> %Shuff15, %Shuff7
  %L42 = load float, ptr %0, align 4
  store <4 x i64> %Shuff36, ptr %0, align 32
  %E43 = extractelement <4 x i1> %Shuff, i32 300987
  br i1 %E43, label %CF168, label %CF176

CF176:                                            ; preds = %CF176, %CF168
  %Shuff44 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Sl32, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %I45 = insertelement <4 x float> %FC10, float 0x3F30743440000000, i32 %3
  %B46 = frem float %E35, %E35
  %ZE = zext i1 %L to i8
  %Sl47 = select i1 %E14, i1 %E14, i1 %Cmp26
  br i1 %Sl47, label %CF176, label %CF178

CF178:                                            ; preds = %CF176
  %Cmp48 = fcmp oeq float 0xC1C2654640000000, %E35
  br i1 %Cmp48, label %CF168, label %CF172

CF172:                                            ; preds = %CF172, %CF178
  %L49 = load <4 x i32>, ptr %Sl, align 16
  store i1 %L, ptr %0, align 1
  %E50 = extractelement <1 x i16> %L27, i32 494335
  %Shuff51 = shufflevector <4 x i32> %L49, <4 x i32> %L49, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I52 = insertelement <4 x i1> %Cmp19, i1 %Cmp26, i32 %3
  %B53 = fsub double 0xB8D17A703ECF75EE, 0xB8D17A703ECF75EE
  %PC = bitcast ptr %1 to ptr
  %Sl54 = select i1 true, ptr %2, ptr %Sl
  %Cmp55 = icmp ne i64 482599, %4
  br i1 %Cmp55, label %CF172, label %CF180

CF180:                                            ; preds = %CF172
  %L56 = load i64, ptr %PC, align 4
  store <8 x i64> zeroinitializer, ptr %Sl, align 64
  %E57 = extractelement <1 x i32> zeroinitializer, i32 %E21
  %Shuff58 = shufflevector <1 x i32> %Shuff7, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I59 = insertelement <1 x i32> %Shuff58, i32 %E21, i32 %E57
  %B60 = fsub double %B53, %B53
  %Tr61 = trunc <8 x i64> zeroinitializer to <8 x i16>
  %Sl62 = select i1 %Cmp26, i64 87303, i64 %L56
  %Cmp63 = icmp sgt <4 x i1> %Sl32, %Shuff44
  %L64 = load <2 x double>, ptr %PC, align 16
  store double 0x9635A4D4F633FA52, ptr %Sl, align 8
  %E65 = extractelement <4 x i1> %Shuff, i32 %E57
  br label %CF164

CF164:                                            ; preds = %CF164, %CF184, %CF180
  %Shuff66 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I67 = insertelement <2 x i32> zeroinitializer, i32 %E57, i32 %3
  %B68 = urem i16 17119, %Sl18
  %FC69 = uitofp i8 111 to float
  %Sl70 = select i1 %Sl47, i8 111, i8 %E28
  %Cmp71 = icmp uge <1 x i1> %Cmp41, %Cmp41
  %L72 = load float, ptr %PC, align 4
  store <2 x double> %L64, ptr %PC, align 16
  %E73 = extractelement <4 x i64> %I37, i32 %E21
  %Shuff74 = shufflevector <8 x i16> %Tr61, <8 x i16> %Tr61, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I75 = insertelement <4 x i64> zeroinitializer, i64 299363, i32 300987
  %B76 = sdiv i8 %5, %ZE
  %Tr77 = trunc <1 x i16> %L13 to <1 x i1>
  %Sl78 = select i1 %E65, <4 x i64> %Sl11, <4 x i64> %I75
  %Cmp79 = icmp slt <1 x i1> %Cmp41, %Cmp71
  %L80 = load i1, ptr %PC, align 1
  br i1 %L80, label %CF164, label %CF184

CF184:                                            ; preds = %CF164
  %E81 = extractelement <4 x i32> %L49, i32 300987
  %Shuff82 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Shuff7, <1 x i32> poison
  %I83 = insertelement <1 x i32> zeroinitializer, i32 %E81, i32 %E21
  %Sl84 = select i1 %Sl47, i64 87303, i64 %4
  %Cmp85 = icmp sgt <4 x i1> %Cmp19, %I52
  %L86 = load <8 x i32>, ptr %Sl, align 32
  store i16 %B68, ptr %PC, align 2
  %E87 = extractelement <1 x i32> %Shuff7, i32 %E21
  %Shuff88 = shufflevector <4 x i32> %Shuff51, <4 x i32> %L49, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I89 = insertelement <1 x i16> %L27, i16 %Sl18, i32 494335
  %B90 = mul <8 x i32> %L86, %L86
  %ZE91 = fpext float 0x38DDFCC1C0000000 to double
  %Sl92 = select i1 %L, i8 -1, i8 %ZE
  %Cmp93 = icmp ule i8 111, %Sl92
  br i1 %Cmp93, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF184
  %L94 = load <4 x i8>, ptr %PC, align 4
  store i1 %E43, ptr %PC, align 1
  %E95 = extractelement <4 x i1> zeroinitializer, i32 494335
  br i1 %E95, label %CF169, label %CF179

CF179:                                            ; preds = %CF169
  %Shuff96 = shufflevector <8 x i16> %Tr61, <8 x i16> %Tr61, <8 x i32> <i32 11, i32 poison, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I97 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 300987
  %FC98 = sitofp i16 -9725 to double
  %Sl99 = select i1 %Cmp26, <4 x i64> %I37, <4 x i64> %I75
  %Cmp100 = icmp eq i1 %E14, %L80
  br label %CF

CF:                                               ; preds = %CF, %CF165, %CF179
  %L101 = load i8, ptr %0, align 1
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E102 = extractelement <1 x i16> %Sl40, i32 %E21
  %Shuff103 = shufflevector <4 x float> %I45, <4 x float> %FC10, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I104 = insertelement <1 x i16> %L27, i16 %E102, i32 %E21
  %B105 = udiv i16 -9725, %Sl18
  %Tr106 = trunc <4 x i32> %L49 to <4 x i1>
  %Sl107 = select i1 %Cmp26, i1 true, i1 %Cmp26
  br i1 %Sl107, label %CF, label %CF165

CF165:                                            ; preds = %CF
  %Cmp108 = icmp ugt i8 %L34, %Sl70
  br i1 %Cmp108, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF185, %CF165
  %L109 = load <4 x float>, ptr %2, align 16
  store float %FC69, ptr %PC, align 4
  %E110 = extractelement <4 x i1> zeroinitializer, i32 %E87
  br i1 %E110, label %CF163, label %CF171

CF171:                                            ; preds = %CF171, %CF182, %CF163
  %Shuff111 = shufflevector <4 x i32> %L49, <4 x i32> %Shuff88, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I112 = insertelement <1 x i1> %Cmp71, i1 %E65, i32 %E21
  %B113 = ashr i8 -1, %Sl70
  %ZE114 = zext <4 x i1> %Tr106 to <4 x i16>
  %Sl115 = select i1 true, i64 87303, i64 %E
  %Cmp116 = icmp eq i8 %L101, %Sl70
  br i1 %Cmp116, label %CF171, label %CF177

CF177:                                            ; preds = %CF177, %CF171
  %L117 = load <2 x i1>, ptr %Sl, align 1
  store i8 %Sl92, ptr %0, align 1
  %E118 = extractelement <4 x i8> zeroinitializer, i32 %E81
  %Shuff119 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I23, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I120 = insertelement <1 x i32> zeroinitializer, i32 300987, i32 %E21
  %FC121 = uitofp <16 x i8> %Shuff29 to <16 x double>
  %Sl122 = select <1 x i1> %Cmp71, <1 x i16> %Tr, <1 x i16> %L27
  %Cmp123 = icmp uge i1 %Sl47, %Cmp48
  br i1 %Cmp123, label %CF177, label %CF182

CF182:                                            ; preds = %CF177
  %L124 = load <4 x i64>, ptr %0, align 32
  store float 0x3F30743440000000, ptr %PC, align 4
  %E125 = extractelement <4 x i1> %I8, i32 %3
  br i1 %E125, label %CF171, label %CF173

CF173:                                            ; preds = %CF173, %CF182
  %Shuff126 = shufflevector <1 x i1> %Cmp71, <1 x i1> %Cmp41, <1 x i32> <i32 1>
  %I127 = insertelement <1 x i32> %Shuff58, i32 300987, i32 300987
  %B128 = or i32 494335, %E81
  %FC129 = fptoui float 0x38DDFCC1C0000000 to i64
  %Sl130 = select i1 true, ptr %A, ptr %0
  %Cmp131 = icmp eq i1 %E125, %L80
  br i1 %Cmp131, label %CF173, label %CF185

CF185:                                            ; preds = %CF173
  %L132 = load i16, ptr %Sl, align 2
  %E133 = extractelement <1 x i16> %Sl40, i32 %E21
  %Shuff134 = shufflevector <8 x i16> %Shuff96, <8 x i16> %Tr61, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I135 = insertelement <8 x i16> %Shuff134, i16 20599, i32 %B128
  %B136 = urem <8 x i32> %L86, %L86
  %BC = bitcast float %L72 to i32
  %Sl137 = select i1 %Cmp116, double %FC, double %B53
  %Cmp138 = icmp ne <4 x i1> %Shuff44, zeroinitializer
  %L139 = load <8 x i1>, ptr %PC, align 1
  store i16 %B68, ptr %PC, align 2
  %E140 = extractelement <4 x i64> zeroinitializer, i32 %E81
  %Shuff141 = shufflevector <4 x i32> %Shuff51, <4 x i32> %Shuff88, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I142 = insertelement <4 x i8> %I23, i8 %B76, i32 300987
  %B143 = lshr i16 -9725, %E50
  %FC144 = sitofp <4 x i64> %I to <4 x float>
  %Sl145 = select i1 %L, i64 87303, i64 299363
  %Cmp146 = icmp sge <8 x i16> %Shuff74, %Shuff96
  %L147 = load <2 x i32>, ptr %Sl, align 8
  store i16 %Sl18, ptr %Sl130, align 2
  %E148 = extractelement <1 x i16> %L27, i32 %E21
  %Shuff149 = shufflevector <4 x i32> %Shuff88, <4 x i32> %Shuff141, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I150 = insertelement <1 x i32> %Shuff82, i32 494335, i32 %B128
  %B151 = ashr i64 299363, %Sl115
  %Tr152 = trunc <4 x i64> %Shuff36 to <4 x i1>
  %Sl153 = select i1 %Cmp100, float 0xC4347E3840000000, float 0xC757FBBBC0000000
  %Cmp154 = icmp sgt <4 x i1> %Cmp63, %Cmp138
  %L155 = load i32, ptr %Sl130, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl130, align 32
  %E156 = extractelement <4 x i1> %Cmp138, i32 %BC
  br i1 %E156, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF185
  %Shuff157 = shufflevector <4 x i1> %Shuff44, <4 x i1> %Shuff, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I158 = insertelement <4 x float> %Shuff103, float %Sl153, i32 %E21
  %B159 = shl <1 x i32> %I150, %Shuff58
  %FC160 = fptosi double %ZE91 to i32
  %Sl161 = select i1 true, i32 %E87, i32 %B128
  %Cmp162 = icmp ult i32 %B128, %B128
  br i1 %Cmp162, label %CF166, label %CF183

CF183:                                            ; preds = %CF166
  store <4 x i8> %L94, ptr %Sl130, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  store <1 x i32> %Shuff58, ptr %Sl, align 4
  store <8 x i8> %Tr31, ptr %Sl130, align 8
  store <2 x i64> <i64 0, i64 -1>, ptr %1, align 16
  ret void
}
