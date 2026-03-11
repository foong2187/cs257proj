; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4341(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i32, align 4
  %A2 = alloca i32, align 4
  %A1 = alloca i64, align 8
  %A = alloca i64, align 8
  %L = load float, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 16
  %E = extractelement <16 x i16> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 14, i32 poison, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12>
  %I = insertelement <2 x i32> zeroinitializer, i32 -1, i32 %3
  %B = add i32 -1, -1
  %BC = bitcast <8 x i32> zeroinitializer to <8 x float>
  %Sl = select i1 true, ptr %A2, ptr %0
  %Cmp = icmp sge i8 %5, -125
  br label %CF162

CF162:                                            ; preds = %CF162, %BB
  %L5 = load <16 x i1>, ptr %Sl, align 2
  store i1 true, ptr %Sl, align 1
  %E6 = extractelement <2 x i1> zeroinitializer, i32 -1
  br i1 %E6, label %CF162, label %CF169

CF169:                                            ; preds = %CF162
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 192883, i32 %B
  %B9 = xor <4 x i32> %Shuff7, %I8
  %Se = sext i16 -24269 to i32
  %Sl10 = select i1 false, i64 182611, i64 475695
  %Cmp11 = icmp ne i32 -1, %3
  br label %CF158

CF158:                                            ; preds = %CF158, %CF174, %CF169
  %L12 = load float, ptr %Sl, align 4
  store <4 x i8> zeroinitializer, ptr %Sl, align 4
  %E13 = extractelement <8 x i64> %Shuff, i32 %3
  %Shuff14 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 0, i32 poison, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I15 = insertelement <16 x i16> zeroinitializer, i16 31247, i32 %B
  %PC = bitcast ptr %1 to ptr
  %Sl16 = select i1 %Cmp, ptr %Sl, ptr %PC
  %Cmp17 = icmp eq i16 31247, 31247
  br i1 %Cmp17, label %CF158, label %CF174

CF174:                                            ; preds = %CF158
  %L18 = load i64, ptr %Sl, align 4
  %E19 = extractelement <4 x i32> zeroinitializer, i32 %B
  %Shuff20 = shufflevector <4 x i32> %Shuff7, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I21 = insertelement <16 x i16> zeroinitializer, i16 -24269, i32 %Se
  %BC22 = bitcast <4 x i32> %I8 to <4 x float>
  %Sl23 = select i1 true, i1 %Cmp17, i1 %Cmp
  br i1 %Sl23, label %CF158, label %CF166

CF166:                                            ; preds = %CF174
  %Cmp24 = icmp eq i8 %5, %5
  br label %CF157

CF157:                                            ; preds = %CF157, %CF166
  %L25 = load <1 x i32>, ptr %Sl, align 4
  store i1 true, ptr %Sl, align 1
  %E26 = extractelement <1 x i16> zeroinitializer, i32 %B
  %Shuff27 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I28 = insertelement <8 x i32> %Shuff14, i32 %B, i32 %B
  %FC = fptosi float %L to i32
  %Sl29 = select i1 %Cmp, i32 %E19, i32 192883
  %Cmp30 = icmp sgt i32 %3, %B
  br i1 %Cmp30, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF157
  %L31 = load <2 x i16>, ptr %Sl, align 4
  store float 0x47AC67B040000000, ptr %Sl, align 4
  %E32 = extractelement <16 x i16> zeroinitializer, i32 %B
  %Shuff33 = shufflevector <8 x i64> %Shuff, <8 x i64> %Shuff, <8 x i32> <i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 5, i32 poison, i32 9>
  %I34 = insertelement <2 x i16> %L31, i16 31247, i32 -1
  %B35 = fadd double 0xE9150FB479139532, 0x499510341993D5B2
  %FC36 = uitofp i1 %E6 to double
  %Sl37 = select i1 true, ptr %Sl16, ptr %PC
  %Cmp38 = icmp uge <1 x i16> %Shuff27, %Shuff27
  %L39 = load i16, ptr %Sl37, align 2
  %E40 = extractelement <8 x i64> zeroinitializer, i32 87679
  %Shuff41 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff27, <1 x i32> <i32 1>
  %I42 = insertelement <4 x i32> %Shuff7, i32 %3, i32 510811
  %B43 = frem double 0x42B906584CB785D6, 0x499510341993D5B2
  %Sl44 = select i1 true, ptr %Sl16, ptr %A
  %L45 = load <4 x i8>, ptr %Sl, align 4
  store i64 0, ptr %PC, align 4
  %E46 = extractelement <4 x i32> %Shuff20, i32 %3
  %Shuff47 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I28, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1>
  %I48 = insertelement <4 x i32> %Shuff20, i32 %E46, i32 %E19
  %Se49 = sext <2 x i16> %I34 to <2 x i64>
  %Sl50 = select i1 %Cmp11, i32 -1, i32 %Se
  %L51 = load <4 x i1>, ptr %Sl, align 1
  store float 0x47AC67B040000000, ptr %Sl, align 4
  %E52 = extractelement <4 x i32> %Shuff20, i32 -1
  %Shuff53 = shufflevector <16 x i1> %L5, <16 x i1> %L5, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29>
  %I54 = insertelement <4 x i8> %L45, i8 %5, i32 199247
  %B55 = shl i64 %4, %E13
  %PC56 = bitcast ptr %A1 to ptr
  %Sl57 = select i1 true, float 0x47AC67B040000000, float %L
  %Cmp58 = icmp eq <4 x i32> %Shuff7, %I42
  %L59 = load i64, ptr %PC, align 4
  store <8 x i64> zeroinitializer, ptr %A4, align 64
  %E60 = extractelement <2 x i16> %I34, i32 %B
  %Shuff61 = shufflevector <1 x i1> %Cmp38, <1 x i1> %Cmp38, <1 x i32> zeroinitializer
  %I62 = insertelement <2 x i16> %I34, i16 %E60, i32 %E52
  %ZE = zext <16 x i1> %L5 to <16 x i64>
  %Sl63 = select i1 %Cmp, <4 x i32> %I48, <4 x i32> %Shuff7
  %Cmp64 = fcmp ueq float %L12, %L
  br i1 %Cmp64, label %CF159, label %CF172

CF172:                                            ; preds = %CF172, %CF159
  %L65 = load i16, ptr %Sl37, align 2
  store <4 x float> %BC22, ptr %Sl37, align 16
  %E66 = extractelement <16 x i16> %I15, i32 %Sl29
  %Shuff67 = shufflevector <8 x i64> %Shuff33, <8 x i64> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 poison, i32 poison, i32 2, i32 poison, i32 6, i32 8>
  %I68 = insertelement <1 x i16> zeroinitializer, i16 %E26, i32 %E19
  %B69 = sub i32 -1, %3
  %BC70 = bitcast <8 x i32> %Shuff14 to <8 x float>
  %Sl71 = select i1 true, i1 true, i1 %Cmp
  br i1 %Sl71, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %Cmp72 = icmp slt i64 475695, %Sl10
  br label %CF155

CF155:                                            ; preds = %CF155, %CF176, %CF175
  %L73 = load <4 x i32>, ptr %Sl, align 16
  store i8 %5, ptr %PC56, align 1
  %E74 = extractelement <4 x i32> %I8, i32 %E46
  %Shuff75 = shufflevector <8 x i32> %Shuff14, <8 x i32> %Shuff47, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I76 = insertelement <1 x i16> zeroinitializer, i16 %E26, i32 -1
  %B77 = urem i8 43, %5
  %FC78 = fptoui float %Sl57 to i64
  %Sl79 = select i1 %Cmp, i1 %Cmp24, i1 %Cmp64
  br i1 %Sl79, label %CF155, label %CF176

CF176:                                            ; preds = %CF155
  %Cmp80 = icmp sgt i16 %E60, %E60
  br i1 %Cmp80, label %CF155, label %CF168

CF168:                                            ; preds = %CF168, %CF176
  %L81 = load i16, ptr %0, align 2
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl, align 16
  %E82 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff83 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff47, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10>
  %I84 = insertelement <4 x i8> %L45, i8 %B77, i32 %FC
  %Tr = trunc i64 %B55 to i1
  br i1 %Tr, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %Sl85 = select i1 %Cmp11, <4 x i32> %I42, <4 x i32> zeroinitializer
  %Cmp86 = icmp uge i16 31247, %L81
  br label %CF154

CF154:                                            ; preds = %CF154, %CF173, %CF165, %CF167, %CF170
  %L87 = load i8, ptr %PC56, align 1
  %E88 = extractelement <4 x i8> %L45, i32 %E46
  %Shuff89 = shufflevector <8 x i32> %Shuff83, <8 x i32> %Shuff75, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I90 = insertelement <2 x i16> %L31, i16 -24269, i32 %FC
  %FC91 = uitofp <4 x i32> %Shuff20 to <4 x double>
  %Sl92 = select i1 %Cmp11, i64 %L59, i64 %B55
  %Cmp93 = icmp ult i16 %L65, %E32
  br i1 %Cmp93, label %CF154, label %CF173

CF173:                                            ; preds = %CF154
  %L94 = load i32, ptr %PC56, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E95 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff96 = shufflevector <8 x i32> %Shuff75, <8 x i32> %Shuff75, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I97 = insertelement <4 x i8> %L45, i8 %B77, i32 %Se
  %FC98 = uitofp i8 67 to double
  %Sl99 = select <4 x i1> %L51, <4 x i32> %B9, <4 x i32> %I42
  %Cmp100 = icmp ne i32 -1, %3
  br i1 %Cmp100, label %CF154, label %CF164

CF164:                                            ; preds = %CF164, %CF173
  %L101 = load <8 x i32>, ptr %A, align 32
  store i1 %Cmp, ptr %Sl, align 1
  %E102 = extractelement <8 x i64> %Shuff67, i32 510811
  %Shuff103 = shufflevector <16 x i1> %L5, <16 x i1> %L5, <16 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 poison, i32 poison>
  %I104 = insertelement <4 x i1> %L51, i1 %Cmp, i32 %L94
  %B105 = or <4 x i32> zeroinitializer, %I42
  %Se106 = sext i8 67 to i64
  %Sl107 = select i1 %Cmp30, i16 %E32, i16 %E
  %Cmp108 = icmp ule i64 %Sl10, -1
  br i1 %Cmp108, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L109 = load i8, ptr %0, align 1
  store <4 x i8> %I84, ptr %0, align 4
  %E110 = extractelement <2 x i32> zeroinitializer, i32 510811
  %Shuff111 = shufflevector <8 x i32> %Shuff83, <8 x i32> %Shuff75, <8 x i32> <i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I112 = insertelement <16 x i1> %L5, i1 true, i32 -1
  %FC113 = uitofp i1 %Cmp93 to float
  %Sl114 = select i1 %Cmp108, double %B35, double %FC98
  %Cmp115 = icmp eq i32 %Se, %B
  br i1 %Cmp115, label %CF154, label %CF160

CF160:                                            ; preds = %CF160, %CF165
  %L116 = load double, ptr %Sl, align 8
  store <2 x i32> zeroinitializer, ptr %PC56, align 8
  %E117 = extractelement <8 x i32> %Shuff83, i32 %E46
  %Shuff118 = shufflevector <2 x i16> %I34, <2 x i16> %L31, <2 x i32> <i32 2, i32 poison>
  %I119 = insertelement <8 x i32> %L101, i32 %E117, i32 %B69
  %FC120 = uitofp i1 %Cmp115 to double
  %Sl121 = select i1 %Cmp100, i8 %L87, i8 %B77
  %Cmp122 = icmp slt i1 %Cmp17, %Cmp108
  br i1 %Cmp122, label %CF160, label %CF167

CF167:                                            ; preds = %CF160
  %L123 = load i8, ptr %Sl, align 1
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E124 = extractelement <8 x i32> %Shuff111, i32 192883
  %Shuff125 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff27, <1 x i32> zeroinitializer
  %I126 = insertelement <8 x i32> %Shuff96, i32 510811, i32 %B
  %B127 = ashr i32 %E82, %Sl50
  %FC128 = fptosi double %FC98 to i64
  %Sl129 = select i1 %Cmp, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp130 = icmp ugt i32 %L94, %B
  br i1 %Cmp130, label %CF154, label %CF156

CF156:                                            ; preds = %CF156, %CF167
  %L131 = load i8, ptr %Sl, align 1
  store <1 x i64> zeroinitializer, ptr %Sl44, align 8
  %E132 = extractelement <8 x i32> %Shuff89, i32 %E124
  %Shuff133 = shufflevector <8 x float> %BC, <8 x float> %BC70, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1>
  %I134 = insertelement <4 x i8> %L45, i8 67, i32 %Se
  %PC135 = bitcast ptr %Sl37 to ptr
  %Sl136 = select i1 %Sl71, i1 %Cmp130, i1 %Cmp64
  br i1 %Sl136, label %CF156, label %CF171

CF171:                                            ; preds = %CF156
  %Cmp137 = fcmp ogt float %FC113, %Sl57
  br label %CF

CF:                                               ; preds = %CF, %CF163, %CF171
  %L138 = load <2 x double>, ptr %Sl, align 16
  store double 0x42B906584CB785D6, ptr %PC135, align 8
  %E139 = extractelement <4 x i1> %Cmp58, i32 %E117
  br i1 %E139, label %CF, label %CF163

CF163:                                            ; preds = %CF
  %Shuff140 = shufflevector <2 x i16> %Shuff118, <2 x i16> %L31, <2 x i32> <i32 1, i32 3>
  %I141 = insertelement <4 x i8> %I54, i8 -93, i32 %3
  %B142 = sdiv <1 x i16> zeroinitializer, zeroinitializer
  %Tr143 = trunc i8 %5 to i1
  br i1 %Tr143, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF163
  %Sl144 = select i1 %Cmp64, <8 x i32> %Shuff14, <8 x i32> %Shuff89
  %Cmp145 = icmp eq i8 0, %L109
  br i1 %Cmp145, label %CF161, label %CF177

CF177:                                            ; preds = %CF161
  %L146 = load i32, ptr %Sl, align 4
  store <4 x double> %FC91, ptr %Sl, align 32
  %E147 = extractelement <8 x i32> zeroinitializer, i32 %E19
  %Shuff148 = shufflevector <8 x i32> %Shuff14, <8 x i32> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 poison, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I149 = insertelement <1 x i32> %L25, i32 -1, i32 %E19
  %B150 = udiv i64 %L18, 475695
  %ZE151 = zext i1 %Tr to i64
  %Sl152 = select i1 %Cmp, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %Cmp153 = icmp sgt <4 x i32> zeroinitializer, %I42
  store i32 %L94, ptr %PC135, align 4
  store float %FC113, ptr %PC135, align 4
  store i64 %FC128, ptr %PC135, align 4
  store i64 182611, ptr %Sl, align 4
  store i8 %5, ptr %PC56, align 1
  ret void
}
