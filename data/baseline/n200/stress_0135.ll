; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4535(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i32, align 4
  %A2 = alloca i8, align 1
  %A1 = alloca i16, align 2
  %A = alloca i16, align 2
  %L = load <4 x i32>, ptr %0, align 16
  store i8 %5, ptr %0, align 1
  %E = extractelement <16 x i16> zeroinitializer, i32 19173
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 poison, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29>
  %I = insertelement <4 x i8> zeroinitializer, i8 -1, i32 %3
  %B = mul i16 0, -23803
  %Se = sext i8 %5 to i32
  %Sl = select i1 true, i8 101, i8 %5
  %Cmp = icmp sgt i8 -1, %5
  br label %CF164

CF164:                                            ; preds = %CF164, %BB
  %L5 = load i16, ptr %1, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E6 = extractelement <16 x i16> zeroinitializer, i32 %Se
  %Shuff7 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 poison, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 poison, i32 poison>
  %I8 = insertelement <16 x i16> zeroinitializer, i16 17889, i32 %3
  %B9 = or <16 x i16> %Shuff7, zeroinitializer
  %FC = fptosi double 0xD86F978E396D2E0C to i64
  %Sl10 = select i1 true, float 0xC764BEB880000000, float 0xC764BEB880000000
  %Cmp11 = icmp ugt i16 %B, 7809
  br i1 %Cmp11, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF164
  %L12 = load <4 x i8>, ptr %0, align 4
  store i64 490473, ptr %0, align 4
  %E13 = extractelement <16 x i16> zeroinitializer, i32 62149
  %Shuff14 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %B9, <16 x i32> <i32 poison, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27>
  %I15 = insertelement <16 x i16> %B9, i16 7809, i32 %3
  %B16 = or i16 %E13, -23479
  %Tr = trunc i32 %3 to i8
  %Sl17 = select i1 true, i16 %E6, i16 17889
  %Cmp18 = icmp sge i16 %B, %L5
  br i1 %Cmp18, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF166
  %L19 = load <8 x i16>, ptr %0, align 16
  store double 0x2ED37AF2E9D1EB70, ptr %0, align 8
  %E20 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 poison, i32 21, i32 poison>
  %I22 = insertelement <16 x i16> zeroinitializer, i16 %E6, i32 %3
  %B23 = sdiv <16 x i16> %Shuff, %Shuff14
  %Tr24 = trunc <16 x i16> %B23 to <16 x i1>
  %Sl25 = select i1 true, i1 %Cmp11, i1 true
  br i1 %Sl25, label %CF168, label %CF173

CF173:                                            ; preds = %CF168
  %Cmp26 = icmp ugt i16 %E20, %E13
  br label %CF162

CF162:                                            ; preds = %CF162, %CF173
  %L27 = load float, ptr %0, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E28 = extractelement <16 x i16> zeroinitializer, i32 8525
  %Shuff29 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 26, i32 28, i32 poison, i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 18, i32 poison, i32 poison, i32 24>
  %I30 = insertelement <16 x i16> zeroinitializer, i16 17889, i32 77849
  %B31 = udiv i64 490473, %FC
  %FC32 = sitofp i32 19173 to double
  %Sl33 = select i1 %Cmp, <16 x i16> %I30, <16 x i16> %Shuff7
  %Cmp34 = icmp sge i1 %Cmp26, true
  br i1 %Cmp34, label %CF162, label %CF169

CF169:                                            ; preds = %CF169, %CF183, %CF162
  %L35 = load i1, ptr %0, align 1
  br i1 %L35, label %CF169, label %CF174

CF174:                                            ; preds = %CF174, %CF169
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E36 = extractelement <4 x i8> %L12, i32 %Se
  %Shuff37 = shufflevector <4 x i32> %L, <4 x i32> %L, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I38 = insertelement <8 x i8> zeroinitializer, i8 %Tr, i32 %3
  %Tr39 = trunc i64 117329 to i8
  %Sl40 = select i1 %Cmp, i8 %Tr, i8 %5
  %Cmp41 = icmp uge i8 %E36, %E36
  br i1 %Cmp41, label %CF174, label %CF183

CF183:                                            ; preds = %CF174
  %L42 = load <4 x float>, ptr %0, align 16
  store double 0x2ED37AF2E9D1EB70, ptr %0, align 8
  %E43 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff44 = shufflevector <4 x i8> %L12, <4 x i8> %I, <4 x i32> <i32 poison, i32 5, i32 7, i32 poison>
  %I45 = insertelement <16 x i16> %Shuff14, i16 -23479, i32 %3
  %Sl46 = select i1 true, i16 0, i16 17889
  %Cmp47 = icmp ult i1 %Cmp18, %Cmp41
  br i1 %Cmp47, label %CF169, label %CF172

CF172:                                            ; preds = %CF172, %CF183
  %L48 = load <2 x i32>, ptr %0, align 8
  store i8 %Tr, ptr %0, align 1
  %E49 = extractelement <4 x i32> %Shuff37, i32 19173
  %Shuff50 = shufflevector <16 x i16> %B9, <16 x i16> %Shuff, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 poison, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I51 = insertelement <4 x i8> zeroinitializer, i8 -1, i32 %Se
  %B52 = sub i32 19173, %E49
  %Se53 = sext i1 true to i8
  %Sl54 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> %I51, <4 x i8> zeroinitializer
  %Cmp55 = icmp sge i1 true, %Cmp11
  br i1 %Cmp55, label %CF172, label %CF176

CF176:                                            ; preds = %CF172
  %L56 = load <2 x float>, ptr %0, align 8
  store float 0xC764BEB880000000, ptr %0, align 4
  %E57 = extractelement <2 x i32> %L48, i32 %Se
  %Shuff58 = shufflevector <16 x i16> %Shuff7, <16 x i16> %Shuff21, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13>
  %I59 = insertelement <16 x i16> zeroinitializer, i16 -23479, i32 %Se
  %ZE = zext i8 %Tr to i32
  %Sl60 = select i1 true, <16 x i16> %Shuff, <16 x i16> zeroinitializer
  %Cmp61 = icmp sge <2 x i32> %L48, %L48
  %L62 = load double, ptr %0, align 8
  %E63 = extractelement <4 x float> %L42, i32 %E57
  %Shuff64 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %I45, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I65 = insertelement <16 x i16> %Shuff64, i16 -23479, i32 62149
  %ZE66 = zext i8 -1 to i16
  %Sl67 = select i1 %Cmp41, i32 77849, i32 %Se
  %Cmp68 = icmp uge i8 %Tr, %Tr
  br label %CF

CF:                                               ; preds = %CF, %CF177, %CF178, %CF176
  %L69 = load <8 x i8>, ptr %0, align 8
  store i8 -1, ptr %2, align 1
  %E70 = extractelement <2 x i1> %Cmp61, i32 %E49
  br i1 %E70, label %CF, label %CF177

CF177:                                            ; preds = %CF
  %Shuff71 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff44, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I72 = insertelement <16 x i16> zeroinitializer, i16 0, i32 %E49
  %B73 = ashr i16 %E13, %E43
  %ZE74 = zext <4 x i8> %L12 to <4 x i64>
  %Sl75 = select i1 true, <8 x i8> %L69, <8 x i8> %I38
  %Cmp76 = fcmp ult float 0xC764BEB880000000, %E63
  br i1 %Cmp76, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF177
  %L77 = load i16, ptr %0, align 2
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E78 = extractelement <16 x i16> %Shuff50, i32 %E49
  %Shuff79 = shufflevector <16 x i16> %Shuff14, <16 x i16> %Shuff, <16 x i32> <i32 30, i32 poison, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28>
  %I80 = insertelement <16 x i16> %I15, i16 %B16, i32 %E57
  %FC81 = sitofp <4 x i8> zeroinitializer to <4 x float>
  %Sl82 = select i1 %Cmp68, i16 %B, i16 17889
  %Cmp83 = icmp sgt i32 62149, %E49
  br i1 %Cmp83, label %CF165, label %CF178

CF178:                                            ; preds = %CF165
  %L84 = load <8 x i8>, ptr %0, align 8
  store i32 %Se, ptr %0, align 4
  %E85 = extractelement <4 x i8> %Shuff44, i32 %E57
  %Shuff86 = shufflevector <16 x i16> %Shuff7, <16 x i16> %Shuff7, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 poison, i32 poison>
  %I87 = insertelement <8 x i8> %L84, i8 -1, i32 %Sl67
  %B88 = lshr <16 x i16> %I15, %I45
  %Tr89 = trunc i16 %Sl17 to i8
  %Sl90 = select i1 %Cmp26, i1 %Cmp55, i1 %Cmp68
  br i1 %Sl90, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF179, %CF178
  %Cmp91 = fcmp olt double 0x21F7EB1616F51594, %FC32
  br i1 %Cmp91, label %CF161, label %CF179

CF179:                                            ; preds = %CF161
  %L92 = load <2 x double>, ptr %0, align 16
  store double 0x2ED37AF2E9D1EB70, ptr %A1, align 8
  %E93 = extractelement <8 x i16> %L19, i32 %E57
  %Shuff94 = shufflevector <4 x i8> %Sl54, <4 x i8> %I, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I95 = insertelement <2 x i32> %L48, i32 %E49, i32 %Sl67
  %B96 = add <4 x i32> %L, %L
  %ZE97 = zext <16 x i16> %Shuff to <16 x i32>
  %Sl98 = select i1 %Cmp55, i32 %3, i32 77849
  %Cmp99 = icmp ule i1 %Sl25, %Cmp55
  br i1 %Cmp99, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF182, %CF171, %CF179
  %L100 = load <8 x i8>, ptr %0, align 8
  store i32 %3, ptr %0, align 4
  %E101 = extractelement <8 x i8> %L100, i32 %Se
  %Shuff102 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff58, <16 x i32> <i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 poison>
  %I103 = insertelement <16 x i16> zeroinitializer, i16 %ZE66, i32 %Sl98
  %B104 = shl i64 -1, %FC
  %Se105 = sext i1 %Cmp76 to i8
  %Sl106 = select i1 true, i1 %Cmp99, i1 %Cmp
  br i1 %Sl106, label %CF163, label %CF182

CF182:                                            ; preds = %CF163
  %Cmp107 = icmp ugt <16 x i16> %I30, %Shuff58
  %L108 = load i64, ptr %0, align 4
  %E109 = extractelement <4 x i8> zeroinitializer, i32 %Se
  %Shuff110 = shufflevector <16 x i16> %Shuff7, <16 x i16> %Shuff, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23>
  %I111 = insertelement <4 x i8> %L12, i8 %Tr, i32 %E49
  %B112 = udiv <16 x i16> %I30, %Shuff7
  %BC = bitcast i32 %Sl98 to float
  %Sl113 = select i1 %Sl90, <16 x i16> %I59, <16 x i16> zeroinitializer
  %Cmp114 = icmp sge <16 x i16> %I65, %I45
  %L115 = load i64, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E116 = extractelement <8 x i8> zeroinitializer, i32 8525
  %Shuff117 = shufflevector <16 x i16> %Shuff58, <16 x i16> %Shuff, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 poison>
  %I118 = insertelement <8 x i8> zeroinitializer, i8 %E85, i32 %E49
  %B119 = or <16 x i16> %I45, %Shuff21
  %PC = bitcast ptr %2 to ptr
  %Sl120 = select i1 true, <16 x i16> %I22, <16 x i16> %Shuff
  %Cmp121 = icmp ne i16 7809, 7809
  br i1 %Cmp121, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF181, %CF182
  %L122 = load double, ptr %PC, align 8
  %E123 = extractelement <4 x i32> %L, i32 %Se
  %Shuff124 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 17>
  %I125 = insertelement <16 x i16> %Sl113, i16 %B73, i32 62149
  %B126 = or i16 %E13, 17889
  %Se127 = sext i1 true to i32
  %Sl128 = select <16 x i1> %Tr24, <16 x i16> %I72, <16 x i16> %Shuff102
  %Cmp129 = icmp ne i64 %L108, %B104
  br i1 %Cmp129, label %CF170, label %CF181

CF181:                                            ; preds = %CF170
  %L130 = load <8 x i64>, ptr %PC, align 64
  store i8 %E101, ptr %PC, align 1
  %E131 = extractelement <4 x i32> %B96, i32 %Sl98
  %Shuff132 = shufflevector <16 x i16> %Shuff7, <16 x i16> %Shuff7, <16 x i32> <i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I133 = insertelement <8 x i8> zeroinitializer, i8 %E101, i32 %3
  %B134 = sdiv i8 %Tr39, %Se53
  %Tr135 = trunc <16 x i16> %B88 to <16 x i8>
  %Sl136 = select i1 %Sl90, i8 %E101, i8 101
  %Cmp137 = icmp slt i16 -23479, %B73
  br i1 %Cmp137, label %CF170, label %CF171

CF171:                                            ; preds = %CF181
  %L138 = load i16, ptr %PC, align 2
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  %E139 = extractelement <4 x i8> zeroinitializer, i32 62149
  %Shuff140 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Sl128, <16 x i32> <i32 poison, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20>
  %I141 = insertelement <8 x i8> %L69, i8 -1, i32 %E49
  %B142 = add <16 x i16> %Sl128, %Shuff102
  %Tr143 = trunc i16 %E13 to i1
  br i1 %Tr143, label %CF163, label %CF167

CF167:                                            ; preds = %CF167, %CF180, %CF171
  %Sl144 = select i1 true, i8 %Tr39, i8 %E36
  %Cmp145 = icmp slt i8 %E139, %B134
  br i1 %Cmp145, label %CF167, label %CF180

CF180:                                            ; preds = %CF167
  %L146 = load float, ptr %PC, align 4
  store <8 x i16> %L19, ptr %PC, align 16
  %E147 = extractelement <16 x i16> %Shuff140, i32 %E57
  %Shuff148 = shufflevector <16 x i16> %Shuff132, <16 x i16> %Shuff, <16 x i32> <i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16>
  %I149 = insertelement <16 x i16> %Sl120, i16 17889, i32 77849
  %B150 = xor i32 %Se127, %Se127
  %FC151 = sitofp i8 %E116 to float
  %Sl152 = select i1 %Cmp137, <16 x i1> %Tr24, <16 x i1> %Cmp107
  %Cmp153 = icmp ne i8 101, %B134
  br i1 %Cmp153, label %CF167, label %CF175

CF175:                                            ; preds = %CF180
  %L154 = load double, ptr %PC, align 8
  store <8 x i8> zeroinitializer, ptr %PC, align 8
  %E155 = extractelement <4 x float> %L42, i32 %Se127
  %Shuff156 = shufflevector <16 x i16> %Shuff58, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14>
  %I157 = insertelement <16 x i16> zeroinitializer, i16 7809, i32 %Sl98
  %FC158 = fptoui double 0x2687E3A60385F624 to i8
  %Sl159 = select <16 x i1> %Cmp107, <16 x i16> %Sl33, <16 x i16> %Shuff156
  %Cmp160 = icmp ugt <8 x i8> %I141, zeroinitializer
  store <8 x i64> %L130, ptr %PC, align 64
  store <4 x float> %FC81, ptr %A4, align 16
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  store <4 x i32> %B96, ptr %PC, align 16
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  ret void
}
