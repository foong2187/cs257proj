; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4508(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x float>, align 16
  %A3 = alloca <8 x float>, align 32
  %A2 = alloca <2 x float>, align 8
  %A1 = alloca <16 x i16>, align 32
  %A = alloca <16 x i16>, align 32
  %L = load i64, ptr %0, align 4
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF163

CF163:                                            ; preds = %CF163, %BB
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <4 x i1> zeroinitializer, i1 %E, i32 0
  %B = mul i32 0, %3
  %Tr = trunc i16 853 to i8
  %Sl = select i1 true, <2 x i8> %Shuff, <2 x i8> %Shuff
  %L5 = load <2 x i8>, ptr %0, align 2
  store i32 311205, ptr %0, align 4
  %E6 = extractelement <4 x i1> zeroinitializer, i32 0
  br i1 %E6, label %CF163, label %CF169

CF169:                                            ; preds = %CF163
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 poison>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 0, i32 -1
  %Se = sext <4 x i1> %I to <4 x i8>
  %Sl9 = select i1 true, ptr %A3, ptr %0
  %Cmp = icmp ult i8 %Tr, 0
  br label %CF154

CF154:                                            ; preds = %CF154, %CF173, %CF170, %CF161, %CF175, %CF169
  %L10 = load double, ptr %Sl9, align 8
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl9, align 16
  %E11 = extractelement <4 x i8> zeroinitializer, i32 %B
  %Shuff12 = shufflevector <8 x i64> %I8, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I13 = insertelement <2 x i8> %Shuff, i8 -1, i32 0
  %B14 = srem i8 %Tr, -1
  %Sl15 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> zeroinitializer, <8 x i64> %I8
  %Cmp16 = icmp ult <8 x i64> zeroinitializer, %I8
  %L17 = load <8 x i64>, ptr %0, align 64
  store i8 -1, ptr %0, align 1
  %E18 = extractelement <2 x i64> zeroinitializer, i32 311205
  %Shuff19 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %L5, <2 x i32> <i32 1, i32 3>
  %I20 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %3
  %B21 = and i16 853, -1
  %Se22 = sext i1 %E to i32
  %Sl23 = select i1 true, i8 -1, i8 %5
  %L24 = load <4 x i64>, ptr %Sl9, align 32
  store float 0x420533F900000000, ptr %0, align 4
  %E25 = extractelement <8 x i64> zeroinitializer, i32 %Se22
  %Shuff26 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I27 = insertelement <8 x i64> %I8, i64 496193, i32 0
  %ZE = zext i1 true to i16
  %Sl28 = select i1 true, i64 71621, i64 %4
  %Cmp29 = icmp eq <8 x i64> zeroinitializer, %Shuff7
  %L30 = load <16 x double>, ptr %0, align 128
  store double 0x8393BFB21E911030, ptr %Sl9, align 8
  %E31 = extractelement <8 x i64> zeroinitializer, i32 %Se22
  %Shuff32 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I33 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %B
  %B34 = or i32 0, %3
  %FC = sitofp <4 x i8> zeroinitializer to <4 x float>
  %Sl35 = select i1 true, i8 %Sl23, i8 0
  %Cmp36 = icmp eq i64 %Sl28, 496193
  br i1 %Cmp36, label %CF154, label %CF173

CF173:                                            ; preds = %CF154
  %L37 = load <2 x i16>, ptr %Sl9, align 4
  store i16 %B21, ptr %Sl9, align 2
  %E38 = extractelement <8 x i64> %I27, i32 0
  %Shuff39 = shufflevector <4 x i64> %L24, <4 x i64> %L24, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %I40 = insertelement <4 x i64> %Shuff39, i64 %E18, i32 -1
  %B41 = and i8 %E11, %Sl35
  %Sl42 = select i1 %Cmp36, i64 %E31, i64 496193
  %Cmp43 = icmp ugt i8 %B14, %5
  br i1 %Cmp43, label %CF154, label %CF170

CF170:                                            ; preds = %CF173
  %L44 = load <2 x float>, ptr %Sl9, align 8
  store i1 %Cmp43, ptr %0, align 1
  %E45 = extractelement <4 x i1> %Shuff32, i32 %B
  br i1 %E45, label %CF154, label %CF159

CF159:                                            ; preds = %CF159, %CF176, %CF170
  %Shuff46 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 poison>
  %I47 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 0
  %B48 = mul i64 71621, %4
  %Tr49 = trunc i16 853 to i8
  %Sl50 = select i1 %Cmp36, i32 0, i32 -1
  %Cmp51 = icmp ugt i8 -1, -1
  br i1 %Cmp51, label %CF159, label %CF176

CF176:                                            ; preds = %CF159
  %L52 = load <16 x i8>, ptr %Sl9, align 16
  store float 0x420533F900000000, ptr %Sl9, align 4
  %E53 = extractelement <4 x i8> zeroinitializer, i32 %Se22
  %Shuff54 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I55 = insertelement <2 x i8> zeroinitializer, i8 0, i32 %B34
  %B56 = udiv i32 0, %Se22
  %Sl57 = select i1 %Cmp36, <4 x i16> %I47, <4 x i16> %I47
  %Cmp58 = icmp ugt i1 true, %Cmp36
  br i1 %Cmp58, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF176
  %L59 = load i32, ptr %0, align 4
  store <4 x float> %FC, ptr %0, align 16
  %E60 = extractelement <2 x i8> %Sl, i32 %Se22
  %Shuff61 = shufflevector <4 x i1> %I, <4 x i1> %Shuff26, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I62 = insertelement <2 x float> %L44, float 0x420533F900000000, i32 183353
  %Tr63 = trunc i64 0 to i1
  br i1 %Tr63, label %CF160, label %CF161

CF161:                                            ; preds = %CF160
  %Sl64 = select i1 true, i1 true, i1 true
  br i1 %Sl64, label %CF154, label %CF157

CF157:                                            ; preds = %CF157, %CF167, %CF161
  %Cmp65 = fcmp oge <16 x double> %L30, %L30
  %L66 = load <4 x i64>, ptr %Sl9, align 32
  store i1 true, ptr %0, align 1
  %E67 = extractelement <16 x i8> %L52, i32 %B56
  %Shuff68 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I69 = insertelement <2 x float> %I62, float 0x420533F900000000, i32 %Sl50
  %B70 = ashr i64 0, %Sl28
  %ZE71 = zext <4 x i8> zeroinitializer to <4 x i64>
  %Sl72 = select i1 true, <2 x float> %L44, <2 x float> %L44
  %Cmp73 = icmp sgt i64 %E18, 496193
  br i1 %Cmp73, label %CF157, label %CF165

CF165:                                            ; preds = %CF165, %CF157
  %L74 = load i16, ptr %Sl9, align 2
  store <4 x i16> %Sl57, ptr %Sl9, align 8
  %E75 = extractelement <4 x i64> %L24, i32 %Se22
  %Shuff76 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I77 = insertelement <16 x i8> %L52, i8 %Sl35, i32 %Sl50
  %B78 = fadd double 0x8393BFB21E911030, 0x8393BFB21E911030
  %Tr79 = trunc i32 183353 to i16
  %Sl80 = select i1 true, i16 %B21, i16 %L74
  %Cmp81 = icmp sgt <4 x i64> %ZE71, %L24
  %L82 = load i1, ptr %0, align 1
  br i1 %L82, label %CF165, label %CF167

CF167:                                            ; preds = %CF165
  %E83 = extractelement <2 x i16> %L37, i32 %Se22
  %Shuff84 = shufflevector <4 x i1> %I, <4 x i1> %Shuff26, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I85 = insertelement <8 x i64> zeroinitializer, i64 %E18, i32 0
  %B86 = ashr <8 x i64> %Shuff12, %Shuff68
  %ZE87 = zext <2 x i8> zeroinitializer to <2 x i64>
  %Sl88 = select i1 %L82, ptr %A2, ptr %A1
  %Cmp89 = fcmp une double %L10, 0x8393BFB21E911030
  br i1 %Cmp89, label %CF157, label %CF164

CF164:                                            ; preds = %CF164, %CF171, %CF167
  %L90 = load <2 x i1>, ptr %Sl9, align 1
  store i16 %E83, ptr %Sl88, align 2
  %E91 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff92 = shufflevector <4 x i1> %I, <4 x i1> %Cmp81, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I93 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 -1
  %Sl94 = select i1 %Tr63, i8 -1, i8 -1
  %Cmp95 = icmp ne i32 %B56, 311205
  br i1 %Cmp95, label %CF164, label %CF171

CF171:                                            ; preds = %CF164
  %L96 = load <8 x i16>, ptr %Sl9, align 16
  store i16 %L74, ptr %Sl88, align 2
  %E97 = extractelement <8 x i1> %Cmp29, i32 %Se22
  br i1 %E97, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF171
  %Shuff98 = shufflevector <2 x i8> %Shuff, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I99 = insertelement <8 x i64> zeroinitializer, i64 %L, i32 311205
  %FC100 = sitofp i16 %ZE to float
  %Sl101 = select i1 %Cmp73, i1 %E6, i1 %E
  br i1 %Sl101, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %Cmp102 = icmp sgt i1 %Cmp, %L82
  br i1 %Cmp102, label %CF154, label %CF156

CF156:                                            ; preds = %CF175
  %L103 = load <8 x double>, ptr %Sl9, align 64
  store float %FC100, ptr %Sl88, align 4
  %E104 = extractelement <2 x i1> %L90, i32 %Se22
  br label %CF153

CF153:                                            ; preds = %CF153, %CF172, %CF156
  %Shuff105 = shufflevector <4 x i16> %I47, <4 x i16> %I47, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I106 = insertelement <4 x i1> %Shuff92, i1 %Cmp, i32 %3
  %B107 = add <4 x i16> %I47, %Shuff105
  %Sl108 = select i1 true, i8 %E60, i8 %Sl23
  %Cmp109 = icmp sge i32 %Se22, 183353
  br i1 %Cmp109, label %CF153, label %CF172

CF172:                                            ; preds = %CF153
  %L110 = load <2 x i64>, ptr %Sl88, align 16
  store i64 %4, ptr %Sl9, align 4
  %E111 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff112 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I113 = insertelement <8 x i64> %I85, i64 496193, i32 -1
  %B114 = add i32 0, 311205
  %FC115 = uitofp i1 %E97 to double
  %Sl116 = select i1 %Sl101, i1 %Cmp43, i1 %Cmp36
  br i1 %Sl116, label %CF153, label %CF155

CF155:                                            ; preds = %CF155, %CF166, %CF162, %CF172
  %Cmp117 = icmp sge <8 x i64> %I85, %Shuff46
  %L118 = load float, ptr %Sl88, align 4
  store <8 x double> %L103, ptr %Sl88, align 64
  %E119 = extractelement <4 x i8> zeroinitializer, i32 %B114
  %Shuff120 = shufflevector <8 x i64> %Shuff46, <8 x i64> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I121 = insertelement <4 x i1> %Shuff32, i1 %Cmp89, i32 %B114
  %B122 = fdiv double %FC115, %B78
  %Tr123 = trunc i64 %Sl42 to i1
  br i1 %Tr123, label %CF155, label %CF166

CF166:                                            ; preds = %CF155
  %Sl124 = select <4 x i1> %I, <4 x i1> %Shuff32, <4 x i1> %Shuff54
  %Cmp125 = icmp ugt i1 %Cmp109, %Cmp51
  br i1 %Cmp125, label %CF155, label %CF162

CF162:                                            ; preds = %CF166
  %L126 = load <2 x i1>, ptr %Sl9, align 1
  store i1 %Cmp36, ptr %Sl88, align 1
  %E127 = extractelement <2 x i8> zeroinitializer, i32 %B114
  %Shuff128 = shufflevector <2 x i8> %L5, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I129 = insertelement <4 x i1> %Shuff54, i1 true, i32 %B114
  %Tr130 = trunc i32 %B to i16
  %Sl131 = select <2 x i1> %L90, <2 x i8> %I13, <2 x i8> %I55
  %Cmp132 = icmp eq <4 x i1> %Cmp81, %Cmp81
  %L133 = load <4 x double>, ptr %Sl9, align 32
  store i64 %B70, ptr %Sl88, align 4
  %E134 = extractelement <2 x i1> %L90, i32 %B114
  br i1 %E134, label %CF155, label %CF158

CF158:                                            ; preds = %CF162
  %Shuff135 = shufflevector <8 x i64> %I8, <8 x i64> %I85, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13>
  %I136 = insertelement <2 x i8> %Sl, i8 0, i32 %B114
  %Sl137 = select i1 %Cmp36, float %L118, float %L118
  %Cmp138 = icmp ugt <8 x i64> %Shuff112, %I99
  %L139 = load float, ptr %Sl9, align 4
  store <4 x float> %FC, ptr %Sl88, align 16
  %E140 = extractelement <4 x i16> %Shuff105, i32 %Se22
  %Shuff141 = shufflevector <2 x i16> %L37, <2 x i16> zeroinitializer, <2 x i32> poison
  %I142 = insertelement <4 x i16> zeroinitializer, i16 %B21, i32 183353
  %FC143 = uitofp i1 %E to double
  %Sl144 = select <4 x i1> %I121, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp145 = icmp slt <8 x i1> %Cmp16, %Cmp29
  %L146 = load <8 x double>, ptr %0, align 64
  store i1 true, ptr %Sl9, align 1
  %E147 = extractelement <8 x i1> %Cmp145, i32 %B114
  br label %CF

CF:                                               ; preds = %CF, %CF158
  %Shuff148 = shufflevector <4 x i1> %Shuff84, <4 x i1> %Shuff26, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I149 = insertelement <2 x i8> %Shuff, i8 %E91, i32 -1
  %B150 = xor i32 %Se22, %3
  %ZE151 = zext <4 x i1> %Sl144 to <4 x i32>
  %Sl152 = select i1 %Cmp51, i1 true, i1 %Tr123
  br i1 %Sl152, label %CF, label %CF174

CF174:                                            ; preds = %CF
  store i1 %Cmp, ptr %Sl88, align 1
  store i64 %4, ptr %0, align 4
  store i16 %B21, ptr %0, align 2
  store i64 496193, ptr %Sl9, align 4
  store i16 %Tr130, ptr %1, align 2
  ret void
}
