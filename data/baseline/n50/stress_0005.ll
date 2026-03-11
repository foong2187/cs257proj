; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4255(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i16, align 2
  %A2 = alloca i16, align 2
  %A1 = alloca float, align 4
  %A = alloca i64, align 8
  %L = load i64, ptr %0, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I = insertelement <8 x i1> zeroinitializer, i1 true, i32 0
  %B = fadd double 0x97F5C9E927D1B1C, 0x97F5C9E927D1B1C
  %Sl = select i1 true, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp = icmp ule <4 x i64> zeroinitializer, zeroinitializer
  %L5 = load i8, ptr %0, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E6 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff7 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 poison, i32 poison>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %Tr = trunc i32 %3 to i1
  br label %CF175

CF175:                                            ; preds = %CF175, %BB
  %Sl9 = select i1 true, <1 x i64> zeroinitializer, <1 x i64> zeroinitializer
  %L10 = load <2 x i16>, ptr %0, align 4
  store i8 121, ptr %A, align 1
  %E11 = extractelement <4 x i1> %Cmp, i32 -1
  br i1 %E11, label %CF175, label %CF176

CF176:                                            ; preds = %CF175
  %Shuff12 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I13 = insertelement <8 x i32> %Shuff, i32 %3, i32 0
  %B14 = sdiv i64 %E, 0
  %Se = sext i16 445 to i32
  %Sl15 = select i1 %Tr, ptr %A1, ptr %0
  %Cmp16 = icmp sgt i32 %Se, 0
  br label %CF166

CF166:                                            ; preds = %CF176
  %L17 = load double, ptr %0, align 8
  store <4 x i64> zeroinitializer, ptr %Sl15, align 32
  %E18 = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff19 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4>
  %I20 = insertelement <4 x i64> zeroinitializer, i64 %B14, i32 %Se
  %B21 = fdiv float 0x47E6371A00000000, 0xC2B5A34980000000
  %Tr22 = trunc i64 %E to i16
  %Sl23 = select <1 x i1> splat (i1 true), <1 x i64> zeroinitializer, <1 x i64> zeroinitializer
  %Cmp24 = icmp ugt i32 -1, %Se
  br label %CF

CF:                                               ; preds = %CF, %CF161, %CF162, %CF166
  %L25 = load double, ptr %Sl15, align 8
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl15, align 16
  %E26 = extractelement <8 x i1> %Shuff7, i32 %3
  br i1 %E26, label %CF, label %CF161

CF161:                                            ; preds = %CF
  %Shuff27 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I28 = insertelement <1 x i64> zeroinitializer, i64 0, i32 %Se
  %B29 = shl i8 %5, 121
  %Se30 = sext <8 x i1> %Shuff7 to <8 x i16>
  %Sl31 = select <2 x i1> <i1 true, i1 false>, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %Cmp32 = fcmp uno float %B21, 0xC2B5A34980000000
  br i1 %Cmp32, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF169, %CF161
  %L33 = load <16 x i16>, ptr %Sl15, align 32
  store i64 %B14, ptr %Sl15, align 4
  %E34 = extractelement <8 x i1> %Shuff7, i32 %E18
  br i1 %E34, label %CF158, label %CF169

CF169:                                            ; preds = %CF158
  %Shuff35 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I36 = insertelement <4 x i32> zeroinitializer, i32 0, i32 %Se
  %B37 = or <8 x i32> %Shuff27, zeroinitializer
  %Se38 = sext i8 %5 to i32
  %Sl39 = select i1 %Tr, float 0x47D1AB6580000000, float %B21
  %Cmp40 = icmp sge <8 x i16> %Se30, zeroinitializer
  %L41 = load double, ptr %0, align 8
  %E42 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff43 = shufflevector <4 x i32> %I36, <4 x i32> %Shuff12, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %I44 = insertelement <8 x i1> zeroinitializer, i1 %Tr, i32 %Se
  %B45 = sdiv <8 x i32> zeroinitializer, zeroinitializer
  %FC = sitofp <4 x i64> %I20 to <4 x double>
  %Sl46 = select i1 true, i64 %E, i64 0
  %Cmp47 = icmp sgt <8 x i32> zeroinitializer, zeroinitializer
  %L48 = load <8 x i8>, ptr %0, align 8
  store i1 true, ptr %Sl15, align 1
  %E49 = extractelement <4 x i64> zeroinitializer, i32 %Se
  %Shuff50 = shufflevector <8 x i32> %Shuff, <8 x i32> %B37, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I51 = insertelement <8 x i1> zeroinitializer, i1 %E11, i32 %Se38
  %B52 = and i8 %B29, -63
  %FC53 = sitofp <8 x i1> zeroinitializer to <8 x float>
  %Sl54 = select i1 %Tr, i8 %L5, i8 -63
  %Cmp55 = fcmp false float 0x47E6371A00000000, %B21
  br i1 %Cmp55, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF167, %CF171, %CF169
  %L56 = load <2 x i64>, ptr %Sl15, align 16
  store i1 %Tr, ptr %0, align 1
  %E57 = extractelement <8 x i32> zeroinitializer, i32 %Se
  %Shuff58 = shufflevector <8 x i1> %Cmp40, <8 x i1> %Shuff19, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 poison, i32 9, i32 poison, i32 13>
  %I59 = insertelement <2 x i16> %L10, i16 %Tr22, i32 %E57
  %Sl60 = select i1 %Cmp16, i64 %E42, i64 0
  %Cmp61 = icmp slt i8 121, %B52
  br i1 %Cmp61, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF170, %CF160
  %L62 = load i8, ptr %Sl15, align 1
  %E63 = extractelement <8 x i1> zeroinitializer, i32 %E18
  br i1 %E63, label %CF165, label %CF170

CF170:                                            ; preds = %CF165
  %Shuff64 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff7, <8 x i32> <i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 poison>
  %I65 = insertelement <8 x float> %FC53, float 0xC2B5A34980000000, i32 %Se
  %FC66 = fptosi double %L41 to i64
  %Sl67 = select i1 %Tr, float 0xB92D2D2100000000, float %B21
  %Cmp68 = icmp eq i32 %Se, %Se
  br i1 %Cmp68, label %CF165, label %CF167

CF167:                                            ; preds = %CF170
  %L69 = load <4 x i64>, ptr %0, align 32
  store double 0xA2C7AFE61FC56264, ptr %0, align 8
  %E70 = extractelement <2 x i32> zeroinitializer, i32 %E18
  %Shuff71 = shufflevector <8 x i1> %Shuff64, <8 x i1> %I, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison>
  %I72 = insertelement <8 x i32> %Shuff, i32 %Se38, i32 %E70
  %B73 = frem float 0x47E6371A00000000, 0xC2B5A34980000000
  %Tr74 = trunc <4 x i64> %L69 to <4 x i16>
  %Sl75 = select <8 x i1> %I, <8 x float> %I65, <8 x float> %FC53
  %Cmp76 = fcmp ule float 0x47E6371A00000000, %B21
  br i1 %Cmp76, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF167
  %L77 = load <4 x double>, ptr %Sl15, align 32
  store float 0x4074392800000000, ptr %0, align 4
  %E78 = extractelement <8 x i1> zeroinitializer, i32 %Se38
  br i1 %E78, label %CF163, label %CF171

CF171:                                            ; preds = %CF163
  %Shuff79 = shufflevector <1 x i64> %Sl9, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I80 = insertelement <4 x double> %FC, double %L17, i32 %Se
  %B81 = srem <8 x i16> %Se30, %Se30
  %BC = bitcast double 0x97F5C9E927D1B1C to i64
  %Sl82 = select i1 %Cmp55, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp83 = icmp eq <8 x i32> %I72, %I72
  %L84 = load i64, ptr %0, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E85 = extractelement <4 x double> %I80, i32 %Se
  %Shuff86 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I87 = insertelement <8 x i16> zeroinitializer, i16 -13795, i32 %Se
  %B88 = urem i32 %Se, %E57
  %ZE = zext i1 %Tr to i8
  %Sl89 = select i1 %Tr, <4 x i1> %I8, <4 x i1> %Shuff35
  %Cmp90 = icmp uge i16 25377, 445
  br i1 %Cmp90, label %CF160, label %CF162

CF162:                                            ; preds = %CF171
  %L91 = load i8, ptr %0, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl15, align 8
  %E92 = extractelement <8 x i1> %Shuff7, i32 %E70
  br i1 %E92, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF164, %CF162
  %Shuff93 = shufflevector <2 x i32> %Shuff86, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I94 = insertelement <2 x i32> %Shuff93, i32 %Se38, i32 %B88
  %B95 = lshr <2 x i64> %L56, %L56
  %Sl96 = select i1 %E63, i32 %3, i32 %B88
  %Cmp97 = icmp slt <8 x i32> %I13, %B45
  %L98 = load i64, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E99 = extractelement <1 x i64> %Sl23, i32 %E57
  %Shuff100 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I72, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12>
  %I101 = insertelement <8 x i32> zeroinitializer, i32 -1, i32 %B88
  %Tr102 = fptrunc double 0x46D7A7F66BD50274 to float
  %Sl103 = select i1 %Cmp68, i32 %3, i32 0
  %L104 = load float, ptr %0, align 4
  store <2 x i64> %B95, ptr %0, align 16
  %E105 = extractelement <8 x i32> zeroinitializer, i32 0
  %Shuff106 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I107 = insertelement <1 x i64> %Sl23, i64 %Sl46, i32 %Se
  %B108 = fmul double 0xA2C7AFE61FC56264, %B
  %Tr109 = trunc <8 x i32> %I101 to <8 x i1>
  %Sl110 = select i1 %Cmp55, <8 x i1> %Shuff64, <8 x i1> %Tr109
  %Cmp111 = icmp uge i64 %FC66, %4
  br i1 %Cmp111, label %CF156, label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF156
  %L112 = load i16, ptr %0, align 2
  store <4 x i64> %Shuff106, ptr %Sl15, align 32
  %E113 = extractelement <8 x i1> %Shuff19, i32 %E70
  br i1 %E113, label %CF159, label %CF172

CF172:                                            ; preds = %CF172, %CF159
  %Shuff114 = shufflevector <4 x double> %I80, <4 x double> %FC, <4 x i32> <i32 6, i32 poison, i32 poison, i32 4>
  %I115 = insertelement <8 x i16> %Sl, i16 %L112, i32 %3
  %Se116 = sext i8 -99 to i16
  %Sl117 = select i1 true, i32 %B88, i32 %B88
  %L118 = load <2 x i32>, ptr %0, align 8
  store i16 445, ptr %0, align 2
  %E119 = extractelement <8 x i16> %Sl, i32 0
  %Shuff120 = shufflevector <4 x i1> %Sl89, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I121 = insertelement <8 x i32> %B37, i32 %E57, i32 %E70
  %B122 = ashr <2 x i64> %L56, %L56
  %Sl123 = select <8 x i1> %Cmp40, <8 x i32> zeroinitializer, <8 x i32> %Shuff27
  %Cmp124 = icmp ule i1 %Cmp32, %Cmp90
  br i1 %Cmp124, label %CF172, label %CF173

CF173:                                            ; preds = %CF172
  %L125 = load <16 x i32>, ptr %Sl15, align 64
  store i32 %E57, ptr %0, align 4
  %E126 = extractelement <8 x i1> %Shuff19, i32 -1
  br i1 %E126, label %CF159, label %CF164

CF164:                                            ; preds = %CF173
  %Shuff127 = shufflevector <8 x i32> %I101, <8 x i32> %Shuff100, <8 x i32> <i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 1, i32 poison>
  %I128 = insertelement <8 x i16> %Sl, i16 %L112, i32 0
  %B129 = ashr <1 x i64> %I28, %Sl23
  %Tr130 = trunc <2 x i16> zeroinitializer to <2 x i8>
  %Sl131 = select <8 x i1> %I44, <8 x i32> %I13, <8 x i32> %I72
  %Cmp132 = icmp slt i32 %3, 0
  br i1 %Cmp132, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF174, %CF164
  %L133 = load <8 x i8>, ptr %0, align 8
  store i16 445, ptr %A3, align 2
  %E134 = extractelement <4 x i16> %Tr74, i32 0
  %Shuff135 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Cmp40, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1>
  %I136 = insertelement <4 x double> %FC, double 0xA2C7AFE61FC56264, i32 -1
  %B137 = fmul float %Sl67, %Tr102
  %Se138 = sext i32 -1 to i64
  %Sl139 = select i1 true, double %L17, double 0xA2C7AFE61FC56264
  %Cmp140 = icmp ule i64 %BC, %E42
  br i1 %Cmp140, label %CF157, label %CF174

CF174:                                            ; preds = %CF157
  %L141 = load i16, ptr %2, align 2
  store <2 x i8> zeroinitializer, ptr %0, align 2
  %E142 = extractelement <2 x i64> %L56, i32 %Sl96
  %Shuff143 = shufflevector <8 x i32> %Sl131, <8 x i32> %I121, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I144 = insertelement <4 x double> %I136, double 0x97F5C9E927D1B1C, i32 %Se38
  %B145 = mul <1 x i64> %Sl23, %I107
  %Sl146 = select <8 x i1> %Tr109, <8 x i16> %B81, <8 x i16> %Se30
  %Cmp147 = fcmp ule float %L104, %B21
  br i1 %Cmp147, label %CF157, label %CF168

CF168:                                            ; preds = %CF174
  %L148 = load <8 x double>, ptr %Sl15, align 64
  store double %B108, ptr %Sl15, align 8
  %E149 = extractelement <8 x i32> %B45, i32 %3
  %Shuff150 = shufflevector <8 x i32> %Shuff143, <8 x i32> %Shuff143, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I151 = insertelement <8 x i32> %B37, i32 %Sl103, i32 0
  %B152 = sdiv <4 x i16> %Tr74, %Tr74
  %FC153 = uitofp i16 %L141 to float
  %Sl154 = select <8 x i1> %Shuff58, <8 x i32> %I13, <8 x i32> %I121
  %Cmp155 = icmp ne <4 x i64> zeroinitializer, zeroinitializer
  store float %Sl39, ptr %Sl15, align 4
  store i32 %3, ptr %0, align 4
  store double 0xA2C7AFE61FC56264, ptr %0, align 8
  store i64 %Se138, ptr %0, align 4
  ret void
}
