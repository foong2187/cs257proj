; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4319(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca float, align 4
  %A2 = alloca i64, align 8
  %A1 = alloca i8, align 1
  %A = alloca double, align 8
  %L = load <2 x i64>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E = extractelement <2 x i64> %L, i32 %3
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I = insertelement <4 x i64> zeroinitializer, i64 0, i32 %3
  %B = fsub float 0xC5D1B96580000000, 0xC360231400000000
  %Se = sext i32 50017 to i64
  %Sl = select i1 true, i8 121, i8 -1
  %L5 = load <1 x i8>, ptr %0, align 1
  store i16 -11487, ptr %0, align 2
  %E6 = extractelement <4 x i64> %I, i32 -1
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %I8 = insertelement <2 x i64> %L, i64 477285, i32 50017
  %B9 = ashr i8 -1, -1
  %Tr = trunc i64 %E to i1
  br label %CF173

CF173:                                            ; preds = %BB
  %Sl10 = select i1 true, <1 x i16> zeroinitializer, <1 x i16> zeroinitializer
  %Cmp = icmp ne i8 %Sl, -39
  br label %CF165

CF165:                                            ; preds = %CF165, %CF173
  %L11 = load i8, ptr %0, align 1
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E12 = extractelement <4 x i64> zeroinitializer, i32 95725
  %Shuff13 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I14 = insertelement <2 x i16> zeroinitializer, i16 -11487, i32 50017
  %B15 = mul <4 x i16> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %0 to ptr
  %Sl16 = select i1 %Tr, i8 %B9, i8 -1
  %Cmp17 = icmp slt <4 x i64> %Shuff13, zeroinitializer
  %L18 = load <2 x i16>, ptr %PC, align 4
  store i16 -11487, ptr %PC, align 2
  %E19 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I21 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 95725
  %Se22 = sext <4 x i32> %Shuff20 to <4 x i64>
  %Sl23 = select <1 x i1> splat (i1 true), <1 x i16> zeroinitializer, <1 x i16> %Sl10
  %Cmp24 = fcmp uge float 0xC72D3B2100000000, 0xC360231400000000
  br i1 %Cmp24, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  %L25 = load i32, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A1, align 16
  %E26 = extractelement <2 x i16> zeroinitializer, i32 %L25
  %Shuff27 = shufflevector <1 x i8> %L5, <1 x i8> %L5, <1 x i32> zeroinitializer
  %I28 = insertelement <4 x i16> zeroinitializer, i16 -11487, i32 %3
  %B29 = udiv <4 x i16> zeroinitializer, zeroinitializer
  %PC30 = bitcast ptr %A3 to ptr
  %Sl31 = select i1 true, ptr %0, ptr %PC
  %L32 = load i64, ptr %PC, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %A2, align 16
  %E33 = extractelement <1 x i8> %Shuff27, i32 %3
  %Shuff34 = shufflevector <2 x i64> %L, <2 x i64> %L, <2 x i32> <i32 2, i32 poison>
  %I35 = insertelement <2 x i64> %Shuff34, i64 %L32, i32 %L25
  %B36 = sdiv i64 %E, 477285
  %FC = sitofp i64 %4 to float
  %Sl37 = select i1 true, float 0xC5E6251A00000000, float %B
  %Cmp38 = icmp sge i32 %3, 95725
  br label %CF162

CF162:                                            ; preds = %CF162, %CF168
  %L39 = load <1 x i8>, ptr %PC, align 1
  store double 0x73F3A812FEF1E890, ptr %PC, align 8
  %E40 = extractelement <2 x i64> %L, i32 95725
  %Shuff41 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I42 = insertelement <4 x i64> %I, i64 %Se, i32 %L25
  %B43 = fdiv float %FC, 0xC608BA5C80000000
  %PC44 = bitcast ptr %PC30 to ptr
  %Sl45 = select i1 true, double 0x797FCC9E027D8B1C, double 0x73F3A812FEF1E890
  %Cmp46 = icmp sge i8 93, %5
  br i1 %Cmp46, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF171, %CF162
  %L47 = load i1, ptr %PC, align 1
  br i1 %L47, label %CF163, label %CF171

CF171:                                            ; preds = %CF163
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E48 = extractelement <2 x i64> %L, i32 %L25
  %Shuff49 = shufflevector <2 x i64> %L, <2 x i64> %L, <2 x i32> <i32 2, i32 0>
  %I50 = insertelement <1 x i8> %L39, i8 %E33, i32 %3
  %B51 = fadd float 0xBE74272800000000, %FC
  %PC52 = bitcast ptr %PC44 to ptr
  %Sl53 = select i1 %Tr, i8 %E33, i8 -1
  %Cmp54 = fcmp ult float %B51, 0xC5E6251A00000000
  br i1 %Cmp54, label %CF163, label %CF169

CF169:                                            ; preds = %CF171
  %L55 = load <8 x i32>, ptr %PC30, align 32
  store i1 %Tr, ptr %PC, align 1
  %E56 = extractelement <2 x i16> %L18, i32 95725
  %Shuff57 = shufflevector <4 x i16> %B15, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I58 = insertelement <4 x i64> %Shuff13, i64 0, i32 95725
  %B59 = or <2 x i16> %L18, zeroinitializer
  %ZE = zext <1 x i8> %L39 to <1 x i16>
  %Sl60 = select i1 %Cmp46, i1 %Cmp46, i1 %Cmp24
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF176, %CF169
  %Cmp61 = icmp ult <2 x i64> %Shuff49, %Shuff49
  %L62 = load <2 x i32>, ptr %A1, align 8
  store i16 -11487, ptr %PC, align 2
  %E63 = extractelement <4 x i64> zeroinitializer, i32 %L25
  %Shuff64 = shufflevector <2 x i64> %L, <2 x i64> %L, <2 x i32> <i32 3, i32 1>
  %I65 = insertelement <4 x i64> zeroinitializer, i64 %E63, i32 95725
  %B66 = urem i8 -43, 93
  %Tr67 = trunc i32 50017 to i1
  br i1 %Tr67, label %CF, label %CF170

CF170:                                            ; preds = %CF170, %CF174, %CF
  %Sl68 = select i1 %Cmp38, i1 %Cmp38, i1 true
  br i1 %Sl68, label %CF170, label %CF174

CF174:                                            ; preds = %CF170
  %Cmp69 = icmp ne i8 %Sl16, %5
  br i1 %Cmp69, label %CF170, label %CF172

CF172:                                            ; preds = %CF174
  %L70 = load <4 x double>, ptr %PC52, align 32
  store i32 95725, ptr %PC, align 4
  %E71 = extractelement <4 x i32> %Shuff7, i32 %L25
  %Shuff72 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I73 = insertelement <2 x i64> %Shuff34, i64 %E6, i32 %E71
  %B74 = ashr <2 x i64> %I35, %Shuff49
  %FC75 = fptoui double %Sl45 to i1
  br i1 %FC75, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF172
  %Sl76 = select i1 %Tr67, i64 %E48, i64 %E63
  %Cmp77 = icmp uge <1 x i16> %Sl23, %ZE
  %L78 = load i8, ptr %PC44, align 1
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E79 = extractelement <4 x i16> %Shuff57, i32 %3
  %Shuff80 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I58, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I81 = insertelement <2 x i64> %I35, i64 477285, i32 %L25
  %B82 = sdiv i16 %E26, %E56
  %Sl83 = select i1 %Tr, i64 %E63, i64 %B36
  %Cmp84 = icmp slt <4 x i1> %Cmp17, %Cmp17
  %L85 = load <2 x i64>, ptr %A, align 16
  store i32 %3, ptr %PC, align 4
  %E86 = extractelement <2 x i64> %B74, i32 %L25
  %Shuff87 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %ZE, <1 x i32> poison
  %I88 = insertelement <2 x i16> %Shuff, i16 %E26, i32 %3
  %B89 = srem <2 x i64> %I35, %L
  %Sl90 = select i1 %Cmp24, <4 x i64> %Shuff80, <4 x i64> %I21
  %Cmp91 = icmp ule <2 x i64> %I73, %Shuff34
  %L92 = load i16, ptr %PC, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E93 = extractelement <4 x i64> zeroinitializer, i32 %L25
  %Shuff94 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I58, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I95 = insertelement <4 x i64> %Shuff13, i64 %E12, i32 50017
  %B96 = lshr i64 %E19, %E12
  %Tr97 = trunc <4 x i64> %I58 to <4 x i1>
  %Sl98 = select i1 %Cmp69, i8 121, i8 %B9
  %Cmp99 = icmp ule <4 x i16> %I28, zeroinitializer
  %L100 = load <16 x i64>, ptr %PC, align 128
  store i1 %Sl60, ptr %PC, align 1
  %E101 = extractelement <2 x i64> %Shuff49, i32 %3
  %Shuff102 = shufflevector <4 x i64> %Shuff80, <4 x i64> %I65, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I103 = insertelement <4 x i1> %Cmp17, i1 %Tr, i32 %E71
  %B104 = frem double 0x797FCC9E027D8B1C, %Sl45
  %Tr105 = trunc i16 %E26 to i8
  %Sl106 = select i1 true, <2 x i64> %I35, <2 x i64> %L
  %Cmp107 = icmp uge i8 93, %L78
  br i1 %Cmp107, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  %L108 = load i16, ptr %0, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E109 = extractelement <4 x i64> zeroinitializer, i32 %E71
  %Shuff110 = shufflevector <2 x i64> %Shuff49, <2 x i64> %I8, <2 x i32> <i32 0, i32 poison>
  %I111 = insertelement <2 x i64> %I8, i64 477285, i32 %L25
  %B112 = sdiv i64 -1, %E40
  %FC113 = sitofp i64 %E93 to float
  %Sl114 = select i1 %Tr, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp115 = icmp ule i1 %Cmp38, %Cmp
  br i1 %Cmp115, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF177, %CF176
  %L116 = load i64, ptr %PC30, align 4
  store <2 x i64> %L, ptr %0, align 16
  %E117 = extractelement <4 x i64> %I95, i32 %E71
  %Shuff118 = shufflevector <4 x i64> %Shuff94, <4 x i64> %I21, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I119 = insertelement <2 x i64> %Shuff110, i64 %E63, i32 %3
  %B120 = or i64 %E40, %Sl76
  %Se121 = sext <4 x i1> %Cmp17 to <4 x i32>
  %Sl122 = select i1 %Cmp107, ptr %0, ptr %PC
  %Cmp123 = icmp ne <4 x i64> %I21, %Shuff41
  %L124 = load i64, ptr %PC, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E125 = extractelement <2 x i64> %Shuff110, i32 %L25
  %Shuff126 = shufflevector <4 x i64> %Shuff118, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I127 = insertelement <4 x i64> %Shuff126, i64 %Sl76, i32 %3
  %B128 = xor i64 %E19, %E101
  %ZE129 = zext i1 %Cmp54 to i16
  %Sl130 = select i1 %Tr, <4 x i1> %Cmp17, <4 x i1> %Cmp17
  %Cmp131 = icmp sge <4 x i64> %I21, zeroinitializer
  %L132 = load double, ptr %PC30, align 8
  store <16 x i64> %L100, ptr %PC, align 128
  %E133 = extractelement <4 x i64> %I58, i32 %3
  %Shuff134 = shufflevector <2 x i64> %Shuff34, <2 x i64> %L85, <2 x i32> <i32 0, i32 2>
  %I135 = insertelement <4 x i64> %I95, i64 %L32, i32 %3
  %ZE136 = zext <1 x i8> %L39 to <1 x i64>
  %Sl137 = select i1 %Cmp24, i64 477285, i64 %L124
  %Cmp138 = icmp sgt <2 x i64> %Shuff49, %B89
  %L139 = load <4 x i16>, ptr %0, align 8
  store double %Sl45, ptr %Sl122, align 8
  %E140 = extractelement <4 x i1> %Cmp123, i32 %L25
  br i1 %E140, label %CF164, label %CF177

CF177:                                            ; preds = %CF164
  %Shuff141 = shufflevector <2 x i64> %Sl106, <2 x i64> %Shuff49, <2 x i32> <i32 1, i32 3>
  %I142 = insertelement <8 x i32> %L55, i32 -1, i32 %3
  %Tr143 = trunc i64 %Sl137 to i8
  %Sl144 = select <4 x i1> %Sl130, <4 x i64> %I95, <4 x i64> zeroinitializer
  %Cmp145 = fcmp false float 0xC72D3B2100000000, 0xBD783B2C00000000
  br i1 %Cmp145, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF177
  %L146 = load <8 x double>, ptr %Sl122, align 64
  store float %B43, ptr %Sl122, align 4
  %E147 = extractelement <1 x i8> %Shuff27, i32 %L25
  %Shuff148 = shufflevector <2 x i64> %Shuff134, <2 x i64> %Sl106, <2 x i32> <i32 poison, i32 3>
  %I149 = insertelement <4 x i16> %B15, i16 -11487, i32 %E71
  %B150 = srem i64 %E48, 477285
  %FC151 = uitofp i1 %L47 to float
  %Sl152 = select i1 true, i64 %E86, i64 %E86
  %Cmp153 = icmp sge i32 %E71, %L25
  br i1 %Cmp153, label %CF166, label %CF175

CF175:                                            ; preds = %CF166
  %L154 = load i64, ptr %PC44, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E155 = extractelement <2 x i64> %L, i32 %L25
  %Shuff156 = shufflevector <2 x i64> %L, <2 x i64> %L, <2 x i32> <i32 2, i32 0>
  %I157 = insertelement <4 x i32> %Shuff20, i32 %3, i32 %3
  %B158 = add <2 x i64> %Shuff64, %Shuff34
  %Tr159 = trunc i64 %4 to i16
  %Sl160 = select i1 %Tr, float %B51, float 0xC360231400000000
  %Cmp161 = icmp slt <2 x i1> %Cmp61, %Cmp61
  store i16 -11487, ptr %Sl122, align 2
  store i32 %3, ptr %PC, align 4
  store i16 %E56, ptr %Sl122, align 2
  store i1 %Cmp107, ptr %0, align 1
  store i32 %3, ptr %Sl122, align 4
  ret void
}
