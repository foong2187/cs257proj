; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4525(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i16, align 2
  %A2 = alloca i8, align 1
  %A1 = alloca i16, align 2
  %A = alloca float, align 4
  %L = load <4 x i1>, ptr %A, align 1
  store double 0x365D16FCBA5B907A, ptr %0, align 8
  %E = extractelement <16 x i8> zeroinitializer, i32 269347
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 poison>
  %I = insertelement <8 x i1> zeroinitializer, i1 true, i32 269347
  %Se = sext <8 x i1> zeroinitializer to <8 x i32>
  %Sl = select i1 true, i8 -1, i8 %E
  %Cmp = fcmp ord float 0xC319F1FDC0000000, 0xC319F1FDC0000000
  br label %CF160

CF160:                                            ; preds = %BB
  %L5 = load i8, ptr %0, align 1
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %A3, align 64
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 poison, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24>
  %I8 = insertelement <16 x i32> zeroinitializer, i32 269347, i32 0
  %B = fdiv float 0x4502688640000000, 0xC319F1FDC0000000
  %Se9 = sext <8 x i1> %Shuff to <8 x i64>
  %Sl10 = select i1 %Cmp, i16 -12693, i16 -1
  %Cmp11 = icmp ule <4 x i64> zeroinitializer, zeroinitializer
  %L12 = load float, ptr %0, align 4
  %E13 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <8 x i1> %Shuff, <8 x i1> zeroinitializer, <8 x i32> <i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 poison, i32 poison, i32 5>
  %I15 = insertelement <8 x i1> zeroinitializer, i1 %Cmp, i32 %3
  %B16 = urem i8 %E, -1
  %ZE = zext <8 x i1> %I to <8 x i32>
  %Sl17 = select i1 true, i64 300223, i64 %E6
  %Cmp18 = icmp ule <4 x i1> %L, %L
  %L19 = load <16 x float>, ptr %0, align 64
  store float 0xC319F1FDC0000000, ptr %2, align 4
  %E20 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I22 = insertelement <8 x i8> zeroinitializer, i8 -1, i32 %3
  %B23 = fmul float %L12, 0xC319F1FDC0000000
  %FC = sitofp <4 x i1> %L to <4 x double>
  %Sl24 = select i1 true, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp25 = icmp slt i8 -1, -1
  br label %CF154

CF154:                                            ; preds = %CF154, %CF160
  %L26 = load i1, ptr %0, align 1
  br i1 %L26, label %CF154, label %CF157

CF157:                                            ; preds = %CF157, %CF154
  %E27 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff28 = shufflevector <8 x i32> %ZE, <8 x i32> %ZE, <8 x i32> <i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I29 = insertelement <4 x double> %FC, double 0xAEE14480DCDFE7FE, i32 269347
  %Sl30 = select i1 %Cmp25, <8 x i1> %Shuff14, <8 x i1> zeroinitializer
  %Cmp31 = fcmp ogt double 0x365D16FCBA5B907A, 0x365D16FCBA5B907A
  br i1 %Cmp31, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF157
  %L32 = load i64, ptr %A, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E33 = extractelement <1 x i1> zeroinitializer, i32 %3
  br i1 %E33, label %CF158, label %CF167

CF167:                                            ; preds = %CF158
  %Shuff34 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I35 = insertelement <8 x i32> %ZE, i32 %3, i32 %3
  %B36 = fsub float 0x4502688640000000, %B23
  %Sl37 = select i1 %Cmp, i16 %Sl10, i16 %Sl10
  %L38 = load <8 x i64>, ptr %0, align 64
  store i8 %5, ptr %0, align 1
  %E39 = extractelement <16 x i8> zeroinitializer, i32 %3
  %Shuff40 = shufflevector <8 x i1> %I15, <8 x i1> %Shuff14, <8 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I41 = insertelement <8 x i1> %Sl30, i1 true, i32 %3
  %B42 = or <4 x i32> %Shuff34, %Shuff34
  %FC43 = fptosi <16 x float> %L19 to <16 x i8>
  %Sl44 = select i1 %Cmp, ptr %A2, ptr %0
  %Cmp45 = icmp slt <8 x i64> %Se9, %L38
  %L46 = load <4 x i64>, ptr %Sl44, align 32
  store i1 %Cmp, ptr %Sl44, align 1
  %E47 = extractelement <8 x i1> zeroinitializer, i32 %3
  br label %CF153

CF153:                                            ; preds = %CF153, %CF163, %CF167
  %Shuff48 = shufflevector <8 x i32> %ZE, <8 x i32> %Se, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I49 = insertelement <8 x i64> %Se9, i64 %E6, i32 269347
  %B50 = sdiv i16 -1, -1
  %PC = bitcast ptr %A to ptr
  %Sl51 = select i1 %Cmp25, i64 467907, i64 184891
  %Cmp52 = icmp sge <8 x i1> %I41, zeroinitializer
  %L53 = load i1, ptr %Sl44, align 1
  br i1 %L53, label %CF153, label %CF163

CF163:                                            ; preds = %CF153
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl44, align 16
  %E54 = extractelement <8 x i1> %Shuff14, i32 %3
  br i1 %E54, label %CF153, label %CF155

CF155:                                            ; preds = %CF155, %CF165, %CF162, %CF163
  %Shuff55 = shufflevector <8 x i32> %Shuff28, <8 x i32> %Se, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 10, i32 poison, i32 14>
  %I56 = insertelement <8 x i1> %Cmp52, i1 %Cmp, i32 269347
  %FC57 = sitofp <8 x i32> %Se to <8 x double>
  %Sl58 = select i1 %L53, float %B, float %B36
  %L59 = load i32, ptr %Sl44, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl44, align 8
  %E60 = extractelement <8 x i1> %Shuff40, i32 %L59
  br i1 %E60, label %CF155, label %CF165

CF165:                                            ; preds = %CF155
  %Shuff61 = shufflevector <4 x i32> %B42, <4 x i32> %Shuff34, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I62 = insertelement <16 x i8> %Shuff7, i8 %E39, i32 %L59
  %ZE63 = zext <8 x i1> zeroinitializer to <8 x i8>
  %Sl64 = select i1 %Cmp25, <8 x i32> %Shuff28, <8 x i32> %Shuff48
  %Cmp65 = icmp eq i64 %4, %4
  br i1 %Cmp65, label %CF155, label %CF161

CF161:                                            ; preds = %CF161, %CF165
  %L66 = load i64, ptr %PC, align 4
  store <8 x i8> %Shuff21, ptr %0, align 8
  %E67 = extractelement <16 x i8> zeroinitializer, i32 %L59
  %Shuff68 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I69 = insertelement <8 x i1> %I, i1 %Cmp25, i32 269347
  %B70 = ashr i16 12591, %Sl37
  %Tr = trunc <4 x i64> %L46 to <4 x i16>
  %Sl71 = select i1 %E47, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp72 = fcmp uno double 0xAEE14480DCDFE7FE, 0xAEE14480DCDFE7FE
  br i1 %Cmp72, label %CF161, label %CF162

CF162:                                            ; preds = %CF161
  %L73 = load i16, ptr %Sl44, align 2
  store <4 x i32> %Shuff34, ptr %0, align 16
  %E74 = extractelement <4 x i64> zeroinitializer, i32 %L59
  %Shuff75 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff61, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I76 = insertelement <4 x i32> %Shuff34, i32 %L59, i32 269347
  %Tr77 = trunc i8 -1 to i1
  br i1 %Tr77, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF168, %CF169, %CF162
  %Sl78 = select i1 %Cmp, <16 x i32> zeroinitializer, <16 x i32> zeroinitializer
  %Cmp79 = icmp uge <8 x i8> zeroinitializer, %Shuff21
  %L80 = load i64, ptr %Sl44, align 4
  %E81 = extractelement <16 x i8> %Shuff7, i32 %L59
  %Shuff82 = shufflevector <8 x i1> %I15, <8 x i1> %Shuff40, <8 x i32> <i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3>
  %I83 = insertelement <8 x i1> %Shuff68, i1 %Cmp25, i32 %3
  %FC84 = uitofp <8 x i32> %Shuff28 to <8 x double>
  %Sl85 = select <8 x i1> %Shuff40, <8 x i1> %Shuff68, <8 x i1> zeroinitializer
  %L86 = load float, ptr %Sl44, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl44, align 16
  %E87 = extractelement <16 x i8> zeroinitializer, i32 %L59
  %Shuff88 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 0, i32 poison, i32 4>
  %I89 = insertelement <4 x i64> %L46, i64 %L80, i32 %L59
  %B90 = sdiv <8 x i32> %I35, %Se
  %Tr91 = trunc <4 x i32> zeroinitializer to <4 x i8>
  %Sl92 = select i1 %Cmp65, i16 -24337, i16 -1
  %Cmp93 = icmp sge i8 71, %E13
  br i1 %Cmp93, label %CF156, label %CF168

CF168:                                            ; preds = %CF156
  %L94 = load <8 x i1>, ptr %0, align 1
  store double 0xAEE14480DCDFE7FE, ptr %A, align 8
  %E95 = extractelement <16 x i8> %Shuff7, i32 %3
  %Shuff96 = shufflevector <8 x i1> %Shuff14, <8 x i1> %Shuff40, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1>
  %I97 = insertelement <8 x i1> %Shuff14, i1 %Cmp93, i32 %L59
  %ZE98 = zext i1 %Cmp72 to i32
  %Sl99 = select i1 %Cmp25, <8 x double> %FC57, <8 x double> %FC57
  %Cmp100 = icmp slt <8 x i1> %Shuff96, %I56
  %L101 = load float, ptr %0, align 4
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E102 = extractelement <8 x i32> %Shuff55, i32 %ZE98
  %Shuff103 = shufflevector <8 x i1> %I, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I104 = insertelement <16 x i8> zeroinitializer, i8 -1, i32 %L59
  %FC105 = sitofp i16 %B50 to double
  %Sl106 = select i1 true, float %B, float 0xC319F1FDC0000000
  %Cmp107 = icmp ugt <8 x i1> %Sl85, zeroinitializer
  %L108 = load <4 x float>, ptr %Sl44, align 16
  store double %FC105, ptr %PC, align 8
  %E109 = extractelement <8 x i8> %I22, i32 %L59
  %Shuff110 = shufflevector <4 x double> %I29, <4 x double> %FC, <4 x i32> <i32 5, i32 poison, i32 1, i32 poison>
  %I111 = insertelement <16 x i32> zeroinitializer, i32 %E102, i32 %L59
  %B112 = frem <16 x float> %L19, %L19
  %ZE113 = fpext <16 x float> %L19 to <16 x double>
  %Sl114 = select <4 x i1> %L, <4 x double> %FC, <4 x double> %Shuff110
  %Cmp115 = fcmp ord <4 x double> %FC, %Shuff110
  %L116 = load <1 x float>, ptr %Sl44, align 4
  store double %FC105, ptr %0, align 8
  %E117 = extractelement <8 x i1> %L94, i32 %L59
  br i1 %E117, label %CF156, label %CF164

CF164:                                            ; preds = %CF164, %CF168
  %Shuff118 = shufflevector <8 x i32> %I35, <8 x i32> %Se, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I119 = insertelement <4 x i32> %Shuff75, i32 %ZE98, i32 269347
  %B120 = ashr <8 x i32> %Shuff48, %Se
  %PC121 = bitcast ptr %PC to ptr
  %Sl122 = select i1 %Cmp, i16 %Sl37, i16 %B50
  %Cmp123 = icmp eq <8 x i1> %Shuff, %Shuff68
  %L124 = load double, ptr %Sl44, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E125 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff126 = shufflevector <8 x i32> %Shuff28, <8 x i32> %ZE, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14>
  %I127 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %L59
  %B128 = shl i32 %3, %ZE98
  %Tr129 = trunc i32 0 to i1
  br i1 %Tr129, label %CF164, label %CF169

CF169:                                            ; preds = %CF164
  %Sl130 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i8> %FC43, <16 x i8> %FC43
  %Cmp131 = icmp slt <8 x i64> %I49, %Se9
  %L132 = load <8 x i16>, ptr %Sl44, align 16
  store i8 %5, ptr %PC121, align 1
  %E133 = extractelement <8 x i64> %L38, i32 %L59
  %Shuff134 = shufflevector <4 x i1> %L, <4 x i1> %L, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I135 = insertelement <8 x double> %FC57, double 0xAEE14480DCDFE7FE, i32 %L59
  %Tr136 = trunc i16 -1 to i1
  br i1 %Tr136, label %CF156, label %CF159

CF159:                                            ; preds = %CF159, %CF169
  %Sl137 = select i1 true, i64 %4, i64 %E74
  %Cmp138 = icmp uge <8 x i16> %L132, %L132
  %L139 = load i8, ptr %PC121, align 1
  store <4 x i16> %Tr, ptr %Sl44, align 8
  %E140 = extractelement <4 x double> %FC, i32 0
  %Shuff141 = shufflevector <8 x i1> %Sl71, <8 x i1> %Shuff88, <8 x i32> <i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I142 = insertelement <8 x double> %Sl99, double %L124, i32 %ZE98
  %FC143 = sitofp <16 x i8> %Sl130 to <16 x float>
  %Sl144 = select i1 %Tr136, <8 x i1> %Shuff14, <8 x i1> %Cmp45
  %Cmp145 = fcmp ugt double %E140, %E140
  br i1 %Cmp145, label %CF159, label %CF166

CF166:                                            ; preds = %CF159
  %L146 = load float, ptr %Sl44, align 4
  store <4 x double> %FC, ptr %PC121, align 32
  %E147 = extractelement <8 x i1> %Cmp45, i32 269347
  br label %CF

CF:                                               ; preds = %CF, %CF166
  %Shuff148 = shufflevector <8 x i1> %Sl30, <8 x i1> %Cmp123, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I149 = insertelement <8 x i32> %Shuff48, i32 269347, i32 269347
  %PC150 = bitcast ptr %A1 to ptr
  %Sl151 = select <8 x i1> zeroinitializer, <8 x i64> %L38, <8 x i64> %L38
  %Cmp152 = icmp eq i1 %Tr129, %Tr136
  br i1 %Cmp152, label %CF, label %CF170

CF170:                                            ; preds = %CF
  store i1 %Cmp93, ptr %Sl44, align 1
  store i8 %E109, ptr %A, align 1
  store i8 %E95, ptr %PC121, align 1
  store i8 %E13, ptr %0, align 1
  ret void
}
