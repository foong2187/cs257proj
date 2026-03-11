; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4472(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x double>, align 16
  %A3 = alloca <8 x i16>, align 16
  %A2 = alloca <16 x i16>, align 32
  %A1 = alloca <4 x i1>, align 1
  %A = alloca <8 x i16>, align 16
  %L = load i8, ptr %A4, align 1
  %E = extractelement <2 x i8> zeroinitializer, i32 142077
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I = insertelement <2 x i8> zeroinitializer, i8 %5, i32 292749
  %B = sub <4 x i8> %Shuff, zeroinitializer
  %Sl = select i1 true, i64 416265, i64 %4
  %Cmp = fcmp ogt double 0xF23F355E5B3DD3DC, 0xF23F355E5B3DD3DC
  br label %CF165

CF165:                                            ; preds = %BB
  %L5 = load i32, ptr %0, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E6 = extractelement <2 x i8> %I, i32 292749
  %Shuff7 = shufflevector <4 x i8> %Shuff, <4 x i8> %Shuff, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I8 = insertelement <2 x i8> zeroinitializer, i8 -111, i32 292749
  %B9 = srem i64 416265, %Sl
  %Se = sext <2 x i8> %I to <2 x i16>
  %Sl10 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> zeroinitializer, <4 x i8> %Shuff7
  %Cmp11 = icmp eq i64 %B9, 416265
  br label %CF164

CF164:                                            ; preds = %CF164, %CF170, %CF165
  %L12 = load <2 x float>, ptr %0, align 8
  store i16 -28755, ptr %A, align 2
  %E13 = extractelement <4 x i8> %Shuff7, i32 %L5
  %Shuff14 = shufflevector <4 x i8> %Shuff, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %I15 = insertelement <8 x i64> zeroinitializer, i64 %Sl, i32 %3
  %PC = bitcast ptr %A2 to ptr
  %Sl16 = select i1 %Cmp, i64 %Sl, i64 %Sl
  %Cmp17 = icmp ult i16 18253, 18253
  br i1 %Cmp17, label %CF164, label %CF170

CF170:                                            ; preds = %CF164
  %L18 = load <4 x i16>, ptr %PC, align 8
  store i32 204281, ptr %PC, align 4
  %E19 = extractelement <8 x i16> zeroinitializer, i32 %L5
  %Shuff20 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff7, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I21 = insertelement <4 x i16> %L18, i16 %E19, i32 204281
  %B22 = fsub double 0x12BFF5DEBBBDD45C, 0xF23F355E5B3DD3DC
  %FC = sitofp <4 x i8> %Shuff20 to <4 x float>
  %Sl23 = select i1 %Cmp, <4 x i16> %L18, <4 x i16> %L18
  %Cmp24 = icmp eq i1 %Cmp17, true
  br i1 %Cmp24, label %CF164, label %CF168

CF168:                                            ; preds = %CF170
  %L25 = load i64, ptr %PC, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E26 = extractelement <4 x i8> %Sl10, i32 292749
  %Shuff27 = shufflevector <2 x i16> %Se, <2 x i16> %Se, <2 x i32> <i32 0, i32 poison>
  %I28 = insertelement <4 x i8> %Shuff14, i8 -111, i32 -1
  %Se29 = sext i1 %Cmp24 to i64
  %Sl30 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> %Shuff20, <4 x i8> zeroinitializer
  %Cmp31 = icmp eq i64 %4, 343285
  br label %CF161

CF161:                                            ; preds = %CF168
  %L32 = load <1 x float>, ptr %PC, align 4
  store i8 %5, ptr %PC, align 1
  %E33 = extractelement <4 x i8> zeroinitializer, i32 292749
  %Shuff34 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I15, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 poison>
  %I35 = insertelement <4 x i16> %Sl23, i16 %E19, i32 292749
  %B36 = fdiv double 0xA96369824C61C200, 0x12BFF5DEBBBDD45C
  %ZE = zext <4 x i8> %Shuff to <4 x i16>
  %Sl37 = select i1 true, <4 x float> %FC, <4 x float> %FC
  %Cmp38 = icmp slt <4 x i16> %Sl23, %L18
  %L39 = load i16, ptr %PC, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E40 = extractelement <4 x i8> %Shuff7, i32 %3
  %Shuff41 = shufflevector <4 x i16> %ZE, <4 x i16> %L18, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I42 = insertelement <1 x float> %L32, float 0x3AA2A77680000000, i32 %L5
  %B43 = or <4 x i8> %B, %Shuff7
  %FC44 = sitofp i1 %Cmp17 to float
  %Sl45 = select i1 true, <2 x float> %L12, <2 x float> %L12
  %Cmp46 = fcmp ogt float 0x3AA2A77680000000, 0xBCF9A28D80000000
  br label %CF160

CF160:                                            ; preds = %CF160, %CF171, %CF166, %CF163, %CF161
  %L47 = load i64, ptr %PC, align 4
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E48 = extractelement <8 x i64> zeroinitializer, i32 292749
  %Shuff49 = shufflevector <4 x i16> %L18, <4 x i16> %I35, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I50 = insertelement <4 x i16> %I35, i16 %L39, i32 %3
  %B51 = frem <2 x float> %Sl45, %Sl45
  %FC52 = fptoui double 0x12BFF5DEBBBDD45C to i1
  br i1 %FC52, label %CF160, label %CF171

CF171:                                            ; preds = %CF160
  %Sl53 = select i1 %Cmp, i64 %L25, i64 %Sl
  %Cmp54 = fcmp oge <1 x float> %I42, %L32
  %L55 = load i32, ptr %PC, align 4
  store <1 x float> %L32, ptr %PC, align 4
  %E56 = extractelement <4 x i16> %Shuff41, i32 %L5
  %Shuff57 = shufflevector <4 x i8> %Shuff, <4 x i8> %I28, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I58 = insertelement <2 x i8> zeroinitializer, i8 %E6, i32 %L55
  %B59 = mul <2 x i16> %Shuff27, %Se
  %FC60 = fptosi float %FC44 to i64
  %Sl61 = select i1 %Cmp24, i8 -91, i8 %E40
  %L62 = load i64, ptr %PC, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E63 = extractelement <4 x i8> %Shuff7, i32 %L55
  %Shuff64 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I58, <2 x i32> <i32 0, i32 2>
  %I65 = insertelement <4 x i16> %L18, i16 %E19, i32 %3
  %B66 = ashr i8 %L, -111
  %FC67 = sitofp i1 true to double
  %Sl68 = select i1 %Cmp24, i8 %E40, i8 %Sl61
  %Cmp69 = icmp ne <4 x i1> %Cmp38, %Cmp38
  %L70 = load <4 x i32>, ptr %A, align 16
  store i32 %L55, ptr %1, align 4
  %E71 = extractelement <4 x i16> %Shuff49, i32 142077
  %Shuff72 = shufflevector <4 x i16> %Shuff49, <4 x i16> %I35, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I73 = insertelement <2 x float> %L12, float 0x3AA2A77680000000, i32 %L55
  %B74 = xor i64 %Sl, 0
  %FC75 = sitofp <4 x i8> zeroinitializer to <4 x double>
  %Sl76 = select i1 %Cmp11, ptr %A3, ptr %0
  %Cmp77 = icmp sge <4 x i8> %Shuff, %B43
  %L78 = load <4 x i1>, ptr %Sl76, align 1
  store i32 %3, ptr %Sl76, align 4
  %E79 = extractelement <4 x i8> %Shuff20, i32 %L55
  %Shuff80 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I81 = insertelement <2 x i64> zeroinitializer, i64 %B74, i32 %3
  %B82 = srem i64 %L25, %Sl16
  %Tr = trunc i64 %FC60 to i32
  %Sl83 = select i1 %Cmp24, double 0xA96369824C61C200, double 0x12BFF5DEBBBDD45C
  %Cmp84 = icmp sge <4 x i32> %L70, %L70
  %L85 = load <8 x i8>, ptr %Sl76, align 8
  store i8 %E26, ptr %Sl76, align 1
  %E86 = extractelement <4 x i8> %Shuff20, i32 %L5
  %Shuff87 = shufflevector <4 x i8> %Shuff7, <4 x i8> %Shuff, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I88 = insertelement <2 x float> %L12, float 0xC60A223E00000000, i32 %L5
  %B89 = or <2 x i16> %Shuff27, %Shuff27
  %Se90 = sext i1 %Cmp to i8
  %Sl91 = select <4 x i1> %Cmp69, <4 x i1> %Cmp84, <4 x i1> %Cmp38
  %Cmp92 = fcmp uge double %B22, 0x12BFF5DEBBBDD45C
  br i1 %Cmp92, label %CF160, label %CF166

CF166:                                            ; preds = %CF171
  %L93 = load <4 x i1>, ptr %A2, align 1
  store i8 1, ptr %PC, align 1
  %E94 = extractelement <4 x i16> %Shuff41, i32 292749
  %Shuff95 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I58, <2 x i32> <i32 1, i32 3>
  %I96 = insertelement <4 x i8> zeroinitializer, i8 %E33, i32 %L55
  %B97 = add i32 -1, %3
  %ZE98 = zext <2 x i16> %B89 to <2 x i64>
  %Sl99 = select i1 true, i8 %E86, i8 %E13
  %Cmp100 = icmp ne i64 %FC60, %Sl16
  br i1 %Cmp100, label %CF160, label %CF163

CF163:                                            ; preds = %CF166
  %L101 = load <4 x i8>, ptr %PC, align 4
  store double %B36, ptr %PC, align 8
  %E102 = extractelement <4 x i8> %B, i32 %L55
  %Shuff103 = shufflevector <4 x i1> %L78, <4 x i1> %Cmp38, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I104 = insertelement <1 x i1> %Cmp54, i1 %Cmp46, i32 %3
  %B105 = shl <4 x i8> %Shuff57, zeroinitializer
  %FC106 = sitofp <4 x i1> %Shuff103 to <4 x float>
  %Sl107 = select i1 %Cmp31, <2 x i8> %I, <2 x i8> zeroinitializer
  %Cmp108 = icmp ult i16 %E94, %E19
  br i1 %Cmp108, label %CF160, label %CF162

CF162:                                            ; preds = %CF163
  %L109 = load i16, ptr %0, align 2
  store <8 x i8> %L85, ptr %Sl76, align 8
  %E110 = extractelement <2 x float> %I73, i32 -1
  %Shuff111 = shufflevector <1 x i1> %Cmp54, <1 x i1> %I104, <1 x i32> zeroinitializer
  %I112 = insertelement <2 x i8> %Shuff95, i8 %E26, i32 %L55
  %B113 = add <2 x i8> %I112, %I58
  %Sl114 = select <4 x i1> %Cmp38, <4 x i1> %Sl91, <4 x i1> %Cmp69
  %Cmp115 = icmp ugt i32 -1, %Tr
  br label %CF

CF:                                               ; preds = %CF, %CF162
  %L116 = load <2 x float>, ptr %0, align 8
  store i64 %4, ptr %0, align 4
  %E117 = extractelement <4 x i8> %Shuff87, i32 %3
  %Shuff118 = shufflevector <2 x i16> %Shuff27, <2 x i16> %B89, <2 x i32> <i32 1, i32 3>
  %I119 = insertelement <2 x i8> %Shuff64, i8 %E26, i32 204281
  %Sl120 = select <4 x i1> %Cmp38, <4 x i8> %Shuff87, <4 x i8> zeroinitializer
  %Cmp121 = icmp ult <2 x i8> %I8, %Shuff95
  %L122 = load <8 x i32>, ptr %Sl76, align 32
  store i8 %E86, ptr %PC, align 1
  %E123 = extractelement <4 x i1> %Cmp84, i32 %3
  br i1 %E123, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF
  %Shuff124 = shufflevector <4 x i16> %Shuff72, <4 x i16> %L18, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I125 = insertelement <4 x i8> %Shuff7, i8 %E26, i32 %Tr
  %FC126 = sitofp i64 %B9 to double
  %Sl127 = select i1 %Cmp, float 0x3DE5AA7980000000, float %FC44
  %Cmp128 = icmp ugt i1 %FC52, %Cmp31
  br i1 %Cmp128, label %CF167, label %CF169

CF169:                                            ; preds = %CF167
  %L129 = load <4 x float>, ptr %Sl76, align 16
  store double %B22, ptr %0, align 8
  %E130 = extractelement <4 x i8> zeroinitializer, i32 %L55
  %Shuff131 = shufflevector <4 x i8> %Shuff, <4 x i8> %Shuff80, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I132 = insertelement <4 x i1> %Cmp77, i1 true, i32 %Tr
  %B133 = add i8 %L, -91
  %ZE134 = zext <4 x i1> %L93 to <4 x i16>
  %Sl135 = select i1 true, <4 x i16> %Shuff41, <4 x i16> %Shuff124
  %Cmp136 = icmp uge <4 x i16> %ZE134, %L18
  %L137 = load i32, ptr %PC, align 4
  store <8 x i32> %L122, ptr %PC, align 32
  %E138 = extractelement <4 x i16> %Shuff41, i32 %Tr
  %Shuff139 = shufflevector <2 x float> %L12, <2 x float> %L116, <2 x i32> <i32 0, i32 2>
  %I140 = insertelement <4 x i1> %I132, i1 true, i32 %L55
  %B141 = shl <4 x i16> %ZE134, %I65
  %Tr142 = trunc i32 292749 to i16
  %Sl143 = select i1 %Cmp92, i8 %E40, i8 %E86
  %Cmp144 = icmp ult <2 x i8> zeroinitializer, %Shuff95
  %L145 = load float, ptr %PC, align 4
  store <2 x i16> %B89, ptr %0, align 4
  %E146 = extractelement <2 x i8> zeroinitializer, i32 %L55
  %Shuff147 = shufflevector <4 x i1> %Sl91, <4 x i1> %Cmp38, <4 x i32> <i32 poison, i32 poison, i32 4, i32 6>
  %I148 = insertelement <4 x i8> %I96, i8 %Se90, i32 %L137
  %B149 = fadd float 0xBCF9A28D80000000, %E110
  %Se150 = sext <2 x i1> %Cmp144 to <2 x i64>
  %Sl151 = select <4 x i1> %Cmp38, <4 x float> %FC106, <4 x float> %FC
  %Cmp152 = icmp slt <2 x i8> %B113, zeroinitializer
  %L153 = load <8 x float>, ptr %Sl76, align 32
  store i1 true, ptr %0, align 1
  %E154 = extractelement <4 x i16> %B141, i32 %Tr
  %Shuff155 = shufflevector <2 x i8> %Shuff64, <2 x i8> %I8, <2 x i32> <i32 3, i32 poison>
  %I156 = insertelement <8 x i64> zeroinitializer, i64 %B9, i32 %L55
  %ZE157 = zext i8 %E40 to i16
  %Sl158 = select i1 %Cmp46, i16 -28755, i16 %E19
  %Cmp159 = icmp ne <4 x i8> %I148, %Shuff131
  store <4 x i8> %Shuff57, ptr %Sl76, align 4
  store <1 x i64> zeroinitializer, ptr %Sl76, align 8
  store i64 %FC60, ptr %PC, align 4
  store i1 %Cmp46, ptr %Sl76, align 1
  store float %FC44, ptr %PC, align 4
  ret void
}
