; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4483(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i16, align 2
  %A2 = alloca i32, align 4
  %A1 = alloca i64, align 8
  %A = alloca i8, align 1
  %L = load <4 x i64>, ptr %0, align 32
  store i8 0, ptr %0, align 1
  %E = extractelement <4 x i64> %L, i32 %3
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %I = insertelement <8 x i32> zeroinitializer, i32 %3, i32 -1
  %B = mul i64 430289, -1
  %FC = uitofp i8 121 to double
  %Sl = select i1 true, i1 true, i1 true
  br label %CF172

CF172:                                            ; preds = %CF172, %BB
  %Cmp = fcmp oge float 0x3A7BBA8F80000000, 0x39B6AF8A80000000
  br i1 %Cmp, label %CF172, label %CF173

CF173:                                            ; preds = %CF173, %CF172
  %L5 = load i1, ptr %0, align 1
  br i1 %L5, label %CF173, label %CF177

CF177:                                            ; preds = %CF173
  store <4 x i64> %L, ptr %0, align 32
  %E6 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 -1, i32 %E6
  %B9 = fadd float 0x4169205D00000000, 0xBC44AB9880000000
  %FC10 = fptosi double 0x593732566E357CD4 to i64
  %Sl11 = select i1 true, i32 %E6, i32 %E6
  %Cmp12 = icmp ne <8 x i32> zeroinitializer, %I
  %L13 = load <8 x i16>, ptr %0, align 16
  store i8 101, ptr %0, align 1
  %E14 = extractelement <4 x i16> zeroinitializer, i32 %E6
  %Shuff15 = shufflevector <8 x i1> %Cmp12, <8 x i1> %Cmp12, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I16 = insertelement <2 x i16> zeroinitializer, i16 -21507, i32 -1
  %Sl17 = select i1 %Sl, i1 %L5, i1 %Sl
  br label %CF162

CF162:                                            ; preds = %CF162, %CF175, %CF174, %CF177
  %Cmp18 = icmp eq <4 x i16> zeroinitializer, zeroinitializer
  %L19 = load <8 x i16>, ptr %0, align 16
  store double 0xDEEFBE0E7FED948C, ptr %0, align 8
  %E20 = extractelement <8 x i32> %Shuff7, i32 -1
  %Shuff21 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I16, <2 x i32> <i32 3, i32 1>
  %I22 = insertelement <8 x i16> %L13, i16 %E14, i32 -1
  %FC23 = fptosi double 0xDEEFBE0E7FED948C to i8
  %Sl24 = select i1 %Sl, ptr %A2, ptr %0
  %Cmp25 = icmp ugt i16 -19799, %E14
  br i1 %Cmp25, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  %L26 = load <4 x float>, ptr %Sl24, align 16
  store i1 true, ptr %Sl24, align 1
  %E27 = extractelement <4 x i16> zeroinitializer, i32 %E6
  %Shuff28 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I8, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 3, i32 5>
  %I29 = insertelement <8 x i32> zeroinitializer, i32 -1, i32 %E20
  %Tr = fptrunc double %FC to float
  %Sl30 = select <8 x i1> %Cmp12, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp31 = icmp slt <4 x i8> zeroinitializer, zeroinitializer
  %L32 = load <8 x i16>, ptr %Sl24, align 16
  store i32 %3, ptr %Sl24, align 4
  %E33 = extractelement <4 x float> %L26, i32 %3
  %Shuff34 = shufflevector <4 x float> %L26, <4 x float> %L26, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I35 = insertelement <8 x i64> zeroinitializer, i64 -1, i32 -1
  %B36 = udiv <8 x i64> %Sl30, %Sl30
  %Sl37 = select i1 %Sl, ptr %0, ptr %0
  %L38 = load i16, ptr %Sl24, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl24, align 8
  %E39 = extractelement <2 x i1> zeroinitializer, i32 %E20
  br i1 %E39, label %CF162, label %CF169

CF169:                                            ; preds = %CF169, %CF175
  %Shuff40 = shufflevector <8 x i32> %Shuff7, <8 x i32> %I29, <8 x i32> <i32 8, i32 10, i32 poison, i32 poison, i32 0, i32 poison, i32 4, i32 6>
  %I41 = insertelement <8 x i32> zeroinitializer, i32 %E20, i32 %E20
  %B42 = lshr <4 x i64> %L, %L
  %PC = bitcast ptr %Sl37 to ptr
  %Sl43 = select i1 true, ptr %A2, ptr %Sl24
  %Cmp44 = icmp sge i64 -1, -1
  br i1 %Cmp44, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %L45 = load <2 x i8>, ptr %Sl24, align 2
  store i16 %L38, ptr %Sl24, align 2
  %E46 = extractelement <4 x i1> %Cmp18, i32 %Sl11
  br i1 %E46, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF170, %CF174
  %Shuff47 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1>
  %I48 = insertelement <8 x i32> %Shuff7, i32 %3, i32 %E6
  %B49 = lshr <8 x i16> %I22, zeroinitializer
  %Tr50 = trunc <8 x i64> %Sl30 to <8 x i32>
  %Sl51 = select <8 x i1> %Cmp12, <8 x i32> %I, <8 x i32> %Shuff40
  %Cmp52 = icmp ugt <4 x i1> %Shuff, %Cmp31
  %L53 = load <2 x i32>, ptr %Sl24, align 8
  store i16 -21507, ptr %Sl24, align 2
  %E54 = extractelement <4 x float> %Shuff34, i32 %3
  %Shuff55 = shufflevector <8 x i32> %Shuff40, <8 x i32> %I, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 15>
  %I56 = insertelement <8 x i64> zeroinitializer, i64 -1, i32 %E6
  %Tr57 = trunc i16 -21507 to i1
  br i1 %Tr57, label %CF167, label %CF170

CF170:                                            ; preds = %CF167
  %Sl58 = select i1 true, i16 %E27, i16 %E27
  %Cmp59 = icmp ult i32 %E6, -1
  br i1 %Cmp59, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF176, %CF170
  %L60 = load i64, ptr %Sl37, align 4
  store <8 x i32> zeroinitializer, ptr %Sl24, align 32
  %E61 = extractelement <8 x i1> %Cmp12, i32 %E6
  br i1 %E61, label %CF168, label %CF176

CF176:                                            ; preds = %CF168
  %Shuff62 = shufflevector <4 x i1> %Cmp31, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I63 = insertelement <8 x i64> %B36, i64 %FC10, i32 %3
  %B64 = udiv <4 x i16> zeroinitializer, zeroinitializer
  %Tr65 = trunc <4 x i64> %B42 to <4 x i1>
  %Sl66 = select i1 true, ptr %Sl24, ptr %Sl24
  %Cmp67 = fcmp oge float 0x386D2C6100000000, %Tr
  br i1 %Cmp67, label %CF168, label %CF171

CF171:                                            ; preds = %CF176
  %L68 = load <16 x double>, ptr %Sl24, align 128
  store i32 %3, ptr %Sl24, align 4
  %E69 = extractelement <8 x i32> %Shuff55, i32 %3
  %Shuff70 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %B64, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I71 = insertelement <8 x i32> %I29, i32 %E69, i32 %E20
  %B72 = mul <8 x i16> %I22, %L13
  %FC73 = fptosi <4 x float> %Shuff34 to <4 x i64>
  %Sl74 = select i1 true, i16 %Sl58, i16 %L38
  %Cmp75 = icmp ugt i64 %FC10, %4
  br label %CF

CF:                                               ; preds = %CF, %CF181, %CF171
  %L76 = load <8 x i1>, ptr %Sl24, align 1
  store i64 %L60, ptr %0, align 4
  %E77 = extractelement <8 x i32> %Shuff55, i32 -1
  %Shuff78 = shufflevector <8 x i64> %Sl30, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 3, i32 poison>
  %I79 = insertelement <2 x i8> %L45, i8 %5, i32 %E20
  %Sl80 = select i1 %Tr57, i1 %E39, i1 true
  br i1 %Sl80, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF178, %CF
  %Cmp81 = icmp ugt <4 x i1> %Cmp52, %Cmp31
  %L82 = load <8 x i8>, ptr %Sl24, align 8
  store i8 0, ptr %Sl37, align 1
  %E83 = extractelement <8 x i64> %I35, i32 %E69
  %Shuff84 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I85 = insertelement <8 x i16> %L32, i16 %E14, i32 %E6
  %B86 = fmul float 0x39B6AF8A80000000, 0x39B6AF8A80000000
  %FC87 = uitofp i64 %L60 to float
  %Sl88 = select i1 %Cmp75, i64 %E83, i64 %L60
  %Cmp89 = icmp eq <4 x i16> %Shuff70, %B64
  %L90 = load i1, ptr %Sl24, align 1
  br i1 %L90, label %CF165, label %CF178

CF178:                                            ; preds = %CF165
  store <1 x i32> zeroinitializer, ptr %Sl24, align 4
  %E91 = extractelement <16 x i32> zeroinitializer, i32 %E6
  %Shuff92 = shufflevector <8 x i16> %I22, <8 x i16> %B72, <8 x i32> <i32 14, i32 poison, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12>
  %I93 = insertelement <8 x i32> zeroinitializer, i32 %E69, i32 %E20
  %B94 = or i32 %3, -1
  %Tr95 = trunc <8 x i16> %I85 to <8 x i1>
  %Sl96 = select i1 true, <4 x i1> zeroinitializer, <4 x i1> %Cmp31
  %Cmp97 = fcmp une float %FC87, 0xBC44AB9880000000
  br i1 %Cmp97, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF178
  %L98 = load i8, ptr %A1, align 1
  store <4 x i64> %B42, ptr %Sl24, align 32
  %E99 = extractelement <4 x i16> %B64, i32 %E91
  %Shuff100 = shufflevector <8 x i16> %Shuff92, <8 x i16> %L13, <8 x i32> <i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 poison>
  %I101 = insertelement <4 x float> %L26, float 0x39B6AF8A80000000, i32 %Sl11
  %B102 = udiv i16 %E99, %Sl58
  %FC103 = sitofp i1 %Cmp67 to float
  %Sl104 = select i1 %Sl, <8 x i64> %Shuff78, <8 x i64> zeroinitializer
  %Cmp105 = icmp ne <2 x i16> zeroinitializer, zeroinitializer
  %L106 = load double, ptr %Sl66, align 8
  store <1 x float> zeroinitializer, ptr %Sl66, align 4
  %E107 = extractelement <8 x i64> %Shuff84, i32 %E69
  %Shuff108 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I93, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I109 = insertelement <4 x float> %L26, float %E54, i32 %E6
  %B110 = or <8 x i8> %L82, %L82
  %Tr111 = trunc <8 x i32> %I41 to <8 x i1>
  %Sl112 = select i1 %Cmp75, i16 -12959, i16 -19799
  %Cmp113 = icmp sge <8 x i16> %L32, %L13
  %L114 = load float, ptr %A1, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl66, align 32
  %E115 = extractelement <4 x i1> %Shuff62, i32 %B94
  br i1 %E115, label %CF166, label %CF181

CF181:                                            ; preds = %CF166
  %Shuff116 = shufflevector <8 x i1> %L76, <8 x i1> %Tr111, <8 x i32> <i32 poison, i32 14, i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 poison>
  %I117 = insertelement <8 x i32> %Shuff40, i32 %E69, i32 %E77
  %B118 = add <2 x i8> %I79, %L45
  %Tr119 = trunc <4 x i64> %L to <4 x i32>
  %Sl120 = select i1 true, <4 x i1> %Shuff62, <4 x i1> %Cmp52
  %Cmp121 = icmp ne i32 %E20, %E20
  br i1 %Cmp121, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF179, %CF180, %CF181
  %L122 = load i8, ptr %Sl24, align 1
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E123 = extractelement <4 x i1> %Cmp89, i32 %Sl11
  br i1 %E123, label %CF160, label %CF179

CF179:                                            ; preds = %CF160
  %Shuff124 = shufflevector <8 x i8> %B110, <8 x i8> %B110, <8 x i32> <i32 12, i32 14, i32 0, i32 poison, i32 poison, i32 6, i32 poison, i32 10>
  %I125 = insertelement <8 x i32> zeroinitializer, i32 %E69, i32 %E69
  %Tr126 = trunc <8 x i32> %I117 to <8 x i1>
  %Sl127 = select <2 x i1> %Cmp105, <2 x i1> zeroinitializer, <2 x i1> %Cmp105
  %Cmp128 = icmp ne i1 %Tr57, %E115
  br i1 %Cmp128, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF179
  %L129 = load <1 x i8>, ptr %Sl24, align 1
  store i8 %L98, ptr %Sl37, align 1
  %E130 = extractelement <4 x i32> %Tr119, i32 %E69
  %Shuff131 = shufflevector <4 x i1> %Cmp18, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I132 = insertelement <4 x i64> %L, i64 -1, i32 %E69
  %B133 = urem i64 %E, %E
  %Sl134 = select i1 %Cmp75, i16 %E27, i16 3197
  %Cmp135 = icmp ule i16 3197, -19799
  br i1 %Cmp135, label %CF164, label %CF180

CF180:                                            ; preds = %CF164
  %L136 = load i32, ptr %Sl24, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E137 = extractelement <8 x i32> %Shuff7, i32 %E130
  %Shuff138 = shufflevector <4 x i1> %Shuff62, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I139 = insertelement <8 x i32> zeroinitializer, i32 %E6, i32 -1
  %B140 = mul <8 x i32> %Shuff40, %Shuff40
  %Tr141 = trunc <8 x i32> %Shuff47 to <8 x i16>
  %Sl142 = select i1 %Cmp97, i8 %L98, i8 %FC23
  %Cmp143 = icmp sgt <8 x i32> %Shuff47, %Shuff55
  %L144 = load <4 x i32>, ptr %A, align 16
  store double 0xB09741B63595FC34, ptr %0, align 8
  %E145 = extractelement <4 x i1> %Shuff138, i32 %E69
  br i1 %E145, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF180
  %Shuff146 = shufflevector <8 x i16> %Shuff100, <8 x i16> %B72, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7>
  %I147 = insertelement <1 x i8> %L129, i8 %Sl142, i32 %3
  %B148 = lshr <8 x i64> %Shuff84, zeroinitializer
  %FC149 = fptosi <4 x float> %L26 to <4 x i64>
  %Sl150 = select i1 %Sl17, i16 %Sl134, i16 -19799
  %Cmp151 = fcmp uge double %L106, %L106
  br i1 %Cmp151, label %CF161, label %CF163

CF163:                                            ; preds = %CF161
  %L152 = load <16 x i64>, ptr %0, align 128
  store i1 true, ptr %Sl66, align 1
  %E153 = extractelement <8 x i32> %Sl51, i32 -1
  %Shuff154 = shufflevector <4 x i1> %Cmp18, <4 x i1> %Sl120, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I155 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %E77
  %B156 = or i32 %E130, %E6
  %FC157 = uitofp i1 true to double
  %Sl158 = select <8 x i1> %Cmp143, <8 x i64> %I63, <8 x i64> %B148
  %Cmp159 = icmp eq <8 x i1> %Tr111, %Cmp12
  store <4 x i64> %FC149, ptr %Sl24, align 32
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl24, align 8
  store <4 x i16> zeroinitializer, ptr %Sl37, align 8
  store <4 x i16> zeroinitializer, ptr %Sl24, align 8
  store <1 x i16> zeroinitializer, ptr %0, align 2
  ret void
}
