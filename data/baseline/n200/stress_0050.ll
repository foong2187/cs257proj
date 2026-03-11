; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4450(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i8>, align 2
  %A3 = alloca <4 x i16>, align 8
  %A2 = alloca <8 x i64>, align 64
  %A1 = alloca <2 x i8>, align 2
  %A = alloca <1 x i64>, align 8
  %L = load <1 x i32>, ptr %0, align 4
  store float 0xC053FFB7C0000000, ptr %0, align 4
  %E = extractelement <16 x i1> zeroinitializer, i32 %3
  br label %CF162

CF162:                                            ; preds = %CF162, %CF184, %CF174, %CF182, %BB
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 poison, i32 poison>
  %I = insertelement <4 x i32> zeroinitializer, i32 -1, i32 %3
  %B = sdiv i64 96251, 406111
  %Tr = trunc <4 x i16> zeroinitializer to <4 x i1>
  %Sl = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp = icmp ule i1 true, %E
  br i1 %Cmp, label %CF162, label %CF173

CF173:                                            ; preds = %CF173, %CF162
  %L5 = load <16 x i8>, ptr %0, align 16
  store i64 %4, ptr %0, align 4
  %E6 = extractelement <16 x i8> %L5, i32 %3
  %Shuff7 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 406111, i32 %3
  %B9 = sdiv <8 x i16> zeroinitializer, zeroinitializer
  %Se = sext i1 true to i8
  %Sl10 = select i1 true, float 0x425BFBBFC0000000, float 0xC053FFB7C0000000
  %Cmp11 = icmp slt i32 295159, -1
  br i1 %Cmp11, label %CF173, label %CF184

CF184:                                            ; preds = %CF173
  %L12 = load i1, ptr %0, align 1
  br i1 %L12, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF180, %CF184
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E13 = extractelement <16 x i1> zeroinitializer, i32 -1
  br i1 %E13, label %CF167, label %CF180

CF180:                                            ; preds = %CF167
  %Shuff14 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6>
  %I15 = insertelement <16 x i8> %L5, i8 %5, i32 %3
  %ZE = zext <16 x i1> zeroinitializer to <16 x i8>
  %Sl16 = select i1 true, double 0x3C815A207A7F0D9E, double 0x7A699A083C67D186
  %L17 = load i1, ptr %0, align 1
  br i1 %L17, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF186, %CF175, %CF180
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E18 = extractelement <4 x i32> %I, i32 %3
  %Shuff19 = shufflevector <16 x i1> %Shuff14, <16 x i1> zeroinitializer, <16 x i32> <i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison>
  %I20 = insertelement <16 x i1> %Shuff7, i1 %E, i32 -1
  %B21 = fadd double 0x7A699A083C67D186, 0x15217AC0E31FBE3E
  %ZE22 = zext i1 %E13 to i64
  %Sl23 = select i1 false, ptr %2, ptr %0
  %Cmp24 = fcmp ult double %B21, %Sl16
  br i1 %Cmp24, label %CF168, label %CF186

CF186:                                            ; preds = %CF168
  %L25 = load <4 x i16>, ptr %0, align 8
  store double 0x7A699A083C67D186, ptr %Sl23, align 8
  %E26 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff27 = shufflevector <4 x i16> %Shuff, <4 x i16> %L25, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I28 = insertelement <16 x i1> zeroinitializer, i1 %E, i32 %E18
  %B29 = add <8 x i16> zeroinitializer, %B9
  %FC = uitofp i64 -1 to float
  %Sl30 = select i1 %E, i64 -1, i64 %B
  %L31 = load <4 x i8>, ptr %0, align 4
  store i64 96251, ptr %Sl23, align 4
  %E32 = extractelement <16 x i1> %Shuff14, i32 %E18
  br i1 %E32, label %CF168, label %CF171

CF171:                                            ; preds = %CF171, %CF177, %CF186
  %Shuff33 = shufflevector <4 x i16> %L25, <4 x i16> %Shuff, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I34 = insertelement <4 x i16> %Shuff, i16 28855, i32 -1
  %FC35 = uitofp <4 x i16> %Shuff33 to <4 x double>
  %Sl36 = select i1 true, i64 406111, i64 -1
  %Cmp37 = icmp ne i64 %ZE22, 96251
  br i1 %Cmp37, label %CF171, label %CF177

CF177:                                            ; preds = %CF171
  %L38 = load i32, ptr %A1, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl23, align 32
  %E39 = extractelement <16 x i1> zeroinitializer, i32 -1
  br i1 %E39, label %CF171, label %CF175

CF175:                                            ; preds = %CF177
  %Shuff40 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I41 = insertelement <16 x i1> %Shuff14, i1 %Cmp24, i32 -1
  %B42 = add <8 x i16> %B9, %B29
  %FC43 = sitofp i64 %4 to double
  %Sl44 = select i1 %L17, ptr %0, ptr %0
  %Cmp45 = icmp ne <16 x i1> %Shuff19, %I41
  %L46 = load <8 x i32>, ptr %Sl23, align 32
  store i16 28855, ptr %Sl23, align 2
  %E47 = extractelement <16 x i8> %ZE, i32 %E18
  %Shuff48 = shufflevector <16 x i1> %Shuff14, <16 x i1> %Shuff19, <16 x i32> <i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25>
  %I49 = insertelement <8 x i16> zeroinitializer, i16 28855, i32 %3
  %B50 = and <4 x i32> zeroinitializer, %Shuff40
  %Tr51 = trunc <4 x i64> zeroinitializer to <4 x i8>
  %Sl52 = select i1 %L17, i64 %Sl36, i64 %B
  %Cmp53 = icmp ule <4 x i64> %I8, zeroinitializer
  %L54 = load i8, ptr %Sl23, align 1
  %E55 = extractelement <16 x i1> %Shuff14, i32 -1
  br i1 %E55, label %CF168, label %CF170

CF170:                                            ; preds = %CF170, %CF179, %CF175
  %Shuff56 = shufflevector <8 x i16> %B42, <8 x i16> %B42, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I57 = insertelement <4 x i8> %L31, i8 %L54, i32 %3
  %B58 = sub i8 47, 47
  %ZE59 = fpext float %Sl10 to double
  %Sl60 = select i1 %E32, <8 x i16> %I49, <8 x i16> %B29
  %Cmp61 = icmp uge i1 false, true
  br i1 %Cmp61, label %CF170, label %CF179

CF179:                                            ; preds = %CF170
  %L62 = load i32, ptr %0, align 4
  %E63 = extractelement <4 x i32> %Shuff40, i32 %L62
  %Shuff64 = shufflevector <16 x i1> %Shuff48, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 poison>
  %I65 = insertelement <8 x i16> %B29, i16 28855, i32 -1
  %B66 = xor <8 x i32> %L46, zeroinitializer
  %FC67 = fptoui double %B21 to i1
  br i1 %FC67, label %CF170, label %CF174

CF174:                                            ; preds = %CF179
  %Sl68 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp69 = fcmp ult float %Sl10, %Sl10
  br i1 %Cmp69, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF185, %CF172, %CF174
  %L70 = load <1 x float>, ptr %Sl23, align 4
  store i1 %Cmp24, ptr %Sl44, align 1
  %E71 = extractelement <4 x i32> %Shuff40, i32 %E18
  %Shuff72 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison>
  %I73 = insertelement <4 x i16> %L25, i16 28855, i32 %E18
  %B74 = fdiv float %Sl10, %FC
  %Tr75 = trunc i8 %B58 to i1
  br i1 %Tr75, label %CF165, label %CF183

CF183:                                            ; preds = %CF183, %CF165
  %Sl76 = select i1 %Cmp37, <4 x double> %FC35, <4 x double> %FC35
  %Cmp77 = icmp ult i1 %Cmp61, %Tr75
  br i1 %Cmp77, label %CF183, label %CF185

CF185:                                            ; preds = %CF183
  %L78 = load double, ptr %Sl44, align 8
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E79 = extractelement <4 x i16> %L25, i32 %E18
  %Shuff80 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 poison>
  %I81 = insertelement <16 x i1> %I20, i1 %Cmp37, i32 %L38
  %B82 = udiv i8 %Se, %E6
  %Tr83 = trunc <8 x i16> %I65 to <8 x i1>
  %Sl84 = select i1 %Cmp37, i64 96251, i64 %Sl30
  %L85 = load i16, ptr %Sl23, align 2
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl23, align 64
  %E86 = extractelement <8 x i16> %I49, i32 %E18
  %Shuff87 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff40, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I88 = insertelement <16 x i1> %Shuff19, i1 %E55, i32 %3
  %ZE89 = zext <4 x i16> %Shuff27 to <4 x i64>
  %Sl90 = select i1 true, <16 x i1> %Cmp45, <16 x i1> zeroinitializer
  %Cmp91 = icmp ule <4 x i1> %Cmp53, %Cmp53
  %L92 = load i16, ptr %Sl23, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl23, align 8
  %E93 = extractelement <16 x i1> zeroinitializer, i32 %3
  br i1 %E93, label %CF165, label %CF172

CF172:                                            ; preds = %CF185
  %Shuff94 = shufflevector <4 x i64> %I8, <4 x i64> %ZE89, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I95 = insertelement <8 x i16> %I49, i16 %E79, i32 -1
  %B96 = sub <1 x i32> %L, %L
  %Sl97 = select <4 x i1> %Tr, <4 x double> %Sl76, <4 x double> %Sl76
  %Cmp98 = fcmp olt double 0x15217AC0E31FBE3E, %L78
  br i1 %Cmp98, label %CF165, label %CF169

CF169:                                            ; preds = %CF169, %CF172
  %L99 = load <1 x i1>, ptr %0, align 1
  store double 0x7A699A083C67D186, ptr %Sl44, align 8
  %E100 = extractelement <4 x double> %Sl76, i32 %E18
  %Shuff101 = shufflevector <16 x i1> %Shuff64, <16 x i1> %Cmp45, <16 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5>
  %I102 = insertelement <16 x i1> %Shuff14, i1 %E, i32 %3
  %B103 = fmul double 0x3C815A207A7F0D9E, %L78
  %Tr104 = trunc i8 %L54 to i1
  br i1 %Tr104, label %CF169, label %CF176

CF176:                                            ; preds = %CF176, %CF169
  %Sl105 = select i1 %E32, <4 x i1> %Cmp53, <4 x i1> %Tr
  %Cmp106 = icmp slt i16 -1833, %E79
  br i1 %Cmp106, label %CF176, label %CF181

CF181:                                            ; preds = %CF181, %CF176
  %L107 = load i32, ptr %Sl23, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E108 = extractelement <4 x i8> %L31, i32 %L62
  %Shuff109 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Shuff72, <16 x i32> <i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 poison>
  %I110 = insertelement <16 x i1> %I20, i1 %Cmp37, i32 %L62
  %B111 = frem double %L78, %Sl16
  %Tr112 = trunc <4 x i16> %Shuff to <4 x i1>
  %Sl113 = select i1 %E, <4 x i1> %Cmp91, <4 x i1> %Tr
  %Cmp114 = icmp ugt <4 x i16> %I34, %L25
  %L115 = load double, ptr %Sl23, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl23, align 8
  %E116 = extractelement <4 x i1> %Tr112, i32 %3
  br i1 %E116, label %CF181, label %CF182

CF182:                                            ; preds = %CF181
  %Shuff117 = shufflevector <4 x i16> %Shuff, <4 x i16> %Shuff, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I118 = insertelement <16 x i1> %Cmp45, i1 %E116, i32 %L62
  %B119 = srem <4 x i32> %B50, %Shuff87
  %FC120 = sitofp i64 376731 to double
  %Sl121 = select i1 true, ptr %A, ptr %Sl23
  %Cmp122 = icmp ugt i16 -28709, 28855
  br i1 %Cmp122, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF182
  %L123 = load <8 x i32>, ptr %0, align 32
  store float %FC, ptr %A, align 4
  %E124 = extractelement <16 x i1> %Shuff72, i32 -1
  br i1 %E124, label %CF163, label %CF164

CF164:                                            ; preds = %CF163
  %Shuff125 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Sl68, <8 x i32> <i32 poison, i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I126 = insertelement <16 x i1> %Shuff64, i1 %Cmp, i32 %L107
  %B127 = fsub double 0x15217AC0E31FBE3E, %Sl16
  %ZE128 = zext <16 x i1> %I41 to <16 x i8>
  %Sl129 = select i1 false, <4 x double> %Sl97, <4 x double> %Sl76
  %Cmp130 = icmp eq <1 x i32> %B96, %L
  %L131 = load double, ptr %Sl121, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl121, align 8
  %E132 = extractelement <4 x i32> zeroinitializer, i32 %E18
  %Shuff133 = shufflevector <16 x i1> %Shuff19, <16 x i1> %Shuff7, <16 x i32> <i32 30, i32 0, i32 poison, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 28>
  %I134 = insertelement <4 x i16> %L25, i16 %E79, i32 %L62
  %B135 = mul i8 0, %E108
  %FC136 = uitofp <8 x i16> %B42 to <8 x float>
  %Sl137 = select i1 %Cmp37, float %B74, float %B74
  %Cmp138 = icmp uge i64 %B, 406111
  br label %CF161

CF161:                                            ; preds = %CF164
  %L139 = load i32, ptr %Sl44, align 4
  store <4 x i32> %B119, ptr %Sl23, align 16
  %E140 = extractelement <8 x i16> zeroinitializer, i32 %E18
  %Shuff141 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 poison>
  %I142 = insertelement <8 x i16> %I65, i16 -1, i32 %L62
  %B143 = fdiv float 0x425BFBBFC0000000, 0x425BFBBFC0000000
  %Sl144 = select i1 %FC67, <16 x i1> %Shuff19, <16 x i1> zeroinitializer
  %Cmp145 = icmp ugt <16 x i8> %I15, %ZE128
  %L146 = load i8, ptr %Sl121, align 1
  store <4 x i32> %B119, ptr %Sl23, align 16
  %E147 = extractelement <16 x i1> %Shuff72, i32 %L62
  br label %CF

CF:                                               ; preds = %CF, %CF178, %CF161
  %Shuff148 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff40, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I149 = insertelement <4 x i16> %Shuff, i16 %E79, i32 %E18
  %B150 = frem double %B127, 0x7A699A083C67D186
  %ZE151 = zext i1 %Cmp69 to i32
  %Sl152 = select i1 true, double %B127, double 0x1D01DAA09AFFCE1E
  %Cmp153 = icmp ugt <8 x i16> %B42, %I142
  %L154 = load <2 x i32>, ptr %Sl44, align 8
  store i64 %4, ptr %Sl121, align 4
  %E155 = extractelement <16 x i1> zeroinitializer, i32 %E132
  br i1 %E155, label %CF, label %CF178

CF178:                                            ; preds = %CF
  %Shuff156 = shufflevector <16 x i1> %Shuff133, <16 x i1> %Shuff19, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 poison, i32 21, i32 poison, i32 25, i32 27>
  %I157 = insertelement <16 x i1> %Shuff7, i1 %Cmp61, i32 %L38
  %Tr158 = trunc i8 -113 to i1
  br i1 %Tr158, label %CF, label %CF166

CF166:                                            ; preds = %CF178
  %Sl159 = select i1 %Cmp138, i32 -1, i32 %3
  %Cmp160 = icmp eq <8 x i32> %B66, zeroinitializer
  store double %B150, ptr %Sl121, align 8
  store float 0xC053FFB7C0000000, ptr %Sl121, align 4
  store i1 %Cmp, ptr %0, align 1
  store i64 %Sl84, ptr %Sl121, align 4
  store i64 0, ptr %Sl121, align 4
  ret void
}
