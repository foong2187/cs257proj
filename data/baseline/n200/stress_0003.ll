; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4403(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i32, align 4
  %A2 = alloca i32, align 4
  %A1 = alloca i16, align 2
  %A = alloca i1, align 1
  %L = load <4 x i8>, ptr %0, align 4
  store i1 true, ptr %0, align 1
  %E = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I = insertelement <8 x i32> zeroinitializer, i32 144465, i32 223489
  %B = sub <8 x i32> zeroinitializer, zeroinitializer
  %Tr = trunc i64 363761 to i8
  %Sl = select i1 true, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp = icmp ult <1 x i32> zeroinitializer, zeroinitializer
  %L5 = load double, ptr %0, align 8
  store <2 x i32> <i32 0, i32 -1>, ptr %A3, align 8
  %E6 = extractelement <4 x i8> %L, i32 430517
  %Shuff7 = shufflevector <4 x i8> %L, <4 x i8> %L, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I8 = insertelement <8 x i32> zeroinitializer, i32 -1, i32 %3
  %Tr9 = trunc i32 -1 to i1
  br label %CF171

CF171:                                            ; preds = %CF171, %BB
  %Sl10 = select i1 true, i32 144465, i32 -1
  %Cmp11 = fcmp uno float 0xBD8E2EC200000000, 0xBD8E2EC200000000
  br i1 %Cmp11, label %CF171, label %CF172

CF172:                                            ; preds = %CF171
  %L12 = load <4 x double>, ptr %A2, align 32
  store i8 %5, ptr %0, align 1
  %E13 = extractelement <4 x i8> %L, i32 430517
  %Shuff14 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3>
  %I15 = insertelement <8 x i32> zeroinitializer, i32 344565, i32 %E
  %B16 = srem <8 x i32> %I8, %Shuff
  %FC = uitofp i1 true to double
  %Sl17 = select i1 true, ptr %A2, ptr %0
  %Cmp18 = icmp sge i32 136549, 144465
  br label %CF161

CF161:                                            ; preds = %CF161, %CF170, %CF172
  %L19 = load i32, ptr %Sl17, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl17, align 4
  %E20 = extractelement <4 x i8> %L, i32 %3
  %Shuff21 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I22 = insertelement <4 x i8> %Shuff7, i8 %5, i32 430517
  %B23 = fmul <4 x double> %L12, %L12
  %FC24 = fptosi float 0xC0B4BC0880000000 to i8
  %Sl25 = select i1 true, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp26 = icmp eq i64 %4, %4
  br i1 %Cmp26, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %L27 = load i16, ptr %0, align 2
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl17, align 128
  %E28 = extractelement <1 x i64> %Shuff21, i32 430517
  %Shuff29 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I8, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2>
  %I30 = insertelement <4 x i8> %I22, i8 0, i32 %E
  %FC31 = uitofp i1 true to float
  %Sl32 = select i1 true, i1 true, i1 true
  br i1 %Sl32, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF170
  %Cmp33 = icmp slt <1 x i64> %Shuff21, %Shuff21
  %L34 = load float, ptr %Sl17, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E35 = extractelement <4 x double> %L12, i32 344565
  %Shuff36 = shufflevector <4 x i8> %L, <4 x i8> %I22, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I37 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %3
  %B38 = and i8 %Tr, %5
  %Sl39 = select i1 true, i64 256729, i64 98465
  %Cmp40 = icmp sgt i64 %Sl39, 256729
  br i1 %Cmp40, label %CF167, label %CF174

CF174:                                            ; preds = %CF167
  %L41 = load <16 x i32>, ptr %A, align 64
  store i8 0, ptr %Sl17, align 1
  %E42 = extractelement <8 x i1> zeroinitializer, i32 %3
  br label %CF159

CF159:                                            ; preds = %CF159, %CF165, %CF174
  %Shuff43 = shufflevector <4 x i8> %I22, <4 x i8> %I22, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I44 = insertelement <4 x i1> zeroinitializer, i1 %Cmp40, i32 %3
  %B45 = shl <4 x i8> %L, %I22
  %BC = bitcast i32 %L19 to float
  %Sl46 = select i1 %Tr9, <1 x i1> %Cmp, <1 x i1> %Cmp
  %Cmp47 = icmp uge i16 -17083, %L27
  br i1 %Cmp47, label %CF159, label %CF165

CF165:                                            ; preds = %CF159
  %L48 = load i32, ptr %Sl17, align 4
  store <4 x double> %L12, ptr %Sl17, align 32
  %E49 = extractelement <1 x i1> %Sl46, i32 %L48
  br i1 %E49, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF169, %CF166, %CF165
  %Shuff50 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I51 = insertelement <8 x i32> %Shuff14, i32 %3, i32 144465
  %B52 = fmul double 0xE5C39DE278C1E660, 0x2457657609557FF4
  %FC53 = uitofp <8 x i1> zeroinitializer to <8 x double>
  %Sl54 = select i1 %Cmp40, i8 -1, i8 %E20
  %Cmp55 = icmp ule <8 x i32> zeroinitializer, zeroinitializer
  %L56 = load i64, ptr %0, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl17, align 64
  %E57 = extractelement <8 x i32> %I15, i32 144465
  %Shuff58 = shufflevector <4 x i8> %L, <4 x i8> %L, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I59 = insertelement <8 x i32> zeroinitializer, i32 430517, i32 344565
  %B60 = and <8 x i32> %B, %Shuff
  %Sl61 = select i1 true, i32 344565, i32 430517
  %L62 = load <4 x i64>, ptr %Sl17, align 32
  store i1 %E49, ptr %Sl17, align 1
  %E63 = extractelement <4 x i8> %L, i32 430517
  %Shuff64 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 9>
  %I65 = insertelement <8 x i32> %Shuff, i32 %L19, i32 %L48
  %B66 = add <2 x i64> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %Sl17 to ptr
  %Sl67 = select i1 true, i32 %E, i32 %Sl10
  %Cmp68 = icmp eq <4 x i8> %Shuff36, %I22
  %L69 = load i8, ptr %Sl17, align 1
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E70 = extractelement <4 x i1> %Cmp68, i32 %3
  br i1 %E70, label %CF160, label %CF169

CF169:                                            ; preds = %CF160
  %Shuff71 = shufflevector <16 x i32> %L41, <16 x i32> %L41, <16 x i32> <i32 8, i32 poison, i32 poison, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison>
  %I72 = insertelement <8 x i32> zeroinitializer, i32 %E57, i32 144465
  %B73 = udiv i8 -1, %Sl54
  %FC74 = sitofp i64 %E28 to float
  %Sl75 = select i1 %Cmp40, double 0xE5C39DE278C1E660, double %FC
  %L76 = load float, ptr %A1, align 4
  store <8 x double> %FC53, ptr %Sl17, align 64
  %E77 = extractelement <16 x i32> %Shuff71, i32 %E57
  %Shuff78 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff29, <8 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 poison, i32 2>
  %I79 = insertelement <4 x i8> %Shuff36, i8 %L69, i32 %L48
  %B80 = udiv i8 0, 0
  %Tr81 = trunc i32 430517 to i8
  %Sl82 = select i1 %Tr9, i64 170049, i64 98465
  %Cmp83 = icmp ugt <8 x i32> zeroinitializer, zeroinitializer
  %L84 = load double, ptr %Sl17, align 8
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl17, align 64
  %E85 = extractelement <16 x i32> %Shuff71, i32 %3
  %Shuff86 = shufflevector <16 x i32> %Shuff71, <16 x i32> %Shuff71, <16 x i32> <i32 24, i32 poison, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22>
  %I87 = insertelement <1 x i1> %Cmp33, i1 true, i32 430517
  %B88 = sub <1 x i64> %Shuff21, zeroinitializer
  %FC89 = uitofp <8 x i32> %B16 to <8 x double>
  %Sl90 = select <8 x i1> %Sl25, <8 x i32> %I8, <8 x i32> %Shuff29
  %Cmp91 = icmp ugt i16 8953, -17083
  br i1 %Cmp91, label %CF160, label %CF166

CF166:                                            ; preds = %CF169
  %L92 = load <1 x i1>, ptr %0, align 1
  store float %L34, ptr %0, align 4
  %E93 = extractelement <4 x i1> %Cmp68, i32 %3
  br i1 %E93, label %CF160, label %CF162

CF162:                                            ; preds = %CF166
  %Shuff94 = shufflevector <16 x i32> %Shuff71, <16 x i32> %Shuff86, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 17, i32 19, i32 21>
  %I95 = insertelement <16 x i32> %Shuff71, i32 %Sl67, i32 %L19
  %Se = sext <4 x i1> zeroinitializer to <4 x i64>
  %Sl96 = select <1 x i1> %Sl46, <1 x i32> %Shuff50, <1 x i32> %Shuff50
  %Cmp97 = icmp sge i64 %L56, 363761
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF164, %CF162
  %L98 = load <8 x double>, ptr %Sl17, align 64
  store i32 %E77, ptr %PC, align 4
  %E99 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff100 = shufflevector <8 x i32> %Shuff78, <8 x i32> %Shuff, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 poison, i32 poison, i32 3>
  %I101 = insertelement <1 x i1> %Cmp, i1 true, i32 %Sl10
  %B102 = mul <4 x i8> %I79, %I30
  %ZE = zext <8 x i1> %Cmp83 to <8 x i32>
  %Sl103 = select i1 true, i16 -17083, i16 -17083
  %Cmp104 = icmp ne <1 x i1> %Sl46, %I87
  %L105 = load <2 x i64>, ptr %0, align 16
  store float 0xBD8E2EC200000000, ptr %PC, align 4
  %E106 = extractelement <4 x i8> %I79, i32 223489
  %Shuff107 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I8, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 poison>
  %I108 = insertelement <16 x i8> zeroinitializer, i8 %Tr, i32 %3
  %B109 = and i32 %E77, 223489
  %ZE110 = zext <4 x i8> %Shuff58 to <4 x i32>
  %Sl111 = select i1 true, <8 x i32> %I8, <8 x i32> %Shuff29
  %Cmp112 = icmp ult <8 x i32> %Sl90, %Shuff29
  %L113 = load i64, ptr %PC, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl17, align 128
  %E114 = extractelement <4 x i8> %L, i32 %Sl10
  %Shuff115 = shufflevector <16 x i32> %L41, <16 x i32> %L41, <16 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0>
  %I116 = insertelement <8 x i1> zeroinitializer, i1 %E70, i32 430517
  %B117 = or i64 256729, %L113
  %Tr118 = trunc <8 x i32> %I65 to <8 x i1>
  %Sl119 = select i1 true, <4 x i32> %ZE110, <4 x i32> %ZE110
  %Cmp120 = icmp ne i1 %Cmp40, true
  br i1 %Cmp120, label %CF, label %CF173

CF173:                                            ; preds = %CF
  %L121 = load i16, ptr %0, align 2
  store <4 x i32> %ZE110, ptr %Sl17, align 16
  %E122 = extractelement <4 x i8> %L, i32 %E77
  %Shuff123 = shufflevector <4 x i8> %Shuff7, <4 x i8> %I22, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I124 = insertelement <8 x i32> %Shuff78, i32 %3, i32 %E57
  %Tr125 = trunc <1 x i32> %Shuff50 to <1 x i16>
  %Sl126 = select i1 %Cmp40, double %E35, double 0xE5C39DE278C1E660
  %Cmp127 = icmp uge <1 x i32> zeroinitializer, zeroinitializer
  %L128 = load double, ptr %PC, align 8
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl17, align 2
  %E129 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff130 = shufflevector <8 x i32> %I65, <8 x i32> %B16, <8 x i32> <i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I131 = insertelement <1 x i1> %Cmp127, i1 %Cmp120, i32 %E129
  %B132 = udiv i64 170049, %E28
  %Tr133 = trunc <16 x i32> %Shuff71 to <16 x i8>
  %Sl134 = select i1 %Cmp18, i1 %Cmp11, i1 %Cmp120
  br i1 %Sl134, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF168, %CF173
  %Cmp135 = icmp sge i32 %3, %Sl61
  br i1 %Cmp135, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  %L136 = load <8 x i8>, ptr %Sl17, align 8
  store i64 %4, ptr %Sl17, align 4
  %E137 = extractelement <1 x i1> zeroinitializer, i32 %E129
  br i1 %E137, label %CF163, label %CF164

CF164:                                            ; preds = %CF168
  %Shuff138 = shufflevector <16 x i32> %Shuff115, <16 x i32> %Shuff71, <16 x i32> <i32 poison, i32 poison, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison>
  %I139 = insertelement <1 x i1> %Cmp127, i1 %Cmp40, i32 %E99
  %B140 = ashr <8 x i32> zeroinitializer, zeroinitializer
  %FC141 = sitofp <8 x i32> %I124 to <8 x double>
  %Sl142 = select i1 true, i8 %E63, i8 %Sl54
  %Cmp143 = icmp ult <1 x i16> %Tr125, %Tr125
  %L144 = load <2 x double>, ptr %Sl17, align 16
  store i1 true, ptr %0, align 1
  %E145 = extractelement <8 x i1> %Cmp83, i32 %E85
  br i1 %E145, label %CF, label %CF158

CF158:                                            ; preds = %CF164
  %Shuff146 = shufflevector <1 x i1> %I87, <1 x i1> %L92, <1 x i32> <i32 1>
  %I147 = insertelement <8 x i1> zeroinitializer, i1 %Cmp120, i32 %L48
  %B148 = fdiv float %FC74, %FC74
  %Sl149 = select i1 %Cmp40, <1 x i1> %Cmp, <1 x i1> %Cmp
  %L150 = load <8 x float>, ptr %0, align 32
  store double %Sl126, ptr %PC, align 8
  %E151 = extractelement <4 x i64> %Se, i32 %E129
  %Shuff152 = shufflevector <16 x i32> %Shuff71, <16 x i32> %L41, <16 x i32> <i32 poison, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I153 = insertelement <8 x i32> %I8, i32 430517, i32 430517
  %B154 = urem <8 x i32> %I124, %Shuff29
  %FC155 = fptoui double %L5 to i16
  %Sl156 = select <4 x i1> %Cmp68, <4 x double> %B23, <4 x double> %L12
  %Cmp157 = icmp ule <8 x i1> %I116, zeroinitializer
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 32
  store <4 x i64> %L62, ptr %0, align 32
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 32
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  store <4 x i32> %ZE110, ptr %Sl17, align 16
  ret void
}
