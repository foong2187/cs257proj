; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4313(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i32, align 4
  %A2 = alloca i8, align 1
  %A1 = alloca i16, align 2
  %A = alloca i16, align 2
  %L = load i16, ptr %0, align 2
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E = extractelement <8 x i64> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I = insertelement <4 x i32> zeroinitializer, i32 -1, i32 320863
  %B = urem i32 513799, -1
  %Tr = fptrunc double 0x4C2586C404233442 to float
  %Sl = select i1 true, i32 -1, i32 0
  %Cmp = fcmp olt double 0x4C587644CC3C4E2, 0xB9399CD803375C56
  br label %CF157

CF157:                                            ; preds = %CF157, %CF169, %BB
  %L5 = load double, ptr %0, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E6 = extractelement <4 x i1> zeroinitializer, i32 320863
  br i1 %E6, label %CF157, label %CF169

CF169:                                            ; preds = %CF157
  %Shuff7 = shufflevector <8 x i8> %Shuff, <8 x i8> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 poison, i32 0, i32 poison, i32 4, i32 6>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 320863, i32 %B
  %B9 = fdiv double 0x4E9D7F3C729B98BA, 0xA28D7F2C1E8BF0AA
  %FC = fptosi double 0x4C2586C404233442 to i1
  br i1 %FC, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF169
  %Sl10 = select i1 true, <4 x i32> zeroinitializer, <4 x i32> %I8
  %L11 = load <2 x float>, ptr %0, align 8
  store i64 337907, ptr %0, align 4
  %E12 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E12, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %Shuff13 = shufflevector <8 x i8> %Shuff7, <8 x i8> %Shuff, <8 x i32> <i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 3>
  %I14 = insertelement <16 x i16> zeroinitializer, i16 -11749, i32 320863
  %Sl15 = select i1 true, i32 -1, i32 %3
  %Cmp16 = icmp ule <4 x i1> zeroinitializer, zeroinitializer
  %L17 = load <2 x i16>, ptr %0, align 4
  store i32 513799, ptr %0, align 4
  %E18 = extractelement <8 x i64> zeroinitializer, i32 -1
  %Shuff19 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I20 = insertelement <4 x i32> %I, i32 %B, i32 %Sl15
  %B21 = shl i8 123, %5
  %FC22 = uitofp i8 123 to float
  %Sl23 = select i1 true, double %B9, double 0x4C587644CC3C4E2
  %Cmp24 = icmp ult i1 true, %Cmp
  br label %CF156

CF156:                                            ; preds = %CF156, %CF171
  %L25 = load i8, ptr %0, align 1
  %E26 = extractelement <8 x i32> zeroinitializer, i32 513799
  %Shuff27 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I28 = insertelement <4 x i16> %Shuff27, i16 %L, i32 %E26
  %FC29 = sitofp i64 423987 to float
  %Sl30 = select i1 true, i64 423987, i64 452423
  %Cmp31 = fcmp one double 0x724DFEEC4E4BD06A, %Sl23
  br i1 %Cmp31, label %CF156, label %CF158

CF158:                                            ; preds = %CF158, %CF165, %CF156
  %L32 = load <2 x double>, ptr %0, align 16
  store double 0xA28D7F2C1E8BF0AA, ptr %0, align 8
  %E33 = extractelement <4 x i16> %I28, i32 -1
  %Shuff34 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison>
  %I35 = insertelement <4 x i32> zeroinitializer, i32 -1, i32 513799
  %B36 = shl i8 %B21, %L25
  %Sl37 = select i1 %Cmp, double 0x48F9DC98F2F7FC16, double %Sl23
  %Cmp38 = icmp uge i1 %Cmp24, %Cmp
  br i1 %Cmp38, label %CF158, label %CF163

CF163:                                            ; preds = %CF163, %CF178, %CF167, %CF158
  %L39 = load i64, ptr %0, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E40 = extractelement <8 x i8> zeroinitializer, i32 %B
  %Shuff41 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %I14, <16 x i32> <i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 poison, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12>
  %I42 = insertelement <16 x i16> %Shuff41, i16 -12569, i32 %3
  %B43 = sdiv <8 x i8> %Shuff34, %Shuff34
  %Tr44 = trunc i8 %L25 to i1
  br i1 %Tr44, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  %Sl45 = select i1 true, double %L5, double 0xB9399CD803375C56
  %Cmp46 = fcmp ogt float %FC22, %Tr
  br i1 %Cmp46, label %CF163, label %CF167

CF167:                                            ; preds = %CF178
  %L47 = load i64, ptr %0, align 4
  %E48 = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff49 = shufflevector <16 x i16> %Shuff41, <16 x i16> %Shuff41, <16 x i32> <i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7>
  %I50 = insertelement <16 x i16> zeroinitializer, i16 -2169, i32 513799
  %B51 = add <8 x i64> zeroinitializer, zeroinitializer
  %Tr52 = trunc i32 %Sl15 to i16
  %Sl53 = select i1 %Cmp, i8 123, i8 %B21
  %Cmp54 = icmp ule i1 %Cmp, %Cmp
  br i1 %Cmp54, label %CF163, label %CF165

CF165:                                            ; preds = %CF167
  %L55 = load <16 x i1>, ptr %0, align 2
  store float 0x47C1760540000000, ptr %0, align 4
  %E56 = extractelement <4 x i32> zeroinitializer, i32 %E26
  %Shuff57 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff34, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3>
  %I58 = insertelement <8 x i32> zeroinitializer, i32 -1, i32 -1
  %Tr59 = trunc <4 x i32> %I to <4 x i8>
  %Sl60 = select i1 %Cmp54, double 0x724DFEEC4E4BD06A, double %Sl45
  %Cmp61 = icmp ugt <16 x i16> %I14, zeroinitializer
  %L62 = load <2 x float>, ptr %0, align 8
  store float 0x47C1760540000000, ptr %0, align 4
  %E63 = extractelement <8 x i32> zeroinitializer, i32 %B
  %Shuff64 = shufflevector <8 x i8> %B43, <8 x i8> %Shuff, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I65 = insertelement <8 x i8> %Shuff7, i8 0, i32 %3
  %B66 = frem double %Sl37, 0x48F9DC98F2F7FC16
  %Tr67 = trunc i32 %E48 to i16
  %Sl68 = select i1 %Cmp31, i32 %Sl, i32 0
  %Cmp69 = icmp ule <8 x i8> %Shuff34, %Shuff13
  %L70 = load <4 x i16>, ptr %0, align 8
  store float %FC22, ptr %A3, align 4
  %E71 = extractelement <4 x i1> zeroinitializer, i32 %E56
  br i1 %E71, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF165
  %Shuff72 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I35, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I73 = insertelement <8 x i32> zeroinitializer, i32 %Sl15, i32 %Sl68
  %Sl74 = select i1 %Cmp, double 0xB9399CD803375C56, double 0x48F9DC98F2F7FC16
  %Cmp75 = icmp ule <16 x i16> %I50, %Shuff41
  %L76 = load <16 x i8>, ptr %0, align 16
  store float 0x47C1760540000000, ptr %0, align 4
  %E77 = extractelement <16 x i16> %Shuff41, i32 %3
  %Shuff78 = shufflevector <16 x i16> %Shuff49, <16 x i16> zeroinitializer, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I79 = insertelement <4 x i32> zeroinitializer, i32 %Sl15, i32 -1
  %Sl80 = select i1 %E12, i1 %FC, i1 true
  br i1 %Sl80, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %Cmp81 = icmp eq <4 x i16> %L70, zeroinitializer
  %L82 = load <1 x i64>, ptr %0, align 8
  store float 0x47C1760540000000, ptr %0, align 4
  %E83 = extractelement <16 x i8> %L76, i32 513799
  %Shuff84 = shufflevector <16 x i16> %Shuff41, <16 x i16> %I14, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 poison>
  %I85 = insertelement <4 x i16> zeroinitializer, i16 -12569, i32 -1
  %B86 = ashr i16 %L, -12569
  %ZE = zext <16 x i16> %Shuff78 to <16 x i32>
  %Sl87 = select i1 true, <1 x i64> %L82, <1 x i64> %L82
  %Cmp88 = icmp ule i1 %E6, %Cmp
  br i1 %Cmp88, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF173, %CF170
  %L89 = load i16, ptr %0, align 2
  %E90 = extractelement <16 x i16> %Shuff41, i32 %E56
  %Shuff91 = shufflevector <16 x i16> %Shuff78, <16 x i16> zeroinitializer, <16 x i32> <i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21>
  %I92 = insertelement <8 x i1> %Cmp69, i1 %Cmp, i32 %E26
  %B93 = add <8 x i8> %Shuff13, %B43
  %Se = sext i16 %L89 to i32
  %Sl94 = select <16 x i1> %L55, <16 x i8> %L76, <16 x i8> zeroinitializer
  %Cmp95 = icmp uge i8 31, %Sl53
  br i1 %Cmp95, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF164
  %L96 = load <16 x i1>, ptr %0, align 2
  store double %Sl37, ptr %0, align 8
  %E97 = extractelement <4 x i16> %L70, i32 %E56
  %Shuff98 = shufflevector <4 x i16> %I28, <4 x i16> %L70, <4 x i32> <i32 5, i32 poison, i32 poison, i32 3>
  %I99 = insertelement <8 x i32> %I58, i32 %B, i32 %Se
  %B100 = shl <4 x i16> %Shuff98, %Shuff27
  %FC101 = sitofp <4 x i16> zeroinitializer to <4 x double>
  %Sl102 = select i1 %Cmp38, i8 123, i8 %B21
  %Cmp103 = icmp uge <1 x i64> %Sl87, %L82
  %L104 = load <2 x i32>, ptr %0, align 8
  store i64 %L39, ptr %0, align 4
  %E105 = extractelement <16 x i16> %Shuff49, i32 %Se
  %Shuff106 = shufflevector <8 x i1> %I92, <8 x i1> %Cmp69, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I107 = insertelement <4 x i32> zeroinitializer, i32 %E63, i32 %E26
  %ZE108 = zext i1 %E12 to i64
  %Sl109 = select i1 %Cmp24, i32 -1, i32 %Sl
  %Cmp110 = icmp ult i32 %Sl, %Se
  br i1 %Cmp110, label %CF172, label %CF173

CF173:                                            ; preds = %CF172
  %L111 = load <8 x i64>, ptr %A4, align 64
  store i32 320863, ptr %A, align 4
  %E112 = extractelement <16 x i1> %Cmp61, i32 %Sl109
  br i1 %E112, label %CF164, label %CF168

CF168:                                            ; preds = %CF173
  %Shuff113 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp81, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I114 = insertelement <16 x i8> zeroinitializer, i8 %B21, i32 320863
  %B115 = ashr i32 %Sl15, 320863
  %FC116 = fptoui float 0x47C1760540000000 to i8
  %Sl117 = select i1 %E12, i1 %Cmp24, i1 %Cmp110
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF168
  %Cmp118 = icmp uge <8 x i32> %I73, zeroinitializer
  %L119 = load float, ptr %0, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E120 = extractelement <8 x i8> %Shuff, i32 %Sl109
  %Shuff121 = shufflevector <8 x i1> %Cmp118, <8 x i1> %Cmp69, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison>
  %I122 = insertelement <8 x i8> %I65, i8 0, i32 %Se
  %FC123 = fptosi <2 x float> %L62 to <2 x i1>
  %Sl124 = select i1 %E71, i1 %Cmp54, i1 true
  br i1 %Sl124, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF175, %CF
  %Cmp125 = icmp ult i1 %Cmp38, true
  br i1 %Cmp125, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  %L126 = load <2 x i16>, ptr %0, align 4
  store i8 %FC116, ptr %0, align 1
  %E127 = extractelement <16 x i16> %Shuff41, i32 %Se
  %Shuff128 = shufflevector <8 x i8> %Shuff7, <8 x i8> %Shuff64, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 1, i32 poison, i32 5, i32 7>
  %I129 = insertelement <8 x i64> zeroinitializer, i64 %Sl30, i32 %E63
  %Tr130 = trunc <1 x i64> %L82 to <1 x i8>
  %Sl131 = select i1 %E71, <16 x i1> %L55, <16 x i1> %L55
  %Cmp132 = fcmp olt float 0x47C1760540000000, %L119
  br i1 %Cmp132, label %CF162, label %CF174

CF174:                                            ; preds = %CF175
  %L133 = load i32, ptr %0, align 4
  store <16 x i16> %I14, ptr %0, align 32
  %E134 = extractelement <8 x i8> %Shuff7, i32 %B115
  %Shuff135 = shufflevector <16 x i16> %Shuff91, <16 x i16> %I14, <16 x i32> <i32 22, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 poison>
  %I136 = insertelement <4 x i16> %Shuff98, i16 %E77, i32 %E63
  %B137 = lshr i8 %Sl102, %5
  %FC138 = uitofp <8 x i1> %Cmp118 to <8 x float>
  %Sl139 = select i1 %Cmp, i64 %ZE108, i64 %4
  %Cmp140 = icmp ule i64 %Sl30, 452423
  br i1 %Cmp140, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF174
  %L141 = load i8, ptr %0, align 1
  store <1 x i8> %Tr130, ptr %0, align 1
  %E142 = extractelement <8 x i64> %L111, i32 320863
  %Shuff143 = shufflevector <4 x i32> %I79, <4 x i32> %I, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I144 = insertelement <8 x i1> %Cmp118, i1 %Cmp31, i32 320863
  %B145 = add <16 x i16> %I42, %Shuff135
  %Se146 = sext <8 x i8> %B93 to <8 x i32>
  %Sl147 = select i1 %Cmp38, i8 %B36, i8 %Sl53
  %Cmp148 = icmp ugt i32 %B115, %E48
  br i1 %Cmp148, label %CF159, label %CF166

CF166:                                            ; preds = %CF166, %CF177, %CF159
  %L149 = load double, ptr %0, align 8
  store <2 x double> %L32, ptr %0, align 16
  %E150 = extractelement <4 x i32> %I8, i32 320863
  %Shuff151 = shufflevector <2 x i1> %FC123, <2 x i1> %FC123, <2 x i32> <i32 2, i32 0>
  %I152 = insertelement <8 x i8> %Shuff7, i8 %5, i32 %B115
  %FC153 = sitofp <8 x i8> %B93 to <8 x double>
  %Sl154 = select i1 %Sl117, i1 %Cmp88, i1 %Cmp88
  br i1 %Sl154, label %CF166, label %CF177

CF177:                                            ; preds = %CF166
  %Cmp155 = icmp ugt i8 %E40, 0
  br i1 %Cmp155, label %CF166, label %CF176

CF176:                                            ; preds = %CF177
  store <8 x i8> %B43, ptr %0, align 8
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  store <2 x i16> zeroinitializer, ptr %0, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  ret void
}
