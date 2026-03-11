; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4543(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i8, align 1
  %A2 = alloca i8, align 1
  %A1 = alloca i64, align 8
  %A = alloca float, align 4
  %L = load <8 x i32>, ptr %0, align 32
  store i16 -29599, ptr %0, align 2
  %E = extractelement <4 x i16> zeroinitializer, i32 348113
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I = insertelement <8 x i8> %Shuff, i8 %5, i32 -1
  %B = urem i16 -12743, -12743
  %Se = sext i8 33 to i16
  %Sl = select i1 true, double 0xC27F559ECB7D941C, double 0xC27F559ECB7D941C
  %Cmp = icmp sgt i16 4453, %E
  br label %CF168

CF168:                                            ; preds = %CF168, %BB
  %L5 = load i32, ptr %0, align 4
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E6 = extractelement <16 x i8> zeroinitializer, i32 375109
  %Shuff7 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 -12743, i32 -1
  %B9 = add i8 117, %E6
  %PC = bitcast ptr %A1 to ptr
  %Sl10 = select i1 %Cmp, i16 %Se, i16 9933
  %Cmp11 = icmp eq i16 %E, -29599
  br i1 %Cmp11, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF168
  %L12 = load i1, ptr %PC, align 1
  br i1 %L12, label %CF169, label %CF171

CF171:                                            ; preds = %CF169
  store <4 x i32> zeroinitializer, ptr %PC, align 16
  %E13 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I15 = insertelement <4 x i16> %Shuff7, i16 9933, i32 %L5
  %B16 = udiv i16 9933, 9933
  %FC = fptosi double 0xF103B922A40121A0 to i64
  %Sl17 = select i1 %Cmp, i32 -1, i32 375109
  %Cmp18 = icmp eq <8 x i32> %L, %L
  %L19 = load <16 x i64>, ptr %PC, align 128
  store i1 true, ptr %PC, align 1
  %E20 = extractelement <16 x i8> zeroinitializer, i32 -1
  %Shuff21 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I22 = insertelement <16 x i8> zeroinitializer, i8 %E20, i32 348113
  %B23 = lshr i8 %E20, 33
  %ZE = zext <16 x i8> zeroinitializer to <16 x i32>
  %Sl24 = select i1 %Cmp, i32 348113, i32 375109
  %Cmp25 = icmp ne i32 %3, 348113
  br label %CF162

CF162:                                            ; preds = %CF162, %CF176, %CF171
  %L26 = load <2 x i8>, ptr %PC, align 2
  store i8 %E6, ptr %PC, align 1
  %E27 = extractelement <16 x i8> zeroinitializer, i32 375109
  %Shuff28 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff14, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I29 = insertelement <16 x i8> zeroinitializer, i8 -99, i32 375109
  %B30 = sdiv i16 %B16, %Sl10
  %ZE31 = zext <2 x i8> %L26 to <2 x i32>
  %Sl32 = select i1 %Cmp, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp33 = fcmp oge double 0xF103B922A40121A0, 0xBCF33112C7F1F190
  br i1 %Cmp33, label %CF162, label %CF176

CF176:                                            ; preds = %CF162
  %L34 = load float, ptr %A, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E35 = extractelement <2 x i32> %ZE31, i32 -1
  %Shuff36 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 16, i32 poison, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I37 = insertelement <16 x i8> %I29, i8 %E20, i32 %L5
  %B38 = srem <16 x i8> %Shuff36, zeroinitializer
  %Se39 = sext <16 x i8> %I37 to <16 x i16>
  %Sl40 = select i1 true, i1 %Cmp33, i1 %Cmp25
  br i1 %Sl40, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF183, %CF181, %CF184, %CF167, %CF176
  %Cmp41 = icmp eq <4 x i32> zeroinitializer, %Shuff14
  %L42 = load i1, ptr %A1, align 1
  br i1 %L42, label %CF163, label %CF183

CF183:                                            ; preds = %CF163
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 4
  %E43 = extractelement <2 x i8> %L26, i32 %E35
  %Shuff44 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16>
  %I45 = insertelement <4 x i32> zeroinitializer, i32 348113, i32 %Sl17
  %B46 = sub <8 x i32> zeroinitializer, %L
  %FC47 = fptosi double 0xC27F559ECB7D941C to i64
  %Sl48 = select i1 %L12, i64 %FC, i64 0
  %Cmp49 = icmp sge i16 -15767, 9933
  br i1 %Cmp49, label %CF163, label %CF173

CF173:                                            ; preds = %CF173, %CF178, %CF183
  %L50 = load <2 x i16>, ptr %0, align 4
  store i32 375109, ptr %0, align 4
  %E51 = extractelement <16 x i8> %B38, i32 -1
  %Shuff52 = shufflevector <16 x i64> %L19, <16 x i64> %L19, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 poison, i32 poison>
  %I53 = insertelement <16 x i8> %Shuff44, i8 33, i32 471901
  %B54 = and <4 x i16> %I15, zeroinitializer
  %Se55 = sext i32 %Sl24 to i64
  %Sl56 = select i1 %Cmp, i16 %E13, i16 9933
  %Cmp57 = icmp ule <4 x i32> %I45, %Shuff14
  %L58 = load i64, ptr %PC, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E59 = extractelement <4 x i1> %Cmp57, i32 471901
  br i1 %E59, label %CF173, label %CF178

CF178:                                            ; preds = %CF173
  %Shuff60 = shufflevector <16 x i8> %I29, <16 x i8> %I53, <16 x i32> <i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14>
  %I61 = insertelement <2 x i16> %L50, i16 %Sl56, i32 -1
  %Tr = trunc <8 x i32> %L to <8 x i16>
  %Sl62 = select i1 %E59, i32 %Sl24, i32 375109
  %Cmp63 = icmp ne i16 %E13, %Sl56
  br i1 %Cmp63, label %CF173, label %CF175

CF175:                                            ; preds = %CF175, %CF178
  %L64 = load double, ptr %A3, align 8
  %E65 = extractelement <8 x i32> %L, i32 %Sl62
  %Shuff66 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I22, <16 x i32> <i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I67 = insertelement <16 x i8> zeroinitializer, i8 -99, i32 %3
  %B68 = sub i64 0, 0
  %BC = bitcast i32 375109 to float
  %Sl69 = select i1 true, i8 %E27, i8 %E51
  %Cmp70 = icmp slt i8 %E43, %E43
  br i1 %Cmp70, label %CF175, label %CF181

CF181:                                            ; preds = %CF175
  %L71 = load <4 x i32>, ptr %0, align 16
  store i1 %Cmp49, ptr %PC, align 1
  %E72 = extractelement <8 x i32> zeroinitializer, i32 471901
  %Shuff73 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Sl32, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I74 = insertelement <16 x i8> %Shuff44, i8 %5, i32 %E65
  %B75 = add <16 x i8> %I37, %Shuff60
  %Tr76 = trunc <4 x i16> %B54 to <4 x i1>
  %Sl77 = select i1 %Cmp70, i16 %Sl10, i16 %E
  %Cmp78 = icmp ugt i8 %B23, -99
  br i1 %Cmp78, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF181
  %L79 = load i16, ptr %A, align 2
  store <2 x i32> %ZE31, ptr %PC, align 8
  %E80 = extractelement <16 x i8> zeroinitializer, i32 471901
  %Shuff81 = shufflevector <4 x i32> %I45, <4 x i32> %Shuff28, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I82 = insertelement <4 x i1> %Cmp57, i1 %Cmp, i32 375109
  %B83 = add i32 %Sl24, %Sl17
  %Sl84 = select i1 true, <16 x i8> %Shuff60, <16 x i8> %Shuff44
  %L85 = load <4 x float>, ptr %PC, align 16
  store i8 %B23, ptr %0, align 1
  %E86 = extractelement <16 x i8> %Shuff44, i32 %Sl62
  %Shuff87 = shufflevector <2 x i32> %ZE31, <2 x i32> %ZE31, <2 x i32> <i32 3, i32 1>
  %I88 = insertelement <2 x i16> %L50, i16 %Sl77, i32 %Sl17
  %B89 = xor i64 294049, %FC47
  %FC90 = uitofp i1 %Cmp49 to double
  %Sl91 = select i1 %E59, i1 %Cmp63, i1 %Cmp25
  br i1 %Sl91, label %CF170, label %CF184

CF184:                                            ; preds = %CF170
  %Cmp92 = icmp ne <16 x i8> %Shuff60, %I53
  %L93 = load i1, ptr %PC, align 1
  br i1 %L93, label %CF163, label %CF167

CF167:                                            ; preds = %CF184
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E94 = extractelement <16 x i8> zeroinitializer, i32 %E35
  %Shuff95 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I15, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I96 = insertelement <16 x i8> %I74, i8 0, i32 %Sl62
  %FC97 = sitofp <2 x i8> %L26 to <2 x float>
  %Sl98 = select i1 %Cmp63, i1 %Cmp, i1 %Cmp25
  br i1 %Sl98, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF177, %CF167
  %Cmp99 = icmp ult i16 %Sl56, %Sl56
  br i1 %Cmp99, label %CF164, label %CF174

CF174:                                            ; preds = %CF174, %CF164
  %L100 = load <2 x i32>, ptr %PC, align 8
  store i64 %4, ptr %0, align 4
  %E101 = extractelement <16 x i8> zeroinitializer, i32 %Sl62
  %Shuff102 = shufflevector <4 x i32> %Shuff14, <4 x i32> %Shuff81, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I103 = insertelement <16 x i64> %L19, i64 %B89, i32 -1
  %B104 = frem float %BC, 0xBC9AAF6E80000000
  %FC105 = uitofp i8 %E86 to double
  %Sl106 = select <4 x i1> %Cmp41, <4 x i1> %Cmp41, <4 x i1> %Cmp41
  %Cmp107 = icmp uge i1 %L12, true
  br i1 %Cmp107, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %L108 = load <4 x i1>, ptr %0, align 1
  store i16 %E, ptr %0, align 2
  %E109 = extractelement <2 x i32> %L100, i32 %E35
  %Shuff110 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3>
  %I111 = insertelement <1 x i1> %Shuff21, i1 %Cmp70, i32 375109
  %B112 = sdiv <4 x i16> %Shuff95, %B54
  %Tr113 = trunc i16 %B16 to i8
  %Sl114 = select i1 %E59, i16 9933, i16 %Sl77
  %Cmp115 = icmp ult <8 x i32> %Shuff110, zeroinitializer
  %L116 = load <8 x i8>, ptr %0, align 8
  store float %L34, ptr %PC, align 4
  %E117 = extractelement <16 x i8> zeroinitializer, i32 %E72
  %Shuff118 = shufflevector <4 x i32> %Shuff14, <4 x i32> %L71, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I119 = insertelement <16 x i8> %Shuff60, i8 %E80, i32 %E72
  %B120 = ashr <4 x i16> %Shuff95, %Shuff7
  %Tr121 = trunc <8 x i32> %L to <8 x i8>
  %Sl122 = select i1 true, i1 %Cmp107, i1 %Cmp70
  br i1 %Sl122, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF180, %CF179, %CF177
  %Cmp123 = icmp ugt i64 0, %FC47
  br i1 %Cmp123, label %CF165, label %CF180

CF180:                                            ; preds = %CF165
  %L124 = load i16, ptr %PC, align 2
  store <8 x i32> %Shuff110, ptr %0, align 32
  %E125 = extractelement <4 x i16> %Shuff95, i32 %Sl62
  %Shuff126 = shufflevector <4 x i32> %Shuff14, <4 x i32> %L71, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I127 = insertelement <8 x i1> %Cmp18, i1 %Cmp70, i32 %L5
  %Se128 = sext i8 117 to i32
  %Sl129 = select i1 %E59, float %L34, float 0xBC9AAF6E80000000
  %Cmp130 = icmp ule i8 %Sl69, %E80
  br i1 %Cmp130, label %CF165, label %CF179

CF179:                                            ; preds = %CF180
  %L131 = load i1, ptr %0, align 1
  br i1 %L131, label %CF165, label %CF166

CF166:                                            ; preds = %CF179
  store <4 x i32> %Shuff14, ptr %A, align 16
  %E132 = extractelement <16 x i8> zeroinitializer, i32 -1
  %Shuff133 = shufflevector <1 x i1> %Shuff21, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I134 = insertelement <16 x i8> %Shuff44, i8 %E94, i32 %Se128
  %Se135 = sext i1 %Cmp130 to i64
  %Sl136 = select i1 true, float %L34, float %L34
  %Cmp137 = icmp ult <4 x i32> %Shuff81, %Shuff14
  %L138 = load float, ptr %A, align 4
  store <4 x i16> %Shuff95, ptr %0, align 8
  %E139 = extractelement <1 x i1> %Shuff133, i32 %E35
  br label %CF161

CF161:                                            ; preds = %CF161, %CF166
  %Shuff140 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I22, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22>
  %I141 = insertelement <16 x i8> zeroinitializer, i8 %Tr113, i32 375109
  %B142 = add i8 %E117, %E20
  %FC143 = sitofp i1 %Cmp25 to float
  %Sl144 = select i1 %Cmp, i8 %E20, i8 0
  %Cmp145 = icmp sgt i1 %Sl40, true
  br i1 %Cmp145, label %CF161, label %CF172

CF172:                                            ; preds = %CF161
  %L146 = load <2 x double>, ptr %PC, align 16
  store i16 9933, ptr %0, align 2
  %E147 = extractelement <16 x i8> %Shuff60, i32 %B83
  %Shuff148 = shufflevector <16 x i8> %I22, <16 x i8> %I53, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 17, i32 poison>
  %I149 = insertelement <2 x double> %L146, double 0xBCF33112C7F1F190, i32 375109
  %FC150 = uitofp <8 x i16> %Tr to <8 x float>
  %Sl151 = select <8 x i1> %Cmp18, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp152 = icmp sgt i32 %E65, %L5
  br label %CF

CF:                                               ; preds = %CF, %CF172
  %L153 = load <4 x float>, ptr %0, align 16
  store i16 9933, ptr %0, align 2
  %E154 = extractelement <8 x i32> %Shuff110, i32 %Sl62
  %Shuff155 = shufflevector <4 x i1> %Cmp41, <4 x i1> %Cmp137, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I156 = insertelement <8 x i8> %Shuff, i8 0, i32 %E109
  %B157 = srem <16 x i8> %I22, %I29
  %Se158 = sext i8 37 to i64
  %Sl159 = select <4 x i1> %Sl106, <4 x i16> %B54, <4 x i16> zeroinitializer
  %Cmp160 = icmp slt i8 %Sl69, %Sl69
  br i1 %Cmp160, label %CF, label %CF182

CF182:                                            ; preds = %CF
  store <1 x i64> zeroinitializer, ptr %0, align 8
  store i16 %Sl114, ptr %0, align 2
  store i8 %E132, ptr %0, align 1
  store i32 %B83, ptr %0, align 4
  store i1 true, ptr %0, align 1
  ret void
}
