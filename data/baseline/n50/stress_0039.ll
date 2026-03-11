; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4289(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i16, align 2
  %A2 = alloca float, align 4
  %A1 = alloca double, align 8
  %A = alloca float, align 4
  %L = load double, ptr %A, align 8
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E = extractelement <16 x i8> zeroinitializer, i32 523607
  %Shuff = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 14>
  %I = insertelement <8 x i32> zeroinitializer, i32 271843, i32 523607
  %B = sub <4 x i8> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %A4 to ptr
  %Sl = select i1 true, ptr %A2, ptr %PC
  %Cmp = fcmp false float 0xBBEFEE53C0000000, 0xC493715740000000
  br label %CF172

CF172:                                            ; preds = %BB
  %L5 = load <4 x float>, ptr %PC, align 16
  store i32 %3, ptr %PC, align 4
  %E6 = extractelement <16 x i8> zeroinitializer, i32 523607
  %Shuff7 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 19, i32 poison, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I8 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 0
  %Tr = trunc i32 523607 to i8
  %Sl9 = select i1 true, i64 339003, i64 %4
  %Cmp10 = icmp sge <4 x i8> %B, %B
  %L11 = load float, ptr %PC, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E12 = extractelement <4 x i1> %Cmp10, i32 271843
  br label %CF161

CF161:                                            ; preds = %CF161, %CF174, %CF172
  %Shuff13 = shufflevector <4 x float> %L5, <4 x float> %L5, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I14 = insertelement <4 x float> %L5, float %L11, i32 523607
  %B15 = add <4 x i32> zeroinitializer, zeroinitializer
  %PC16 = bitcast ptr %A4 to ptr
  %Sl17 = select i1 %Cmp, i8 %Tr, i8 -113
  %Cmp18 = fcmp false float %L11, 0xC1C07AC440000000
  br i1 %Cmp18, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF161
  %L19 = load <2 x i64>, ptr %PC, align 16
  store i8 %5, ptr %PC, align 1
  %E20 = extractelement <4 x i8> zeroinitializer, i32 271843
  %Shuff21 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 15>
  %I22 = insertelement <8 x i32> zeroinitializer, i32 271843, i32 %3
  %B23 = mul <4 x i32> %B15, zeroinitializer
  %ZE = fpext float 0xC493715740000000 to double
  %Sl24 = select i1 true, float 0xBBEFEE53C0000000, float 0xC493715740000000
  %Cmp25 = icmp ugt <8 x i32> zeroinitializer, %I
  %L26 = load <4 x i32>, ptr %PC, align 16
  store i32 %3, ptr %0, align 4
  %E27 = extractelement <8 x i32> zeroinitializer, i32 271843
  %Shuff28 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %Shuff, <16 x i32> <i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27>
  %I29 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 271843
  %B30 = urem i16 7747, -1
  %Se = sext i8 %5 to i32
  %Sl31 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %L19, <2 x i64> %L19
  %Cmp32 = icmp eq <4 x i32> %B23, zeroinitializer
  %L33 = load <4 x i32>, ptr %PC, align 16
  store double %ZE, ptr %PC16, align 8
  %E34 = extractelement <16 x i8> %Shuff, i32 523607
  %Shuff35 = shufflevector <4 x i32> %L33, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I36 = insertelement <4 x float> %L5, float 0xC5A2E3C6C0000000, i32 271843
  %B37 = udiv i64 %Sl9, %4
  %PC38 = bitcast ptr %1 to ptr
  %Sl39 = select i1 true, i16 3903, i16 -1
  %Cmp40 = icmp ne <8 x i1> %Cmp25, %Cmp25
  %L41 = load i64, ptr %PC, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC16, align 8
  %E42 = extractelement <8 x i32> zeroinitializer, i32 %E27
  %Shuff43 = shufflevector <4 x float> %L5, <4 x float> %L5, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I44 = insertelement <16 x i64> zeroinitializer, i64 0, i32 271843
  %B45 = urem <4 x i8> %B, zeroinitializer
  %FC = sitofp i32 %E42 to double
  %Sl46 = select i1 true, <4 x i1> %Cmp10, <4 x i1> %Cmp10
  %Cmp47 = icmp sgt i32 %E27, %3
  br i1 %Cmp47, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF167, %CF170, %CF163
  %L48 = load i32, ptr %PC, align 4
  store <16 x i8> %Shuff, ptr %PC38, align 16
  %E49 = extractelement <8 x i32> zeroinitializer, i32 0
  %Shuff50 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %Shuff28, <16 x i32> <i32 poison, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I51 = insertelement <4 x float> %Shuff13, float 0xC1C07AC440000000, i32 523607
  %B52 = lshr i64 %B37, %B37
  %FC53 = fptoui <4 x float> %L5 to <4 x i64>
  %Sl54 = select i1 %E12, i64 %Sl9, i64 %B37
  %L55 = load <4 x i32>, ptr %PC38, align 16
  store i16 %B30, ptr %A, align 2
  %E56 = extractelement <16 x i8> %Shuff50, i32 523607
  %Shuff57 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I, <8 x i32> <i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I58 = insertelement <4 x i8> %B, i8 %E34, i32 %3
  %B59 = xor i16 30007, %B30
  %PC60 = bitcast ptr %0 to ptr
  %Sl61 = select <4 x i1> %Sl46, <4 x i8> %I58, <4 x i8> zeroinitializer
  %Cmp62 = icmp sgt i64 %B37, %4
  br i1 %Cmp62, label %CF164, label %CF167

CF167:                                            ; preds = %CF164
  %L63 = load <2 x i8>, ptr %PC16, align 2
  store i8 %5, ptr %PC60, align 1
  %E64 = extractelement <1 x i8> zeroinitializer, i32 %E27
  %Shuff65 = shufflevector <8 x i32> %Shuff57, <8 x i32> %Shuff21, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I66 = insertelement <4 x i1> %Sl46, i1 %Cmp47, i32 %3
  %B67 = urem <4 x i32> zeroinitializer, zeroinitializer
  %Sl68 = select i1 %Cmp47, i32 %3, i32 523607
  %Cmp69 = icmp ne <16 x i8> %Shuff50, %Shuff28
  %L70 = load <1 x i64>, ptr %PC, align 8
  store double %ZE, ptr %PC, align 8
  %E71 = extractelement <16 x i8> zeroinitializer, i32 %E27
  %Shuff72 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 poison, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29>
  %I73 = insertelement <4 x i8> %I58, i8 19, i32 0
  %B74 = sdiv <16 x i8> %Shuff, %Shuff72
  %PC75 = bitcast ptr %PC60 to ptr
  %Sl76 = select i1 true, i8 %E, i8 %E6
  %Cmp77 = fcmp ugt <4 x float> %I36, %L5
  %L78 = load i64, ptr %PC38, align 4
  store <1 x float> zeroinitializer, ptr %PC38, align 4
  %E79 = extractelement <2 x i8> %L63, i32 523607
  %Shuff80 = shufflevector <8 x i1> %Cmp40, <8 x i1> %Cmp40, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I81 = insertelement <8 x i1> %Cmp40, i1 %Cmp47, i32 %E27
  %B82 = xor i16 3479, 10347
  %PC83 = bitcast ptr %A3 to ptr
  %Sl84 = select i1 %Cmp, i16 -1, i16 -1
  %Cmp85 = fcmp oeq <4 x float> %I14, %L5
  %L86 = load i1, ptr %PC16, align 1
  br i1 %L86, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF167
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC83, align 16
  %E87 = extractelement <16 x i8> %Shuff, i32 0
  %Shuff88 = shufflevector <2 x i64> %L19, <2 x i64> %L19, <2 x i32> <i32 0, i32 2>
  %I89 = insertelement <4 x i1> %Sl46, i1 %Cmp47, i32 %E27
  %B90 = and <1 x i8> zeroinitializer, zeroinitializer
  %PC91 = bitcast ptr %A4 to ptr
  %Sl92 = select i1 true, ptr %PC38, ptr %PC
  %Cmp93 = icmp sge <2 x i64> %Shuff88, %L19
  %L94 = load <2 x i32>, ptr %PC91, align 8
  store float 0x4328F0CCC0000000, ptr %PC60, align 4
  %E95 = extractelement <16 x i8> zeroinitializer, i32 %E42
  %Shuff96 = shufflevector <8 x i1> %Cmp40, <8 x i1> %Cmp25, <8 x i32> <i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I97 = insertelement <2 x i64> %Sl31, i64 339003, i32 %E27
  %B98 = urem i32 %Sl68, %3
  %FC99 = sitofp <16 x i8> %Shuff72 to <16 x float>
  %Sl100 = select i1 true, i8 %E87, i8 %Sl17
  %Cmp101 = icmp uge <4 x i32> %L33, zeroinitializer
  %L102 = load <1 x i16>, ptr %PC38, align 2
  store i64 %Sl9, ptr %PC38, align 4
  %E103 = extractelement <8 x i32> %Shuff57, i32 %E27
  %Shuff104 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %B90, <1 x i32> <i32 1>
  %I105 = insertelement <8 x i1> %Shuff96, i1 %Cmp47, i32 %E27
  %B106 = add <16 x i8> zeroinitializer, %Shuff50
  %Tr107 = trunc i64 %L41 to i1
  br i1 %Tr107, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %Sl108 = select i1 true, i1 %Cmp, i1 true
  br i1 %Sl108, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF171, %CF169, %CF170
  %Cmp109 = icmp slt <2 x i64> %Shuff88, %Shuff88
  %L110 = load <2 x i32>, ptr %PC16, align 8
  store i64 %B52, ptr %PC, align 4
  %E111 = extractelement <4 x float> %L5, i32 %L48
  %Shuff112 = shufflevector <2 x i1> %Cmp93, <2 x i1> %Cmp93, <2 x i32> <i32 3, i32 1>
  %I113 = insertelement <8 x i32> zeroinitializer, i32 %Sl68, i32 %E42
  %B114 = fadd <4 x float> %I36, %L5
  %Sl115 = select i1 %Cmp47, i1 %Cmp62, i1 %Cmp47
  br i1 %Sl115, label %CF165, label %CF171

CF171:                                            ; preds = %CF165
  %Cmp116 = fcmp ogt double 0xAF29BEC85127D646, 0x905DF0FC145B6A7A
  br i1 %Cmp116, label %CF165, label %CF169

CF169:                                            ; preds = %CF171
  %L117 = load i16, ptr %PC38, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC83, align 8
  %E118 = extractelement <8 x i32> %Shuff57, i32 %E27
  %Shuff119 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %B67, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I120 = insertelement <4 x float> %L5, float %E111, i32 %B98
  %B121 = mul <1 x i16> %L102, %L102
  %Sl122 = select i1 %Cmp18, <16 x i8> %Shuff72, <16 x i8> zeroinitializer
  %Cmp123 = fcmp ueq float 0xC5A2E3C6C0000000, 0xC1C07AC440000000
  br i1 %Cmp123, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF169
  %L124 = load float, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 8
  %E125 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff126 = shufflevector <4 x float> %Shuff43, <4 x float> %L5, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I127 = insertelement <8 x i32> %I22, i32 523607, i32 %E118
  %B128 = lshr i64 %Sl54, %L78
  %FC129 = fptoui <4 x float> %L5 to <4 x i64>
  %Sl130 = select <4 x i1> %I66, <4 x i32> %B23, <4 x i32> zeroinitializer
  %Cmp131 = icmp uge i32 %B98, 523607
  br i1 %Cmp131, label %CF168, label %CF173

CF173:                                            ; preds = %CF173, %CF168
  %L132 = load <1 x i8>, ptr %PC, align 1
  store float %E111, ptr %PC, align 4
  %E133 = extractelement <1 x i1> zeroinitializer, i32 %E27
  br i1 %E133, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %Shuff134 = shufflevector <2 x i1> %Cmp109, <2 x i1> %Cmp93, <2 x i32> <i32 3, i32 1>
  %I135 = insertelement <4 x i1> %Sl46, i1 %L86, i32 0
  %B136 = add <8 x i32> %I, %I113
  %FC137 = sitofp <1 x i1> zeroinitializer to <1 x float>
  %Sl138 = select i1 true, i16 30007, i16 %B30
  %L139 = load i16, ptr %PC16, align 2
  %E140 = extractelement <16 x i8> %Shuff, i32 %E125
  %Shuff141 = shufflevector <4 x i32> %L26, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I142 = insertelement <4 x float> %Shuff126, float 0xC1C07AC440000000, i32 %Se
  %B143 = ashr i32 %Se, %E118
  %FC144 = sitofp <4 x i1> %Cmp32 to <4 x double>
  %Sl145 = select i1 %Tr107, i16 %L139, i16 3903
  %Cmp146 = icmp slt <8 x i1> %I105, %Cmp25
  %L147 = load <4 x i16>, ptr %0, align 8
  store float %L11, ptr %0, align 4
  %E148 = extractelement <16 x i8> %Shuff50, i32 %E27
  %Shuff149 = shufflevector <16 x i8> %Shuff, <16 x i8> %Shuff50, <16 x i32> <i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison>
  %I150 = insertelement <16 x i64> zeroinitializer, i64 %L78, i32 %E103
  %PC151 = bitcast ptr %PC38 to ptr
  %Sl152 = select i1 %Cmp131, i16 %B59, i16 %B30
  %Cmp153 = icmp slt i8 %Sl100, %E71
  br i1 %Cmp153, label %CF161, label %CF162

CF162:                                            ; preds = %CF174
  %L154 = load <2 x float>, ptr %PC16, align 8
  store double %ZE, ptr %PC91, align 8
  %E155 = extractelement <16 x i8> zeroinitializer, i32 %3
  %Shuff156 = shufflevector <4 x i1> %Cmp85, <4 x i1> %Cmp10, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I157 = insertelement <1 x i64> %L70, i64 %L78, i32 %L48
  %Tr158 = trunc <16 x i8> %B74 to <16 x i1>
  %Sl159 = select i1 %Tr107, <4 x i32> %I29, <4 x i32> zeroinitializer
  %Cmp160 = icmp ule i32 271843, 523607
  br label %CF

CF:                                               ; preds = %CF162
  store double 0xAF29BEC85127D646, ptr %Sl92, align 8
  store i16 %B30, ptr %PC, align 2
  store double %FC, ptr %PC151, align 8
  store float 0xC1C07AC440000000, ptr %0, align 4
  store i16 %B59, ptr %PC, align 2
  ret void
}
