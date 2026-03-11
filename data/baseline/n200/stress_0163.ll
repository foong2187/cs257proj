; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4563(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i8, align 1
  %A2 = alloca i32, align 4
  %A1 = alloca i64, align 8
  %A = alloca i64, align 8
  %L = load i8, ptr %0, align 1
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E = extractelement <2 x i8> zeroinitializer, i32 161673
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <8 x i1> zeroinitializer, i1 false, i32 %3
  %B = mul i32 %3, %3
  %Sl = select i1 false, float 0xBD1C37D000000000, float 0xBD1C37D000000000
  %Cmp = icmp eq <2 x i32> zeroinitializer, %Shuff
  %L5 = load <4 x i32>, ptr %0, align 16
  store i64 -1, ptr %0, align 4
  %E6 = extractelement <8 x i1> zeroinitializer, i32 21517
  br label %CF168

CF168:                                            ; preds = %CF168, %BB
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 161673, i32 89637
  %B9 = lshr <2 x i8> zeroinitializer, zeroinitializer
  %Tr = fptrunc double 0x167D6860E651904 to float
  %Sl10 = select i1 %E6, i8 %E, i8 29
  %Cmp11 = icmp ne i32 89637, 21517
  br i1 %Cmp11, label %CF168, label %CF169

CF169:                                            ; preds = %CF168
  %L12 = load <1 x i32>, ptr %0, align 4
  store i32 21517, ptr %0, align 4
  %E13 = extractelement <2 x i1> %Cmp, i32 %3
  br label %CF167

CF167:                                            ; preds = %CF167, %CF169
  %Shuff14 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I15 = insertelement <2 x i32> zeroinitializer, i32 %B, i32 21517
  %B16 = urem <2 x i8> zeroinitializer, %B9
  %FC = fptoui double 0x167D6860E651904 to i8
  %Sl17 = select i1 false, i8 29, i8 %5
  %Cmp18 = icmp ult i16 23289, 23289
  br i1 %Cmp18, label %CF167, label %CF173

CF173:                                            ; preds = %CF173, %CF167
  %L19 = load i64, ptr %A, align 4
  store <2 x i32> %Shuff14, ptr %0, align 8
  %E20 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <2 x i32> %Shuff, <2 x i32> %Shuff, <2 x i32> <i32 2, i32 poison>
  %I22 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %E20
  %PC = bitcast ptr %A1 to ptr
  %Sl23 = select i1 %E6, i8 0, i8 %Sl10
  %Cmp24 = icmp uge i16 23289, 12381
  br i1 %Cmp24, label %CF173, label %CF187

CF187:                                            ; preds = %CF173
  %L25 = load i1, ptr %PC, align 1
  br label %CF163

CF163:                                            ; preds = %CF163, %CF187
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E26 = extractelement <8 x i1> zeroinitializer, i32 %E20
  br i1 %E26, label %CF163, label %CF188

CF188:                                            ; preds = %CF163
  %Shuff27 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I22, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison>
  %I28 = insertelement <2 x i8> zeroinitializer, i8 29, i32 %E20
  %B29 = add i8 65, 29
  %BC = bitcast <2 x i32> %Shuff21 to <2 x float>
  %Sl30 = select i1 false, <8 x i32> %I22, <8 x i32> zeroinitializer
  %Cmp31 = icmp ugt i8 %E, -95
  br label %CF162

CF162:                                            ; preds = %CF162, %CF174, %CF188
  %L32 = load i32, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E33 = extractelement <2 x i32> zeroinitializer, i32 161673
  %Shuff34 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I22, <8 x i32> <i32 12, i32 poison, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I35 = insertelement <8 x i1> zeroinitializer, i1 %Cmp31, i32 %E20
  %B36 = urem i8 29, %Sl10
  %PC37 = bitcast ptr %A3 to ptr
  %Sl38 = select i1 %Cmp18, <2 x i32> %I15, <2 x i32> zeroinitializer
  %Cmp39 = icmp ugt i64 %L19, %4
  br i1 %Cmp39, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF183, %CF162
  %L40 = load i16, ptr %PC, align 2
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 128
  %E41 = extractelement <8 x i1> zeroinitializer, i32 161673
  br i1 %E41, label %CF166, label %CF179

CF179:                                            ; preds = %CF179, %CF166
  %Shuff42 = shufflevector <2 x float> %BC, <2 x float> %BC, <2 x i32> <i32 0, i32 2>
  %I43 = insertelement <2 x i32> %Shuff, i32 161673, i32 %L32
  %B44 = urem <2 x i32> %I43, %Shuff
  %Sl45 = select i1 %Cmp31, <2 x i1> %Cmp, <2 x i1> %Cmp
  %Cmp46 = fcmp une float 0x3F6F3DE300000000, 0xBD1C37D000000000
  br i1 %Cmp46, label %CF179, label %CF183

CF183:                                            ; preds = %CF179
  %L47 = load i8, ptr %A1, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E48 = extractelement <2 x i8> zeroinitializer, i32 21517
  %Shuff49 = shufflevector <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i32> <i32 0, i32 2>
  %I50 = insertelement <8 x i32> %I22, i32 %E20, i32 %B
  %B51 = and i8 %Sl10, 29
  %Sl52 = select i1 %Cmp24, ptr %A2, ptr %PC
  %Cmp53 = icmp ult i1 %E41, %Cmp39
  br i1 %Cmp53, label %CF166, label %CF170

CF170:                                            ; preds = %CF170, %CF186, %CF177, %CF183
  %L54 = load <1 x float>, ptr %PC, align 4
  store i8 %B29, ptr %PC, align 1
  %E55 = extractelement <2 x i32> %Sl38, i32 161673
  %Shuff56 = shufflevector <2 x i8> %B16, <2 x i8> %B9, <2 x i32> poison
  %I57 = insertelement <2 x float> %Shuff42, float 0xBD1C37D000000000, i32 %E55
  %B58 = sub <8 x i32> %Shuff27, %I22
  %ZE = zext <2 x i32> zeroinitializer to <2 x i64>
  %Sl59 = select i1 %L25, double 0xF82B524A4F295EC8, double 0xF82B524A4F295EC8
  %Cmp60 = icmp slt <2 x i1> %Shuff49, %Cmp
  %L61 = load <1 x i32>, ptr %Sl52, align 4
  store double %Sl59, ptr %PC, align 8
  %E62 = extractelement <2 x i32> %Shuff21, i32 %L32
  %Shuff63 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 1, i32 3>
  %I64 = insertelement <2 x i32> %Sl38, i32 %E20, i32 %E20
  %B65 = lshr <2 x i32> %Shuff, %Sl38
  %FC66 = fptosi <1 x float> %L54 to <1 x i16>
  %Sl67 = select i1 %Cmp53, i1 %Cmp11, i1 %E6
  br i1 %Sl67, label %CF170, label %CF186

CF186:                                            ; preds = %CF170
  %Cmp68 = icmp sgt <8 x i1> %I, %I35
  %L69 = load <2 x i32>, ptr %PC, align 8
  store i8 %Sl10, ptr %PC, align 1
  %E70 = extractelement <2 x i32> zeroinitializer, i32 21517
  %Shuff71 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I72 = insertelement <8 x i32> %Shuff27, i32 %E55, i32 %E20
  %B73 = sdiv i8 97, %5
  %FC74 = fptosi <2 x float> %I57 to <2 x i16>
  %Sl75 = select i1 %Cmp39, <1 x i32> %L61, <1 x i32> %L61
  %Cmp76 = icmp ne i8 %FC, 65
  br i1 %Cmp76, label %CF170, label %CF177

CF177:                                            ; preds = %CF186
  %L77 = load i1, ptr %PC, align 1
  br i1 %L77, label %CF170, label %CF174

CF174:                                            ; preds = %CF177
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E78 = extractelement <1 x i32> %L12, i32 21517
  %Shuff79 = shufflevector <2 x i32> %Shuff21, <2 x i32> %Shuff, <2 x i32> <i32 2, i32 poison>
  %I80 = insertelement <4 x i32> %Shuff71, i32 %E78, i32 %L32
  %B81 = and <1 x i32> %L12, %L12
  %FC82 = fptosi double 0x167D6860E651904 to i32
  %Sl83 = select i1 false, i32 %L32, i32 %E55
  %Cmp84 = fcmp oeq float 0x3F6F3DE300000000, %Sl
  br i1 %Cmp84, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF181, %CF174
  %L85 = load <4 x i64>, ptr %PC37, align 32
  store i64 %L19, ptr %Sl52, align 4
  %E86 = extractelement <8 x i32> zeroinitializer, i32 %E55
  %Shuff87 = shufflevector <8 x i32> %Shuff34, <8 x i32> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 poison>
  %I88 = insertelement <4 x i32> %Shuff71, i32 %E62, i32 %L32
  %B89 = shl <1 x i32> %L61, %L12
  %ZE90 = zext <8 x i1> %Cmp68 to <8 x i32>
  %Sl91 = select i1 %Cmp84, i8 97, i8 %L47
  %Cmp92 = fcmp ult float %Sl, 0xBEC8A31C80000000
  br i1 %Cmp92, label %CF165, label %CF181

CF181:                                            ; preds = %CF165
  %L93 = load <8 x i16>, ptr %Sl52, align 16
  store i64 %L19, ptr %PC, align 4
  %E94 = extractelement <1 x i32> %B89, i32 %FC82
  %Shuff95 = shufflevector <8 x i1> %I35, <8 x i1> zeroinitializer, <8 x i32> <i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3>
  %I96 = insertelement <8 x i32> %Shuff27, i32 %E55, i32 %L32
  %B97 = add <1 x i32> %B81, %L61
  %FC98 = uitofp i16 24733 to double
  %Sl99 = select <8 x i1> %Cmp68, <8 x i32> %ZE90, <8 x i32> %Shuff87
  %L100 = load double, ptr %0, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E101 = extractelement <2 x i1> %Shuff49, i32 89637
  br i1 %E101, label %CF165, label %CF171

CF171:                                            ; preds = %CF171, %CF185, %CF181
  %Shuff102 = shufflevector <2 x i32> %Shuff14, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I103 = insertelement <2 x i32> %Shuff21, i32 %E20, i32 %L32
  %B104 = fdiv float %Tr, 0xBD1C37D000000000
  %Tr105 = trunc i32 -1 to i1
  br i1 %Tr105, label %CF171, label %CF185

CF185:                                            ; preds = %CF171
  %Sl106 = select i1 %Cmp39, i8 -95, i8 %L47
  %Cmp107 = icmp ne <8 x i32> %I50, %Shuff87
  %L108 = load i1, ptr %0, align 1
  br i1 %L108, label %CF171, label %CF175

CF175:                                            ; preds = %CF175, %CF182, %CF184, %CF185
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E109 = extractelement <8 x i1> zeroinitializer, i32 89637
  br i1 %E109, label %CF175, label %CF182

CF182:                                            ; preds = %CF175
  %Shuff110 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I35, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I111 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %E62
  %B112 = srem i64 -1, %L19
  %FC113 = uitofp <8 x i1> zeroinitializer to <8 x double>
  %Sl114 = select <8 x i1> %Cmp68, <8 x i1> %Cmp107, <8 x i1> zeroinitializer
  %Cmp115 = fcmp olt <2 x float> %I57, %BC
  %L116 = load <4 x i64>, ptr %PC, align 32
  store i64 %B112, ptr %0, align 4
  %E117 = extractelement <2 x i8> %B16, i32 %E55
  %Shuff118 = shufflevector <1 x i32> %L12, <1 x i32> %L12, <1 x i32> <i32 1>
  %I119 = insertelement <8 x i32> %Shuff34, i32 %B, i32 %B
  %B120 = mul i8 %Sl23, %L
  %ZE121 = fpext float %Sl to double
  %Sl122 = select i1 %Cmp24, i8 %E, i8 %Sl106
  %Cmp123 = icmp slt <8 x i32> zeroinitializer, %Shuff87
  %L124 = load <8 x i1>, ptr %PC, align 1
  store i1 false, ptr %0, align 1
  %E125 = extractelement <4 x i32> zeroinitializer, i32 89637
  %Shuff126 = shufflevector <2 x float> %BC, <2 x float> %BC, <2 x i32> <i32 3, i32 1>
  %I127 = insertelement <2 x i32> %Shuff, i32 %E20, i32 %E125
  %FC128 = fptosi float %Sl to i8
  %Sl129 = select i1 %Cmp39, <1 x i32> %Sl75, <1 x i32> %L61
  %Cmp130 = icmp ne i1 %E101, %Cmp31
  br i1 %Cmp130, label %CF175, label %CF178

CF178:                                            ; preds = %CF178, %CF182
  %L131 = load i64, ptr %PC, align 4
  store <2 x i8> %I111, ptr %PC, align 2
  %E132 = extractelement <8 x i1> %Cmp107, i32 %E125
  br i1 %E132, label %CF178, label %CF184

CF184:                                            ; preds = %CF178
  %Shuff133 = shufflevector <2 x i32> %Sl38, <2 x i32> %Shuff63, <2 x i32> <i32 0, i32 poison>
  %I134 = insertelement <4 x i32> %Shuff71, i32 %L32, i32 %E55
  %B135 = urem i32 %3, %E125
  %BC136 = bitcast <1 x i32> %L12 to <1 x float>
  %Sl137 = select i1 %Cmp92, i1 %E109, i1 %Cmp39
  br i1 %Sl137, label %CF175, label %CF176

CF176:                                            ; preds = %CF184
  %Cmp138 = icmp sgt <2 x i8> %I28, %I111
  %L139 = load <1 x i32>, ptr %0, align 4
  store i32 -1, ptr %0, align 4
  %E140 = extractelement <8 x i1> zeroinitializer, i32 %E125
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF164, %CF176
  %Shuff141 = shufflevector <2 x i8> %I28, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I142 = insertelement <8 x i1> %Cmp107, i1 %Cmp76, i32 %E20
  %FC143 = fptosi float %Tr to i64
  %Sl144 = select i1 %Cmp76, <2 x i32> zeroinitializer, <2 x i32> %Shuff102
  %Cmp145 = icmp sgt i8 %Sl23, %Sl91
  br i1 %Cmp145, label %CF, label %CF172

CF172:                                            ; preds = %CF
  %L146 = load i64, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC37, align 32
  %E147 = extractelement <2 x i32> %Shuff, i32 %3
  %Shuff148 = shufflevector <8 x i1> %Cmp107, <8 x i1> zeroinitializer, <8 x i32> <i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I149 = insertelement <8 x i32> %Shuff34, i32 %E20, i32 %E70
  %B150 = sub <8 x i32> %Shuff87, %I50
  %Sl151 = select i1 true, i16 -26871, i16 23289
  %Cmp152 = icmp ult i64 %FC143, %B112
  br i1 %Cmp152, label %CF, label %CF164

CF164:                                            ; preds = %CF172
  %L153 = load <8 x i16>, ptr %0, align 16
  store double 0xF82B524A4F295EC8, ptr %PC, align 8
  %E154 = extractelement <2 x float> %Shuff42, i32 %E70
  %Shuff155 = shufflevector <1 x i32> %L12, <1 x i32> %B89, <1 x i32> <i32 1>
  %I156 = insertelement <8 x i1> zeroinitializer, i1 %Cmp31, i32 %E62
  %B157 = urem <8 x i32> %I149, %I22
  %FC158 = sitofp <2 x i32> %Shuff21 to <2 x double>
  %Sl159 = select i1 %Cmp53, i1 %E6, i1 %E101
  br i1 %Sl159, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF164
  %Cmp160 = icmp ule i1 %E132, %Cmp84
  br i1 %Cmp160, label %CF161, label %CF180

CF180:                                            ; preds = %CF161
  store i8 %5, ptr %0, align 1
  store double %Sl59, ptr %PC, align 8
  store i64 %L19, ptr %PC37, align 4
  store double 0xF82B524A4F295EC8, ptr %Sl52, align 8
  ret void
}
