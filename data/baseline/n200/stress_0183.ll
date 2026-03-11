; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4583(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i32, align 4
  %A2 = alloca i1, align 1
  %A1 = alloca double, align 8
  %A = alloca i32, align 4
  %L = load <4 x i8>, ptr %0, align 4
  store i64 396281, ptr %0, align 4
  %E = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF165

CF165:                                            ; preds = %BB
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I = insertelement <4 x i1> %Shuff, i1 true, i32 0
  %B = sub i16 -1, 0
  %Tr = trunc i16 -1 to i1
  br label %CF158

CF158:                                            ; preds = %CF158, %CF165
  %Sl = select i1 true, i16 -1, i16 0
  %Cmp = icmp ult i8 109, 109
  br i1 %Cmp, label %CF158, label %CF168

CF168:                                            ; preds = %CF158
  %L5 = load <16 x i16>, ptr %0, align 32
  store float 0x41013DF500000000, ptr %0, align 4
  %E6 = extractelement <8 x i1> zeroinitializer, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF164, %CF175, %CF168
  %Shuff7 = shufflevector <4 x i1> %I, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I8 = insertelement <8 x i1> zeroinitializer, i1 %E, i32 154809
  %B9 = sub <16 x i16> %L5, %L5
  %Se = sext i1 true to i16
  %Sl10 = select <8 x i1> %I8, <8 x i1> %I8, <8 x i1> %I8
  %L11 = load i8, ptr %0, align 1
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E12 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E12, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF174, %CF172, %CF
  %Shuff13 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I8, <8 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 poison, i32 14, i32 0, i32 2>
  %I14 = insertelement <8 x i1> zeroinitializer, i1 false, i32 0
  %PC = bitcast ptr %0 to ptr
  %Sl15 = select <4 x i1> %Shuff7, <4 x i1> %I, <4 x i1> zeroinitializer
  %Cmp16 = icmp ne i16 %Se, 0
  br i1 %Cmp16, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  %L17 = load <16 x i1>, ptr %PC, align 2
  store i16 0, ptr %PC, align 2
  %E18 = extractelement <4 x i8> %L, i32 0
  %Shuff19 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I20 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %FC = sitofp i1 true to float
  %Sl21 = select i1 %Cmp16, i64 396281, i64 %4
  %Cmp22 = icmp uge <8 x i8> zeroinitializer, %Shuff19
  %L23 = load <4 x float>, ptr %PC, align 16
  store float 0x41013DF500000000, ptr %PC, align 4
  %E24 = extractelement <2 x i1> zeroinitializer, i32 118417
  br i1 %E24, label %CF162, label %CF172

CF172:                                            ; preds = %CF174
  %Shuff25 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I26 = insertelement <2 x i1> zeroinitializer, i1 %E12, i32 118417
  %B27 = and i8 -11, -11
  %FC28 = sitofp <2 x i16> zeroinitializer to <2 x double>
  %Sl29 = select i1 true, ptr %A3, ptr %0
  %Cmp30 = icmp slt i1 %Cmp, %E12
  br i1 %Cmp30, label %CF162, label %CF164

CF164:                                            ; preds = %CF172
  %L31 = load <2 x i16>, ptr %PC, align 4
  store i1 true, ptr %A, align 1
  %E32 = extractelement <16 x i16> %L5, i32 %3
  %Shuff33 = shufflevector <16 x i16> %L5, <16 x i16> %L5, <16 x i32> <i32 17, i32 19, i32 21, i32 poison, i32 poison, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I34 = insertelement <8 x i1> zeroinitializer, i1 true, i32 154809
  %Se35 = sext <8 x i1> %I34 to <8 x i64>
  %Sl36 = select i1 false, i32 %3, i32 0
  %Cmp37 = icmp sge i1 %Cmp16, %E24
  br i1 %Cmp37, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF173, %CF170, %CF164
  %L38 = load i64, ptr %PC, align 4
  store <8 x i8> %Shuff19, ptr %0, align 8
  %E39 = extractelement <8 x i8> zeroinitializer, i32 %Sl36
  %Shuff40 = shufflevector <16 x i1> %L17, <16 x i1> %L17, <16 x i32> <i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 poison>
  %I41 = insertelement <16 x i16> %L5, i16 %E32, i32 0
  %B42 = sdiv i16 %Se, %Sl
  %Tr43 = trunc i16 %Sl to i8
  %Sl44 = select i1 true, i1 %E6, i1 %Cmp37
  br i1 %Sl44, label %CF157, label %CF171

CF171:                                            ; preds = %CF171, %CF157
  %Cmp45 = icmp eq i8 %B27, -11
  br i1 %Cmp45, label %CF171, label %CF173

CF173:                                            ; preds = %CF171
  %L46 = load double, ptr %0, align 8
  %E47 = extractelement <2 x i16> zeroinitializer, i32 %Sl36
  %Shuff48 = shufflevector <16 x i16> %L5, <16 x i16> %L5, <16 x i32> <i32 9, i32 poison, i32 poison, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7>
  %I49 = insertelement <16 x i16> %L5, i16 0, i32 %Sl36
  %FC50 = sitofp i16 -1 to float
  %Sl51 = select i1 %E12, i8 109, i8 %5
  %Cmp52 = icmp ne i32 140441, -1
  br i1 %Cmp52, label %CF157, label %CF170

CF170:                                            ; preds = %CF173
  %L53 = load <8 x i16>, ptr %0, align 16
  store i16 %B42, ptr %0, align 2
  %E54 = extractelement <8 x i64> %Se35, i32 118417
  %Shuff55 = shufflevector <8 x i16> %L53, <8 x i16> %L53, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 3>
  %I56 = insertelement <8 x i1> %Cmp22, i1 %E24, i32 %3
  %Se57 = sext <4 x i1> %Shuff to <4 x i16>
  %Sl58 = select i1 true, ptr %A1, ptr %0
  %Cmp59 = icmp ule <8 x i1> %Sl10, %I56
  %L60 = load i16, ptr %Sl58, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl29, align 8
  %E61 = extractelement <8 x i16> %L53, i32 118417
  %Shuff62 = shufflevector <4 x i1> %Sl15, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I63 = insertelement <2 x i16> %L31, i16 %B, i32 140441
  %Se64 = sext i16 0 to i64
  %Sl65 = select i1 true, i8 %5, i8 109
  %Cmp66 = fcmp ogt float %FC, %FC
  br i1 %Cmp66, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF176, %CF169, %CF167, %CF170
  %L67 = load float, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E68 = extractelement <16 x i16> %Shuff48, i32 118417
  %Shuff69 = shufflevector <4 x i1> %Shuff, <4 x i1> %I20, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I70 = insertelement <8 x i1> zeroinitializer, i1 %Cmp52, i32 %3
  %B71 = mul i8 %E18, %L11
  %ZE = zext i1 true to i16
  %Sl72 = select i1 %Cmp, i64 %4, i64 %Sl21
  %Cmp73 = icmp ugt i8 -11, -1
  br i1 %Cmp73, label %CF159, label %CF176

CF176:                                            ; preds = %CF159
  %L74 = load <16 x float>, ptr %Sl58, align 64
  store float %FC50, ptr %PC, align 4
  %E75 = extractelement <8 x i1> %Sl10, i32 %3
  br i1 %E75, label %CF159, label %CF169

CF169:                                            ; preds = %CF176
  %Shuff76 = shufflevector <16 x float> %L74, <16 x float> %L74, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 poison, i32 25, i32 27, i32 29>
  %I77 = insertelement <8 x i1> zeroinitializer, i1 %Tr, i32 %3
  %B78 = sub <16 x i16> %Shuff33, %L5
  %Se79 = sext i8 %Sl65 to i64
  %Sl80 = select i1 %Cmp16, i1 %E12, i1 %Cmp16
  br i1 %Sl80, label %CF159, label %CF166

CF166:                                            ; preds = %CF166, %CF169
  %Cmp81 = icmp ult <16 x i16> %L5, %Shuff33
  %L82 = load i8, ptr %A, align 1
  %E83 = extractelement <8 x i64> %Se35, i32 %Sl36
  %Shuff84 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I56, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I85 = insertelement <4 x i1> %Shuff69, i1 %Cmp16, i32 118417
  %FC86 = sitofp i32 140441 to float
  %Sl87 = select i1 %E, i64 222101, i64 %Sl72
  %Cmp88 = fcmp ugt float 0xBF0935FD00000000, %FC50
  br i1 %Cmp88, label %CF166, label %CF167

CF167:                                            ; preds = %CF166
  %L89 = load <1 x i8>, ptr %PC, align 1
  store i32 118417, ptr %PC, align 4
  %E90 = extractelement <8 x i16> %L53, i32 0
  %Shuff91 = shufflevector <16 x i16> %I49, <16 x i16> %I41, <16 x i32> <i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison>
  %I92 = insertelement <4 x i16> %Se57, i16 %E68, i32 %Sl36
  %B93 = add <16 x i16> %B9, %Shuff33
  %FC94 = sitofp <8 x i1> %Cmp22 to <8 x double>
  %Sl95 = select i1 %Cmp66, float 0x3E503A0400000000, float %FC50
  %Cmp96 = icmp ult <4 x i1> zeroinitializer, zeroinitializer
  %L97 = load <4 x i32>, ptr %0, align 16
  store double %L46, ptr %Sl58, align 8
  %E98 = extractelement <16 x i16> %Shuff48, i32 %Sl36
  %Shuff99 = shufflevector <16 x i16> %B78, <16 x i16> %B78, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3>
  %I100 = insertelement <8 x i8> %Shuff19, i8 %5, i32 %Sl36
  %B101 = frem float %FC50, %FC
  %FC102 = fptoui float 0xBE8B3FFF00000000 to i8
  %Sl103 = select i1 true, i8 %B27, i8 %L82
  %Cmp104 = icmp sge <16 x i1> %Shuff40, %Cmp81
  %L105 = load double, ptr %PC, align 8
  store <8 x i16> %L53, ptr %Sl58, align 16
  %E106 = extractelement <16 x i16> %L5, i32 %3
  %Shuff107 = shufflevector <16 x i16> %Shuff48, <16 x i16> %Shuff48, <16 x i32> <i32 poison, i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 poison, i32 30, i32 0>
  %I108 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %B109 = shl i32 154809, 118417
  %FC110 = sitofp i64 %Sl87 to float
  %Sl111 = select i1 %E12, i32 %Sl36, i32 %B109
  %Cmp112 = icmp ne <8 x i1> zeroinitializer, %I34
  %L113 = load <1 x i1>, ptr %PC, align 1
  store i64 %Sl21, ptr %0, align 4
  %E114 = extractelement <16 x i1> %Shuff40, i32 118417
  br i1 %E114, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF167
  %Shuff115 = shufflevector <4 x i16> %Se57, <4 x i16> %Se57, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I116 = insertelement <8 x i1> %Cmp112, i1 %E, i32 118417
  %B117 = shl i32 0, %B109
  %Se118 = sext i1 %Cmp66 to i64
  %Sl119 = select <16 x i1> %L17, <16 x i16> %I41, <16 x i16> %B78
  %Cmp120 = icmp ule i1 %Cmp, %E6
  br i1 %Cmp120, label %CF161, label %CF175

CF175:                                            ; preds = %CF161
  %L121 = load <1 x i32>, ptr %0, align 4
  store i1 %E12, ptr %Sl29, align 1
  %E122 = extractelement <8 x i1> %Shuff84, i32 %Sl36
  br i1 %E122, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF163, %CF177, %CF175
  %Shuff123 = shufflevector <16 x i16> %L5, <16 x i16> %L5, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 poison, i32 3>
  %I124 = insertelement <16 x i16> %Shuff123, i16 0, i32 %B109
  %B125 = urem i16 %E68, %B
  %FC126 = sitofp <8 x i16> %Shuff55 to <8 x double>
  %Sl127 = select i1 true, <16 x i16> %Sl119, <16 x i16> %L5
  %Cmp128 = icmp ule i1 %Tr, %Cmp120
  br i1 %Cmp128, label %CF155, label %CF163

CF163:                                            ; preds = %CF155
  %L129 = load double, ptr %0, align 8
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E130 = extractelement <16 x i16> %Sl119, i32 %Sl36
  %Shuff131 = shufflevector <8 x i1> %Cmp112, <8 x i1> %Cmp112, <8 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2>
  %I132 = insertelement <4 x i1> %Shuff69, i1 %E24, i32 %3
  %Se133 = sext i1 %E122 to i8
  %Sl134 = select i1 %Cmp52, i16 %E106, i16 %E90
  %L135 = load <8 x float>, ptr %0, align 32
  store i16 %E68, ptr %PC, align 2
  %E136 = extractelement <4 x i8> %L, i32 %B109
  %Shuff137 = shufflevector <4 x i1> %Shuff69, <4 x i1> %I85, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I138 = insertelement <16 x i16> %I49, i16 0, i32 %Sl36
  %Se139 = sext <8 x i1> %I56 to <8 x i64>
  %Sl140 = select <16 x i1> %L17, <16 x i16> %B9, <16 x i16> %B9
  %Cmp141 = icmp eq <8 x i1> %Cmp59, %I116
  %L142 = load <4 x i1>, ptr %0, align 1
  store float 0x41013DF500000000, ptr %PC, align 4
  %E143 = extractelement <4 x i64> zeroinitializer, i32 %B109
  %Shuff144 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I145 = insertelement <16 x i16> %B78, i16 %B125, i32 %Sl36
  %FC146 = uitofp <2 x i16> zeroinitializer to <2 x double>
  %Sl147 = select i1 %Cmp45, i1 %E6, i1 true
  br i1 %Sl147, label %CF155, label %CF160

CF160:                                            ; preds = %CF160, %CF163
  %Cmp148 = icmp ne <4 x i1> %I, zeroinitializer
  %L149 = load i1, ptr %0, align 1
  br i1 %L149, label %CF160, label %CF177

CF177:                                            ; preds = %CF160
  %E150 = extractelement <4 x i1> %Sl15, i32 %3
  br i1 %E150, label %CF155, label %CF156

CF156:                                            ; preds = %CF177
  %Shuff151 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I152 = insertelement <16 x i16> %Sl127, i16 %Se, i32 %Sl36
  %Sl153 = select i1 %Sl147, i32 0, i32 %B109
  %Cmp154 = icmp sge <8 x i8> zeroinitializer, %I100
  store <4 x i32> %L97, ptr %0, align 16
  store <2 x i16> %I63, ptr %PC, align 4
  store i16 %B42, ptr %0, align 2
  store i8 %FC102, ptr %PC, align 1
  ret void
}
