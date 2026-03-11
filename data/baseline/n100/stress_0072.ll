; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4372(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i8>, align 2
  %A3 = alloca <16 x i1>, align 2
  %A2 = alloca <4 x i16>, align 8
  %A1 = alloca <8 x i32>, align 32
  %A = alloca <1 x i16>, align 2
  %L = load <2 x i8>, ptr %0, align 2
  store i32 -1, ptr %0, align 4
  %E = extractelement <4 x i32> zeroinitializer, i32 -1
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I = insertelement <2 x i8> %L, i8 85, i32 275821
  %B = and i8 25, 25
  %FC = sitofp <4 x i8> zeroinitializer to <4 x float>
  %Sl = select i1 true, <2 x i8> zeroinitializer, <2 x i8> %L
  %Cmp = fcmp oge <4 x float> %FC, %FC
  %L5 = load float, ptr %1, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E6 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %L, <2 x i32> <i32 2, i32 0>
  %I8 = insertelement <2 x i8> %L, i8 0, i32 %E
  %B9 = sub <2 x i8> %Sl, %L
  %FC10 = fptosi float 0x38A5B53980000000 to i1
  br label %CF167

CF167:                                            ; preds = %CF167, %BB
  %Sl11 = select i1 true, <2 x i8> zeroinitializer, <2 x i8> %I
  %Cmp12 = icmp ule <4 x i1> zeroinitializer, %Cmp
  %L13 = load i64, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E14 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E14, label %CF167, label %CF169

CF169:                                            ; preds = %CF169, %CF167
  %Shuff15 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I16 = insertelement <2 x i8> %Sl11, i8 25, i32 %3
  %B17 = lshr <2 x i8> %I8, zeroinitializer
  %Sl18 = select i1 true, i32 275821, i32 275821
  %L19 = load <8 x i32>, ptr %0, align 32
  store i32 %Sl18, ptr %0, align 4
  %E20 = extractelement <2 x i8> %B9, i32 304301
  %Shuff21 = shufflevector <4 x i1> %Shuff15, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I22 = insertelement <2 x i8> zeroinitializer, i8 %E6, i32 %Sl18
  %B23 = frem double 0xEBCF62EEBCCD696C, 0xA7BFCADED0BD295C
  %Tr = trunc i32 275821 to i8
  %Sl24 = select i1 %FC10, i32 %E, i32 -1
  %Cmp25 = icmp sge i32 275821, -1
  br i1 %Cmp25, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %L26 = load <4 x i32>, ptr %0, align 16
  store i8 %E20, ptr %0, align 1
  %E27 = extractelement <4 x i1> %Shuff21, i32 %Sl18
  br label %CF162

CF162:                                            ; preds = %CF174
  %Shuff28 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %L26, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I29 = insertelement <4 x i32> %L26, i32 %E, i32 275821
  %Tr30 = trunc <4 x i32> %Shuff28 to <4 x i8>
  %Sl31 = select i1 %E27, i1 %FC10, i1 true
  br label %CF159

CF159:                                            ; preds = %CF159, %CF162
  %Cmp32 = icmp slt i1 %E27, %Cmp25
  br i1 %Cmp32, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF159
  %L33 = load <2 x i8>, ptr %0, align 2
  store i32 -1, ptr %0, align 4
  %E34 = extractelement <4 x i1> %Shuff15, i32 275821
  br i1 %E34, label %CF164, label %CF166

CF166:                                            ; preds = %CF164
  %Shuff35 = shufflevector <2 x i8> %Shuff7, <2 x i8> %I16, <2 x i32> <i32 1, i32 3>
  %I36 = insertelement <4 x i1> %Cmp, i1 true, i32 304301
  %Se = sext <4 x i1> zeroinitializer to <4 x i64>
  %Sl37 = select <2 x i1> <i1 true, i1 false>, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp38 = icmp eq i32 %Sl24, 196861
  br label %CF158

CF158:                                            ; preds = %CF158, %CF172, %CF166
  %L39 = load <4 x i8>, ptr %0, align 4
  store float 0x3F4026F400000000, ptr %0, align 4
  %E40 = extractelement <2 x i16> zeroinitializer, i32 -1
  %Shuff41 = shufflevector <2 x i8> %I8, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I42 = insertelement <2 x i8> %L, i8 %E20, i32 %3
  %PC = bitcast ptr %A to ptr
  %Sl43 = select i1 true, i8 85, i8 0
  %L44 = load i8, ptr %A, align 1
  store <2 x i16> %Sl37, ptr %PC, align 4
  %E45 = extractelement <2 x i16> zeroinitializer, i32 275821
  %Shuff46 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I47 = insertelement <2 x i8> zeroinitializer, i8 0, i32 275821
  %B48 = mul <2 x i8> %I22, %Shuff41
  %FC49 = sitofp i8 %E20 to double
  %Sl50 = select i1 true, ptr %A2, ptr %PC
  %Cmp51 = icmp slt i64 19353, 33721
  br i1 %Cmp51, label %CF158, label %CF172

CF172:                                            ; preds = %CF158
  %L52 = load <2 x i1>, ptr %PC, align 1
  store double 0xA7BFCADED0BD295C, ptr %PC, align 8
  %E53 = extractelement <2 x i8> %Shuff41, i32 %Sl24
  %Shuff54 = shufflevector <2 x i8> %Shuff46, <2 x i8> %L, <2 x i32> <i32 3, i32 1>
  %I55 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %Sl18
  %B56 = and i8 %5, %5
  %FC57 = fptoui double 0xEBCF62EEBCCD696C to i32
  %Sl58 = select <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp59 = icmp ule i32 275821, %FC57
  br i1 %Cmp59, label %CF158, label %CF168

CF168:                                            ; preds = %CF168, %CF172
  %L60 = load <4 x i16>, ptr %PC, align 8
  store double %FC49, ptr %PC, align 8
  %E61 = extractelement <2 x i8> zeroinitializer, i32 304301
  %Shuff62 = shufflevector <2 x i8> %B9, <2 x i8> %L33, <2 x i32> <i32 1, i32 poison>
  %I63 = insertelement <4 x i1> %I36, i1 %Cmp25, i32 %3
  %B64 = fdiv double 0xC83F8B5E313D29DC, 0xA7BFCADED0BD295C
  %ZE = fpext float 0x3F4026F400000000 to double
  %Sl65 = select i1 true, i64 %L13, i64 %4
  %Cmp66 = icmp sgt <4 x i8> %Shuff, zeroinitializer
  %L67 = load <2 x float>, ptr %PC, align 8
  store i64 212593, ptr %0, align 4
  %E68 = extractelement <4 x i1> %Shuff21, i32 %3
  br i1 %E68, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %Shuff69 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I70 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %3
  %B71 = fmul double 0x801F9B3E991DE9BC, %FC49
  %ZE72 = zext <2 x i8> %Shuff7 to <2 x i64>
  %Sl73 = select i1 %Cmp51, i8 25, i8 0
  %L74 = load i8, ptr %PC, align 1
  store <4 x i32> zeroinitializer, ptr %PC, align 16
  %E75 = extractelement <4 x i8> %Tr30, i32 275821
  %Shuff76 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4>
  %I77 = insertelement <2 x i8> zeroinitializer, i8 %Sl43, i32 %3
  %B78 = xor <4 x i32> %L26, zeroinitializer
  %Se79 = sext <4 x i32> %I29 to <4 x i64>
  %Sl80 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> zeroinitializer, <8 x i8> %Shuff76
  %Cmp81 = icmp uge i32 196861, %Sl18
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF175, %CF171, %CF173, %CF170
  %L82 = load <8 x i8>, ptr %PC, align 8
  store i64 %Sl65, ptr %PC, align 4
  %E83 = extractelement <2 x i8> %I16, i32 %Sl18
  %Shuff84 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I85 = insertelement <8 x i8> %L82, i8 %B, i32 %3
  %B86 = lshr i64 %4, %4
  %PC87 = bitcast ptr %A1 to ptr
  %Sl88 = select <2 x i1> %L52, <2 x i8> %Shuff62, <2 x i8> zeroinitializer
  %Cmp89 = icmp slt <4 x i16> %L60, %L60
  %L90 = load <8 x i16>, ptr %PC, align 16
  store i16 %E40, ptr %PC, align 2
  %E91 = extractelement <4 x i64> %Se79, i32 -1
  %Shuff92 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Sl37, <2 x i32> <i32 poison, i32 3>
  %I93 = insertelement <2 x i8> zeroinitializer, i8 %Sl43, i32 %Sl18
  %B94 = urem i64 33721, %Sl65
  %Tr95 = trunc i32 %E to i8
  %Sl96 = select i1 %Cmp51, i1 %FC10, i1 %E68
  br i1 %Sl96, label %CF, label %CF176

CF176:                                            ; preds = %CF
  %Cmp97 = icmp eq <2 x i8> %Sl, zeroinitializer
  %L98 = load <8 x i16>, ptr %PC, align 16
  store double %B64, ptr %PC, align 8
  %E99 = extractelement <2 x i8> %B48, i32 %Sl18
  %Shuff100 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff54, <2 x i32> <i32 poison, i32 3>
  %I101 = insertelement <2 x i8> %Shuff35, i8 25, i32 %FC57
  %FC102 = fptosi float 0x38A5B53980000000 to i32
  %Sl103 = select i1 %Cmp59, <8 x i16> %L90, <8 x i16> %L90
  %Cmp104 = icmp ule <2 x i8> %I47, %L
  %L105 = load float, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC87, align 32
  %E106 = extractelement <8 x i8> %Shuff76, i32 %FC102
  %Shuff107 = shufflevector <4 x i64> %Se, <4 x i64> %Se79, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I108 = insertelement <4 x i1> %I55, i1 %Cmp59, i32 %FC57
  %B109 = or <4 x i8> %Tr30, %Tr30
  %Se110 = sext <8 x i8> %Shuff76 to <8 x i16>
  %Sl111 = select i1 %Cmp81, double %B23, double 0xA7BFCADED0BD295C
  %Cmp112 = icmp eq <2 x i8> %I42, %Sl88
  %L113 = load i8, ptr %PC, align 1
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC87, align 64
  %E114 = extractelement <2 x i8> %I47, i32 %Sl18
  %Shuff115 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I116 = insertelement <4 x i8> %L39, i8 %Sl73, i32 %Sl18
  %BC = bitcast i32 %E to float
  %Sl117 = select i1 %Cmp51, double 0x801F9B3E991DE9BC, double %B64
  %Cmp118 = fcmp uno double 0xA7BFCADED0BD295C, 0xA7BFCADED0BD295C
  br i1 %Cmp118, label %CF, label %CF175

CF175:                                            ; preds = %CF176
  %L119 = load <16 x i8>, ptr %PC, align 16
  store i8 %5, ptr %0, align 1
  %E120 = extractelement <16 x i8> %L119, i32 %3
  %Shuff121 = shufflevector <2 x i8> %Shuff62, <2 x i8> %Shuff41, <2 x i32> <i32 3, i32 1>
  %I122 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B123 = frem float 0xC12BAD3F80000000, 0x3F13BD2780000000
  %Tr124 = trunc i8 %E61 to i1
  br i1 %Tr124, label %CF, label %CF171

CF171:                                            ; preds = %CF175
  %Sl125 = select i1 %FC10, i16 7501, i16 %E40
  %Cmp126 = icmp ne i1 %E34, %Cmp38
  br i1 %Cmp126, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF163, %CF171
  %L127 = load <2 x i8>, ptr %PC, align 2
  store i64 %Sl65, ptr %0, align 4
  %E128 = extractelement <4 x i1> %Cmp66, i32 %FC57
  br i1 %E128, label %CF160, label %CF163

CF163:                                            ; preds = %CF160
  %Shuff129 = shufflevector <8 x i8> %Shuff76, <8 x i8> %Shuff76, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1>
  %I130 = insertelement <8 x i16> %Sl103, i16 %E45, i32 %FC57
  %B131 = shl <4 x i64> %Se, %Se
  %ZE132 = zext <2 x i8> %L127 to <2 x i16>
  %Sl133 = select i1 %Cmp118, <8 x i16> %L98, <8 x i16> %L90
  %Cmp134 = icmp ule i32 %Sl24, %FC102
  br i1 %Cmp134, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF177, %CF163
  %L135 = load float, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E136 = extractelement <2 x i8> %I101, i32 %FC102
  %Shuff137 = shufflevector <8 x i8> %Shuff129, <8 x i8> %Shuff129, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I138 = insertelement <2 x i8> %B9, i8 %5, i32 %3
  %B139 = lshr i32 -1, %3
  %Tr140 = trunc <4 x i32> zeroinitializer to <4 x i8>
  %Sl141 = select i1 %Sl96, double %FC49, double %B64
  %Cmp142 = icmp ne i8 %Sl43, %L113
  br i1 %Cmp142, label %CF161, label %CF177

CF177:                                            ; preds = %CF161
  %L143 = load <1 x i32>, ptr %0, align 4
  store float %L105, ptr %PC87, align 4
  %E144 = extractelement <2 x i8> %Shuff41, i32 304301
  %Shuff145 = shufflevector <8 x i32> %L19, <8 x i32> %L19, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 1>
  %I146 = insertelement <2 x i8> zeroinitializer, i8 %E83, i32 %B139
  %B147 = shl <8 x i32> %Shuff145, %Shuff145
  %Sl148 = select i1 %Cmp81, i8 %E6, i8 %E6
  %Cmp149 = icmp slt i1 %E34, %FC10
  br i1 %Cmp149, label %CF161, label %CF173

CF173:                                            ; preds = %CF177
  %L150 = load <2 x i8>, ptr %PC, align 2
  store i1 %Cmp51, ptr %0, align 1
  %E151 = extractelement <2 x i1> %L52, i32 %FC102
  br i1 %E151, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF173
  %Shuff152 = shufflevector <8 x i16> %L90, <8 x i16> %L90, <8 x i32> <i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I153 = insertelement <2 x i8> %B17, i8 %L74, i32 %FC102
  %Tr154 = trunc <4 x i32> %I29 to <4 x i16>
  %Sl155 = select i1 %E151, <4 x i8> %I116, <4 x i8> %Shuff69
  %Cmp156 = fcmp ule float 0x3F4026F400000000, 0x38A5B53980000000
  br i1 %Cmp156, label %CF157, label %CF165

CF165:                                            ; preds = %CF157
  store double %B23, ptr %0, align 8
  store float %L105, ptr %PC, align 4
  store i8 0, ptr %PC87, align 1
  store float %BC, ptr %PC, align 4
  store i64 %4, ptr %0, align 4
  ret void
}
