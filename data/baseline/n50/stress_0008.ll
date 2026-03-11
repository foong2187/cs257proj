; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4258(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i16>, align 8
  %A3 = alloca <1 x i1>, align 1
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <8 x float>, align 32
  %A = alloca <16 x i1>, align 2
  %L = load i64, ptr %A1, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E = extractelement <8 x i16> zeroinitializer, i32 287135
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 14, i32 poison, i32 poison, i32 4>
  %I = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %3
  %B = frem double 0x663989D83037C956, 0x3CD513742CD3F8F2
  %Tr = fptrunc double 0x79E9F988FBE7F106 to float
  %Sl = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp = icmp ult <2 x i64> zeroinitializer, zeroinitializer
  %L5 = load <8 x float>, ptr %0, align 32
  store i1 true, ptr %0, align 1
  %E6 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 %E6, i32 %3
  %B9 = ashr <8 x i16> %Shuff, %Shuff
  %ZE = zext <16 x i1> zeroinitializer to <16 x i32>
  %Sl10 = select i1 true, i64 %4, i64 %L
  %Cmp11 = fcmp false float %Tr, 0xC7E378A740000000
  br label %CF173

CF173:                                            ; preds = %CF173, %BB
  %L12 = load <4 x i64>, ptr %0, align 32
  store i8 -81, ptr %0, align 1
  %E13 = extractelement <8 x i64> %Sl, i32 287135
  %Shuff14 = shufflevector <4 x i8> %I, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I15 = insertelement <2 x i64> %Shuff7, i64 463455, i32 %3
  %B16 = udiv i8 -81, %5
  %Se = sext i8 -81 to i16
  %Sl17 = select i1 true, i16 %Se, i16 %Se
  %Cmp18 = icmp ugt <8 x i64> zeroinitializer, zeroinitializer
  %L19 = load i64, ptr %A, align 4
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E20 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I22 = insertelement <4 x i8> %Shuff14, i8 %E6, i32 0
  %B23 = frem double 0x5A697A081C67B186, %B
  %Sl24 = select i1 %Cmp11, i64 463455, i64 %Sl10
  %Cmp25 = fcmp one double 0x5A697A081C67B186, %B
  br i1 %Cmp25, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %L26 = load <8 x i16>, ptr %0, align 16
  store i16 -21749, ptr %0, align 2
  %E27 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3>
  %I29 = insertelement <8 x i16> %Shuff, i16 -28509, i32 %3
  %Tr30 = trunc i64 238899 to i8
  %Sl31 = select i1 true, i16 %E, i16 -21749
  %Cmp32 = icmp uge i16 %E, %Se
  br label %CF164

CF164:                                            ; preds = %CF174
  %L33 = load double, ptr %0, align 8
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 32
  %E34 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff35 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 poison, i32 0, i32 poison, i32 4, i32 6>
  %I36 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %3
  %B37 = xor i16 -21749, -21749
  %Tr38 = trunc i64 %E13 to i1
  br label %CF159

CF159:                                            ; preds = %CF159, %CF170, %CF164
  %Sl39 = select i1 true, i8 %5, i8 %E6
  %Cmp40 = icmp slt i8 0, %E6
  br i1 %Cmp40, label %CF159, label %CF170

CF170:                                            ; preds = %CF159
  %L41 = load i1, ptr %0, align 1
  br i1 %L41, label %CF159, label %CF168

CF168:                                            ; preds = %CF168, %CF170
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E42 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff43 = shufflevector <8 x i64> %Sl, <8 x i64> %Shuff35, <8 x i32> <i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I44 = insertelement <2 x i64> zeroinitializer, i64 238899, i32 0
  %B45 = xor i16 -28509, -21749
  %PC = bitcast ptr %A3 to ptr
  %Sl46 = select i1 true, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %L47 = load <4 x i8>, ptr %PC, align 4
  store float 0x3896651A40000000, ptr %PC, align 4
  %E48 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff49 = shufflevector <8 x i16> %L26, <8 x i16> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I50 = insertelement <16 x i1> zeroinitializer, i1 %Cmp11, i32 %3
  %B51 = srem <8 x i64> %Sl, zeroinitializer
  %Sl52 = select <4 x i1> zeroinitializer, <4 x i8> %I22, <4 x i8> %I8
  %Cmp53 = icmp slt <8 x i8> zeroinitializer, %Sl46
  %L54 = load <4 x i8>, ptr %PC, align 4
  store double 0x3CD513742CD3F8F2, ptr %0, align 8
  %E55 = extractelement <8 x i64> %Sl, i32 287135
  %Shuff56 = shufflevector <8 x i64> %Shuff43, <8 x i64> %Sl, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I57 = insertelement <4 x i64> %L12, i64 %Sl10, i32 %3
  %B58 = add <4 x i8> %Shuff14, %Shuff21
  %ZE59 = zext <2 x i16> zeroinitializer to <2 x i64>
  %Sl60 = select i1 %Cmp25, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp61 = fcmp olt double %B23, %B23
  br i1 %Cmp61, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %L62 = load i16, ptr %PC, align 2
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 32
  %E63 = extractelement <8 x i16> %Shuff, i32 %3
  %Shuff64 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I65 = insertelement <8 x i64> zeroinitializer, i64 %E42, i32 %3
  %B66 = frem float %Tr, 0x3896651A40000000
  %Sl67 = select i1 true, i16 %B45, i16 -21749
  %Cmp68 = icmp uge <16 x i1> %Shuff28, zeroinitializer
  %L69 = load <2 x i16>, ptr %0, align 4
  store double %L33, ptr %PC, align 8
  %E70 = extractelement <8 x i64> %Sl, i32 %3
  %Shuff71 = shufflevector <4 x i8> %I8, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 poison>
  %I72 = insertelement <2 x i16> %Shuff64, i16 %E48, i32 %3
  %ZE73 = zext i16 %Sl31 to i32
  %Sl74 = select i1 %Cmp61, <2 x i16> %I72, <2 x i16> %Shuff64
  %L75 = load <2 x i32>, ptr %PC, align 8
  store i8 -81, ptr %PC, align 1
  %E76 = extractelement <2 x i64> %I15, i32 %ZE73
  %Shuff77 = shufflevector <8 x i1> %Cmp53, <8 x i1> %Cmp53, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I78 = insertelement <4 x i1> zeroinitializer, i1 %Cmp61, i32 %3
  %B79 = frem float %Tr, %B66
  %FC = uitofp i8 0 to double
  %Sl80 = select i1 true, i1 %Cmp25, i1 true
  br label %CF157

CF157:                                            ; preds = %CF157, %CF175
  %Cmp81 = icmp sge i1 %L41, true
  br i1 %Cmp81, label %CF157, label %CF172

CF172:                                            ; preds = %CF157
  %L82 = load i64, ptr %0, align 4
  store <1 x double> zeroinitializer, ptr %PC, align 8
  %E83 = extractelement <2 x i16> %Shuff64, i32 0
  %Shuff84 = shufflevector <8 x i64> %B51, <8 x i64> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I85 = insertelement <8 x i8> zeroinitializer, i8 %Sl39, i32 %ZE73
  %B86 = sdiv i8 0, %5
  %Se87 = sext i1 %Sl80 to i32
  %Sl88 = select i1 true, i16 %B37, i16 -28509
  %Cmp89 = icmp ule i1 true, %Cmp11
  br label %CF

CF:                                               ; preds = %CF, %CF167, %CF169, %CF166, %CF165, %CF172
  %L90 = load i1, ptr %0, align 1
  br i1 %L90, label %CF, label %CF167

CF167:                                            ; preds = %CF
  store <8 x i64> %Sl, ptr %PC, align 64
  %E91 = extractelement <2 x i16> %Sl74, i32 %ZE73
  %Shuff92 = shufflevector <8 x i16> %Shuff49, <8 x i16> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 poison, i32 4, i32 poison, i32 8, i32 10>
  %I93 = insertelement <8 x float> %L5, float 0xC7E378A740000000, i32 0
  %B94 = ashr <2 x i16> %Shuff64, %Shuff64
  %Sl95 = select i1 %Cmp61, i8 %E6, i8 %B86
  %Cmp96 = icmp sgt <8 x i8> zeroinitializer, %Sl46
  %L97 = load float, ptr %0, align 4
  store <4 x i8> %Shuff71, ptr %PC, align 4
  %E98 = extractelement <8 x i16> %Shuff92, i32 %ZE73
  %Shuff99 = shufflevector <8 x i64> %Shuff35, <8 x i64> %Sl, <8 x i32> <i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I100 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %ZE73
  %B101 = sdiv <4 x i32> %I100, %I100
  %Se102 = sext <4 x i8> zeroinitializer to <4 x i32>
  %Sl103 = select i1 true, i64 %E42, i64 %L
  %Cmp104 = fcmp ule double %B23, %B23
  br i1 %Cmp104, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF167
  %L105 = load i16, ptr %PC, align 2
  %E106 = extractelement <16 x i1> %I50, i32 %ZE73
  br i1 %E106, label %CF161, label %CF169

CF169:                                            ; preds = %CF161
  %Shuff107 = shufflevector <2 x i32> %L75, <2 x i32> %L75, <2 x i32> <i32 1, i32 poison>
  %I108 = insertelement <2 x i32> %Shuff107, i32 287135, i32 %ZE73
  %B109 = fdiv double %B, 0x3CD513742CD3F8F2
  %FC110 = fptoui double 0xC851E9F00E4FA56E to i16
  %Sl111 = select i1 true, i16 -28509, i16 %E48
  %Cmp112 = icmp ne i64 %E70, %L
  br i1 %Cmp112, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF169
  %L113 = load i64, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E114 = extractelement <4 x i32> %I100, i32 %ZE73
  %Shuff115 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Sl, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8>
  %I116 = insertelement <8 x i16> zeroinitializer, i16 %E98, i32 287135
  %Tr117 = trunc <8 x i16> %Shuff49 to <8 x i8>
  %Sl118 = select <4 x i1> %Sl60, <4 x i1> %Sl60, <4 x i1> zeroinitializer
  %Cmp119 = icmp slt <8 x i16> zeroinitializer, %Shuff92
  %L120 = load <2 x i8>, ptr %PC, align 2
  store float %B66, ptr %0, align 4
  %E121 = extractelement <4 x i8> %I, i32 %ZE73
  %Shuff122 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I100, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I123 = insertelement <4 x i32> %I36, i32 %E114, i32 %ZE73
  %Sl124 = select i1 true, <2 x i64> %I15, <2 x i64> zeroinitializer
  %Cmp125 = icmp ne i32 %Se87, 287135
  br i1 %Cmp125, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF171, %CF160
  %L126 = load i1, ptr %PC, align 1
  br i1 %L126, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  store <8 x float> %I93, ptr %0, align 32
  %E127 = extractelement <8 x i16> %I29, i32 %E114
  %Shuff128 = shufflevector <8 x i16> %Shuff, <8 x i16> zeroinitializer, <8 x i32> <i32 10, i32 poison, i32 poison, i32 poison, i32 2, i32 4, i32 6, i32 8>
  %I129 = insertelement <16 x i1> zeroinitializer, i1 %Cmp11, i32 %E114
  %FC130 = sitofp <8 x i8> %Tr117 to <8 x float>
  %Sl131 = select i1 true, <16 x i1> %Cmp68, <16 x i1> zeroinitializer
  %Cmp132 = icmp sge i1 %Tr38, %Cmp89
  br i1 %Cmp132, label %CF162, label %CF166

CF166:                                            ; preds = %CF171
  %L133 = load i16, ptr %PC, align 2
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E134 = extractelement <16 x i1> %I129, i32 %E114
  br i1 %E134, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF176, %CF166
  %Shuff135 = shufflevector <2 x i32> %Shuff107, <2 x i32> %L75, <2 x i32> poison
  %I136 = insertelement <8 x i64> %Shuff43, i64 %E70, i32 287135
  %B137 = mul <8 x i16> %L26, %Shuff92
  %Tr138 = trunc i64 %E70 to i32
  %Sl139 = select <16 x i1> %Shuff28, <16 x i1> zeroinitializer, <16 x i1> %I50
  %Cmp140 = icmp ult i32 %ZE73, 0
  br i1 %Cmp140, label %CF158, label %CF176

CF176:                                            ; preds = %CF158
  %L141 = load <2 x i8>, ptr %PC, align 2
  store i64 %E76, ptr %PC, align 4
  %E142 = extractelement <16 x i1> %I129, i32 %E114
  br i1 %E142, label %CF158, label %CF165

CF165:                                            ; preds = %CF176
  %Shuff143 = shufflevector <2 x i32> %Shuff107, <2 x i32> %Shuff107, <2 x i32> <i32 1, i32 3>
  %I144 = insertelement <2 x i16> %Shuff64, i16 %E, i32 -1
  %B145 = shl <8 x i16> %B137, %B9
  %FC146 = sitofp <2 x i16> %Sl74 to <2 x float>
  %Sl147 = select i1 %E134, <8 x float> %I93, <8 x float> %FC130
  %Cmp148 = icmp ugt <4 x i8> %B58, zeroinitializer
  %L149 = load double, ptr %PC, align 8
  store <8 x i8> %Tr117, ptr %0, align 8
  %E150 = extractelement <8 x i16> %Shuff92, i32 %ZE73
  %Shuff151 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I152 = insertelement <16 x i1> %Cmp68, i1 %Cmp25, i32 %ZE73
  %B153 = udiv <4 x i32> zeroinitializer, zeroinitializer
  %Sl154 = select i1 %E106, i1 true, i1 true
  br i1 %Sl154, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF165
  %Cmp155 = icmp eq i16 %B37, %E48
  br i1 %Cmp155, label %CF156, label %CF163

CF163:                                            ; preds = %CF156
  store double 0x79E9F988FBE7F106, ptr %0, align 8
  store i64 %L82, ptr %PC, align 4
  store float 0x3896651A40000000, ptr %PC, align 4
  store i32 %3, ptr %0, align 4
  store i16 %E127, ptr %0, align 2
  ret void
}
