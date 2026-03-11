; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4569(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i32, align 4
  %A2 = alloca double, align 8
  %A1 = alloca i32, align 4
  %A = alloca i8, align 1
  %L = load i32, ptr %A4, align 4
  %E = extractelement <1 x i64> zeroinitializer, i32 62363
  %Shuff = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <1 x i64> zeroinitializer, i64 269463, i32 %L
  %B = srem <1 x i64> zeroinitializer, zeroinitializer
  %FC = sitofp <1 x i64> %B to <1 x float>
  %Sl = select i1 true, i8 -113, i8 -1
  %Cmp = fcmp ult double 0xEF1DBFBC531B193A, 0xEF1DBFBC531B193A
  br label %CF167

CF167:                                            ; preds = %BB
  %L5 = load <8 x i32>, ptr %0, align 32
  store i64 353887, ptr %0, align 4
  %E6 = extractelement <2 x i32> zeroinitializer, i32 62363
  %Shuff7 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <1 x i64> zeroinitializer, i64 353887, i32 %L
  %B9 = shl <8 x i32> %L5, %L5
  %FC10 = sitofp <1 x i1> zeroinitializer to <1 x float>
  %Sl11 = select i1 true, i16 -12469, i16 29075
  %Cmp12 = fcmp uno double 0xEF1DBFBC531B193A, 0x1C513DF0624FF96E
  br label %CF

CF:                                               ; preds = %CF, %CF168, %CF169, %CF165, %CF167
  %L13 = load <4 x i1>, ptr %0, align 1
  store double 0xCDE94D884FE74506, ptr %0, align 8
  %E14 = extractelement <1 x i64> zeroinitializer, i32 62363
  %Shuff15 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I16 = insertelement <1 x i1> zeroinitializer, i1 true, i32 62363
  %PC = bitcast ptr %0 to ptr
  %Sl17 = select i1 true, i8 -1, i8 -1
  %Cmp18 = icmp sgt <8 x i32> %B9, %L5
  %L19 = load <8 x float>, ptr %PC, align 32
  store double 0xCDE94D884FE74506, ptr %PC, align 8
  %E20 = extractelement <4 x i8> zeroinitializer, i32 62363
  %Shuff21 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff, <1 x i32> <i32 1>
  %I22 = insertelement <1 x i64> %Shuff15, i64 353887, i32 62363
  %B23 = urem <2 x i32> zeroinitializer, zeroinitializer
  %Se = sext i8 %Sl to i32
  %Sl24 = select i1 true, i32 %L, i32 %E6
  %Cmp25 = icmp ult <1 x i64> %B, %Shuff15
  %L26 = load i32, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E27 = extractelement <1 x i64> %Shuff, i32 62363
  %Shuff28 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff21, <1 x i32> zeroinitializer
  %I29 = insertelement <1 x i64> zeroinitializer, i64 226295, i32 %E6
  %B30 = udiv i8 %E20, -1
  %Tr = trunc <1 x i64> %Shuff15 to <1 x i32>
  %Sl31 = select i1 %Cmp12, <1 x i64> %Shuff28, <1 x i64> zeroinitializer
  %Cmp32 = icmp ult i64 167423, 353887
  br i1 %Cmp32, label %CF, label %CF168

CF168:                                            ; preds = %CF
  %L33 = load i1, ptr %PC, align 1
  br i1 %L33, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF170, %CF168
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E34 = extractelement <1 x i64> zeroinitializer, i32 %Se
  %Shuff35 = shufflevector <8 x i1> %Cmp18, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I36 = insertelement <1 x i64> zeroinitializer, i64 %E, i32 %Se
  %Tr37 = trunc <8 x i32> %L5 to <8 x i8>
  %Sl38 = select <1 x i1> %I16, <1 x i64> %I36, <1 x i64> zeroinitializer
  %Cmp39 = fcmp one double 0xCDE94D884FE74506, 0xCDE94D884FE74506
  br i1 %Cmp39, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %L40 = load <8 x float>, ptr %PC, align 32
  store i16 -12013, ptr %0, align 2
  %E41 = extractelement <8 x i32> %L5, i32 62363
  %Shuff42 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I43 = insertelement <8 x i32> %L5, i32 %E41, i32 62363
  %B44 = fadd float 0xC3A074A440000000, 0xC3A074A440000000
  %FC45 = fptoui float 0x396F793340000000 to i64
  %Sl46 = select i1 %Cmp, i8 %Sl17, i8 -1
  %Cmp47 = icmp sge i32 %E41, 62363
  br i1 %Cmp47, label %CF166, label %CF169

CF169:                                            ; preds = %CF170
  %L48 = load double, ptr %PC, align 8
  store <1 x float> %FC, ptr %PC, align 4
  %E49 = extractelement <1 x i64> %Shuff7, i32 %Se
  %Shuff50 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I51 = insertelement <8 x i32> %L5, i32 %3, i32 %Se
  %FC52 = uitofp i1 %Cmp32 to float
  %Sl53 = select <1 x i1> zeroinitializer, <1 x i32> %Tr, <1 x i32> %Tr
  %Cmp54 = icmp ule <1 x i64> %Shuff28, %I36
  %L55 = load <2 x float>, ptr %0, align 8
  store float %B44, ptr %PC, align 4
  %E56 = extractelement <4 x i8> zeroinitializer, i32 %Se
  %Shuff57 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff7, <1 x i32> <i32 1>
  %I58 = insertelement <1 x i64> %Shuff7, i64 47791, i32 %E41
  %Se59 = sext <4 x i8> zeroinitializer to <4 x i32>
  %Sl60 = select i1 %Cmp32, ptr %PC, ptr %0
  %L61 = load <4 x i32>, ptr %Sl60, align 16
  store i8 %5, ptr %Sl60, align 1
  %E62 = extractelement <4 x i8> zeroinitializer, i32 62363
  %Shuff63 = shufflevector <1 x i1> %Cmp25, <1 x i1> %I16, <1 x i32> <i32 1>
  %I64 = insertelement <1 x i64> %Shuff57, i64 353887, i32 62363
  %B65 = udiv i64 167423, %FC45
  %Se66 = sext i1 %Cmp12 to i8
  %Sl67 = select i1 true, i16 26411, i16 29075
  %L68 = load <4 x i16>, ptr %0, align 8
  store i16 %Sl67, ptr %Sl60, align 2
  %E69 = extractelement <1 x i64> zeroinitializer, i32 %E41
  %Shuff70 = shufflevector <8 x float> %L40, <8 x float> %L19, <8 x i32> <i32 15, i32 poison, i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I71 = insertelement <4 x i16> %L68, i16 %Sl67, i32 %Se
  %B72 = xor i64 167423, 353887
  %FC73 = sitofp <4 x i1> %L13 to <4 x double>
  %Sl74 = select i1 true, <8 x i8> %Tr37, <8 x i8> %Tr37
  %Cmp75 = icmp slt i32 %L26, %L
  br i1 %Cmp75, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF169
  %L76 = load i64, ptr %1, align 4
  store <8 x float> %L19, ptr %Sl60, align 32
  %E77 = extractelement <8 x i32> %I51, i32 %E6
  %Shuff78 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I79 = insertelement <4 x i8> %Shuff78, i8 %E56, i32 %Se
  %B80 = sub i16 29075, -12013
  %FC81 = fptoui <4 x double> %FC73 to <4 x i8>
  %Sl82 = select <1 x i1> %Cmp54, <1 x i1> %Cmp25, <1 x i1> %Cmp54
  %Cmp83 = icmp ult <1 x i64> %I64, %Shuff57
  %L84 = load <4 x double>, ptr %Sl60, align 32
  store i32 62363, ptr %A, align 4
  %E85 = extractelement <4 x i8> %FC81, i32 %Se
  %Shuff86 = shufflevector <4 x i16> %L68, <4 x i16> %L68, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I87 = insertelement <1 x i64> zeroinitializer, i64 %B65, i32 %3
  %B88 = sdiv i64 353887, 353887
  %Sl89 = select i1 %Cmp75, i8 %B30, i8 %E20
  %Cmp90 = icmp ne i8 %E56, %Sl
  br i1 %Cmp90, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L91 = load <2 x i64>, ptr %PC, align 16
  store float 0xC3A074A440000000, ptr %PC, align 4
  %E92 = extractelement <8 x i1> zeroinitializer, i32 62363
  br i1 %E92, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF165
  %Shuff93 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I94 = insertelement <1 x i64> %I8, i64 %E69, i32 62363
  %B95 = lshr <8 x i32> %I51, %L5
  %ZE = zext <4 x i16> %I71 to <4 x i64>
  %Sl96 = select i1 true, i16 -1001, i16 %Sl11
  %Cmp97 = icmp ult i1 %Cmp32, %Cmp75
  br i1 %Cmp97, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF162, %CF161, %CF158
  %L98 = load <2 x i32>, ptr %PC, align 8
  store float %B44, ptr %Sl60, align 4
  %E99 = extractelement <1 x i64> zeroinitializer, i32 %Se
  %Shuff100 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %I87, <1 x i32> <i32 1>
  %I101 = insertelement <1 x i1> %Cmp25, i1 true, i32 %Se
  %BC = bitcast <4 x i32> %L61 to <4 x float>
  %Sl102 = select i1 %Cmp32, <8 x i1> %Shuff35, <8 x i1> zeroinitializer
  %L103 = load <2 x i32>, ptr %0, align 8
  store i8 -1, ptr %Sl60, align 1
  %E104 = extractelement <1 x i64> %Shuff, i32 %Se
  %Shuff105 = shufflevector <4 x i16> %Shuff86, <4 x i16> %L68, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I106 = insertelement <4 x i8> zeroinitializer, i8 %B30, i32 %E6
  %B107 = and i8 %B30, %E56
  %FC108 = fptosi <4 x float> %BC to <4 x i16>
  %Sl109 = select i1 %Cmp90, i64 40843, i64 %E34
  %Cmp110 = icmp sgt <1 x i64> %I8, %Shuff57
  %L111 = load <1 x i8>, ptr %Sl60, align 1
  store float 0xC3A074A440000000, ptr %0, align 4
  %E112 = extractelement <2 x i32> zeroinitializer, i32 %L
  %Shuff113 = shufflevector <4 x i8> %Shuff93, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I114 = insertelement <1 x i64> zeroinitializer, i64 %FC45, i32 %E77
  %B115 = lshr i64 0, %E34
  %Tr116 = trunc i64 %E99 to i32
  %Sl117 = select i1 %Cmp, <1 x i1> %Shuff63, <1 x i1> %Cmp54
  %L118 = load <2 x float>, ptr %Sl60, align 8
  store i16 %Sl67, ptr %Sl60, align 2
  %E119 = extractelement <4 x double> %L84, i32 %3
  %Shuff120 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff78, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I121 = insertelement <8 x i8> %Sl74, i8 107, i32 %E41
  %B122 = fdiv float 0xC6D3E637C0000000, 0xBB45F129C0000000
  %FC123 = uitofp i8 %5 to double
  %Sl124 = select <1 x i1> zeroinitializer, <1 x float> %FC10, <1 x float> %FC
  %Cmp125 = fcmp uge float %FC52, %B122
  br i1 %Cmp125, label %CF159, label %CF162

CF162:                                            ; preds = %CF159
  %L126 = load <2 x i64>, ptr %0, align 16
  store i32 %E41, ptr %PC, align 4
  %E127 = extractelement <2 x i32> %Shuff50, i32 %E112
  %Shuff128 = shufflevector <1 x i64> %I87, <1 x i64> %I36, <1 x i32> <i32 1>
  %I129 = insertelement <1 x i64> %Shuff28, i64 %L76, i32 %E112
  %B130 = and i8 %5, %5
  %BC131 = bitcast double 0xCDE94D884FE74506 to i64
  %Sl132 = select i1 %Cmp, <1 x i32> %Sl53, <1 x i32> zeroinitializer
  %Cmp133 = fcmp oeq <1 x float> %FC10, %Sl124
  %L134 = load float, ptr %A1, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E135 = extractelement <8 x i32> %I43, i32 %Se
  %Shuff136 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %B23, <2 x i32> <i32 2, i32 poison>
  %I137 = insertelement <1 x i1> %I16, i1 %Cmp125, i32 %E112
  %B138 = lshr <1 x i64> %Shuff28, %I87
  %ZE139 = zext i1 %Cmp to i64
  %Sl140 = select i1 %Cmp90, <4 x i32> %Se59, <4 x i32> %Se59
  %Cmp141 = icmp ne <1 x i1> %I137, zeroinitializer
  %L142 = load i16, ptr %PC, align 2
  store <4 x float> %BC, ptr %0, align 16
  %E143 = extractelement <8 x float> %L40, i32 %E112
  %Shuff144 = shufflevector <1 x float> %FC, <1 x float> %Sl124, <1 x i32> zeroinitializer
  %I145 = insertelement <1 x i1> %I16, i1 %Cmp75, i32 %E41
  %B146 = srem <1 x i64> %I58, %Shuff15
  %Tr147 = trunc i64 0 to i1
  br i1 %Tr147, label %CF159, label %CF161

CF161:                                            ; preds = %CF162
  %Sl148 = select <1 x i1> zeroinitializer, <1 x float> %FC10, <1 x float> %FC
  %Cmp149 = icmp ne i8 %E20, %B130
  br i1 %Cmp149, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF161
  %L150 = load <4 x i64>, ptr %Sl60, align 32
  store i1 %Cmp125, ptr %Sl60, align 1
  %E151 = extractelement <4 x i8> zeroinitializer, i32 %E135
  %Shuff152 = shufflevector <2 x i32> %Shuff136, <2 x i32> %B23, <2 x i32> <i32 3, i32 1>
  %I153 = insertelement <1 x i1> %Shuff63, i1 %Cmp75, i32 %E112
  %B154 = fadd float 0xBB45F129C0000000, %L134
  %ZE155 = zext <1 x i1> %Cmp54 to <1 x i8>
  %Sl156 = select i1 %Cmp47, <1 x i64> %I129, <1 x i64> %I94
  %Cmp157 = fcmp ueq double %E119, %L48
  br i1 %Cmp157, label %CF160, label %CF163

CF163:                                            ; preds = %CF160
  store i8 %B107, ptr %0, align 1
  store double 0xEF1DBFBC531B193A, ptr %Sl60, align 8
  store i64 226295, ptr %Sl60, align 4
  store i8 %Sl46, ptr %Sl60, align 1
  store i32 %3, ptr %PC, align 4
  ret void
}
