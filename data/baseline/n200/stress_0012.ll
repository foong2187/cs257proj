; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4412(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i16>, align 4
  %A3 = alloca <4 x float>, align 16
  %A2 = alloca <8 x double>, align 64
  %A1 = alloca <2 x i64>, align 16
  %A = alloca <8 x i1>, align 1
  %L = load double, ptr %0, align 8
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E = extractelement <2 x i8> zeroinitializer, i32 -1
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I = insertelement <2 x i16> zeroinitializer, i16 0, i32 0
  %B = urem <2 x i32> %Shuff, %Shuff
  %FC = uitofp i1 true to float
  %Sl = select i1 true, i8 -1, i8 %5
  %Cmp = icmp ult <2 x i32> %Shuff, zeroinitializer
  %L5 = load i1, ptr %0, align 1
  br label %CF159

CF159:                                            ; preds = %BB
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E6 = extractelement <1 x i64> zeroinitializer, i32 0
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 0, i32 2>
  %I8 = insertelement <2 x i1> %Cmp, i1 %L5, i32 0
  %Tr = fptrunc double 0xAF03F72262015FA0 to float
  %Sl9 = select i1 %L5, <1 x i64> zeroinitializer, <1 x i64> zeroinitializer
  %Cmp10 = icmp ult <2 x i8> zeroinitializer, zeroinitializer
  %L11 = load i8, ptr %0, align 1
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E12 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Sl9, <1 x i32> zeroinitializer
  %I14 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 0
  %B15 = xor i8 73, -1
  %ZE = zext i32 0 to i64
  %Sl16 = select i1 true, float 0x3A052BF900000000, float 0x44CE360200000000
  %Cmp17 = icmp ule i32 -1, %3
  br label %CF

CF:                                               ; preds = %CF, %CF180, %CF177, %CF178, %CF173, %CF159
  %L18 = load <2 x i16>, ptr %A, align 4
  store float 0x44CE360200000000, ptr %0, align 4
  %E19 = extractelement <1 x i64> %Shuff13, i32 0
  %Shuff20 = shufflevector <2 x i1> %Cmp10, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I21 = insertelement <2 x i16> %L18, i16 %E12, i32 %3
  %B22 = udiv i8 %L11, %5
  %Tr23 = trunc <1 x i64> %Sl9 to <1 x i1>
  %Sl24 = select i1 %L5, i32 0, i32 %3
  %Cmp25 = icmp ugt i64 %ZE, %E6
  br i1 %Cmp25, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF
  %L26 = load i16, ptr %0, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 32
  %E27 = extractelement <2 x i1> zeroinitializer, i32 0
  br i1 %E27, label %CF169, label %CF180

CF180:                                            ; preds = %CF169
  %Shuff28 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I29 = insertelement <2 x i32> %Shuff7, i32 %3, i32 %Sl24
  %B30 = mul i64 %E19, %E6
  %Sl31 = select i1 %L5, float 0xBD7735EB00000000, float 0x3A052BF900000000
  %Cmp32 = fcmp une float %Sl31, %Tr
  br i1 %Cmp32, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF180
  %L33 = load <8 x i32>, ptr %0, align 32
  store double 0x7AF36F1285F12F90, ptr %0, align 8
  %E34 = extractelement <4 x i1> %Shuff28, i32 %3
  br i1 %E34, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF163
  %Shuff35 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I36 = insertelement <2 x i32> zeroinitializer, i32 -1, i32 %Sl24
  %B37 = add <2 x i16> %I21, %I
  %Sl38 = select i1 %L5, i64 0, i64 %4
  %Cmp39 = icmp ule i64 0, 0
  br i1 %Cmp39, label %CF166, label %CF172

CF172:                                            ; preds = %CF172, %CF166
  %L40 = load float, ptr %A, align 4
  %E41 = extractelement <16 x i32> %Shuff35, i32 0
  %Shuff42 = shufflevector <8 x i32> %L33, <8 x i32> %L33, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7>
  %I43 = insertelement <1 x i64> zeroinitializer, i64 %E6, i32 214349
  %B44 = frem float %Sl16, %Sl31
  %Se = sext i8 -1 to i16
  %Sl45 = select i1 %L5, i8 %E, i8 -1
  %L46 = load <2 x i8>, ptr %0, align 2
  store i16 %E12, ptr %0, align 2
  %E47 = extractelement <2 x i1> %Cmp, i32 %3
  br i1 %E47, label %CF172, label %CF176

CF176:                                            ; preds = %CF176, %CF172
  %Shuff48 = shufflevector <2 x i32> %I36, <2 x i32> %Shuff, <2 x i32> <i32 1, i32 poison>
  %I49 = insertelement <2 x i8> zeroinitializer, i8 73, i32 214349
  %B50 = sdiv <16 x i32> %Shuff35, zeroinitializer
  %Tr51 = trunc <8 x i32> %L33 to <8 x i8>
  %Sl52 = select i1 %E47, i1 true, i1 %Cmp32
  br i1 %Sl52, label %CF176, label %CF177

CF177:                                            ; preds = %CF176
  %Cmp53 = icmp ugt i1 %Cmp39, %L5
  br i1 %Cmp53, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF171, %CF168, %CF165, %CF177
  %L54 = load float, ptr %0, align 4
  %E55 = extractelement <2 x i16> %L18, i32 %Sl24
  %Shuff56 = shufflevector <2 x i1> %I8, <2 x i1> %Shuff20, <2 x i32> <i32 poison, i32 3>
  %I57 = insertelement <2 x i16> %L18, i16 %E12, i32 %3
  %B58 = lshr <8 x i32> zeroinitializer, %L33
  %BC = bitcast float 0x44CE360200000000 to i32
  %Sl59 = select i1 true, float 0xBD7735EB00000000, float %L54
  %Cmp60 = icmp slt i64 %ZE, 0
  br i1 %Cmp60, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  %L61 = load <8 x float>, ptr %0, align 32
  store i16 %E12, ptr %0, align 2
  %E62 = extractelement <2 x i8> %L46, i32 %BC
  %Shuff63 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Sl9, <1 x i32> poison
  %I64 = insertelement <2 x i32> zeroinitializer, i32 %Sl24, i32 %Sl24
  %Sl65 = select i1 true, i64 %Sl38, i64 %E6
  %Cmp66 = fcmp ult float %B44, %Sl59
  br i1 %Cmp66, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF181, %CF174, %CF171
  %L67 = load i32, ptr %0, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E68 = extractelement <8 x i16> zeroinitializer, i32 0
  %Shuff69 = shufflevector <2 x i1> %Shuff20, <2 x i1> %Shuff20, <2 x i32> <i32 poison, i32 0>
  %I70 = insertelement <2 x i32> %Shuff48, i32 %E41, i32 0
  %B71 = srem <2 x i16> %L18, %I
  %FC72 = sitofp i64 %ZE to float
  %Sl73 = select i1 true, <8 x float> %L61, <8 x float> %L61
  %Cmp74 = icmp eq <8 x i32> zeroinitializer, %L33
  %L75 = load float, ptr %0, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E76 = extractelement <8 x i32> %Shuff42, i32 %E41
  %Shuff77 = shufflevector <8 x i32> %Shuff42, <8 x i32> %L33, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison>
  %I78 = insertelement <8 x i32> %Shuff42, i32 %E41, i32 %E41
  %B79 = and <16 x i32> zeroinitializer, zeroinitializer
  %Tr80 = trunc i64 %Sl38 to i8
  %Sl81 = select i1 %Cmp53, i1 %Cmp66, i1 %Cmp32
  br i1 %Sl81, label %CF167, label %CF181

CF181:                                            ; preds = %CF167
  %Cmp82 = icmp ugt <2 x i32> %Shuff, %Shuff48
  %L83 = load i64, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E84 = extractelement <4 x i1> %Shuff28, i32 %E41
  br i1 %E84, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF181
  %Shuff85 = shufflevector <8 x i32> %L33, <8 x i32> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I86 = insertelement <2 x i1> %Shuff20, i1 %L5, i32 %L67
  %FC87 = uitofp i64 %Sl38 to float
  %Sl88 = select <2 x i1> %Shuff56, <2 x i32> %B, <2 x i32> %Shuff
  %Cmp89 = icmp ult i8 %Sl45, 73
  br i1 %Cmp89, label %CF170, label %CF174

CF174:                                            ; preds = %CF170
  %L90 = load <2 x i16>, ptr %0, align 4
  store i8 %B15, ptr %0, align 1
  %E91 = extractelement <2 x i1> zeroinitializer, i32 %L67
  br i1 %E91, label %CF167, label %CF168

CF168:                                            ; preds = %CF174
  %Shuff92 = shufflevector <8 x i32> %Shuff85, <8 x i32> zeroinitializer, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 poison>
  %I93 = insertelement <2 x i32> zeroinitializer, i32 %E41, i32 %Sl24
  %B94 = fsub float %Tr, %L54
  %Se95 = sext i8 %B22 to i64
  %Sl96 = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> %Shuff28
  %Cmp97 = icmp uge <2 x i32> %I70, zeroinitializer
  %L98 = load <4 x i64>, ptr %0, align 32
  store i1 %Sl52, ptr %0, align 1
  %E99 = extractelement <2 x i32> %Shuff, i32 %Sl24
  %Shuff100 = shufflevector <2 x i32> %B, <2 x i32> %Shuff, <2 x i32> <i32 1, i32 poison>
  %I101 = insertelement <8 x i32> %L33, i32 %E41, i32 %Sl24
  %B102 = udiv i32 %3, %E99
  %ZE103 = zext <2 x i16> %L18 to <2 x i64>
  %Sl104 = select i1 %Cmp60, i64 %Se95, i64 %Sl38
  %Cmp105 = icmp ule i8 %Tr80, %Sl45
  br i1 %Cmp105, label %CF162, label %CF165

CF165:                                            ; preds = %CF168
  %L106 = load <4 x float>, ptr %0, align 16
  store i32 0, ptr %0, align 4
  %E107 = extractelement <1 x i64> zeroinitializer, i32 %Sl24
  %Shuff108 = shufflevector <2 x i1> %Shuff56, <2 x i1> %Cmp82, <2 x i32> <i32 poison, i32 1>
  %I109 = insertelement <2 x i32> %Sl88, i32 0, i32 %E99
  %B110 = srem <2 x i32> %I64, %Sl88
  %FC111 = uitofp i32 -1 to double
  %Sl112 = select <2 x i1> %Shuff20, <2 x i64> zeroinitializer, <2 x i64> %ZE103
  %Cmp113 = icmp slt <2 x i64> zeroinitializer, zeroinitializer
  %L114 = load <8 x i32>, ptr %0, align 32
  store i16 %E12, ptr %0, align 2
  %E115 = extractelement <2 x i32> zeroinitializer, i32 %Sl24
  %Shuff116 = shufflevector <2 x i1> %Cmp10, <2 x i1> %Shuff108, <2 x i32> <i32 1, i32 3>
  %I117 = insertelement <8 x i1> %Cmp74, i1 %Cmp25, i32 %E76
  %B118 = lshr i8 -1, 73
  %Tr119 = trunc <1 x i64> zeroinitializer to <1 x i8>
  %Sl120 = select <2 x i1> zeroinitializer, <2 x i16> %B71, <2 x i16> %I57
  %Cmp121 = icmp slt i64 %B30, %4
  br i1 %Cmp121, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF165
  %L122 = load <2 x i64>, ptr %0, align 16
  store i16 %E12, ptr %0, align 2
  %E123 = extractelement <2 x i8> %L46, i32 %E99
  %Shuff124 = shufflevector <2 x i1> %Shuff56, <2 x i1> %Cmp82, <2 x i32> <i32 3, i32 1>
  %I125 = insertelement <8 x float> %L61, float 0xBD7735EB00000000, i32 %E41
  %B126 = shl i64 %B30, %4
  %FC127 = fptoui float %B94 to i64
  %Sl128 = select <2 x i1> %Shuff56, <2 x i1> %Shuff124, <2 x i1> %Shuff56
  %Cmp129 = icmp ule <2 x i1> %Shuff20, %Shuff124
  %L130 = load <8 x i64>, ptr %0, align 64
  store float %B94, ptr %0, align 4
  %E131 = extractelement <2 x i1> %Shuff108, i32 %BC
  br i1 %E131, label %CF164, label %CF178

CF178:                                            ; preds = %CF164
  %Shuff132 = shufflevector <8 x i32> %Shuff92, <8 x i32> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I133 = insertelement <2 x i1> %Shuff20, i1 true, i32 %3
  %B134 = sub i64 %B126, 0
  %BC135 = bitcast i32 -1 to float
  %Sl136 = select i1 %Cmp17, <2 x i32> %I36, <2 x i32> %Shuff
  %Cmp137 = fcmp uge float %BC135, %BC135
  br i1 %Cmp137, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF179, %CF175, %CF178
  %L138 = load i64, ptr %0, align 4
  %E139 = extractelement <2 x i32> %Sl88, i32 %3
  %Shuff140 = shufflevector <1 x i64> %Sl9, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I141 = insertelement <2 x i32> %Sl136, i32 %E115, i32 %E76
  %B142 = fmul double 0xAF03F72262015FA0, 0x7AF36F1285F12F90
  %Sl143 = select i1 %Cmp25, i8 %B118, i8 73
  %Cmp144 = icmp ult i64 %Sl65, %4
  br i1 %Cmp144, label %CF161, label %CF179

CF179:                                            ; preds = %CF161
  %L145 = load i8, ptr %0, align 1
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E146 = extractelement <8 x float> %L61, i32 %BC
  %Shuff147 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I141, <2 x i32> <i32 3, i32 1>
  %I148 = insertelement <2 x i32> %Sl88, i32 %Sl24, i32 0
  %B149 = sdiv <2 x i16> %I21, %I
  %Sl150 = select i1 true, i1 %Cmp121, i1 %Sl81
  br i1 %Sl150, label %CF161, label %CF175

CF175:                                            ; preds = %CF179
  %Cmp151 = icmp ult <2 x i32> %Shuff, %Sl88
  %L152 = load i1, ptr %2, align 1
  br i1 %L152, label %CF161, label %CF173

CF173:                                            ; preds = %CF175
  %E153 = extractelement <2 x i1> %Cmp82, i32 %L67
  br i1 %E153, label %CF, label %CF160

CF160:                                            ; preds = %CF173
  %Shuff154 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff35, <16 x i32> <i32 21, i32 poison, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19>
  %I155 = insertelement <2 x i32> %Shuff48, i32 %BC, i32 %E41
  %FC156 = fptosi float %Tr to i32
  %Sl157 = select i1 %Cmp66, <2 x i32> %I14, <2 x i32> %I93
  %Cmp158 = icmp ule <2 x i1> %I133, %Shuff108
  store float %BC135, ptr %0, align 4
  store float %B94, ptr %0, align 4
  store i32 %E139, ptr %0, align 4
  store i1 %Cmp17, ptr %0, align 1
  store i64 0, ptr %0, align 4
  ret void
}
