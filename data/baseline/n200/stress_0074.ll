; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4474(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i8>, align 8
  %A3 = alloca <4 x i32>, align 16
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <2 x i64>, align 16
  %A = alloca <4 x i8>, align 4
  %L = load <2 x double>, ptr %0, align 16
  store i8 0, ptr %0, align 1
  %E = extractelement <16 x i64> zeroinitializer, i32 162639
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 3>
  %I = insertelement <2 x i32> zeroinitializer, i32 162639, i32 %3
  %B = and i16 -6069, -31105
  %Sl = select i1 false, float 0x4724FFC8C0000000, float 0xC54268C640000000
  %Cmp = icmp ne i64 %E, 45035
  br label %CF176

CF176:                                            ; preds = %BB
  %L5 = load <16 x i64>, ptr %0, align 128
  store i8 0, ptr %0, align 1
  %E6 = extractelement <4 x i16> zeroinitializer, i32 487687
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I8 = insertelement <4 x i64> %Shuff7, i64 45035, i32 487687
  %FC = fptosi float %Sl to i32
  %Sl9 = select i1 %Cmp, ptr %A, ptr %0
  %Cmp10 = icmp slt i16 -31105, %B
  br label %CF159

CF159:                                            ; preds = %CF159, %CF176
  %L11 = load <8 x float>, ptr %Sl9, align 32
  store i64 %E, ptr %Sl9, align 4
  %E12 = extractelement <2 x double> %L, i32 487687
  %Shuff13 = shufflevector <2 x double> %L, <2 x double> %L, <2 x i32> <i32 poison, i32 3>
  %I14 = insertelement <4 x i64> %I8, i64 45035, i32 %3
  %FC15 = sitofp i32 %FC to float
  %Sl16 = select i1 %Cmp, double 0x57DD187C9BDB51FA, double 0x38C1A66016BFF9DE
  %Cmp17 = icmp sgt i1 true, %Cmp
  br i1 %Cmp17, label %CF159, label %CF175

CF175:                                            ; preds = %CF159
  %L18 = load <1 x i32>, ptr %Sl9, align 4
  store i8 0, ptr %Sl9, align 1
  %E19 = extractelement <4 x i8> zeroinitializer, i32 %FC
  %Shuff20 = shufflevector <8 x float> %L11, <8 x float> %L11, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 13, i32 15, i32 poison, i32 3>
  %I21 = insertelement <16 x i64> zeroinitializer, i64 %4, i32 162639
  %B22 = fmul double 0x5339B6D89D377656, 0x57DD187C9BDB51FA
  %PC = bitcast ptr %A4 to ptr
  %Sl23 = select i1 false, i16 -6069, i16 -2557
  %Cmp24 = icmp uge i64 45035, %E
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF168, %CF177, %CF174, %CF167, %CF175
  %L25 = load i32, ptr %Sl9, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A4, align 8
  %E26 = extractelement <8 x float> %L11, i32 %FC
  %Shuff27 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0>
  %I28 = insertelement <4 x i8> zeroinitializer, i8 83, i32 487687
  %B29 = add i8 %5, 0
  %FC30 = sitofp i8 123 to double
  %Sl31 = select i1 true, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %L32 = load <4 x i64>, ptr %Sl9, align 32
  store i64 %E, ptr %0, align 4
  %E33 = extractelement <16 x i64> zeroinitializer, i32 %L25
  %Shuff34 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff27, <16 x i32> <i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I35 = insertelement <4 x i8> %I28, i8 %E19, i32 %FC
  %B36 = fadd float 0xC54268C640000000, %FC15
  %ZE = fpext <8 x float> %L11 to <8 x double>
  %Sl37 = select i1 true, i8 0, i8 123
  %Cmp38 = icmp sgt <1 x i32> %L18, %L18
  %L39 = load i1, ptr %A2, align 1
  br i1 %L39, label %CF, label %CF170

CF170:                                            ; preds = %CF
  store <1 x double> zeroinitializer, ptr %2, align 8
  %E40 = extractelement <1 x i1> %Cmp38, i32 487687
  br i1 %E40, label %CF, label %CF168

CF168:                                            ; preds = %CF170
  %Shuff41 = shufflevector <2 x double> %L, <2 x double> %L, <2 x i32> <i32 1, i32 3>
  %I42 = insertelement <4 x i8> zeroinitializer, i8 123, i32 289911
  %B43 = fdiv <8 x double> %ZE, %ZE
  %FC44 = sitofp <16 x i64> %I21 to <16 x double>
  %Sl45 = select i1 true, i1 %Cmp24, i1 true
  br i1 %Sl45, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF168
  %Cmp46 = fcmp ule float %FC15, 0x42B077B440000000
  br i1 %Cmp46, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF166
  %L47 = load <8 x i8>, ptr %0, align 8
  store i1 %Sl45, ptr %0, align 1
  %E48 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff49 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I28, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I50 = insertelement <8 x i16> zeroinitializer, i16 -2557, i32 162639
  %PC51 = bitcast ptr %A to ptr
  %Sl52 = select i1 %Sl45, float 0x42B077B440000000, float 0xC54268C640000000
  %Cmp53 = icmp ugt i16 -32441, %E6
  br i1 %Cmp53, label %CF169, label %CF177

CF177:                                            ; preds = %CF169
  %L54 = load <4 x i8>, ptr %Sl9, align 4
  store i32 %3, ptr %Sl9, align 4
  %E55 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff56 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Sl31, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I57 = insertelement <8 x i8> %L47, i8 %5, i32 %L25
  %B58 = fmul double %E12, 0x38C1A66016BFF9DE
  %FC59 = sitofp <16 x i64> zeroinitializer to <16 x float>
  %Sl60 = select i1 true, i1 %Cmp10, i1 %Cmp17
  br i1 %Sl60, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF179, %CF177
  %Cmp61 = icmp ugt i1 true, true
  br i1 %Cmp61, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF164
  %L62 = load <2 x float>, ptr %PC51, align 8
  store float %E26, ptr %Sl9, align 4
  %E63 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff64 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I65 = insertelement <4 x i8> %L54, i8 %E19, i32 162639
  %B66 = mul i16 -32441, %E6
  %BC = bitcast i64 %E33 to double
  %Sl67 = select i1 %Sl60, float 0x413260B640000000, float 0xC54268C640000000
  %Cmp68 = icmp ne i1 true, false
  br i1 %Cmp68, label %CF172, label %CF178

CF178:                                            ; preds = %CF178, %CF172
  %L69 = load <16 x float>, ptr %PC, align 64
  store i8 0, ptr %0, align 1
  %E70 = extractelement <8 x i8> %L47, i32 %FC
  %Shuff71 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I72 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %3
  %B73 = sdiv i32 487687, 289911
  %FC74 = fptosi <16 x float> %L69 to <16 x i32>
  %Sl75 = select i1 %Cmp17, <4 x i8> %I42, <4 x i8> %I28
  %Cmp76 = icmp ugt i32 162639, %B73
  br i1 %Cmp76, label %CF178, label %CF179

CF179:                                            ; preds = %CF178
  %L77 = load double, ptr %Sl9, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl9, align 16
  %E78 = extractelement <4 x i8> zeroinitializer, i32 %B73
  %Shuff79 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I80 = insertelement <4 x i8> %L54, i8 0, i32 %B73
  %B81 = sub i32 289911, %B73
  %Sl82 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x double> %ZE, <8 x double> %ZE
  %Cmp83 = fcmp ole float 0xC54268C640000000, 0x42B077B440000000
  br i1 %Cmp83, label %CF164, label %CF171

CF171:                                            ; preds = %CF171, %CF179
  %L84 = load <8 x float>, ptr %Sl9, align 32
  store i1 true, ptr %PC, align 1
  %E85 = extractelement <4 x i8> zeroinitializer, i32 %B73
  %Shuff86 = shufflevector <8 x float> %Shuff20, <8 x float> %L11, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I87 = insertelement <4 x i8> %I28, i8 %E85, i32 %B73
  %B88 = or i16 -32441, %E6
  %FC89 = fptosi <8 x double> %Sl82 to <8 x i1>
  %Sl90 = select i1 true, <8 x i8> %L47, <8 x i8> %L47
  %Cmp91 = fcmp ogt double 0x57DD187C9BDB51FA, %L77
  br i1 %Cmp91, label %CF171, label %CF174

CF174:                                            ; preds = %CF171
  %L92 = load float, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E93 = extractelement <16 x i64> %L5, i32 487687
  %Shuff94 = shufflevector <4 x i16> %Shuff71, <4 x i16> %Shuff71, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I95 = insertelement <8 x double> %Sl82, double %B58, i32 162639
  %B96 = ashr i64 %E63, %4
  %Tr = trunc <8 x i16> zeroinitializer to <8 x i1>
  %Sl97 = select i1 %Cmp10, <4 x i16> zeroinitializer, <4 x i16> %Shuff71
  %Cmp98 = icmp ne i1 %Cmp10, %Cmp68
  br i1 %Cmp98, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF173, %CF165, %CF174
  %L99 = load i32, ptr %PC, align 4
  store <16 x i64> %L5, ptr %PC51, align 128
  %E100 = extractelement <2 x float> %L62, i32 %B73
  %Shuff101 = shufflevector <8 x float> %L11, <8 x float> %L11, <8 x i32> <i32 4, i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2>
  %I102 = insertelement <8 x double> %I95, double 0x57DD187C9BDB51FA, i32 %L25
  %B103 = mul <4 x i8> %Sl75, %I28
  %Tr104 = fptrunc double 0x57DD187C9BDB51FA to float
  %Sl105 = select <8 x i1> %FC89, <8 x float> %Shuff101, <8 x float> %L11
  %Cmp106 = fcmp ult float %FC15, %L92
  br i1 %Cmp106, label %CF161, label %CF173

CF173:                                            ; preds = %CF161
  %L107 = load <4 x i32>, ptr %PC51, align 16
  store i16 -2557, ptr %PC51, align 2
  %E108 = extractelement <16 x i32> %FC74, i32 162639
  %Shuff109 = shufflevector <4 x i8> %Shuff49, <4 x i8> %B103, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I110 = insertelement <16 x i64> zeroinitializer, i64 45035, i32 %B73
  %B111 = fadd double %E12, %FC30
  %Se = sext i16 -31105 to i64
  %Sl112 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i64> %Shuff7, <4 x i64> zeroinitializer
  %Cmp113 = icmp uge i1 %L39, false
  br i1 %Cmp113, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF173
  %L114 = load <4 x i1>, ptr %0, align 1
  store i8 %5, ptr %PC51, align 1
  %E115 = extractelement <16 x i64> %I21, i32 %L99
  %Shuff116 = shufflevector <16 x float> %FC59, <16 x float> %FC59, <16 x i32> <i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 poison>
  %I117 = insertelement <4 x i8> zeroinitializer, i8 %E70, i32 162639
  %B118 = sub i8 0, %E70
  %PC119 = bitcast ptr %1 to ptr
  %Sl120 = select <4 x i1> %L114, <4 x i1> %L114, <4 x i1> %L114
  %Cmp121 = fcmp ueq double %BC, %L77
  br i1 %Cmp121, label %CF163, label %CF165

CF165:                                            ; preds = %CF163
  %L122 = load <8 x i32>, ptr %PC, align 32
  store i1 %Cmp121, ptr %Sl9, align 1
  %E123 = extractelement <8 x double> %Sl82, i32 %B81
  %Shuff124 = shufflevector <8 x double> %Sl82, <8 x double> %ZE, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5>
  %I125 = insertelement <8 x double> %Sl82, double %FC30, i32 487687
  %Sl126 = select i1 %Cmp91, i1 %L39, i1 true
  br i1 %Sl126, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF165
  %L127 = load i8, ptr %Sl9, align 1
  store <8 x i32> %L122, ptr %PC119, align 32
  %E128 = extractelement <16 x i64> %Shuff27, i32 %3
  %Shuff129 = shufflevector <4 x i8> %I35, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I130 = insertelement <8 x float> %L11, float 0x42B077B440000000, i32 %L25
  %B131 = shl i16 -31105, %B88
  %ZE132 = zext i8 %L127 to i32
  %Sl133 = select i1 %Cmp83, i64 %E93, i64 %Se
  %Cmp134 = fcmp ult float 0xC7B461B840000000, %Sl
  br i1 %Cmp134, label %CF162, label %CF167

CF167:                                            ; preds = %CF162
  %L135 = load <4 x i64>, ptr %Sl9, align 32
  store i32 %ZE132, ptr %PC51, align 4
  %E136 = extractelement <16 x i64> zeroinitializer, i32 162639
  %Shuff137 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I28, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I138 = insertelement <8 x float> %L11, float %B36, i32 487687
  %B139 = udiv <8 x i16> %Shuff79, %Shuff56
  %FC140 = sitofp <8 x i1> %Tr to <8 x double>
  %Sl141 = select i1 false, i1 %Sl60, i1 true
  br i1 %Sl141, label %CF, label %CF160

CF160:                                            ; preds = %CF167
  %Cmp142 = icmp sgt <4 x i64> %L32, zeroinitializer
  %L143 = load <8 x i8>, ptr %PC119, align 8
  store i8 %B29, ptr %PC119, align 1
  %E144 = extractelement <4 x i16> %Shuff94, i32 %L25
  %Shuff145 = shufflevector <16 x float> %L69, <16 x float> %FC59, <16 x i32> <i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I146 = insertelement <16 x i64> %I110, i64 %B96, i32 %B73
  %B147 = lshr i64 %Se, %E93
  %Se148 = sext i1 %Cmp98 to i64
  %Sl149 = select <2 x i1> <i1 true, i1 false>, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %Cmp150 = icmp ult <2 x i32> %Sl149, zeroinitializer
  %L151 = load <4 x i32>, ptr %Sl9, align 16
  store i64 %E115, ptr %PC119, align 4
  %E152 = extractelement <16 x i64> %Shuff27, i32 %E108
  %Shuff153 = shufflevector <4 x i1> %L114, <4 x i1> %L114, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I154 = insertelement <4 x i8> zeroinitializer, i8 0, i32 289911
  %B155 = add i32 162639, %3
  %Se156 = sext i8 %Sl37 to i16
  %Sl157 = select <4 x i1> %L114, <4 x i8> %I65, <4 x i8> %Shuff137
  %Cmp158 = icmp slt <16 x i64> zeroinitializer, %I146
  store <8 x i16> zeroinitializer, ptr %PC51, align 16
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  store i8 %E78, ptr %Sl9, align 1
  store i64 %E93, ptr %Sl9, align 4
  ret void
}
