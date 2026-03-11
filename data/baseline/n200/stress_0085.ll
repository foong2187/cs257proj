; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4485(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca float, align 4
  %A2 = alloca i1, align 1
  %A1 = alloca i1, align 1
  %A = alloca i1, align 1
  %L = load <4 x i1>, ptr %A4, align 1
  store double 0xDAA94A483CA721C6, ptr %0, align 8
  %E = extractelement <4 x i1> %L, i32 -1
  br label %CF168

CF168:                                            ; preds = %CF168, %CF184, %BB
  %Shuff = shufflevector <4 x i1> %L, <4 x i1> %L, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %I = insertelement <8 x i32> zeroinitializer, i32 0, i32 0
  %FC = sitofp i8 107 to double
  %Sl = select i1 true, float 0x44A8F24CC0000000, float 0xB95FF7C3C0000000
  %Cmp = fcmp ult double 0x8ED9FA78E8D7C9F6, 0xBB29CAC85D27E246
  br i1 %Cmp, label %CF168, label %CF184

CF184:                                            ; preds = %CF168
  %L5 = load <4 x i1>, ptr %0, align 1
  store i8 %5, ptr %A2, align 1
  %E6 = extractelement <4 x i1> %L5, i32 %3
  br i1 %E6, label %CF168, label %CF171

CF171:                                            ; preds = %CF184
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x i1> %L5, i1 true, i32 252055
  %PC = bitcast ptr %2 to ptr
  %Sl9 = select i1 true, i32 %3, i32 %3
  %Cmp10 = icmp uge <8 x i16> zeroinitializer, zeroinitializer
  %L11 = load <16 x i8>, ptr %PC, align 16
  store float 0xC722E546C0000000, ptr %PC, align 4
  %E12 = extractelement <1 x i8> zeroinitializer, i32 -1
  %Shuff13 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I14 = insertelement <1 x i8> zeroinitializer, i8 %E12, i32 -1
  %B = sub i16 -32457, 18035
  %Tr = fptrunc double 0xDAA94A483CA721C6 to float
  %Sl15 = select i1 true, ptr %A1, ptr %2
  %Cmp16 = icmp sge i8 0, 67
  br label %CF163

CF163:                                            ; preds = %CF163, %CF175, %CF167, %CF171
  %L17 = load <4 x double>, ptr %PC, align 32
  store i32 495991, ptr %Sl15, align 4
  %E18 = extractelement <4 x double> %L17, i32 252055
  %Shuff19 = shufflevector <8 x i1> %Cmp10, <8 x i1> %Cmp10, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison>
  %I20 = insertelement <1 x i8> zeroinitializer, i8 %E12, i32 395607
  %FC21 = sitofp i32 495991 to float
  %Sl22 = select i1 %Cmp16, <1 x i8> %I20, <1 x i8> %Shuff13
  %Cmp23 = icmp uge i32 252055, 473147
  br i1 %Cmp23, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF163
  %L24 = load i32, ptr %PC, align 4
  store <1 x double> zeroinitializer, ptr %PC, align 8
  %E25 = extractelement <8 x i32> zeroinitializer, i32 %L24
  %Shuff26 = shufflevector <4 x i1> %L, <4 x i1> %L5, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I27 = insertelement <1 x i8> zeroinitializer, i8 0, i32 -1
  %PC28 = bitcast ptr %A to ptr
  %Sl29 = select i1 %Cmp, <8 x i1> %Cmp10, <8 x i1> %Cmp10
  %Cmp30 = icmp uge <2 x i32> %Shuff7, zeroinitializer
  %L31 = load i1, ptr %PC28, align 1
  br i1 %L31, label %CF170, label %CF175

CF175:                                            ; preds = %CF170
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E32 = extractelement <4 x i1> %Shuff, i32 %3
  br i1 %E32, label %CF163, label %CF167

CF167:                                            ; preds = %CF175
  %Shuff33 = shufflevector <1 x i8> %Shuff13, <1 x i8> %I14, <1 x i32> zeroinitializer
  %I34 = insertelement <2 x i1> %Cmp30, i1 %Cmp16, i32 0
  %PC35 = bitcast ptr %2 to ptr
  %Sl36 = select <4 x i1> %Shuff26, <4 x i1> %L, <4 x i1> %L
  %Cmp37 = fcmp ult double %E18, %E18
  br i1 %Cmp37, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF179, %CF177, %CF181, %CF167
  %L38 = load <8 x i16>, ptr %PC28, align 16
  store float 0xB95FF7C3C0000000, ptr %PC28, align 4
  %E39 = extractelement <1 x i8> zeroinitializer, i32 %Sl9
  %Shuff40 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff13, <1 x i32> <i32 1>
  %I41 = insertelement <8 x i32> zeroinitializer, i32 395607, i32 %L24
  %FC42 = uitofp <4 x i1> %Sl36 to <4 x float>
  %Sl43 = select i1 true, ptr %PC, ptr %PC
  %L44 = load <4 x double>, ptr %PC, align 32
  store float 0x44A8F24CC0000000, ptr %PC, align 4
  %E45 = extractelement <1 x i8> %Shuff40, i32 %3
  %Shuff46 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %I20, <1 x i32> poison
  %I47 = insertelement <1 x i8> zeroinitializer, i8 -5, i32 %Sl9
  %B48 = sub i64 %4, %4
  %FC49 = fptoui float 0x3C0B6ECF40000000 to i1
  br i1 %FC49, label %CF164, label %CF179

CF179:                                            ; preds = %CF164
  %Sl50 = select i1 true, i8 0, i8 67
  %Cmp51 = icmp ne i1 %Cmp16, true
  br i1 %Cmp51, label %CF164, label %CF177

CF177:                                            ; preds = %CF179
  %L52 = load double, ptr %PC28, align 8
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %A1, align 32
  %E53 = extractelement <4 x i1> %Sl36, i32 0
  br i1 %E53, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF177
  %Shuff54 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I55 = insertelement <1 x i8> zeroinitializer, i8 %E12, i32 0
  %B56 = udiv <8 x i32> zeroinitializer, zeroinitializer
  %PC57 = bitcast ptr %1 to ptr
  %Sl58 = select i1 %Cmp16, i8 %E12, i8 %5
  %Cmp59 = icmp eq i8 0, %E45
  br i1 %Cmp59, label %CF172, label %CF181

CF181:                                            ; preds = %CF172
  %L60 = load <4 x i64>, ptr %PC, align 32
  store float %Sl, ptr %PC, align 4
  %E61 = extractelement <4 x i1> %L, i32 %3
  br i1 %E61, label %CF164, label %CF169

CF169:                                            ; preds = %CF181
  %Shuff62 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17>
  %I63 = insertelement <8 x i1> %Cmp10, i1 true, i32 %Sl9
  %B64 = fdiv double %E18, 0xBB29CAC85D27E246
  %FC65 = uitofp i8 67 to float
  %Sl66 = select i1 %Cmp16, ptr %PC35, ptr %PC57
  %Cmp67 = icmp ugt <8 x i32> %I, %I41
  %L68 = load i16, ptr %PC, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl66, align 32
  %E69 = extractelement <8 x i1> %Cmp67, i32 395607
  br label %CF

CF:                                               ; preds = %CF, %CF182, %CF166, %CF158, %CF169
  %Shuff70 = shufflevector <4 x i1> %L, <4 x i1> %L, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I71 = insertelement <1 x i8> zeroinitializer, i8 0, i32 252055
  %B72 = fmul float %FC65, %FC65
  %Se = sext <8 x i1> %I63 to <8 x i16>
  %Sl73 = select i1 %FC49, i1 %Cmp37, i1 true
  br i1 %Sl73, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF
  %Cmp74 = icmp sgt i1 true, %E
  br i1 %Cmp74, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF180, %CF162
  %L75 = load i8, ptr %PC28, align 1
  store <4 x i64> %L60, ptr %PC, align 32
  %E76 = extractelement <2 x i32> %Shuff7, i32 %L24
  %Shuff77 = shufflevector <4 x float> %FC42, <4 x float> %FC42, <4 x i32> <i32 6, i32 0, i32 poison, i32 poison>
  %I78 = insertelement <2 x i1> %I34, i1 true, i32 473147
  %B79 = ashr i32 %3, %E76
  %FC80 = fptoui <4 x double> %L44 to <4 x i16>
  %Sl81 = select i1 %E61, i1 %E6, i1 %E69
  br i1 %Sl81, label %CF165, label %CF180

CF180:                                            ; preds = %CF165
  %Cmp82 = fcmp ugt double 0xBB29CAC85D27E246, 0xDAA94A483CA721C6
  br i1 %Cmp82, label %CF165, label %CF173

CF173:                                            ; preds = %CF173, %CF180
  %L83 = load double, ptr %Sl43, align 8
  %E84 = extractelement <1 x i8> zeroinitializer, i32 %E76
  %Shuff85 = shufflevector <4 x i1> %L5, <4 x i1> %Shuff70, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I86 = insertelement <8 x i16> zeroinitializer, i16 %L68, i32 %E76
  %Se87 = sext <2 x i1> %I34 to <2 x i64>
  %Sl88 = select <8 x i1> %Cmp10, <8 x i16> %L38, <8 x i16> %Se
  %Cmp89 = icmp eq <8 x i1> %Cmp67, %Cmp10
  %L90 = load <4 x double>, ptr %PC, align 32
  store i32 %E76, ptr %A, align 4
  %E91 = extractelement <4 x double> %L17, i32 %E76
  %Shuff92 = shufflevector <4 x i1> %L, <4 x i1> %Shuff, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I93 = insertelement <4 x i1> %L5, i1 true, i32 %E76
  %B94 = or i8 -5, %E12
  %FC95 = sitofp <4 x i1> %Shuff to <4 x float>
  %Sl96 = select i1 %E, ptr %A1, ptr %PC
  %Cmp97 = icmp sgt <4 x i16> %FC80, %FC80
  %L98 = load <2 x i64>, ptr %PC28, align 16
  store float 0xB95FF7C3C0000000, ptr %Sl66, align 4
  %E99 = extractelement <4 x i1> %I8, i32 %E76
  br i1 %E99, label %CF173, label %CF182

CF182:                                            ; preds = %CF173
  %Shuff100 = shufflevector <8 x i1> %Sl29, <8 x i1> %Cmp10, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I101 = insertelement <4 x i1> %I8, i1 %Cmp16, i32 %E76
  %B102 = frem double 0x92C9AA6844C7D1E6, %L52
  %PC103 = bitcast ptr %A1 to ptr
  %Sl104 = select i1 true, double 0xDAA94A483CA721C6, double %L52
  %Cmp105 = icmp sge i64 272239, 272239
  br i1 %Cmp105, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF183, %CF178, %CF176, %CF182
  %L106 = load i8, ptr %Sl43, align 1
  store <1 x double> zeroinitializer, ptr %Sl66, align 8
  %E107 = extractelement <8 x i32> zeroinitializer, i32 495991
  %Shuff108 = shufflevector <2 x i64> %Se87, <2 x i64> %Se87, <2 x i32> <i32 poison, i32 1>
  %I109 = insertelement <8 x i16> zeroinitializer, i16 -32457, i32 473147
  %B110 = fadd <4 x float> %Shuff77, %FC42
  %FC111 = sitofp <4 x i1> %I8 to <4 x float>
  %Sl112 = select i1 %E99, double %Sl104, double %L83
  %Cmp113 = icmp sgt i8 0, %E12
  br i1 %Cmp113, label %CF159, label %CF183

CF183:                                            ; preds = %CF159
  %L114 = load <8 x float>, ptr %PC57, align 32
  store i64 %B48, ptr %PC, align 4
  %E115 = extractelement <2 x i64> %Shuff108, i32 %Sl9
  %Shuff116 = shufflevector <4 x float> %Shuff77, <4 x float> %Shuff77, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I117 = insertelement <8 x i32> zeroinitializer, i32 395607, i32 %Sl9
  %Se118 = sext <2 x i1> %Cmp30 to <2 x i16>
  %Sl119 = select <1 x i1> splat (i1 true), <1 x i8> %Shuff33, <1 x i8> %I71
  %Cmp120 = icmp sge i16 %L68, -32457
  br i1 %Cmp120, label %CF159, label %CF178

CF178:                                            ; preds = %CF183
  %L121 = load i16, ptr %A1, align 2
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E122 = extractelement <4 x i1> %L, i32 %E76
  br i1 %E122, label %CF159, label %CF176

CF176:                                            ; preds = %CF178
  %Shuff123 = shufflevector <8 x i32> %I117, <8 x i32> %I117, <8 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I124 = insertelement <4 x i1> %Sl36, i1 true, i32 %Sl9
  %B125 = and i32 395607, %Sl9
  %FC126 = sitofp i8 -5 to double
  %Sl127 = select i1 %E, i32 %E107, i32 %L24
  %Cmp128 = icmp ugt <8 x i32> %I41, %I41
  %L129 = load <4 x i64>, ptr %PC57, align 32
  store i16 %B, ptr %0, align 2
  %E130 = extractelement <8 x i32> %Shuff123, i32 %L24
  %Shuff131 = shufflevector <16 x i64> %Shuff62, <16 x i64> %Shuff62, <16 x i32> <i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I132 = insertelement <16 x i64> %Shuff62, i64 %4, i32 %B79
  %Tr133 = trunc i32 %E107 to i1
  br i1 %Tr133, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF176
  %Sl134 = select i1 %Cmp16, i32 %B79, i32 -1
  %Cmp135 = fcmp ueq double %B64, %L52
  br i1 %Cmp135, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %L136 = load i1, ptr %PC, align 1
  br i1 %L136, label %CF, label %CF158

CF158:                                            ; preds = %CF166
  store <8 x i32> %I117, ptr %Sl96, align 32
  %E137 = extractelement <4 x i1> %L5, i32 %E76
  br i1 %E137, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF158
  %Shuff138 = shufflevector <8 x i16> %L38, <8 x i16> zeroinitializer, <8 x i32> <i32 12, i32 poison, i32 poison, i32 2, i32 4, i32 poison, i32 poison, i32 poison>
  %I139 = insertelement <4 x i1> %Shuff85, i1 %Sl81, i32 %E76
  %B140 = add <1 x i8> %Sl119, %Shuff40
  %ZE = zext i1 %Cmp16 to i8
  %Sl141 = select i1 %Tr133, <1 x i8> %I20, <1 x i8> %Shuff40
  %Cmp142 = icmp eq <4 x i1> %L5, %Shuff92
  %L143 = load i1, ptr %PC28, align 1
  br i1 %L143, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF174, %CF156
  store <1 x double> zeroinitializer, ptr %A, align 8
  %E144 = extractelement <1 x i8> zeroinitializer, i32 0
  %Shuff145 = shufflevector <8 x i1> %Cmp128, <8 x i1> %I63, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I146 = insertelement <8 x i1> %Shuff100, i1 %Cmp59, i32 252055
  %Sl147 = select <1 x i1> splat (i1 true), <1 x i8> %Sl141, <1 x i8> %I20
  %Cmp148 = icmp sge i1 true, true
  br i1 %Cmp148, label %CF157, label %CF174

CF174:                                            ; preds = %CF157
  %L149 = load i32, ptr %PC, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC103, align 64
  %E150 = extractelement <4 x i64> %L129, i32 %L24
  %Shuff151 = shufflevector <4 x i1> %L, <4 x i1> %L, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I152 = insertelement <8 x i32> %Shuff123, i32 %E107, i32 %E76
  %FC153 = fptoui double 0x8ED9FA78E8D7C9F6 to i32
  %Sl154 = select i1 %FC49, i1 %L143, i1 true
  br i1 %Sl154, label %CF157, label %CF160

CF160:                                            ; preds = %CF174
  %Cmp155 = icmp uge <8 x i1> %Sl29, %Cmp10
  store i32 %E76, ptr %0, align 4
  store i64 %E115, ptr %PC, align 4
  store i1 %Tr133, ptr %0, align 1
  store double 0xBB29CAC85D27E246, ptr %Sl96, align 8
  store i1 %L31, ptr %0, align 1
  ret void
}
