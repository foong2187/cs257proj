; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4431(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i32, align 4
  %A2 = alloca float, align 4
  %A1 = alloca double, align 8
  %A = alloca i16, align 2
  %L = load <2 x i64>, ptr %2, align 16
  store double 0x4807E526E505B7A4, ptr %A, align 8
  %E = extractelement <8 x i32> zeroinitializer, i32 0
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I = insertelement <8 x i16> zeroinitializer, i16 -1, i32 342929
  %Tr = trunc i32 305333 to i8
  %Sl = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %L5 = load i64, ptr %A1, align 4
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E6 = extractelement <4 x i8> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <4 x i64> %Sl, <4 x i64> %Sl, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I8 = insertelement <2 x i64> %L, i64 255613, i32 %3
  %B = sub i8 1, %E6
  %Se = sext i8 -71 to i16
  %Sl9 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i8> zeroinitializer, <16 x i8> zeroinitializer
  %Cmp = icmp uge i32 %3, %3
  br label %CF174

CF174:                                            ; preds = %BB
  %L10 = load <8 x double>, ptr %2, align 64
  store i8 -71, ptr %A, align 1
  %E11 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison>
  %I13 = insertelement <8 x i32> zeroinitializer, i32 %E, i32 %E
  %B14 = and i16 -1, -1
  %Sl15 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> %Shuff12, <8 x i32> zeroinitializer
  %Cmp16 = icmp ugt i8 %5, %B
  br label %CF166

CF166:                                            ; preds = %CF166, %CF174
  %L17 = load <8 x i1>, ptr %0, align 1
  store float 0xBF4DBDE180000000, ptr %0, align 4
  %E18 = extractelement <8 x i32> zeroinitializer, i32 %E
  %Shuff19 = shufflevector <8 x i32> %Shuff12, <8 x i32> %Shuff12, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I20 = insertelement <8 x i32> zeroinitializer, i32 342929, i32 %E18
  %B21 = add i8 1, 41
  %Sl22 = select i1 false, <8 x double> %L10, <8 x double> %L10
  %Cmp23 = icmp ult <8 x i32> %I13, %Shuff12
  %L24 = load i16, ptr %0, align 2
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E25 = extractelement <4 x i8> zeroinitializer, i32 %E18
  %Shuff26 = shufflevector <4 x i64> %Shuff7, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I27 = insertelement <8 x i32> %Sl15, i32 %E18, i32 263625
  %B28 = ashr i16 %Se, %B14
  %PC = bitcast ptr %A4 to ptr
  %Sl29 = select i1 false, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp30 = icmp eq i8 %5, %B21
  br i1 %Cmp30, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %L31 = load i32, ptr %PC, align 4
  store <16 x i8> zeroinitializer, ptr %PC, align 16
  %E32 = extractelement <16 x i8> %Sl9, i32 %E18
  %Shuff33 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff12, <8 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I34 = insertelement <4 x i8> zeroinitializer, i8 %Tr, i32 0
  %B35 = ashr <8 x i32> %I27, %Shuff12
  %PC36 = bitcast ptr %A3 to ptr
  %Sl37 = select i1 false, float 0x3859A5ED80000000, float 0x3859A5ED80000000
  %L38 = load float, ptr %PC36, align 4
  store <2 x i64> zeroinitializer, ptr %PC, align 16
  %E39 = extractelement <4 x i8> zeroinitializer, i32 %E
  %Shuff40 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %L, <2 x i32> <i32 2, i32 0>
  %I41 = insertelement <4 x i8> zeroinitializer, i8 %B21, i32 %E
  %B42 = udiv i16 %L24, 18173
  %FC = uitofp <8 x i16> zeroinitializer to <8 x float>
  %Sl43 = select i1 false, i32 305333, i32 0
  %Cmp44 = icmp ule i16 %B14, %B42
  br label %CF163

CF163:                                            ; preds = %CF163, %CF168
  %L45 = load i32, ptr %PC, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E46 = extractelement <4 x i8> zeroinitializer, i32 %Sl43
  %Shuff47 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Sl, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I48 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %Sl43
  %B49 = add <8 x i16> %Sl29, %Sl29
  %FC50 = sitofp i32 %E18 to float
  %Sl51 = select i1 %Cmp44, <8 x i16> %I, <8 x i16> zeroinitializer
  %Cmp52 = icmp ult i8 %B, 41
  br i1 %Cmp52, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %L53 = load i1, ptr %PC, align 1
  br label %CF161

CF161:                                            ; preds = %CF161, %CF173
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E54 = extractelement <4 x i64> %Shuff7, i32 177073
  %Shuff55 = shufflevector <8 x i32> %I13, <8 x i32> %Shuff12, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I56 = insertelement <8 x i16> %Sl29, i16 18173, i32 %L31
  %B57 = sub <2 x i8> zeroinitializer, zeroinitializer
  %Tr58 = trunc <2 x i64> %L to <2 x i8>
  %Sl59 = select i1 false, i32 %E18, i32 0
  %Cmp60 = fcmp ole float 0xBF4DBDE180000000, 0x3859A5ED80000000
  br i1 %Cmp60, label %CF161, label %CF176

CF176:                                            ; preds = %CF161
  %L61 = load <4 x i8>, ptr %A3, align 4
  store i16 %Se, ptr %PC, align 2
  %E62 = extractelement <8 x i32> zeroinitializer, i32 %E
  %Shuff63 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I64 = insertelement <4 x i8> zeroinitializer, i8 %E32, i32 0
  %B65 = sdiv i16 %Se, %B14
  %FC66 = fptoui double 0x8A2F794E4B2D6FCC to i8
  %Sl67 = select <8 x i1> %L17, <8 x i32> %Shuff55, <8 x i32> %Shuff33
  %Cmp68 = icmp sge i16 %B42, %B42
  br label %CF160

CF160:                                            ; preds = %CF160, %CF169, %CF176
  %L69 = load <4 x i64>, ptr %PC, align 32
  store double 0x155FC07E4E5D2EFC, ptr %PC, align 8
  %E70 = extractelement <16 x i8> %Shuff63, i32 %3
  %Shuff71 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I72 = insertelement <8 x i32> zeroinitializer, i32 %E, i32 %3
  %B73 = lshr i32 %3, %E
  %Tr74 = trunc i16 %Se to i8
  %Sl75 = select i1 %Cmp60, ptr %PC, ptr %PC
  %Cmp76 = fcmp oeq double 0x4807E526E505B7A4, 0x155FC07E4E5D2EFC
  br i1 %Cmp76, label %CF160, label %CF169

CF169:                                            ; preds = %CF160
  %L77 = load <8 x i16>, ptr %PC36, align 16
  store double 0x4807E526E505B7A4, ptr %PC, align 8
  %E78 = extractelement <8 x i32> %Shuff33, i32 %L31
  %Shuff79 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff55, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I80 = insertelement <2 x i8> zeroinitializer, i8 %Tr74, i32 %L31
  %FC81 = sitofp i8 1 to double
  %Sl82 = select i1 %Cmp60, i16 %B14, i16 %Se
  %Cmp83 = fcmp ogt double 0x4807E526E505B7A4, %FC81
  br i1 %Cmp83, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF171, %CF169
  %L84 = load <2 x i8>, ptr %PC, align 2
  store i32 %B73, ptr %PC, align 4
  %E85 = extractelement <4 x i64> %Shuff26, i32 %E18
  %Shuff86 = shufflevector <8 x i32> %Shuff12, <8 x i32> %Shuff71, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I87 = insertelement <8 x i32> zeroinitializer, i32 %Sl59, i32 177073
  %FC88 = sitofp i1 false to float
  %Sl89 = select i1 %Cmp, i8 %E6, i8 -71
  %Cmp90 = icmp sge <2 x i64> %I8, %Shuff40
  %L91 = load <1 x i1>, ptr %PC, align 1
  store double 0xA59FA0BE7E9DAF3C, ptr %PC, align 8
  %E92 = extractelement <8 x i32> %Shuff19, i32 %E62
  %Shuff93 = shufflevector <16 x i8> %Sl9, <16 x i8> zeroinitializer, <16 x i32> <i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I94 = insertelement <8 x i16> %Sl51, i16 -1, i32 0
  %B95 = mul <4 x i8> %I41, zeroinitializer
  %Tr96 = trunc <8 x i32> %I27 to <8 x i16>
  %Sl97 = select <2 x i1> %Cmp90, <2 x i1> %Cmp90, <2 x i1> %Cmp90
  %Cmp98 = icmp uge i1 false, %Cmp44
  br i1 %Cmp98, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  %L99 = load <16 x i8>, ptr %1, align 16
  store i8 %FC66, ptr %PC, align 1
  %E100 = extractelement <8 x i32> zeroinitializer, i32 %E78
  %Shuff101 = shufflevector <8 x i32> %Shuff71, <8 x i32> %Shuff12, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 poison>
  %I102 = insertelement <8 x i16> zeroinitializer, i16 %B42, i32 %Sl59
  %Tr103 = trunc <2 x i64> %L to <2 x i16>
  %Sl104 = select i1 %Cmp98, i32 305333, i32 %E
  %Cmp105 = icmp eq i16 %B65, %B42
  br i1 %Cmp105, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF171
  %L106 = load <4 x double>, ptr %PC, align 32
  store i1 %Cmp98, ptr %PC, align 1
  %E107 = extractelement <8 x i16> %L77, i32 342929
  %Shuff108 = shufflevector <8 x i32> %I13, <8 x i32> %Shuff79, <8 x i32> <i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 poison>
  %I109 = insertelement <2 x i64> %L, i64 %E54, i32 %L31
  %B110 = sub i16 -1, %E107
  %Tr111 = trunc <4 x i64> %Sl to <4 x i32>
  %Sl112 = select i1 false, i8 %5, i8 %E32
  %L113 = load <4 x i1>, ptr %0, align 1
  store i32 %E92, ptr %0, align 4
  %E114 = extractelement <2 x i8> zeroinitializer, i32 %Sl59
  %Shuff115 = shufflevector <16 x i8> %Shuff63, <16 x i8> %Shuff63, <16 x i32> <i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 poison, i32 27, i32 29>
  %I116 = insertelement <8 x i16> %L77, i16 %E107, i32 342929
  %B117 = urem <8 x i32> %I72, zeroinitializer
  %Sl118 = select i1 %Cmp76, i16 %L24, i16 %B42
  %Cmp119 = icmp eq i32 263625, %L31
  br i1 %Cmp119, label %CF167, label %CF170

CF170:                                            ; preds = %CF167
  %L120 = load <2 x double>, ptr %PC, align 16
  store double %FC81, ptr %0, align 8
  %E121 = extractelement <2 x double> %L120, i32 %E
  %Shuff122 = shufflevector <2 x i8> %L84, <2 x i8> %I80, <2 x i32> <i32 3, i32 1>
  %I123 = insertelement <8 x i32> %Shuff86, i32 %E92, i32 %E92
  %B124 = sdiv i32 %L31, 177073
  %Tr125 = trunc i32 %E100 to i16
  %Sl126 = select i1 %Cmp, i64 %E54, i64 %E54
  %Cmp127 = icmp sge i32 305333, %Sl43
  br label %CF159

CF159:                                            ; preds = %CF159, %CF175, %CF170
  %L128 = load <4 x i1>, ptr %0, align 1
  store i32 177073, ptr %0, align 4
  %E129 = extractelement <8 x i32> %Shuff86, i32 %E18
  %Shuff130 = shufflevector <2 x i64> %Shuff40, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I131 = insertelement <8 x i16> zeroinitializer, i16 %E107, i32 %Sl59
  %B132 = ashr <4 x i64> %Shuff7, zeroinitializer
  %Se133 = sext i8 %E6 to i16
  %Sl134 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i8> zeroinitializer, <16 x i8> %Shuff115
  %Cmp135 = fcmp oeq float %Sl37, 0xBF4DBDE180000000
  br i1 %Cmp135, label %CF159, label %CF172

CF172:                                            ; preds = %CF172, %CF159
  %L136 = load <16 x i16>, ptr %Sl75, align 32
  store i1 %Cmp16, ptr %PC36, align 1
  %E137 = extractelement <2 x i64> %Shuff40, i32 %Sl43
  %Shuff138 = shufflevector <8 x i32> %Shuff86, <8 x i32> %Shuff12, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I139 = insertelement <4 x i1> %L128, i1 false, i32 %B124
  %B140 = frem float %FC88, %L38
  %Tr141 = trunc i32 342929 to i1
  br i1 %Tr141, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %Sl142 = select i1 %Cmp30, <8 x double> %L10, <8 x double> %L10
  %Cmp143 = icmp ne <16 x i8> %Shuff115, %Shuff63
  %L144 = load float, ptr %0, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E145 = extractelement <4 x i1> %L128, i32 %B124
  br i1 %E145, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF175
  %Shuff146 = shufflevector <8 x i16> %I94, <8 x i16> zeroinitializer, <8 x i32> <i32 14, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I147 = insertelement <4 x double> %L106, double %FC81, i32 342929
  %B148 = urem i8 %E25, %E114
  %FC149 = fptosi float 0xBDDBA5EF80000000 to i1
  br i1 %FC149, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %Sl150 = select i1 %Cmp68, i8 %E70, i8 %E46
  %Cmp151 = icmp eq <8 x i32> %Shuff71, %Shuff55
  %L152 = load <8 x i32>, ptr %PC, align 32
  store i1 %Cmp30, ptr %Sl75, align 1
  %E153 = extractelement <4 x i64> %Shuff47, i32 %L31
  %Shuff154 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %B117, <8 x i32> <i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 5, i32 poison, i32 9>
  %I155 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %E92
  %B156 = srem <4 x i8> %I41, %L61
  %Sl157 = select i1 %E145, <8 x i16> %Shuff146, <8 x i16> zeroinitializer
  %Cmp158 = fcmp ogt float %FC50, %B140
  br label %CF

CF:                                               ; preds = %CF165
  store i64 255613, ptr %0, align 4
  store i16 %E107, ptr %0, align 2
  store float 0x3859A5ED80000000, ptr %PC36, align 4
  store i8 %5, ptr %Sl75, align 1
  store i16 %Se, ptr %0, align 2
  ret void
}
