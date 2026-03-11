; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4298(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i32>, align 64
  %A3 = alloca <8 x float>, align 32
  %A2 = alloca <8 x i8>, align 8
  %A1 = alloca <2 x double>, align 16
  %A = alloca <2 x float>, align 8
  %L = load <8 x float>, ptr %0, align 32
  store i32 407135, ptr %0, align 4
  %E = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF163

CF163:                                            ; preds = %CF163, %CF167, %BB
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I = insertelement <4 x i8> zeroinitializer, i8 19, i32 279543
  %B = or i16 -17449, -17449
  %Se = sext i16 %B to i64
  %Sl = select i1 true, i32 279543, i32 279543
  %L5 = load <4 x i8>, ptr %A, align 4
  store i1 true, ptr %0, align 1
  %E6 = extractelement <1 x i32> zeroinitializer, i32 %Sl
  %Shuff7 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <1 x i32> zeroinitializer, i32 279543, i32 279543
  %B9 = mul <2 x i8> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %A2 to ptr
  %Sl10 = select i1 true, ptr %PC, ptr %PC
  %Cmp = icmp ule i1 true, true
  br i1 %Cmp, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF163
  %L11 = load float, ptr %PC, align 4
  store <8 x i16> zeroinitializer, ptr %A4, align 16
  %E12 = extractelement <4 x i8> zeroinitializer, i32 279543
  %Shuff13 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 2, i32 4>
  %I14 = insertelement <8 x i16> zeroinitializer, i16 %B, i32 %3
  %Se15 = sext i1 true to i64
  %Sl16 = select <1 x i1> splat (i1 true), <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %Cmp17 = icmp sge i64 -1, -1
  br i1 %Cmp17, label %CF166, label %CF167

CF167:                                            ; preds = %CF166
  %L18 = load i16, ptr %PC, align 2
  %E19 = extractelement <8 x i16> %Shuff, i32 %3
  %Shuff20 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I21 = insertelement <4 x i1> zeroinitializer, i1 %Cmp, i32 279543
  %B22 = and <8 x i16> zeroinitializer, zeroinitializer
  %PC23 = bitcast ptr %PC to ptr
  %Sl24 = select i1 %Cmp, i8 75, i8 %E12
  %Cmp25 = icmp sgt <2 x i8> %B9, %B9
  %L26 = load i1, ptr %PC, align 1
  br i1 %L26, label %CF163, label %CF165

CF165:                                            ; preds = %CF167
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %2, align 32
  %E27 = extractelement <8 x i16> zeroinitializer, i32 %Sl
  %Shuff28 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 poison, i32 poison, i32 6, i32 8>
  %I29 = insertelement <16 x i1> zeroinitializer, i1 %Cmp, i32 279543
  %B30 = sub i16 %E19, -17449
  %FC = fptosi double 0x26FD4F9C3AFB591A to i16
  %Sl31 = select i1 %Cmp, i32 -1, i32 407135
  %Cmp32 = icmp ugt i32 %Sl31, 279543
  br label %CF160

CF160:                                            ; preds = %CF165
  %L33 = load <4 x float>, ptr %0, align 16
  store i64 86227, ptr %PC, align 4
  %E34 = extractelement <8 x i16> %B22, i32 %Sl31
  %Shuff35 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I36 = insertelement <4 x i1> %Shuff20, i1 true, i32 279543
  %B37 = sdiv <2 x i8> zeroinitializer, %B9
  %Se38 = sext i1 %L26 to i16
  %Sl39 = select i1 %Cmp, i32 %3, i32 %Sl31
  %Cmp40 = icmp sge <4 x i8> %Shuff13, zeroinitializer
  %L41 = load i1, ptr %PC, align 1
  br label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF160
  %E42 = extractelement <8 x i16> %Shuff, i32 279543
  %Shuff43 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I, <4 x i32> <i32 3, i32 5, i32 poison, i32 poison>
  %I44 = insertelement <2 x i1> %Cmp25, i1 %L26, i32 %Sl31
  %B45 = or i16 %B, %E27
  %PC46 = bitcast ptr %1 to ptr
  %Sl47 = select <1 x i1> splat (i1 true), <1 x i32> %Shuff7, <1 x i32> zeroinitializer
  %Cmp48 = icmp ugt i16 -24049, %L18
  br i1 %Cmp48, label %CF159, label %CF171

CF171:                                            ; preds = %CF171, %CF159
  %L49 = load double, ptr %A, align 8
  store <2 x i64> <i64 0, i64 -1>, ptr %PC23, align 16
  %E50 = extractelement <8 x i16> zeroinitializer, i32 279543
  %Shuff51 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I52 = insertelement <1 x i32> zeroinitializer, i32 %Sl, i32 %Sl
  %B53 = udiv i8 %Sl24, %5
  %Se54 = sext <2 x i8> zeroinitializer to <2 x i32>
  %Sl55 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> zeroinitializer, <8 x i16> %Shuff28
  %Cmp56 = icmp eq <2 x i8> %B37, %B9
  %L57 = load <4 x i8>, ptr %0, align 4
  store i1 true, ptr %PC, align 1
  %E58 = extractelement <2 x i8> %B37, i32 %Sl39
  %Shuff59 = shufflevector <2 x i8> %B9, <2 x i8> %B37, <2 x i32> <i32 1, i32 3>
  %I60 = insertelement <2 x i8> zeroinitializer, i8 19, i32 279543
  %Se61 = sext <16 x i1> zeroinitializer to <16 x i8>
  %Sl62 = select i1 %E, ptr %A3, ptr %A2
  %Cmp63 = icmp ult i16 %E50, -17449
  br i1 %Cmp63, label %CF171, label %CF173

CF173:                                            ; preds = %CF171
  %L64 = load double, ptr %PC, align 8
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E65 = extractelement <4 x i8> %Shuff51, i32 %Sl31
  %Shuff66 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff43, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I67 = insertelement <4 x i1> zeroinitializer, i1 %Cmp48, i32 %Sl31
  %B68 = xor <8 x i16> %I14, zeroinitializer
  %FC69 = sitofp i16 %FC to double
  %Sl70 = select i1 %Cmp63, <4 x i8> %Shuff13, <4 x i8> %Shuff43
  %Cmp71 = fcmp ueq float 0x3BFCE2A0C0000000, 0x3BFCE2A0C0000000
  br i1 %Cmp71, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF173
  %L72 = load i64, ptr %Sl62, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC46, align 16
  %E73 = extractelement <4 x i8> %Shuff66, i32 %Sl31
  %Shuff74 = shufflevector <2 x i1> %Cmp25, <2 x i1> %Cmp25, <2 x i32> <i32 0, i32 poison>
  %I75 = insertelement <2 x i1> %Shuff74, i1 true, i32 407135
  %B76 = fdiv <8 x float> %L, %L
  %Tr = trunc i64 %Se15 to i32
  %Sl77 = select <4 x i1> %I67, <4 x i8> %Shuff43, <4 x i8> %Shuff43
  %Cmp78 = fcmp ult double %L64, 0x26FD4F9C3AFB591A
  br i1 %Cmp78, label %CF164, label %CF174

CF174:                                            ; preds = %CF164
  %L79 = load <16 x i64>, ptr %0, align 128
  store float 0x3BFCE2A0C0000000, ptr %PC46, align 4
  %E80 = extractelement <4 x i8> %Shuff13, i32 %Sl
  %Shuff81 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %B22, <8 x i32> <i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I82 = insertelement <1 x i32> %I52, i32 279543, i32 %Tr
  %ZE = zext i1 true to i16
  %Sl83 = select i1 true, i16 %E19, i16 %L18
  %Cmp84 = icmp ugt <4 x i8> zeroinitializer, %Shuff13
  %L85 = load <8 x i64>, ptr %PC, align 64
  store float 0x3BFCE2A0C0000000, ptr %PC, align 4
  %E86 = extractelement <4 x i8> %Shuff51, i32 %Tr
  %Shuff87 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff13, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I88 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %Sl31
  %B89 = or <4 x i8> %L5, zeroinitializer
  %ZE90 = zext <4 x i1> zeroinitializer to <4 x i32>
  %Sl91 = select i1 true, i1 true, i1 %Cmp63
  br label %CF158

CF158:                                            ; preds = %CF158, %CF175, %CF168, %CF174
  %Cmp92 = icmp ult i16 %B45, %B
  br i1 %Cmp92, label %CF158, label %CF175

CF175:                                            ; preds = %CF158
  %L93 = load <8 x i64>, ptr %PC46, align 64
  store i8 %B53, ptr %PC, align 1
  %E94 = extractelement <4 x i8> %L5, i32 %Sl31
  %Shuff95 = shufflevector <8 x i16> %Shuff, <8 x i16> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I96 = insertelement <16 x i8> %Se61, i8 -57, i32 -1
  %B97 = srem i8 19, %B53
  %PC98 = bitcast ptr %A3 to ptr
  %Sl99 = select i1 %Sl91, i1 %Cmp63, i1 %Cmp17
  br i1 %Sl99, label %CF158, label %CF168

CF168:                                            ; preds = %CF175
  %Cmp100 = icmp sge <16 x i64> %L79, %L79
  %L101 = load float, ptr %PC98, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E102 = extractelement <2 x i1> %Cmp25, i32 %Tr
  br i1 %E102, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF177, %CF168
  %Shuff103 = shufflevector <4 x i8> %Shuff43, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 poison, i32 4>
  %I104 = insertelement <1 x i32> zeroinitializer, i32 %Sl, i32 407135
  %B105 = srem <16 x i64> %L79, %L79
  %ZE106 = zext i1 %Cmp17 to i8
  %Sl107 = select i1 %Cmp17, ptr %1, ptr %PC98
  %Cmp108 = icmp sge <4 x i8> %Shuff87, %Sl77
  %L109 = load <16 x i16>, ptr %PC98, align 32
  store float %L11, ptr %Sl62, align 4
  %E110 = extractelement <16 x i1> %Cmp100, i32 %3
  br i1 %E110, label %CF162, label %CF178

CF178:                                            ; preds = %CF162
  %Shuff111 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 19, i32 poison, i32 23, i32 25>
  %I112 = insertelement <8 x i64> %L85, i64 %L72, i32 %3
  %ZE113 = zext i1 %Cmp to i64
  %Sl114 = select i1 %Cmp63, i8 75, i8 %5
  %Cmp115 = icmp ugt <4 x i1> zeroinitializer, %I67
  %L116 = load <4 x i32>, ptr %PC, align 16
  store i64 %ZE113, ptr %PC23, align 4
  %E117 = extractelement <4 x i1> %Shuff20, i32 407135
  br i1 %E117, label %CF162, label %CF177

CF177:                                            ; preds = %CF178
  %Shuff118 = shufflevector <4 x i1> %Cmp84, <4 x i1> %Shuff20, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I119 = insertelement <4 x i8> zeroinitializer, i8 %B53, i32 %3
  %B120 = or <8 x i16> %Shuff81, %Shuff95
  %Se121 = sext i32 %3 to i64
  %Sl122 = select <2 x i1> %Cmp25, <2 x i8> %B37, <2 x i8> %B9
  %Cmp123 = icmp ugt i64 %4, %L72
  br i1 %Cmp123, label %CF162, label %CF176

CF176:                                            ; preds = %CF177
  %L124 = load <16 x float>, ptr %PC, align 64
  store i16 -17449, ptr %0, align 2
  %E125 = extractelement <8 x float> %L, i32 %Sl
  %Shuff126 = shufflevector <4 x i8> %Shuff43, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I127 = insertelement <8 x i16> %Shuff, i16 %ZE, i32 %Sl31
  %Sl128 = select <4 x i1> %Shuff20, <4 x i1> %Cmp115, <4 x i1> %Cmp84
  %Cmp129 = icmp slt <4 x i8> %L57, zeroinitializer
  %L130 = load <4 x float>, ptr %PC98, align 16
  store i16 %E42, ptr %PC98, align 2
  %E131 = extractelement <4 x i8> zeroinitializer, i32 -1
  %Shuff132 = shufflevector <4 x i1> %Cmp108, <4 x i1> %Shuff20, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I133 = insertelement <16 x i1> zeroinitializer, i1 true, i32 %Sl31
  %B134 = udiv i8 75, %E94
  %Se135 = sext i8 39 to i16
  %Sl136 = select i1 true, i1 %Cmp71, i1 %L26
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF176
  %Cmp137 = icmp sge <2 x i32> %Se54, %Se54
  %L138 = load i64, ptr %PC, align 4
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E139 = extractelement <1 x i32> zeroinitializer, i32 279543
  %Shuff140 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 poison, i32 poison, i32 5>
  %I141 = insertelement <4 x i1> %Shuff118, i1 true, i32 %Sl
  %B142 = fdiv float %L11, 0x3BFCE2A0C0000000
  %ZE143 = zext <4 x i8> %L5 to <4 x i64>
  %Sl144 = select i1 %Cmp17, <2 x i8> %I60, <2 x i8> %Sl122
  %L145 = load <16 x i8>, ptr %PC46, align 16
  store i16 %ZE, ptr %PC46, align 2
  %E146 = extractelement <4 x i1> zeroinitializer, i32 %E139
  br i1 %E146, label %CF, label %CF172

CF172:                                            ; preds = %CF
  %Shuff147 = shufflevector <8 x i16> %Shuff81, <8 x i16> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 poison, i32 3>
  %I148 = insertelement <4 x i8> %L5, i8 %E73, i32 %Sl31
  %FC149 = fptosi double %FC69 to i16
  %Sl150 = select i1 %Sl99, <8 x i64> %I112, <8 x i64> %L85
  %Cmp151 = fcmp uno float %B142, 0x3BFCE2A0C0000000
  br i1 %Cmp151, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF170, %CF172
  %L152 = load i8, ptr %PC98, align 1
  store <2 x i8> %Shuff59, ptr %0, align 2
  %E153 = extractelement <2 x i1> %Cmp137, i32 %Sl31
  br i1 %E153, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %Shuff154 = shufflevector <2 x i8> %I60, <2 x i8> %Sl122, <2 x i32> <i32 poison, i32 0>
  %I155 = insertelement <1 x i32> %I82, i32 %E139, i32 %E139
  %B156 = udiv <4 x i8> %Shuff51, %Shuff13
  %Sl157 = select i1 %E110, i1 %Cmp71, i1 true
  br i1 %Sl157, label %CF161, label %CF169

CF169:                                            ; preds = %CF170
  store <8 x i64> %Sl150, ptr %PC, align 64
  store <8 x i64> %L85, ptr %0, align 64
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  store <16 x i64> %L79, ptr %A, align 128
  store <1 x double> zeroinitializer, ptr %PC46, align 8
  ret void
}
