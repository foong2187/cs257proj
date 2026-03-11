; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4515(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i8, align 1
  %A2 = alloca double, align 8
  %A1 = alloca i16, align 2
  %A = alloca i32, align 4
  %L = load <4 x i64>, ptr %0, align 32
  store i8 101, ptr %0, align 1
  %E = extractelement <2 x i16> zeroinitializer, i32 127429
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <2 x i32> zeroinitializer, i32 %3, i32 127429
  %B = udiv i8 -127, %5
  %BC = bitcast float 0x457BA58F80000000 to i32
  %Sl = select i1 true, i16 3993, i16 1021
  %Cmp = icmp sge i8 -107, 101
  br label %CF170

CF170:                                            ; preds = %BB
  %L5 = load <4 x i64>, ptr %0, align 32
  store double 0x36EF160ED7EDEC8C, ptr %0, align 8
  %E6 = extractelement <2 x i32> zeroinitializer, i32 %BC
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 %BC, i32 %BC
  %ZE = zext i8 -127 to i16
  %Sl9 = select i1 true, double 0xB1378A56C635D4D4, double 0xB1378A56C635D4D4
  %Cmp10 = icmp eq i16 25725, %Sl
  br label %CF157

CF157:                                            ; preds = %CF157, %CF166, %CF170
  %L11 = load <16 x float>, ptr %0, align 64
  store i32 %BC, ptr %0, align 4
  %E12 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I14 = insertelement <4 x i64> %L, i64 312009, i32 %BC
  %B15 = frem float 0xC744B69880000000, 0x44B6BA8A80000000
  %Se = sext i1 %Cmp to i32
  %Sl16 = select i1 true, float 0xC744B69880000000, float %B15
  %Cmp17 = icmp ule i32 %Se, 277973
  br i1 %Cmp17, label %CF157, label %CF166

CF166:                                            ; preds = %CF157
  %L18 = load i32, ptr %A, align 4
  store <4 x i64> %L, ptr %A4, align 32
  %E19 = extractelement <8 x i32> zeroinitializer, i32 %BC
  %Shuff20 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I21 = insertelement <8 x i8> zeroinitializer, i8 101, i32 %E6
  %B22 = fmul float %Sl16, %B15
  %FC = fptosi double 0x36EF160ED7EDEC8C to i32
  %Sl23 = select i1 true, float %B15, float 0x44B6BA8A80000000
  %Cmp24 = icmp ule <2 x i32> %I8, %Shuff
  %L25 = load <1 x i64>, ptr %0, align 8
  store i8 101, ptr %0, align 1
  %E26 = extractelement <4 x i64> %L5, i32 %BC
  %Shuff27 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I28 = insertelement <4 x i64> %L, i64 %E12, i32 277973
  %B29 = or i64 %E12, %E26
  %Sl30 = select <2 x i1> %Cmp24, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %L31 = load double, ptr %0, align 8
  store <8 x i8> zeroinitializer, ptr %2, align 8
  %E32 = extractelement <2 x i1> %Cmp24, i32 %Se
  br i1 %E32, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF168, %CF166
  %Shuff33 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 0, i32 2>
  %I34 = insertelement <4 x i64> %I14, i64 %4, i32 %3
  %B35 = add <1 x i8> %Shuff20, %Shuff13
  %Tr = trunc i32 %Se to i1
  br i1 %Tr, label %CF158, label %CF168

CF168:                                            ; preds = %CF158
  %Sl36 = select i1 %Cmp10, i16 %ZE, i16 1021
  %Cmp37 = icmp sge <4 x i64> %L, %I28
  %L38 = load i16, ptr %0, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E39 = extractelement <4 x i64> %L5, i32 127429
  %Shuff40 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 12, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 poison>
  %I41 = insertelement <2 x i16> %Sl30, i16 25725, i32 %3
  %B42 = lshr i16 %E, 25725
  %Tr43 = trunc i32 %Se to i16
  %Sl44 = select i1 true, i64 %E12, i64 457885
  %Cmp45 = icmp uge <4 x i64> %L5, %L
  %L46 = load double, ptr %0, align 8
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E47 = extractelement <2 x i32> zeroinitializer, i32 %BC
  %Shuff48 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 0, i32 2>
  %I49 = insertelement <4 x i64> %I34, i64 %E12, i32 %BC
  %B50 = fmul float 0x436D376100000000, 0xC744B69880000000
  %FC51 = sitofp i32 277973 to double
  %Sl52 = select i1 true, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp53 = icmp uge <8 x i8> zeroinitializer, %Sl52
  %L54 = load i8, ptr %0, align 1
  %E55 = extractelement <2 x i32> %Shuff48, i32 %E47
  %Shuff56 = shufflevector <8 x i8> %Sl52, <8 x i8> %Sl52, <8 x i32> <i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I57 = insertelement <2 x i32> zeroinitializer, i32 %E19, i32 %BC
  %B58 = fadd <16 x float> %L11, %L11
  %FC59 = uitofp i16 %E to double
  %Sl60 = select i1 %Cmp17, i16 25725, i16 %Sl36
  %Cmp61 = icmp slt i8 101, %L54
  br i1 %Cmp61, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF168
  %L62 = load i32, ptr %0, align 4
  %E63 = extractelement <2 x i32> %Shuff48, i32 %Se
  %Shuff64 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I65 = insertelement <2 x i16> %Sl30, i16 %Sl60, i32 %E6
  %B66 = frem <16 x float> %L11, %L11
  %Sl67 = select i1 true, i1 %Cmp61, i1 true
  br i1 %Sl67, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF159
  %Cmp68 = icmp ule i1 true, %Cmp
  br i1 %Cmp68, label %CF164, label %CF173

CF173:                                            ; preds = %CF164
  %L69 = load <1 x i8>, ptr %0, align 1
  store i1 %Cmp61, ptr %0, align 1
  %E70 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff71 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I72 = insertelement <2 x i64> %Shuff64, i64 %E70, i32 %BC
  %B73 = ashr i32 277973, %E55
  %Sl74 = select i1 %Cmp, i1 %E32, i1 %Sl67
  br i1 %Sl74, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF167, %CF173
  %Cmp75 = icmp slt i16 %Sl, 1021
  br i1 %Cmp75, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %L76 = load i32, ptr %0, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E77 = extractelement <8 x i8> zeroinitializer, i32 %BC
  %Shuff78 = shufflevector <2 x i64> %Shuff71, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I79 = insertelement <8 x i8> %Shuff56, i8 %L54, i32 %B73
  %ZE80 = zext <4 x i1> %Cmp45 to <4 x i8>
  %Sl81 = select i1 %E32, i32 %E47, i32 %E47
  %Cmp82 = icmp sgt i16 %Sl60, %Sl36
  br i1 %Cmp82, label %CF161, label %CF167

CF167:                                            ; preds = %CF171
  %L83 = load <2 x i64>, ptr %0, align 16
  store i1 %Cmp10, ptr %0, align 1
  %E84 = extractelement <1 x i8> %Shuff20, i32 %B73
  %Shuff85 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Sl52, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11>
  %I86 = insertelement <2 x i16> zeroinitializer, i16 1021, i32 %BC
  %B87 = fadd double %FC59, 0x36EF160ED7EDEC8C
  %Se88 = sext i16 %E to i32
  %Sl89 = select <8 x i1> %Cmp53, <8 x i32> %Shuff40, <8 x i32> zeroinitializer
  %Cmp90 = icmp uge <8 x i8> %Shuff85, zeroinitializer
  %L91 = load <8 x i8>, ptr %0, align 8
  store i32 %E47, ptr %0, align 4
  %E92 = extractelement <2 x i32> zeroinitializer, i32 %Se88
  %Shuff93 = shufflevector <2 x i32> %I8, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I94 = insertelement <1 x i8> %L69, i8 %L54, i32 127429
  %B95 = or <2 x i16> %I41, %Sl30
  %FC96 = sitofp <4 x i64> %I49 to <4 x double>
  %Sl97 = select i1 true, <4 x i1> zeroinitializer, <4 x i1> %Cmp37
  %Cmp98 = icmp slt i64 434009, %4
  br i1 %Cmp98, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF172, %CF167
  %L99 = load i1, ptr %0, align 1
  br i1 %L99, label %CF162, label %CF172

CF172:                                            ; preds = %CF162
  store <4 x double> %FC96, ptr %0, align 32
  %E100 = extractelement <2 x i64> %L83, i32 %L62
  %Shuff101 = shufflevector <4 x i1> %Sl97, <4 x i1> %Cmp37, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I102 = insertelement <2 x i32> zeroinitializer, i32 %BC, i32 %E92
  %B103 = srem <4 x i8> %ZE80, %ZE80
  %ZE104 = zext i16 %Sl to i32
  %Sl105 = select i1 true, i1 %L99, i1 true
  br i1 %Sl105, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF172
  %Cmp106 = icmp uge i1 %Sl67, %Sl67
  br i1 %Cmp106, label %CF163, label %CF165

CF165:                                            ; preds = %CF163
  %L107 = load <2 x double>, ptr %0, align 16
  store i8 %L54, ptr %0, align 1
  %E108 = extractelement <1 x i8> zeroinitializer, i32 %BC
  %Shuff109 = shufflevector <2 x double> %L107, <2 x double> %L107, <2 x i32> <i32 3, i32 1>
  %I110 = insertelement <4 x i1> %Cmp45, i1 %Cmp106, i32 %BC
  %B111 = or i64 %E12, 312009
  %ZE112 = zext <8 x i8> %Shuff56 to <8 x i32>
  %Sl113 = select i1 %Cmp98, <2 x double> %L107, <2 x double> %Shuff109
  %Cmp114 = icmp sgt i32 %E19, %E92
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF165
  %L115 = load i32, ptr %0, align 4
  store <2 x i16> %I86, ptr %0, align 4
  %E116 = extractelement <2 x i32> zeroinitializer, i32 %E55
  %Shuff117 = shufflevector <4 x i1> %Shuff101, <4 x i1> %Sl97, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I118 = insertelement <4 x i1> %Shuff101, i1 %E32, i32 %3
  %B119 = mul <1 x i8> zeroinitializer, %L69
  %FC120 = fptosi double %FC59 to i64
  %Sl121 = select i1 %Sl67, ptr %0, ptr %0
  %L122 = load double, ptr %Sl121, align 8
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl121, align 128
  %E123 = extractelement <4 x i64> %I49, i32 %FC
  %Shuff124 = shufflevector <2 x i64> %Shuff64, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I125 = insertelement <4 x i64> %I49, i64 %E12, i32 127429
  %BC126 = bitcast i32 %3 to float
  %Sl127 = select i1 true, <4 x i64> %I49, <4 x i64> %L
  %Cmp128 = icmp uge i32 %E19, %B73
  br i1 %Cmp128, label %CF, label %CF169

CF169:                                            ; preds = %CF
  %L129 = load float, ptr %Sl121, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl121, align 2
  %E130 = extractelement <8 x i8> zeroinitializer, i32 %BC
  %Shuff131 = shufflevector <2 x double> %Shuff109, <2 x double> %L107, <2 x i32> <i32 0, i32 2>
  %I132 = insertelement <1 x i8> %Shuff20, i8 %E77, i32 %BC
  %Sl133 = select <2 x i1> %Cmp24, <2 x i16> zeroinitializer, <2 x i16> %I65
  %Cmp134 = icmp uge i32 277973, %E116
  br i1 %Cmp134, label %CF, label %CF160

CF160:                                            ; preds = %CF169
  %L135 = load <4 x i64>, ptr %Sl121, align 32
  store i1 true, ptr %Sl121, align 1
  %E136 = extractelement <2 x i32> %Shuff7, i32 %B73
  %Shuff137 = shufflevector <1 x i8> %B35, <1 x i8> %B35, <1 x i32> <i32 1>
  %I138 = insertelement <2 x i32> %Shuff33, i32 %E136, i32 %3
  %B139 = shl <4 x i64> %I14, %L
  %Sl140 = select <4 x i1> zeroinitializer, <4 x i1> %I118, <4 x i1> %Cmp45
  %Cmp141 = icmp ne <8 x i32> %Shuff40, %ZE112
  %L142 = load <2 x i1>, ptr %Sl121, align 1
  store i1 %E32, ptr %0, align 1
  %E143 = extractelement <1 x i8> %Shuff137, i32 %E47
  %Shuff144 = shufflevector <2 x double> %Shuff109, <2 x double> %L107, <2 x i32> <i32 1, i32 3>
  %I145 = insertelement <8 x i8> %Sl52, i8 101, i32 %E136
  %B146 = srem <4 x i64> %L, %L
  %ZE147 = fpext float %BC126 to double
  %Sl148 = select i1 %Cmp98, float %B15, float %B50
  %Cmp149 = fcmp ogt <2 x double> %Shuff144, %L107
  %L150 = load <1 x float>, ptr %1, align 4
  store i16 1021, ptr %Sl121, align 2
  %E151 = extractelement <4 x i64> %L, i32 %E136
  %Shuff152 = shufflevector <2 x i32> %Shuff33, <2 x i32> %Shuff, <2 x i32> <i32 1, i32 3>
  %I153 = insertelement <8 x i8> zeroinitializer, i8 -107, i32 %Se
  %B154 = xor i32 %B73, %B73
  %Sl155 = select i1 %Cmp, i8 %5, i8 %E130
  %Cmp156 = icmp ne <2 x i16> %I86, %Sl30
  store i64 %4, ptr %0, align 4
  store i64 434009, ptr %Sl121, align 4
  store i16 1021, ptr %0, align 2
  store i16 1021, ptr %Sl121, align 2
  store i32 %Se, ptr %Sl121, align 4
  ret void
}
