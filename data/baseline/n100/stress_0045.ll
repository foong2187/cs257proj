; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4345(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i16, align 2
  %A2 = alloca i64, align 8
  %A1 = alloca float, align 4
  %A = alloca i16, align 2
  %L = load <4 x i8>, ptr %0, align 4
  store i8 -1, ptr %0, align 1
  %E = extractelement <16 x i32> zeroinitializer, i32 398531
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23>
  %I = insertelement <16 x i16> zeroinitializer, i16 17931, i32 484247
  %FC = fptosi double 0x1FE1F580CDDF18FE to i32
  %Sl = select i1 true, i16 17931, i16 17931
  %L5 = load i1, ptr %0, align 1
  br label %CF156

CF156:                                            ; preds = %CF156, %BB
  store <16 x i16> zeroinitializer, ptr %0, align 32
  %E6 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B = fadd double 0x1FE1F580CDDF18FE, 0x5B71E510716F708E
  %ZE = zext i32 80539 to i64
  %Sl9 = select i1 true, <1 x i8> zeroinitializer, <1 x i8> zeroinitializer
  %Cmp = icmp ule i64 %4, %ZE
  br i1 %Cmp, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF156
  %L10 = load float, ptr %0, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E11 = extractelement <4 x i64> %Shuff7, i32 484247
  %Shuff12 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %L, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I13 = insertelement <1 x i8> zeroinitializer, i8 -1, i32 %3
  %B14 = or <16 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc <16 x i32> zeroinitializer to <16 x i1>
  %Sl15 = select i1 false, i16 %Sl, i16 17931
  %Cmp16 = icmp uge <4 x i8> %L, %Shuff12
  %L17 = load <2 x i1>, ptr %0, align 1
  store i16 %Sl15, ptr %0, align 2
  %E18 = extractelement <1 x i8> %Sl9, i32 %3
  %Shuff19 = shufflevector <4 x i8> %Shuff12, <4 x i8> %L, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I20 = insertelement <4 x i1> zeroinitializer, i1 %Cmp, i32 484247
  %B21 = urem <4 x i8> %Shuff19, zeroinitializer
  %FC22 = uitofp i32 %3 to double
  %Sl23 = select <16 x i1> %Tr, <16 x i16> %B14, <16 x i16> %B14
  %Cmp24 = icmp sge <4 x i8> %L, %Shuff12
  %L25 = load <1 x i16>, ptr %0, align 2
  store float %L10, ptr %0, align 4
  %E26 = extractelement <4 x i1> zeroinitializer, i32 398531
  br i1 %E26, label %CF161, label %CF163

CF163:                                            ; preds = %CF161
  %Shuff27 = shufflevector <4 x i8> %Shuff12, <4 x i8> %L, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I28 = insertelement <1 x i8> zeroinitializer, i8 %5, i32 484247
  %Se = sext <4 x i8> %L to <4 x i16>
  %Sl29 = select i1 %E26, i1 true, i1 %Cmp
  br label %CF155

CF155:                                            ; preds = %CF155, %CF171, %CF163
  %Cmp30 = icmp ne i64 %ZE, %ZE
  br i1 %Cmp30, label %CF155, label %CF171

CF171:                                            ; preds = %CF155
  %L31 = load i64, ptr %0, align 4
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E32 = extractelement <4 x i64> %Shuff7, i32 484247
  %Shuff33 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I34 = insertelement <4 x i32> zeroinitializer, i32 484247, i32 %3
  %B35 = srem <16 x i32> %Shuff33, %Shuff33
  %Sl36 = select i1 %E26, i1 %Cmp, i1 true
  br i1 %Sl36, label %CF155, label %CF166

CF166:                                            ; preds = %CF171
  %Cmp37 = icmp slt i8 %E6, %5
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF177, %CF166
  %L38 = load i16, ptr %A2, align 2
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E39 = extractelement <1 x i8> zeroinitializer, i32 183095
  %Shuff40 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8>
  %I41 = insertelement <16 x i32> %B35, i32 484247, i32 484247
  %B42 = fmul double %B, 0x6C454EE474434C62
  %FC43 = fptosi double 0x6C454EE474434C62 to i8
  %Sl44 = select i1 true, <1 x i8> %I28, <1 x i8> zeroinitializer
  %L45 = load <2 x i32>, ptr %A4, align 8
  store i8 %E6, ptr %0, align 1
  %E46 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff47 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Sl9, <1 x i32> <i32 1>
  %I48 = insertelement <16 x i32> zeroinitializer, i32 484247, i32 395995
  %B49 = and i64 %4, %L31
  %FC50 = fptoui double %B to i16
  %Sl51 = select <4 x i1> %I8, <4 x i64> %Shuff7, <4 x i64> %Shuff7
  %Cmp52 = fcmp olt double 0x2FA1B5403D9F38BE, 0x6C454EE474434C62
  br i1 %Cmp52, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF174, %CF
  %L53 = load <4 x i1>, ptr %2, align 1
  store i8 %E18, ptr %0, align 1
  %E54 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff55 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp24, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I56 = insertelement <4 x i1> zeroinitializer, i1 %Cmp52, i32 395995
  %Sl57 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp58 = icmp eq <4 x i1> %I20, %L53
  %L59 = load <4 x i8>, ptr %0, align 4
  store i64 27227, ptr %0, align 4
  %E60 = extractelement <4 x i1> %I20, i32 %3
  br i1 %E60, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %Shuff61 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I8, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I62 = insertelement <4 x i1> zeroinitializer, i1 %E26, i32 %3
  %B63 = mul <8 x i32> %Sl57, zeroinitializer
  %Sl64 = select i1 %E60, <4 x i8> %Shuff19, <4 x i8> %L59
  %Cmp65 = icmp eq i64 %E11, %4
  br i1 %Cmp65, label %CF169, label %CF173

CF173:                                            ; preds = %CF173, %CF174
  %L66 = load i32, ptr %0, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E67 = extractelement <1 x i8> zeroinitializer, i32 %L66
  %Shuff68 = shufflevector <16 x i32> %Shuff33, <16 x i32> zeroinitializer, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22>
  %I69 = insertelement <4 x i32> zeroinitializer, i32 183095, i32 %L66
  %ZE70 = zext <8 x i32> %B63 to <8 x i64>
  %Sl71 = select i1 %E26, i16 17931, i16 %L38
  %Cmp72 = icmp sgt <4 x i8> %Shuff19, %Shuff12
  %L73 = load <4 x i32>, ptr %A2, align 16
  store i16 %L38, ptr %0, align 2
  %E74 = extractelement <8 x i64> zeroinitializer, i32 %L66
  %Shuff75 = shufflevector <4 x i16> %Se, <4 x i16> %Se, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %I76 = insertelement <1 x i8> zeroinitializer, i8 -41, i32 %L66
  %B77 = udiv i8 %E18, %E39
  %Tr78 = trunc i64 %E32 to i1
  br i1 %Tr78, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %Sl79 = select i1 %Cmp52, ptr %A2, ptr %0
  %Cmp80 = icmp ule <4 x i1> %Cmp72, %I20
  %L81 = load <2 x i64>, ptr %Sl79, align 16
  store i8 %5, ptr %Sl79, align 1
  %E82 = extractelement <8 x i32> %Shuff40, i32 %L66
  %Shuff83 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I84 = insertelement <1 x i8> zeroinitializer, i8 -41, i32 183095
  %B85 = lshr i16 17931, 17931
  %FC86 = sitofp <16 x i32> %I48 to <16 x double>
  %Sl87 = select i1 %E26, i8 %E39, i8 %E18
  %Cmp88 = icmp ult i16 %B85, %FC50
  br i1 %Cmp88, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF176
  %L89 = load <8 x float>, ptr %Sl79, align 32
  store double %B42, ptr %0, align 8
  %E90 = extractelement <4 x i1> zeroinitializer, i32 484247
  br i1 %E90, label %CF158, label %CF177

CF177:                                            ; preds = %CF158
  %Shuff91 = shufflevector <1 x i8> %Sl9, <1 x i8> %Shuff47, <1 x i32> poison
  %I92 = insertelement <4 x i64> zeroinitializer, i64 27227, i32 %FC
  %B93 = lshr i8 %B77, -41
  %Sl94 = select <1 x i1> splat (i1 true), <1 x i8> %Shuff47, <1 x i8> %Sl9
  %Cmp95 = icmp ugt i16 %Sl71, %L38
  br i1 %Cmp95, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF172, %CF164, %CF177
  %L96 = load float, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl79, align 32
  %E97 = extractelement <16 x i16> zeroinitializer, i32 183095
  %Shuff98 = shufflevector <2 x i1> %L17, <2 x i1> %L17, <2 x i32> <i32 2, i32 0>
  %I99 = insertelement <4 x i1> %I8, i1 %L5, i32 %L66
  %B100 = ashr i64 %ZE, %4
  %Sl101 = select i1 true, i32 395995, i32 398531
  %Cmp102 = icmp ult <4 x i8> zeroinitializer, zeroinitializer
  %L103 = load <4 x float>, ptr %Sl79, align 16
  store i1 %E26, ptr %Sl79, align 1
  %E104 = extractelement <8 x i32> %Shuff40, i32 %L66
  %Shuff105 = shufflevector <4 x i1> %Cmp72, <4 x i1> %I8, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I106 = insertelement <4 x i1> %Shuff105, i1 %Cmp88, i32 %L66
  %B107 = fmul double %FC22, %FC22
  %Se108 = sext i32 %E82 to i64
  %Sl109 = select i1 %Sl29, i1 %L5, i1 %E60
  br i1 %Sl109, label %CF157, label %CF172

CF172:                                            ; preds = %CF157
  %Cmp110 = icmp slt i8 %E18, %B93
  br i1 %Cmp110, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF180, %CF168, %CF165, %CF172
  %L111 = load i16, ptr %Sl79, align 2
  store <2 x i32> %L45, ptr %Sl79, align 8
  %E112 = extractelement <1 x i8> zeroinitializer, i32 %L66
  %Shuff113 = shufflevector <4 x i1> %L53, <4 x i1> %I99, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I114 = insertelement <4 x i1> %Cmp16, i1 %Sl109, i32 183095
  %B115 = fmul float %L96, 0x3B21E405C0000000
  %Sl116 = select i1 %Cmp95, i1 %L5, i1 %Cmp
  br i1 %Sl116, label %CF160, label %CF180

CF180:                                            ; preds = %CF160
  %Cmp117 = icmp ugt i8 %E39, %5
  br i1 %Cmp117, label %CF160, label %CF167

CF167:                                            ; preds = %CF167, %CF179, %CF180
  %L118 = load i16, ptr %Sl79, align 2
  store <4 x i64> %Sl51, ptr %0, align 32
  %E119 = extractelement <4 x i8> zeroinitializer, i32 %Sl101
  %Shuff120 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I8, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I121 = insertelement <16 x i16> %Shuff, i16 %E46, i32 398531
  %Se122 = sext i8 %B93 to i64
  %Sl123 = select <4 x i1> %Cmp72, <4 x i64> %Shuff7, <4 x i64> %Sl51
  %Cmp124 = icmp slt i32 80539, %L66
  br i1 %Cmp124, label %CF167, label %CF178

CF178:                                            ; preds = %CF178, %CF167
  %L125 = load <4 x double>, ptr %Sl79, align 32
  store float 0x3B21E405C0000000, ptr %Sl79, align 4
  %E126 = extractelement <4 x i1> %Shuff113, i32 %L66
  br i1 %E126, label %CF178, label %CF179

CF179:                                            ; preds = %CF178
  %Shuff127 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %I28, <1 x i32> <i32 1>
  %I128 = insertelement <4 x i64> %Shuff7, i64 27227, i32 183095
  %Sl129 = select <4 x i1> %I99, <4 x i8> %Shuff19, <4 x i8> zeroinitializer
  %Cmp130 = fcmp one <8 x float> %L89, %L89
  %L131 = load <4 x i16>, ptr %0, align 8
  store double %FC22, ptr %Sl79, align 8
  %E132 = extractelement <4 x i16> %Shuff75, i32 %3
  %Shuff133 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Sl44, <1 x i32> poison
  %I134 = insertelement <4 x i1> zeroinitializer, i1 %Tr78, i32 %E82
  %B135 = lshr i64 %E11, %ZE
  %Tr136 = trunc i64 %E74 to i1
  br i1 %Tr136, label %CF167, label %CF168

CF168:                                            ; preds = %CF179
  %Sl137 = select i1 %Tr136, i1 %Cmp65, i1 %Sl109
  br i1 %Sl137, label %CF160, label %CF165

CF165:                                            ; preds = %CF168
  %Cmp138 = icmp sge <4 x i32> %Shuff83, %Shuff83
  %L139 = load <4 x double>, ptr %Sl79, align 32
  store i8 %B93, ptr %0, align 1
  %E140 = extractelement <1 x i8> zeroinitializer, i32 %E82
  %Shuff141 = shufflevector <4 x i1> %Cmp102, <4 x i1> %I99, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I142 = insertelement <4 x i1> %I8, i1 %L5, i32 %L66
  %B143 = shl <4 x i64> zeroinitializer, %Sl123
  %Tr144 = trunc i32 %E82 to i1
  br i1 %Tr144, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF175, %CF165
  %Sl145 = select i1 true, <4 x i64> zeroinitializer, <4 x i64> %Sl51
  %Cmp146 = icmp uge i64 %E11, %ZE
  br i1 %Cmp146, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  %L147 = load i1, ptr %A, align 1
  br i1 %L147, label %CF162, label %CF164

CF164:                                            ; preds = %CF175
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl79, align 16
  %E148 = extractelement <16 x i16> %B14, i32 183095
  %Shuff149 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %I28, <1 x i32> poison
  %I150 = insertelement <4 x i1> %Shuff113, i1 true, i32 183095
  %B151 = lshr i16 %E148, %E46
  %Tr152 = trunc i16 25919 to i1
  br i1 %Tr152, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF164
  %Sl153 = select <16 x i1> %Tr, <16 x i32> %Shuff68, <16 x i32> zeroinitializer
  %Cmp154 = fcmp false float 0xBDABEB0FC0000000, %L96
  br i1 %Cmp154, label %CF159, label %CF170

CF170:                                            ; preds = %CF159
  store <2 x i64> %L81, ptr %Sl79, align 16
  store <8 x i32> zeroinitializer, ptr %Sl79, align 32
  store <16 x double> %FC86, ptr %0, align 128
  store <1 x i32> zeroinitializer, ptr %0, align 4
  store i16 %E148, ptr %0, align 2
  ret void
}
