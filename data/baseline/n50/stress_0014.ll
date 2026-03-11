; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4264(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i64>, align 32
  %A3 = alloca <4 x i8>, align 4
  %A2 = alloca <4 x i16>, align 8
  %A1 = alloca <4 x i8>, align 4
  %A = alloca <2 x i64>, align 16
  %L = load i64, ptr %A1, align 4
  %E = extractelement <4 x i32> zeroinitializer, i32 5709
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I = insertelement <2 x i16> zeroinitializer, i16 7009, i32 176017
  %B = sdiv <2 x i16> %Shuff, %Shuff
  %PC = bitcast ptr %A1 to ptr
  %Sl = select i1 true, i32 %E, i32 368741
  %Cmp = icmp uge i32 368741, %E
  br label %CF175

CF175:                                            ; preds = %BB
  %L5 = load i32, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A2, align 16
  %E6 = extractelement <4 x i8> zeroinitializer, i32 96713
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 poison>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 0, i32 176017
  %ZE = zext <8 x i1> zeroinitializer to <8 x i32>
  %Sl9 = select i1 %Cmp, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp10 = icmp eq i32 96713, 5709
  br label %CF163

CF163:                                            ; preds = %CF163, %CF175
  %L11 = load i16, ptr %PC, align 2
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E12 = extractelement <2 x i16> %I, i32 5709
  %Shuff13 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff, <2 x i32> <i32 3, i32 1>
  %I14 = insertelement <2 x i16> %Shuff13, i16 %L11, i32 5709
  %B15 = udiv <2 x i16> %Shuff13, %Shuff
  %Sl16 = select <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp17 = icmp ugt <2 x i16> %Shuff, %Shuff
  %L18 = load <8 x double>, ptr %A, align 64
  store i8 0, ptr %PC, align 1
  %E19 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff, <2 x i32> <i32 3, i32 poison>
  %I21 = insertelement <8 x double> %L18, double 0xA083C8A21381F120, i32 %E
  %B22 = sdiv i64 %L, 280369
  %Tr = trunc i64 86377 to i8
  %Sl23 = select i1 true, i64 405101, i64 459713
  %Cmp24 = icmp slt <4 x i8> zeroinitializer, zeroinitializer
  %L25 = load <4 x i8>, ptr %0, align 4
  store i8 0, ptr %A, align 1
  %E26 = extractelement <2 x i16> zeroinitializer, i32 5709
  %Shuff27 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I28 = insertelement <4 x i64> zeroinitializer, i64 459713, i32 %Sl
  %B29 = shl i32 368741, %3
  %ZE30 = zext <2 x i16> %B to <2 x i32>
  %Sl31 = select i1 true, <2 x i16> %I14, <2 x i16> %Shuff13
  %Cmp32 = icmp uge i16 %L11, %E12
  br i1 %Cmp32, label %CF163, label %CF174

CF174:                                            ; preds = %CF163
  %L33 = load i16, ptr %0, align 2
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E34 = extractelement <8 x i32> zeroinitializer, i32 %B29
  %Shuff35 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I36 = insertelement <2 x i16> %Shuff13, i16 2977, i32 476309
  %Tr37 = trunc i32 %E to i16
  %Sl38 = select i1 %Cmp32, <4 x i64> %I28, <4 x i64> zeroinitializer
  %Cmp39 = icmp ne <4 x i64> %Sl9, %Shuff7
  %L40 = load double, ptr %0, align 8
  %E41 = extractelement <4 x i32> %Shuff35, i32 %3
  %Shuff42 = shufflevector <2 x i16> %I14, <2 x i16> %B15, <2 x i32> <i32 1, i32 poison>
  %I43 = insertelement <2 x i16> zeroinitializer, i16 2977, i32 %E
  %B44 = udiv <2 x i16> %I36, %I36
  %Tr45 = fptrunc <8 x double> %L18 to <8 x float>
  %Sl46 = select i1 true, i32 %B29, i32 %E
  %Cmp47 = icmp eq <2 x i16> %I8, %Shuff13
  %L48 = load i64, ptr %0, align 4
  store <8 x i32> zeroinitializer, ptr %A3, align 32
  %E49 = extractelement <4 x i64> zeroinitializer, i32 %B29
  %Shuff50 = shufflevector <2 x i16> %I8, <2 x i16> %Shuff, <2 x i32> <i32 poison, i32 0>
  %I51 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 368741
  %B52 = frem double 0xA083C8A21381F120, 0xA5CF9CEE76CDA36C
  %Se = sext <2 x i1> %Cmp17 to <2 x i8>
  %Sl53 = select i1 true, i32 103769, i32 %E41
  %Cmp54 = icmp ult i32 %E, %B29
  br label %CF161

CF161:                                            ; preds = %CF161, %CF174
  %L55 = load i1, ptr %0, align 1
  br i1 %L55, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %E56 = extractelement <4 x i8> zeroinitializer, i32 96713
  %Shuff57 = shufflevector <2 x i16> %Sl31, <2 x i16> %I8, <2 x i32> <i32 3, i32 1>
  %I58 = insertelement <2 x i16> %Shuff13, i16 0, i32 %B29
  %B59 = udiv i8 %Tr, %E6
  %BC = bitcast i64 86377 to double
  %Sl60 = select i1 %Cmp, <2 x i16> %B15, <2 x i16> zeroinitializer
  %Cmp61 = fcmp une double 0xA9DFF4FE22DDA37C, %L40
  br label %CF160

CF160:                                            ; preds = %CF160, %CF168, %CF166
  %L62 = load i1, ptr %PC, align 1
  br i1 %L62, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF172, %CF160
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E63 = extractelement <4 x i64> %Sl9, i32 5709
  %Shuff64 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp24, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I65 = insertelement <4 x i32> zeroinitializer, i32 %Sl46, i32 %Sl53
  %Sl66 = select i1 %Cmp32, ptr %A2, ptr %PC
  %Cmp67 = icmp sgt i64 280369, %E63
  br i1 %Cmp67, label %CF164, label %CF172

CF172:                                            ; preds = %CF164
  %L68 = load <1 x i64>, ptr %PC, align 8
  store i64 %L48, ptr %PC, align 4
  %E69 = extractelement <2 x i16> %Shuff57, i32 5709
  %Shuff70 = shufflevector <8 x float> %Tr45, <8 x float> %Tr45, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I71 = insertelement <2 x i16> %Sl60, i16 0, i32 %3
  %PC72 = bitcast ptr %2 to ptr
  %Sl73 = select i1 %Cmp32, <2 x i16> %I14, <2 x i16> %Shuff
  %Cmp74 = fcmp olt double 0xA5CF9CEE76CDA36C, %B52
  br i1 %Cmp74, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF173, %CF172
  %L75 = load i8, ptr %2, align 1
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl66, align 16
  %E76 = extractelement <2 x i16> zeroinitializer, i32 5709
  %Shuff77 = shufflevector <1 x i64> %L68, <1 x i64> %L68, <1 x i32> poison
  %I78 = insertelement <4 x i64> zeroinitializer, i64 280369, i32 %3
  %B79 = urem i8 0, %5
  %PC80 = bitcast ptr %PC72 to ptr
  %Sl81 = select i1 %Cmp, ptr %PC, ptr %PC
  %Cmp82 = icmp ne i8 %B79, 117
  br i1 %Cmp82, label %CF167, label %CF173

CF173:                                            ; preds = %CF167
  %L83 = load <8 x double>, ptr %Sl66, align 64
  store float 0x43A7281B00000000, ptr %Sl66, align 4
  %E84 = extractelement <8 x i32> zeroinitializer, i32 96713
  %Shuff85 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I51, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I86 = insertelement <8 x i1> zeroinitializer, i1 %Cmp74, i32 %3
  %B87 = shl <2 x i16> %Sl60, %I71
  %FC = uitofp i8 %L75 to double
  %Sl88 = select i1 %Cmp, i64 280369, i64 %L48
  %Cmp89 = icmp ugt i32 %E84, %E84
  br i1 %Cmp89, label %CF167, label %CF168

CF168:                                            ; preds = %CF173
  %L90 = load i1, ptr %0, align 1
  br i1 %L90, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF179, %CF168
  store <4 x i8> %I51, ptr %PC80, align 4
  %E91 = extractelement <2 x i16> %B44, i32 %E84
  %Shuff92 = shufflevector <1 x i64> %L68, <1 x i64> %L68, <1 x i32> zeroinitializer
  %I93 = insertelement <2 x i16> %Shuff, i16 %L11, i32 %3
  %B94 = xor i8 %Tr, 117
  %FC95 = sitofp i8 %E6 to double
  %Sl96 = select i1 %Cmp82, i1 %Cmp82, i1 %Cmp32
  br i1 %Sl96, label %CF162, label %CF179

CF179:                                            ; preds = %CF162
  %Cmp97 = icmp slt <4 x i8> %Shuff85, %I51
  %L98 = load <4 x i1>, ptr %1, align 1
  store i1 true, ptr %0, align 1
  %E99 = extractelement <2 x i16> %Shuff13, i32 %E84
  %Shuff100 = shufflevector <4 x i1> %Shuff64, <4 x i1> %Cmp39, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I101 = insertelement <1 x i64> %L68, i64 %Sl88, i32 %B29
  %Se102 = sext <4 x i1> %Cmp24 to <4 x i16>
  %Sl103 = select i1 %Cmp10, i1 %Cmp67, i1 %Cmp10
  br i1 %Sl103, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF179
  %Cmp104 = icmp sgt <8 x i1> %I86, %I86
  %L105 = load double, ptr %PC, align 8
  store <4 x i32> %I65, ptr %0, align 16
  %E106 = extractelement <4 x i64> %Shuff7, i32 %E84
  %Shuff107 = shufflevector <4 x i8> %Shuff85, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I108 = insertelement <2 x i16> %Shuff57, i16 2977, i32 %E84
  %B109 = urem i64 301385, %L48
  %FC110 = fptosi double %FC to i16
  %Sl111 = select i1 %Cmp54, i16 %E26, i16 %E99
  %Cmp112 = fcmp olt <8 x double> %I21, %L18
  %L113 = load <4 x double>, ptr %Sl66, align 32
  store i32 96713, ptr %PC80, align 4
  %E114 = extractelement <8 x i1> %Sl16, i32 %Sl46
  br i1 %E114, label %CF165, label %CF169

CF169:                                            ; preds = %CF169, %CF165
  %Shuff115 = shufflevector <2 x i16> %Sl73, <2 x i16> %I71, <2 x i32> <i32 3, i32 1>
  %I116 = insertelement <8 x i1> zeroinitializer, i1 %Cmp, i32 %Sl46
  %B117 = shl <2 x i16> %I36, %Shuff42
  %Sl118 = select i1 %Cmp54, i8 %B59, i8 %E56
  %Cmp119 = icmp uge i32 %E, %B29
  br i1 %Cmp119, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF169
  %L120 = load double, ptr %0, align 8
  %E121 = extractelement <4 x i64> %Sl38, i32 %E84
  %Shuff122 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I123 = insertelement <4 x i1> %Shuff100, i1 %Cmp, i32 %B29
  %B124 = or i64 %B109, %E106
  %Sl125 = select <8 x i1> %Cmp112, <8 x i1> %Cmp112, <8 x i1> %Sl16
  %Cmp126 = icmp sgt i8 0, %B94
  br i1 %Cmp126, label %CF170, label %CF176

CF176:                                            ; preds = %CF170
  %L127 = load <16 x float>, ptr %Sl66, align 64
  store i32 %3, ptr %0, align 4
  %E128 = extractelement <4 x i1> zeroinitializer, i32 %E84
  br label %CF

CF:                                               ; preds = %CF, %CF178, %CF171, %CF176
  %Shuff129 = shufflevector <4 x i64> %Shuff7, <4 x i64> %Sl38, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I130 = insertelement <4 x i1> %Cmp97, i1 %Cmp119, i32 368741
  %B131 = and i8 %Tr, %5
  %FC132 = sitofp <2 x i16> %I93 to <2 x float>
  %Sl133 = select i1 %E114, <4 x i64> %Sl9, <4 x i64> %I78
  %Cmp134 = icmp ne i64 %Sl23, %4
  br i1 %Cmp134, label %CF, label %CF178

CF178:                                            ; preds = %CF
  %L135 = load i16, ptr %0, align 2
  store <1 x i64> %L68, ptr %Sl66, align 8
  %E136 = extractelement <4 x i8> %L25, i32 %B29
  %Shuff137 = shufflevector <4 x i32> %Shuff35, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I138 = insertelement <8 x i32> %ZE, i32 %3, i32 %E84
  %B139 = add i16 %L33, %L135
  %FC140 = fptoui <8 x double> %L83 to <8 x i32>
  %Sl141 = select <2 x i1> %Cmp17, <2 x i16> %B87, <2 x i16> %Sl60
  %Cmp142 = icmp eq <4 x i1> %Shuff64, %Cmp97
  %L143 = load <2 x i8>, ptr %0, align 2
  store i8 -1, ptr %0, align 1
  %E144 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E144, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF178
  %Shuff145 = shufflevector <2 x i16> %Shuff57, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I146 = insertelement <1 x i64> %Shuff92, i64 86377, i32 103769
  %Tr147 = trunc i64 %E19 to i1
  br i1 %Tr147, label %CF159, label %CF171

CF171:                                            ; preds = %CF159
  %Sl148 = select <4 x i1> %Cmp142, <4 x i32> %Shuff137, <4 x i32> %Shuff35
  %Cmp149 = icmp ne i1 %E114, %E144
  br i1 %Cmp149, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF171
  %L150 = load <4 x i1>, ptr %Sl66, align 1
  store i32 %3, ptr %Sl66, align 4
  %E151 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff152 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I153 = insertelement <2 x i16> %Sl31, i16 2977, i32 5709
  %B154 = sub <4 x i64> %I28, %Shuff122
  %ZE155 = zext <8 x i1> %Cmp104 to <8 x i16>
  %Sl156 = select i1 %Cmp, ptr %PC, ptr %A
  %Cmp157 = icmp ult i16 %E12, %E69
  br i1 %Cmp157, label %CF158, label %CF177

CF177:                                            ; preds = %CF158
  store <16 x float> %L127, ptr %Sl156, align 64
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl66, align 16
  store <8 x i32> %I138, ptr %Sl156, align 32
  store float 0x43A7281B00000000, ptr %Sl66, align 4
  ret void
}
