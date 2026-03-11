; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4437(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca float, align 4
  %A2 = alloca i8, align 1
  %A1 = alloca float, align 4
  %A = alloca double, align 8
  %L = load <4 x i32>, ptr %0, align 16
  store float 0xBF3663BA40000000, ptr %0, align 4
  %E = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> poison
  %I = insertelement <4 x i32> %L, i32 %3, i32 %3
  %B = lshr i64 %4, 510971
  %PC = bitcast ptr %A3 to ptr
  %Sl = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp = icmp ule i64 416307, %B
  br label %CF160

CF160:                                            ; preds = %CF160, %BB
  %L5 = load <1 x i16>, ptr %PC, align 2
  store i64 416307, ptr %PC, align 4
  %E6 = extractelement <4 x i8> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I8 = insertelement <16 x i32> zeroinitializer, i32 -1, i32 -1
  %B9 = xor <4 x i8> zeroinitializer, zeroinitializer
  %ZE = zext <8 x i32> %Sl to <8 x i64>
  %Sl10 = select i1 true, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp11 = fcmp ogt float 0xBABC7EC040000000, 0x3FC068C440000000
  br i1 %Cmp11, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF160
  %L12 = load i16, ptr %PC, align 2
  store <1 x double> zeroinitializer, ptr %PC, align 8
  %E13 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <8 x i32> %Sl, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I15 = insertelement <4 x i8> zeroinitializer, i8 -109, i32 %3
  %B16 = or i64 %B, -1
  %Tr = trunc i64 510971 to i16
  %Sl17 = select i1 true, i64 510971, i64 -1
  %Cmp18 = icmp ne <1 x i16> %L5, %L5
  %L19 = load <8 x i16>, ptr %PC, align 16
  store i16 %L12, ptr %PC, align 2
  %E20 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E20, label %CF164, label %CF166

CF166:                                            ; preds = %CF164
  %Shuff21 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I22 = insertelement <4 x i8> zeroinitializer, i8 -109, i32 %3
  %B23 = sdiv i64 %B16, -1
  %Sl24 = select i1 %E20, i1 true, i1 false
  br label %CF158

CF158:                                            ; preds = %CF158, %CF177, %CF166
  %Cmp25 = fcmp ord double 0x2E25E8C4E6239642, 0x683D20DC9C3B4A5A
  br i1 %Cmp25, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF158
  %L26 = load i64, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E27 = extractelement <4 x i8> %B9, i32 %3
  %Shuff28 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I22, <4 x i32> <i32 poison, i32 poison, i32 4, i32 6>
  %I29 = insertelement <2 x i1> %Shuff, i1 false, i32 -1
  %B30 = ashr <4 x i64> %Shuff21, zeroinitializer
  %FC = fptosi double 0x683D20DC9C3B4A5A to i8
  %Sl31 = select i1 %E20, i64 %Sl17, i64 %B
  %Cmp32 = icmp ugt i1 true, true
  br i1 %Cmp32, label %CF162, label %CF177

CF177:                                            ; preds = %CF162
  %L33 = load <1 x i1>, ptr %PC, align 1
  store i32 %3, ptr %PC, align 4
  %E34 = extractelement <2 x i1> %Shuff, i32 -1
  br i1 %E34, label %CF158, label %CF159

CF159:                                            ; preds = %CF177
  %Shuff35 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I36 = insertelement <4 x i8> %I15, i8 19, i32 252591
  %Sl37 = select i1 %Cmp11, i1 true, i1 false
  br label %CF157

CF157:                                            ; preds = %CF157, %CF175, %CF173, %CF170, %CF168, %CF159
  %Cmp38 = icmp sge i1 %Sl37, true
  br i1 %Cmp38, label %CF157, label %CF175

CF175:                                            ; preds = %CF157
  %L39 = load <1 x i8>, ptr %PC, align 1
  store i16 4751, ptr %PC, align 2
  %E40 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff41 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Sl10, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I42 = insertelement <1 x i16> %L5, i16 %E, i32 %3
  %B43 = shl i8 %5, %E6
  %ZE44 = zext <4 x i32> %I to <4 x i64>
  %Sl45 = select i1 false, <2 x i1> %Shuff, <2 x i1> %I29
  %Cmp46 = icmp eq i8 -57, %B43
  br i1 %Cmp46, label %CF157, label %CF173

CF173:                                            ; preds = %CF175
  %L47 = load i64, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E48 = extractelement <4 x i8> %B9, i32 %3
  %Shuff49 = shufflevector <4 x i64> %Shuff21, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I50 = insertelement <4 x i8> zeroinitializer, i8 19, i32 %3
  %Sl51 = select i1 %Cmp, i1 %Cmp32, i1 false
  br i1 %Sl51, label %CF157, label %CF170

CF170:                                            ; preds = %CF173
  %Cmp52 = icmp eq <4 x i64> %Shuff49, %Shuff41
  %L53 = load <8 x i8>, ptr %0, align 8
  store i8 %B43, ptr %0, align 1
  %E54 = extractelement <4 x i8> %Shuff28, i32 %3
  %Shuff55 = shufflevector <4 x i64> %Shuff41, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I56 = insertelement <8 x i32> %Sl, i32 %3, i32 %3
  %B57 = srem <4 x i32> %I, %L
  %Tr58 = trunc <16 x i32> %I8 to <16 x i1>
  %Sl59 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> %I56, <8 x i32> %I56
  %Cmp60 = icmp ult <4 x i32> %B57, %L
  %L61 = load <2 x double>, ptr %A3, align 16
  store i64 416307, ptr %0, align 4
  %E62 = extractelement <16 x i64> zeroinitializer, i32 -1
  %Shuff63 = shufflevector <8 x i32> %Sl59, <8 x i32> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I64 = insertelement <4 x i64> %B30, i64 %L47, i32 %3
  %B65 = urem i64 %L47, %E62
  %PC66 = bitcast ptr %1 to ptr
  %Sl67 = select i1 %Sl37, i8 %E13, i8 19
  %Cmp68 = icmp ugt <2 x i1> %Shuff, %Shuff
  %L69 = load i8, ptr %PC66, align 1
  store <1 x i32> zeroinitializer, ptr %PC66, align 4
  %E70 = extractelement <4 x i8> %I15, i32 %3
  %Shuff71 = shufflevector <4 x i8> %I36, <4 x i8> %B9, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I72 = insertelement <4 x i64> %Shuff21, i64 416307, i32 %3
  %Se = sext <2 x i1> zeroinitializer to <2 x i64>
  %Sl73 = select i1 false, ptr %A3, ptr %PC
  %Cmp74 = icmp sgt i8 %L69, %E27
  br i1 %Cmp74, label %CF157, label %CF163

CF163:                                            ; preds = %CF163, %CF178, %CF171, %CF170
  %L75 = load i8, ptr %PC66, align 1
  store <1 x i32> zeroinitializer, ptr %PC66, align 4
  %E76 = extractelement <1 x i1> %Cmp18, i32 %3
  br i1 %E76, label %CF163, label %CF172

CF172:                                            ; preds = %CF172, %CF163
  %Shuff77 = shufflevector <4 x i8> %Shuff71, <4 x i8> %I50, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I78 = insertelement <8 x i64> zeroinitializer, i64 %Sl31, i32 %3
  %B79 = sub <1 x i16> %L5, %L5
  %Se80 = sext i1 true to i64
  %Sl81 = select <1 x i1> %Cmp18, <1 x i1> %Cmp18, <1 x i1> %Cmp18
  %Cmp82 = icmp ule i16 %L12, 4751
  br i1 %Cmp82, label %CF172, label %CF178

CF178:                                            ; preds = %CF172
  %L83 = load <16 x i64>, ptr %PC, align 128
  store i8 %5, ptr %PC, align 1
  %E84 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff85 = shufflevector <4 x i64> %Shuff55, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %I86 = insertelement <16 x i16> zeroinitializer, i16 4751, i32 -1
  %Sl87 = select i1 false, <4 x i8> %B9, <4 x i8> %Shuff77
  %Cmp88 = icmp ult i64 %B23, %E62
  br i1 %Cmp88, label %CF163, label %CF171

CF171:                                            ; preds = %CF178
  %L89 = load double, ptr %PC66, align 8
  store <2 x double> %L61, ptr %PC66, align 16
  %E90 = extractelement <4 x i32> %B57, i32 %3
  %Shuff91 = shufflevector <4 x i8> %I50, <4 x i8> %I50, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I92 = insertelement <4 x i64> zeroinitializer, i64 %L47, i32 %E90
  %Tr93 = trunc <4 x i32> %B57 to <4 x i8>
  %Sl94 = select <2 x i1> %I29, <2 x double> %L61, <2 x double> %L61
  %L95 = load i1, ptr %0, align 1
  br i1 %L95, label %CF163, label %CF168

CF168:                                            ; preds = %CF171
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  %E96 = extractelement <8 x i64> %Shuff7, i32 -1
  %Shuff97 = shufflevector <2 x i1> %Cmp68, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I98 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %E90
  %B99 = sdiv <2 x i64> %Se, %Se
  %ZE100 = zext i8 %E6 to i32
  %Sl101 = select i1 false, ptr %A2, ptr %PC
  %Cmp102 = icmp sge i1 false, %Cmp46
  br i1 %Cmp102, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF168
  %L103 = load <16 x i8>, ptr %PC66, align 16
  store i8 %E27, ptr %PC66, align 1
  %E104 = extractelement <16 x i64> zeroinitializer, i32 %E90
  %Shuff105 = shufflevector <8 x i32> %Sl59, <8 x i32> %Sl, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I106 = insertelement <16 x i32> zeroinitializer, i32 %E90, i32 %3
  %B107 = urem i64 416307, -1
  %FC108 = sitofp <4 x i64> zeroinitializer to <4 x float>
  %Sl109 = select i1 %Cmp102, double 0x683D20DC9C3B4A5A, double 0x71D58874E1D3EDF2
  %Cmp110 = icmp uge i8 %L75, %E27
  br i1 %Cmp110, label %CF161, label %CF174

CF174:                                            ; preds = %CF174, %CF161
  %L111 = load <8 x i16>, ptr %Sl101, align 16
  store float 0x414DF131C0000000, ptr %PC66, align 4
  %E112 = extractelement <4 x i8> %Shuff77, i32 %E90
  %Shuff113 = shufflevector <2 x i1> %Shuff97, <2 x i1> %Shuff, <2 x i32> <i32 1, i32 3>
  %I114 = insertelement <16 x i8> %L103, i8 %5, i32 -1
  %B115 = add <8 x i16> %L111, %L111
  %FC116 = uitofp i1 %Cmp88 to double
  %Sl117 = select <4 x i1> %Cmp52, <4 x i64> %B30, <4 x i64> %Sl10
  %Cmp118 = icmp eq i8 %B43, %E6
  br i1 %Cmp118, label %CF174, label %CF176

CF176:                                            ; preds = %CF174
  %L119 = load <4 x i64>, ptr %PC66, align 32
  store double %L89, ptr %PC66, align 8
  %E120 = extractelement <8 x i64> %Shuff7, i32 -1
  %Shuff121 = shufflevector <16 x i32> %I106, <16 x i32> zeroinitializer, <16 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 poison, i32 31, i32 1>
  %I122 = insertelement <4 x i8> %Shuff28, i8 %E48, i32 %E90
  %Se123 = sext <8 x i16> %B115 to <8 x i64>
  %Sl124 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> %I78, <8 x i64> zeroinitializer
  %Cmp125 = icmp sge <8 x i8> %Shuff35, zeroinitializer
  %L126 = load <1 x double>, ptr %PC, align 8
  store double 0x683D20DC9C3B4A5A, ptr %PC66, align 8
  %E127 = extractelement <2 x double> %L61, i32 %E90
  %Shuff128 = shufflevector <8 x i32> %Shuff14, <8 x i32> %Shuff14, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I129 = insertelement <4 x i8> %I122, i8 %E27, i32 %E90
  %B130 = xor i8 %E13, 27
  %Tr131 = trunc <4 x i64> %I92 to <4 x i1>
  %Sl132 = select i1 %Cmp74, i64 %B107, i64 %B16
  %Cmp133 = icmp uge i32 252591, -1
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF179, %CF176
  %L134 = load i16, ptr %0, align 2
  store <4 x float> %FC108, ptr %PC, align 16
  %E135 = extractelement <1 x i16> %I42, i32 %E90
  %Shuff136 = shufflevector <16 x i32> %I8, <16 x i32> %I106, <16 x i32> <i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20>
  %I137 = insertelement <4 x i64> %I64, i64 -1, i32 %E90
  %B138 = sub <4 x i8> %I98, %Tr93
  %PC139 = bitcast ptr %PC66 to ptr
  %Sl140 = select i1 false, <4 x i8> %Sl87, <4 x i8> %I22
  %Cmp141 = icmp ule i16 %E135, %E
  br i1 %Cmp141, label %CF, label %CF169

CF169:                                            ; preds = %CF
  %L142 = load i16, ptr %PC, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC66, align 32
  %E143 = extractelement <4 x i8> %Shuff91, i32 %E90
  %Shuff144 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 poison>
  %I145 = insertelement <16 x i32> %Shuff136, i32 %3, i32 %ZE100
  %B146 = frem <2 x double> %Sl94, %L61
  %FC147 = sitofp i8 %E27 to float
  %Sl148 = select i1 true, i1 %Cmp102, i1 %Sl51
  br i1 %Sl148, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF169
  %Cmp149 = icmp sgt <2 x i64> %Se, %Se
  %L150 = load <2 x double>, ptr %PC66, align 16
  store i32 %3, ptr %PC66, align 4
  %E151 = extractelement <2 x i1> %Shuff113, i32 %3
  br i1 %E151, label %CF167, label %CF179

CF179:                                            ; preds = %CF167
  %Shuff152 = shufflevector <2 x i64> %B99, <2 x i64> %Se, <2 x i32> poison
  %I153 = insertelement <2 x i1> %Cmp68, i1 false, i32 %E90
  %Se154 = sext <2 x i1> %Sl45 to <2 x i64>
  %Sl155 = select i1 %Cmp110, i1 true, i1 %Cmp133
  br i1 %Sl155, label %CF, label %CF165

CF165:                                            ; preds = %CF179
  %Cmp156 = icmp sge <4 x i8> %Shuff91, %Tr93
  store double 0x71D58874E1D3EDF2, ptr %PC, align 8
  store double %L89, ptr %PC139, align 8
  store i8 -109, ptr %PC, align 1
  store i8 %5, ptr %PC66, align 1
  store i32 %ZE100, ptr %PC, align 4
  ret void
}
