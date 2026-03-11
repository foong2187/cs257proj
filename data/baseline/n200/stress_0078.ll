; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4478(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i32>, align 64
  %A3 = alloca <4 x i32>, align 16
  %A2 = alloca <8 x i1>, align 1
  %A1 = alloca <16 x i32>, align 64
  %A = alloca <1 x i8>, align 1
  %L = load <4 x i16>, ptr %0, align 8
  store i1 false, ptr %0, align 1
  %E = extractelement <4 x i16> zeroinitializer, i32 222391
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <4 x i16> zeroinitializer, i16 20711, i32 353103
  %B = add <4 x i16> %L, %I
  %ZE = fpext float 0x4424FCC8C0000000 to double
  %Sl = select i1 false, i32 353103, i32 %3
  %Cmp = icmp sgt <1 x i32> zeroinitializer, zeroinitializer
  %L5 = load <1 x i32>, ptr %0, align 4
  store float 0x3E327DB640000000, ptr %0, align 4
  %E6 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 -12213, i32 222391
  %FC = sitofp i8 11 to float
  %Sl9 = select i1 false, <4 x i16> %L, <4 x i16> zeroinitializer
  %Cmp10 = fcmp ule float 0x4424FCC8C0000000, %FC
  br label %CF157

CF157:                                            ; preds = %CF157, %CF163, %CF173, %BB
  %L11 = load i32, ptr %0, align 4
  %E12 = extractelement <1 x i8> zeroinitializer, i32 %L11
  %Shuff13 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I14 = insertelement <2 x i64> %Shuff, i64 92487, i32 %Sl
  %B15 = lshr i32 353103, 353103
  %Sl16 = select i1 %Cmp10, i32 205915, i32 353103
  %Cmp17 = icmp sgt i32 %Sl, %Sl16
  br i1 %Cmp17, label %CF157, label %CF163

CF163:                                            ; preds = %CF157
  %L18 = load i64, ptr %0, align 4
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E19 = extractelement <1 x i1> zeroinitializer, i32 353103
  br i1 %E19, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF163
  %Shuff20 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I21 = insertelement <1 x i1> zeroinitializer, i1 %Cmp10, i32 353103
  %B22 = srem <4 x i16> %L, %L
  %Sl23 = select i1 false, float 0xC59AF9BEC0000000, float %FC
  %Cmp24 = icmp ne <1 x i32> %L5, zeroinitializer
  %L25 = load float, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A2, align 64
  %E26 = extractelement <4 x i16> %L, i32 353103
  %Shuff27 = shufflevector <4 x i16> %Shuff20, <4 x i16> %L, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I28 = insertelement <4 x i16> zeroinitializer, i16 %E26, i32 %3
  %B29 = or i16 -12213, 20711
  %Tr = trunc i64 %L18 to i8
  %Sl30 = select <2 x i1> <i1 true, i1 false>, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp31 = icmp slt i1 %Cmp17, %Cmp10
  br i1 %Cmp31, label %CF159, label %CF173

CF173:                                            ; preds = %CF159
  %L32 = load <16 x i32>, ptr %0, align 64
  store double 0x20C18E60FEBFE1DE, ptr %0, align 8
  %E33 = extractelement <4 x i16> zeroinitializer, i32 %L11
  %Shuff34 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff13, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %I35 = insertelement <2 x i32> zeroinitializer, i32 %L11, i32 %3
  %B36 = shl i8 35, %5
  %Tr37 = trunc i8 83 to i1
  br i1 %Tr37, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF173
  %Sl38 = select i1 %Cmp10, <2 x i32> %I35, <2 x i32> %I35
  %Cmp39 = icmp ult i1 true, %Cmp10
  br i1 %Cmp39, label %CF158, label %CF170

CF170:                                            ; preds = %CF170, %CF158
  %L40 = load i1, ptr %0, align 1
  br i1 %L40, label %CF170, label %CF172

CF172:                                            ; preds = %CF170
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E41 = extractelement <16 x i32> %L32, i32 %3
  %Shuff42 = shufflevector <2 x i32> %Sl38, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I43 = insertelement <2 x i64> %Shuff, i64 92487, i32 105403
  %B44 = sdiv <4 x i16> %I28, zeroinitializer
  %Sl45 = select i1 %Tr37, i1 %Cmp31, i1 true
  br label %CF156

CF156:                                            ; preds = %CF156, %CF171, %CF169, %CF172
  %Cmp46 = icmp eq <1 x i1> %I21, zeroinitializer
  %L47 = load <1 x i16>, ptr %0, align 2
  store double 0x20C18E60FEBFE1DE, ptr %0, align 8
  %E48 = extractelement <4 x i16> %Shuff34, i32 222391
  %Shuff49 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 poison>
  %I50 = insertelement <4 x i16> %Shuff20, i16 %B29, i32 %E41
  %FC51 = sitofp i32 %E41 to double
  %Sl52 = select i1 false, <2 x i64> %I14, <2 x i64> zeroinitializer
  %Cmp53 = fcmp ugt float %FC, %Sl23
  br i1 %Cmp53, label %CF156, label %CF171

CF171:                                            ; preds = %CF156
  %L54 = load i64, ptr %0, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E55 = extractelement <4 x i16> %B, i32 %E41
  %Shuff56 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I57 = insertelement <4 x i16> %B, i16 -11505, i32 222391
  %B58 = udiv <2 x i64> zeroinitializer, zeroinitializer
  %Sl59 = select i1 false, double 0xABEDC08C97EBA20A, double %FC51
  %Cmp60 = icmp eq i32 %B15, %3
  br i1 %Cmp60, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF171
  %L61 = load <16 x i8>, ptr %0, align 16
  store i32 %E41, ptr %A1, align 4
  %E62 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff63 = shufflevector <16 x i32> %L32, <16 x i32> %L32, <16 x i32> <i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23>
  %I64 = insertelement <1 x i8> zeroinitializer, i8 %5, i32 %B15
  %ZE65 = zext i1 %Cmp31 to i16
  %Sl66 = select i1 %Cmp10, <2 x i32> %I35, <2 x i32> zeroinitializer
  %Cmp67 = icmp ugt i8 123, 35
  br i1 %Cmp67, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF161
  %L68 = load i32, ptr %0, align 4
  %E69 = extractelement <4 x i16> zeroinitializer, i32 353103
  %Shuff70 = shufflevector <1 x i1> %Shuff7, <1 x i1> %I21, <1 x i32> <i32 1>
  %I71 = insertelement <2 x i32> %Shuff42, i32 %Sl16, i32 %L68
  %Sl72 = select <1 x i1> zeroinitializer, <1 x i32> %L5, <1 x i32> %L5
  %Cmp73 = icmp ult <1 x i1> zeroinitializer, %Cmp46
  %L74 = load <8 x i64>, ptr %0, align 64
  store double 0x20C18E60FEBFE1DE, ptr %0, align 8
  %E75 = extractelement <4 x i16> %I8, i32 %3
  %Shuff76 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I77 = insertelement <2 x i32> zeroinitializer, i32 %L11, i32 353103
  %B78 = add <2 x i64> %B58, zeroinitializer
  %ZE79 = zext <4 x i16> %Shuff76 to <4 x i32>
  %Sl80 = select i1 false, float %Sl23, float 0x3E327DB640000000
  %Cmp81 = icmp sgt i64 %L54, %L54
  br i1 %Cmp81, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %L82 = load <4 x float>, ptr %0, align 16
  store i64 %L18, ptr %0, align 4
  %E83 = extractelement <1 x i1> %Shuff7, i32 353103
  br i1 %E83, label %CF156, label %CF160

CF160:                                            ; preds = %CF169
  %Shuff84 = shufflevector <2 x i32> %Shuff42, <2 x i32> %I77, <2 x i32> <i32 1, i32 3>
  %I85 = insertelement <2 x i32> %Sl66, i32 %L68, i32 %L68
  %B86 = udiv <1 x i32> %Sl72, %Sl72
  %Tr87 = trunc <4 x i16> %Shuff56 to <4 x i1>
  %Sl88 = select i1 false, i1 %Cmp60, i1 false
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF168, %CF167, %CF164, %CF160
  %Cmp89 = icmp sgt i16 %E55, %E26
  br i1 %Cmp89, label %CF, label %CF174

CF174:                                            ; preds = %CF174, %CF
  %L90 = load i32, ptr %0, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E91 = extractelement <4 x i16> %B22, i32 %L90
  %Shuff92 = shufflevector <2 x i32> %I35, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I93 = insertelement <16 x i8> %L61, i8 %Tr, i32 %Sl
  %Tr94 = trunc <4 x i16> %I50 to <4 x i1>
  %Sl95 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %Sl52, <2 x i64> %I14
  %Cmp96 = icmp ugt i8 %5, %Tr
  br i1 %Cmp96, label %CF174, label %CF176

CF176:                                            ; preds = %CF174
  %L97 = load <4 x i1>, ptr %0, align 1
  store float 0x3E327DB640000000, ptr %0, align 4
  %E98 = extractelement <2 x i64> zeroinitializer, i32 %E41
  %Shuff99 = shufflevector <2 x i32> %Shuff42, <2 x i32> %I35, <2 x i32> <i32 3, i32 1>
  %I100 = insertelement <1 x i32> %B86, i32 %3, i32 353103
  %B101 = mul i64 14471, 92487
  %Sl102 = select <2 x i1> <i1 true, i1 false>, <2 x i32> %I77, <2 x i32> %I35
  %Cmp103 = icmp sgt <2 x i64> %Sl52, %Sl95
  %L104 = load <4 x i8>, ptr %0, align 4
  store i8 %5, ptr %A, align 1
  %E105 = extractelement <2 x i32> zeroinitializer, i32 %L90
  %Shuff106 = shufflevector <2 x i32> %Shuff42, <2 x i32> %Sl66, <2 x i32> <i32 1, i32 3>
  %I107 = insertelement <16 x i8> %L61, i8 %5, i32 %B15
  %B108 = urem <4 x i16> %Shuff13, %L
  %BC = bitcast float %L25 to i32
  %Sl109 = select i1 %Cmp96, float 0xC4B47EB840000000, float %Sl80
  %Cmp110 = icmp ult <16 x i32> %L32, %Shuff63
  %L111 = load <8 x i32>, ptr %0, align 32
  store i16 -11505, ptr %A, align 2
  %E112 = extractelement <16 x i32> %Shuff63, i32 %E41
  %Shuff113 = shufflevector <2 x i32> %Sl38, <2 x i32> %I35, <2 x i32> <i32 1, i32 3>
  %I114 = insertelement <2 x i32> %Sl66, i32 %L68, i32 %L11
  %Tr115 = trunc <4 x i16> %I57 to <4 x i8>
  %Sl116 = select i1 false, <2 x i32> %I114, <2 x i32> %Sl38
  %Cmp117 = icmp sgt i32 %Sl16, 353103
  br i1 %Cmp117, label %CF, label %CF168

CF168:                                            ; preds = %CF176
  %L118 = load i32, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E119 = extractelement <4 x i16> zeroinitializer, i32 %L90
  %Shuff120 = shufflevector <4 x i16> %L, <4 x i16> %L, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I121 = insertelement <4 x i16> %Sl9, i16 0, i32 %L90
  %B122 = add i16 %E62, %E26
  %ZE123 = zext i16 %B122 to i32
  %Sl124 = select i1 %Cmp60, i1 %Cmp89, i1 %Cmp81
  br i1 %Sl124, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF175, %CF168
  %Cmp125 = icmp ult i32 %Sl16, %E41
  br i1 %Cmp125, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %L126 = load <4 x double>, ptr %0, align 32
  store i64 92487, ptr %0, align 4
  %E127 = extractelement <8 x i1> %Shuff49, i32 %L90
  br i1 %E127, label %CF165, label %CF167

CF167:                                            ; preds = %CF175
  %Shuff128 = shufflevector <4 x i16> %Shuff20, <4 x i16> %Shuff120, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I129 = insertelement <4 x i16> %Shuff128, i16 20711, i32 %L68
  %ZE130 = zext i1 %E83 to i8
  %Sl131 = select i1 %Sl45, i1 %Cmp60, i1 %E127
  br i1 %Sl131, label %CF, label %CF164

CF164:                                            ; preds = %CF167
  %Cmp132 = icmp eq <16 x i32> %L32, %L32
  %L133 = load <16 x float>, ptr %0, align 64
  store i16 %E26, ptr %0, align 2
  %E134 = extractelement <2 x i32> %Sl66, i32 353103
  %Shuff135 = shufflevector <1 x i1> %Cmp24, <1 x i1> %Cmp46, <1 x i32> <i32 1>
  %I136 = insertelement <2 x i32> %Sl102, i32 %BC, i32 %B15
  %FC137 = fptosi double 0x20C18E60FEBFE1DE to i16
  %Sl138 = select i1 %E127, double 0x3B399ED885375E56, double %Sl59
  %Cmp139 = fcmp uge float %Sl109, %FC
  br i1 %Cmp139, label %CF, label %CF162

CF162:                                            ; preds = %CF164
  %L140 = load <2 x i1>, ptr %0, align 1
  store float %Sl80, ptr %0, align 4
  %E141 = extractelement <4 x i16> %Sl9, i32 %L90
  %Shuff142 = shufflevector <2 x i32> %Shuff106, <2 x i32> %I71, <2 x i32> <i32 1, i32 3>
  %I143 = insertelement <1 x i32> %Sl72, i32 222391, i32 %3
  %B144 = xor <2 x i32> %Sl116, %Sl66
  %Tr145 = trunc <2 x i64> %I14 to <2 x i8>
  %Sl146 = select <2 x i1> %Cmp103, <2 x i32> %Shuff92, <2 x i32> zeroinitializer
  %Cmp147 = icmp sgt <1 x i1> %Shuff7, %Cmp46
  %L148 = load <16 x i8>, ptr %0, align 16
  store i8 %5, ptr %0, align 1
  %E149 = extractelement <2 x i32> %Shuff106, i32 %L68
  %Shuff150 = shufflevector <2 x i32> %Shuff142, <2 x i32> %I35, <2 x i32> <i32 3, i32 1>
  %I151 = insertelement <16 x i32> %Shuff63, i32 222391, i32 %Sl
  %B152 = xor <2 x i64> %Sl95, %Shuff
  %FC153 = uitofp i8 83 to double
  %Sl154 = select <4 x i1> %Tr87, <4 x i16> %Shuff56, <4 x i16> %L
  %Cmp155 = icmp ult <1 x i8> %I64, zeroinitializer
  store i64 %4, ptr %0, align 4
  store i8 %B36, ptr %1, align 1
  store float %Sl80, ptr %0, align 4
  store i8 %ZE130, ptr %0, align 1
  ret void
}
