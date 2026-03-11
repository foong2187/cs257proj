; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4400(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i8>, align 2
  %A3 = alloca <2 x i8>, align 2
  %A2 = alloca <8 x float>, align 32
  %A1 = alloca <8 x float>, align 32
  %A = alloca <1 x i64>, align 8
  %L = load double, ptr %0, align 8
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 32
  %E = extractelement <2 x i64> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I = insertelement <2 x i64> zeroinitializer, i64 43465, i32 %3
  %B = ashr i32 -1, -1
  %PC = bitcast ptr %A1 to ptr
  %Sl = select i1 true, i32 %B, i32 %B
  %Cmp = icmp sge i16 9217, 9217
  br label %CF174

CF174:                                            ; preds = %BB
  %L5 = load <8 x i16>, ptr %A2, align 16
  store i32 %Sl, ptr %PC, align 4
  %E6 = extractelement <8 x i1> %Shuff, i32 -1
  br label %CF167

CF167:                                            ; preds = %CF174
  %Shuff7 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 -1, i32 %3
  %B9 = add i32 %B, 469105
  %Tr = trunc i32 %B to i16
  %Sl10 = select i1 true, i1 true, i1 true
  br label %CF158

CF158:                                            ; preds = %CF158, %CF177, %CF173, %CF178, %CF171, %CF167
  %Cmp11 = icmp ult i1 %Sl10, %Cmp
  br i1 %Cmp11, label %CF158, label %CF177

CF177:                                            ; preds = %CF158
  %L12 = load <4 x float>, ptr %PC, align 16
  store float 0x443D3C3100000000, ptr %PC, align 4
  %E13 = extractelement <8 x i1> zeroinitializer, i32 %Sl
  br i1 %E13, label %CF158, label %CF169

CF169:                                            ; preds = %CF169, %CF177
  %Shuff14 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> poison
  %I15 = insertelement <8 x i16> %L5, i16 -11735, i32 %3
  %B16 = add i8 -43, %5
  %BC = bitcast double %L to i64
  %Sl17 = select i1 true, i32 %B, i32 -1
  %Cmp18 = icmp ule i64 122361, 122361
  br i1 %Cmp18, label %CF169, label %CF173

CF173:                                            ; preds = %CF169
  %L19 = load <8 x i1>, ptr %A, align 1
  store i64 43465, ptr %PC, align 4
  %E20 = extractelement <8 x i1> %L19, i32 %B
  br i1 %E20, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF180, %CF173
  %Shuff21 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I22 = insertelement <2 x i16> %Shuff21, i16 %Tr, i32 -1
  %Sl23 = select i1 %E20, i1 %Cmp18, i1 true
  br i1 %Sl23, label %CF164, label %CF180

CF180:                                            ; preds = %CF164
  %L24 = load <4 x i1>, ptr %PC, align 1
  store i8 %B16, ptr %0, align 1
  %E25 = extractelement <2 x i64> zeroinitializer, i32 -1
  %Shuff26 = shufflevector <4 x float> %L12, <4 x float> %L12, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I27 = insertelement <8 x i1> zeroinitializer, i1 true, i32 -1
  %B28 = lshr i64 %E25, 139117
  %FC = uitofp i1 %Cmp18 to double
  %Sl29 = select i1 %Sl10, i32 469105, i32 %3
  %Cmp30 = icmp ule i1 %Sl10, %Cmp18
  br i1 %Cmp30, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF180
  %L31 = load double, ptr %PC, align 8
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E32 = extractelement <2 x i16> zeroinitializer, i32 -1
  %Shuff33 = shufflevector <8 x i1> %Shuff, <8 x i1> %Shuff7, <8 x i32> <i32 0, i32 poison, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 poison>
  %I34 = insertelement <2 x i16> zeroinitializer, i16 %Tr, i32 %B9
  %B35 = frem double 0x287711965D757C14, 0xE71BAD3A161991B8
  %Se = sext <8 x i1> %L19 to <8 x i16>
  %Sl36 = select i1 %E13, ptr %A1, ptr %0
  %Cmp37 = icmp sge <8 x i16> %Se, %Se
  %L38 = load i8, ptr %Sl36, align 1
  %E39 = extractelement <2 x i16> %I22, i32 -1
  %Shuff40 = shufflevector <8 x i1> %L19, <8 x i1> %Shuff, <8 x i32> <i32 poison, i32 15, i32 1, i32 poison, i32 5, i32 poison, i32 9, i32 11>
  %I41 = insertelement <1 x i8> zeroinitializer, i8 %L38, i32 -1
  %B42 = add i32 -1, %Sl29
  %PC43 = bitcast ptr %PC to ptr
  %Sl44 = select <2 x i1> zeroinitializer, <2 x i1> %Shuff14, <2 x i1> zeroinitializer
  %Cmp45 = icmp eq i64 %B28, %BC
  br i1 %Cmp45, label %CF168, label %CF176

CF176:                                            ; preds = %CF176, %CF168
  %L46 = load <2 x i1>, ptr %PC, align 1
  store float 0x443D3C3100000000, ptr %PC, align 4
  %E47 = extractelement <2 x i64> %I, i32 -1
  %Shuff48 = shufflevector <4 x float> %L12, <4 x float> %L12, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I49 = insertelement <8 x i1> %Shuff, i1 true, i32 -1
  %B50 = mul i32 -1, -1
  %Tr51 = trunc i64 %B28 to i1
  br i1 %Tr51, label %CF176, label %CF178

CF178:                                            ; preds = %CF176
  %Sl52 = select i1 true, i1 %Cmp, i1 %Cmp45
  br i1 %Sl52, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF178
  %Cmp53 = icmp ne i16 9217, %Tr
  br i1 %Cmp53, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %L54 = load <4 x i32>, ptr %Sl36, align 16
  store double 0xFA5FE57EB35DD3FC, ptr %A, align 8
  %E55 = extractelement <2 x i16> zeroinitializer, i32 -1
  %Shuff56 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 1, i32 poison, i32 5, i32 poison, i32 9, i32 11>
  %I57 = insertelement <4 x i32> %L54, i32 %B42, i32 %B50
  %B58 = add i16 -10043, 9217
  %FC59 = sitofp <2 x i1> %L46 to <2 x double>
  %Sl60 = select i1 %E13, i16 -11735, i16 12517
  %Cmp61 = icmp sgt <8 x i1> %Shuff40, %Shuff
  %L62 = load <2 x i16>, ptr %0, align 4
  store i16 -11735, ptr %PC, align 2
  %E63 = extractelement <8 x i16> %L5, i32 -1
  %Shuff64 = shufflevector <8 x i1> %Shuff33, <8 x i1> %Shuff, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 poison, i32 9>
  %I65 = insertelement <2 x i16> zeroinitializer, i16 %E55, i32 %3
  %Tr66 = trunc <2 x i16> %Shuff21 to <2 x i8>
  %Sl67 = select i1 %Cmp45, i64 60157, i64 %4
  %Cmp68 = fcmp oge <4 x float> %L12, %L12
  %L69 = load <2 x i1>, ptr %PC43, align 1
  store i1 %Cmp30, ptr %PC, align 1
  %E70 = extractelement <2 x i1> zeroinitializer, i32 %B
  br i1 %E70, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF184, %CF171
  %Shuff71 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff7, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I72 = insertelement <8 x i1> zeroinitializer, i1 %Cmp, i32 %3
  %Tr73 = trunc i8 5 to i1
  br i1 %Tr73, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF159
  %Sl74 = select <2 x i1> zeroinitializer, <2 x i1> %Shuff14, <2 x i1> %Shuff14
  %Cmp75 = icmp sgt i64 %BC, %E47
  br i1 %Cmp75, label %CF162, label %CF184

CF184:                                            ; preds = %CF162
  %L76 = load <4 x i64>, ptr %PC, align 32
  store float 0x443D3C3100000000, ptr %0, align 4
  %E77 = extractelement <8 x i1> %L19, i32 -1
  br i1 %E77, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF184
  %Shuff78 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I27, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1>
  %I79 = insertelement <8 x i1> %Shuff71, i1 %Tr51, i32 -1
  %B80 = sub <2 x i16> %L62, zeroinitializer
  %BC81 = bitcast i32 %Sl29 to float
  %Sl82 = select i1 true, <4 x i32> %L54, <4 x i32> %L54
  %Cmp83 = fcmp ogt <2 x double> %FC59, %FC59
  %L84 = load float, ptr %0, align 4
  %E85 = extractelement <2 x double> %FC59, i32 %3
  %Shuff86 = shufflevector <8 x i1> %Shuff, <8 x i1> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I87 = insertelement <8 x i1> %Shuff, i1 %Tr51, i32 %B
  %B88 = or <2 x i16> zeroinitializer, %L62
  %Se89 = sext i32 -1 to i64
  %Sl90 = select i1 %E20, i64 122361, i64 %Se89
  %Cmp91 = icmp ugt <8 x i1> %Shuff71, zeroinitializer
  %L92 = load float, ptr %PC, align 4
  %E93 = extractelement <1 x i8> zeroinitializer, i32 %Sl29
  %Shuff94 = shufflevector <4 x i32> %L54, <4 x i32> %L54, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I95 = insertelement <4 x i32> %Sl82, i32 %B9, i32 %B42
  %B96 = fdiv double %FC, %E85
  %Sl97 = select i1 %Cmp30, i1 true, i1 %Sl23
  br i1 %Sl97, label %CF160, label %CF166

CF166:                                            ; preds = %CF166, %CF160
  %Cmp98 = fcmp ult <2 x double> %FC59, %FC59
  %L99 = load <2 x i32>, ptr %Sl36, align 8
  store i1 true, ptr %Sl36, align 1
  %E100 = extractelement <8 x i1> %Shuff33, i32 %Sl29
  br i1 %E100, label %CF166, label %CF170

CF170:                                            ; preds = %CF170, %CF179, %CF166
  %Shuff101 = shufflevector <8 x i16> %Se, <8 x i16> %L5, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I102 = insertelement <2 x double> %FC59, double %FC, i32 %3
  %Se103 = sext <2 x i1> %Shuff14 to <2 x i32>
  %Sl104 = select <2 x i1> zeroinitializer, <2 x i16> %Shuff21, <2 x i16> %L62
  %Cmp105 = icmp ne <8 x i1> %Shuff56, %Shuff33
  %L106 = load <4 x float>, ptr %Sl36, align 16
  store i1 %Sl10, ptr %0, align 1
  %E107 = extractelement <8 x i1> %Cmp37, i32 %B9
  br i1 %E107, label %CF170, label %CF175

CF175:                                            ; preds = %CF175, %CF181, %CF170
  %Shuff108 = shufflevector <4 x i32> %L54, <4 x i32> %L54, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I109 = insertelement <4 x i32> %L54, i32 %3, i32 %B42
  %B110 = add <2 x i32> zeroinitializer, zeroinitializer
  %PC111 = bitcast ptr %PC to ptr
  %Sl112 = select <4 x i1> %L24, <4 x i1> %Cmp68, <4 x i1> %Cmp68
  %Cmp113 = fcmp olt double %B35, 0xE71BAD3A161991B8
  br i1 %Cmp113, label %CF175, label %CF181

CF181:                                            ; preds = %CF175
  %L114 = load <1 x i8>, ptr %Sl36, align 1
  store float 0x3B41283500000000, ptr %PC, align 4
  %E115 = extractelement <4 x float> %L12, i32 %3
  %Shuff116 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff21, <2 x i32> <i32 1, i32 poison>
  %I117 = insertelement <4 x float> %Shuff26, float 0x443D3C3100000000, i32 %3
  %B118 = mul <2 x i8> %Tr66, %Tr66
  %Sl119 = select i1 true, float %L92, float %BC81
  %Cmp120 = icmp sgt i8 %B16, %5
  br i1 %Cmp120, label %CF175, label %CF179

CF179:                                            ; preds = %CF181
  %L121 = load i32, ptr %Sl36, align 4
  store <2 x i8> %Tr66, ptr %PC43, align 2
  %E122 = extractelement <8 x i1> %Cmp61, i32 %B9
  br i1 %E122, label %CF170, label %CF172

CF172:                                            ; preds = %CF179
  %Shuff123 = shufflevector <8 x i1> %Cmp105, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 2, i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14>
  %I124 = insertelement <2 x i16> zeroinitializer, i16 %E32, i32 %L121
  %B125 = fdiv float %L84, %BC81
  %PC126 = bitcast ptr %A2 to ptr
  %Sl127 = select i1 %Cmp45, i32 %Sl, i32 %3
  %Cmp128 = icmp eq i32 %Sl, %B9
  br label %CF

CF:                                               ; preds = %CF, %CF183, %CF172
  %L129 = load <2 x float>, ptr %PC, align 8
  store i64 %4, ptr %PC126, align 4
  %E130 = extractelement <8 x i1> %Shuff7, i32 %Sl17
  br i1 %E130, label %CF, label %CF183

CF183:                                            ; preds = %CF
  %Shuff131 = shufflevector <8 x i16> %Shuff101, <8 x i16> %Shuff101, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9>
  %I132 = insertelement <8 x i1> %Cmp91, i1 %Cmp45, i32 %L121
  %B133 = shl i32 %Sl127, %B
  %Sl134 = select i1 %E70, ptr %1, ptr %PC111
  %Cmp135 = icmp sge <4 x i32> %Shuff94, %L54
  %L136 = load <1 x i1>, ptr %PC111, align 1
  store i32 %B, ptr %PC, align 4
  %E137 = extractelement <8 x i1> %Shuff86, i32 %L121
  br i1 %E137, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF182, %CF183
  %Shuff138 = shufflevector <2 x i16> %B88, <2 x i16> %Shuff21, <2 x i32> <i32 3, i32 poison>
  %I139 = insertelement <2 x double> %I102, double %FC, i32 %B42
  %B140 = udiv <2 x i8> %Tr66, %Tr66
  %ZE = zext <2 x i16> %L62 to <2 x i64>
  %Sl141 = select i1 %E137, i32 %B9, i32 %B42
  %Cmp142 = fcmp ule double 0x287711965D757C14, %B96
  br i1 %Cmp142, label %CF163, label %CF182

CF182:                                            ; preds = %CF163
  %L143 = load <8 x i8>, ptr %PC111, align 8
  store i8 %E93, ptr %PC111, align 1
  %E144 = extractelement <8 x i1> %L19, i32 %L121
  br i1 %E144, label %CF163, label %CF165

CF165:                                            ; preds = %CF182
  %Shuff145 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff71, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 poison, i32 7>
  %I146 = insertelement <2 x i32> zeroinitializer, i32 -1, i32 -1
  %Se147 = sext <8 x i1> %L19 to <8 x i64>
  %Sl148 = select i1 %Tr73, i32 %B50, i32 %Sl29
  %Cmp149 = icmp ule <4 x i64> %L76, %L76
  %L150 = load i32, ptr %PC111, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E151 = extractelement <2 x i16> zeroinitializer, i32 %B9
  %Shuff152 = shufflevector <4 x i32> %Sl82, <4 x i32> %Sl82, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I153 = insertelement <1 x i8> zeroinitializer, i8 5, i32 %Sl148
  %B154 = fsub double %B96, 0xFA5FE57EB35DD3FC
  %FC155 = fptosi double %B35 to i8
  %Sl156 = select i1 %Cmp113, double 0x2E2F1D4EEF2D13CC, double %E85
  %Cmp157 = icmp eq <4 x i32> %Shuff94, %Sl82
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC111, align 32
  store <1 x i32> zeroinitializer, ptr %PC111, align 4
  store i1 %E144, ptr %PC, align 1
  store i1 true, ptr %A1, align 1
  store i1 %Cmp30, ptr %PC111, align 1
  ret void
}
