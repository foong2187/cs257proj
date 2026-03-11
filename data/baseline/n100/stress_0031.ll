; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4331(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i16, align 2
  %A2 = alloca i8, align 1
  %A1 = alloca i64, align 8
  %A = alloca i16, align 2
  %L = load i8, ptr %0, align 1
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E = extractelement <4 x i64> zeroinitializer, i32 7729
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I = insertelement <4 x i64> zeroinitializer, i64 427665, i32 316129
  %B = frem double 0x3BD3C7F276D1B870, 0x790B6B2A0009A7A8
  %FC = uitofp <2 x i8> zeroinitializer to <2 x double>
  %Sl = select i1 true, i32 265841, i32 265841
  %Cmp = icmp ugt i64 85453, %4
  br label %CF166

CF166:                                            ; preds = %BB
  %L5 = load i16, ptr %A, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 16
  %E6 = extractelement <4 x i32> zeroinitializer, i32 316129
  %Shuff7 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I8 = insertelement <4 x i64> %Shuff, i64 427665, i32 265841
  %B9 = and i16 -1, 1389
  %FC10 = sitofp i32 265841 to float
  %Sl11 = select i1 %Cmp, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp12 = icmp ne i8 %5, -91
  br label %CF164

CF164:                                            ; preds = %CF164, %CF166
  %L13 = load double, ptr %A3, align 8
  store <2 x i16> <i16 0, i16 -1>, ptr %A2, align 4
  %E14 = extractelement <4 x i16> zeroinitializer, i32 7729
  %Shuff15 = shufflevector <4 x i64> %Shuff, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 poison, i32 0, i32 poison>
  %I16 = insertelement <4 x i64> %Shuff15, i64 251181, i32 7729
  %Sl17 = select i1 true, <4 x i64> %Shuff, <4 x i64> zeroinitializer
  %Cmp18 = icmp ule i32 7729, %Sl
  br i1 %Cmp18, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L19 = load float, ptr %A1, align 4
  store <4 x i64> zeroinitializer, ptr %2, align 32
  %E20 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <4 x i64> %Shuff, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I22 = insertelement <4 x i16> zeroinitializer, i16 1389, i32 %Sl
  %FC23 = fptoui double 0x790B6B2A0009A7A8 to i8
  %Sl24 = select i1 true, i32 %Sl, i32 %3
  %Cmp25 = icmp ult i64 85453, 427665
  br label %CF161

CF161:                                            ; preds = %CF161, %CF165
  %L26 = load float, ptr %0, align 4
  store <4 x i64> %Shuff15, ptr %A, align 32
  %E27 = extractelement <4 x i16> zeroinitializer, i32 %Sl24
  %Shuff28 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I29 = insertelement <4 x i16> %Shuff7, i16 12669, i32 7729
  %B30 = or i8 %L, -91
  %Tr = trunc i32 7729 to i16
  %Sl31 = select i1 %Cmp25, i8 77, i8 %L
  %L32 = load <8 x i8>, ptr %0, align 8
  store i16 %L5, ptr %0, align 2
  %E33 = extractelement <4 x i64> %Shuff21, i32 316129
  %Shuff34 = shufflevector <4 x i64> %Shuff28, <4 x i64> %Shuff15, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I35 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 7729
  %B36 = frem double %L13, 0x9D5B337A6C59B7F8
  %PC = bitcast ptr %2 to ptr
  %Sl37 = select i1 %Cmp, i8 %B30, i8 -91
  %Cmp38 = icmp slt i1 %Cmp, true
  br i1 %Cmp38, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF168, %CF161
  %L39 = load i64, ptr %PC, align 4
  %E40 = extractelement <4 x i64> %I16, i32 %Sl24
  %Shuff41 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff15, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I42 = insertelement <4 x i16> zeroinitializer, i16 1389, i32 %Sl24
  %B43 = lshr i64 464057, 251181
  %Sl44 = select i1 %Cmp38, <4 x i16> %I42, <4 x i16> zeroinitializer
  %Cmp45 = icmp sge <4 x i16> %I29, %Shuff7
  %L46 = load i8, ptr %PC, align 1
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  %E47 = extractelement <4 x i16> zeroinitializer, i32 265841
  %Shuff48 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I49 = insertelement <8 x i8> %L32, i8 %E20, i32 %Sl24
  %B50 = xor i8 %FC23, %Sl31
  %ZE = zext i8 77 to i32
  %Sl51 = select i1 %Cmp, i1 %Cmp25, i1 %Cmp38
  br i1 %Sl51, label %CF162, label %CF168

CF168:                                            ; preds = %CF162
  %Cmp52 = icmp sgt i32 %3, 265841
  br i1 %Cmp52, label %CF162, label %CF167

CF167:                                            ; preds = %CF168
  %L53 = load <2 x i32>, ptr %PC, align 8
  store i64 %E33, ptr %A, align 4
  %E54 = extractelement <4 x i16> zeroinitializer, i32 %Sl24
  %Shuff55 = shufflevector <4 x i16> %I22, <4 x i16> %Shuff7, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I56 = insertelement <4 x i32> %Sl11, i32 %3, i32 7729
  %B57 = add <4 x i64> %I8, zeroinitializer
  %FC58 = fptoui double 0xF783DFA2EA818820 to i32
  %Sl59 = select <4 x i1> %Cmp45, <4 x i64> %Sl17, <4 x i64> %Shuff21
  %Cmp60 = icmp sgt <2 x i32> %L53, %L53
  %L61 = load <2 x i1>, ptr %PC, align 1
  store double 0x790B6B2A0009A7A8, ptr %PC, align 8
  %E62 = extractelement <4 x i64> %B57, i32 316129
  %Shuff63 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I42, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I64 = insertelement <4 x i64> %Shuff28, i64 %E62, i32 %3
  %B65 = srem i64 427665, %E33
  %FC66 = sitofp <4 x i16> %Shuff55 to <4 x double>
  %Sl67 = select i1 %Cmp38, double 0xF783DFA2EA818820, double %B36
  %Cmp68 = fcmp ole double %Sl67, %B
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF173, %CF167
  %L69 = load <4 x i16>, ptr %PC, align 8
  store i32 %FC58, ptr %A, align 4
  %E70 = extractelement <4 x i64> %Shuff28, i32 %ZE
  %Shuff71 = shufflevector <4 x i64> %Shuff, <4 x i64> %Shuff, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %I72 = insertelement <4 x i64> %Shuff34, i64 %4, i32 %Sl24
  %B73 = mul <4 x i64> %I, zeroinitializer
  %PC74 = bitcast ptr %A1 to ptr
  %Sl75 = select <4 x i1> %Cmp45, <4 x i16> %Shuff63, <4 x i16> %Shuff7
  %Cmp76 = icmp ugt i32 365365, %Sl
  br i1 %Cmp76, label %CF, label %CF171

CF171:                                            ; preds = %CF171, %CF174, %CF
  %L77 = load <2 x float>, ptr %PC74, align 8
  store i16 -1, ptr %PC, align 2
  %E78 = extractelement <4 x i64> %Shuff21, i32 %ZE
  %Shuff79 = shufflevector <4 x i64> %Shuff15, <4 x i64> %B57, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I80 = insertelement <4 x i16> zeroinitializer, i16 1389, i32 %ZE
  %B81 = srem i64 %E33, 427665
  %FC82 = fptoui float 0xC07F22F300000000 to i16
  %Sl83 = select i1 %Cmp, ptr %2, ptr %0
  %Cmp84 = icmp uge <4 x i64> %Shuff, %I16
  %L85 = load i1, ptr %PC, align 1
  br i1 %L85, label %CF171, label %CF174

CF174:                                            ; preds = %CF171
  store <2 x i64> zeroinitializer, ptr %PC74, align 16
  %E86 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff87 = shufflevector <4 x i64> %I72, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I88 = insertelement <4 x i64> %Shuff34, i64 %E, i32 %ZE
  %B89 = sub i32 265841, %Sl
  %Se = sext <4 x i1> %Cmp84 to <4 x i16>
  %Sl90 = select i1 %Cmp25, i1 %Cmp25, i1 true
  br i1 %Sl90, label %CF171, label %CF172

CF172:                                            ; preds = %CF174
  %Cmp91 = icmp slt i64 %B43, %E
  br i1 %Cmp91, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF172
  %L92 = load i8, ptr %PC74, align 1
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 32
  %E93 = extractelement <4 x i16> %I80, i32 %B89
  %Shuff94 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I42, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I95 = insertelement <4 x i16> %Shuff7, i16 1389, i32 %3
  %FC96 = sitofp <4 x i32> %I56 to <4 x double>
  %Sl97 = select i1 %Cmp25, i64 %L39, i64 427665
  %Cmp98 = icmp eq <4 x i64> %I72, %Shuff87
  %L99 = load <2 x i32>, ptr %A, align 8
  store float 0xC07F22F300000000, ptr %PC, align 4
  %E100 = extractelement <2 x i8> zeroinitializer, i32 %B89
  %Shuff101 = shufflevector <2 x i32> %L53, <2 x i32> %L99, <2 x i32> <i32 3, i32 1>
  %I102 = insertelement <4 x i32> zeroinitializer, i32 316129, i32 %3
  %FC103 = sitofp i16 %Tr to double
  %Sl104 = select i1 true, <2 x i1> %Cmp60, <2 x i1> %Cmp60
  %Cmp105 = icmp sgt i8 %Sl37, %L92
  br i1 %Cmp105, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF169
  %L106 = load i32, ptr %PC74, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E107 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff108 = shufflevector <4 x i64> %Shuff28, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 poison, i32 2>
  %I109 = insertelement <4 x i64> %Shuff108, i64 251181, i32 %B89
  %B110 = mul i16 %E14, %E54
  %Tr111 = trunc i64 %Sl97 to i8
  %Sl112 = select i1 %Cmp38, ptr %A1, ptr %PC
  %Cmp113 = icmp eq i32 %Sl, %Sl24
  br i1 %Cmp113, label %CF170, label %CF173

CF173:                                            ; preds = %CF170
  %L114 = load float, ptr %Sl112, align 4
  store <4 x double> %FC66, ptr %A, align 32
  %E115 = extractelement <4 x i16> %I95, i32 %ZE
  %Shuff116 = shufflevector <4 x i64> %Shuff, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I117 = insertelement <4 x i16> %Shuff63, i16 1389, i32 %B89
  %B118 = ashr i16 %FC82, %B110
  %FC119 = sitofp i32 7729 to double
  %Sl120 = select i1 true, <8 x i8> %L32, <8 x i8> %L32
  %Cmp121 = icmp eq <4 x i64> %Sl17, %Shuff71
  %L122 = load i64, ptr %1, align 4
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E123 = extractelement <2 x i8> zeroinitializer, i32 %ZE
  %Shuff124 = shufflevector <4 x i16> %L69, <4 x i16> %Shuff7, <4 x i32> <i32 7, i32 1, i32 poison, i32 poison>
  %I125 = insertelement <2 x i64> zeroinitializer, i64 %E62, i32 %ZE
  %B126 = lshr i64 251181, %E
  %Tr127 = trunc i8 %5 to i1
  br i1 %Tr127, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF173
  %Sl128 = select i1 %Cmp105, i8 %B50, i8 %L92
  %L129 = load i1, ptr %PC74, align 1
  br i1 %L129, label %CF160, label %CF163

CF163:                                            ; preds = %CF160
  store <4 x i64> %Shuff108, ptr %Sl112, align 32
  %E130 = extractelement <2 x i32> %L99, i32 %ZE
  %Shuff131 = shufflevector <4 x i16> %Shuff94, <4 x i16> %I117, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I132 = insertelement <4 x i32> %Sl11, i32 %E130, i32 %L106
  %B133 = urem i8 %B30, %E20
  %Tr134 = fptrunc double 0xF783DFA2EA818820 to float
  %Sl135 = select <4 x i1> %Cmp45, <4 x i32> %I102, <4 x i32> %I132
  %Cmp136 = icmp sgt <4 x i16> %L69, %I117
  %L137 = load <16 x double>, ptr %PC, align 128
  store i32 316129, ptr %PC, align 4
  %E138 = extractelement <4 x i16> zeroinitializer, i32 %B89
  %Shuff139 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I140 = insertelement <8 x i16> zeroinitializer, i16 %B9, i32 7729
  %Tr141 = trunc i16 %E86 to i8
  %Sl142 = select <4 x i1> %Cmp45, <4 x i64> %Shuff28, <4 x i64> %Shuff48
  %Cmp143 = icmp sge <2 x i8> zeroinitializer, zeroinitializer
  %L144 = load <4 x i8>, ptr %PC, align 4
  store double %FC119, ptr %PC, align 8
  %E145 = extractelement <4 x i64> %Shuff116, i32 %B89
  %Shuff146 = shufflevector <4 x i16> %Shuff63, <4 x i16> %Shuff7, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I147 = insertelement <2 x double> %FC, double 0x790B6B2A0009A7A8, i32 %3
  %B148 = fdiv float %Tr134, %L114
  %ZE149 = fpext float %FC10 to double
  %Sl150 = select i1 true, i32 316129, i32 %ZE
  %Cmp151 = icmp uge <4 x i16> %Shuff94, %I29
  %L152 = load <4 x i32>, ptr %0, align 16
  store i32 %3, ptr %0, align 4
  %E153 = extractelement <4 x i16> %Shuff7, i32 %E130
  %Shuff154 = shufflevector <2 x i1> %Cmp60, <2 x i1> %Cmp60, <2 x i32> <i32 3, i32 1>
  %I155 = insertelement <2 x i64> zeroinitializer, i64 %B65, i32 265841
  %B156 = xor <4 x i64> %I35, %I8
  %Tr157 = trunc <4 x i16> %Sl75 to <4 x i1>
  %Sl158 = select i1 %Cmp68, float 0x4523B73780000000, float %L26
  %Cmp159 = icmp ule <2 x i64> %I155, %I125
  store double %FC103, ptr %Sl83, align 8
  store i8 -91, ptr %Sl112, align 1
  store i64 %E33, ptr %Sl83, align 4
  store i16 1389, ptr %0, align 2
  store i32 %B89, ptr %0, align 4
  ret void
}
