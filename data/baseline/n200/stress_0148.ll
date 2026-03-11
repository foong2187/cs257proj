; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4548(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x double>, align 32
  %A3 = alloca <1 x float>, align 4
  %A2 = alloca <4 x i1>, align 1
  %A1 = alloca <8 x i8>, align 8
  %A = alloca <2 x i1>, align 1
  %L = load <4 x i64>, ptr %0, align 32
  store i64 %4, ptr %0, align 4
  %E = extractelement <2 x i16> zeroinitializer, i32 193657
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <16 x i64> zeroinitializer, i64 %4, i32 193657
  %B = mul i64 308717, 308717
  %Tr = trunc <4 x i32> zeroinitializer to <4 x i1>
  %Sl = select i1 true, i64 513681, i64 0
  %Cmp = fcmp uno double 0x75FB541AD4F96898, 0x47832FA23A81D820
  br label %CF163

CF163:                                            ; preds = %CF163, %CF182, %BB
  %L5 = load i1, ptr %0, align 1
  br i1 %L5, label %CF163, label %CF182

CF182:                                            ; preds = %CF163
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E6 = extractelement <2 x i16> zeroinitializer, i32 402145
  %Shuff7 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 %E6, i32 193657
  %B9 = xor i16 0, 16113
  %PC = bitcast ptr %A4 to ptr
  %Sl10 = select i1 true, ptr %2, ptr %PC
  %Cmp11 = icmp ugt i64 %Sl, 513681
  br i1 %Cmp11, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF179, %CF185, %CF182
  %L12 = load <2 x i64>, ptr %PC, align 16
  store float 0xBE37A94B80000000, ptr %PC, align 4
  %E13 = extractelement <2 x i64> %L12, i32 402145
  %Shuff14 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I15 = insertelement <2 x i64> zeroinitializer, i64 %B, i32 %3
  %B16 = ashr <4 x i32> zeroinitializer, zeroinitializer
  %FC = fptoui double 0x47832FA23A81D820 to i1
  br i1 %FC, label %CF166, label %CF176

CF176:                                            ; preds = %CF176, %CF166
  %Sl17 = select <2 x i1> zeroinitializer, <2 x i64> %L12, <2 x i64> %Shuff
  %Cmp18 = icmp ult <4 x i32> %B16, zeroinitializer
  %L19 = load <2 x i64>, ptr %PC, align 16
  store double 0xED5B837ABC5907F8, ptr %PC, align 8
  %E20 = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I22 = insertelement <2 x i64> %Sl17, i64 513681, i32 31261
  %B23 = or <2 x i64> %I22, %Shuff
  %Sl24 = select i1 %Cmp, i16 0, i16 19009
  %Cmp25 = icmp eq i1 %FC, true
  br i1 %Cmp25, label %CF176, label %CF179

CF179:                                            ; preds = %CF176
  %L26 = load i16, ptr %A3, align 2
  %E27 = extractelement <2 x i16> zeroinitializer, i32 402145
  %Shuff28 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff, <2 x i32> <i32 3, i32 1>
  %I29 = insertelement <1 x i64> zeroinitializer, i64 %E13, i32 %3
  %B30 = frem double 0xED5B837ABC5907F8, 0xED5B837ABC5907F8
  %BC = bitcast float 0x3A643F1800000000 to i32
  %Sl31 = select i1 %Cmp, ptr %A2, ptr %0
  %Cmp32 = icmp ule i16 %L26, %E
  br i1 %Cmp32, label %CF166, label %CF172

CF172:                                            ; preds = %CF172, %CF179
  %L33 = load <8 x i1>, ptr %PC, align 1
  store i16 0, ptr %A4, align 2
  %E34 = extractelement <16 x i1> zeroinitializer, i32 %BC
  br i1 %E34, label %CF172, label %CF185

CF185:                                            ; preds = %CF172
  %Shuff35 = shufflevector <2 x i1> %Shuff7, <2 x i1> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I36 = insertelement <2 x i1> zeroinitializer, i1 %Cmp11, i32 193657
  %B37 = lshr <16 x i64> %I, zeroinitializer
  %FC38 = sitofp <4 x i32> %B16 to <4 x float>
  %Sl39 = select i1 %Cmp11, ptr %A4, ptr %A
  %Cmp40 = icmp slt <2 x i64> %B23, zeroinitializer
  %L41 = load <16 x i32>, ptr %Sl39, align 64
  store float 0x45E8A23C80000000, ptr %PC, align 4
  %E42 = extractelement <2 x i1> %Shuff7, i32 193657
  br i1 %E42, label %CF166, label %CF171

CF171:                                            ; preds = %CF185
  %Shuff43 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 poison>
  %I44 = insertelement <2 x i16> zeroinitializer, i16 %Sl24, i32 402145
  %B45 = udiv i64 %E20, %E13
  %ZE = fpext float 0x4572B64680000000 to double
  %Sl46 = select i1 true, ptr %A, ptr %PC
  %Cmp47 = icmp ne <1 x i64> %I29, zeroinitializer
  %L48 = load <8 x i64>, ptr %PC, align 64
  store i32 193657, ptr %Sl39, align 4
  %E49 = extractelement <4 x i32> %B16, i32 %BC
  %Shuff50 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff21, <2 x i32> <i32 1, i32 3>
  %I51 = insertelement <2 x i64> zeroinitializer, i64 513681, i32 193657
  %B52 = fdiv double %B30, %ZE
  %Tr53 = trunc i64 513681 to i8
  %Sl54 = select i1 %Cmp32, i64 171469, i64 %B45
  %Cmp55 = fcmp oge double 0x4AA7AFC677A51244, %B30
  br label %CF162

CF162:                                            ; preds = %CF171
  %L56 = load <4 x double>, ptr %PC, align 32
  store i16 19009, ptr %PC, align 2
  %E57 = extractelement <2 x i1> %Shuff7, i32 %BC
  br label %CF

CF:                                               ; preds = %CF, %CF187, %CF175, %CF173, %CF162
  %Shuff58 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I44, <2 x i32> <i32 1, i32 poison>
  %I59 = insertelement <2 x i16> zeroinitializer, i16 %Sl24, i32 %E49
  %Tr60 = trunc i16 %E to i1
  br i1 %Tr60, label %CF, label %CF187

CF187:                                            ; preds = %CF
  %Sl61 = select <1 x i1> %Cmp47, <1 x i64> %I29, <1 x i64> zeroinitializer
  %Cmp62 = fcmp false double 0x47832FA23A81D820, 0xED5B837ABC5907F8
  br i1 %Cmp62, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF187
  %L63 = load <2 x i1>, ptr %PC, align 1
  store i1 %FC, ptr %PC, align 1
  %E64 = extractelement <2 x i1> %Shuff35, i32 402145
  br i1 %E64, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %Shuff65 = shufflevector <2 x i64> %I51, <2 x i64> %Shuff50, <2 x i32> <i32 poison, i32 3>
  %I66 = insertelement <2 x i64> %L12, i64 513681, i32 402145
  %B67 = xor <2 x i64> %I15, zeroinitializer
  %FC68 = sitofp <2 x i16> %I44 to <2 x float>
  %Sl69 = select i1 %FC, ptr %Sl46, ptr %A
  %Cmp70 = icmp ule i1 %E57, true
  br i1 %Cmp70, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF181, %CF175
  %L71 = load <4 x i64>, ptr %Sl69, align 32
  store i16 %E, ptr %Sl46, align 2
  %E72 = extractelement <16 x i1> zeroinitializer, i32 %BC
  br i1 %E72, label %CF165, label %CF181

CF181:                                            ; preds = %CF165
  %Shuff73 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff58, <2 x i32> <i32 3, i32 1>
  %I74 = insertelement <16 x i64> zeroinitializer, i64 %E20, i32 31261
  %Tr75 = trunc i32 %BC to i8
  %Sl76 = select i1 %Cmp11, double 0x47832FA23A81D820, double 0xED5B837ABC5907F8
  %Cmp77 = icmp eq i32 %BC, %3
  br i1 %Cmp77, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF183, %CF181
  %L78 = load double, ptr %Sl69, align 8
  store <4 x float> %FC38, ptr %PC, align 16
  %E79 = extractelement <4 x i32> %Shuff14, i32 %BC
  %Shuff80 = shufflevector <8 x i1> %L33, <8 x i1> %L33, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 poison, i32 poison, i32 poison, i32 0>
  %I81 = insertelement <2 x i1> %Shuff35, i1 %E42, i32 193657
  %B82 = and i64 455669, %Sl54
  %Tr83 = trunc i16 %L26 to i8
  %Sl84 = select i1 %FC, i32 31261, i32 %E49
  %Cmp85 = icmp uge i8 %5, %Tr53
  br i1 %Cmp85, label %CF167, label %CF183

CF183:                                            ; preds = %CF167
  %L86 = load i8, ptr %A3, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl69, align 8
  %E87 = extractelement <2 x i64> %Shuff21, i32 %E49
  %Shuff88 = shufflevector <2 x float> %FC68, <2 x float> %FC68, <2 x i32> <i32 2, i32 0>
  %I89 = insertelement <16 x i64> %Shuff43, i64 %B45, i32 %BC
  %B90 = xor <4 x i32> zeroinitializer, zeroinitializer
  %BC91 = bitcast <2 x i64> zeroinitializer to <2 x double>
  %Sl92 = select i1 %E57, ptr %A, ptr %Sl31
  %Cmp93 = icmp slt i16 %E6, 19009
  br i1 %Cmp93, label %CF167, label %CF169

CF169:                                            ; preds = %CF169, %CF183
  %L94 = load <8 x i1>, ptr %Sl46, align 1
  store i32 %E79, ptr %PC, align 4
  %E95 = extractelement <2 x i64> %Shuff, i32 %E79
  %Shuff96 = shufflevector <2 x i16> %Shuff58, <2 x i16> %Shuff58, <2 x i32> <i32 3, i32 poison>
  %I97 = insertelement <2 x i64> %Sl17, i64 %Sl54, i32 %E49
  %B98 = frem double %B30, %ZE
  %FC99 = uitofp i64 0 to float
  %Sl100 = select i1 %Cmp11, i32 %3, i32 193657
  %Cmp101 = icmp eq i1 %Cmp32, %Cmp
  br i1 %Cmp101, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF188, %CF169
  %L102 = load i64, ptr %Sl92, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl69, align 64
  %E103 = extractelement <8 x i1> %L33, i32 %E79
  br i1 %E103, label %CF170, label %CF184

CF184:                                            ; preds = %CF184, %CF170
  %Shuff104 = shufflevector <2 x i16> %Shuff58, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I105 = insertelement <16 x i1> zeroinitializer, i1 %Cmp, i32 %Sl100
  %B106 = xor i8 %Tr53, %Tr75
  %Tr107 = trunc i8 %Tr83 to i1
  br i1 %Tr107, label %CF184, label %CF188

CF188:                                            ; preds = %CF184
  %Sl108 = select i1 %Cmp, ptr %1, ptr %PC
  %Cmp109 = icmp sgt <4 x i1> %Tr, %Tr
  %L110 = load float, ptr %Sl31, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A2, align 128
  %E111 = extractelement <2 x i16> zeroinitializer, i32 31261
  %Shuff112 = shufflevector <2 x i64> %I22, <2 x i64> %Shuff, <2 x i32> <i32 0, i32 2>
  %I113 = insertelement <2 x i16> %I59, i16 %E111, i32 %3
  %B114 = add <2 x i64> %B23, zeroinitializer
  %FC115 = sitofp i1 %E103 to double
  %Sl116 = select i1 %Cmp93, ptr %2, ptr %Sl92
  %L117 = load i64, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl39, align 32
  %E118 = extractelement <4 x double> %L56, i32 402145
  %Shuff119 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I120 = insertelement <1 x i1> %Cmp47, i1 %Cmp, i32 %E79
  %PC121 = bitcast ptr %Sl92 to ptr
  %Sl122 = select <2 x i1> %L63, <2 x i64> %B23, <2 x i64> zeroinitializer
  %Cmp123 = icmp ugt i64 308717, %Sl54
  br i1 %Cmp123, label %CF170, label %CF173

CF173:                                            ; preds = %CF188
  %L124 = load <4 x double>, ptr %Sl116, align 32
  store i8 %Tr75, ptr %Sl31, align 1
  %E125 = extractelement <2 x float> %Shuff88, i32 %3
  %Shuff126 = shufflevector <2 x i64> %L12, <2 x i64> %L12, <2 x i32> <i32 3, i32 1>
  %I127 = insertelement <4 x i32> %B16, i32 %E79, i32 %3
  %FC128 = uitofp <8 x i1> %Shuff80 to <8 x float>
  %Sl129 = select i1 %FC, i1 %E34, i1 %E34
  br i1 %Sl129, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF186, %CF180, %CF178, %CF173
  %Cmp130 = fcmp ueq double 0xED5B837ABC5907F8, %ZE
  br i1 %Cmp130, label %CF164, label %CF186

CF186:                                            ; preds = %CF164
  %L131 = load float, ptr %Sl69, align 4
  store <4 x i64> %L71, ptr %A4, align 32
  %E132 = extractelement <8 x i1> %L94, i32 %3
  br i1 %E132, label %CF164, label %CF180

CF180:                                            ; preds = %CF186
  %Shuff133 = shufflevector <2 x i1> %Cmp40, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I134 = insertelement <1 x i64> zeroinitializer, i64 %E20, i32 31261
  %B135 = ashr <16 x i64> %I89, %B37
  %ZE136 = zext i1 %E64 to i32
  %Sl137 = select i1 %Cmp, <16 x i32> %L41, <16 x i32> %L41
  %Cmp138 = fcmp ult double %B30, %B30
  br i1 %Cmp138, label %CF164, label %CF177

CF177:                                            ; preds = %CF177, %CF180
  %L139 = load i16, ptr %Sl116, align 2
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A4, align 64
  %E140 = extractelement <2 x i64> zeroinitializer, i32 193657
  %Shuff141 = shufflevector <2 x float> %FC68, <2 x float> %FC68, <2 x i32> <i32 2, i32 poison>
  %I142 = insertelement <4 x i64> %L, i64 %L102, i32 %ZE136
  %B143 = and i16 %L139, %E111
  %Tr144 = trunc <2 x i64> %Sl122 to <2 x i8>
  %Sl145 = select i1 %Cmp101, ptr %A2, ptr %Sl31
  %Cmp146 = icmp sge i1 %Cmp101, %Cmp85
  br i1 %Cmp146, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %L147 = load <16 x i32>, ptr %Sl69, align 64
  store i64 %B82, ptr %Sl69, align 4
  %E148 = extractelement <4 x i64> %L, i32 %Sl100
  %Shuff149 = shufflevector <4 x double> %L56, <4 x double> %L124, <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>
  %I150 = insertelement <2 x i64> %I97, i64 513681, i32 %BC
  %FC151 = sitofp i32 %Sl100 to double
  %Sl152 = select i1 true, ptr %A, ptr %Sl145
  %Cmp153 = icmp sge <2 x i64> %B23, %Shuff112
  %L154 = load <8 x i64>, ptr %Sl92, align 64
  store i8 %Tr53, ptr %Sl31, align 1
  %E155 = extractelement <2 x i8> %Tr144, i32 402145
  %Shuff156 = shufflevector <2 x i64> %Sl122, <2 x i64> %Shuff65, <2 x i32> <i32 3, i32 1>
  %I157 = insertelement <2 x i64> %Shuff28, i64 %E148, i32 %BC
  %B158 = fdiv double %B30, %B30
  %Tr159 = trunc <16 x i32> %L147 to <16 x i1>
  %Sl160 = select <4 x i1> %Tr, <4 x double> %Shuff149, <4 x double> %L56
  %Cmp161 = icmp slt i1 %Tr60, %Cmp138
  br i1 %Cmp161, label %CF164, label %CF174

CF174:                                            ; preds = %CF178
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl69, align 16
  store <2 x i16> %Shuff73, ptr %Sl69, align 4
  store <4 x double> %Shuff149, ptr %PC, align 32
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl145, align 8
  store <1 x i32> zeroinitializer, ptr %Sl31, align 4
  ret void
}
