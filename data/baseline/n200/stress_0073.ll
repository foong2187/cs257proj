; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4473(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i8, align 1
  %A2 = alloca i8, align 1
  %A1 = alloca i64, align 8
  %A = alloca double, align 8
  %L = load double, ptr %0, align 8
  %E = extractelement <16 x i1> zeroinitializer, i32 2999
  br label %CF169

CF169:                                            ; preds = %BB
  %Shuff = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21>
  %I = insertelement <8 x i1> zeroinitializer, i1 false, i32 %3
  %ZE = fpext float 0xB8A069A440000000 to double
  %Sl = select i1 true, i1 true, i1 %E
  br label %CF160

CF160:                                            ; preds = %CF160, %CF169
  %Cmp = icmp slt i16 0, 0
  br i1 %Cmp, label %CF160, label %CF171

CF171:                                            ; preds = %CF160
  %L5 = load i1, ptr %0, align 1
  br label %CF159

CF159:                                            ; preds = %CF159, %CF171
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E6 = extractelement <16 x i1> zeroinitializer, i32 %3
  br i1 %E6, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF182, %CF173, %CF159
  %Shuff7 = shufflevector <16 x i1> %Shuff, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 poison, i32 poison, i32 22, i32 24>
  %I8 = insertelement <16 x i1> zeroinitializer, i1 %Sl, i32 172339
  %B = shl i8 %5, 71
  %PC = bitcast ptr %A2 to ptr
  %Sl9 = select i1 true, i64 523035, i64 %4
  %Cmp10 = icmp ule i8 -1, 71
  br i1 %Cmp10, label %CF165, label %CF181

CF181:                                            ; preds = %CF181, %CF191, %CF165
  %L11 = load <8 x i64>, ptr %1, align 64
  store i1 true, ptr %PC, align 1
  %E12 = extractelement <8 x i1> zeroinitializer, i32 57223
  br i1 %E12, label %CF181, label %CF191

CF191:                                            ; preds = %CF181
  %Shuff13 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I14 = insertelement <16 x i1> zeroinitializer, i1 %Cmp10, i32 168919
  %Tr = trunc <2 x i64> zeroinitializer to <2 x i32>
  %Sl15 = select i1 true, i8 71, i8 %B
  %Cmp16 = icmp sgt <2 x i8> zeroinitializer, zeroinitializer
  %L17 = load <4 x i8>, ptr %PC, align 4
  store i32 2999, ptr %PC, align 4
  %E18 = extractelement <16 x i1> zeroinitializer, i32 57223
  br i1 %E18, label %CF181, label %CF182

CF182:                                            ; preds = %CF191
  %Shuff19 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Shuff, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19>
  %I20 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %Tr21 = trunc i8 %Sl15 to i1
  br i1 %Tr21, label %CF165, label %CF173

CF173:                                            ; preds = %CF182
  %Sl22 = select <16 x i1> zeroinitializer, <16 x i1> %I8, <16 x i1> %Shuff7
  %Cmp23 = icmp sgt i64 %Sl9, %4
  br i1 %Cmp23, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF173
  %L24 = load <4 x i16>, ptr %PC, align 8
  store i1 %Sl, ptr %PC, align 1
  %E25 = extractelement <16 x i1> %Shuff7, i32 %3
  br i1 %E25, label %CF166, label %CF183

CF183:                                            ; preds = %CF166
  %Shuff26 = shufflevector <2 x i32> %Tr, <2 x i32> %Tr, <2 x i32> <i32 1, i32 poison>
  %I27 = insertelement <8 x i64> %L11, i64 213691, i32 2999
  %B28 = shl <4 x i16> %L24, %L24
  %ZE29 = zext <4 x i16> %L24 to <4 x i32>
  %Sl30 = select i1 true, i32 168919, i32 2999
  %Cmp31 = icmp slt <8 x i1> %I, %I20
  %L32 = load <8 x i8>, ptr %PC, align 8
  store i1 false, ptr %0, align 1
  %E33 = extractelement <4 x i16> %L24, i32 %Sl30
  %Shuff34 = shufflevector <16 x i1> %Shuff, <16 x i1> %Shuff, <16 x i32> <i32 19, i32 21, i32 poison, i32 25, i32 poison, i32 poison, i32 31, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison>
  %I35 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 2999
  %B36 = srem <8 x i64> zeroinitializer, zeroinitializer
  %Sl37 = select i1 %L5, i64 %Sl9, i64 %Sl9
  %Cmp38 = icmp sgt i32 %3, 2999
  br label %CF

CF:                                               ; preds = %CF, %CF180, %CF177, %CF190, %CF185, %CF164, %CF183
  %L39 = load i32, ptr %0, align 4
  store <4 x i16> %B28, ptr %PC, align 8
  %E40 = extractelement <2 x i32> %Shuff26, i32 %Sl30
  %Shuff41 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I42 = insertelement <16 x i1> zeroinitializer, i1 true, i32 172339
  %B43 = sdiv i16 0, 0
  %Tr44 = trunc i32 172339 to i1
  br i1 %Tr44, label %CF, label %CF175

CF175:                                            ; preds = %CF175, %CF
  %Sl45 = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp46 = icmp ult i64 163359, %4
  br i1 %Cmp46, label %CF175, label %CF176

CF176:                                            ; preds = %CF176, %CF175
  %L47 = load <2 x float>, ptr %PC, align 8
  store float 0x3D5B741F40000000, ptr %PC, align 4
  %E48 = extractelement <16 x i1> zeroinitializer, i32 172339
  br i1 %E48, label %CF176, label %CF180

CF180:                                            ; preds = %CF176
  %Shuff49 = shufflevector <8 x i64> %L11, <8 x i64> %B36, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I50 = insertelement <16 x i1> zeroinitializer, i1 true, i32 %L39
  %B51 = fmul double 0xF5256FC42D239D42, 0xD2EDA78C3EEB090A
  %Tr52 = trunc <8 x i8> %L32 to <8 x i1>
  %Sl53 = select <8 x i1> zeroinitializer, <8 x i64> zeroinitializer, <8 x i64> %L11
  %Cmp54 = icmp ult i1 %Cmp38, true
  br i1 %Cmp54, label %CF, label %CF174

CF174:                                            ; preds = %CF174, %CF180
  %L55 = load <16 x double>, ptr %PC, align 128
  store i1 %Cmp10, ptr %PC, align 1
  %E56 = extractelement <2 x i64> %Shuff13, i32 2999
  %Shuff57 = shufflevector <2 x i1> %Cmp16, <2 x i1> %Cmp16, <2 x i32> <i32 1, i32 3>
  %I58 = insertelement <2 x i1> %Cmp16, i1 %E18, i32 172339
  %B59 = frem double %L, %B51
  %ZE60 = zext <4 x i8> %Shuff41 to <4 x i64>
  %Sl61 = select i1 %E18, <16 x i1> %I14, <16 x i1> %Shuff
  %Cmp62 = icmp ule <4 x i16> %L24, %L24
  %L63 = load double, ptr %0, align 8
  store <2 x i64> zeroinitializer, ptr %A, align 16
  %E64 = extractelement <8 x i64> %L11, i32 %3
  %Shuff65 = shufflevector <16 x i1> %Shuff7, <16 x i1> %Shuff, <16 x i32> <i32 4, i32 poison, i32 poison, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 poison, i32 26, i32 poison, i32 30, i32 0, i32 2>
  %I66 = insertelement <8 x i64> %B36, i64 %Sl37, i32 %3
  %FC = sitofp <2 x i64> %Shuff13 to <2 x double>
  %Sl67 = select i1 %E, i8 71, i8 %5
  %Cmp68 = icmp ne i1 %Cmp46, true
  br i1 %Cmp68, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %L69 = load <16 x i8>, ptr %1, align 16
  store i1 %Cmp, ptr %PC, align 1
  %E70 = extractelement <16 x i1> %Shuff7, i32 168919
  br i1 %E70, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF177
  %Shuff71 = shufflevector <16 x i1> %Shuff7, <16 x i1> %Shuff19, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 poison>
  %I72 = insertelement <8 x i1> zeroinitializer, i1 %Cmp38, i32 172339
  %B73 = or <2 x i32> %Tr, %Tr
  %FC74 = uitofp i64 %Sl9 to float
  %Sl75 = select i1 %Cmp68, i64 %Sl9, i64 %4
  %Cmp76 = icmp ult i16 0, 0
  br i1 %Cmp76, label %CF167, label %CF172

CF172:                                            ; preds = %CF172, %CF189, %CF167
  %L77 = load float, ptr %A, align 4
  store <4 x i16> %L24, ptr %0, align 8
  %E78 = extractelement <16 x i1> %Shuff65, i32 57223
  br i1 %E78, label %CF172, label %CF189

CF189:                                            ; preds = %CF172
  %Shuff79 = shufflevector <4 x i64> %ZE60, <4 x i64> %ZE60, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %I80 = insertelement <2 x i1> %Cmp16, i1 %Cmp38, i32 %L39
  %B81 = shl i16 %B43, 0
  %FC82 = uitofp <16 x i1> %Shuff to <16 x double>
  %Sl83 = select i1 %E, i8 -1, i8 71
  %Cmp84 = icmp sgt <8 x i1> %I72, %I20
  %L85 = load i64, ptr %PC, align 4
  store <8 x i8> %L32, ptr %0, align 8
  %E86 = extractelement <4 x i8> %Shuff41, i32 %3
  %Shuff87 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2>
  %I88 = insertelement <8 x i1> %Cmp84, i1 true, i32 %Sl30
  %Tr89 = fptrunc double %L63 to float
  %Sl90 = select i1 %E, i64 523035, i64 %Sl37
  %Cmp91 = icmp ugt i16 %B43, 0
  br i1 %Cmp91, label %CF172, label %CF179

CF179:                                            ; preds = %CF179, %CF189
  %L92 = load <1 x i8>, ptr %0, align 1
  store i16 %E33, ptr %PC, align 2
  %E93 = extractelement <8 x i1> %Cmp84, i32 %3
  br i1 %E93, label %CF179, label %CF190

CF190:                                            ; preds = %CF179
  %Shuff94 = shufflevector <16 x i1> %Shuff7, <16 x i1> %Shuff, <16 x i32> <i32 31, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I95 = insertelement <2 x i1> %Cmp16, i1 true, i32 %Sl30
  %B96 = xor i64 523035, %4
  %FC97 = fptoui double %L63 to i8
  %Sl98 = select i1 %Cmp54, i64 163359, i64 523035
  %Cmp99 = icmp ult <8 x i1> %Cmp84, zeroinitializer
  %L100 = load i16, ptr %PC, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E101 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E101, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF190
  %Shuff102 = shufflevector <8 x i1> %Cmp99, <8 x i1> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 poison>
  %I103 = insertelement <16 x i1> %Shuff7, i1 false, i32 %Sl30
  %FC104 = fptoui float %Tr89 to i1
  br i1 %FC104, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF162
  %Sl105 = select <16 x i1> zeroinitializer, <16 x i1> %Shuff34, <16 x i1> zeroinitializer
  %Cmp106 = icmp ugt <4 x i8> zeroinitializer, %L17
  %L107 = load <4 x float>, ptr %PC, align 16
  store i32 %3, ptr %0, align 4
  %E108 = extractelement <16 x double> %L55, i32 %3
  %Shuff109 = shufflevector <16 x i1> %Sl105, <16 x i1> %Shuff71, <16 x i32> <i32 13, i32 15, i32 poison, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I110 = insertelement <4 x i64> %ZE60, i64 %E56, i32 %3
  %BC = bitcast <8 x i64> %Shuff49 to <8 x double>
  %Sl111 = select i1 %E78, <16 x i1> %Shuff19, <16 x i1> %Shuff
  %Cmp112 = icmp ugt i1 %E93, true
  br i1 %Cmp112, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF163
  %L113 = load float, ptr %0, align 4
  store <4 x i32> %ZE29, ptr %0, align 16
  %E114 = extractelement <16 x double> %FC82, i32 172339
  %Shuff115 = shufflevector <16 x i1> %Shuff, <16 x i1> %Sl61, <16 x i32> <i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 poison>
  %I116 = insertelement <16 x i1> zeroinitializer, i1 %Tr21, i32 %3
  %B117 = add i8 %5, %Sl67
  %ZE118 = zext i16 0 to i64
  %Sl119 = select i1 %Tr21, <16 x i1> %Shuff, <16 x i1> %Sl105
  %Cmp120 = icmp ule i1 %E48, false
  br i1 %Cmp120, label %CF170, label %CF178

CF178:                                            ; preds = %CF178, %CF170
  %L121 = load i1, ptr %PC, align 1
  br i1 %L121, label %CF178, label %CF185

CF185:                                            ; preds = %CF178
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E122 = extractelement <16 x i1> %Shuff19, i32 %Sl30
  br i1 %E122, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF187, %CF188, %CF185
  %Shuff123 = shufflevector <8 x i64> %L11, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I124 = insertelement <8 x i64> %Sl53, i64 %ZE118, i32 57223
  %B125 = ashr i32 2999, %3
  %Sl126 = select i1 %Cmp76, i64 %Sl9, i64 %L85
  %Cmp127 = icmp ule i1 %E, true
  br i1 %Cmp127, label %CF161, label %CF187

CF187:                                            ; preds = %CF161
  %L128 = load <4 x i16>, ptr %0, align 8
  store float 0x3D5B741F40000000, ptr %0, align 4
  %E129 = extractelement <16 x i1> zeroinitializer, i32 %B125
  br i1 %E129, label %CF161, label %CF184

CF184:                                            ; preds = %CF184, %CF187
  %Shuff130 = shufflevector <8 x i64> %L11, <8 x i64> %Shuff123, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison>
  %I131 = insertelement <16 x i1> %Shuff7, i1 %Cmp38, i32 %B125
  %B132 = ashr i8 %Sl15, 71
  %ZE133 = zext <16 x i1> %Sl22 to <16 x i16>
  %Sl134 = select i1 %E18, i64 %4, i64 %E56
  %L135 = load double, ptr %0, align 8
  %E136 = extractelement <4 x i1> %Sl45, i32 %B125
  br i1 %E136, label %CF184, label %CF186

CF186:                                            ; preds = %CF186, %CF184
  %Shuff137 = shufflevector <16 x i1> %Shuff115, <16 x i1> zeroinitializer, <16 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1>
  %I138 = insertelement <8 x i1> zeroinitializer, i1 %Cmp127, i32 %Sl30
  %B139 = fadd float %L113, 0x3D5B741F40000000
  %FC140 = fptosi <4 x float> %L107 to <4 x i8>
  %Sl141 = select i1 %Cmp38, i1 %Tr21, i1 %Cmp91
  br i1 %Sl141, label %CF186, label %CF188

CF188:                                            ; preds = %CF186
  %Cmp142 = icmp ult i8 71, %Sl67
  br i1 %Cmp142, label %CF161, label %CF164

CF164:                                            ; preds = %CF188
  %L143 = load <8 x i8>, ptr %0, align 8
  store i64 %L85, ptr %PC, align 4
  %E144 = extractelement <16 x i1> %Shuff71, i32 2999
  br i1 %E144, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF192, %CF164
  %Shuff145 = shufflevector <1 x i8> %L92, <1 x i8> %L92, <1 x i32> <i32 1>
  %I146 = insertelement <16 x i1> %Shuff34, i1 %Cmp68, i32 172339
  %ZE147 = zext i1 %Cmp68 to i8
  %Sl148 = select i1 %Tr44, <16 x i1> %Shuff7, <16 x i1> %I131
  %Cmp149 = icmp ne i1 %Cmp23, %E144
  br i1 %Cmp149, label %CF158, label %CF192

CF192:                                            ; preds = %CF158
  %L150 = load double, ptr %0, align 8
  store <2 x float> %L47, ptr %0, align 8
  %E151 = extractelement <4 x i16> %L128, i32 2999
  %Shuff152 = shufflevector <8 x double> %BC, <8 x double> %BC, <8 x i32> <i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I153 = insertelement <8 x i64> %I27, i64 190375, i32 %B125
  %B154 = xor i8 %Sl67, %B117
  %Tr155 = trunc i64 %Sl98 to i8
  %Sl156 = select i1 %Cmp91, i64 %4, i64 %Sl37
  %Cmp157 = icmp ugt i16 0, %E33
  br i1 %Cmp157, label %CF158, label %CF168

CF168:                                            ; preds = %CF192
  store i16 %E151, ptr %0, align 2
  store i32 %B125, ptr %0, align 4
  store i64 %Sl9, ptr %PC, align 4
  store i32 %L39, ptr %0, align 4
  store i64 %Sl126, ptr %PC, align 4
  ret void
}
