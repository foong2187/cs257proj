; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4457(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i1, align 1
  %A2 = alloca float, align 4
  %A1 = alloca float, align 4
  %A = alloca float, align 4
  %L = load i16, ptr %0, align 2
  %E = extractelement <2 x i8> zeroinitializer, i32 222671
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 poison, i32 5>
  %I = insertelement <2 x i8> zeroinitializer, i8 0, i32 %3
  %B = add i16 -1, %L
  %Tr = trunc i16 0 to i1
  br label %CF172

CF172:                                            ; preds = %BB
  %Sl = select i1 false, i16 21195, i16 %L
  %Cmp = icmp ult <16 x i64> zeroinitializer, zeroinitializer
  %L5 = load <4 x i16>, ptr %0, align 8
  store i8 55, ptr %0, align 1
  %E6 = extractelement <2 x i8> zeroinitializer, i32 448155
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 1>
  %I8 = insertelement <2 x i8> zeroinitializer, i8 55, i32 139711
  %B9 = frem double 0x6DF9419897F7E116, 0xD381B120917FE49E
  %FC = sitofp <4 x i16> %L5 to <4 x double>
  %Sl10 = select i1 false, double 0xAC21D1C0FA1F953E, double 0xD381B120917FE49E
  %Cmp11 = icmp uge i1 true, %Tr
  br label %CF169

CF169:                                            ; preds = %CF172
  %L12 = load <8 x i1>, ptr %0, align 1
  store i32 222671, ptr %0, align 4
  %E13 = extractelement <4 x i64> zeroinitializer, i32 448155
  %Shuff14 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I15 = insertelement <4 x i64> zeroinitializer, i64 %E13, i32 %3
  %B16 = fsub double %B9, 0x6DF9419897F7E116
  %Se = sext i1 false to i64
  %Sl17 = select i1 %Tr, i16 -105, i16 -1
  %Cmp18 = icmp slt i8 %E6, 0
  br label %CF163

CF163:                                            ; preds = %CF163, %CF168, %CF169
  %L19 = load double, ptr %0, align 8
  store <4 x double> %FC, ptr %0, align 32
  %E20 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <8 x i1> %L12, <8 x i1> %L12, <8 x i32> <i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4>
  %I22 = insertelement <8 x i1> %Shuff21, i1 false, i32 0
  %B23 = fsub double 0xD381B120917FE49E, %B9
  %ZE = zext i8 %E to i32
  %Sl24 = select i1 %Tr, i1 false, i1 %Cmp11
  br i1 %Sl24, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  %Cmp25 = icmp ne <8 x i64> %Shuff7, %Shuff7
  %L26 = load <16 x i1>, ptr %A4, align 2
  store i8 0, ptr %0, align 1
  %E27 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff7, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I29 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %E20
  %B30 = mul i8 -37, -37
  %Sl31 = select <2 x i1> <i1 true, i1 false>, <2 x i8> %I29, <2 x i8> %I8
  %Cmp32 = fcmp false float 0x453BF69FC0000000, 0x453BF69FC0000000
  br i1 %Cmp32, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF168
  %L33 = load <2 x i1>, ptr %A4, align 1
  store float 0xC333FA97C0000000, ptr %0, align 4
  %E34 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff35 = shufflevector <16 x i1> %Cmp, <16 x i1> %Cmp, <16 x i32> <i32 17, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15>
  %I36 = insertelement <2 x i8> %I29, i8 0, i32 %E20
  %B37 = udiv i16 -1, %Sl17
  %ZE38 = zext <2 x i8> %Sl31 to <2 x i32>
  %Sl39 = select i1 false, <8 x i64> %Shuff7, <8 x i64> %Shuff28
  %Cmp40 = icmp slt <8 x i64> %Shuff28, %Shuff7
  %L41 = load double, ptr %0, align 8
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E42 = extractelement <4 x i64> zeroinitializer, i32 %E20
  %Shuff43 = shufflevector <8 x i1> %L12, <8 x i1> %L12, <8 x i32> <i32 poison, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I44 = insertelement <4 x i32> %Shuff14, i32 %E20, i32 %E20
  %B45 = srem i8 55, %E
  %FC46 = sitofp i8 0 to double
  %Sl47 = select i1 %Tr, ptr %2, ptr %0
  %L48 = load i32, ptr %Sl47, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl47, align 4
  %E49 = extractelement <16 x i1> %L26, i32 %L48
  br i1 %E49, label %CF165, label %CF167

CF167:                                            ; preds = %CF165
  %Shuff50 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I51 = insertelement <2 x i8> %Shuff50, i8 %B30, i32 %E20
  %B52 = urem i64 %E27, 228359
  %Sl53 = select i1 false, i1 true, i1 false
  br label %CF160

CF160:                                            ; preds = %CF160, %CF166, %CF162, %CF167
  %Cmp54 = icmp sgt <2 x i8> %Shuff50, %Shuff50
  %L55 = load i8, ptr %Sl47, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E56 = extractelement <2 x i8> zeroinitializer, i32 %E20
  %Shuff57 = shufflevector <16 x i1> %L26, <16 x i1> %L26, <16 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2>
  %I58 = insertelement <2 x i8> zeroinitializer, i8 %B30, i32 %L48
  %B59 = urem i16 -1, -1
  %FC60 = fptosi double %B23 to i1
  br i1 %FC60, label %CF160, label %CF166

CF166:                                            ; preds = %CF160
  %Sl61 = select i1 %FC60, i64 %E42, i64 %E13
  %Cmp62 = icmp sgt <2 x i8> %Sl31, %Shuff50
  %L63 = load <4 x i64>, ptr %Sl47, align 32
  store i16 %L, ptr %Sl47, align 2
  %E64 = extractelement <8 x i64> zeroinitializer, i32 %E20
  %Shuff65 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I66 = insertelement <2 x i8> zeroinitializer, i8 %B30, i32 %E20
  %B67 = fadd <4 x double> %FC, %FC
  %Tr68 = trunc i32 0 to i16
  %Sl69 = select i1 %Cmp11, <2 x i8> %I29, <2 x i8> zeroinitializer
  %Cmp70 = icmp sge i64 228359, 228359
  br i1 %Cmp70, label %CF160, label %CF162

CF162:                                            ; preds = %CF166
  %L71 = load i8, ptr %0, align 1
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl47, align 128
  %E72 = extractelement <4 x double> %FC, i32 %3
  %Shuff73 = shufflevector <2 x i8> %I58, <2 x i8> %I29, <2 x i32> <i32 2, i32 0>
  %I74 = insertelement <2 x i8> %Shuff50, i8 %E6, i32 %3
  %B75 = xor i32 %3, %3
  %Sl76 = select i1 %Cmp18, i64 %E13, i64 %B52
  %Cmp77 = icmp uge <16 x i64> zeroinitializer, zeroinitializer
  %L78 = load i1, ptr %0, align 1
  br i1 %L78, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF162
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl47, align 16
  %E79 = extractelement <2 x i8> %I51, i32 448155
  %Shuff80 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I8, <2 x i32> <i32 2, i32 0>
  %I81 = insertelement <2 x i8> zeroinitializer, i8 %E6, i32 %L48
  %BC = bitcast i32 %E20 to float
  %Sl82 = select i1 %Sl24, <16 x i1> %L26, <16 x i1> %Shuff35
  %Cmp83 = icmp eq <2 x i1> %Cmp62, %L33
  %L84 = load i64, ptr %0, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl47, align 128
  %E85 = extractelement <2 x i8> %Sl31, i32 %E20
  %Shuff86 = shufflevector <2 x i8> %I, <2 x i8> %Sl69, <2 x i32> <i32 2, i32 0>
  %I87 = insertelement <2 x i8> %Sl31, i8 %E79, i32 %ZE
  %B88 = or <2 x i8> %I8, %I29
  %PC = bitcast ptr %A4 to ptr
  %Sl89 = select i1 false, <8 x i1> %Shuff43, <8 x i1> %L12
  %Cmp90 = icmp ugt <1 x i32> zeroinitializer, zeroinitializer
  %L91 = load i64, ptr %Sl47, align 4
  store <16 x i64> zeroinitializer, ptr %Sl47, align 128
  %E92 = extractelement <4 x i64> zeroinitializer, i32 %E20
  %Shuff93 = shufflevector <2 x i8> %Sl69, <2 x i8> %I, <2 x i32> <i32 2, i32 0>
  %I94 = insertelement <4 x i32> %Shuff, i32 0, i32 %B75
  %ZE95 = zext <16 x i1> %Shuff57 to <16 x i16>
  %Sl96 = select i1 %Cmp70, i64 %B52, i64 %Se
  %Cmp97 = icmp eq <16 x i1> %Cmp, %Cmp
  %L98 = load <4 x i64>, ptr %PC, align 32
  store i32 %3, ptr %Sl47, align 4
  %E99 = extractelement <2 x i8> %Shuff93, i32 %3
  %Shuff100 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I101 = insertelement <2 x i8> %I51, i8 %B30, i32 %3
  %B102 = sub i64 %E92, 140043
  %BC103 = bitcast i32 %3 to float
  %Sl104 = select i1 false, <8 x i1> %L12, <8 x i1> %Sl89
  %Cmp105 = fcmp olt double 0xD381B120917FE49E, 0xD381B120917FE49E
  br i1 %Cmp105, label %CF161, label %CF171

CF171:                                            ; preds = %CF171, %CF176, %CF161
  %L106 = load float, ptr %PC, align 4
  store <16 x i16> %ZE95, ptr %1, align 32
  %E107 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff108 = shufflevector <2 x i1> %Cmp83, <2 x i1> %L33, <2 x i32> <i32 poison, i32 2>
  %I109 = insertelement <4 x double> %B67, double 0xD381B120917FE49E, i32 %3
  %B110 = and i64 %Se, %E13
  %FC111 = uitofp <2 x i8> %Shuff50 to <2 x double>
  %Sl112 = select <2 x i1> %Cmp83, <2 x i8> %B88, <2 x i8> %Shuff50
  %Cmp113 = icmp ne <2 x i8> %I51, %Shuff93
  %L114 = load <4 x i32>, ptr %Sl47, align 16
  store i32 0, ptr %0, align 4
  %E115 = extractelement <2 x i8> %Sl112, i32 %E20
  %Shuff116 = shufflevector <16 x i1> %Shuff57, <16 x i1> %Cmp77, <16 x i32> <i32 poison, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I117 = insertelement <2 x i8> %Shuff80, i8 %5, i32 %B75
  %B118 = sdiv <2 x i8> %I58, zeroinitializer
  %Tr119 = trunc <4 x i32> zeroinitializer to <4 x i1>
  %Sl120 = select <8 x i1> %Sl89, <8 x i64> %Sl39, <8 x i64> zeroinitializer
  %Cmp121 = fcmp ord float %L106, 0xC6C1E7A5C0000000
  br i1 %Cmp121, label %CF171, label %CF176

CF176:                                            ; preds = %CF171
  %L122 = load <4 x float>, ptr %PC, align 16
  store i1 %Cmp121, ptr %0, align 1
  %E123 = extractelement <16 x i1> %Shuff35, i32 %B75
  br i1 %E123, label %CF171, label %CF173

CF173:                                            ; preds = %CF173, %CF175, %CF176
  %Shuff124 = shufflevector <2 x i8> %Shuff73, <2 x i8> %I117, <2 x i32> <i32 1, i32 3>
  %I125 = insertelement <4 x i64> %L63, i64 %B52, i32 %E20
  %B126 = udiv i32 448155, %E20
  %Sl127 = select i1 %E49, <2 x i8> %Shuff93, <2 x i8> %Sl112
  %Cmp128 = icmp ne <16 x i1> %Shuff116, %Cmp
  %L129 = load i32, ptr %0, align 4
  store <16 x i16> %ZE95, ptr %0, align 32
  %E130 = extractelement <2 x i8> %Shuff80, i32 236975
  %Shuff131 = shufflevector <8 x i1> %Shuff21, <8 x i1> %L12, <8 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 14, i32 poison, i32 poison, i32 4>
  %I132 = insertelement <4 x i64> zeroinitializer, i64 228359, i32 %B126
  %B133 = sub i32 222671, %B75
  %Sl134 = select i1 false, double %B23, double %L41
  %Cmp135 = icmp slt i1 %E49, %Cmp18
  br i1 %Cmp135, label %CF173, label %CF175

CF175:                                            ; preds = %CF173
  %L136 = load <2 x i64>, ptr %PC, align 16
  store i64 %Sl76, ptr %0, align 4
  %E137 = extractelement <8 x i1> %Shuff21, i32 139711
  br i1 %E137, label %CF173, label %CF174

CF174:                                            ; preds = %CF175
  %Shuff138 = shufflevector <8 x i1> %Shuff43, <8 x i1> %L12, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I139 = insertelement <16 x i1> %Shuff35, i1 %Cmp70, i32 %B75
  %B140 = and <2 x i8> %Sl112, %I
  %Tr141 = fptrunc double %FC46 to float
  %Sl142 = select i1 %Cmp32, <16 x i1> %L26, <16 x i1> %Shuff116
  %Cmp143 = icmp ult <8 x i1> %Shuff21, %L12
  %L144 = load float, ptr %Sl47, align 4
  store <16 x i64> zeroinitializer, ptr %Sl47, align 128
  %E145 = extractelement <16 x i1> %Shuff116, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF174
  %Shuff146 = shufflevector <2 x i1> %L33, <2 x i1> %L33, <2 x i32> <i32 2, i32 0>
  %I147 = insertelement <4 x i32> zeroinitializer, i32 %E20, i32 %B126
  %B148 = lshr i64 %L84, %B102
  %Se149 = sext <2 x i1> %Shuff146 to <2 x i32>
  %Sl150 = select i1 %Cmp135, i8 %B45, i8 %E85
  %Cmp151 = icmp ult i16 -1, -1
  br i1 %Cmp151, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %L152 = load i16, ptr %Sl47, align 2
  store <4 x i16> %L5, ptr %Sl47, align 8
  %E153 = extractelement <4 x i32> %Shuff14, i32 %E20
  %Shuff154 = shufflevector <8 x i1> %Sl104, <8 x i1> %L12, <8 x i32> <i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I155 = insertelement <2 x i8> %B118, i8 0, i32 %L48
  %B156 = lshr <2 x i32> zeroinitializer, %ZE38
  %Tr157 = trunc <2 x i8> %I66 to <2 x i1>
  %Sl158 = select i1 %Cmp105, <4 x i64> %I132, <4 x i64> zeroinitializer
  %Cmp159 = icmp ule i32 139711, %E20
  br i1 %Cmp159, label %CF, label %CF164

CF164:                                            ; preds = %CF170
  store i16 %L152, ptr %PC, align 2
  store i32 %L129, ptr %Sl47, align 4
  store i32 %L48, ptr %0, align 4
  store i32 %B126, ptr %Sl47, align 4
  store i16 %Tr68, ptr %Sl47, align 2
  ret void
}
