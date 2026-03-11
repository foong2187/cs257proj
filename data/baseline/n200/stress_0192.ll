; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4592(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i16>, align 8
  %A3 = alloca <8 x i32>, align 32
  %A2 = alloca <16 x i32>, align 64
  %A1 = alloca <2 x i8>, align 2
  %A = alloca <4 x i32>, align 16
  %L = load <16 x i8>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 poison, i32 1>
  %I = insertelement <2 x i64> zeroinitializer, i64 %E, i32 -1
  %B = xor i64 0, %E
  %PC = bitcast ptr %A to ptr
  %Sl = select i1 true, double 0x5ADFE5FE53DD147C, double 0x78B7B1D64DB5BC54
  %Cmp = icmp ne i8 %5, %5
  br label %CF174

CF174:                                            ; preds = %BB
  %L5 = load i16, ptr %PC, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E6 = extractelement <8 x i1> zeroinitializer, i32 -1
  br label %CF170

CF170:                                            ; preds = %CF174
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 102317, i32 -1
  %PC9 = bitcast ptr %A1 to ptr
  %Sl10 = select i1 %Cmp, double 0x7FFBDE1ADEF9F298, double 0xAF2FDE4EF02D54CC
  %Cmp11 = icmp sge <8 x i32> %Shuff7, %Shuff7
  %L12 = load double, ptr %PC, align 8
  %E13 = extractelement <4 x i64> %I8, i32 -1
  %Shuff14 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I15 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 -1
  %B16 = fmul float 0x46F1B28580000000, 0x43EDBA8180000000
  %Tr = fptrunc double %Sl10 to float
  %Sl17 = select i1 true, i64 %B, i64 102317
  %Cmp18 = icmp ult i32 %3, -1
  br label %CF167

CF167:                                            ; preds = %CF170
  %L19 = load <8 x float>, ptr %PC, align 32
  store i8 -15, ptr %PC, align 1
  %E20 = extractelement <8 x float> %L19, i32 %3
  %Shuff21 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I22 = insertelement <4 x i32> zeroinitializer, i32 -1, i32 -1
  %B23 = fdiv double 0xAF2FDE4EF02D54CC, 0x5ADFE5FE53DD147C
  %FC = fptoui double 0x5ADFE5FE53DD147C to i16
  %Sl24 = select i1 %Cmp18, ptr %0, ptr %0
  %Cmp25 = icmp sgt <4 x i64> %I15, zeroinitializer
  %L26 = load i32, ptr %Sl24, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl24, align 16
  %E27 = extractelement <4 x i64> %Shuff14, i32 %L26
  %Shuff28 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Cmp11, <8 x i32> <i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 poison, i32 poison, i32 6>
  %I29 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 -1
  %B30 = lshr <4 x i32> %I22, %I22
  %PC31 = bitcast ptr %A to ptr
  %Sl32 = select i1 true, <8 x i1> %Shuff28, <8 x i1> %Cmp11
  %Cmp33 = icmp ne <4 x i64> %I29, %Shuff
  %L34 = load float, ptr %PC9, align 4
  %E35 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff36 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 7, i32 1>
  %I37 = insertelement <8 x i1> %Sl32, i1 true, i32 %L26
  %B38 = sub i64 %E13, %E
  %Se = sext i1 %E6 to i8
  %Sl39 = select i1 true, ptr %A3, ptr %PC
  %Cmp40 = icmp sgt <8 x i1> %I37, %Cmp11
  %L41 = load double, ptr %A3, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl39, align 8
  %E42 = extractelement <8 x i32> %Shuff7, i32 %3
  %Shuff43 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp25, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I44 = insertelement <8 x float> %L19, float %E20, i32 -1
  %Tr45 = trunc <8 x i32> zeroinitializer to <8 x i16>
  %Sl46 = select <4 x i1> %Cmp25, <4 x i8> %Shuff36, <4 x i8> zeroinitializer
  %Cmp47 = icmp ule <4 x i8> %Sl46, %Shuff21
  %L48 = load <1 x i32>, ptr %PC, align 4
  store i8 %Se, ptr %PC, align 1
  %E49 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff50 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> poison
  %I51 = insertelement <1 x i1> zeroinitializer, i1 true, i32 -1
  %PC52 = bitcast ptr %A to ptr
  %Sl53 = select i1 true, <16 x i8> %L, <16 x i8> %L
  %Cmp54 = icmp sge <8 x i32> %Shuff7, %Shuff7
  %L55 = load i64, ptr %Sl24, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %2, align 8
  %E56 = extractelement <1 x i1> %Shuff50, i32 %3
  br label %CF166

CF166:                                            ; preds = %CF166, %CF167
  %Shuff57 = shufflevector <4 x i64> %Shuff14, <4 x i64> %I29, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I58 = insertelement <4 x i64> %I15, i64 102317, i32 %E42
  %B59 = xor <4 x i8> %Sl46, zeroinitializer
  %FC60 = uitofp <8 x i1> %Cmp11 to <8 x double>
  %Sl61 = select i1 true, i64 %B, i64 %E35
  %Cmp62 = icmp ugt <16 x i8> %L, %Sl53
  %L63 = load i32, ptr %Sl39, align 4
  store <4 x i32> zeroinitializer, ptr %PC, align 16
  %E64 = extractelement <4 x i1> %Cmp25, i32 -1
  br i1 %E64, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %Shuff65 = shufflevector <4 x i8> %Shuff36, <4 x i8> %Shuff21, <4 x i32> <i32 poison, i32 6, i32 poison, i32 2>
  %I66 = insertelement <4 x i1> %Cmp25, i1 %E6, i32 -1
  %B67 = sub i8 25, -15
  %ZE = zext i8 %Se to i32
  %Sl68 = select i1 %Cmp18, float %B16, float %B16
  %Cmp69 = icmp ult i8 %B67, %Se
  br label %CF164

CF164:                                            ; preds = %CF168
  %L70 = load <2 x float>, ptr %PC, align 8
  store i32 %L63, ptr %Sl24, align 4
  %E71 = extractelement <4 x i64> %Shuff14, i32 %E42
  %Shuff72 = shufflevector <16 x i1> %Cmp62, <16 x i1> %Cmp62, <16 x i32> <i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I73 = insertelement <4 x i8> %Shuff21, i8 %B67, i32 -1
  %B74 = urem i64 %L55, %E27
  %ZE75 = zext <4 x i1> zeroinitializer to <4 x i64>
  %Sl76 = select i1 %E56, i1 %Cmp18, i1 true
  br label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF171, %CF164
  %Cmp77 = icmp ult i32 -1, %E42
  br i1 %Cmp77, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %L78 = load <8 x i8>, ptr %PC31, align 8
  store i16 -16403, ptr %Sl39, align 2
  %E79 = extractelement <4 x i64> %ZE75, i32 %ZE
  %Shuff80 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I81 = insertelement <2 x float> %L70, float %B16, i32 %E42
  %B82 = udiv <4 x i64> %ZE75, zeroinitializer
  %Tr83 = trunc i8 %B67 to i1
  br i1 %Tr83, label %CF163, label %CF171

CF171:                                            ; preds = %CF173
  %Sl84 = select i1 true, i8 -79, i8 %B67
  %Cmp85 = icmp ne <4 x i8> zeroinitializer, %Shuff21
  %L86 = load <8 x i8>, ptr %PC31, align 8
  store i8 %Se, ptr %0, align 1
  %E87 = extractelement <8 x i32> zeroinitializer, i32 %L26
  %Shuff88 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp25, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I89 = insertelement <8 x i1> %Cmp11, i1 true, i32 %E87
  %B90 = and i32 %L26, -1
  %PC91 = bitcast ptr %PC to ptr
  %Sl92 = select i1 %Cmp, ptr %Sl24, ptr %PC
  %Cmp93 = icmp slt i64 %B, 102317
  br i1 %Cmp93, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF171
  %L94 = load double, ptr %PC52, align 8
  store <4 x i64> %Shuff, ptr %PC91, align 32
  %E95 = extractelement <4 x i32> %I22, i32 %E87
  %Shuff96 = shufflevector <8 x float> %I44, <8 x float> %L19, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 4, i32 6>
  %I97 = insertelement <4 x i8> %I73, i8 %Se, i32 %E42
  %B98 = frem float %E20, %Sl68
  %FC99 = sitofp i16 %L5 to float
  %Sl100 = select i1 %E56, <4 x i1> zeroinitializer, <4 x i1> %I66
  %Cmp101 = icmp ult i8 0, %E49
  br i1 %Cmp101, label %CF165, label %CF169

CF169:                                            ; preds = %CF165
  %L102 = load i16, ptr %PC, align 2
  %E103 = extractelement <16 x i8> %Sl53, i32 %L26
  %Shuff104 = shufflevector <8 x i8> %L78, <8 x i8> %L78, <8 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I105 = insertelement <4 x i64> %Shuff14, i64 %4, i32 %E87
  %B106 = lshr i64 %Sl17, 102317
  %FC107 = sitofp <8 x i8> %L86 to <8 x float>
  %Sl108 = select i1 %Cmp, ptr %PC52, ptr %Sl39
  %Cmp109 = icmp sgt i16 %L102, %FC
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF169
  %L110 = load <4 x float>, ptr %PC, align 16
  store i32 %L26, ptr %Sl24, align 4
  %E111 = extractelement <4 x i8> %Shuff65, i32 %L63
  %Shuff112 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp25, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I113 = insertelement <4 x i64> %Shuff57, i64 %E71, i32 %E95
  %B114 = add i64 %B106, %L55
  %FC115 = sitofp <2 x i64> %I to <2 x float>
  %Sl116 = select i1 %Cmp18, <4 x i64> %I105, <4 x i64> %I15
  %Cmp117 = icmp sge i8 25, %Se
  br i1 %Cmp117, label %CF, label %CF175

CF175:                                            ; preds = %CF
  %L118 = load i16, ptr %Sl24, align 2
  store <4 x i32> zeroinitializer, ptr %PC31, align 16
  %E119 = extractelement <16 x i8> %L, i32 %E42
  %Shuff120 = shufflevector <4 x i64> %I29, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %I121 = insertelement <1 x i1> zeroinitializer, i1 %Cmp117, i32 %L26
  %B122 = or i8 %Se, -79
  %PC123 = bitcast ptr %PC52 to ptr
  %Sl124 = select i1 %E56, <8 x i8> %L78, <8 x i8> %L78
  %Cmp125 = icmp ule <4 x i64> %I105, %Shuff
  %L126 = load float, ptr %Sl39, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 64
  %E127 = extractelement <8 x i8> %L78, i32 %E95
  %Shuff128 = shufflevector <8 x i1> %Cmp11, <8 x i1> %Cmp54, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I129 = insertelement <8 x i32> %Shuff7, i32 %L26, i32 %ZE
  %B130 = mul <4 x i64> %I58, %I113
  %Tr131 = trunc i64 %4 to i16
  %Sl132 = select i1 %Cmp109, ptr %1, ptr %PC
  %Cmp133 = fcmp ogt <8 x float> %I44, %L19
  %L134 = load i32, ptr %PC91, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E135 = extractelement <4 x i8> %I97, i32 -1
  %Shuff136 = shufflevector <4 x i64> %Shuff14, <4 x i64> %Shuff57, <4 x i32> <i32 6, i32 poison, i32 poison, i32 4>
  %I137 = insertelement <4 x i8> %I73, i8 %Se, i32 %L26
  %ZE138 = zext <1 x i1> %Shuff50 to <1 x i16>
  %Sl139 = select i1 %Cmp69, i32 %ZE, i32 -1
  %Cmp140 = icmp sge i64 %E27, 102317
  br i1 %Cmp140, label %CF, label %CF172

CF172:                                            ; preds = %CF175
  %L141 = load <4 x i32>, ptr %Sl39, align 16
  store i8 -79, ptr %Sl108, align 1
  %E142 = extractelement <4 x i8> zeroinitializer, i32 -1
  %Shuff143 = shufflevector <8 x i8> %L78, <8 x i8> %L78, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I144 = insertelement <2 x float> %L70, float %Sl68, i32 %L134
  %B145 = fmul float 0x43EDBA8180000000, %L126
  %Tr146 = trunc i16 %L5 to i8
  %Sl147 = select i1 %Cmp93, i32 %E87, i32 -1
  %Cmp148 = fcmp ord <2 x float> %L70, %I144
  %L149 = load <4 x i1>, ptr %PC52, align 1
  store i64 %4, ptr %Sl108, align 4
  %E150 = extractelement <8 x i8> %L78, i32 %L63
  %Shuff151 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I129, <8 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I152 = insertelement <4 x i64> %I105, i64 %E35, i32 %L63
  %B153 = mul i32 %Sl139, %L63
  %PC154 = bitcast ptr %A to ptr
  %Sl155 = select i1 true, i64 %B74, i64 %E
  %Cmp156 = icmp sgt <4 x i1> %Cmp47, %Cmp25
  %L157 = load i8, ptr %PC154, align 1
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC91, align 128
  %E158 = extractelement <2 x i64> %I, i32 %L134
  %Shuff159 = shufflevector <8 x float> %I44, <8 x float> %L19, <8 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 0>
  %I160 = insertelement <1 x i1> zeroinitializer, i1 %Cmp93, i32 %L26
  %FC161 = sitofp <16 x i8> %Sl53 to <16 x float>
  %Sl162 = select i1 %E64, double 0x5CC7E9E6D9C59C64, double %L41
  store i64 %Sl155, ptr %Sl132, align 4
  store i32 %Sl139, ptr %PC154, align 4
  store i8 -79, ptr %1, align 1
  store i64 %B114, ptr %PC154, align 4
  store i8 %E127, ptr %Sl39, align 1
  ret void
}
