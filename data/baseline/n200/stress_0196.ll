; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4596(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i64>, align 64
  %A3 = alloca <4 x float>, align 16
  %A2 = alloca <4 x i64>, align 32
  %A1 = alloca <16 x i1>, align 2
  %A = alloca <8 x i8>, align 8
  %L = load i64, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E = extractelement <2 x i64> zeroinitializer, i32 179825
  %Shuff = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6>
  %I = insertelement <16 x i1> zeroinitializer, i1 true, i32 179825
  %ZE = zext <16 x i1> zeroinitializer to <16 x i16>
  %Sl = select i1 true, ptr %A2, ptr %A
  %Cmp = icmp sge i32 383517, %3
  br label %CF164

CF164:                                            ; preds = %CF164, %BB
  %L5 = load <1 x i64>, ptr %A, align 8
  store i8 %5, ptr %Sl, align 1
  %E6 = extractelement <16 x i1> zeroinitializer, i32 383517
  br i1 %E6, label %CF164, label %CF176

CF176:                                            ; preds = %CF164
  %Shuff7 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Shuff, <16 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3>
  %I8 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 383517
  %B = mul i8 -1, 69
  %Tr = trunc <1 x i64> %L5 to <1 x i1>
  %Sl9 = select i1 true, double 0x74EFD40E15EDAA8C, double 0xA7838FA29A813820
  %Cmp10 = icmp uge i16 16893, 0
  br label %CF161

CF161:                                            ; preds = %CF176
  %L11 = load i64, ptr %A, align 4
  store <2 x i64> zeroinitializer, ptr %Sl, align 16
  %E12 = extractelement <16 x i1> zeroinitializer, i32 21625
  br label %CF154

CF154:                                            ; preds = %CF154, %CF174, %CF168, %CF171, %CF166, %CF161
  %Shuff13 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I14 = insertelement <16 x i1> zeroinitializer, i1 true, i32 %3
  %B15 = xor i8 69, -91
  %Se = sext <1 x i1> %Tr to <1 x i8>
  %Sl16 = select <16 x i1> zeroinitializer, <16 x i1> %I14, <16 x i1> %I14
  %L17 = load float, ptr %A3, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl, align 32
  %E18 = extractelement <16 x i1> zeroinitializer, i32 %3
  br i1 %E18, label %CF154, label %CF174

CF174:                                            ; preds = %CF154
  %Shuff19 = shufflevector <2 x i64> %Shuff13, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I20 = insertelement <1 x i8> %Se, i8 %5, i32 %3
  %B21 = and i64 %E, %4
  %ZE22 = zext i8 73 to i16
  %Sl23 = select i1 true, float 0x4115270900000000, float 0x46642B1800000000
  %Cmp24 = icmp sgt i16 -7811, %ZE22
  br i1 %Cmp24, label %CF154, label %CF162

CF162:                                            ; preds = %CF162, %CF174
  %L25 = load <8 x i32>, ptr %Sl, align 32
  store i1 true, ptr %0, align 1
  %E26 = extractelement <1 x i8> %Se, i32 %3
  %Shuff27 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I8, <2 x i32> <i32 poison, i32 3>
  %I28 = insertelement <4 x i16> zeroinitializer, i16 -7811, i32 193397
  %ZE29 = zext i1 %E18 to i16
  %Sl30 = select i1 true, i8 49, i8 -91
  %Cmp31 = icmp ugt i8 -91, %E26
  br i1 %Cmp31, label %CF162, label %CF168

CF168:                                            ; preds = %CF162
  %L32 = load <8 x double>, ptr %Sl, align 64
  store i64 %B21, ptr %Sl, align 4
  %E33 = extractelement <16 x i1> zeroinitializer, i32 %3
  br i1 %E33, label %CF154, label %CF158

CF158:                                            ; preds = %CF158, %CF181, %CF165, %CF168
  %Shuff34 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I35 = insertelement <4 x i16> zeroinitializer, i16 %ZE22, i32 383517
  %ZE36 = zext i8 %B to i32
  %Sl37 = select i1 true, <2 x i64> %Shuff13, <2 x i64> zeroinitializer
  %Cmp38 = icmp ult i8 %Sl30, 49
  br i1 %Cmp38, label %CF158, label %CF181

CF181:                                            ; preds = %CF158
  %L39 = load i32, ptr %Sl, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E40 = extractelement <2 x i64> %Sl37, i32 %ZE36
  %Shuff41 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison>
  %I42 = insertelement <16 x i1> %Shuff41, i1 %Cmp, i32 %ZE36
  %Se43 = sext i1 true to i64
  %Sl44 = select i1 true, i1 %E33, i1 true
  br i1 %Sl44, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF167, %CF181
  %Cmp45 = fcmp ugt double 0x74EFD40E15EDAA8C, %Sl9
  br i1 %Cmp45, label %CF160, label %CF167

CF167:                                            ; preds = %CF160
  %L46 = load i16, ptr %0, align 2
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E47 = extractelement <4 x i16> zeroinitializer, i32 230113
  %Shuff48 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I8, <2 x i32> <i32 2, i32 0>
  %I49 = insertelement <2 x i64> %Shuff13, i64 %L, i32 179825
  %Se50 = sext i1 true to i64
  %Sl51 = select i1 true, i1 %Cmp10, i1 true
  br i1 %Sl51, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF172, %CF167
  %Cmp52 = fcmp uge double 0xA7838FA29A813820, 0xA7838FA29A813820
  br i1 %Cmp52, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF178, %CF163
  %L53 = load i1, ptr %Sl, align 1
  br i1 %L53, label %CF169, label %CF178

CF178:                                            ; preds = %CF169
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl, align 4
  %E54 = extractelement <2 x i64> %Shuff48, i32 %3
  %Shuff55 = shufflevector <2 x i64> %Shuff27, <2 x i64> %Sl37, <2 x i32> <i32 2, i32 0>
  %I56 = insertelement <16 x i1> zeroinitializer, i1 %Cmp38, i32 %ZE36
  %B57 = shl i32 230113, %3
  %FC = fptosi double 0x8C53B8720751E8F0 to i8
  %Sl58 = select i1 %Cmp, i64 %B21, i64 %L
  %Cmp59 = fcmp ord float 0x3DC1AD5580000000, %L17
  br i1 %Cmp59, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF178
  %L60 = load <2 x i16>, ptr %0, align 4
  store i8 1, ptr %0, align 1
  %E61 = extractelement <16 x i1> zeroinitializer, i32 %B57
  br i1 %E61, label %CF170, label %CF172

CF172:                                            ; preds = %CF170
  %Shuff62 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %I56, <16 x i32> <i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I63 = insertelement <16 x i16> %ZE, i16 %ZE22, i32 383517
  %FC64 = sitofp i16 %E47 to float
  %Sl65 = select i1 %Cmp52, i64 %L11, i64 %B21
  %Cmp66 = icmp ule i32 230113, %ZE36
  br i1 %Cmp66, label %CF163, label %CF165

CF165:                                            ; preds = %CF172
  %L67 = load <2 x double>, ptr %A4, align 16
  store double %Sl9, ptr %Sl, align 8
  %E68 = extractelement <1 x i8> %I20, i32 %B57
  %Shuff69 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff34, <1 x i32> <i32 1>
  %I70 = insertelement <2 x i64> %Shuff13, i64 %Se50, i32 %L39
  %B71 = add <1 x i8> %I20, %Se
  %FC72 = uitofp i1 %E18 to float
  %Sl73 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %I49, <2 x i64> %Sl37
  %Cmp74 = fcmp one double 0x8C53B8720751E8F0, %Sl9
  br i1 %Cmp74, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF179, %CF173, %CF165
  %L75 = load <8 x float>, ptr %Sl, align 32
  store i32 383517, ptr %0, align 4
  %E76 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff77 = shufflevector <8 x i32> %L25, <8 x i32> %L25, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I78 = insertelement <16 x i1> %Shuff41, i1 true, i32 %ZE36
  %FC79 = sitofp i64 %Sl65 to double
  %Sl80 = select i1 %E18, <16 x i1> zeroinitializer, <16 x i1> zeroinitializer
  %Cmp81 = icmp uge <1 x i8> %I20, %B71
  %L82 = load i16, ptr %0, align 2
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl, align 64
  %E83 = extractelement <4 x i16> zeroinitializer, i32 179825
  %Shuff84 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %I78, <16 x i32> <i32 10, i32 poison, i32 14, i32 poison, i32 poison, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I85 = insertelement <2 x i64> zeroinitializer, i64 %L, i32 %ZE36
  %B86 = ashr <2 x i64> %Shuff27, %I8
  %PC = bitcast ptr %0 to ptr
  %Sl87 = select i1 %Cmp10, i8 49, i8 -91
  %Cmp88 = icmp sge i1 %E12, true
  br i1 %Cmp88, label %CF159, label %CF179

CF179:                                            ; preds = %CF159
  %L89 = load <8 x float>, ptr %PC, align 32
  store i64 %4, ptr %Sl, align 4
  %E90 = extractelement <16 x i1> %Shuff84, i32 %3
  br i1 %E90, label %CF159, label %CF173

CF173:                                            ; preds = %CF179
  %Shuff91 = shufflevector <2 x double> %L67, <2 x double> %L67, <2 x i32> <i32 1, i32 3>
  %I92 = insertelement <16 x i1> %Shuff, i1 %Sl44, i32 383517
  %FC93 = uitofp <16 x i1> %Shuff41 to <16 x double>
  %Sl94 = select i1 %Cmp59, double 0xEBD377F226D16870, double %FC79
  %Cmp95 = icmp sgt i64 %Se50, %B21
  br i1 %Cmp95, label %CF159, label %CF171

CF171:                                            ; preds = %CF173
  %L96 = load i8, ptr %A3, align 1
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 16
  %E97 = extractelement <2 x double> %L67, i32 383517
  %Shuff98 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Shuff, <16 x i32> <i32 22, i32 24, i32 26, i32 poison, i32 poison, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 poison, i32 20>
  %I99 = insertelement <2 x i64> zeroinitializer, i64 %L11, i32 230113
  %FC100 = fptoui float %FC64 to i1
  br i1 %FC100, label %CF154, label %CF156

CF156:                                            ; preds = %CF156, %CF180, %CF171
  %Sl101 = select i1 %Cmp66, i8 73, i8 %Sl30
  %Cmp102 = icmp sgt <16 x i16> %I63, %ZE
  %L103 = load i1, ptr %PC, align 1
  br i1 %L103, label %CF156, label %CF180

CF180:                                            ; preds = %CF156
  %E104 = extractelement <2 x i64> %Shuff48, i32 %ZE36
  %Shuff105 = shufflevector <1 x i8> %Se, <1 x i8> %B71, <1 x i32> poison
  %I106 = insertelement <16 x i1> %Shuff, i1 true, i32 %3
  %B107 = add i32 %L39, %B57
  %Sl108 = select <16 x i1> %I78, <16 x i1> %Shuff41, <16 x i1> %I14
  %Cmp109 = icmp ne i1 %E33, %Cmp74
  br i1 %Cmp109, label %CF156, label %CF166

CF166:                                            ; preds = %CF180
  %L110 = load <8 x i64>, ptr %PC, align 64
  store i8 %5, ptr %Sl, align 1
  %E111 = extractelement <2 x double> %Shuff91, i32 %B107
  %Shuff112 = shufflevector <16 x i1> %I78, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I113 = insertelement <8 x i32> %Shuff77, i32 179825, i32 %B107
  %PC114 = bitcast ptr %2 to ptr
  %Sl115 = select i1 %E18, i8 %Sl87, i8 %Sl87
  %Cmp116 = icmp ule i1 %Cmp31, %Sl44
  br i1 %Cmp116, label %CF154, label %CF155

CF155:                                            ; preds = %CF155, %CF166
  %L117 = load <4 x i32>, ptr %PC, align 16
  store i1 %Cmp24, ptr %Sl, align 1
  %E118 = extractelement <16 x i1> zeroinitializer, i32 %B57
  br i1 %E118, label %CF155, label %CF157

CF157:                                            ; preds = %CF157, %CF155
  %Shuff119 = shufflevector <2 x i64> %Shuff48, <2 x i64> %Shuff55, <2 x i32> <i32 1, i32 poison>
  %I120 = insertelement <16 x i1> zeroinitializer, i1 %Cmp116, i32 %B57
  %B121 = fmul float %L17, 0xC172A24680000000
  %FC122 = fptoui float %Sl23 to i64
  %Sl123 = select <16 x i1> %Shuff, <16 x i1> %I56, <16 x i1> %I78
  %Cmp124 = icmp eq i1 %L103, %Sl44
  br i1 %Cmp124, label %CF157, label %CF175

CF175:                                            ; preds = %CF175, %CF157
  %L125 = load <4 x double>, ptr %PC, align 32
  store i64 %E104, ptr %PC114, align 4
  %E126 = extractelement <8 x double> %L32, i32 179825
  %Shuff127 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %I106, <16 x i32> <i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I128 = insertelement <16 x i1> %Shuff41, i1 %E61, i32 %B107
  %B129 = sub i8 69, 1
  %Sl130 = select i1 true, i1 %E12, i1 %Cmp59
  br i1 %Sl130, label %CF175, label %CF177

CF177:                                            ; preds = %CF177, %CF175
  %Cmp131 = icmp ugt <2 x i64> %I49, %Sl37
  %L132 = load i8, ptr %Sl, align 1
  store <8 x i32> %L25, ptr %Sl, align 32
  %E133 = extractelement <2 x i64> %Shuff119, i32 179825
  %Shuff134 = shufflevector <16 x i1> %I42, <16 x i1> %Shuff127, <16 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4>
  %I135 = insertelement <2 x i64> %Shuff27, i64 %E104, i32 %B107
  %B136 = lshr <1 x i8> %Se, %B71
  %Tr137 = trunc i16 16893 to i1
  br i1 %Tr137, label %CF177, label %CF182

CF182:                                            ; preds = %CF177
  %Sl138 = select i1 true, i16 %E47, i16 %L82
  %Cmp139 = icmp uge <1 x i64> %L5, %L5
  %L140 = load float, ptr %PC, align 4
  store <8 x i64> %L110, ptr %0, align 64
  %E141 = extractelement <2 x i64> zeroinitializer, i32 %B57
  %Shuff142 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I135, <2 x i32> <i32 2, i32 0>
  %I143 = insertelement <16 x i1> %Shuff112, i1 %Cmp24, i32 %ZE36
  %B144 = or i32 %L39, %B57
  %Sl145 = select i1 %Sl51, float 0x46642B1800000000, float %L140
  %Cmp146 = icmp ule i1 %Cmp, %Cmp59
  br label %CF

CF:                                               ; preds = %CF, %CF182
  %L147 = load <16 x float>, ptr %2, align 64
  store i8 %B, ptr %PC, align 1
  %E148 = extractelement <4 x i16> %I35, i32 383517
  %Shuff149 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Shuff41, <16 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31>
  %I150 = insertelement <16 x i1> zeroinitializer, i1 %Cmp109, i32 %ZE36
  %FC151 = sitofp i32 %ZE36 to float
  %Sl152 = select i1 %Cmp88, i1 %Sl44, i1 %Cmp31
  br i1 %Sl152, label %CF, label %CF183

CF183:                                            ; preds = %CF
  %Cmp153 = icmp ugt <2 x i64> %Shuff142, %I8
  store <8 x float> %L75, ptr %PC114, align 32
  store <2 x i32> <i32 0, i32 -1>, ptr %A, align 8
  store <4 x i16> %I28, ptr %PC, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %2, align 16
  ret void
}
