; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4284(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i16>, align 16
  %A3 = alloca <4 x i1>, align 1
  %A2 = alloca <2 x i32>, align 8
  %A1 = alloca <8 x float>, align 32
  %A = alloca <2 x i32>, align 8
  %L = load <4 x i16>, ptr %0, align 8
  store i8 -3, ptr %0, align 1
  %E = extractelement <4 x i64> zeroinitializer, i32 444541
  %Shuff = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 15, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I = insertelement <4 x i16> zeroinitializer, i16 -1, i32 -1
  %B = udiv <8 x i16> zeroinitializer, zeroinitializer
  %Se = sext i1 true to i64
  %Sl = select i1 true, i1 true, i1 true
  br label %CF179

CF179:                                            ; preds = %BB
  %Cmp = icmp sge i8 -1, -1
  br label %CF158

CF158:                                            ; preds = %CF158, %CF180, %CF179
  %L5 = load double, ptr %0, align 8
  store <1 x float> zeroinitializer, ptr %A, align 4
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E6, label %CF158, label %CF165

CF165:                                            ; preds = %CF165, %CF158
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I8 = insertelement <8 x i16> zeroinitializer, i16 -1, i32 %3
  %B9 = shl <2 x i64> zeroinitializer, zeroinitializer
  %Sl10 = select i1 true, double 0xB6A306C279A17F40, double 0x308B82AA77897F28
  %Cmp11 = icmp sge <4 x i16> zeroinitializer, zeroinitializer
  %L12 = load i16, ptr %0, align 2
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E13 = extractelement <4 x i16> %I, i32 -1
  %Shuff14 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I15 = insertelement <2 x i1> zeroinitializer, i1 true, i32 444541
  %B16 = fsub float 0xBAB63DEA00000000, 0x44402BF400000000
  %Se17 = sext i1 %E6 to i16
  %Sl18 = select i1 true, float %B16, float %B16
  %Cmp19 = icmp ule <2 x i64> %B9, %B9
  %L20 = load i1, ptr %0, align 1
  br i1 %L20, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF165
  store <8 x i16> %I8, ptr %0, align 16
  %E21 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff22 = shufflevector <8 x i16> %B, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 poison, i32 4>
  %I23 = insertelement <8 x i64> zeroinitializer, i64 %E21, i32 %3
  %B24 = or <8 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc <4 x i64> %Shuff7 to <4 x i32>
  %Sl25 = select i1 true, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp26 = icmp ugt i64 %4, %Se
  br i1 %Cmp26, label %CF166, label %CF180

CF180:                                            ; preds = %CF166
  %L27 = load i1, ptr %0, align 1
  br i1 %L27, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF176, %CF180
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E28 = extractelement <8 x i16> %I8, i32 444541
  %Shuff29 = shufflevector <4 x i64> %Shuff7, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %I30 = insertelement <16 x i8> zeroinitializer, i8 -1, i32 444541
  %B31 = xor <2 x i64> zeroinitializer, zeroinitializer
  %Sl32 = select i1 %L27, i1 true, i1 true
  br i1 %Sl32, label %CF161, label %CF176

CF176:                                            ; preds = %CF161
  %Cmp33 = icmp slt i1 true, true
  br i1 %Cmp33, label %CF161, label %CF170

CF170:                                            ; preds = %CF170, %CF176
  %L34 = load i8, ptr %0, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E35 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff36 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff7, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I37 = insertelement <2 x i64> %B31, i64 %E, i32 %3
  %B38 = ashr <4 x i64> %Shuff14, zeroinitializer
  %Sl39 = select i1 %L20, i64 0, i64 0
  %Cmp40 = icmp eq i64 %4, -1
  br i1 %Cmp40, label %CF170, label %CF177

CF177:                                            ; preds = %CF170
  %L41 = load i32, ptr %0, align 4
  store <4 x i64> %Shuff29, ptr %0, align 32
  %E42 = extractelement <8 x i64> %I23, i32 %L41
  %Shuff43 = shufflevector <8 x i16> %Shuff22, <8 x i16> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I44 = insertelement <4 x i64> %Shuff36, i64 %E, i32 %L41
  %B45 = fmul double 0xCC3B7A5ACB392ED8, %L5
  %Sl46 = select i1 true, <4 x i64> zeroinitializer, <4 x i64> %I44
  %Cmp47 = fcmp ogt double %Sl10, %Sl10
  br label %CF156

CF156:                                            ; preds = %CF177
  %L48 = load i32, ptr %0, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A1, align 8
  %E49 = extractelement <2 x i64> %B31, i32 %L41
  %Shuff50 = shufflevector <4 x i64> %B38, <4 x i64> %Shuff29, <4 x i32> <i32 6, i32 poison, i32 2, i32 poison>
  %I51 = insertelement <2 x i1> %Cmp19, i1 true, i32 %L41
  %B52 = or i32 %3, %L41
  %Sl53 = select <4 x i1> zeroinitializer, <4 x i16> %L, <4 x i16> %Sl25
  %Cmp54 = fcmp ole double %Sl10, %B45
  br label %CF

CF:                                               ; preds = %CF, %CF162, %CF156
  %L55 = load <4 x i64>, ptr %0, align 32
  store i8 %L34, ptr %0, align 1
  %E56 = extractelement <4 x i16> %L, i32 %L41
  %Shuff57 = shufflevector <4 x i64> %L55, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 poison, i32 poison>
  %I58 = insertelement <4 x i16> %Sl53, i16 -1, i32 %3
  %B59 = sub <16 x i8> zeroinitializer, %I30
  %Se60 = sext i1 %L27 to i8
  %Sl61 = select i1 true, i64 %Sl39, i64 %4
  %Cmp62 = icmp eq i1 %Cmp26, %Cmp54
  br i1 %Cmp62, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF163, %CF
  %L63 = load i16, ptr %0, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E64 = extractelement <4 x i64> %Shuff36, i32 444541
  %Shuff65 = shufflevector <4 x i64> %Shuff29, <4 x i64> %Shuff14, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I66 = insertelement <8 x i16> zeroinitializer, i16 %L63, i32 %L48
  %B67 = ashr <8 x i16> %I8, %I66
  %FC = uitofp <2 x i1> zeroinitializer to <2 x float>
  %Sl68 = select i1 true, i1 %Sl, i1 %Cmp62
  br i1 %Sl68, label %CF160, label %CF163

CF163:                                            ; preds = %CF160
  %Cmp69 = icmp ule i1 %Cmp62, %Cmp40
  br i1 %Cmp69, label %CF160, label %CF162

CF162:                                            ; preds = %CF163
  %L70 = load i8, ptr %0, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E71 = extractelement <2 x i1> zeroinitializer, i32 %L41
  br i1 %E71, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF178, %CF164, %CF162
  %Shuff72 = shufflevector <2 x i64> %B9, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I73 = insertelement <8 x i16> %I66, i16 %E35, i32 %3
  %B74 = lshr <8 x i16> %B24, %Shuff43
  %ZE = zext i1 %Sl to i8
  %Sl75 = select i1 %Cmp26, i1 true, i1 true
  br i1 %Sl75, label %CF157, label %CF174

CF174:                                            ; preds = %CF174, %CF157
  %Cmp76 = icmp ugt <2 x i64> %B31, %I37
  %L77 = load <16 x i64>, ptr %0, align 128
  store double 0xCC3B7A5ACB392ED8, ptr %1, align 8
  %E78 = extractelement <8 x i16> %Shuff43, i32 444541
  %Shuff79 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I51, <2 x i32> <i32 1, i32 3>
  %I80 = insertelement <2 x i1> %I51, i1 %Cmp47, i32 %3
  %FC81 = sitofp i1 %Cmp54 to double
  %Sl82 = select i1 %Sl68, i32 444541, i32 %3
  %Cmp83 = icmp sgt <16 x i8> %Shuff, %B59
  %L84 = load <8 x i1>, ptr %0, align 1
  store double 0xCC3B7A5ACB392ED8, ptr %0, align 8
  %E85 = extractelement <2 x i1> %Cmp19, i32 %B52
  br i1 %E85, label %CF174, label %CF178

CF178:                                            ; preds = %CF174
  %Shuff86 = shufflevector <16 x i8> %Shuff, <16 x i8> %I30, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19>
  %I87 = insertelement <2 x i1> zeroinitializer, i1 %Sl, i32 444541
  %B88 = sub <8 x i16> %I66, %Shuff43
  %Tr89 = trunc <4 x i16> %Sl53 to <4 x i1>
  %Sl90 = select i1 %Sl68, i64 %E49, i64 -1
  %Cmp91 = icmp sge <4 x i16> %I58, %Sl25
  %L92 = load i16, ptr %0, align 2
  store <16 x i8> %Shuff, ptr %0, align 16
  %E93 = extractelement <4 x i64> %Shuff29, i32 %L41
  %Shuff94 = shufflevector <4 x i1> %Cmp91, <4 x i1> %Cmp11, <4 x i32> <i32 poison, i32 4, i32 poison, i32 0>
  %I95 = insertelement <2 x i1> %Shuff79, i1 %L20, i32 %3
  %B96 = fdiv float 0x38E937DD00000000, 0x38E937DD00000000
  %FC97 = sitofp i1 %Cmp69 to double
  %Sl98 = select i1 %Cmp62, i1 true, i1 true
  br i1 %Sl98, label %CF157, label %CF164

CF164:                                            ; preds = %CF178
  %L99 = load i8, ptr %0, align 1
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E100 = extractelement <4 x i64> %Shuff7, i32 %Sl82
  %Shuff101 = shufflevector <2 x i1> %Cmp19, <2 x i1> %I51, <2 x i32> <i32 3, i32 1>
  %I102 = insertelement <4 x i64> %Shuff57, i64 0, i32 %L41
  %B103 = fmul double 0xCC3B7A5ACB392ED8, %B45
  %Sl104 = select i1 %E85, <4 x i64> %Sl46, <4 x i64> %Shuff7
  %Cmp105 = icmp ne <8 x i64> zeroinitializer, zeroinitializer
  %L106 = load i1, ptr %0, align 1
  br i1 %L106, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF171, %CF164
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E107 = extractelement <2 x i1> %Cmp76, i32 444541
  br i1 %E107, label %CF159, label %CF171

CF171:                                            ; preds = %CF159
  %Shuff108 = shufflevector <8 x i16> %Shuff43, <8 x i16> %I66, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I109 = insertelement <2 x i1> %Shuff101, i1 %L20, i32 %Sl82
  %B110 = lshr i64 %Sl39, %E21
  %FC111 = fptosi double 0xB6A306C279A17F40 to i16
  %Sl112 = select i1 %Sl, i1 true, i1 %E71
  br i1 %Sl112, label %CF159, label %CF167

CF167:                                            ; preds = %CF167, %CF173, %CF169, %CF171
  %Cmp113 = fcmp olt float %B96, %B96
  br i1 %Cmp113, label %CF167, label %CF172

CF172:                                            ; preds = %CF172, %CF181, %CF167
  %L114 = load <1 x i64>, ptr %0, align 8
  store double %B45, ptr %0, align 8
  %E115 = extractelement <2 x i1> %I80, i32 %Sl82
  br i1 %E115, label %CF172, label %CF181

CF181:                                            ; preds = %CF172
  %Shuff116 = shufflevector <4 x i64> %Shuff65, <4 x i64> %I102, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I117 = insertelement <4 x i64> %Shuff65, i64 %E49, i32 444541
  %B118 = shl <4 x i64> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %A2 to ptr
  %Sl119 = select i1 %Cmp, i16 %FC111, i16 %FC111
  %Cmp120 = fcmp ogt <2 x float> %FC, %FC
  %L121 = load float, ptr %PC, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 4
  %E122 = extractelement <4 x i64> %Shuff65, i32 %3
  %Shuff123 = shufflevector <8 x i1> %L84, <8 x i1> %L84, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 poison>
  %I124 = insertelement <4 x i64> zeroinitializer, i64 %E64, i32 444541
  %FC125 = sitofp <4 x i64> %Shuff29 to <4 x double>
  %Sl126 = select i1 %L20, double %L5, double 0x308B82AA77897F28
  %Cmp127 = icmp uge i8 %L99, -1
  br i1 %Cmp127, label %CF172, label %CF173

CF173:                                            ; preds = %CF181
  %L128 = load <1 x double>, ptr %PC, align 8
  store float %B96, ptr %PC, align 4
  %E129 = extractelement <8 x i16> %B24, i32 %L48
  %Shuff130 = shufflevector <8 x i16> %B74, <8 x i16> %I66, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I131 = insertelement <2 x i1> %I87, i1 %Sl98, i32 %L41
  %FC132 = uitofp <4 x i1> %Tr89 to <4 x float>
  %Sl133 = select i1 %E115, i1 %Cmp113, i1 %L20
  br i1 %Sl133, label %CF167, label %CF169

CF169:                                            ; preds = %CF173
  %Cmp134 = icmp sge <2 x i1> %I87, %I87
  %L135 = load i16, ptr %PC, align 2
  store <16 x i64> %L77, ptr %PC, align 128
  %E136 = extractelement <4 x i64> zeroinitializer, i32 %L41
  %Shuff137 = shufflevector <4 x i16> %I58, <4 x i16> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I138 = insertelement <8 x i16> %B24, i16 -1, i32 %L41
  %Se139 = sext i1 %L20 to i32
  %Sl140 = select i1 %Cmp62, i1 %Cmp54, i1 %Cmp47
  br i1 %Sl140, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF169
  %Cmp141 = icmp ule i64 %E64, %Sl90
  br i1 %Cmp141, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %L142 = load float, ptr %PC, align 4
  store <8 x i64> zeroinitializer, ptr %PC, align 64
  %E143 = extractelement <1 x double> %L128, i32 %Se139
  %Shuff144 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff57, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I145 = insertelement <4 x i64> %Shuff7, i64 %E, i32 %Sl82
  %B146 = srem <2 x i64> zeroinitializer, zeroinitializer
  %Sl147 = select i1 %Sl140, <8 x i16> %B88, <8 x i16> %Shuff130
  %Cmp148 = icmp uge <16 x i8> %Shuff86, zeroinitializer
  %L149 = load float, ptr %PC, align 4
  store <4 x float> %FC132, ptr %PC, align 16
  %E150 = extractelement <4 x i32> %Tr, i32 444541
  %Shuff151 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff29, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I152 = insertelement <4 x i1> %Cmp91, i1 %Cmp47, i32 %L41
  %B153 = udiv <2 x i64> %Shuff72, zeroinitializer
  %Sl154 = select i1 true, ptr %1, ptr %PC
  %Cmp155 = icmp ugt <8 x i16> %I73, %Shuff108
  store double %FC81, ptr %A, align 8
  store i64 -1, ptr %PC, align 4
  store i16 %E56, ptr %PC, align 2
  store float %B96, ptr %Sl154, align 4
  store i32 %Se139, ptr %PC, align 4
  ret void
}
