; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4536(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x float>, align 16
  %A3 = alloca <4 x i8>, align 4
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <16 x i64>, align 128
  %A = alloca <16 x i64>, align 128
  %L = load <1 x i64>, ptr %A, align 8
  store i32 249773, ptr %0, align 4
  %E = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> poison
  %I = insertelement <1 x i16> zeroinitializer, i16 -26447, i32 249773
  %B = sdiv i16 -26447, -26447
  %ZE = fpext float 0x463CBB9080000000 to double
  %Sl = select i1 true, ptr %A3, ptr %A
  %Cmp = icmp ugt i8 %5, %5
  br label %CF167

CF167:                                            ; preds = %CF167, %CF178, %CF173, %BB
  %L5 = load <4 x float>, ptr %A2, align 16
  store i8 1, ptr %1, align 1
  %E6 = extractelement <4 x i8> zeroinitializer, i32 249773
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff, <1 x i32> <i32 1>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 6157, i32 %3
  %PC = bitcast ptr %1 to ptr
  %Sl9 = select i1 true, ptr %2, ptr %Sl
  %Cmp10 = icmp ugt <8 x i16> zeroinitializer, zeroinitializer
  %L11 = load <4 x i32>, ptr %Sl, align 16
  store double %ZE, ptr %A, align 8
  %E12 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff7, <1 x i32> <i32 1>
  %I14 = insertelement <2 x i64> zeroinitializer, i64 0, i32 249773
  %B15 = urem <1 x i16> %I, zeroinitializer
  %FC = fptoui float 0x463CBB9080000000 to i8
  %Sl16 = select <1 x i1> splat (i1 true), <1 x i8> %Shuff7, <1 x i8> %Shuff
  %L17 = load <1 x i8>, ptr %A1, align 1
  store i8 %FC, ptr %Sl, align 1
  %E18 = extractelement <4 x i8> zeroinitializer, i32 249773
  %Shuff19 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I20 = insertelement <1 x i8> %L17, i8 69, i32 %3
  %B21 = shl i8 %5, %5
  %Tr = trunc i8 %B21 to i1
  br i1 %Tr, label %CF167, label %CF178

CF178:                                            ; preds = %CF167
  %Sl22 = select i1 true, float 0x38CB3A3F00000000, float 0xBDD72E4B00000000
  %Cmp23 = icmp sge i1 false, %Cmp
  br i1 %Cmp23, label %CF167, label %CF173

CF173:                                            ; preds = %CF178
  %L24 = load <2 x i1>, ptr %Sl, align 1
  store i32 %3, ptr %Sl, align 4
  %E25 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff26 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I27 = insertelement <1 x i8> %Shuff, i8 -107, i32 %3
  %B28 = fsub float 0x463CBB9080000000, 0x463CBB9080000000
  %PC29 = bitcast ptr %1 to ptr
  %Sl30 = select i1 true, ptr %PC, ptr %Sl
  %Cmp31 = icmp ule i1 true, true
  br i1 %Cmp31, label %CF167, label %CF169

CF169:                                            ; preds = %CF173
  %L32 = load i1, ptr %Sl, align 1
  br label %CF164

CF164:                                            ; preds = %CF164, %CF181, %CF169
  store <4 x i8> zeroinitializer, ptr %Sl, align 4
  %E33 = extractelement <2 x i16> %I8, i32 %3
  %Shuff34 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %I, <1 x i32> zeroinitializer
  %I35 = insertelement <4 x i64> %Shuff26, i64 %4, i32 %3
  %B36 = sdiv i32 249773, %3
  %ZE37 = zext i8 %E6 to i16
  %Sl38 = select i1 true, ptr %A4, ptr %Sl
  %Cmp39 = icmp slt i32 %3, %B36
  br i1 %Cmp39, label %CF164, label %CF171

CF171:                                            ; preds = %CF171, %CF164
  %L40 = load <4 x double>, ptr %Sl, align 32
  store i32 249773, ptr %Sl, align 4
  %E41 = extractelement <1 x i8> %Shuff7, i32 %B36
  %Shuff42 = shufflevector <1 x i16> %Shuff34, <1 x i16> %B15, <1 x i32> <i32 1>
  %I43 = insertelement <4 x double> %L40, double 0x983731562D35FBD4, i32 %B36
  %B44 = ashr <1 x i16> %B15, zeroinitializer
  %FC45 = sitofp <4 x i64> %Shuff19 to <4 x double>
  %Sl46 = select i1 %Cmp31, float 0xBDD72E4B00000000, float 0xBDD72E4B00000000
  %Cmp47 = fcmp ugt double 0x83CBE5EAEAC90268, %ZE
  br i1 %Cmp47, label %CF171, label %CF177

CF177:                                            ; preds = %CF177, %CF171
  %L48 = load <2 x i16>, ptr %Sl, align 4
  store i64 0, ptr %PC, align 4
  %E49 = extractelement <1 x i16> zeroinitializer, i32 %B36
  %Shuff50 = shufflevector <1 x i16> %B44, <1 x i16> zeroinitializer, <1 x i32> poison
  %I51 = insertelement <2 x i16> zeroinitializer, i16 -26447, i32 %B36
  %FC52 = uitofp <8 x i16> zeroinitializer to <8 x double>
  %Sl53 = select i1 true, ptr %Sl38, ptr %PC29
  %Cmp54 = icmp slt i1 %Cmp31, true
  br i1 %Cmp54, label %CF177, label %CF181

CF181:                                            ; preds = %CF177
  %L55 = load i1, ptr %Sl, align 1
  br i1 %L55, label %CF164, label %CF170

CF170:                                            ; preds = %CF181
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl, align 2
  %E56 = extractelement <1 x i16> %Shuff34, i32 %B36
  %Shuff57 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I58 = insertelement <4 x i64> %Shuff26, i64 %4, i32 %B36
  %B59 = sdiv i32 %3, %3
  %FC60 = sitofp i32 249773 to double
  %Sl61 = select i1 true, i8 %E18, i8 %5
  %Cmp62 = icmp ugt <8 x i16> zeroinitializer, zeroinitializer
  %L63 = load <4 x float>, ptr %Sl, align 16
  store i16 %E25, ptr %Sl, align 2
  %E64 = extractelement <1 x i8> %Shuff7, i32 %B59
  %Shuff65 = shufflevector <1 x i8> %Shuff7, <1 x i8> %I20, <1 x i32> <i32 1>
  %I66 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %B59
  %B67 = mul i8 %Sl61, %E12
  %ZE68 = zext <2 x i1> %L24 to <2 x i16>
  %Sl69 = select i1 true, i16 6157, i16 %E49
  %Cmp70 = icmp sge <2 x i16> %ZE68, %L48
  %L71 = load <4 x double>, ptr %Sl, align 32
  store i1 %Cmp54, ptr %0, align 1
  %E72 = extractelement <2 x i16> %ZE68, i32 249773
  %Shuff73 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I74 = insertelement <1 x i8> %Shuff, i8 1, i32 %3
  %B75 = or i8 0, %Sl61
  %Tr76 = trunc <1 x i8> %Sl16 to <1 x i1>
  %Sl77 = select i1 true, double %FC60, double %FC60
  %Cmp78 = icmp slt i8 %FC, %FC
  br label %CF

CF:                                               ; preds = %CF, %CF168, %CF179, %CF172, %CF166, %CF170
  %L79 = load i1, ptr %Sl53, align 1
  br i1 %L79, label %CF, label %CF168

CF168:                                            ; preds = %CF
  %E80 = extractelement <4 x i64> %Shuff26, i32 %3
  %Shuff81 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff34, <1 x i32> poison
  %I82 = insertelement <2 x i64> %Shuff57, i64 %E80, i32 %B36
  %B83 = or <4 x i8> zeroinitializer, zeroinitializer
  %PC84 = bitcast ptr %PC29 to ptr
  %Sl85 = select <1 x i1> %Tr76, <1 x i64> %L, <1 x i64> %L
  %Cmp86 = icmp ne i32 %B59, %B36
  br i1 %Cmp86, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF168
  %L87 = load <1 x i8>, ptr %Sl38, align 1
  store float %Sl22, ptr %PC84, align 4
  %E88 = extractelement <1 x i16> %Shuff42, i32 %B36
  %Shuff89 = shufflevector <4 x i64> %Shuff26, <4 x i64> %I58, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I90 = insertelement <4 x i64> %Shuff19, i64 %E80, i32 %B59
  %FC91 = fptosi double %ZE to i1
  br i1 %FC91, label %CF165, label %CF175

CF175:                                            ; preds = %CF175, %CF180, %CF165
  %Sl92 = select i1 %Cmp31, i16 %B, i16 %E72
  %Cmp93 = fcmp ogt float %Sl46, 0x38CB3A3F00000000
  br i1 %Cmp93, label %CF175, label %CF180

CF180:                                            ; preds = %CF175
  %L94 = load <2 x i32>, ptr %Sl, align 8
  store i1 %Cmp78, ptr %PC84, align 1
  %E95 = extractelement <1 x i8> %I74, i32 %B36
  %Shuff96 = shufflevector <1 x i16> %Shuff34, <1 x i16> %Shuff34, <1 x i32> <i32 1>
  %I97 = insertelement <2 x i16> zeroinitializer, i16 %E49, i32 %B59
  %B98 = sdiv <2 x i64> zeroinitializer, zeroinitializer
  %Se = sext i1 %Cmp78 to i32
  %Sl99 = select i1 %Cmp78, ptr %1, ptr %Sl53
  %Cmp100 = icmp slt i1 true, %Cmp23
  br i1 %Cmp100, label %CF175, label %CF176

CF176:                                            ; preds = %CF176, %CF182, %CF180
  %L101 = load double, ptr %Sl, align 8
  store <4 x i8> %B83, ptr %Sl53, align 4
  %E102 = extractelement <2 x i16> %I8, i32 249773
  %Shuff103 = shufflevector <4 x float> %L5, <4 x float> %L63, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I104 = insertelement <1 x i16> %Shuff34, i16 %E88, i32 249773
  %FC105 = uitofp i8 %B67 to float
  %Sl106 = select i1 %Cmp47, float 0x46D3324700000000, float %FC105
  %L107 = load <8 x i64>, ptr %PC, align 64
  store i16 %E25, ptr %PC84, align 2
  %E108 = extractelement <4 x double> %L40, i32 249773
  %Shuff109 = shufflevector <1 x i8> %Sl16, <1 x i8> %Shuff65, <1 x i32> <i32 1>
  %I110 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %B59
  %B111 = sdiv <2 x i64> %Shuff57, %I110
  %Tr112 = trunc i32 %B36 to i8
  %Sl113 = select i1 %Tr, i1 true, i1 %Cmp86
  br i1 %Sl113, label %CF176, label %CF182

CF182:                                            ; preds = %CF176
  %Cmp114 = fcmp uge float %Sl22, %FC105
  br i1 %Cmp114, label %CF176, label %CF179

CF179:                                            ; preds = %CF182
  %L115 = load <2 x i64>, ptr %Sl, align 16
  store i1 %L79, ptr %Sl, align 1
  %E116 = extractelement <1 x i16> %B44, i32 %Se
  %Shuff117 = shufflevector <4 x double> %I43, <4 x double> %L40, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I118 = insertelement <1 x i8> %Shuff109, i8 %B21, i32 249773
  %B119 = sdiv <2 x i64> %I82, %Shuff57
  %FC120 = sitofp <1 x i16> %B44 to <1 x float>
  %Sl121 = select i1 %Tr, <4 x i64> %I90, <4 x i64> %Shuff89
  %Cmp122 = fcmp oge double %Sl77, %FC60
  br i1 %Cmp122, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF179
  %L123 = load i16, ptr %Sl99, align 2
  store <8 x double> %FC52, ptr %PC, align 64
  %E124 = extractelement <8 x i16> zeroinitializer, i32 249773
  %Shuff125 = shufflevector <2 x i64> %Shuff57, <2 x i64> %I14, <2 x i32> <i32 2, i32 0>
  %I126 = insertelement <4 x double> %FC45, double %FC60, i32 %3
  %FC127 = sitofp <8 x i1> %Cmp62 to <8 x float>
  %Sl128 = select i1 %Cmp122, i1 %Cmp, i1 %FC91
  br i1 %Sl128, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  %Cmp129 = icmp sgt i8 %E41, %Sl61
  br i1 %Cmp129, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF172
  %L130 = load <4 x i8>, ptr %Sl38, align 4
  store double %L101, ptr %0, align 8
  %E131 = extractelement <2 x i64> %I82, i32 %Se
  %Shuff132 = shufflevector <1 x i64> %Sl85, <1 x i64> %Sl85, <1 x i32> <i32 1>
  %I133 = insertelement <1 x i16> %B15, i16 -26447, i32 249773
  %B134 = add i8 %E95, %Tr112
  %FC135 = uitofp i16 %B to double
  %Sl136 = select i1 %Tr, float %B28, float 0x38CB3A3F00000000
  %Cmp137 = icmp sgt <2 x i16> %L48, %L48
  %L138 = load i32, ptr %PC84, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %PC29, align 2
  %E139 = extractelement <4 x double> %Shuff117, i32 %L138
  %Shuff140 = shufflevector <2 x i64> %Shuff57, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I141 = insertelement <2 x i1> %L24, i1 %Cmp122, i32 %B36
  %ZE142 = zext <1 x i8> %L17 to <1 x i16>
  %Sl143 = select i1 %Cmp47, i32 %Se, i32 %L138
  %Cmp144 = icmp eq <2 x i1> %Cmp137, %Cmp137
  %L145 = load <8 x i16>, ptr %0, align 16
  store i8 %Tr112, ptr %Sl, align 1
  %E146 = extractelement <8 x i1> %Cmp62, i32 %B36
  br i1 %E146, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %Shuff147 = shufflevector <1 x i1> %Tr76, <1 x i1> %Tr76, <1 x i32> poison
  %I148 = insertelement <1 x i16> %Shuff34, i16 -26447, i32 %Se
  %B149 = add <1 x i8> %I20, %Shuff
  %PC150 = bitcast ptr %Sl99 to ptr
  %Sl151 = select i1 true, i1 true, i1 %Cmp78
  br i1 %Sl151, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF174, %CF166
  %Cmp152 = icmp ne i1 %Cmp93, %Cmp39
  br i1 %Cmp152, label %CF160, label %CF174

CF174:                                            ; preds = %CF160
  %L153 = load i32, ptr %Sl99, align 4
  store <2 x i16> zeroinitializer, ptr %Sl99, align 4
  %E154 = extractelement <1 x i16> %I104, i32 %Se
  %Shuff155 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %L48, <2 x i32> <i32 2, i32 0>
  %I156 = insertelement <4 x float> %L5, float %FC105, i32 %Se
  %Se157 = sext i1 %Cmp129 to i16
  %Sl158 = select i1 %Tr, i32 %3, i32 %Se
  %Cmp159 = icmp ne i8 %Tr112, 1
  br i1 %Cmp159, label %CF160, label %CF162

CF162:                                            ; preds = %CF174
  store i64 %E80, ptr %Sl, align 4
  store i1 %Cmp31, ptr %1, align 1
  store i8 %5, ptr %PC150, align 1
  store i32 %B36, ptr %Sl38, align 4
  store i32 249773, ptr %0, align 4
  ret void
}
