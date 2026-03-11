; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4578(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i8>, align 2
  %A3 = alloca <4 x i1>, align 1
  %A2 = alloca <4 x i1>, align 1
  %A1 = alloca <8 x i1>, align 1
  %A = alloca <4 x i8>, align 4
  %L = load <2 x i16>, ptr %0, align 4
  store i8 63, ptr %0, align 1
  %E = extractelement <2 x i8> zeroinitializer, i32 398963
  %Shuff = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> poison
  %I = insertelement <8 x i1> zeroinitializer, i1 true, i32 135903
  %B = mul i64 -1, %4
  %ZE = zext <8 x i1> zeroinitializer to <8 x i32>
  %Sl = select i1 true, i32 483, i32 -1
  %Cmp = icmp ugt i64 -1, %4
  br label %CF173

CF173:                                            ; preds = %BB
  %L5 = load <16 x i64>, ptr %0, align 128
  store i1 true, ptr %0, align 1
  %E6 = extractelement <1 x i8> zeroinitializer, i32 398963
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I8 = insertelement <16 x i64> %L5, i64 %4, i32 135903
  %B9 = srem <8 x i32> %ZE, %ZE
  %Sl10 = select i1 true, double 0x4349FAE835476266, double 0xF16A90D6EFB60E
  %Cmp11 = icmp eq <8 x i16> zeroinitializer, zeroinitializer
  %L12 = load <1 x i32>, ptr %0, align 4
  store double 0xF16A90D6EFB60E, ptr %0, align 8
  %E13 = extractelement <16 x i64> %L5, i32 296879
  %Shuff14 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I15 = insertelement <4 x i64> zeroinitializer, i64 %E13, i32 296879
  %Tr = trunc i64 154367 to i16
  %Sl16 = select i1 %Cmp, ptr %1, ptr %0
  %Cmp17 = icmp sgt i16 -1, 0
  br label %CF165

CF165:                                            ; preds = %CF165, %CF173
  %L18 = load i64, ptr %Sl16, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl16, align 32
  %E19 = extractelement <4 x i64> zeroinitializer, i32 398963
  %Shuff20 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I21 = insertelement <1 x i64> zeroinitializer, i64 %4, i32 398963
  %B22 = add i8 %E6, 63
  %ZE23 = zext i16 0 to i64
  %Sl24 = select i1 true, i64 %E19, i64 154367
  %Cmp25 = fcmp olt float 0x3E8571C940000000, 0x3E8571C940000000
  br i1 %Cmp25, label %CF165, label %CF177

CF177:                                            ; preds = %CF165
  %L26 = load <8 x i1>, ptr %Sl16, align 1
  store i64 514391, ptr %Sl16, align 4
  %E27 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I29 = insertelement <4 x i64> %I15, i64 %B, i32 %3
  %B30 = udiv <16 x i64> %L5, %L5
  %Tr31 = trunc i32 -1 to i16
  %Sl32 = select i1 true, i32 398963, i32 %Sl
  %Cmp33 = icmp ult i64 %L18, %B
  br label %CF164

CF164:                                            ; preds = %CF164, %CF174, %CF177
  %L34 = load <1 x i32>, ptr %Sl16, align 4
  store i64 -1, ptr %0, align 4
  %E35 = extractelement <4 x i64> zeroinitializer, i32 %Sl32
  %Shuff36 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I37 = insertelement <8 x i1> %L26, i1 true, i32 296879
  %B38 = and i16 -1, -1469
  %PC = bitcast ptr %A1 to ptr
  %Sl39 = select i1 %Cmp25, i64 154367, i64 %E13
  %Cmp40 = icmp uge i8 63, %5
  br i1 %Cmp40, label %CF164, label %CF171

CF171:                                            ; preds = %CF171, %CF179, %CF164
  %L41 = load i32, ptr %Sl16, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl16, align 8
  %E42 = extractelement <8 x i1> %Cmp11, i32 %L41
  br i1 %E42, label %CF171, label %CF179

CF179:                                            ; preds = %CF171
  %Shuff43 = shufflevector <4 x i64> %Shuff20, <4 x i64> %Shuff7, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I44 = insertelement <4 x i64> zeroinitializer, i64 72935, i32 135903
  %B45 = urem i64 154367, %B
  %Tr46 = trunc i16 -1 to i1
  br i1 %Tr46, label %CF171, label %CF174

CF174:                                            ; preds = %CF179
  %Sl47 = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp48 = icmp uge i64 -1, %E35
  br i1 %Cmp48, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF174
  %L49 = load <4 x i16>, ptr %Sl16, align 8
  store i1 true, ptr %PC, align 1
  %E50 = extractelement <1 x i64> %Shuff, i32 296879
  %Shuff51 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff7, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I52 = insertelement <4 x i64> %Shuff43, i64 72935, i32 296879
  %B53 = fdiv double 0xBD811B207B7F4E9E, %Sl10
  %FC = fptoui float 0x3E8571C940000000 to i16
  %Sl54 = select i1 %Tr46, i32 %Sl32, i32 %Sl32
  %Cmp55 = fcmp one double 0xBD811B207B7F4E9E, 0x4349FAE835476266
  br i1 %Cmp55, label %CF167, label %CF175

CF175:                                            ; preds = %CF167
  %L56 = load i8, ptr %0, align 1
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E57 = extractelement <8 x i16> zeroinitializer, i32 %Sl32
  %Shuff58 = shufflevector <1 x i64> %Shuff, <1 x i64> %Shuff, <1 x i32> zeroinitializer
  %I59 = insertelement <16 x i32> zeroinitializer, i32 296879, i32 296879
  %Tr60 = trunc <4 x i64> %I15 to <4 x i8>
  %Sl61 = select i1 true, i32 -1, i32 135903
  %Cmp62 = icmp ule <1 x i64> %Shuff58, zeroinitializer
  %L63 = load i8, ptr %Sl16, align 1
  store <1 x double> zeroinitializer, ptr %Sl16, align 8
  %E64 = extractelement <1 x i32> %L34, i32 135903
  %Shuff65 = shufflevector <1 x i64> %Shuff58, <1 x i64> %I21, <1 x i32> <i32 1>
  %I66 = insertelement <4 x i64> %Shuff43, i64 514391, i32 %Sl54
  %B67 = sub <1 x i32> %L12, %L12
  %ZE68 = zext <2 x i8> zeroinitializer to <2 x i16>
  %Sl69 = select i1 %Cmp33, double 0xF16A90D6EFB60E, double %B53
  %Cmp70 = icmp ule i8 %5, %B22
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF175
  %L71 = load <2 x float>, ptr %PC, align 8
  store i8 %E6, ptr %PC, align 1
  %E72 = extractelement <4 x i1> %Sl47, i32 398963
  br i1 %E72, label %CF, label %CF176

CF176:                                            ; preds = %CF
  %Shuff73 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 9, i32 poison, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7>
  %I74 = insertelement <8 x i1> %L26, i1 %Cmp33, i32 %Sl61
  %ZE75 = zext i1 %E42 to i16
  %Sl76 = select i1 %Cmp25, i64 %Sl24, i64 %E35
  %Cmp77 = icmp ule <8 x i32> %B9, %ZE
  %L78 = load <2 x i64>, ptr %0, align 16
  store i16 %Tr, ptr %PC, align 2
  %E79 = extractelement <8 x i16> zeroinitializer, i32 %Sl61
  %Shuff80 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> poison
  %I81 = insertelement <4 x i64> %Shuff20, i64 %B, i32 %3
  %B82 = sdiv i32 %Sl54, %3
  %FC83 = uitofp i1 true to float
  %Sl84 = select i1 true, i8 63, i8 %L56
  %Cmp85 = icmp uge i1 %Tr46, %Cmp17
  br i1 %Cmp85, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF182, %CF180, %CF170, %CF168, %CF176
  %L86 = load i32, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E87 = extractelement <8 x i1> %Cmp77, i32 296879
  br i1 %E87, label %CF161, label %CF182

CF182:                                            ; preds = %CF161
  %Shuff88 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 12, i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 8, i32 poison>
  %I89 = insertelement <1 x i64> %Shuff, i64 72935, i32 135903
  %PC90 = bitcast ptr %A4 to ptr
  %Sl91 = select <4 x i1> %Sl47, <4 x i1> %Sl47, <4 x i1> zeroinitializer
  %Cmp92 = icmp ugt i32 %Sl61, %Sl
  br i1 %Cmp92, label %CF161, label %CF180

CF180:                                            ; preds = %CF182
  %L93 = load <2 x i1>, ptr %PC, align 1
  store i1 %Cmp85, ptr %Sl16, align 1
  %E94 = extractelement <8 x i16> %Shuff88, i32 296879
  %Shuff95 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I96 = insertelement <1 x i64> %Shuff65, i64 %B, i32 %Sl32
  %B97 = ashr i64 72935, %L18
  %ZE98 = zext <2 x i1> %L93 to <2 x i32>
  %Sl99 = select i1 %Cmp55, double 0x4349FAE835476266, double %Sl10
  %Cmp100 = icmp ugt i8 -105, %L63
  br i1 %Cmp100, label %CF161, label %CF170

CF170:                                            ; preds = %CF180
  %L101 = load <1 x i32>, ptr %PC90, align 4
  store i16 -1469, ptr %0, align 2
  %E102 = extractelement <1 x i8> %Shuff80, i32 %3
  %Shuff103 = shufflevector <4 x i64> %Shuff43, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 7>
  %I104 = insertelement <8 x i16> %Shuff88, i16 -1469, i32 %Sl61
  %B105 = udiv i32 135903, %B82
  %ZE106 = zext <1 x i32> %L12 to <1 x i64>
  %Sl107 = select i1 %Cmp17, double %Sl10, double %B53
  %Cmp108 = icmp sgt <2 x i16> %L, %ZE68
  %L109 = load <4 x i1>, ptr %A4, align 1
  store i32 %B105, ptr %0, align 4
  %E110 = extractelement <4 x i64> %Shuff43, i32 %B82
  %Shuff111 = shufflevector <8 x i1> %L26, <8 x i1> %I, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I112 = insertelement <2 x i8> %Shuff28, i8 %E6, i32 %Sl32
  %B113 = frem double %Sl69, 0xF16A90D6EFB60E
  %Sl114 = select i1 %Cmp17, i16 -1, i16 %B38
  %Cmp115 = fcmp ogt float 0xC0136CD740000000, %FC83
  br i1 %Cmp115, label %CF161, label %CF168

CF168:                                            ; preds = %CF170
  %L116 = load <4 x double>, ptr %Sl16, align 32
  store i8 63, ptr %Sl16, align 1
  %E117 = extractelement <4 x double> %L116, i32 %3
  %Shuff118 = shufflevector <4 x i64> %Shuff51, <4 x i64> %Shuff51, <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>
  %I119 = insertelement <8 x i16> %Shuff36, i16 %ZE75, i32 398963
  %B120 = udiv <4 x i8> %Tr60, %Tr60
  %FC121 = fptoui double %B53 to i16
  %Sl122 = select <8 x i1> %I, <8 x i1> %I37, <8 x i1> %Shuff73
  %Cmp123 = icmp ule <4 x i8> %Tr60, %Tr60
  %L124 = load <8 x i32>, ptr %Sl16, align 32
  store i1 %Cmp115, ptr %0, align 1
  %E125 = extractelement <1 x i64> zeroinitializer, i32 %L41
  %Shuff126 = shufflevector <4 x double> %L116, <4 x double> %L116, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I127 = insertelement <8 x i1> %Cmp11, i1 true, i32 %3
  %B128 = xor i8 -105, -105
  %Sl129 = select i1 true, i1 %Cmp25, i1 %Cmp115
  br i1 %Sl129, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF172, %CF168
  %Cmp130 = icmp eq i1 %E87, true
  br i1 %Cmp130, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF162
  %L131 = load <8 x i8>, ptr %PC90, align 8
  store i8 %L63, ptr %PC90, align 1
  %E132 = extractelement <4 x i64> %Shuff103, i32 %3
  %Shuff133 = shufflevector <4 x i64> %Shuff118, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I134 = insertelement <1 x i64> %ZE106, i64 %Sl76, i32 135903
  %B135 = and i8 63, -105
  %Sl136 = select i1 %Cmp85, i1 %E72, i1 %Sl129
  br i1 %Sl136, label %CF166, label %CF172

CF172:                                            ; preds = %CF166
  %Cmp137 = icmp ult i32 %L86, %B82
  br i1 %Cmp137, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF181, %CF172
  %L138 = load <2 x i32>, ptr %0, align 8
  store float %FC83, ptr %PC90, align 4
  %E139 = extractelement <4 x i64> %Shuff20, i32 %Sl54
  %Shuff140 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff133, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I141 = insertelement <1 x i64> %Shuff65, i64 %E13, i32 %3
  %B142 = lshr i16 %Tr, %Tr31
  %FC143 = uitofp i1 %Cmp70 to double
  %Sl144 = select i1 %Cmp70, ptr %A, ptr %0
  %Cmp145 = icmp eq i1 %Cmp33, true
  br i1 %Cmp145, label %CF163, label %CF181

CF181:                                            ; preds = %CF163
  %L146 = load i16, ptr %PC90, align 2
  store <16 x i64> %L5, ptr %Sl144, align 128
  %E147 = extractelement <1 x i32> %L101, i32 296879
  %Shuff148 = shufflevector <8 x i16> %I119, <8 x i16> %Shuff88, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I149 = insertelement <1 x i8> zeroinitializer, i8 -105, i32 135903
  %B150 = frem <2 x float> %L71, %L71
  %FC151 = sitofp i1 %E87 to double
  %Sl152 = select i1 true, <1 x i64> %Shuff58, <1 x i64> zeroinitializer
  %Cmp153 = icmp uge i1 %Cmp145, true
  br i1 %Cmp153, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF181
  %L154 = load i64, ptr %Sl16, align 4
  store <2 x i32> %ZE98, ptr %2, align 8
  %E155 = extractelement <1 x i64> %I21, i32 %L86
  %Shuff156 = shufflevector <4 x i64> %I52, <4 x i64> %Shuff103, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I157 = insertelement <4 x i64> %Shuff156, i64 154367, i32 398963
  %B158 = mul i64 -1, %4
  %Se = sext <2 x i8> zeroinitializer to <2 x i16>
  %Sl159 = select i1 %Cmp17, i32 %Sl61, i32 %B82
  %Cmp160 = icmp sge i64 154367, %E132
  br i1 %Cmp160, label %CF169, label %CF178

CF178:                                            ; preds = %CF169
  store double %FC143, ptr %Sl16, align 8
  store i64 %Sl76, ptr %PC90, align 4
  store i1 %Cmp160, ptr %Sl16, align 1
  store i64 %B, ptr %PC90, align 4
  store double 0xF16A90D6EFB60E, ptr %PC90, align 8
  ret void
}
