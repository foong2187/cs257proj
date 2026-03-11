; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4312(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x i16>, align 2
  %A3 = alloca <2 x i8>, align 2
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <8 x i1>, align 1
  %A = alloca <2 x float>, align 8
  %L = load <2 x i32>, ptr %0, align 8
  store i1 true, ptr %A1, align 1
  %E = extractelement <4 x i8> zeroinitializer, i32 418901
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I = insertelement <4 x i8> zeroinitializer, i8 -1, i32 %3
  %B = add <16 x i16> zeroinitializer, zeroinitializer
  %ZE = zext <2 x i1> zeroinitializer to <2 x i32>
  %Sl = select i1 true, <16 x i16> zeroinitializer, <16 x i16> %B
  %L5 = load <4 x double>, ptr %0, align 32
  store i64 516993, ptr %0, align 4
  %E6 = extractelement <4 x double> %L5, i32 499065
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 poison>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %3
  %Tr = trunc i32 %3 to i8
  %Sl9 = select i1 true, i8 -1, i8 -1
  %Cmp = fcmp oge double 0x6B8768A6C885FB24, %E6
  br label %CF164

CF164:                                            ; preds = %CF164, %BB
  %L10 = load i32, ptr %A1, align 4
  store <16 x i16> %B, ptr %0, align 32
  %E11 = extractelement <2 x i32> zeroinitializer, i32 499065
  %Shuff12 = shufflevector <2 x i64> %Shuff, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I13 = insertelement <4 x i32> zeroinitializer, i32 %L10, i32 418901
  %B14 = fadd float 0xC56C242000000000, 0xC56C242000000000
  %PC = bitcast ptr %1 to ptr
  %Sl15 = select i1 true, <2 x i64> %Shuff, <2 x i64> zeroinitializer
  %Cmp16 = icmp slt i8 %E, %Tr
  br i1 %Cmp16, label %CF164, label %CF166

CF166:                                            ; preds = %CF164
  %L17 = load i16, ptr %PC, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E18 = extractelement <4 x i32> zeroinitializer, i32 %L10
  %Shuff19 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %B, <16 x i32> <i32 poison, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I20 = insertelement <4 x i8> zeroinitializer, i8 125, i32 %3
  %B21 = sdiv i8 0, %5
  %FC = fptosi double 0xE69B0CBAD599B138 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF171, %CF166
  %Sl22 = select i1 %Cmp, i32 290769, i32 %3
  %Cmp23 = icmp ult i32 499065, 418901
  br i1 %Cmp23, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF172, %CF
  %L24 = load <4 x i1>, ptr %PC, align 1
  store i1 true, ptr %PC, align 1
  %E25 = extractelement <2 x i64> zeroinitializer, i32 499065
  %Shuff26 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I27 = insertelement <4 x i32> zeroinitializer, i32 290769, i32 499065
  %B28 = frem float %B14, 0xC56C242000000000
  %FC29 = fptosi <4 x double> %L5 to <4 x i1>
  %Sl30 = select i1 true, i8 33, i8 33
  %L31 = load i32, ptr %0, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %A, align 8
  %E32 = extractelement <4 x i1> %L24, i32 %E18
  br i1 %E32, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  %Shuff33 = shufflevector <2 x i64> %Shuff26, <2 x i64> %Shuff26, <2 x i32> <i32 2, i32 0>
  %I34 = insertelement <4 x i8> zeroinitializer, i8 %Sl30, i32 %L10
  %FC35 = uitofp i8 37 to float
  %Sl36 = select i1 %Cmp, i32 %3, i32 %3
  %Cmp37 = fcmp false float %B14, 0xC09AB36E80000000
  br i1 %Cmp37, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF172
  %L38 = load i64, ptr %A3, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E39 = extractelement <4 x i8> %I20, i32 %Sl36
  %Shuff40 = shufflevector <4 x i1> %L24, <4 x i1> %L24, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I41 = insertelement <2 x i64> %Sl15, i64 516993, i32 %L10
  %B42 = fdiv float 0xC09AB36E80000000, 0xC56C242000000000
  %FC43 = sitofp i32 %L10 to double
  %Sl44 = select i1 %E32, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp45 = icmp slt <4 x i8> zeroinitializer, %I34
  %L46 = load float, ptr %0, align 4
  store <2 x i32> zeroinitializer, ptr %PC, align 8
  %E47 = extractelement <2 x i64> %Shuff, i32 %L31
  %Shuff48 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I27, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I49 = insertelement <2 x i32> %L, i32 499065, i32 %L31
  %B50 = sdiv i64 516993, %E25
  %Se = sext <4 x i1> %FC29 to <4 x i16>
  %Sl51 = select <4 x i1> %L24, <4 x i32> %I13, <4 x i32> zeroinitializer
  %Cmp52 = icmp slt i64 %L38, %E25
  br i1 %Cmp52, label %CF170, label %CF175

CF175:                                            ; preds = %CF170
  %L53 = load <4 x i8>, ptr %0, align 4
  store float %B28, ptr %PC, align 4
  %E54 = extractelement <2 x i32> zeroinitializer, i32 %Sl22
  %Shuff55 = shufflevector <4 x i8> %L53, <4 x i8> %I, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I56 = insertelement <2 x i64> %Shuff33, i64 %E25, i32 %Sl22
  %B57 = fmul float %B28, %B14
  %Sl58 = select i1 %FC, ptr %A3, ptr %0
  %Cmp59 = icmp ult <2 x i32> %L, zeroinitializer
  %L60 = load i16, ptr %Sl58, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E61 = extractelement <4 x i32> %Shuff48, i32 %Sl36
  %Shuff62 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I13, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I63 = insertelement <4 x i8> %Shuff55, i8 -107, i32 %L10
  %Sl64 = select i1 true, ptr %A2, ptr %Sl58
  %L65 = load i32, ptr %Sl58, align 4
  store <1 x i8> zeroinitializer, ptr %PC, align 1
  %E66 = extractelement <4 x i8> zeroinitializer, i32 %L10
  %Shuff67 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff, <2 x i32> <i32 3, i32 1>
  %I68 = insertelement <4 x i8> %I, i8 %E66, i32 %L31
  %B69 = mul i8 %Sl9, %B21
  %Se70 = sext i16 %L60 to i64
  %Sl71 = select <4 x i1> %L24, <4 x i1> %Cmp45, <4 x i1> %L24
  %Cmp72 = icmp ule i8 37, %B21
  br i1 %Cmp72, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF174, %CF175
  %L73 = load <4 x float>, ptr %PC, align 16
  store i16 %L60, ptr %PC, align 2
  %E74 = extractelement <4 x i32> %Shuff48, i32 %Sl36
  %Shuff75 = shufflevector <4 x i32> %Shuff62, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I76 = insertelement <4 x i32> %Shuff75, i32 %L31, i32 %E74
  %B77 = lshr <4 x i8> zeroinitializer, zeroinitializer
  %FC78 = fptoui float 0xC56C242000000000 to i8
  %Sl79 = select i1 %Cmp72, i8 %E39, i8 %B21
  %Cmp80 = icmp ne i32 %3, 290769
  br i1 %Cmp80, label %CF159, label %CF174

CF174:                                            ; preds = %CF159
  %L81 = load i16, ptr %PC, align 2
  store <4 x i32> %Shuff62, ptr %PC, align 16
  %E82 = extractelement <16 x i16> zeroinitializer, i32 %L10
  %Shuff83 = shufflevector <4 x i1> %Shuff40, <4 x i1> %L24, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %I84 = insertelement <4 x i8> zeroinitializer, i8 %B21, i32 290769
  %B85 = fsub float %FC35, %B57
  %PC86 = bitcast ptr %Sl58 to ptr
  %Sl87 = select i1 true, <4 x i8> zeroinitializer, <4 x i8> %B77
  %Cmp88 = icmp sge i8 %B21, %Tr
  br i1 %Cmp88, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF174
  %L89 = load i1, ptr %PC, align 1
  br i1 %L89, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF162
  %E90 = extractelement <4 x i8> %I84, i32 %E18
  %Shuff91 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I92 = insertelement <4 x i32> %Shuff48, i32 %E74, i32 418901
  %B93 = add <2 x i32> %L, %Shuff91
  %FC94 = uitofp i32 %E54 to double
  %Sl95 = select <2 x i1> %Sl44, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp96 = icmp sgt <2 x i64> %Sl15, %Shuff33
  %L97 = load <4 x i32>, ptr %PC, align 16
  store i32 418901, ptr %Sl58, align 4
  %E98 = extractelement <2 x i64> %Shuff33, i32 418901
  %Shuff99 = shufflevector <16 x i16> %Shuff19, <16 x i16> zeroinitializer, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29>
  %I100 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %E18
  %B101 = fadd double 0x9B2BB54A722941C8, %FC94
  %Sl102 = select i1 %Cmp72, double 0x9B2BB54A722941C8, double %FC94
  %Cmp103 = icmp eq i8 33, %E90
  br i1 %Cmp103, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF168
  %L104 = load i1, ptr %Sl58, align 1
  br i1 %L104, label %CF169, label %CF171

CF171:                                            ; preds = %CF169
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E105 = extractelement <16 x i16> %Shuff19, i32 290769
  %Shuff106 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff99, <16 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0>
  %I107 = insertelement <4 x i8> %B77, i8 -1, i32 %E54
  %B108 = ashr <4 x i32> %Shuff48, %Shuff75
  %BC = bitcast <4 x i32> %Shuff48 to <4 x float>
  %Sl109 = select i1 %Cmp72, <16 x i16> zeroinitializer, <16 x i16> %Shuff99
  %Cmp110 = icmp ule i1 true, %L104
  br i1 %Cmp110, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF161, %CF171
  %L111 = load i64, ptr %A, align 4
  store <2 x i64> %Shuff33, ptr %PC86, align 16
  %E112 = extractelement <4 x i8> %I63, i32 418901
  %Shuff113 = shufflevector <2 x i64> %Shuff12, <2 x i64> %Shuff12, <2 x i32> <i32 0, i32 2>
  %I114 = insertelement <2 x i64> %Shuff33, i64 %E25, i32 %L10
  %B115 = ashr i64 %L111, %E47
  %FC116 = uitofp <4 x i1> %Sl71 to <4 x float>
  %Sl117 = select i1 true, double %B101, double 0x6B8768A6C885FB24
  %Cmp118 = icmp ugt i32 %E61, 499065
  br i1 %Cmp118, label %CF158, label %CF161

CF161:                                            ; preds = %CF158
  %L119 = load i64, ptr %Sl58, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E120 = extractelement <4 x i8> %I107, i32 %Sl36
  %Shuff121 = shufflevector <4 x float> %FC116, <4 x float> %L73, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I122 = insertelement <4 x float> %BC, float %B28, i32 %L65
  %B123 = srem i8 37, %E39
  %PC124 = bitcast ptr %0 to ptr
  %Sl125 = select i1 %Cmp, <4 x i32> zeroinitializer, <4 x i32> %I13
  %Cmp126 = icmp sge i8 %Sl9, %E112
  br i1 %Cmp126, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF173, %CF165, %CF161
  %L127 = load i8, ptr %PC124, align 1
  store <4 x i8> %I, ptr %PC86, align 4
  %E128 = extractelement <4 x i32> %Shuff75, i32 %3
  %Shuff129 = shufflevector <2 x i64> %Shuff12, <2 x i64> %Shuff26, <2 x i32> <i32 2, i32 0>
  %I130 = insertelement <16 x i16> %Shuff106, i16 %L81, i32 290769
  %B131 = or <4 x i8> %Shuff7, %I20
  %ZE132 = zext i32 418901 to i64
  %Sl133 = select i1 %Cmp, i1 %Cmp52, i1 %Cmp
  br i1 %Sl133, label %CF160, label %CF173

CF173:                                            ; preds = %CF160
  %Cmp134 = icmp ult i64 %E47, 496041
  br i1 %Cmp134, label %CF160, label %CF165

CF165:                                            ; preds = %CF173
  %L135 = load <4 x i64>, ptr %Sl58, align 32
  store float %B28, ptr %PC, align 4
  %E136 = extractelement <4 x i8> %Sl87, i32 %E128
  %Shuff137 = shufflevector <4 x i32> %I92, <4 x i32> %I92, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I138 = insertelement <16 x i16> %Shuff99, i16 0, i32 %E128
  %B139 = fdiv double %B101, 0x6B8768A6C885FB24
  %ZE140 = zext <4 x i1> %FC29 to <4 x i16>
  %Sl141 = select i1 true, <4 x i32> %L97, <4 x i32> %Shuff62
  %Cmp142 = fcmp oge float %B85, 0xC56C242000000000
  br i1 %Cmp142, label %CF160, label %CF163

CF163:                                            ; preds = %CF165
  %L143 = load float, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E144 = extractelement <4 x i32> zeroinitializer, i32 %E18
  %Shuff145 = shufflevector <4 x i32> %Shuff137, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I146 = insertelement <4 x i1> %FC29, i1 %E32, i32 %L10
  %PC147 = bitcast ptr %Sl64 to ptr
  %Sl148 = select <4 x i1> %L24, <4 x i32> %I27, <4 x i32> %Sl51
  %Cmp149 = icmp slt <2 x i1> zeroinitializer, %Sl44
  %L150 = load <8 x i16>, ptr %Sl64, align 16
  store float %L143, ptr %Sl58, align 4
  %E151 = extractelement <2 x i64> %Shuff12, i32 %Sl36
  %Shuff152 = shufflevector <4 x float> %FC116, <4 x float> %L73, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I153 = insertelement <4 x i32> %Shuff75, i32 %E144, i32 %E128
  %B154 = or i16 %L81, %L60
  %ZE155 = zext <2 x i32> %I100 to <2 x i64>
  %Sl156 = select i1 true, <4 x float> %Shuff152, <4 x float> %BC
  %Cmp157 = icmp ult <4 x i32> %I153, %B108
  store i32 %3, ptr %PC, align 4
  store i1 %Cmp126, ptr %PC147, align 1
  store i64 %L38, ptr %PC147, align 4
  store i16 0, ptr %PC124, align 2
  store float %B14, ptr %PC124, align 4
  ret void
}
