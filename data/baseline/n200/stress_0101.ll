; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4501(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i8, align 1
  %A2 = alloca float, align 4
  %A1 = alloca double, align 8
  %A = alloca i8, align 1
  %L = load <4 x i8>, ptr %0, align 4
  store i16 231, ptr %A4, align 2
  %E = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %3
  %B = udiv i8 107, 107
  %BC = bitcast i64 %4 to double
  %Sl = select i1 true, ptr %A2, ptr %A
  %Cmp = fcmp ogt double %BC, 0x5BED708C47EB520A
  br label %CF164

CF164:                                            ; preds = %CF164, %CF174, %BB
  %L5 = load <2 x double>, ptr %Sl, align 16
  store i64 0, ptr %Sl, align 4
  %E6 = extractelement <4 x i64> zeroinitializer, i32 187247
  %Shuff7 = shufflevector <4 x i8> %L, <4 x i8> %L, <4 x i32> <i32 poison, i32 7, i32 poison, i32 3>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 187247
  %B9 = lshr <2 x i32> zeroinitializer, %I8
  %Tr = trunc i64 %E6 to i1
  br i1 %Tr, label %CF164, label %CF174

CF174:                                            ; preds = %CF164
  %Sl10 = select i1 %Tr, float 0x3A24F2C8C0000000, float 0xBAB474B840000000
  %Cmp11 = icmp sgt <2 x i32> %Shuff, %I8
  %L12 = load <2 x float>, ptr %A, align 8
  store i64 310395, ptr %Sl, align 4
  %E13 = extractelement <2 x i32> %I8, i32 99939
  %Shuff14 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 1, i32 3>
  %I15 = insertelement <16 x i8> zeroinitializer, i8 %5, i32 %E13
  %B16 = fdiv <2 x float> %L12, %L12
  %Se = sext i8 %B to i64
  %Sl17 = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp18 = icmp slt i32 99939, %E13
  br i1 %Cmp18, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF174
  %L19 = load <2 x i32>, ptr %Sl, align 8
  store i32 472611, ptr %A, align 4
  %E20 = extractelement <8 x i64> zeroinitializer, i32 472611
  %Shuff21 = shufflevector <4 x i8> %L, <4 x i8> %L, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I22 = insertelement <2 x i32> %Shuff14, i32 %3, i32 %E13
  %ZE = zext i8 107 to i16
  %Sl23 = select i1 true, <4 x i8> %Shuff7, <4 x i8> %L
  %L24 = load <4 x double>, ptr %Sl, align 32
  store i8 %5, ptr %Sl, align 1
  %E25 = extractelement <4 x i8> %L, i32 472611
  %Shuff26 = shufflevector <4 x i8> %L, <4 x i8> %Shuff7, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I27 = insertelement <4 x i8> %Sl23, i8 %E, i32 472611
  %B28 = fdiv float 0x3A96E9BAC0000000, %Sl10
  %FC = sitofp <4 x i8> %Sl23 to <4 x float>
  %Sl29 = select i1 true, <2 x i32> %Shuff14, <2 x i32> %Shuff
  %Cmp30 = icmp uge i8 %E, %5
  br i1 %Cmp30, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %L31 = load double, ptr %0, align 8
  store <2 x i16> zeroinitializer, ptr %Sl, align 4
  %E32 = extractelement <2 x i32> %Shuff, i32 472611
  %Shuff33 = shufflevector <4 x i8> %Sl23, <4 x i8> %L, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I34 = insertelement <4 x i8> %L, i8 %5, i32 %E13
  %B35 = and i8 11, %5
  %PC = bitcast ptr %A to ptr
  %Sl36 = select i1 true, i8 %B35, i8 %E25
  %Cmp37 = icmp ne i1 %Cmp18, true
  br label %CF162

CF162:                                            ; preds = %CF162, %CF168
  %L38 = load <8 x i32>, ptr %Sl, align 32
  store i8 107, ptr %PC, align 1
  %E39 = extractelement <8 x i32> %L38, i32 %3
  %Shuff40 = shufflevector <2 x i1> %Cmp11, <2 x i1> %Cmp11, <2 x i32> <i32 poison, i32 3>
  %I41 = insertelement <2 x i32> %I, i32 472611, i32 %E13
  %B42 = urem i64 %4, 0
  %FC43 = uitofp i8 11 to double
  %Sl44 = select i1 %Cmp30, float 0xB8427BC640000000, float 0x3A69FD4DC0000000
  %Cmp45 = icmp ugt i32 %E13, %E13
  br i1 %Cmp45, label %CF162, label %CF163

CF163:                                            ; preds = %CF162
  %L46 = load i32, ptr %0, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl, align 8
  %E47 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff48 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I49 = insertelement <4 x i8> %Sl23, i8 %E25, i32 %E39
  %B50 = sdiv <2 x i16> zeroinitializer, zeroinitializer
  %Sl51 = select i1 true, ptr %Sl, ptr %PC
  %Cmp52 = icmp ule i1 %Tr, true
  br label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF167, %CF163
  %L53 = load <4 x float>, ptr %A1, align 16
  store i32 99939, ptr %PC, align 4
  %E54 = extractelement <4 x i8> %Shuff26, i32 %E13
  %Shuff55 = shufflevector <2 x i32> %Shuff48, <2 x i32> %Shuff14, <2 x i32> <i32 poison, i32 3>
  %I56 = insertelement <4 x i8> %I49, i8 %B35, i32 %E13
  %B57 = fsub <4 x float> %L53, %L53
  %PC58 = bitcast ptr %Sl51 to ptr
  %Sl59 = select <4 x i1> %Sl17, <4 x i8> %Shuff7, <4 x i8> %Shuff21
  %Cmp60 = icmp ne i64 %E6, 0
  br i1 %Cmp60, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %L61 = load <2 x i1>, ptr %Sl51, align 1
  store i16 -31985, ptr %Sl51, align 2
  %E62 = extractelement <8 x i1> zeroinitializer, i32 %E39
  br i1 %E62, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF172, %CF169, %CF170
  %Shuff63 = shufflevector <4 x double> %L24, <4 x double> %L24, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %I64 = insertelement <2 x double> %L5, double 0x5BED708C47EB520A, i32 %E39
  %B65 = fsub <4 x float> %FC, %L53
  %FC66 = fptosi <4 x float> %L53 to <4 x i16>
  %Sl67 = select i1 %Cmp30, <4 x i1> %Sl17, <4 x i1> zeroinitializer
  %Cmp68 = icmp ult i1 %Cmp52, %Cmp30
  br i1 %Cmp68, label %CF165, label %CF172

CF172:                                            ; preds = %CF165
  %L69 = load i16, ptr %Sl, align 2
  store <2 x i16> %B50, ptr %Sl, align 4
  %E70 = extractelement <2 x i32> zeroinitializer, i32 %E13
  %Shuff71 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I72 = insertelement <2 x double> %L5, double 0x5BED708C47EB520A, i32 %E13
  %Tr73 = trunc i16 %ZE to i8
  %Sl74 = select i1 %Cmp, i16 231, i16 %L69
  %Cmp75 = icmp uge i64 %B42, %B42
  br i1 %Cmp75, label %CF165, label %CF169

CF169:                                            ; preds = %CF172
  %L76 = load <4 x float>, ptr %PC58, align 16
  store i32 %E32, ptr %PC, align 4
  %E77 = extractelement <2 x i32> %Shuff48, i32 %E70
  %Shuff78 = shufflevector <2 x i32> %L19, <2 x i32> %I41, <2 x i32> <i32 3, i32 1>
  %I79 = insertelement <2 x i32> %Sl29, i32 472611, i32 %E32
  %FC80 = uitofp <4 x i8> %Shuff26 to <4 x float>
  %Sl81 = select i1 %Cmp37, i16 %ZE, i16 231
  %Cmp82 = fcmp one <2 x float> %B16, %B16
  %L83 = load i1, ptr %Sl51, align 1
  br i1 %L83, label %CF165, label %CF167

CF167:                                            ; preds = %CF169
  store <4 x float> %FC, ptr %0, align 16
  %E84 = extractelement <4 x i8> %Shuff33, i32 472611
  %Shuff85 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I86 = insertelement <2 x i32> %Shuff48, i32 %E70, i32 %E70
  %FC87 = uitofp i1 %Cmp30 to double
  %Sl88 = select i1 %Cmp, i32 472611, i32 %E13
  %Cmp89 = fcmp oge double 0x5BED708C47EB520A, %L31
  br i1 %Cmp89, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF167
  %L90 = load float, ptr %Sl, align 4
  %E91 = extractelement <8 x i32> %L38, i32 472611
  %Shuff92 = shufflevector <2 x i32> %I41, <2 x i32> %Sl29, <2 x i32> <i32 poison, i32 1>
  %I93 = insertelement <2 x i32> %Shuff48, i32 %E32, i32 472611
  %B94 = shl i16 %Sl74, %Sl74
  %FC95 = sitofp <4 x i8> %Shuff26 to <4 x double>
  %Sl96 = select i1 %L83, i32 99939, i32 472611
  %Cmp97 = fcmp uno float 0xC718F0BCC0000000, %L90
  br i1 %Cmp97, label %CF161, label %CF175

CF175:                                            ; preds = %CF161
  %L98 = load <2 x i8>, ptr %Sl, align 2
  store i1 %Cmp, ptr %0, align 1
  %E99 = extractelement <2 x i32> %Shuff92, i32 %E70
  %Shuff100 = shufflevector <4 x i8> %Sl59, <4 x i8> %L, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I101 = insertelement <2 x i32> zeroinitializer, i32 472611, i32 %E13
  %B102 = xor <2 x i32> %Shuff92, %Shuff
  %FC103 = sitofp <4 x i8> %Shuff7 to <4 x double>
  %Sl104 = select i1 %Cmp18, <4 x float> %L76, <4 x float> %FC
  %Cmp105 = icmp slt <2 x i32> %B9, %I41
  %L106 = load float, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E107 = extractelement <4 x i8> %Shuff26, i32 %E13
  %Shuff108 = shufflevector <2 x i32> %Shuff14, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I109 = insertelement <2 x i1> %L61, i1 true, i32 99939
  %B110 = and i32 472611, %Sl88
  %FC111 = fptosi double %FC87 to i16
  %Sl112 = select i1 %L83, i32 %L46, i32 %E32
  %Cmp113 = icmp ugt <4 x i32> zeroinitializer, zeroinitializer
  %L114 = load <1 x float>, ptr %PC, align 4
  store i16 %L69, ptr %PC58, align 2
  %E115 = extractelement <2 x i8> %L98, i32 187247
  %Shuff116 = shufflevector <4 x i8> %Sl59, <4 x i8> %Shuff100, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %I117 = insertelement <4 x i8> %Shuff116, i8 %Sl36, i32 472611
  %B118 = and <2 x i32> %Shuff, zeroinitializer
  %FC119 = uitofp i1 true to double
  %Sl120 = select <4 x i1> %Sl17, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp121 = icmp eq i32 %3, %E99
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF175
  %L122 = load <4 x double>, ptr %PC, align 32
  store i32 %Sl88, ptr %Sl, align 4
  %E123 = extractelement <4 x float> %L53, i32 %L46
  %Shuff124 = shufflevector <4 x float> %L76, <4 x float> %L76, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I125 = insertelement <2 x i32> %Shuff48, i32 472611, i32 %E70
  %B126 = fdiv float %L90, %L90
  %Se127 = sext i32 %Sl112 to i64
  %Sl128 = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> %Cmp113
  %Cmp129 = icmp ugt i64 %E20, %Se127
  br i1 %Cmp129, label %CF, label %CF173

CF173:                                            ; preds = %CF
  %L130 = load <2 x i8>, ptr %0, align 2
  store i64 0, ptr %0, align 4
  %E131 = extractelement <4 x i8> %L, i32 472611
  %Shuff132 = shufflevector <4 x i8> %L, <4 x i8> %Shuff21, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I133 = insertelement <2 x i32> %Shuff, i32 472611, i32 %Sl88
  %B134 = lshr i8 %B, 107
  %Sl135 = select i1 %Cmp30, i8 %E131, i8 %B35
  %Cmp136 = fcmp ule <4 x float> %Sl104, %FC
  %L137 = load float, ptr %A, align 4
  %E138 = extractelement <2 x i32> %Shuff78, i32 %E13
  %Shuff139 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I140 = insertelement <8 x i32> %L38, i32 %E39, i32 %E77
  %B141 = add i16 231, %Sl81
  %BC142 = bitcast double %FC43 to i64
  %Sl143 = select i1 true, i8 %E84, i8 11
  %Cmp144 = icmp uge <16 x i8> %I15, zeroinitializer
  %L145 = load <4 x i16>, ptr %A, align 8
  store i8 %E84, ptr %PC58, align 1
  %E146 = extractelement <4 x i8> %L, i32 %E32
  %Shuff147 = shufflevector <2 x i32> %Shuff48, <2 x i32> %I8, <2 x i32> <i32 3, i32 1>
  %I148 = insertelement <4 x float> %FC, float %Sl44, i32 %E32
  %B149 = sdiv i32 %Sl96, %E32
  %Tr150 = trunc i32 %B149 to i1
  br i1 %Tr150, label %CF, label %CF171

CF171:                                            ; preds = %CF173
  %Sl151 = select i1 %Cmp37, float 0x3C5263D640000000, float %L90
  %Cmp152 = fcmp ord <4 x float> %FC, %FC
  %L153 = load <2 x i8>, ptr %0, align 2
  store float %Sl10, ptr %Sl, align 4
  %E154 = extractelement <2 x double> %L5, i32 %E91
  %Shuff155 = shufflevector <2 x i32> %Shuff108, <2 x i32> %Shuff108, <2 x i32> <i32 3, i32 poison>
  %I156 = insertelement <2 x i32> %Shuff155, i32 %B110, i32 472611
  %B157 = udiv i8 %5, %B
  %Sl158 = select <2 x i1> %Shuff40, <2 x i1> %L61, <2 x i1> %Cmp11
  %Cmp159 = icmp slt <2 x i32> %Sl29, zeroinitializer
  store <2 x double> %I64, ptr %PC, align 16
  store <16 x i8> zeroinitializer, ptr %0, align 16
  store <4 x i64> %Shuff139, ptr %0, align 32
  store <4 x i8> %Shuff100, ptr %0, align 4
  store <4 x float> %Shuff124, ptr %Sl, align 16
  ret void
}
