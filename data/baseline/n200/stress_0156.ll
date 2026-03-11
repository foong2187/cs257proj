; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4556(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i32>, align 8
  %A3 = alloca <4 x i1>, align 1
  %A2 = alloca <2 x i16>, align 4
  %A1 = alloca <4 x double>, align 32
  %A = alloca <2 x i32>, align 8
  %L = load <2 x i1>, ptr %0, align 1
  store i32 225985, ptr %0, align 4
  %E = extractelement <16 x i1> zeroinitializer, i32 %3
  br label %CF176

CF176:                                            ; preds = %BB
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I = insertelement <4 x i16> zeroinitializer, i16 0, i32 240825
  %PC = bitcast ptr %2 to ptr
  %Sl = select i1 true, i16 0, i16 0
  %Cmp = icmp ne i1 true, true
  br label %CF166

CF166:                                            ; preds = %CF176
  %L5 = load <1 x float>, ptr %0, align 4
  store float 0x39093FFD00000000, ptr %PC, align 4
  %E6 = extractelement <4 x i64> zeroinitializer, i32 226457
  %Shuff7 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 poison>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 0, i32 %3
  %B = or <4 x i16> zeroinitializer, zeroinitializer
  %FC = sitofp <4 x i16> %I to <4 x float>
  %Sl9 = select i1 true, i32 232373, i32 0
  %Cmp10 = icmp sge i32 225985, 0
  br label %CF161

CF161:                                            ; preds = %CF161, %CF174, %CF171, %CF166
  %L11 = load <8 x float>, ptr %PC, align 32
  store i1 %Cmp10, ptr %A1, align 1
  %E12 = extractelement <8 x float> %L11, i32 232373
  %Shuff13 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I14 = insertelement <4 x i16> %Shuff13, i16 0, i32 %3
  %Tr = trunc i8 0 to i1
  br i1 %Tr, label %CF161, label %CF174

CF174:                                            ; preds = %CF161
  %Sl15 = select i1 true, i32 0, i32 0
  %Cmp16 = icmp sge i32 240825, 0
  br i1 %Cmp16, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF174
  %L17 = load double, ptr %PC, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E18 = extractelement <16 x i1> zeroinitializer, i32 %Sl15
  br i1 %E18, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF165
  %Shuff19 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I20 = insertelement <8 x i1> zeroinitializer, i1 true, i32 0
  %Se = sext i1 %Cmp16 to i64
  %Sl21 = select <8 x i1> zeroinitializer, <8 x i1> %Shuff7, <8 x i1> %Shuff7
  %Cmp22 = icmp ule i16 0, -1
  br i1 %Cmp22, label %CF168, label %CF170

CF170:                                            ; preds = %CF170, %CF178, %CF168
  %L23 = load <2 x float>, ptr %PC, align 8
  store float %E12, ptr %0, align 4
  %E24 = extractelement <4 x i64> %Shuff19, i32 0
  %Shuff25 = shufflevector <4 x i64> %Shuff19, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I26 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 %3
  %FC27 = fptosi float 0x388B29FF00000000 to i8
  %Sl28 = select i1 %Cmp10, i64 %4, i64 %Se
  %Cmp29 = icmp ule i32 225985, %Sl9
  br i1 %Cmp29, label %CF170, label %CF178

CF178:                                            ; preds = %CF170
  %L30 = load <8 x i16>, ptr %A4, align 16
  store i8 -59, ptr %0, align 1
  %E31 = extractelement <4 x i16> zeroinitializer, i32 0
  %Shuff32 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I33 = insertelement <4 x i64> %Shuff25, i64 %Se, i32 %Sl9
  %B34 = or i8 0, %FC27
  %PC35 = bitcast ptr %A1 to ptr
  %Sl36 = select i1 true, i1 %E, i1 true
  br i1 %Sl36, label %CF170, label %CF171

CF171:                                            ; preds = %CF178
  %Cmp37 = icmp uge <8 x i1> %Shuff7, zeroinitializer
  %L38 = load i8, ptr %PC35, align 1
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC35, align 128
  %E39 = extractelement <8 x i1> %Sl21, i32 %3
  br i1 %E39, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF171
  %Shuff40 = shufflevector <4 x i64> %Shuff25, <4 x i64> %Shuff19, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %I41 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 0
  %B42 = fmul <1 x float> %L5, %L5
  %Tr43 = trunc i32 0 to i1
  br i1 %Tr43, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF163
  %Sl44 = select i1 true, i32 %3, i32 %3
  %Cmp45 = fcmp ueq float 0x39093FFD00000000, 0x39093FFD00000000
  br i1 %Cmp45, label %CF169, label %CF172

CF172:                                            ; preds = %CF169
  %L46 = load float, ptr %PC35, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  %E47 = extractelement <4 x i64> zeroinitializer, i32 %Sl9
  %Shuff48 = shufflevector <8 x i1> %Sl21, <8 x i1> %I20, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I49 = insertelement <4 x float> %FC, float %L46, i32 0
  %B50 = ashr <4 x i16> %B, zeroinitializer
  %ZE = zext i16 0 to i32
  %Sl51 = select i1 true, ptr %0, ptr %A3
  %L52 = load i8, ptr %PC35, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E53 = extractelement <16 x i1> zeroinitializer, i32 %Sl44
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF172
  %Shuff54 = shufflevector <8 x i1> %Shuff48, <8 x i1> zeroinitializer, <8 x i32> <i32 6, i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 poison, i32 4>
  %I55 = insertelement <2 x float> %L23, float %L46, i32 %Sl9
  %B56 = or <4 x i64> %Shuff40, zeroinitializer
  %FC57 = sitofp i8 109 to double
  %Sl58 = select i1 %Sl36, i32 %Sl44, i32 %3
  %Cmp59 = icmp sgt i16 %Sl, 0
  br i1 %Cmp59, label %CF, label %CF173

CF173:                                            ; preds = %CF
  %L60 = load <2 x double>, ptr %Sl51, align 16
  store i1 %E39, ptr %PC, align 1
  %E61 = extractelement <16 x i1> zeroinitializer, i32 %Sl58
  br i1 %E61, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF180, %CF179, %CF173
  %Shuff62 = shufflevector <4 x i64> %Shuff19, <4 x i64> %Shuff40, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I63 = insertelement <4 x i64> zeroinitializer, i64 %E47, i32 %ZE
  %ZE64 = zext i1 %Cmp10 to i8
  %Sl65 = select i1 %Sl36, ptr %PC, ptr %PC
  %Cmp66 = icmp eq i1 %Sl36, true
  br i1 %Cmp66, label %CF162, label %CF180

CF180:                                            ; preds = %CF162
  %L67 = load <2 x i16>, ptr %Sl65, align 4
  store i1 true, ptr %PC, align 1
  %E68 = extractelement <4 x i32> zeroinitializer, i32 232373
  %Shuff69 = shufflevector <8 x i1> %Shuff54, <8 x i1> %Shuff48, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5>
  %I70 = insertelement <8 x float> %L11, float %E12, i32 %Sl58
  %B71 = and i64 %E6, %E47
  %FC72 = fptosi <4 x float> %I49 to <4 x i32>
  %Sl73 = select i1 %Cmp59, i8 %B34, i8 %FC27
  %Cmp74 = icmp ule <4 x i16> zeroinitializer, %I26
  %L75 = load <4 x i64>, ptr %PC, align 32
  store i64 326077, ptr %0, align 4
  %E76 = extractelement <4 x i16> zeroinitializer, i32 %Sl9
  %Shuff77 = shufflevector <1 x float> %L5, <1 x float> %L5, <1 x i32> <i32 1>
  %I78 = insertelement <4 x i64> zeroinitializer, i64 %E47, i32 %Sl44
  %Se79 = sext <8 x i1> %Shuff48 to <8 x i8>
  %Sl80 = select i1 %E53, i1 %Cmp, i1 %E53
  br i1 %Sl80, label %CF162, label %CF175

CF175:                                            ; preds = %CF175, %CF186, %CF180
  %Cmp81 = fcmp olt float 0xC7BDB25180000000, 0xC7BDB25180000000
  br i1 %Cmp81, label %CF175, label %CF181

CF181:                                            ; preds = %CF181, %CF175
  %L82 = load i64, ptr %0, align 4
  store <4 x i16> %I, ptr %Sl65, align 8
  %E83 = extractelement <8 x i16> %L30, i32 %ZE
  %Shuff84 = shufflevector <4 x i64> %Shuff25, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %I85 = insertelement <4 x i32> zeroinitializer, i32 %Sl9, i32 %E68
  %B86 = srem <4 x i32> %I85, %FC72
  %ZE87 = zext i1 %Cmp81 to i64
  %Sl88 = select i1 true, ptr %Sl51, ptr %PC
  %Cmp89 = icmp uge i32 %ZE, 0
  br i1 %Cmp89, label %CF181, label %CF186

CF186:                                            ; preds = %CF181
  %L90 = load <1 x float>, ptr %PC, align 4
  store i1 %E18, ptr %PC35, align 1
  %E91 = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff92 = shufflevector <8 x i1> %Shuff54, <8 x i1> %I20, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison>
  %I93 = insertelement <1 x float> %L5, float %E12, i32 %Sl44
  %B94 = srem i8 %Sl73, %L38
  %Se95 = sext i1 %Cmp16 to i32
  %Sl96 = select i1 true, i64 %B71, i64 %B71
  %Cmp97 = icmp ne i1 %E53, %Tr
  br i1 %Cmp97, label %CF175, label %CF179

CF179:                                            ; preds = %CF186
  %L98 = load i64, ptr %PC, align 4
  store <4 x i16> zeroinitializer, ptr %A, align 8
  %E99 = extractelement <4 x i64> %Shuff40, i32 %Sl44
  %Shuff100 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %B50, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I101 = insertelement <8 x i1> %Cmp37, i1 %Cmp97, i32 %Sl44
  %FC102 = fptoui double %L17 to i16
  %Sl103 = select i1 %Cmp59, i32 %ZE, i32 0
  %Cmp104 = icmp ult <16 x i1> %Shuff32, zeroinitializer
  %L105 = load i8, ptr %Sl51, align 1
  %E106 = extractelement <4 x i32> %FC72, i32 %Sl15
  %Shuff107 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I108 = insertelement <8 x i1> %Cmp37, i1 true, i32 %Sl9
  %B109 = srem <4 x i32> %I85, %Shuff
  %ZE110 = zext <2 x i1> %L to <2 x i8>
  %Sl111 = select i1 true, i32 226457, i32 0
  %Cmp112 = icmp ule i8 %L52, %FC27
  br i1 %Cmp112, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF184, %CF179
  %L113 = load <1 x i1>, ptr %Sl88, align 1
  store float 0x39093FFD00000000, ptr %Sl51, align 4
  %E114 = extractelement <4 x i16> zeroinitializer, i32 %Se95
  %Shuff115 = shufflevector <4 x i32> %I41, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I116 = insertelement <8 x i1> %Shuff69, i1 true, i32 %Sl15
  %B117 = ashr <4 x i32> %I85, %FC72
  %ZE118 = zext <8 x i1> %Sl21 to <8 x i16>
  %Sl119 = select i1 true, i8 %L105, i8 %L52
  %Cmp120 = icmp ne i1 %Cmp59, true
  br i1 %Cmp120, label %CF164, label %CF184

CF184:                                            ; preds = %CF164
  %L121 = load <2 x float>, ptr %Sl65, align 8
  store i1 true, ptr %0, align 1
  %E122 = extractelement <16 x i1> %Cmp104, i32 %Sl44
  br i1 %E122, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF184
  %Shuff123 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff84, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I124 = insertelement <8 x i1> %Sl21, i1 %Sl36, i32 %Sl44
  %B125 = fdiv float 0xC7BDB25180000000, 0x39093FFD00000000
  %ZE126 = zext <8 x i1> %Sl21 to <8 x i16>
  %Sl127 = select i1 true, <4 x i16> %I8, <4 x i16> zeroinitializer
  %Cmp128 = icmp sge i1 true, true
  br i1 %Cmp128, label %CF167, label %CF177

CF177:                                            ; preds = %CF177, %CF185, %CF167
  %L129 = load float, ptr %Sl51, align 4
  store <4 x i64> %L75, ptr %PC, align 32
  %E130 = extractelement <4 x i32> %B109, i32 %E68
  %Shuff131 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I132 = insertelement <4 x i32> %Shuff131, i32 %E91, i32 %Sl9
  %B133 = udiv i32 %E68, %Sl44
  %Tr134 = trunc <2 x i16> %L67 to <2 x i8>
  %Sl135 = select i1 %Tr, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp136 = fcmp ugt double %L17, 0x81CB63EAE8C98068
  br i1 %Cmp136, label %CF177, label %CF183

CF183:                                            ; preds = %CF183, %CF177
  %L137 = load i64, ptr %PC, align 4
  store <2 x double> %L60, ptr %0, align 16
  %E138 = extractelement <4 x i16> %Shuff100, i32 %E130
  %Shuff139 = shufflevector <8 x i1> %Shuff48, <8 x i1> %I20, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 poison, i32 0>
  %I140 = insertelement <4 x i16> zeroinitializer, i16 %E31, i32 %Sl103
  %B141 = srem <4 x i64> zeroinitializer, zeroinitializer
  %FC142 = fptoui <1 x float> %B42 to <1 x i1>
  %Sl143 = select i1 %Sl36, double 0x81CB63EAE8C98068, double %FC57
  %Cmp144 = icmp ne <4 x i64> %B56, %Shuff25
  %L145 = load double, ptr %PC35, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC35, align 32
  %E146 = extractelement <4 x i32> %I132, i32 %Sl58
  %Shuff147 = shufflevector <8 x i1> %Shuff48, <8 x i1> zeroinitializer, <8 x i32> <i32 4, i32 poison, i32 poison, i32 poison, i32 12, i32 14, i32 poison, i32 2>
  %I148 = insertelement <4 x i32> zeroinitializer, i32 %E146, i32 %Sl44
  %B149 = and <4 x i64> %Shuff84, %L75
  %ZE150 = zext i1 %Cmp29 to i64
  %Sl151 = select i1 %E18, i8 %B34, i8 %ZE64
  %Cmp152 = icmp sgt i32 %Sl58, %Sl103
  br i1 %Cmp152, label %CF183, label %CF185

CF185:                                            ; preds = %CF183
  %L153 = load <2 x double>, ptr %A2, align 16
  store double %L17, ptr %PC35, align 8
  %E154 = extractelement <8 x i1> %Shuff7, i32 %Sl9
  br i1 %E154, label %CF177, label %CF182

CF182:                                            ; preds = %CF182, %CF185
  %Shuff155 = shufflevector <4 x i64> %Shuff123, <4 x i64> %Shuff62, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I156 = insertelement <16 x i1> zeroinitializer, i1 %Cmp120, i32 %Sl9
  %B157 = mul i64 %E6, %Sl96
  %Se158 = sext i1 %E154 to i16
  %Sl159 = select <4 x i1> %Cmp74, <4 x i16> %Shuff13, <4 x i16> %B50
  %Cmp160 = icmp uge i32 %Sl111, %Sl111
  br i1 %Cmp160, label %CF182, label %CF187

CF187:                                            ; preds = %CF182
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  store <2 x float> %L121, ptr %0, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC35, align 32
  store <2 x double> %L60, ptr %PC, align 16
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  ret void
}
