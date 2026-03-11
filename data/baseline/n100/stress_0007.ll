; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4307(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i8, align 1
  %A2 = alloca i1, align 1
  %A1 = alloca i32, align 4
  %A = alloca float, align 4
  %L = load <8 x i16>, ptr %0, align 16
  store i32 %3, ptr %0, align 4
  %E = extractelement <8 x i16> %L, i32 %3
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I = insertelement <16 x i8> zeroinitializer, i8 -75, i32 %3
  %FC = sitofp i64 %4 to float
  %Sl = select i1 false, float 0x3E71AA0580000000, float %FC
  %L5 = load i8, ptr %0, align 1
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF159

CF159:                                            ; preds = %CF159, %BB
  %Shuff7 = shufflevector <8 x i16> %L, <8 x i16> %L, <8 x i32> <i32 poison, i32 poison, i32 10, i32 poison, i32 14, i32 0, i32 poison, i32 4>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 %L5, i32 %3
  %FC9 = sitofp <16 x i8> zeroinitializer to <16 x double>
  %Sl10 = select i1 %E6, float 0x3E71AA0580000000, float 0x3FB4AB0880000000
  %Cmp = icmp ult <8 x i16> %L, %L
  %L11 = load <8 x i32>, ptr %0, align 32
  store double 0xC4E3E50227E1FD80, ptr %A3, align 8
  %E12 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E12, label %CF159, label %CF161

CF161:                                            ; preds = %CF159
  %Shuff13 = shufflevector <8 x i1> %Cmp, <8 x i1> %Cmp, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1>
  %I14 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %Se = sext <16 x i8> %I to <16 x i16>
  %Sl15 = select <8 x i1> %Cmp, <8 x i1> %Cmp, <8 x i1> %Cmp
  %Cmp16 = fcmp false float %FC, 0x3E8635BA00000000
  br label %CF156

CF156:                                            ; preds = %CF161
  %L17 = load <4 x float>, ptr %A1, align 16
  store i8 %5, ptr %0, align 1
  %E18 = extractelement <4 x i1> %Shuff, i32 %3
  br label %CF153

CF153:                                            ; preds = %CF153, %CF156
  %Shuff19 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I20 = insertelement <8 x i16> %L, i16 4161, i32 %3
  %Se21 = sext <4 x i1> %I14 to <4 x i16>
  %Sl22 = select <8 x i1> %Cmp, <8 x i1> %Cmp, <8 x i1> %Cmp
  %Cmp23 = icmp sgt i8 33, %5
  br i1 %Cmp23, label %CF153, label %CF164

CF164:                                            ; preds = %CF153
  %L24 = load <1 x i32>, ptr %2, align 4
  store i1 false, ptr %0, align 1
  %E25 = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF146

CF146:                                            ; preds = %CF146, %CF164
  %Shuff26 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I27 = insertelement <8 x i16> %Shuff7, i16 4161, i32 %3
  %FC28 = uitofp <4 x i1> zeroinitializer to <4 x double>
  %Sl29 = select <8 x i1> %Cmp, <8 x i1> %Cmp, <8 x i1> %Cmp
  %L30 = load i32, ptr %0, align 4
  store <8 x i16> %L, ptr %0, align 16
  %E31 = extractelement <4 x i1> zeroinitializer, i32 %L30
  br i1 %E31, label %CF146, label %CF149

CF149:                                            ; preds = %CF146
  %Shuff32 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I33 = insertelement <8 x i1> %Sl22, i1 %E31, i32 %L30
  %B = udiv i8 101, 33
  %Tr = trunc i16 -1 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF152, %CF149
  %Sl34 = select i1 %E6, i1 true, i1 true
  br i1 %Sl34, label %CF, label %CF151

CF151:                                            ; preds = %CF151, %CF165, %CF
  %Cmp35 = icmp ne i8 %5, 33
  br i1 %Cmp35, label %CF151, label %CF154

CF154:                                            ; preds = %CF154, %CF151
  %L36 = load i1, ptr %0, align 1
  br i1 %L36, label %CF154, label %CF165

CF165:                                            ; preds = %CF154
  store <4 x i16> %Se21, ptr %0, align 8
  %E37 = extractelement <2 x i32> zeroinitializer, i32 %L30
  %Shuff38 = shufflevector <4 x i1> %Shuff32, <4 x i1> %Shuff26, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I39 = insertelement <1 x i32> %L24, i32 %L30, i32 %L30
  %B40 = ashr i32 %3, %L30
  %Tr41 = trunc <1 x i32> %I39 to <1 x i1>
  %Sl42 = select i1 %E6, <4 x i8> %I8, <4 x i8> %I8
  %L43 = load <8 x i64>, ptr %0, align 64
  store i64 -1, ptr %0, align 4
  %E44 = extractelement <4 x i1> %Shuff, i32 %B40
  br i1 %E44, label %CF151, label %CF152

CF152:                                            ; preds = %CF165
  %Shuff45 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I46 = insertelement <4 x i1> zeroinitializer, i1 %Cmp16, i32 %L30
  %B47 = urem <4 x i64> zeroinitializer, zeroinitializer
  %Se48 = sext i1 true to i16
  %Sl49 = select i1 false, ptr %A4, ptr %0
  %Cmp50 = icmp ult <16 x i16> %Se, %Se
  %L51 = load i1, ptr %Sl49, align 1
  br i1 %L51, label %CF, label %CF145

CF145:                                            ; preds = %CF145, %CF152
  store <2 x i32> zeroinitializer, ptr %A, align 8
  %E52 = extractelement <8 x i16> %Shuff7, i32 %L30
  %Shuff53 = shufflevector <8 x i16> %L, <8 x i16> %L, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 poison>
  %I54 = insertelement <8 x i16> %L, i16 4161, i32 %L30
  %FC55 = uitofp i1 false to float
  %Sl56 = select <8 x i1> %Cmp, <8 x i1> %Sl29, <8 x i1> %Cmp
  %Cmp57 = icmp ne <8 x i1> %Sl22, %Sl56
  %L58 = load <16 x i64>, ptr %Sl49, align 128
  store double 0x61137D32BC118DB0, ptr %Sl49, align 8
  %E59 = extractelement <16 x i8> zeroinitializer, i32 %L30
  %Shuff60 = shufflevector <8 x i16> %L, <8 x i16> %Shuff7, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I61 = insertelement <8 x i16> %L, i16 4161, i32 %L30
  %Sl62 = select i1 %Tr, i16 -20643, i16 4161
  %Cmp63 = icmp ule <1 x i1> %Tr41, %Tr41
  %L64 = load i16, ptr %0, align 2
  %E65 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff66 = shufflevector <8 x i16> %Shuff7, <8 x i16> %Shuff53, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I67 = insertelement <4 x i8> %I8, i8 %E59, i32 %E37
  %Sl68 = select <4 x i1> zeroinitializer, <4 x i64> %B47, <4 x i64> zeroinitializer
  %L69 = load i64, ptr %Sl49, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl49, align 64
  %E70 = extractelement <4 x float> %L17, i32 %E37
  %Shuff71 = shufflevector <8 x i16> %L, <8 x i16> %L, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2>
  %I72 = insertelement <8 x i16> %I20, i16 %Sl62, i32 %E65
  %B73 = sdiv i64 -1, %L69
  %Sl74 = select i1 %E6, <4 x i1> %I46, <4 x i1> zeroinitializer
  %Cmp75 = icmp slt <8 x i1> %Cmp, %Sl56
  %L76 = load float, ptr %Sl49, align 4
  store <8 x i64> %L43, ptr %Sl49, align 64
  %E77 = extractelement <4 x i1> %Sl74, i32 %L30
  br i1 %E77, label %CF145, label %CF147

CF147:                                            ; preds = %CF147, %CF166, %CF157, %CF168, %CF145
  %Shuff78 = shufflevector <4 x i1> %Shuff32, <4 x i1> %Shuff, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I79 = insertelement <4 x i1> zeroinitializer, i1 %E77, i32 %E65
  %Tr80 = trunc <4 x i16> %Se21 to <4 x i1>
  %Sl81 = select i1 %Cmp35, i8 %B, i8 %E59
  %Cmp82 = fcmp uno float 0x3E71AA0580000000, %FC55
  br i1 %Cmp82, label %CF147, label %CF162

CF162:                                            ; preds = %CF162, %CF147
  %L83 = load i64, ptr %Sl49, align 4
  store <2 x i32> zeroinitializer, ptr %Sl49, align 8
  %E84 = extractelement <16 x i1> %Cmp50, i32 %L30
  br i1 %E84, label %CF162, label %CF166

CF166:                                            ; preds = %CF162
  %Shuff85 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I67, <4 x i32> <i32 4, i32 6, i32 poison, i32 poison>
  %I86 = insertelement <8 x i16> %Shuff66, i16 -20643, i32 %E65
  %FC87 = sitofp <8 x i16> %I61 to <8 x float>
  %Sl88 = select i1 true, <8 x i16> %I72, <8 x i16> %I20
  %Cmp89 = icmp ugt i64 -1, %L69
  br i1 %Cmp89, label %CF147, label %CF157

CF157:                                            ; preds = %CF166
  %L90 = load float, ptr %Sl49, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E91 = extractelement <4 x i8> %I8, i32 %L30
  %Shuff92 = shufflevector <16 x i1> %Cmp50, <16 x i1> %Cmp50, <16 x i32> <i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I93 = insertelement <4 x i1> zeroinitializer, i1 %E77, i32 %3
  %Sl94 = select <8 x i1> %Cmp, <8 x i1> %I33, <8 x i1> %Cmp75
  %Cmp95 = icmp ne <8 x i1> %Cmp75, %Cmp
  %L96 = load <4 x i16>, ptr %Sl49, align 8
  store i16 4161, ptr %Sl49, align 2
  %E97 = extractelement <8 x i16> %Shuff60, i32 %L30
  %Shuff98 = shufflevector <1 x i32> %L24, <1 x i32> %L24, <1 x i32> <i32 1>
  %I99 = insertelement <1 x i1> %Tr41, i1 %Cmp89, i32 %3
  %FC100 = fptoui <4 x double> %FC28 to <4 x i32>
  %Sl101 = select i1 true, i16 %L64, i16 4161
  %Cmp102 = icmp sge <4 x i1> %Sl74, %Shuff
  %L103 = load i8, ptr %Sl49, align 1
  store <8 x float> %FC87, ptr %Sl49, align 32
  %E104 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E104, label %CF147, label %CF150

CF150:                                            ; preds = %CF150, %CF157
  %Shuff105 = shufflevector <16 x i8> %I, <16 x i8> zeroinitializer, <16 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 2>
  %I106 = insertelement <8 x i16> %I54, i16 4161, i32 %3
  %B107 = ashr i32 %B40, %L30
  %ZE = zext i1 true to i64
  %Sl108 = select i1 true, double 0xC4E3E50227E1FD80, double 0xC4E3E50227E1FD80
  %Cmp109 = icmp uge <2 x i32> zeroinitializer, zeroinitializer
  %L110 = load <16 x i64>, ptr %Sl49, align 128
  store float %L90, ptr %Sl49, align 4
  %E111 = extractelement <16 x i8> %Shuff105, i32 %L30
  %Shuff112 = shufflevector <4 x i8> %Shuff85, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I113 = insertelement <8 x i16> %L, i16 -1, i32 %L30
  %Se114 = sext <4 x i8> %Shuff112 to <4 x i32>
  %Sl115 = select <4 x i1> %Shuff26, <4 x i16> %Se21, <4 x i16> %Se21
  %Cmp116 = icmp uge i64 %4, %4
  br i1 %Cmp116, label %CF150, label %CF155

CF155:                                            ; preds = %CF155, %CF169, %CF167, %CF150
  %L117 = load <8 x double>, ptr %Sl49, align 64
  store i1 true, ptr %0, align 1
  %E118 = extractelement <16 x i8> zeroinitializer, i32 %E65
  %Shuff119 = shufflevector <16 x i64> %L110, <16 x i64> %L58, <16 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5>
  %I120 = insertelement <16 x i64> %L110, i64 -1, i32 %E65
  %FC121 = uitofp <8 x i16> %Shuff66 to <8 x double>
  %Sl122 = select i1 false, i1 %E18, i1 false
  br i1 %Sl122, label %CF155, label %CF169

CF169:                                            ; preds = %CF155
  %L123 = load <4 x i64>, ptr %Sl49, align 32
  store float %FC55, ptr %Sl49, align 4
  %E124 = extractelement <4 x i1> zeroinitializer, i32 %B107
  br i1 %E124, label %CF155, label %CF167

CF167:                                            ; preds = %CF169
  %Shuff125 = shufflevector <4 x float> %L17, <4 x float> %L17, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I126 = insertelement <8 x double> %FC121, double %Sl108, i32 %B107
  %FC127 = fptoui <4 x double> %FC28 to <4 x i32>
  %Sl128 = select i1 %L51, i1 %L36, i1 %L51
  br i1 %Sl128, label %CF155, label %CF158

CF158:                                            ; preds = %CF158, %CF167
  %Cmp129 = fcmp one float %L90, 0x3E8635BA00000000
  br i1 %Cmp129, label %CF158, label %CF168

CF168:                                            ; preds = %CF158
  %L130 = load float, ptr %Sl49, align 4
  store <4 x i64> %L123, ptr %0, align 32
  %E131 = extractelement <4 x i1> %Shuff78, i32 %B107
  br i1 %E131, label %CF147, label %CF148

CF148:                                            ; preds = %CF148, %CF163, %CF168
  %Shuff132 = shufflevector <8 x i16> %Shuff60, <8 x i16> %L, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I133 = insertelement <8 x i16> %I54, i16 -1887, i32 %L30
  %B134 = fmul float %L90, %L130
  %Sl135 = select i1 false, i8 %E118, i8 %E59
  %Cmp136 = icmp uge <8 x i16> %I54, %I106
  %L137 = load i16, ptr %Sl49, align 2
  store <4 x i16> %Sl115, ptr %0, align 8
  %E138 = extractelement <8 x i16> %I20, i32 %L30
  %Shuff139 = shufflevector <8 x i16> %I54, <8 x i16> %I106, <8 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 poison>
  %I140 = insertelement <8 x i1> %Sl15, i1 %E77, i32 %E65
  %B141 = xor <8 x i16> %Shuff53, %I86
  %Se142 = sext <8 x i16> %Shuff7 to <8 x i32>
  %Sl143 = select i1 false, i1 %Sl128, i1 %Cmp16
  br i1 %Sl143, label %CF148, label %CF163

CF163:                                            ; preds = %CF148
  %Cmp144 = fcmp ugt float 0x3FB4AB0880000000, %FC55
  br i1 %Cmp144, label %CF148, label %CF160

CF160:                                            ; preds = %CF163
  store double %Sl108, ptr %Sl49, align 8
  store i32 %3, ptr %0, align 4
  store i32 %L30, ptr %0, align 4
  store i64 309881, ptr %0, align 4
  store i32 %L30, ptr %Sl49, align 4
  ret void
}
