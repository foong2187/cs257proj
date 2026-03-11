; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4565(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i64, align 8
  %A2 = alloca i1, align 1
  %A1 = alloca i16, align 2
  %A = alloca i32, align 4
  %L = load i8, ptr %0, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %2, align 8
  %E = extractelement <8 x i16> zeroinitializer, i32 225639
  %Shuff = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14>
  %I = insertelement <16 x i64> %Shuff, i64 0, i32 258959
  %Sl = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp = icmp sgt i32 225639, 13795
  br label %CF166

CF166:                                            ; preds = %CF166, %BB
  %L5 = load <2 x float>, ptr %0, align 8
  store double 0x83DC0DC3C3BEA5A, ptr %0, align 8
  %E6 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff, <16 x i32> <i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17>
  %I8 = insertelement <8 x i16> zeroinitializer, i16 32387, i32 225639
  %B = or i8 19, %5
  %Se = sext i8 %B to i16
  %Sl9 = select i1 true, ptr %A4, ptr %0
  %Cmp10 = fcmp ord float 0xC2E3F647C0000000, 0x421CF0C0C0000000
  br i1 %Cmp10, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF166
  %L11 = load float, ptr %Sl9, align 4
  %E12 = extractelement <8 x i16> zeroinitializer, i32 13795
  %Shuff13 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I14 = insertelement <8 x i16> zeroinitializer, i16 %E6, i32 225639
  %ZE = zext i16 %E to i64
  %Sl15 = select i1 true, i8 -109, i8 %L
  %Cmp16 = fcmp oeq double 0x83DC0DC3C3BEA5A, 0x83DC0DC3C3BEA5A
  br i1 %Cmp16, label %CF169, label %CF171

CF171:                                            ; preds = %CF169
  %L17 = load <4 x i1>, ptr %Sl9, align 1
  store i8 -1, ptr %Sl9, align 1
  %E18 = extractelement <16 x i64> %Shuff, i32 258959
  %Shuff19 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I14, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I20 = insertelement <8 x i16> zeroinitializer, i16 29943, i32 %3
  %B21 = xor i8 %Sl15, -109
  %PC = bitcast ptr %A3 to ptr
  %Sl22 = select i1 true, ptr %1, ptr %PC
  %Cmp23 = icmp ugt i1 %Cmp10, true
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF159, %CF171
  %L24 = load double, ptr %PC, align 8
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl9, align 8
  %E25 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff26 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison>
  %I27 = insertelement <8 x i16> zeroinitializer, i16 32387, i32 %3
  %B28 = shl <8 x i16> zeroinitializer, %Shuff19
  %Sl29 = select i1 true, float 0xBCB6E3DAC0000000, float 0xBCB6E3DAC0000000
  %Cmp30 = fcmp ueq double 0x15711F102B6FAA8E, %L24
  br i1 %Cmp30, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF
  %L31 = load <2 x i64>, ptr %Sl9, align 16
  store i16 29943, ptr %Sl9, align 2
  %E32 = extractelement <16 x i64> %Shuff, i32 13795
  %Shuff33 = shufflevector <16 x i64> %Shuff, <16 x i64> %Shuff, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I34 = insertelement <2 x i1> %Shuff13, i1 %Cmp16, i32 %3
  %B35 = or <8 x i16> %Shuff26, zeroinitializer
  %FC = fptoui float 0xC2097A4D40000000 to i16
  %Sl36 = select i1 true, i64 %ZE, i64 %E25
  %Cmp37 = icmp sge i8 -109, %5
  br i1 %Cmp37, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF164
  %L38 = load i32, ptr %Sl9, align 4
  store <2 x i16> zeroinitializer, ptr %Sl9, align 4
  %E39 = extractelement <2 x i1> %Shuff13, i32 %L38
  br i1 %E39, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF165
  %Shuff40 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I41 = insertelement <2 x i1> zeroinitializer, i1 true, i32 13795
  %B42 = lshr i64 %4, %ZE
  %FC43 = uitofp <8 x i16> %B28 to <8 x float>
  %Sl44 = select i1 %Cmp30, i8 %B, i8 %5
  %Cmp45 = fcmp ult float 0xC3C07CC440000000, %Sl29
  br i1 %Cmp45, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %L46 = load double, ptr %0, align 8
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl9, align 4
  %E47 = extractelement <8 x i16> zeroinitializer, i32 %L38
  %Shuff48 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> poison
  %I49 = insertelement <8 x i16> zeroinitializer, i16 29943, i32 225639
  %B50 = fsub double 0xE9A1EF40F79F72BE, %L46
  %Se51 = sext <2 x i1> %I41 to <2 x i16>
  %Sl52 = select i1 true, i64 %E18, i64 0
  %Cmp53 = icmp ne i8 %Sl15, %5
  br i1 %Cmp53, label %CF, label %CF159

CF159:                                            ; preds = %CF175
  %L54 = load i16, ptr %PC, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl9, align 8
  %E55 = extractelement <2 x i32> %Shuff48, i32 %3
  %Shuff56 = shufflevector <8 x i16> %Shuff19, <8 x i16> %Shuff26, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0>
  %I57 = insertelement <2 x i32> %Shuff48, i32 %E55, i32 225639
  %FC58 = fptoui double %B50 to i32
  %Sl59 = select i1 %Cmp30, ptr %Sl9, ptr %Sl9
  %Cmp60 = icmp ne i1 %Cmp45, true
  br i1 %Cmp60, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF174, %CF167, %CF159
  %L61 = load i16, ptr %PC, align 2
  store <2 x i64> %L31, ptr %Sl9, align 16
  %E62 = extractelement <8 x i16> %Shuff26, i32 %3
  %Shuff63 = shufflevector <8 x i16> %Shuff26, <8 x i16> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12>
  %I64 = insertelement <8 x i16> zeroinitializer, i16 %FC, i32 13795
  %B65 = lshr i64 0, %E25
  %ZE66 = zext i16 %FC to i32
  %Sl67 = select i1 %Cmp10, i16 %E, i16 %FC
  %Cmp68 = icmp slt i8 %5, -109
  br i1 %Cmp68, label %CF157, label %CF174

CF174:                                            ; preds = %CF157
  %L69 = load <8 x i32>, ptr %Sl59, align 32
  store i16 29943, ptr %Sl9, align 2
  %E70 = extractelement <16 x i64> zeroinitializer, i32 258959
  %Shuff71 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 poison, i32 7, i32 9>
  %I72 = insertelement <2 x i32> zeroinitializer, i32 %ZE66, i32 %L38
  %B73 = add <2 x i16> %Se51, %Se51
  %FC74 = uitofp i16 %L61 to float
  %Sl75 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> %I64, <8 x i16> zeroinitializer
  %Cmp76 = icmp sge i16 %E62, %E47
  br i1 %Cmp76, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF174
  %L77 = load <2 x i64>, ptr %Sl59, align 16
  store double %L46, ptr %Sl9, align 8
  %E78 = extractelement <8 x i16> zeroinitializer, i32 %E55
  %Shuff79 = shufflevector <2 x i1> %Shuff13, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I80 = insertelement <8 x i16> %Shuff26, i16 29943, i32 258959
  %B81 = fsub float 0x421CF0C0C0000000, 0xBCB6E3DAC0000000
  %ZE82 = zext <8 x i16> %I20 to <8 x i64>
  %Sl83 = select i1 %Cmp30, i16 %Sl67, i16 29943
  %Cmp84 = icmp ult i16 %E6, %FC
  br i1 %Cmp84, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %L85 = load <1 x i8>, ptr %Sl59, align 1
  store float 0xBCB6E3DAC0000000, ptr %0, align 4
  %E86 = extractelement <16 x i64> %Shuff, i32 258959
  %Shuff87 = shufflevector <1 x i8> %L85, <1 x i8> %L85, <1 x i32> poison
  %I88 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %3
  %B89 = or i16 %E, %FC
  %FC90 = uitofp i8 %B21 to double
  %Sl91 = select <2 x i1> zeroinitializer, <2 x i1> %Shuff13, <2 x i1> %Shuff79
  %Cmp92 = fcmp ugt float %B81, 0x421CF0C0C0000000
  br i1 %Cmp92, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF170
  %L93 = load <8 x i64>, ptr %Sl9, align 64
  store double 0x15711F102B6FAA8E, ptr %Sl59, align 8
  %E94 = extractelement <2 x float> %L5, i32 %3
  %Shuff95 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff71, <16 x i32> <i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17>
  %I96 = insertelement <8 x i16> zeroinitializer, i16 32387, i32 13795
  %B97 = mul i64 %E32, %ZE
  %Sl98 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> %Shuff71, <16 x i64> %Shuff33
  %Cmp99 = icmp ne i32 %ZE66, %3
  br i1 %Cmp99, label %CF163, label %CF167

CF167:                                            ; preds = %CF163
  %L100 = load <2 x i16>, ptr %0, align 4
  store i64 0, ptr %PC, align 4
  %E101 = extractelement <1 x i8> %L85, i32 225639
  %Shuff102 = shufflevector <8 x i16> %I20, <8 x i16> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I103 = insertelement <8 x float> %FC43, float 0x421CF0C0C0000000, i32 %L38
  %B104 = sdiv <1 x i8> %Shuff87, %L85
  %Sl105 = select i1 true, i1 true, i1 %Cmp37
  br i1 %Sl105, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF176, %CF177, %CF162, %CF167
  %Cmp106 = icmp eq i8 %E101, %E101
  br i1 %Cmp106, label %CF158, label %CF176

CF176:                                            ; preds = %CF158
  %L107 = load i1, ptr %PC, align 1
  br i1 %L107, label %CF158, label %CF173

CF173:                                            ; preds = %CF173, %CF176
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E108 = extractelement <8 x i16> %Shuff26, i32 %3
  %Shuff109 = shufflevector <1 x i8> %L85, <1 x i8> %L85, <1 x i32> zeroinitializer
  %I110 = insertelement <16 x i64> zeroinitializer, i64 %E25, i32 %3
  %Sl111 = select i1 %Cmp76, i32 13795, i32 258959
  %Cmp112 = fcmp une double 0x15711F102B6FAA8E, %L46
  br i1 %Cmp112, label %CF173, label %CF177

CF177:                                            ; preds = %CF173
  %L113 = load i32, ptr %Sl9, align 4
  %E114 = extractelement <1 x i8> %L85, i32 %L38
  %Shuff115 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I116 = insertelement <4 x i1> %L17, i1 %Cmp37, i32 %FC58
  %B117 = and i8 %B21, %E101
  %Sl118 = select i1 %Cmp76, ptr %A4, ptr %PC
  %Cmp119 = fcmp oge float %Sl29, 0x421CF0C0C0000000
  br i1 %Cmp119, label %CF158, label %CF162

CF162:                                            ; preds = %CF177
  %L120 = load <8 x i64>, ptr %Sl118, align 64
  store i32 %E55, ptr %Sl118, align 4
  %E121 = extractelement <8 x i16> zeroinitializer, i32 %Sl111
  %Shuff122 = shufflevector <4 x i1> %L17, <4 x i1> %I116, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I123 = insertelement <8 x i16> %I64, i16 7575, i32 %ZE66
  %B124 = sdiv i8 %B21, %E101
  %Se125 = sext i1 %Cmp106 to i64
  %Sl126 = select i1 %E39, ptr %Sl59, ptr %Sl59
  %Cmp127 = icmp slt i8 %E101, %E101
  br i1 %Cmp127, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF162
  %L128 = load i16, ptr %Sl118, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl118, align 2
  %E129 = extractelement <8 x i16> %Shuff19, i32 %L38
  %Shuff130 = shufflevector <8 x i16> %I80, <8 x i16> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 poison>
  %I131 = insertelement <2 x i1> %Shuff79, i1 %Cmp99, i32 %L38
  %B132 = and i8 -109, %Sl44
  %Tr = trunc <16 x i64> %Shuff95 to <16 x i8>
  %Sl133 = select i1 true, i8 %B, i8 %B
  %Cmp134 = icmp ult <2 x i32> %I72, %Shuff48
  %L135 = load <4 x float>, ptr %Sl118, align 16
  store i64 %E18, ptr %Sl59, align 4
  %E136 = extractelement <16 x i64> %Shuff, i32 %L38
  %Shuff137 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I138 = insertelement <2 x i32> %Shuff115, i32 13795, i32 %3
  %B139 = frem <4 x float> %L135, %L135
  %Tr140 = trunc i64 %E18 to i16
  %Sl141 = select i1 %Cmp53, i32 %FC58, i32 %E55
  %Cmp142 = icmp sge i64 0, %B65
  br i1 %Cmp142, label %CF161, label %CF172

CF172:                                            ; preds = %CF161
  %L143 = load <16 x i64>, ptr %0, align 128
  store i1 %Cmp10, ptr %Sl118, align 1
  %E144 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff145 = shufflevector <8 x i64> %L120, <8 x i64> %ZE82, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I146 = insertelement <1 x i8> %L85, i8 %E101, i32 %Sl141
  %FC147 = fptosi double 0x83DC0DC3C3BEA5A to i16
  %Sl148 = select i1 %Cmp76, <2 x i1> %I41, <2 x i1> %Sl91
  %Cmp149 = icmp ult <16 x i64> %Sl98, %Shuff71
  %L150 = load i32, ptr %0, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl59, align 16
  %E151 = extractelement <16 x i64> zeroinitializer, i32 225639
  %Shuff152 = shufflevector <8 x i64> %L120, <8 x i64> %ZE82, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I153 = insertelement <8 x i16> %Shuff56, i16 %L128, i32 %E55
  %B154 = srem i64 %E18, %E136
  %BC = bitcast <8 x float> %FC43 to <8 x i32>
  %Sl155 = select i1 %Cmp84, <2 x i1> %Sl91, <2 x i1> %Shuff79
  %Cmp156 = icmp sgt <1 x i8> %Shuff87, %L85
  store i8 -109, ptr %Sl118, align 1
  store float %L11, ptr %Sl126, align 4
  store i1 %Cmp99, ptr %0, align 1
  store i64 %4, ptr %Sl118, align 4
  store i64 %B97, ptr %Sl9, align 4
  ret void
}
