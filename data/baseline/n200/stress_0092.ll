; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4492(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i16>, align 8
  %A3 = alloca <4 x i8>, align 4
  %A2 = alloca <8 x i32>, align 32
  %A1 = alloca <4 x i64>, align 32
  %A = alloca <4 x i8>, align 4
  %L = load <4 x i8>, ptr %0, align 4
  store i32 %3, ptr %A1, align 4
  %E = extractelement <8 x i32> zeroinitializer, i32 -1
  %Shuff = shufflevector <4 x i8> %L, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I = insertelement <4 x i16> zeroinitializer, i16 -1911, i32 %E
  %FC = uitofp <4 x i8> %Shuff to <4 x double>
  %Sl = select i1 true, i8 -63, i8 %5
  %Cmp = icmp ugt i8 -63, -99
  br label %CF174

CF174:                                            ; preds = %BB
  %L5 = load i1, ptr %0, align 1
  br label %CF162

CF162:                                            ; preds = %CF162, %CF174
  %E6 = extractelement <4 x i16> zeroinitializer, i32 334369
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 %E6, i32 334369
  %Tr = trunc i32 0 to i8
  %Sl9 = select i1 true, i64 %4, i64 %4
  %L10 = load <16 x double>, ptr %0, align 128
  store i64 %Sl9, ptr %0, align 4
  %E11 = extractelement <8 x i8> zeroinitializer, i32 334369
  %Shuff12 = shufflevector <4 x double> %FC, <4 x double> %FC, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %I13 = insertelement <8 x i8> %Shuff7, i8 %Tr, i32 0
  %B = sub <4 x i32> zeroinitializer, zeroinitializer
  %Tr14 = trunc i32 0 to i16
  %Sl15 = select i1 true, <4 x i32> zeroinitializer, <4 x i32> %B
  %Cmp16 = icmp slt i32 %E, %3
  br i1 %Cmp16, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF162
  %L17 = load i64, ptr %A, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E18 = extractelement <8 x i16> zeroinitializer, i32 0
  %Shuff19 = shufflevector <4 x i32> %Sl15, <4 x i32> %B, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I20 = insertelement <8 x i8> %I13, i8 0, i32 -1
  %B21 = fadd float 0xBD66BF3A80000000, 0xC3E4BB3880000000
  %ZE = zext i8 %Tr to i64
  %Sl22 = select i1 %Cmp, i1 %L5, i1 %Cmp
  br i1 %Sl22, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF164
  %Cmp23 = icmp sge i16 %Tr14, -1911
  br i1 %Cmp23, label %CF169, label %CF173

CF173:                                            ; preds = %CF169
  %L24 = load <4 x i32>, ptr %0, align 16
  store i32 334369, ptr %A, align 4
  %E25 = extractelement <8 x i8> %Shuff7, i32 0
  %Shuff26 = shufflevector <4 x i32> %L24, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I27 = insertelement <4 x i16> zeroinitializer, i16 %E6, i32 %E
  %B28 = sub i32 334369, 0
  %FC29 = uitofp i32 %3 to double
  %Sl30 = select <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp31 = icmp ule i1 %Cmp16, true
  br label %CF161

CF161:                                            ; preds = %CF161, %CF173
  %L32 = load <1 x i1>, ptr %0, align 1
  store i16 -1911, ptr %0, align 2
  %E33 = extractelement <4 x i16> zeroinitializer, i32 0
  %Shuff34 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I35 = insertelement <4 x i8> zeroinitializer, i8 %E25, i32 334369
  %PC = bitcast ptr %2 to ptr
  %Sl36 = select i1 true, i32 %3, i32 %E
  %Cmp37 = icmp sgt <8 x i32> zeroinitializer, zeroinitializer
  %L38 = load <4 x i32>, ptr %A1, align 16
  store i8 17, ptr %0, align 1
  %E39 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff40 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I41 = insertelement <4 x i8> %Shuff34, i8 %E39, i32 %B28
  %ZE42 = fpext float 0xC3E4BB3880000000 to double
  %Sl43 = select i1 true, i1 true, i1 true
  br i1 %Sl43, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF167, %CF161
  %Cmp44 = icmp sgt <2 x i1> zeroinitializer, zeroinitializer
  %L45 = load i16, ptr %PC, align 2
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 128
  %E46 = extractelement <4 x i16> zeroinitializer, i32 %B28
  %Shuff47 = shufflevector <8 x i1> %Cmp37, <8 x i1> %Cmp37, <8 x i32> <i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison, i32 poison>
  %I48 = insertelement <4 x i16> %I, i16 %E6, i32 %Sl36
  %Se = sext i1 true to i32
  %Sl49 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i32> %B, <4 x i32> zeroinitializer
  %Cmp50 = icmp sge i1 %Cmp31, %Sl43
  br i1 %Cmp50, label %CF163, label %CF167

CF167:                                            ; preds = %CF163
  %L51 = load <1 x i8>, ptr %A1, align 1
  store i32 %B28, ptr %PC, align 4
  %E52 = extractelement <4 x i32> %Shuff26, i32 %B28
  %Shuff53 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I27, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I54 = insertelement <4 x i8> %L, i8 %Sl, i32 %B28
  %B55 = frem double 0x1AC727E697C5DA64, %FC29
  %FC56 = fptoui double 0xB7A347C2FAA14040 to i16
  %Sl57 = select i1 %Cmp31, i64 %Sl9, i64 %4
  %Cmp58 = icmp eq <4 x i32> %B, %Sl15
  %L59 = load i8, ptr %PC, align 1
  %E60 = extractelement <4 x i8> %Shuff34, i32 %E
  %Shuff61 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I62 = insertelement <4 x i32> %L38, i32 0, i32 %Sl36
  %B63 = sdiv i32 %Se, %E52
  %Se64 = sext i16 %E6 to i32
  %Sl65 = select i1 true, i64 %Sl9, i64 395873
  %Cmp66 = icmp sge i8 -99, %L59
  br i1 %Cmp66, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF167
  %L67 = load float, ptr %0, align 4
  store <1 x i64> zeroinitializer, ptr %A, align 8
  %E68 = extractelement <8 x i32> zeroinitializer, i32 %E52
  %Shuff69 = shufflevector <8 x i8> %Shuff7, <8 x i8> %Shuff40, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3>
  %I70 = insertelement <4 x i1> %Cmp58, i1 true, i32 %B28
  %FC71 = fptosi double 0x848FEBAE358DD22C to i8
  %Sl72 = select i1 %Cmp50, i1 %Sl22, i1 true
  br i1 %Sl72, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF165
  %Cmp73 = icmp ule <4 x i8> %I54, zeroinitializer
  %L74 = load <8 x i8>, ptr %PC, align 8
  store i1 %Sl22, ptr %0, align 1
  %E75 = extractelement <4 x i32> %L24, i32 %B63
  %Shuff76 = shufflevector <4 x i16> %I8, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I77 = insertelement <4 x i8> zeroinitializer, i8 %FC71, i32 %B28
  %B78 = ashr <8 x i8> zeroinitializer, zeroinitializer
  %BC = bitcast i64 %4 to double
  %Sl79 = select i1 %Sl72, <8 x i8> %L74, <8 x i8> %Shuff40
  %Cmp80 = icmp sgt <4 x i64> %Shuff61, zeroinitializer
  %L81 = load float, ptr %A3, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E82 = extractelement <4 x i64> zeroinitializer, i32 %B28
  %Shuff83 = shufflevector <4 x i32> %Sl49, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 poison, i32 6>
  %I84 = insertelement <8 x i8> zeroinitializer, i8 17, i32 %B28
  %Tr85 = trunc i64 %ZE to i16
  %Sl86 = select i1 %Cmp, <8 x i8> %I13, <8 x i8> %Shuff40
  %L87 = load <2 x i16>, ptr %PC, align 4
  store i16 %Tr85, ptr %0, align 2
  %E88 = extractelement <4 x i32> %L38, i32 %Se
  %Shuff89 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I, <4 x i32> <i32 poison, i32 poison, i32 7, i32 poison>
  %I90 = insertelement <4 x i16> zeroinitializer, i16 -1911, i32 %E88
  %Sl91 = select <4 x i1> %I70, <4 x i16> %I8, <4 x i16> %I
  %Cmp92 = icmp eq <4 x i8> zeroinitializer, zeroinitializer
  %L93 = load <8 x i64>, ptr %2, align 64
  store i1 %Cmp50, ptr %PC, align 1
  %E94 = extractelement <2 x i1> %Cmp44, i32 %Se
  br i1 %E94, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %Shuff95 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff7, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I96 = insertelement <4 x i32> %B, i32 %B63, i32 %Se
  %B97 = udiv i32 %E68, -1
  %FC98 = sitofp <4 x i32> zeroinitializer to <4 x float>
  %Sl99 = select i1 %Cmp16, <4 x i32> %B, <4 x i32> zeroinitializer
  %Cmp100 = icmp sge <8 x i8> %Sl79, %Shuff69
  %L101 = load float, ptr %PC, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E102 = extractelement <4 x i32> %Shuff83, i32 334369
  %Shuff103 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I104 = insertelement <16 x double> %L10, double 0xBC6F7B8E1D6D120C, i32 %E102
  %B105 = srem <4 x i16> %I90, %I48
  %FC106 = sitofp i1 %Cmp23 to double
  %Sl107 = select i1 true, i1 %Cmp50, i1 true
  br label %CF160

CF160:                                            ; preds = %CF160, %CF168
  %Cmp108 = icmp slt <4 x i32> %I62, %L38
  %L109 = load <4 x i64>, ptr %PC, align 32
  store i8 -99, ptr %0, align 1
  %E110 = extractelement <4 x i1> %Cmp80, i32 %E102
  br i1 %E110, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %Shuff111 = shufflevector <8 x i8> %I13, <8 x i8> %Shuff7, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 3, i32 poison, i32 poison, i32 poison>
  %I112 = insertelement <8 x i8> %Shuff69, i8 %FC71, i32 0
  %B113 = and <4 x i32> %Shuff19, zeroinitializer
  %FC114 = sitofp <2 x i1> zeroinitializer to <2 x float>
  %Sl115 = select i1 %Sl22, i8 %E60, i8 %Sl
  %Cmp116 = icmp slt i8 %5, %E25
  br label %CF157

CF157:                                            ; preds = %CF157, %CF170
  %L117 = load <16 x i16>, ptr %PC, align 32
  store i16 %Tr85, ptr %PC, align 2
  %E118 = extractelement <4 x i32> %Shuff19, i32 %E88
  %Shuff119 = shufflevector <2 x float> %FC114, <2 x float> %FC114, <2 x i32> <i32 1, i32 3>
  %I120 = insertelement <4 x i32> %Sl49, i32 %E118, i32 0
  %B121 = srem <4 x i16> %Shuff89, %I48
  %Tr122 = trunc <8 x i8> %Sl86 to <8 x i1>
  %Sl123 = select i1 %Cmp16, float %L67, float %B21
  %Cmp124 = icmp ugt i16 %E46, -1911
  br i1 %Cmp124, label %CF157, label %CF172

CF172:                                            ; preds = %CF157
  %L125 = load i16, ptr %0, align 2
  store <4 x i64> zeroinitializer, ptr %A3, align 32
  %E126 = extractelement <16 x i16> %L117, i32 -1
  %Shuff127 = shufflevector <4 x i32> %L24, <4 x i32> %B, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I128 = insertelement <8 x i8> %Shuff95, i8 %Sl115, i32 0
  %B129 = sdiv i16 %E126, %L125
  %FC130 = sitofp i16 %E126 to double
  %Sl131 = select i1 %Sl22, i32 %E68, i32 %Se
  %Cmp132 = icmp slt <8 x i8> %B78, %I20
  %L133 = load <16 x i8>, ptr %PC, align 16
  store i1 %Cmp, ptr %PC, align 1
  %E134 = extractelement <8 x i16> zeroinitializer, i32 %E75
  %Shuff135 = shufflevector <4 x i32> %Shuff127, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I136 = insertelement <8 x i8> %I112, i8 %FC71, i32 0
  %B137 = fsub double 0x1AC727E697C5DA64, 0xBC6F7B8E1D6D120C
  %Se138 = sext i16 %Tr85 to i32
  %Sl139 = select i1 %Sl43, i1 %Cmp16, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF172
  %Cmp140 = icmp slt i16 %E18, %Tr85
  br i1 %Cmp140, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF
  %L141 = load double, ptr %0, align 8
  %E142 = extractelement <4 x i16> %I48, i32 %E88
  %Shuff143 = shufflevector <4 x i32> %Shuff127, <4 x i32> %Sl49, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I144 = insertelement <8 x i8> %B78, i8 %E25, i32 %Sl131
  %B145 = udiv <4 x i32> %Shuff135, zeroinitializer
  %Se146 = sext i1 %Cmp31 to i32
  %Sl147 = select i1 %E94, float 0xC3E4BB3880000000, float 0xC3E4BB3880000000
  %Cmp148 = icmp sgt i1 %Cmp23, true
  br i1 %Cmp148, label %CF159, label %CF171

CF171:                                            ; preds = %CF171, %CF159
  %L149 = load i1, ptr %PC, align 1
  br i1 %L149, label %CF171, label %CF175

CF175:                                            ; preds = %CF171
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E150 = extractelement <4 x i64> zeroinitializer, i32 %E88
  %Shuff151 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I152 = insertelement <16 x double> %L10, double 0xBC6F7B8E1D6D120C, i32 %E75
  %B153 = shl i32 %E75, %Se
  %FC154 = uitofp <4 x i8> %I35 to <4 x float>
  %Sl155 = select i1 true, i8 %FC71, i8 -63
  %Cmp156 = icmp ule i1 %Sl139, %E94
  br i1 %Cmp156, label %CF, label %CF158

CF158:                                            ; preds = %CF175
  store i16 %Tr85, ptr %A, align 2
  store i64 %Sl57, ptr %0, align 4
  store i8 %E25, ptr %PC, align 1
  store i32 %Se, ptr %0, align 4
  store float %L67, ptr %PC, align 4
  ret void
}
