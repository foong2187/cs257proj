; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4575(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca float, align 4
  %A2 = alloca i16, align 2
  %A1 = alloca i16, align 2
  %A = alloca float, align 4
  %L = load float, ptr %0, align 4
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E = extractelement <8 x i64> zeroinitializer, i32 48469
  %Shuff = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I = insertelement <4 x i32> zeroinitializer, i32 0, i32 0
  %PC = bitcast ptr %0 to ptr
  %Sl = select i1 true, double 0x34472166714593E4, double 0x607749969575B414
  %Cmp = icmp ult i8 %5, %5
  br label %CF162

CF162:                                            ; preds = %CF162, %CF167, %CF164, %BB
  %L5 = load <2 x i8>, ptr %PC, align 2
  store i1 true, ptr %0, align 1
  %E6 = extractelement <8 x i64> zeroinitializer, i32 48469
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I8 = insertelement <2 x i8> %L5, i8 -1, i32 %3
  %B = or i64 0, %E6
  %ZE = zext <16 x i32> zeroinitializer to <16 x i64>
  %Sl9 = select i1 true, i16 20657, i16 -2323
  %Cmp10 = fcmp false double 0x34472166714593E4, %Sl
  br i1 %Cmp10, label %CF162, label %CF167

CF167:                                            ; preds = %CF162
  %L11 = load <1 x i64>, ptr %0, align 8
  store i1 true, ptr %PC, align 1
  %E12 = extractelement <8 x i64> zeroinitializer, i32 48469
  %Shuff13 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I14 = insertelement <4 x i8> zeroinitializer, i8 -1, i32 48469
  %B15 = lshr i64 %E, %E6
  %Tr = trunc i64 %B to i1
  br i1 %Tr, label %CF162, label %CF164

CF164:                                            ; preds = %CF167
  %Sl16 = select i1 true, i32 0, i32 0
  %Cmp17 = icmp ugt i16 -2323, -2323
  br i1 %Cmp17, label %CF162, label %CF163

CF163:                                            ; preds = %CF164
  %L18 = load <2 x i64>, ptr %PC, align 16
  store i32 %Sl16, ptr %0, align 4
  %E19 = extractelement <4 x i64> zeroinitializer, i32 48469
  %Shuff20 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I21 = insertelement <8 x i64> zeroinitializer, i64 %E19, i32 48469
  %B22 = or <8 x i64> %Shuff13, %I21
  %PC23 = bitcast ptr %A3 to ptr
  %Sl24 = select i1 true, i64 %E12, i64 %E6
  %L25 = load <4 x i64>, ptr %PC, align 32
  store double 0x607749969575B414, ptr %PC23, align 8
  %E26 = extractelement <8 x i64> %Shuff, i32 48469
  %Shuff27 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I28 = insertelement <2 x i16> zeroinitializer, i16 -2323, i32 0
  %B29 = udiv <2 x i16> zeroinitializer, %I28
  %Tr30 = trunc <4 x i32> zeroinitializer to <4 x i16>
  %Sl31 = select i1 %Cmp, i64 0, i64 %E
  %Cmp32 = fcmp ugt float 0xBFCB313F00000000, 0xBFCB313F00000000
  br label %CF

CF:                                               ; preds = %CF, %CF177, %CF163
  %L33 = load i1, ptr %1, align 1
  br i1 %L33, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF180, %CF176, %CF
  store <4 x i64> zeroinitializer, ptr %PC23, align 32
  %E34 = extractelement <8 x i64> zeroinitializer, i32 0
  %Shuff35 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff20, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I36 = insertelement <8 x i64> %Shuff7, i64 %E6, i32 %Sl16
  %B37 = srem i32 %3, 48469
  %Se = sext <2 x i8> zeroinitializer to <2 x i16>
  %Sl38 = select i1 %Cmp10, i8 %5, i8 %5
  %Cmp39 = fcmp ole double 0x662F554E272D4BCC, 0x1F1BE53A4E19C9B8
  br i1 %Cmp39, label %CF165, label %CF171

CF171:                                            ; preds = %CF171, %CF179, %CF165
  %L40 = load i16, ptr %PC23, align 2
  store <16 x i64> %ZE, ptr %0, align 128
  %E41 = extractelement <4 x i64> zeroinitializer, i32 %Sl16
  %Shuff42 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I43 = insertelement <4 x i64> zeroinitializer, i64 %Sl31, i32 48469
  %B44 = fmul double 0x34472166714593E4, 0x1F1BE53A4E19C9B8
  %Sl45 = select i1 true, <4 x i32> %I, <4 x i32> zeroinitializer
  %L46 = load <2 x i8>, ptr %A, align 2
  store i8 %Sl38, ptr %PC, align 1
  %E47 = extractelement <2 x i16> zeroinitializer, i32 0
  %Shuff48 = shufflevector <8 x i64> %I36, <8 x i64> %I21, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I49 = insertelement <2 x i8> %Shuff42, i8 %Sl38, i32 %B37
  %B50 = lshr <8 x i64> zeroinitializer, zeroinitializer
  %BC = bitcast i64 0 to double
  %Sl51 = select i1 true, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp52 = icmp ugt i16 20657, -2323
  br i1 %Cmp52, label %CF171, label %CF174

CF174:                                            ; preds = %CF174, %CF171
  %L53 = load i1, ptr %PC23, align 1
  br i1 %L53, label %CF174, label %CF179

CF179:                                            ; preds = %CF174
  store <2 x i8> %I8, ptr %0, align 2
  %E54 = extractelement <2 x i1> zeroinitializer, i32 %Sl16
  br i1 %E54, label %CF171, label %CF173

CF173:                                            ; preds = %CF173, %CF178, %CF179
  %Shuff55 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 poison, i32 4, i32 6, i32 poison, i32 10>
  %I56 = insertelement <16 x i64> %ZE, i64 %E41, i32 %Sl16
  %FC = uitofp i1 %L53 to double
  %Sl57 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i64> zeroinitializer, <4 x i64> %Shuff20
  %Cmp58 = icmp ne <4 x i32> %Sl45, %Sl45
  %L59 = load <4 x i8>, ptr %PC, align 4
  store i16 %E47, ptr %0, align 2
  %E60 = extractelement <8 x i64> %Shuff55, i32 %B37
  %Shuff61 = shufflevector <4 x i64> %Shuff35, <4 x i64> %Shuff20, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I62 = insertelement <8 x i64> zeroinitializer, i64 %B, i32 0
  %B63 = xor i64 %E41, %E
  %ZE64 = zext <2 x i8> %L46 to <2 x i64>
  %Sl65 = select i1 true, i64 %E, i64 %Sl24
  %Cmp66 = icmp ne i16 -1, 2601
  br i1 %Cmp66, label %CF173, label %CF178

CF178:                                            ; preds = %CF173
  %L67 = load <2 x i1>, ptr %0, align 1
  store i64 %Sl31, ptr %PC, align 4
  %E68 = extractelement <4 x i32> %I, i32 48469
  %Shuff69 = shufflevector <4 x i64> %Shuff35, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I70 = insertelement <8 x i64> %I62, i64 %E19, i32 %Sl16
  %B71 = ashr i64 398841, %E60
  %FC72 = sitofp <2 x i8> %L5 to <2 x float>
  %Sl73 = select i1 %Cmp10, i1 %E54, i1 %Cmp32
  br i1 %Sl73, label %CF173, label %CF175

CF175:                                            ; preds = %CF175, %CF178
  %Cmp74 = icmp ule <2 x i8> %L5, %L5
  %L75 = load <4 x i1>, ptr %PC23, align 1
  store i64 %4, ptr %PC, align 4
  %E76 = extractelement <8 x i64> zeroinitializer, i32 %E68
  %Shuff77 = shufflevector <2 x i8> %Shuff42, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I78 = insertelement <8 x i64> zeroinitializer, i64 %B63, i32 48469
  %B79 = sub <4 x i8> zeroinitializer, zeroinitializer
  %ZE80 = zext <2 x i8> %Shuff42 to <2 x i32>
  %Sl81 = select i1 %Cmp32, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp82 = icmp ule i32 0, %E68
  br i1 %Cmp82, label %CF175, label %CF180

CF180:                                            ; preds = %CF175
  %L83 = load i64, ptr %0, align 4
  store <1 x i64> %L11, ptr %PC, align 8
  %E84 = extractelement <2 x i1> %Cmp74, i32 %Sl16
  br i1 %E84, label %CF165, label %CF169

CF169:                                            ; preds = %CF169, %CF180
  %Shuff85 = shufflevector <8 x i64> %Sl51, <8 x i64> %I21, <8 x i32> <i32 12, i32 14, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 poison>
  %I86 = insertelement <2 x i64> %L18, i64 0, i32 %E68
  %B87 = urem <8 x i64> %Shuff55, %Shuff
  %PC88 = bitcast ptr %A4 to ptr
  %Sl89 = select i1 %Cmp, i64 %Sl65, i64 %E60
  %Cmp90 = icmp slt <2 x i16> zeroinitializer, zeroinitializer
  %L91 = load <16 x i32>, ptr %PC, align 64
  store i1 true, ptr %PC23, align 1
  %E92 = extractelement <2 x float> %FC72, i32 %Sl16
  %Shuff93 = shufflevector <8 x i64> %I21, <8 x i64> %I70, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I94 = insertelement <2 x i1> %Cmp90, i1 %Cmp17, i32 %B37
  %B95 = srem <8 x i64> %Shuff13, %I21
  %ZE96 = zext <2 x i1> %Cmp90 to <2 x i32>
  %Sl97 = select i1 %Cmp66, i64 %E, i64 %E6
  %Cmp98 = icmp slt i64 0, %E60
  br i1 %Cmp98, label %CF169, label %CF176

CF176:                                            ; preds = %CF169
  %L99 = load <2 x i8>, ptr %PC88, align 2
  store i16 -2323, ptr %PC, align 2
  %E100 = extractelement <2 x i32> %ZE96, i32 %E68
  %Shuff101 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I70, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3>
  %I102 = insertelement <8 x i64> %Shuff93, i64 %E, i32 %Sl16
  %B103 = fsub double 0x662F554E272D4BCC, 0x34472166714593E4
  %ZE104 = zext <4 x i8> %Sl81 to <4 x i64>
  %Sl105 = select i1 %L33, <2 x i8> zeroinitializer, <2 x i8> %Shuff77
  %Cmp106 = icmp ule <16 x i32> %L91, %L91
  %L107 = load i16, ptr %0, align 2
  store <8 x i64> %Sl51, ptr %PC88, align 64
  %E108 = extractelement <2 x i8> %Sl105, i32 48469
  %Shuff109 = shufflevector <4 x i64> %I43, <4 x i64> %Sl57, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I110 = insertelement <4 x i1> %Cmp58, i1 %Cmp, i32 %E68
  %Tr111 = trunc <4 x i64> %ZE104 to <4 x i8>
  %Sl112 = select i1 true, i64 0, i64 %E41
  %Cmp113 = icmp ult i16 20657, %L40
  br i1 %Cmp113, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF176
  %L114 = load i1, ptr %PC88, align 1
  br i1 %L114, label %CF166, label %CF177

CF177:                                            ; preds = %CF166
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E115 = extractelement <8 x i64> %B22, i32 %3
  %Shuff116 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I117 = insertelement <2 x i8> %L5, i8 %E108, i32 %B37
  %B118 = xor i64 %Sl65, %E12
  %Tr119 = trunc i32 0 to i16
  %Sl120 = select <4 x i1> %I110, <4 x i64> %ZE104, <4 x i64> %Sl57
  %Cmp121 = icmp ult i1 %L33, true
  br i1 %Cmp121, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF170, %CF177
  %L122 = load <8 x i8>, ptr %A, align 8
  store i64 %Sl89, ptr %PC88, align 4
  %E123 = extractelement <8 x i64> %Shuff101, i32 %Sl16
  %Shuff124 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %L91, <16 x i32> <i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3>
  %I125 = insertelement <8 x i64> %Shuff55, i64 %E60, i32 %B37
  %B126 = add <2 x i8> %Shuff77, %Shuff77
  %Se127 = sext i1 true to i8
  %Sl128 = select <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i1> %Cmp90
  %Cmp129 = icmp sgt i64 0, %B
  br i1 %Cmp129, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %L130 = load <4 x i8>, ptr %PC88, align 4
  store i32 %E100, ptr %PC23, align 4
  %E131 = extractelement <8 x i8> %L122, i32 %E100
  %Shuff132 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 1>
  %I133 = insertelement <4 x i64> %Shuff20, i64 %Sl65, i32 48469
  %B134 = srem i64 0, %E
  %Sl135 = select i1 true, i8 %E131, i8 %Sl38
  %Cmp136 = icmp ugt <8 x i64> %Shuff55, %Shuff
  %L137 = load <8 x i32>, ptr %PC88, align 32
  store i8 %E108, ptr %A3, align 1
  %E138 = extractelement <2 x i64> %L18, i32 %E68
  %Shuff139 = shufflevector <2 x i8> %Shuff42, <2 x i8> %Shuff42, <2 x i32> poison
  %I140 = insertelement <2 x i8> zeroinitializer, i8 %Sl38, i32 48469
  %B141 = add <4 x i64> %Shuff20, %Sl120
  %PC142 = bitcast ptr %A3 to ptr
  %Sl143 = select i1 %Cmp129, double %B44, double %B103
  %Cmp144 = icmp eq i1 %Cmp10, %Cmp98
  br i1 %Cmp144, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF170
  %L145 = load i64, ptr %PC88, align 4
  store <8 x i8> %L122, ptr %PC142, align 8
  %E146 = extractelement <4 x i32> %Shuff116, i32 %3
  %Shuff147 = shufflevector <4 x i8> %Tr111, <4 x i8> %L130, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I148 = insertelement <2 x i16> zeroinitializer, i16 %Sl9, i32 %E68
  %B149 = and <4 x i32> %Shuff116, %Shuff116
  %FC150 = sitofp i32 %E100 to double
  %Sl151 = select i1 true, ptr %0, ptr %PC142
  %Cmp152 = icmp ult i64 %Sl89, %E12
  br i1 %Cmp152, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %L153 = load <4 x i16>, ptr %PC23, align 8
  store i1 %Cmp17, ptr %PC, align 1
  %E154 = extractelement <4 x i64> %Shuff35, i32 %E68
  %Shuff155 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I28, <2 x i32> <i32 3, i32 1>
  %I156 = insertelement <1 x i64> %L11, i64 %Sl89, i32 %E68
  %B157 = mul <2 x i16> %I28, %I28
  %Se158 = sext i8 %E131 to i32
  %Sl159 = select i1 true, i64 %E19, i64 %E
  %Cmp160 = icmp ule <8 x i64> %Shuff, %I36
  store i64 %4, ptr %PC88, align 4
  store i8 %Sl38, ptr %PC142, align 1
  store i1 %Cmp, ptr %PC23, align 1
  store i16 -2323, ptr %A, align 2
  store double 0x34472166714593E4, ptr %PC, align 8
  ret void
}
