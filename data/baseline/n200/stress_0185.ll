; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4585(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca double, align 8
  %A2 = alloca i64, align 8
  %A1 = alloca i16, align 2
  %A = alloca i16, align 2
  %L = load <1 x double>, ptr %0, align 8
  store float 0x47E77DAB40000000, ptr %0, align 4
  %E = extractelement <8 x i64> zeroinitializer, i32 -1
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I = insertelement <2 x i64> zeroinitializer, i64 %E, i32 %3
  %B = udiv <8 x i64> zeroinitializer, zeroinitializer
  %FC = uitofp i8 %5 to float
  %Sl = select i1 true, i32 -1, i32 -1
  %L5 = load <16 x double>, ptr %0, align 128
  store i64 %4, ptr %0, align 4
  %E6 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 127, i32 -1
  %B9 = add i64 %4, 395227
  %Sl10 = select <16 x i1> zeroinitializer, <16 x double> %L5, <16 x double> %L5
  %Cmp = icmp sgt i32 %3, -1
  br label %CF169

CF169:                                            ; preds = %BB
  %L11 = load <16 x float>, ptr %1, align 64
  store i1 true, ptr %0, align 1
  %E12 = extractelement <16 x i1> zeroinitializer, i32 267539
  br label %CF161

CF161:                                            ; preds = %CF161, %CF165, %CF169
  %Shuff13 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I14 = insertelement <16 x double> %Sl10, double 0x17CD846CB3CB15EA, i32 %Sl
  %B15 = shl i64 %E6, 395227
  %FC16 = uitofp i1 true to double
  %Sl17 = select i1 %Cmp, float 0x3A697AAD40000000, float 0xC030653440000000
  %Cmp18 = icmp eq i1 false, %Cmp
  br i1 %Cmp18, label %CF161, label %CF165

CF165:                                            ; preds = %CF161
  %L19 = load double, ptr %0, align 8
  store <16 x float> %L11, ptr %0, align 64
  %E20 = extractelement <2 x i64> zeroinitializer, i32 %Sl
  %Shuff21 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I22 = insertelement <8 x i64> zeroinitializer, i64 %B15, i32 267539
  %B23 = udiv <4 x i8> zeroinitializer, zeroinitializer
  %FC24 = fptosi double %FC16 to i8
  %Sl25 = select i1 true, ptr %A2, ptr %0
  %Cmp26 = icmp ne i64 171015, %E20
  br i1 %Cmp26, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF177, %CF165
  %L27 = load <2 x i8>, ptr %Sl25, align 2
  store double 0x17CD846CB3CB15EA, ptr %Sl25, align 8
  %E28 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff29 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I30 = insertelement <8 x i64> zeroinitializer, i64 395227, i32 -1
  %FC31 = fptosi double 0xD871A2106E6FAD8E to i64
  %Sl32 = select i1 %Cmp, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp33 = icmp sgt <2 x i64> %Shuff21, zeroinitializer
  %L34 = load double, ptr %Sl25, align 8
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E35 = extractelement <8 x i64> zeroinitializer, i32 -1
  %Shuff36 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I22, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8>
  %I37 = insertelement <2 x i64> zeroinitializer, i64 %B15, i32 %Sl
  %Tr = trunc <2 x i64> zeroinitializer to <2 x i1>
  %Sl38 = select <2 x i1> %Cmp33, <2 x i64> %Shuff13, <2 x i64> %Shuff13
  %L39 = load i1, ptr %Sl25, align 1
  br i1 %L39, label %CF162, label %CF177

CF177:                                            ; preds = %CF162
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl25, align 16
  %E40 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff41 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I42 = insertelement <8 x i64> zeroinitializer, i64 16407, i32 %3
  %B43 = urem i64 %E40, %B15
  %FC44 = sitofp i64 171015 to double
  %Sl45 = select i1 true, i8 %FC24, i8 127
  %Cmp46 = fcmp uno <16 x float> %L11, %L11
  %L47 = load <2 x i32>, ptr %0, align 8
  store double %FC16, ptr %0, align 8
  %E48 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff49 = shufflevector <8 x i64> %Shuff36, <8 x i64> %I30, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 poison, i32 5>
  %I50 = insertelement <4 x i8> zeroinitializer, i8 55, i32 %3
  %B51 = fmul <16 x double> %I14, %L5
  %FC52 = uitofp i8 55 to double
  %Sl53 = select <1 x i1> splat (i1 true), <1 x double> %L, <1 x double> %L
  %L54 = load <1 x double>, ptr %0, align 8
  store i16 0, ptr %0, align 2
  %E55 = extractelement <16 x i1> %Cmp46, i32 %3
  br i1 %E55, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF181, %CF177
  %Shuff56 = shufflevector <1 x double> %Sl53, <1 x double> %L, <1 x i32> <i32 1>
  %I57 = insertelement <16 x float> %L11, float 0x47E77DAB40000000, i32 -1
  %B58 = udiv <2 x i64> %Shuff7, zeroinitializer
  %FC59 = fptosi <1 x double> %Shuff56 to <1 x i64>
  %Sl60 = select i1 %Cmp18, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp61 = fcmp oge float 0x47E77DAB40000000, 0x47E77DAB40000000
  br i1 %Cmp61, label %CF164, label %CF181

CF181:                                            ; preds = %CF164
  %L62 = load i1, ptr %Sl25, align 1
  br i1 %L62, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF181
  %E63 = extractelement <16 x i1> %Cmp46, i32 %Sl
  br i1 %E63, label %CF166, label %CF180

CF180:                                            ; preds = %CF166
  %Shuff64 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I65 = insertelement <4 x i8> %I50, i8 %5, i32 %3
  %B66 = frem float 0xC030653440000000, %Sl17
  %FC67 = fptoui double 0xCC21F1C01A1FB53E to i1
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF179, %CF180
  %Sl68 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> zeroinitializer, <8 x i64> %I22
  %Cmp69 = icmp uge <8 x i64> %I42, %B
  %L70 = load <2 x float>, ptr %0, align 8
  store i32 %3, ptr %Sl25, align 4
  %E71 = extractelement <2 x i64> %Shuff, i32 %3
  %Shuff72 = shufflevector <8 x i32> %Sl32, <8 x i32> %Shuff41, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 1>
  %I73 = insertelement <8 x i64> %B, i64 395227, i32 %3
  %B74 = or <4 x i32> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %A3 to ptr
  %Sl75 = select <8 x i1> %Cmp69, <8 x i32> %Shuff41, <8 x i32> %Shuff29
  %Cmp76 = icmp slt <8 x i64> %Sl68, %I22
  %L77 = load <16 x float>, ptr %Sl25, align 64
  store float %FC, ptr %Sl25, align 4
  %E78 = extractelement <4 x i8> zeroinitializer, i32 267539
  %Shuff79 = shufflevector <8 x i32> %Shuff29, <8 x i32> %Shuff29, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison>
  %I80 = insertelement <2 x float> %L70, float %B66, i32 267539
  %B81 = shl <4 x i8> %Shuff64, %I50
  %Tr82 = fptrunc <16 x double> %Sl10 to <16 x float>
  %Sl83 = select i1 false, i64 %E48, i64 395227
  %Cmp84 = icmp ne i64 %E20, %E71
  br i1 %Cmp84, label %CF, label %CF174

CF174:                                            ; preds = %CF
  %L85 = load i16, ptr %PC, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl25, align 8
  %E86 = extractelement <1 x i64> %FC59, i32 %3
  %Shuff87 = shufflevector <8 x i32> %Shuff41, <8 x i32> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison>
  %I88 = insertelement <2 x i64> %Shuff7, i64 %E71, i32 -1
  %B89 = fdiv double %FC44, 0x8DF96198B7F70116
  %FC90 = fptosi double %L34 to i16
  %Sl91 = select i1 true, <8 x i64> %Shuff36, <8 x i64> %Sl68
  %Cmp92 = icmp ult i1 %E55, false
  br i1 %Cmp92, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF175, %CF176, %CF174
  %L93 = load double, ptr %Sl25, align 8
  store <2 x i32> %L47, ptr %PC, align 8
  %E94 = extractelement <2 x i1> %Tr, i32 %3
  br i1 %E94, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %Shuff95 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I96 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %Sl
  %B97 = fmul <1 x double> %L, %L
  %Tr98 = trunc i8 127 to i1
  br i1 %Tr98, label %CF168, label %CF171

CF171:                                            ; preds = %CF171, %CF175
  %Sl99 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> %B23, <4 x i8> %B81
  %Cmp100 = icmp sge <8 x i32> %Shuff79, zeroinitializer
  %L101 = load <4 x i8>, ptr %PC, align 4
  store float 0x47E77DAB40000000, ptr %Sl25, align 4
  %E102 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff103 = shufflevector <2 x i64> %Shuff95, <2 x i64> %I88, <2 x i32> <i32 3, i32 1>
  %I104 = insertelement <2 x i64> zeroinitializer, i64 %Sl83, i32 %3
  %Tr105 = trunc i64 %B43 to i1
  br i1 %Tr105, label %CF171, label %CF176

CF176:                                            ; preds = %CF171
  %Sl106 = select i1 %Cmp61, i1 true, i1 %Cmp61
  br i1 %Sl106, label %CF168, label %CF170

CF170:                                            ; preds = %CF170, %CF176
  %Cmp107 = icmp slt <4 x i8> %I65, %Sl60
  %L108 = load i32, ptr %0, align 4
  store <2 x i8> %L27, ptr %0, align 2
  %E109 = extractelement <2 x i64> %Shuff13, i32 %L108
  %Shuff110 = shufflevector <2 x i64> %Shuff13, <2 x i64> %I37, <2 x i32> <i32 2, i32 0>
  %I111 = insertelement <2 x float> %I80, float 0x47E77DAB40000000, i32 %3
  %FC112 = sitofp <2 x i8> %L27 to <2 x double>
  %Sl113 = select i1 true, <2 x float> %I80, <2 x float> %L70
  %Cmp114 = icmp sgt i1 %E63, %Cmp61
  br i1 %Cmp114, label %CF170, label %CF178

CF178:                                            ; preds = %CF178, %CF170
  %L115 = load i64, ptr %PC, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E116 = extractelement <16 x double> %L5, i32 %L108
  %Shuff117 = shufflevector <8 x i32> %Sl32, <8 x i32> %Shuff72, <8 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 poison, i32 2, i32 4>
  %I118 = insertelement <1 x i64> zeroinitializer, i64 %FC31, i32 %3
  %B119 = fmul <1 x double> %L54, %B97
  %Tr120 = trunc <2 x i64> %Shuff110 to <2 x i1>
  %Sl121 = select i1 %Cmp, <8 x i32> %Sl75, <8 x i32> zeroinitializer
  %Cmp122 = fcmp ueq double %FC16, 0x17CD846CB3CB15EA
  br i1 %Cmp122, label %CF178, label %CF179

CF179:                                            ; preds = %CF178
  %L123 = load i32, ptr %PC, align 4
  store <2 x double> %FC112, ptr %Sl25, align 16
  %E124 = extractelement <8 x i64> %Sl68, i32 %L108
  %Shuff125 = shufflevector <8 x i32> %Shuff72, <8 x i32> %Shuff29, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 2>
  %I126 = insertelement <8 x i64> %Sl91, i64 %E28, i32 %L108
  %B127 = sdiv i64 16407, %E109
  %Tr128 = fptrunc <1 x double> %Sl53 to <1 x float>
  %Sl129 = select i1 true, i32 -1, i32 %L108
  %Cmp130 = icmp ne <8 x i64> zeroinitializer, zeroinitializer
  %L131 = load <2 x i8>, ptr %0, align 2
  store float %FC, ptr %PC, align 4
  %E132 = extractelement <2 x i64> %I37, i32 %L108
  %Shuff133 = shufflevector <4 x i8> %B23, <4 x i8> %Sl60, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I134 = insertelement <8 x i64> %B, i64 %4, i32 %L108
  %FC135 = sitofp i1 %FC67 to float
  %Sl136 = select i1 false, <8 x i64> %Shuff36, <8 x i64> %B
  %Cmp137 = icmp uge i64 %FC31, %E109
  br i1 %Cmp137, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF172, %CF179
  %L138 = load float, ptr %Sl25, align 4
  %E139 = extractelement <8 x i64> %Shuff49, i32 267539
  %Shuff140 = shufflevector <8 x i32> %Shuff79, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1, i32 poison>
  %I141 = insertelement <8 x i32> %Shuff87, i32 %L108, i32 %L108
  %B142 = or <8 x i32> %Sl32, %Shuff29
  %FC143 = fptoui float %B66 to i1
  br i1 %FC143, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  %Sl144 = select <8 x i1> %Cmp69, <8 x i64> %Sl68, <8 x i64> %Sl91
  %Cmp145 = icmp sge <8 x i1> %Cmp69, %Cmp69
  %L146 = load <8 x i1>, ptr %0, align 1
  store double 0xCC21F1C01A1FB53E, ptr %0, align 8
  %E147 = extractelement <2 x i8> %L27, i32 %L108
  %Shuff148 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I149 = insertelement <2 x i64> zeroinitializer, i64 %E109, i32 %3
  %Tr150 = fptrunc double 0x939D043C379B9DBA to float
  %Sl151 = select i1 false, i1 false, i1 %FC143
  br i1 %Sl151, label %CF163, label %CF167

CF167:                                            ; preds = %CF167, %CF172
  %Cmp152 = icmp sge i64 %E, %Sl83
  br i1 %Cmp152, label %CF167, label %CF173

CF173:                                            ; preds = %CF167
  %L153 = load i16, ptr %Sl25, align 2
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl25, align 32
  %E154 = extractelement <2 x i64> %I88, i32 %3
  %Shuff155 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I156 = insertelement <4 x i8> zeroinitializer, i8 %Sl45, i32 %L108
  %B157 = fmul double 0xD871A2106E6FAD8E, 0xBC613200AA5F957E
  %PC158 = bitcast ptr %PC to ptr
  %Sl159 = select i1 false, i64 %E20, i64 %E40
  %Cmp160 = icmp ult <8 x i32> %Shuff29, %Shuff29
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC158, align 32
  store i1 %Cmp84, ptr %PC158, align 1
  store i32 %3, ptr %Sl25, align 4
  store i8 %E78, ptr %PC158, align 1
  ret void
}
