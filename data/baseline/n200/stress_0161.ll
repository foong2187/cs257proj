; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4561(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i1, align 1
  %A2 = alloca i8, align 1
  %A1 = alloca i8, align 1
  %A = alloca float, align 4
  %L = load <8 x i64>, ptr %0, align 64
  store double 0xC755BDF4F753E372, ptr %0, align 8
  %E = extractelement <16 x i1> zeroinitializer, i32 283523
  br label %CF166

CF166:                                            ; preds = %CF166, %BB
  %Shuff = shufflevector <8 x i64> %L, <8 x i64> %L, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I = insertelement <8 x i64> %L, i64 478855, i32 %3
  %B = xor i16 15659, 28719
  %FC = sitofp <8 x i64> %I to <8 x float>
  %Sl = select i1 %E, <8 x i64> %L, <8 x i64> %L
  %Cmp = icmp slt i32 117147, 407631
  br i1 %Cmp, label %CF166, label %CF167

CF167:                                            ; preds = %CF166
  %L5 = load float, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E6 = extractelement <16 x i16> zeroinitializer, i32 407631
  %Shuff7 = shufflevector <8 x float> %FC, <8 x float> %FC, <8 x i32> <i32 poison, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 poison>
  %I8 = insertelement <8 x i64> %I, i64 %4, i32 407631
  %Tr = trunc i64 -1 to i32
  %Sl9 = select i1 true, i1 true, i1 %Cmp
  br label %CF158

CF158:                                            ; preds = %CF158, %CF171, %CF167
  %Cmp10 = icmp ugt i1 true, %E
  br i1 %Cmp10, label %CF158, label %CF171

CF171:                                            ; preds = %CF158
  %L11 = load <8 x i1>, ptr %0, align 1
  store float %L5, ptr %A1, align 4
  %E12 = extractelement <16 x i16> zeroinitializer, i32 117147
  %Shuff13 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I14 = insertelement <8 x i1> %L11, i1 false, i32 407631
  %PC = bitcast ptr %1 to ptr
  %Sl15 = select i1 true, <8 x i64> %Sl, <8 x i64> %L
  %Cmp16 = icmp slt i16 %E6, 15659
  br i1 %Cmp16, label %CF158, label %CF170

CF170:                                            ; preds = %CF171
  %L17 = load i64, ptr %PC, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 32
  %E18 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <4 x i32> %Shuff13, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 6, i32 0>
  %I20 = insertelement <8 x float> %Shuff7, float 0x3DC0E964C0000000, i32 407631
  %B21 = srem i32 117147, %3
  %FC22 = sitofp i64 0 to double
  %Sl23 = select i1 true, i16 15659, i16 %B
  %Cmp24 = icmp eq i16 15659, %E12
  br label %CF157

CF157:                                            ; preds = %CF157, %CF162, %CF170
  %L25 = load <8 x i32>, ptr %PC, align 32
  store i1 %E, ptr %PC, align 1
  %E26 = extractelement <4 x i16> zeroinitializer, i32 117147
  %Shuff27 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I28 = insertelement <16 x i1> zeroinitializer, i1 true, i32 407631
  %B29 = mul i64 %L17, %L17
  %FC30 = uitofp i16 %E12 to double
  %Sl31 = select i1 %Cmp24, i1 %Sl9, i1 %E
  br i1 %Sl31, label %CF157, label %CF162

CF162:                                            ; preds = %CF157
  %Cmp32 = icmp eq i8 %5, %5
  br i1 %Cmp32, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF162
  %L33 = load i8, ptr %PC, align 1
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E34 = extractelement <8 x float> %Shuff7, i32 %Tr
  %Shuff35 = shufflevector <8 x i64> %Sl, <8 x i64> %Sl15, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I36 = insertelement <16 x i16> zeroinitializer, i16 -3433, i32 407631
  %B37 = ashr i8 %5, %L33
  %FC38 = sitofp i1 true to float
  %Sl39 = select i1 %E, i64 %B29, i64 %B29
  %Cmp40 = icmp ule <16 x i16> %I36, zeroinitializer
  %L41 = load <8 x float>, ptr %PC, align 32
  store double 0xC755BDF4F753E372, ptr %0, align 8
  %E42 = extractelement <8 x float> %Shuff7, i32 %B21
  %Shuff43 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %I44 = insertelement <8 x i64> %L, i64 0, i32 %3
  %B45 = shl i64 %B29, %Sl39
  %Se = sext i16 %B to i64
  %Sl46 = select i1 true, double %FC22, double %FC22
  %L47 = load <8 x i1>, ptr %0, align 1
  store i64 396003, ptr %PC, align 4
  %E48 = extractelement <2 x i64> zeroinitializer, i32 %B21
  %Shuff49 = shufflevector <8 x i1> %L47, <8 x i1> %L11, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison>
  %I50 = insertelement <8 x i64> %Shuff, i64 0, i32 %Tr
  %FC51 = fptosi float 0x3DC0E964C0000000 to i64
  %Sl52 = select i1 true, <8 x i32> %L25, <8 x i32> %L25
  %Cmp53 = fcmp une float %FC38, 0x3DC0E964C0000000
  br i1 %Cmp53, label %CF160, label %CF164

CF164:                                            ; preds = %CF160
  %L54 = load float, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E55 = extractelement <8 x i64> %Shuff, i32 326563
  %Shuff56 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 14, i32 poison, i32 18, i32 20, i32 poison, i32 poison, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I57 = insertelement <8 x float> %Shuff7, float 0x3DC0E964C0000000, i32 %B21
  %Sl58 = select i1 true, i8 %5, i8 107
  %Cmp59 = icmp ult i64 %Se, %4
  br label %CF155

CF155:                                            ; preds = %CF155, %CF176, %CF169, %CF165, %CF164
  %L60 = load i16, ptr %0, align 2
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E61 = extractelement <8 x float> %I20, i32 %B21
  %Shuff62 = shufflevector <4 x i32> %Shuff19, <4 x i32> %Shuff19, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I63 = insertelement <8 x i1> %L47, i1 %Cmp53, i32 %3
  %Tr64 = fptrunc double %FC22 to float
  %Sl65 = select i1 %E, <8 x i64> %L, <8 x i64> %I
  %Cmp66 = icmp ne <4 x i16> zeroinitializer, %Shuff27
  %L67 = load i8, ptr %PC, align 1
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E68 = extractelement <16 x i16> zeroinitializer, i32 407631
  %Shuff69 = shufflevector <8 x i1> %I14, <8 x i1> %L11, <8 x i32> <i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I70 = insertelement <4 x i16> %Shuff27, i16 15659, i32 %3
  %ZE = zext <8 x i1> %L47 to <8 x i8>
  %Sl71 = select i1 %Cmp53, <8 x i1> %I14, <8 x i1> %I63
  %Cmp72 = icmp ugt <4 x i32> zeroinitializer, %Shuff13
  %L73 = load i16, ptr %PC, align 2
  store <4 x i16> %Shuff27, ptr %PC, align 8
  %E74 = extractelement <16 x i1> %Cmp40, i32 407631
  br i1 %E74, label %CF155, label %CF173

CF173:                                            ; preds = %CF173, %CF155
  %Shuff75 = shufflevector <8 x i1> %Sl71, <8 x i1> %Shuff69, <8 x i32> <i32 14, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 poison>
  %I76 = insertelement <16 x i16> zeroinitializer, i16 %E18, i32 %3
  %B77 = udiv i8 %L67, %L33
  %ZE78 = zext i1 true to i8
  %Sl79 = select i1 %E74, <8 x i64> %Shuff35, <8 x i64> %L
  %Cmp80 = icmp sge i1 %Cmp10, %E
  br i1 %Cmp80, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %L81 = load i1, ptr %0, align 1
  br i1 %L81, label %CF155, label %CF169

CF169:                                            ; preds = %CF176
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E82 = extractelement <16 x i16> zeroinitializer, i32 407631
  %Shuff83 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff43, <4 x i32> <i32 poison, i32 6, i32 poison, i32 2>
  %I84 = insertelement <4 x i32> %Shuff62, i32 407631, i32 %3
  %Tr85 = trunc <4 x i32> %Shuff13 to <4 x i8>
  %Sl86 = select <8 x i1> %L11, <8 x i1> %Sl71, <8 x i1> %I63
  %Cmp87 = fcmp ule double %FC22, 0xC755BDF4F753E372
  br i1 %Cmp87, label %CF155, label %CF159

CF159:                                            ; preds = %CF159, %CF178, %CF169
  %L88 = load <8 x double>, ptr %PC, align 64
  store i16 %L60, ptr %0, align 2
  %E89 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff90 = shufflevector <8 x i64> %Shuff35, <8 x i64> %L, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I91 = insertelement <8 x i64> %Shuff, i64 %L17, i32 %3
  %PC92 = bitcast ptr %1 to ptr
  %Sl93 = select i1 true, float %L5, float 0x3DC0E964C0000000
  %Cmp94 = icmp ne i64 253935, 478855
  br i1 %Cmp94, label %CF159, label %CF178

CF178:                                            ; preds = %CF159
  %L95 = load <1 x i32>, ptr %A, align 4
  store i1 true, ptr %PC92, align 1
  %E96 = extractelement <8 x i1> %Shuff69, i32 407631
  br i1 %E96, label %CF159, label %CF165

CF165:                                            ; preds = %CF178
  %Shuff97 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I98 = insertelement <4 x i32> %Shuff13, i32 407631, i32 %3
  %B99 = ashr <4 x i32> %Shuff19, zeroinitializer
  %FC100 = uitofp i32 %3 to double
  %Sl101 = select <8 x i1> %L11, <8 x i1> %I63, <8 x i1> %L11
  %Cmp102 = icmp ne <8 x i64> %Sl, %Shuff35
  %L103 = load <2 x i16>, ptr %PC, align 4
  store i8 -109, ptr %PC92, align 1
  %E104 = extractelement <4 x i32> %I84, i32 %3
  %Shuff105 = shufflevector <4 x i1> %Cmp72, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I106 = insertelement <4 x i32> %Shuff62, i32 283523, i32 %E104
  %B107 = add i32 %B21, %E104
  %FC108 = sitofp <4 x i32> %I98 to <4 x double>
  %Sl109 = select i1 %Cmp, i16 %Sl23, i16 15659
  %Cmp110 = icmp slt i1 %Cmp24, %Cmp16
  br i1 %Cmp110, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF177, %CF165
  %L111 = load <8 x double>, ptr %PC92, align 64
  store i8 %Sl58, ptr %PC, align 1
  %E112 = extractelement <16 x i16> zeroinitializer, i32 %E104
  %Shuff113 = shufflevector <8 x i1> %I63, <8 x i1> %L11, <8 x i32> <i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I114 = insertelement <4 x i32> %Shuff13, i32 %E104, i32 %E104
  %B115 = or <8 x i64> %I91, %L
  %Se116 = sext i16 %E12 to i32
  %Sl117 = select i1 %Cmp53, i8 %L67, i8 %5
  %Cmp118 = icmp ult i1 %L81, %Cmp94
  br i1 %Cmp118, label %CF156, label %CF163

CF163:                                            ; preds = %CF163, %CF175, %CF156
  %L119 = load i1, ptr %PC, align 1
  br i1 %L119, label %CF163, label %CF175

CF175:                                            ; preds = %CF163
  store <8 x float> %I57, ptr %PC, align 32
  %E120 = extractelement <8 x i1> %Shuff75, i32 %E104
  br i1 %E120, label %CF163, label %CF172

CF172:                                            ; preds = %CF172, %CF175
  %Shuff121 = shufflevector <8 x i64> %Shuff35, <8 x i64> %Shuff35, <8 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I122 = insertelement <8 x double> %L111, double %FC100, i32 %Tr
  %Se123 = sext i1 true to i8
  %Sl124 = select i1 %Cmp118, i64 %4, i64 0
  %Cmp125 = icmp eq i16 %Sl109, %Sl109
  br i1 %Cmp125, label %CF172, label %CF177

CF177:                                            ; preds = %CF172
  %L126 = load i1, ptr %PC92, align 1
  br i1 %L126, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF177
  store <8 x i8> %ZE, ptr %PC92, align 8
  %E127 = extractelement <8 x i1> %Sl71, i32 283523
  br i1 %E127, label %CF161, label %CF174

CF174:                                            ; preds = %CF161
  %Shuff128 = shufflevector <8 x i1> %Shuff69, <8 x i1> %Sl101, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14>
  %I129 = insertelement <8 x i64> %Shuff121, i64 %FC51, i32 %Tr
  %FC130 = sitofp <4 x i32> %B99 to <4 x float>
  %Sl131 = select i1 %Cmp, i16 -3433, i16 %Sl109
  %Cmp132 = icmp ugt i8 %5, %L33
  br label %CF

CF:                                               ; preds = %CF, %CF174
  %L133 = load <2 x i16>, ptr %PC, align 4
  store i16 %L60, ptr %0, align 2
  %E134 = extractelement <8 x i64> %Shuff35, i32 %B107
  %Shuff135 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %I36, <16 x i32> <i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11>
  %I136 = insertelement <8 x i1> %Sl71, i1 %Cmp87, i32 %Se116
  %B137 = lshr <8 x i64> %L, %Shuff35
  %Sl138 = select i1 %Cmp53, <8 x i64> %Sl, <8 x i64> %Sl79
  %Cmp139 = icmp uge <8 x i1> %Shuff113, %I14
  %L140 = load i16, ptr %A, align 2
  store <4 x float> %FC130, ptr %PC92, align 16
  %E141 = extractelement <4 x i16> zeroinitializer, i32 %E104
  %Shuff142 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I143 = insertelement <8 x double> %L111, double %FC22, i32 %3
  %B144 = lshr <2 x i64> %Shuff142, %Shuff142
  %Sl145 = select i1 true, <2 x i16> %L103, <2 x i16> %L103
  %Cmp146 = icmp ult i16 %E12, %E18
  br i1 %Cmp146, label %CF, label %CF168

CF168:                                            ; preds = %CF
  %L147 = load float, ptr %0, align 4
  store <2 x i64> %Shuff142, ptr %PC92, align 16
  %E148 = extractelement <8 x i64> %L, i32 %E104
  %Shuff149 = shufflevector <8 x i32> %L25, <8 x i32> %L25, <8 x i32> <i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I150 = insertelement <8 x i64> %L, i64 %Sl124, i32 %E104
  %B151 = or <8 x i64> %Shuff90, %Shuff90
  %Tr152 = trunc <8 x i64> %Shuff to <8 x i1>
  %Sl153 = select i1 %Cmp80, <8 x i64> %Sl15, <8 x i64> %Shuff35
  %Cmp154 = fcmp oge <8 x float> %L41, %FC
  store i16 %Sl131, ptr %PC92, align 2
  store float %L5, ptr %0, align 4
  store i64 %Sl124, ptr %PC92, align 4
  store float %L54, ptr %PC, align 4
  store i16 %E141, ptr %0, align 2
  ret void
}
