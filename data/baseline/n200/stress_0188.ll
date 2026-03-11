; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4588(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i1>, align 1
  %A3 = alloca <2 x i32>, align 8
  %A2 = alloca <1 x i64>, align 8
  %A1 = alloca <4 x i16>, align 8
  %A = alloca <2 x float>, align 8
  %L = load <2 x i1>, ptr %0, align 1
  store i32 %3, ptr %0, align 4
  %E = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <1 x i8> zeroinitializer, i8 -3, i32 %3
  %B = or i16 -1, 0
  %Tr = trunc i16 0 to i1
  br label %CF175

CF175:                                            ; preds = %CF175, %BB
  %Sl = select i1 true, i16 -1, i16 %B
  %Cmp = icmp ugt i8 -3, 0
  br i1 %Cmp, label %CF175, label %CF178

CF178:                                            ; preds = %CF175
  %L5 = load <4 x double>, ptr %0, align 32
  store i1 true, ptr %0, align 1
  %E6 = extractelement <4 x double> %L5, i32 %3
  %Shuff7 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <1 x i16> zeroinitializer, i16 -1, i32 %3
  %Se = sext <2 x i1> %L to <2 x i32>
  %Sl9 = select i1 true, i1 true, i1 true
  br label %CF171

CF171:                                            ; preds = %CF178
  %Cmp10 = icmp ult <1 x i16> %Shuff, %I8
  %L11 = load float, ptr %0, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %A4, align 4
  %E12 = extractelement <16 x i8> zeroinitializer, i32 0
  %Shuff13 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I14 = insertelement <16 x i16> zeroinitializer, i16 -1, i32 %3
  %B15 = mul <1 x i8> zeroinitializer, %I
  %Se16 = sext <1 x i1> zeroinitializer to <1 x i32>
  %Sl17 = select i1 %Tr, ptr %A3, ptr %0
  %Cmp18 = icmp ult <2 x i32> %Se, %Se
  %L19 = load i1, ptr %Sl17, align 1
  br label %CF167

CF167:                                            ; preds = %CF167, %CF171
  store <2 x i32> %Se, ptr %Sl17, align 8
  %E20 = extractelement <4 x i1> %Shuff13, i32 0
  br i1 %E20, label %CF167, label %CF185

CF185:                                            ; preds = %CF167
  %Shuff21 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I22 = insertelement <16 x i16> %I14, i16 %B, i32 %3
  %B23 = srem i64 218637, %4
  %PC = bitcast ptr %A to ptr
  %Sl24 = select i1 %L19, i1 true, i1 %Tr
  br label %CF161

CF161:                                            ; preds = %CF161, %CF172, %CF185
  %Cmp25 = icmp eq <1 x i8> zeroinitializer, %I
  %L26 = load <8 x i64>, ptr %A4, align 64
  store float 0x3FBDBA5180000000, ptr %Sl17, align 4
  %E27 = extractelement <2 x i1> %L, i32 %3
  br i1 %E27, label %CF161, label %CF172

CF172:                                            ; preds = %CF161
  %Shuff28 = shufflevector <8 x i64> %L26, <8 x i64> %L26, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1>
  %I29 = insertelement <8 x i32> zeroinitializer, i32 111769, i32 0
  %B30 = sdiv <1 x i8> zeroinitializer, %B15
  %FC = uitofp i16 0 to float
  %Sl31 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> %I22, <16 x i16> zeroinitializer
  %Cmp32 = fcmp ult double 0xC1CBA3EA28C9C068, 0xC1CBA3EA28C9C068
  br i1 %Cmp32, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF186, %CF172
  %L33 = load <16 x float>, ptr %Sl17, align 64
  store i64 %4, ptr %0, align 4
  %E34 = extractelement <1 x i8> %B30, i32 %3
  %Shuff35 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I36 = insertelement <1 x i8> %B30, i8 -3, i32 0
  %B37 = sdiv <1 x i8> %B15, %B15
  %ZE = zext <1 x i8> %B30 to <1 x i16>
  %Sl38 = select i1 true, <16 x i8> zeroinitializer, <16 x i8> zeroinitializer
  %Cmp39 = icmp eq i1 true, true
  br i1 %Cmp39, label %CF162, label %CF176

CF176:                                            ; preds = %CF176, %CF182, %CF181, %CF162
  %L40 = load i8, ptr %Sl17, align 1
  store <4 x double> %L5, ptr %Sl17, align 32
  %E41 = extractelement <1 x i1> %Shuff7, i32 %3
  br i1 %E41, label %CF176, label %CF180

CF180:                                            ; preds = %CF180, %CF176
  %Shuff42 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 16, i32 18, i32 poison, i32 22, i32 poison, i32 poison, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I43 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %3
  %B44 = lshr i16 0, -1
  %Tr45 = trunc i8 %E34 to i1
  br i1 %Tr45, label %CF180, label %CF182

CF182:                                            ; preds = %CF180
  %Sl46 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> %Shuff28, <8 x i64> %L26
  %Cmp47 = icmp uge <8 x i64> %L26, %L26
  %L48 = load <16 x i64>, ptr %Sl17, align 128
  store float 0xC0502C0400000000, ptr %1, align 4
  %E49 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff50 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %ZE, <1 x i32> <i32 1>
  %I51 = insertelement <8 x i64> %Shuff28, i64 %B23, i32 %E49
  %B52 = add <1 x i16> %ZE, %Shuff
  %Tr53 = trunc <8 x i64> %Sl46 to <8 x i8>
  %Sl54 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i8> %Shuff35, <16 x i8> %Shuff35
  %Cmp55 = icmp ult <8 x i64> %L26, %L26
  %L56 = load <4 x float>, ptr %Sl17, align 16
  store i64 218637, ptr %Sl17, align 4
  %E57 = extractelement <16 x i8> %Shuff35, i32 111769
  %Shuff58 = shufflevector <16 x i16> %Sl31, <16 x i16> zeroinitializer, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 poison, i32 31, i32 poison, i32 poison>
  %I59 = insertelement <1 x i64> %Shuff21, i64 %B23, i32 %E49
  %Sl60 = select i1 %Sl9, i8 %E57, i8 -3
  %Cmp61 = icmp ult <1 x i64> %I59, zeroinitializer
  %L62 = load double, ptr %0, align 8
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl17, align 32
  %E63 = extractelement <16 x i8> zeroinitializer, i32 %3
  %Shuff64 = shufflevector <1 x i8> %I, <1 x i8> %I, <1 x i32> zeroinitializer
  %I65 = insertelement <2 x i16> zeroinitializer, i16 %B44, i32 %E49
  %B66 = mul <1 x i64> %I59, %I59
  %PC67 = bitcast ptr %A2 to ptr
  %Sl68 = select i1 %Sl24, float %FC, float 0xC0502C0400000000
  %Cmp69 = icmp slt i16 %B44, -1
  br i1 %Cmp69, label %CF176, label %CF179

CF179:                                            ; preds = %CF179, %CF182
  %L70 = load <16 x i64>, ptr %PC67, align 128
  store i32 %3, ptr %Sl17, align 4
  %E71 = extractelement <1 x i8> %I, i32 %E49
  %Shuff72 = shufflevector <8 x i64> %Sl46, <8 x i64> %Sl46, <8 x i32> <i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 1, i32 poison>
  %I73 = insertelement <1 x i1> %Cmp25, i1 %L19, i32 %3
  %B74 = and i8 %E63, %E34
  %FC75 = fptoui float 0xC597260B00000000 to i16
  %Sl76 = select <8 x i1> %Cmp47, <8 x i64> %L26, <8 x i64> %Sl46
  %Cmp77 = fcmp ule <16 x float> %L33, %L33
  %L78 = load <4 x i8>, ptr %Sl17, align 4
  store float %FC, ptr %PC67, align 4
  %E79 = extractelement <16 x i8> %Shuff35, i32 %3
  %Shuff80 = shufflevector <8 x i64> %Shuff28, <8 x i64> %I51, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I81 = insertelement <1 x i8> %B37, i8 0, i32 %3
  %B82 = xor i16 %Sl, %B
  %ZE83 = zext <1 x i8> %B15 to <1 x i64>
  %Sl84 = select i1 true, i32 %E49, i32 %E49
  %Cmp85 = icmp eq i64 301857, %4
  br i1 %Cmp85, label %CF179, label %CF181

CF181:                                            ; preds = %CF179
  %L86 = load <2 x i32>, ptr %Sl17, align 8
  store i8 0, ptr %PC67, align 1
  %E87 = extractelement <8 x i64> %Sl76, i32 %E49
  %Shuff88 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %B15, <1 x i32> poison
  %I89 = insertelement <4 x i32> zeroinitializer, i32 0, i32 %E49
  %B90 = ashr i16 0, %B44
  %Se91 = sext i8 0 to i32
  %Sl92 = select i1 true, i1 true, i1 true
  br i1 %Sl92, label %CF176, label %CF177

CF177:                                            ; preds = %CF177, %CF181
  %Cmp93 = icmp uge i1 %E27, %Cmp85
  br i1 %Cmp93, label %CF177, label %CF186

CF186:                                            ; preds = %CF177
  %L94 = load i32, ptr %Sl17, align 4
  store <4 x i8> %L78, ptr %PC67, align 4
  %E95 = extractelement <1 x i8> zeroinitializer, i32 %E49
  %Shuff96 = shufflevector <1 x i8> %Shuff64, <1 x i8> %I, <1 x i32> zeroinitializer
  %I97 = insertelement <8 x i64> %Shuff80, i64 %4, i32 %Sl84
  %B98 = sdiv <8 x i64> %I51, %L26
  %FC99 = uitofp <1 x i16> %Shuff to <1 x float>
  %Sl100 = select i1 %Cmp69, ptr %0, ptr %PC
  %Cmp101 = icmp ugt <16 x i1> %Cmp77, %Cmp77
  %L102 = load i1, ptr %PC67, align 1
  br i1 %L102, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF186
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC67, align 8
  %E103 = extractelement <1 x i8> %Shuff96, i32 %E49
  %Shuff104 = shufflevector <4 x i1> %Shuff13, <4 x i1> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I105 = insertelement <8 x i32> zeroinitializer, i32 0, i32 %Sl84
  %PC106 = bitcast ptr %Sl17 to ptr
  %Sl107 = select i1 %Cmp69, double %L62, double 0xC1CBA3EA28C9C068
  %Cmp108 = fcmp one float 0xC0502C0400000000, %L11
  br i1 %Cmp108, label %CF165, label %CF166

CF166:                                            ; preds = %CF165
  %L109 = load i16, ptr %A1, align 2
  store <8 x i8> %Tr53, ptr %PC67, align 8
  %E110 = extractelement <4 x i1> %Shuff104, i32 %E49
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF184, %CF166
  %Shuff111 = shufflevector <1 x i64> %I59, <1 x i64> %I59, <1 x i32> zeroinitializer
  %I112 = insertelement <8 x i32> zeroinitializer, i32 %Sl84, i32 %Sl84
  %FC113 = uitofp i1 true to float
  %Sl114 = select i1 %Cmp69, i32 0, i32 %Se91
  %Cmp115 = fcmp oeq float 0x3FBDBA5180000000, 0xC0502C0400000000
  br i1 %Cmp115, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF
  %L116 = load i64, ptr %Sl17, align 4
  store <1 x i16> %Shuff, ptr %Sl17, align 2
  %E117 = extractelement <1 x i1> %Cmp61, i32 %E49
  br i1 %E117, label %CF168, label %CF173

CF173:                                            ; preds = %CF168
  %Shuff118 = shufflevector <16 x i16> %Shuff58, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 poison>
  %I119 = insertelement <1 x i64> %ZE83, i64 %L116, i32 %E49
  %ZE120 = zext <1 x i1> %Cmp10 to <1 x i8>
  %Sl121 = select i1 %L19, i32 %Se91, i32 %Sl114
  %Cmp122 = icmp slt i8 %E, %5
  br i1 %Cmp122, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF183, %CF170, %CF173
  %L123 = load <8 x i64>, ptr %Sl100, align 64
  store i1 %Cmp93, ptr %Sl100, align 1
  %E124 = extractelement <1 x i8> zeroinitializer, i32 0
  %Shuff125 = shufflevector <8 x i64> %Sl76, <8 x i64> %I51, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15>
  %I126 = insertelement <16 x i16> %Shuff118, i16 %FC75, i32 %E49
  %ZE127 = zext i8 %E12 to i64
  %Sl128 = select i1 %Cmp108, i1 %Cmp39, i1 %Cmp122
  br i1 %Sl128, label %CF164, label %CF183

CF183:                                            ; preds = %CF164
  %Cmp129 = icmp ult i1 %Tr, %Sl128
  br i1 %Cmp129, label %CF164, label %CF170

CF170:                                            ; preds = %CF183
  %L130 = load <4 x i16>, ptr %Sl100, align 8
  store i16 %B44, ptr %Sl17, align 2
  %E131 = extractelement <16 x i16> zeroinitializer, i32 0
  %Shuff132 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I29, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I133 = insertelement <16 x i8> zeroinitializer, i8 0, i32 %E49
  %B134 = sub <1 x i16> zeroinitializer, %Shuff50
  %FC135 = sitofp <1 x i8> zeroinitializer to <1 x double>
  %Sl136 = select i1 %L102, <1 x i64> zeroinitializer, <1 x i64> %Shuff111
  %Cmp137 = icmp ugt i32 111769, %Sl84
  br i1 %Cmp137, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF170
  %L138 = load i16, ptr %PC67, align 2
  store <1 x double> %FC135, ptr %Sl100, align 8
  %E139 = extractelement <1 x i8> %I36, i32 %E49
  %Shuff140 = shufflevector <16 x i64> %L48, <16 x i64> %L48, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I141 = insertelement <8 x i64> %Sl46, i64 %L116, i32 111769
  %B142 = sub i32 %L94, %E49
  %ZE143 = zext i16 %L109 to i32
  %Sl144 = select i1 %L19, i1 %E20, i1 %Cmp85
  br i1 %Sl144, label %CF169, label %CF184

CF184:                                            ; preds = %CF169
  %Cmp145 = icmp sgt <8 x i64> %B98, %L26
  %L146 = load <2 x i1>, ptr %Sl17, align 1
  store i8 %5, ptr %Sl17, align 1
  %E147 = extractelement <1 x i8> %Shuff64, i32 %Sl84
  %Shuff148 = shufflevector <16 x i16> %I14, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 19, i32 poison, i32 23>
  %I149 = insertelement <1 x i16> %Shuff50, i16 %B44, i32 %B142
  %B150 = xor <16 x i16> %I22, %Sl31
  %ZE151 = zext <16 x i8> %Shuff35 to <16 x i16>
  %Sl152 = select i1 true, ptr %Sl17, ptr %Sl100
  %Cmp153 = icmp ne <16 x i64> %L48, %L48
  %L154 = load <4 x float>, ptr %Sl152, align 16
  store i8 -3, ptr %PC67, align 1
  %E155 = extractelement <8 x i32> zeroinitializer, i32 %Sl84
  %Shuff156 = shufflevector <16 x i8> %Shuff42, <16 x i8> %I133, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison>
  %I157 = insertelement <1 x i8> %B30, i8 %E63, i32 %B142
  %Tr158 = trunc i8 109 to i1
  br i1 %Tr158, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF184
  %Sl159 = select <16 x i1> %Cmp77, <16 x i8> %Sl38, <16 x i8> %Shuff35
  %Cmp160 = fcmp ole double %L62, %Sl107
  br i1 %Cmp160, label %CF163, label %CF174

CF174:                                            ; preds = %CF163
  store <4 x float> %L56, ptr %Sl152, align 16
  store <4 x double> %L5, ptr %Sl152, align 32
  store <16 x i8> %I133, ptr %A2, align 16
  store <8 x i64> %L123, ptr %Sl152, align 64
  ret void
}
