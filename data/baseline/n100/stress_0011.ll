; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4311(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i1, align 1
  %A2 = alloca double, align 8
  %A1 = alloca i64, align 8
  %A = alloca i32, align 4
  %L = load <2 x i32>, ptr %1, align 8
  store i1 true, ptr %0, align 1
  %E = extractelement <4 x i32> zeroinitializer, i32 246097
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 poison, i32 5>
  %I = insertelement <16 x i16> zeroinitializer, i16 -1, i32 %E
  %FC = uitofp <1 x i1> zeroinitializer to <1 x float>
  %Sl = select <1 x i1> zeroinitializer, <1 x float> %FC, <1 x float> %FC
  %Cmp = fcmp ult double 0x5C6B068A5369B308, 0xDFAFAECE60AD654C
  br label %CF175

CF175:                                            ; preds = %BB
  %L5 = load <4 x i8>, ptr %0, align 4
  store i64 -1, ptr %0, align 4
  %E6 = extractelement <16 x i1> zeroinitializer, i32 %3
  br label %CF162

CF162:                                            ; preds = %CF162, %CF170, %CF175
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 %E, i32 62621
  %PC = bitcast ptr %A4 to ptr
  %Sl9 = select i1 %Cmp, i8 -87, i8 125
  %Cmp10 = fcmp ueq float 0x3971226500000000, 0xC1FDBC9180000000
  br i1 %Cmp10, label %CF162, label %CF170

CF170:                                            ; preds = %CF162
  %L11 = load <16 x double>, ptr %PC, align 128
  store i16 -1, ptr %PC, align 2
  %E12 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E12, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF170
  %Shuff13 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I14 = insertelement <4 x i8> zeroinitializer, i8 125, i32 %E
  %B = sdiv <4 x i8> zeroinitializer, %Shuff
  %Se = sext i1 %E6 to i64
  %Sl15 = select <4 x i1> zeroinitializer, <4 x i8> zeroinitializer, <4 x i8> %Shuff
  %Cmp16 = icmp slt i8 -3, 69
  br i1 %Cmp16, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  %L17 = load <16 x i16>, ptr %PC, align 32
  store i1 %Cmp, ptr %0, align 1
  %E18 = extractelement <4 x i8> zeroinitializer, i32 246097
  %Shuff19 = shufflevector <4 x i8> %Shuff, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I20 = insertelement <4 x i8> zeroinitializer, i8 %Sl9, i32 %E
  %B21 = lshr i32 %E, 246097
  %ZE = zext <4 x i32> %I8 to <4 x i64>
  %Sl22 = select i1 %Cmp10, i64 235093, i64 -1
  %Cmp23 = icmp slt <2 x i32> %L, %L
  %L24 = load <4 x i64>, ptr %PC, align 32
  store i32 %B21, ptr %PC, align 4
  %E25 = extractelement <4 x i8> %L5, i32 246097
  %Shuff26 = shufflevector <4 x i8> %L5, <4 x i8> %Shuff, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I27 = insertelement <1 x i1> zeroinitializer, i1 %E6, i32 %B21
  %B28 = xor i32 246097, 246097
  %FC29 = uitofp i8 69 to float
  %Sl30 = select i1 %Cmp10, i8 %E18, i8 125
  %Cmp31 = icmp eq i1 %Cmp10, %Cmp
  br label %CF159

CF159:                                            ; preds = %CF159, %CF177, %CF174, %CF168
  %L32 = load float, ptr %PC, align 4
  store <4 x i8> %B, ptr %0, align 4
  %E33 = extractelement <2 x i8> zeroinitializer, i32 %E
  %Shuff34 = shufflevector <16 x i16> %L17, <16 x i16> zeroinitializer, <16 x i32> <i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14>
  %I35 = insertelement <4 x i8> %Shuff26, i8 %Sl30, i32 1945
  %B36 = shl i32 %3, %E
  %Sl37 = select i1 true, ptr %A3, ptr %A
  %Cmp38 = icmp slt <4 x i8> %Shuff, zeroinitializer
  %L39 = load i8, ptr %Sl37, align 1
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 16
  %E40 = extractelement <4 x i8> zeroinitializer, i32 246097
  %Shuff41 = shufflevector <4 x i32> %Shuff7, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I42 = insertelement <16 x i1> zeroinitializer, i1 true, i32 1945
  %B43 = udiv <4 x i8> %Sl15, %I35
  %Sl44 = select i1 %Cmp, i8 %E18, i8 -87
  %Cmp45 = icmp ule i1 %E12, %Cmp16
  br i1 %Cmp45, label %CF159, label %CF177

CF177:                                            ; preds = %CF159
  %L46 = load float, ptr %PC, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %A2, align 32
  %E47 = extractelement <4 x i32> zeroinitializer, i32 %B36
  %Shuff48 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I49 = insertelement <2 x i8> zeroinitializer, i8 69, i32 1945
  %B50 = lshr i8 %E40, %5
  %FC51 = uitofp <16 x i1> zeroinitializer to <16 x float>
  %Sl52 = select i1 %Cmp45, i1 true, i1 %Cmp45
  br i1 %Sl52, label %CF159, label %CF166

CF166:                                            ; preds = %CF166, %CF177
  %Cmp53 = icmp ne <4 x i8> %I35, zeroinitializer
  %L54 = load i32, ptr %PC, align 4
  store <4 x i64> %ZE, ptr %Sl37, align 32
  %E55 = extractelement <4 x i32> zeroinitializer, i32 246097
  %Shuff56 = shufflevector <4 x i8> %L5, <4 x i8> %L5, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I57 = insertelement <16 x i16> %Shuff34, i16 -1, i32 %L54
  %B58 = lshr i16 -1, -1
  %FC59 = fptoui <16 x float> %FC51 to <16 x i8>
  %Sl60 = select <1 x i1> %I27, <1 x float> %Sl, <1 x float> %FC
  %Cmp61 = icmp sgt <4 x i1> %Cmp38, %Cmp38
  %L62 = load <4 x i64>, ptr %PC, align 32
  store i64 -1, ptr %PC, align 4
  %E63 = extractelement <4 x i8> zeroinitializer, i32 %B21
  %Shuff64 = shufflevector <16 x i8> %FC59, <16 x i8> %FC59, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19>
  %I65 = insertelement <16 x i16> zeroinitializer, i16 %B58, i32 246097
  %FC66 = sitofp i16 11553 to double
  %Sl67 = select i1 true, i1 %Cmp45, i1 %Cmp10
  br i1 %Sl67, label %CF166, label %CF174

CF174:                                            ; preds = %CF166
  %Cmp68 = icmp uge i8 69, %Sl9
  br i1 %Cmp68, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF176, %CF174
  %L69 = load <16 x i16>, ptr %Sl37, align 32
  store i1 %Cmp, ptr %Sl37, align 1
  %E70 = extractelement <1 x i1> zeroinitializer, i32 %B28
  br i1 %E70, label %CF161, label %CF173

CF173:                                            ; preds = %CF173, %CF161
  %Shuff71 = shufflevector <16 x double> %L11, <16 x double> %L11, <16 x i32> <i32 poison, i32 19, i32 21, i32 23, i32 poison, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I72 = insertelement <8 x i1> zeroinitializer, i1 %Cmp, i32 %B21
  %B73 = frem float %FC29, %FC29
  %Se74 = sext i1 %E6 to i16
  %Sl75 = select <4 x i1> %Cmp38, <4 x i8> %Shuff19, <4 x i8> zeroinitializer
  %Cmp76 = icmp ugt <4 x i64> %L62, %ZE
  %L77 = load <2 x i64>, ptr %0, align 16
  store i8 -87, ptr %Sl37, align 1
  %E78 = extractelement <4 x i8> %Shuff, i32 %3
  %Shuff79 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff13, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 poison, i32 poison, i32 13>
  %I80 = insertelement <1 x i1> zeroinitializer, i1 %Cmp, i32 %B36
  %B81 = xor <4 x i8> %I14, %Sl75
  %Sl82 = select <16 x i1> zeroinitializer, <16 x i16> %Shuff34, <16 x i16> %L17
  %Cmp83 = fcmp oge float %L46, %FC29
  br i1 %Cmp83, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %L84 = load <4 x i32>, ptr %Sl37, align 16
  store i64 %4, ptr %0, align 4
  %E85 = extractelement <16 x i8> %Shuff64, i32 1945
  %Shuff86 = shufflevector <4 x i32> %Shuff48, <4 x i32> %Shuff48, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I87 = insertelement <4 x i8> %Shuff56, i8 %L39, i32 %3
  %B88 = urem i8 %E40, %E78
  %ZE89 = zext <16 x i16> %Shuff34 to <16 x i32>
  %Sl90 = select i1 %Cmp, <4 x i32> %Shuff86, <4 x i32> %Shuff41
  %Cmp91 = icmp slt i32 %E47, %3
  br i1 %Cmp91, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF176
  %L92 = load i16, ptr %2, align 2
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 64
  %E93 = extractelement <2 x i8> zeroinitializer, i32 %B21
  %Shuff94 = shufflevector <16 x i8> %Shuff64, <16 x i8> %FC59, <16 x i32> <i32 poison, i32 12, i32 14, i32 poison, i32 18, i32 poison, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 poison>
  %I95 = insertelement <4 x i32> %Shuff86, i32 %B21, i32 %E47
  %PC96 = bitcast ptr %A3 to ptr
  %Sl97 = select i1 %Cmp45, i16 %B58, i16 %Se74
  %Cmp98 = icmp ult <16 x i16> zeroinitializer, %I57
  %L99 = load i64, ptr %PC, align 4
  store <16 x double> %Shuff71, ptr %PC96, align 128
  %E100 = extractelement <2 x i8> zeroinitializer, i32 1945
  %Shuff101 = shufflevector <4 x i8> %I35, <4 x i8> %Shuff, <4 x i32> <i32 4, i32 poison, i32 poison, i32 2>
  %I102 = insertelement <16 x double> %Shuff71, double %FC66, i32 %3
  %Se103 = sext i32 138593 to i64
  %Sl104 = select <4 x i1> zeroinitializer, <4 x i8> %B, <4 x i8> %Shuff19
  %Cmp105 = icmp ule <16 x i1> %Cmp98, %I42
  %L106 = load <4 x i8>, ptr %PC96, align 4
  store i1 %Cmp16, ptr %0, align 1
  %E107 = extractelement <16 x i16> %L69, i32 %3
  %Shuff108 = shufflevector <4 x i8> %Sl75, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I109 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %B21
  %B110 = sub <4 x i32> %Shuff48, %Shuff41
  %FC111 = uitofp i1 %Sl52 to float
  %Sl112 = select <4 x i1> zeroinitializer, <4 x i8> %Shuff101, <4 x i8> %L5
  %Cmp113 = fcmp oge float %L32, 0x3EA03E5400000000
  br i1 %Cmp113, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF164
  %L114 = load <8 x double>, ptr %PC96, align 64
  store i64 %L99, ptr %PC, align 4
  %E115 = extractelement <4 x i8> %L106, i32 246097
  %Shuff116 = shufflevector <4 x i1> %Cmp38, <4 x i1> %Cmp38, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I117 = insertelement <4 x i32> %Shuff48, i32 %3, i32 %E47
  %B118 = xor <4 x i32> %I117, %B110
  %FC119 = uitofp i1 true to float
  %Sl120 = select i1 %Cmp113, i8 %E100, i8 %E78
  %Cmp121 = icmp ult i64 %Se, -1
  br i1 %Cmp121, label %CF165, label %CF167

CF167:                                            ; preds = %CF165
  %L122 = load float, ptr %PC96, align 4
  store <8 x double> %L114, ptr %PC, align 64
  %E123 = extractelement <4 x i1> zeroinitializer, i32 %B28
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF167
  %Shuff124 = shufflevector <2 x i8> %I49, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I125 = insertelement <16 x i1> zeroinitializer, i1 true, i32 %E47
  %B126 = shl <2 x i8> zeroinitializer, %Shuff124
  %ZE127 = zext i8 %E93 to i64
  %Sl128 = select i1 %Cmp45, <8 x double> %L114, <8 x double> %L114
  %Cmp129 = icmp ult i1 %Cmp31, %Sl52
  br i1 %Cmp129, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF
  %L130 = load i32, ptr %A1, align 4
  store <2 x i8> zeroinitializer, ptr %PC96, align 2
  %E131 = extractelement <4 x i32> zeroinitializer, i32 %B21
  %Shuff132 = shufflevector <16 x i16> %Shuff34, <16 x i16> %L17, <16 x i32> <i32 22, i32 24, i32 poison, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison>
  %I133 = insertelement <16 x float> %FC51, float %B73, i32 %B21
  %B134 = mul i8 %E18, %E25
  %PC135 = bitcast ptr %A4 to ptr
  %Sl136 = select i1 %Cmp113, <4 x i8> %Sl112, <4 x i8> %Sl75
  %Cmp137 = icmp eq <4 x i8> %I14, %Shuff
  %L138 = load float, ptr %Sl37, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E139 = extractelement <16 x i16> zeroinitializer, i32 %L130
  %Shuff140 = shufflevector <4 x i64> %ZE, <4 x i64> %ZE, <4 x i32> <i32 4, i32 poison, i32 0, i32 poison>
  %I141 = insertelement <1 x i1> zeroinitializer, i1 %Cmp31, i32 %L130
  %ZE142 = zext <4 x i32> %I8 to <4 x i64>
  %Sl143 = select i1 %Cmp16, i64 -1, i64 %Se103
  %Cmp144 = icmp sgt <16 x i16> %I57, %Shuff34
  %L145 = load <4 x i8>, ptr %PC, align 4
  store i1 %Cmp45, ptr %Sl37, align 1
  %E146 = extractelement <4 x i32> %B118, i32 %L130
  %Shuff147 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I148 = insertelement <2 x i8> %I49, i8 -87, i32 %L130
  %Sl149 = select i1 %Sl52, float 0xC1FDBC9180000000, float %L46
  %Cmp150 = icmp sge <4 x i8> %I87, %L145
  %L151 = load i1, ptr %PC, align 1
  br i1 %L151, label %CF160, label %CF169

CF169:                                            ; preds = %CF169, %CF172, %CF160
  store <16 x i16> %L17, ptr %0, align 32
  %E152 = extractelement <1 x i1> zeroinitializer, i32 %L130
  br i1 %E152, label %CF169, label %CF172

CF172:                                            ; preds = %CF169
  %Shuff153 = shufflevector <16 x i1> %Cmp144, <16 x i1> %I42, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 poison, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22>
  %I154 = insertelement <4 x i8> %I35, i8 -87, i32 %L54
  %B155 = urem i8 %Sl30, %B134
  %Tr = trunc i8 %E18 to i1
  br i1 %Tr, label %CF169, label %CF171

CF171:                                            ; preds = %CF172
  %Sl156 = select <4 x i1> %Cmp137, <4 x i1> zeroinitializer, <4 x i1> %Shuff116
  %Cmp157 = fcmp ord float %FC119, %FC29
  br i1 %Cmp157, label %CF, label %CF158

CF158:                                            ; preds = %CF171
  store <2 x i8> %I49, ptr %PC, align 2
  store <16 x i8> %FC59, ptr %Sl37, align 16
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC135, align 16
  store <16 x i32> %ZE89, ptr %PC96, align 64
  store <2 x i8> %Shuff124, ptr %PC96, align 2
  ret void
}
