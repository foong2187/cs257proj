; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4409(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca float, align 4
  %A2 = alloca double, align 8
  %A1 = alloca i8, align 1
  %A = alloca i64, align 8
  %L = load i64, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E = extractelement <2 x i1> zeroinitializer, i32 %3
  br label %CF180

CF180:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <2 x i32> zeroinitializer, i32 -1, i32 -1
  %B = srem i32 214887, 0
  %Tr = trunc i64 %4 to i32
  %Sl = select i1 true, i64 %4, i64 343391
  %Cmp = icmp eq i16 8687, 8687
  br label %CF168

CF168:                                            ; preds = %CF168, %CF180
  %L5 = load i8, ptr %A, align 1
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E6 = extractelement <4 x i64> zeroinitializer, i32 254807
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 -1
  %B9 = fadd double 0xE26D170C0E6B388A, 0xE26D170C0E6B388A
  %Tr10 = trunc i32 214887 to i8
  %Sl11 = select i1 %E, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %L12 = load <2 x i16>, ptr %0, align 4
  store double 0xE26D170C0E6B388A, ptr %0, align 8
  %E13 = extractelement <16 x i16> %Sl11, i32 0
  %Shuff14 = shufflevector <2 x i32> %Shuff, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I15 = insertelement <2 x i32> zeroinitializer, i32 254807, i32 0
  %B16 = sub <2 x i32> %I8, %Shuff
  %Tr17 = trunc i64 %E6 to i16
  %Sl18 = select i1 %E, <2 x i32> %Shuff14, <2 x i32> %Shuff
  %Cmp19 = icmp ne <4 x i64> zeroinitializer, zeroinitializer
  %L20 = load i64, ptr %0, align 4
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E21 = extractelement <16 x i16> %Sl11, i32 0
  %Shuff22 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff14, <2 x i32> <i32 1, i32 poison>
  %I23 = insertelement <4 x i1> %Cmp19, i1 true, i32 %3
  %B24 = udiv i64 %4, 343391
  %Tr25 = trunc i64 136215 to i32
  %Sl26 = select i1 true, double 0xE26D170C0E6B388A, double 0x71DD7BC6B1B313A
  %Cmp27 = icmp ne i64 %Sl, %4
  br i1 %Cmp27, label %CF168, label %CF179

CF179:                                            ; preds = %CF168
  %L28 = load <1 x float>, ptr %0, align 4
  store float 0x3FE8FD8CC0000000, ptr %0, align 4
  %E29 = extractelement <2 x i32> %Shuff, i32 %Tr25
  %Shuff30 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I31 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %Tr25
  %PC = bitcast ptr %A2 to ptr
  %Sl32 = select i1 true, <16 x i16> %Sl11, <16 x i16> zeroinitializer
  %Cmp33 = icmp eq i32 %Tr, 254807
  br label %CF166

CF166:                                            ; preds = %CF166, %CF179
  %L34 = load float, ptr %PC, align 4
  %E35 = extractelement <2 x i32> zeroinitializer, i32 0
  %Shuff36 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I37 = insertelement <2 x i1> zeroinitializer, i1 true, i32 -1
  %FC = fptosi float %L34 to i1
  br i1 %FC, label %CF166, label %CF170

CF170:                                            ; preds = %CF170, %CF166
  %Sl38 = select i1 true, i64 %B24, i64 343391
  %Cmp39 = icmp ugt i32 195163, %3
  br i1 %Cmp39, label %CF170, label %CF173

CF173:                                            ; preds = %CF173, %CF170
  %L40 = load <8 x i16>, ptr %PC, align 16
  store i32 -1, ptr %A4, align 4
  %E41 = extractelement <2 x i32> zeroinitializer, i32 195163
  %Shuff42 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I43 = insertelement <2 x i1> zeroinitializer, i1 %Cmp33, i32 0
  %B44 = ashr i64 %Sl38, %4
  %Se = sext i16 -21405 to i64
  %Sl45 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %Cmp46 = icmp slt i32 0, %E41
  br i1 %Cmp46, label %CF173, label %CF178

CF178:                                            ; preds = %CF173
  %L47 = load <16 x i1>, ptr %0, align 2
  store double %Sl26, ptr %PC, align 8
  %E48 = extractelement <2 x i1> %I31, i32 254807
  br label %CF162

CF162:                                            ; preds = %CF162, %CF181, %CF176, %CF167, %CF178
  %Shuff49 = shufflevector <16 x i16> %Sl11, <16 x i16> %Sl32, <16 x i32> <i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3>
  %I50 = insertelement <2 x i32> zeroinitializer, i32 0, i32 83659
  %BC = bitcast <2 x i32> %I to <2 x float>
  %Sl51 = select i1 %Cmp39, <2 x i32> %I15, <2 x i32> zeroinitializer
  %Cmp52 = icmp sgt i64 %Sl38, %4
  br i1 %Cmp52, label %CF162, label %CF181

CF181:                                            ; preds = %CF162
  %L53 = load i16, ptr %PC, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E54 = extractelement <2 x i32> %Shuff7, i32 %E35
  %Shuff55 = shufflevector <2 x i32> %Shuff7, <2 x i32> %Shuff7, <2 x i32> <i32 2, i32 0>
  %I56 = insertelement <1 x float> %L28, float 0x3FE8FD8CC0000000, i32 %Tr25
  %B57 = ashr i32 %3, 0
  %Tr58 = trunc <2 x i32> %Shuff30 to <2 x i1>
  %Sl59 = select i1 true, float 0xC1B3F917C0000000, float 0x3FE8FD8CC0000000
  %Cmp60 = icmp sgt <4 x i1> %I23, zeroinitializer
  %L61 = load <8 x float>, ptr %PC, align 32
  store i32 0, ptr %PC, align 4
  %E62 = extractelement <4 x i64> zeroinitializer, i32 %E35
  %Shuff63 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %I64 = insertelement <2 x i32> %Shuff7, i32 %3, i32 %E41
  %B65 = udiv i64 %Sl, %L20
  %Sl66 = select i1 %Cmp33, <2 x i32> %Shuff14, <2 x i32> %Shuff
  %Cmp67 = fcmp ogt float 0xC01E66A240000000, 0x387AF49EC0000000
  br i1 %Cmp67, label %CF162, label %CF176

CF176:                                            ; preds = %CF181
  %L68 = load i32, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %2, align 16
  %E69 = extractelement <2 x i1> zeroinitializer, i32 0
  br i1 %E69, label %CF162, label %CF167

CF167:                                            ; preds = %CF176
  %Shuff70 = shufflevector <2 x i32> %Shuff42, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I71 = insertelement <2 x i32> %Shuff7, i32 %E54, i32 83659
  %Tr72 = trunc i64 %L to i16
  %Sl73 = select i1 true, <16 x i16> zeroinitializer, <16 x i16> %Sl32
  %Cmp74 = icmp ne i64 %B44, %L20
  br i1 %Cmp74, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF177, %CF172, %CF169, %CF167
  %L75 = load i1, ptr %2, align 1
  br i1 %L75, label %CF163, label %CF177

CF177:                                            ; preds = %CF163
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E76 = extractelement <2 x i32> zeroinitializer, i32 %E41
  %Shuff77 = shufflevector <2 x i32> %Shuff22, <2 x i32> %Shuff42, <2 x i32> <i32 0, i32 2>
  %I78 = insertelement <2 x i32> %Shuff36, i32 %E41, i32 %E54
  %B79 = sub i16 %L53, %L53
  %PC80 = bitcast ptr %A to ptr
  %Sl81 = select i1 %Cmp39, i1 %Cmp74, i1 %Cmp27
  br i1 %Sl81, label %CF163, label %CF172

CF172:                                            ; preds = %CF177
  %Cmp82 = icmp ult <16 x i16> zeroinitializer, %Sl73
  %L83 = load <1 x i64>, ptr %PC80, align 8
  store double 0xE26D170C0E6B388A, ptr %PC80, align 8
  %E84 = extractelement <2 x i1> %Tr58, i32 254807
  br i1 %E84, label %CF163, label %CF169

CF169:                                            ; preds = %CF172
  %Shuff85 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 3, i32 1>
  %I86 = insertelement <2 x i32> %Shuff55, i32 0, i32 83659
  %B87 = xor <2 x i32> %Shuff22, %I64
  %FC88 = uitofp i1 %Cmp27 to double
  %Sl89 = select i1 %Sl81, float 0x3FE8FD8CC0000000, float 0x3FE8FD8CC0000000
  %Cmp90 = icmp sgt <2 x i32> %I78, %Shuff22
  %L91 = load i64, ptr %PC, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E92 = extractelement <2 x i32> %Shuff77, i32 0
  %Shuff93 = shufflevector <2 x i32> %Shuff77, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I94 = insertelement <8 x i16> %L40, i16 %Tr72, i32 %Tr25
  %B95 = xor i16 %Tr17, -5869
  %Tr96 = trunc i32 %E54 to i8
  %Sl97 = select i1 true, i64 %B65, i64 %L91
  %Cmp98 = fcmp false double 0x71DD7BC6B1B313A, %FC88
  br i1 %Cmp98, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF169
  %L99 = load i8, ptr %PC, align 1
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %2, align 64
  %E100 = extractelement <2 x i32> %Shuff7, i32 -1
  %Shuff101 = shufflevector <1 x float> %I56, <1 x float> %L28, <1 x i32> zeroinitializer
  %I102 = insertelement <4 x i64> zeroinitializer, i64 %Sl38, i32 %E54
  %BC103 = bitcast i32 %E54 to float
  %Sl104 = select i1 %E84, <2 x i32> %I78, <2 x i32> %Shuff7
  %Cmp105 = fcmp une double 0x71DD7BC6B1B313A, 0xE26D170C0E6B388A
  br i1 %Cmp105, label %CF164, label %CF171

CF171:                                            ; preds = %CF164
  %L106 = load float, ptr %PC80, align 4
  store <8 x i16> %I94, ptr %0, align 16
  %E107 = extractelement <2 x i32> %I71, i32 0
  %Shuff108 = shufflevector <2 x i32> %Shuff22, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I109 = insertelement <2 x i32> %Shuff55, i32 %E107, i32 %L68
  %B110 = srem i8 %L5, %Tr96
  %PC111 = bitcast ptr %A2 to ptr
  %Sl112 = select i1 true, <2 x i32> %Sl104, <2 x i32> %I50
  %Cmp113 = icmp ugt i1 %L75, %Cmp52
  br label %CF161

CF161:                                            ; preds = %CF161, %CF171
  %L114 = load double, ptr %PC, align 8
  %E115 = extractelement <2 x i32> %I109, i32 %E92
  %Shuff116 = shufflevector <16 x i16> %Sl11, <16 x i16> zeroinitializer, <16 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1>
  %I117 = insertelement <1 x float> %Shuff101, float 0x3FE8FD8CC0000000, i32 %3
  %B118 = and i16 8687, %Tr72
  %Tr119 = trunc i32 83659 to i8
  %Sl120 = select i1 %Cmp33, i64 %Sl38, i64 %4
  %Cmp121 = icmp slt <2 x i16> %L12, %L12
  %L122 = load <16 x double>, ptr %PC, align 128
  store i8 %Tr96, ptr %PC, align 1
  %E123 = extractelement <8 x i16> %I94, i32 %Tr25
  %Shuff124 = shufflevector <1 x i64> %L83, <1 x i64> %L83, <1 x i32> <i32 1>
  %I125 = insertelement <2 x i32> %Shuff36, i32 -1, i32 %E107
  %B126 = ashr i8 %Tr10, %L99
  %FC127 = sitofp <2 x i32> %I64 to <2 x double>
  %Sl128 = select i1 %Cmp98, <4 x i1> %Cmp60, <4 x i1> %Cmp60
  %Cmp129 = icmp eq <4 x i1> %Cmp19, %Cmp60
  %L130 = load i1, ptr %PC111, align 1
  br i1 %L130, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF161
  store <2 x i16> %L12, ptr %PC111, align 4
  %E131 = extractelement <16 x i16> zeroinitializer, i32 %Tr
  %Shuff132 = shufflevector <2 x i32> %Sl112, <2 x i32> %Shuff7, <2 x i32> <i32 0, i32 poison>
  %I133 = insertelement <2 x i32> zeroinitializer, i32 -1, i32 %E54
  %B134 = and <2 x i32> %I133, %Shuff14
  %FC135 = fptosi float 0xC1B3F917C0000000 to i8
  %Sl136 = select i1 true, <2 x i32> %I64, <2 x i32> zeroinitializer
  %Cmp137 = icmp slt <16 x i16> %Sl32, zeroinitializer
  %L138 = load i32, ptr %PC, align 4
  store <2 x i32> %I125, ptr %PC, align 8
  %E139 = extractelement <2 x i32> %Shuff55, i32 %L138
  %Shuff140 = shufflevector <16 x i16> %Sl32, <16 x i16> zeroinitializer, <16 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0>
  %I141 = insertelement <8 x i16> %L40, i16 %E13, i32 %Tr25
  %B142 = urem i32 %E107, 254807
  %Tr143 = trunc i32 %B142 to i16
  %Sl144 = select i1 %Cmp52, i1 %E48, i1 true
  br i1 %Sl144, label %CF165, label %CF174

CF174:                                            ; preds = %CF174, %CF165
  %Cmp145 = icmp slt i16 %Tr17, -21405
  br i1 %Cmp145, label %CF174, label %CF175

CF175:                                            ; preds = %CF174
  %L146 = load i16, ptr %PC80, align 2
  store <2 x i32> %Shuff30, ptr %PC111, align 8
  %E147 = extractelement <2 x i32> zeroinitializer, i32 %Tr25
  %Shuff148 = shufflevector <2 x i32> %Sl104, <2 x i32> %Shuff132, <2 x i32> <i32 2, i32 poison>
  %I149 = insertelement <16 x i16> %Sl45, i16 %E13, i32 83659
  %B150 = or i16 -13669, -5869
  %Sl151 = select i1 %Cmp27, <2 x i1> %I43, <2 x i1> %Cmp121
  %Cmp152 = icmp sge <1 x i64> %Shuff124, %L83
  %L153 = load double, ptr %PC80, align 8
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC80, align 32
  %E154 = extractelement <2 x i32> %Shuff108, i32 %Tr25
  %Shuff155 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I37, <2 x i32> <i32 2, i32 poison>
  %I156 = insertelement <16 x i16> %Shuff116, i16 %B118, i32 %E54
  %B157 = lshr i32 %E107, %E54
  %FC158 = sitofp i32 %E154 to double
  %Sl159 = select i1 true, i1 %Cmp113, i1 %L130
  br label %CF

CF:                                               ; preds = %CF175
  %Cmp160 = fcmp une <1 x float> %I117, %Shuff101
  store i32 %B157, ptr %PC, align 4
  store i64 %Sl120, ptr %PC, align 4
  store i16 %B118, ptr %0, align 2
  store i8 %B110, ptr %PC, align 1
  ret void
}
