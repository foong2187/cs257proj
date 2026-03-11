; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4324(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x i32>, align 4
  %A3 = alloca <4 x float>, align 16
  %A2 = alloca <4 x i1>, align 1
  %A1 = alloca <2 x i64>, align 16
  %A = alloca <2 x i8>, align 2
  %L = load <2 x i8>, ptr %0, align 2
  store i32 144249, ptr %0, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 376957
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 144249
  %B = lshr i32 144249, 187353
  %ZE = zext <8 x i16> zeroinitializer to <8 x i32>
  %Sl = select i1 true, <8 x i32> %ZE, <8 x i32> zeroinitializer
  %L5 = load <16 x i8>, ptr %A2, align 16
  store i64 %E, ptr %0, align 4
  %E6 = extractelement <8 x i16> zeroinitializer, i32 187353
  %Shuff7 = shufflevector <2 x i8> %L, <2 x i8> %L, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <8 x i32> %Shuff, i32 %B, i32 %3
  %B9 = sub <16 x i8> %L5, %L5
  %Se = sext i16 %E6 to i32
  %Sl10 = select i1 true, i32 424321, i32 %Se
  %Cmp = icmp slt <8 x i32> %I8, %Shuff
  %L11 = load i32, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E12 = extractelement <2 x i32> zeroinitializer, i32 187353
  %Shuff13 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I14 = insertelement <8 x i1> %Cmp, i1 true, i32 %3
  %B15 = urem <8 x i16> zeroinitializer, zeroinitializer
  %ZE16 = zext i32 %3 to i64
  %Sl17 = select i1 true, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp18 = icmp sge i64 %E, %ZE16
  br label %CF172

CF172:                                            ; preds = %BB
  %L19 = load i64, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E20 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I22 = insertelement <4 x i1> zeroinitializer, i1 true, i32 187353
  %FC = fptoui double 0x64BBB2DAA3B9A758 to i1
  br label %CF170

CF170:                                            ; preds = %CF172
  %Sl23 = select <8 x i1> %Cmp, <8 x i16> %B15, <8 x i16> %B15
  %Cmp24 = icmp ult <2 x i8> %L, zeroinitializer
  %L25 = load <4 x double>, ptr %0, align 32
  store i32 %B, ptr %0, align 4
  %E26 = extractelement <8 x i32> %ZE, i32 %E20
  %Shuff27 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I28 = insertelement <8 x i1> %I14, i1 true, i32 %3
  %Se29 = sext <4 x i1> %Shuff27 to <4 x i32>
  %Sl30 = select <8 x i1> %Cmp, <8 x i1> %Cmp, <8 x i1> %I14
  %Cmp31 = icmp ugt <4 x i1> zeroinitializer, zeroinitializer
  %L32 = load <8 x i8>, ptr %0, align 8
  store float 0x43402AF400000000, ptr %0, align 4
  %E33 = extractelement <8 x i16> zeroinitializer, i32 %Se
  %Shuff34 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison>
  %I35 = insertelement <8 x i32> zeroinitializer, i32 246957, i32 %Se
  %B36 = and i32 -1, 187353
  %Tr = trunc i32 %E26 to i8
  %Sl37 = select i1 true, ptr %0, ptr %A3
  %Cmp38 = icmp slt i1 %Cmp18, %Cmp18
  br label %CF168

CF168:                                            ; preds = %CF170
  %L39 = load <4 x double>, ptr %Sl37, align 32
  store i1 %Cmp18, ptr %0, align 1
  %E40 = extractelement <4 x i64> zeroinitializer, i32 %Se
  %Shuff41 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I42 = insertelement <4 x double> %L39, double 0x5E635E8281613700, i32 %E20
  %B43 = or i64 %L19, %ZE16
  %FC44 = sitofp <8 x i32> %I8 to <8 x float>
  %Sl45 = select i1 true, <2 x i8> %Shuff7, <2 x i8> zeroinitializer
  %Cmp46 = icmp ult i8 0, %Tr
  br label %CF161

CF161:                                            ; preds = %CF161, %CF167, %CF168
  %L47 = load i1, ptr %Sl37, align 1
  br i1 %L47, label %CF161, label %CF167

CF167:                                            ; preds = %CF161
  %E48 = extractelement <8 x i32> %I8, i32 144249
  %Shuff49 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I50 = insertelement <4 x i1> zeroinitializer, i1 %FC, i32 187353
  %FC51 = sitofp i1 true to float
  %Sl52 = select i1 true, <8 x i1> %I14, <8 x i1> %Cmp
  %Cmp53 = icmp sgt i8 0, %Tr
  br i1 %Cmp53, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF169, %CF167
  %L54 = load i8, ptr %0, align 1
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A2, align 128
  %E55 = extractelement <4 x i1> zeroinitializer, i32 246957
  br i1 %E55, label %CF162, label %CF169

CF169:                                            ; preds = %CF162
  %Shuff56 = shufflevector <4 x double> %L39, <4 x double> %L25, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I57 = insertelement <2 x i1> %Cmp24, i1 %FC, i32 -1
  %PC = bitcast ptr %A3 to ptr
  %Sl58 = select i1 %FC, float 0x3CA5B93980000000, float 0x43402AF400000000
  %Cmp59 = icmp sgt i16 %E33, 24197
  br i1 %Cmp59, label %CF162, label %CF164

CF164:                                            ; preds = %CF169
  %L60 = load i8, ptr %Sl37, align 1
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl37, align 16
  %E61 = extractelement <8 x i32> %ZE, i32 144249
  %Shuff62 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %B15, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0>
  %I63 = insertelement <8 x i16> zeroinitializer, i16 24197, i32 %E26
  %B64 = sub <8 x i16> zeroinitializer, %Shuff62
  %FC65 = sitofp i8 %Tr to double
  %Sl66 = select i1 %Cmp18, i32 150553, i32 144249
  %Cmp67 = icmp ule i32 424321, 187353
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF164
  %L68 = load <8 x float>, ptr %Sl37, align 32
  store float %FC51, ptr %Sl37, align 4
  %E69 = extractelement <2 x i32> %Shuff21, i32 %Se
  %Shuff70 = shufflevector <4 x i1> %Shuff27, <4 x i1> %I, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I71 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %B
  %Se72 = sext <8 x i16> %B64 to <8 x i32>
  %Sl73 = select <8 x i1> %I28, <8 x i16> %Sl23, <8 x i16> zeroinitializer
  %Cmp74 = fcmp uno <4 x double> %I42, %L25
  %L75 = load <4 x float>, ptr %Sl37, align 16
  store i8 %Tr, ptr %Sl37, align 1
  %E76 = extractelement <8 x i16> zeroinitializer, i32 %Se
  %Shuff77 = shufflevector <4 x double> %Shuff56, <4 x double> %L39, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I78 = insertelement <8 x i16> zeroinitializer, i16 %E6, i32 %Se
  %B79 = udiv i32 %Se, %B
  %Tr80 = trunc i32 %B79 to i16
  %Sl81 = select i1 %Cmp59, i64 141225, i64 %ZE16
  %Cmp82 = icmp uge i16 %E6, %E6
  br i1 %Cmp82, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF
  %L83 = load <4 x i16>, ptr %0, align 8
  store i32 187353, ptr %Sl37, align 4
  %E84 = extractelement <2 x i8> %Shuff7, i32 %B36
  %Shuff85 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff70, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I86 = insertelement <4 x i1> %Shuff49, i1 %Cmp18, i32 -1
  %FC87 = fptosi float %FC51 to i16
  %Sl88 = select i1 %FC, <2 x i32> %Shuff13, <2 x i32> %Shuff13
  %Cmp89 = icmp ugt <2 x i32> zeroinitializer, zeroinitializer
  %L90 = load i1, ptr %Sl37, align 1
  br i1 %L90, label %CF160, label %CF171

CF171:                                            ; preds = %CF171, %CF174, %CF160
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl37, align 4
  %E91 = extractelement <4 x i1> zeroinitializer, i32 %Se
  br i1 %E91, label %CF171, label %CF174

CF174:                                            ; preds = %CF171
  %Shuff92 = shufflevector <8 x i32> %Shuff, <8 x i32> %Shuff, <8 x i32> <i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I93 = insertelement <8 x i16> zeroinitializer, i16 %E6, i32 %B
  %B94 = shl i32 %E48, %E20
  %Se95 = sext <8 x i1> %I28 to <8 x i64>
  %Sl96 = select i1 true, i1 %Cmp59, i1 %Cmp18
  br i1 %Sl96, label %CF171, label %CF173

CF173:                                            ; preds = %CF174
  %Cmp97 = icmp slt i1 %Sl96, %Cmp38
  br i1 %Cmp97, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF175, %CF166, %CF173
  %L98 = load i64, ptr %PC, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl37, align 128
  %E99 = extractelement <8 x i32> zeroinitializer, i32 %B79
  %Shuff100 = shufflevector <2 x i32> %Sl88, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I101 = insertelement <8 x i16> %Sl23, i16 %E6, i32 %B94
  %B102 = urem i32 %E69, %B94
  %FC103 = sitofp i1 %Sl96 to float
  %Sl104 = select i1 %Sl96, i1 %Cmp53, i1 %Cmp82
  br i1 %Sl104, label %CF159, label %CF175

CF175:                                            ; preds = %CF159
  %Cmp105 = icmp slt i8 %5, %Tr
  br i1 %Cmp105, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF175
  %L106 = load <16 x float>, ptr %Sl37, align 64
  store double 0x5E635E8281613700, ptr %0, align 8
  %E107 = extractelement <8 x i32> %Sl, i32 %B
  %Shuff108 = shufflevector <8 x i16> %Sl73, <8 x i16> %B15, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I109 = insertelement <8 x i32> zeroinitializer, i32 %E61, i32 %B94
  %B110 = mul <2 x i8> zeroinitializer, zeroinitializer
  %BC = bitcast double 0x7C9B22BA6B99C738 to i64
  %Sl111 = select i1 %Cmp38, i32 %L11, i32 %E48
  %Cmp112 = fcmp uno <8 x float> %L68, %FC44
  %L113 = load <4 x float>, ptr %0, align 16
  store i64 141225, ptr %Sl37, align 4
  %E114 = extractelement <16 x float> %L106, i32 %E99
  %Shuff115 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff41, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I116 = insertelement <4 x i16> %L83, i16 %E6, i32 %E61
  %B117 = shl i8 %L60, 0
  %ZE118 = zext <4 x i1> %Shuff85 to <4 x i8>
  %Sl119 = select i1 true, i16 24197, i16 24197
  %Cmp120 = icmp ult i32 %E20, %B36
  br i1 %Cmp120, label %CF165, label %CF166

CF166:                                            ; preds = %CF165
  %L121 = load <4 x i16>, ptr %Sl37, align 8
  store float %FC103, ptr %Sl37, align 4
  %E122 = extractelement <8 x i16> %Sl73, i32 %E99
  %Shuff123 = shufflevector <4 x i1> %I22, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I124 = insertelement <4 x double> %L39, double 0x5E635E8281613700, i32 %E48
  %Sl125 = select i1 %Cmp38, i32 424321, i32 %E48
  %Cmp126 = icmp sge i64 %E40, %4
  br i1 %Cmp126, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF166
  %L127 = load i64, ptr %Sl37, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E128 = extractelement <2 x i8> %B110, i32 %B94
  %Shuff129 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 poison, i32 poison>
  %I130 = insertelement <2 x i8> zeroinitializer, i8 %E84, i32 %E48
  %B131 = shl i32 %E99, %Sl125
  %PC132 = bitcast ptr %A4 to ptr
  %Sl133 = select i1 true, <8 x i16> %Shuff62, <8 x i16> zeroinitializer
  %Cmp134 = icmp sge i1 %FC, %Cmp18
  br i1 %Cmp134, label %CF163, label %CF176

CF176:                                            ; preds = %CF176, %CF163
  %L135 = load float, ptr %PC132, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC132, align 32
  %E136 = extractelement <4 x i16> %I116, i32 %B94
  %Shuff137 = shufflevector <16 x float> %L106, <16 x float> %L106, <16 x i32> <i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6>
  %I138 = insertelement <2 x i32> zeroinitializer, i32 %B79, i32 %B94
  %B139 = frem float 0x3CA5B93980000000, %FC103
  %ZE140 = zext i1 %Cmp105 to i64
  %Sl141 = select i1 %Cmp120, <4 x i16> %L121, <4 x i16> %L83
  %Cmp142 = icmp ne i32 %B36, %Se
  br i1 %Cmp142, label %CF176, label %CF177

CF177:                                            ; preds = %CF177, %CF176
  %L143 = load i64, ptr %Sl37, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E144 = extractelement <4 x i1> zeroinitializer, i32 144249
  br i1 %E144, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %Shuff145 = shufflevector <8 x i1> %Cmp, <8 x i1> %Cmp, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6>
  %I146 = insertelement <8 x i32> zeroinitializer, i32 %Sl10, i32 %3
  %B147 = sub i32 139517, 187353
  %Se148 = sext <2 x i8> zeroinitializer to <2 x i64>
  %Sl149 = select <4 x i1> zeroinitializer, <4 x i1> %Cmp31, <4 x i1> %Sl17
  %Cmp150 = icmp ugt <8 x i32> %Shuff92, %Shuff
  %L151 = load <1 x i32>, ptr %PC132, align 4
  store i64 %Sl81, ptr %Sl37, align 4
  %E152 = extractelement <8 x i16> %Sl23, i32 %B147
  %Shuff153 = shufflevector <4 x i16> %L121, <4 x i16> %I116, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I154 = insertelement <8 x float> %L68, float %FC51, i32 %E48
  %B155 = srem i32 %B94, %B131
  %BC156 = bitcast i32 %3 to float
  %Sl157 = select i1 %Cmp82, i32 %Sl111, i32 %B94
  %Cmp158 = icmp slt <2 x i64> %Se148, %Se148
  store <4 x i32> %Se29, ptr %PC132, align 16
  store <1 x i16> zeroinitializer, ptr %PC132, align 2
  store i8 %E84, ptr %Sl37, align 1
  store float 0x43402AF400000000, ptr %0, align 4
  store float %E114, ptr %PC132, align 4
  ret void
}
