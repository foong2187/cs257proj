; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4413(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i64, align 8
  %A2 = alloca float, align 4
  %A1 = alloca i16, align 2
  %A = alloca i16, align 2
  %L = load <1 x i1>, ptr %0, align 1
  store float 0xC117E57BC0000000, ptr %1, align 4
  %E = extractelement <2 x i8> zeroinitializer, i32 437075
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %PC = bitcast ptr %A4 to ptr
  %Sl = select i1 true, i32 437075, i32 %3
  %Cmp = icmp ult i8 %E, 75
  br label %CF173

CF173:                                            ; preds = %BB
  %L5 = load <8 x float>, ptr %PC, align 32
  store float 0xC117E57BC0000000, ptr %PC, align 4
  %E6 = extractelement <2 x i16> zeroinitializer, i32 10635
  %Shuff7 = shufflevector <2 x i16> %Shuff, <2 x i16> %Shuff, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 %Sl
  %B = lshr i64 -1, -1
  %FC = uitofp i8 %E to float
  %Sl9 = select i1 %Cmp, i16 -29, i16 -1
  %Cmp10 = icmp ule <2 x i16> %Shuff, zeroinitializer
  %L11 = load double, ptr %PC, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E12 = extractelement <2 x i16> zeroinitializer, i32 271111
  %Shuff13 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff, <2 x i32> <i32 0, i32 2>
  %I14 = insertelement <1 x i1> zeroinitializer, i1 true, i32 271111
  %Tr = trunc i32 %Sl to i8
  %Sl15 = select i1 true, i8 79, i8 -1
  %Cmp16 = icmp sge i8 %Sl15, -1
  br label %CF159

CF159:                                            ; preds = %CF159, %CF173
  %L17 = load <1 x i64>, ptr %0, align 8
  store i8 75, ptr %PC, align 1
  %E18 = extractelement <1 x i1> zeroinitializer, i32 271111
  br i1 %E18, label %CF159, label %CF160

CF160:                                            ; preds = %CF159
  %Shuff19 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I20 = insertelement <1 x i64> %L17, i64 -1, i32 %3
  %PC21 = bitcast ptr %PC to ptr
  %Sl22 = select i1 %Cmp16, ptr %A3, ptr %PC
  %L23 = load i32, ptr %PC21, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC21, align 16
  %E24 = extractelement <8 x i64> zeroinitializer, i32 %Sl
  %Shuff25 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff7, <2 x i32> <i32 0, i32 2>
  %I26 = insertelement <2 x i16> %Shuff25, i16 0, i32 %L23
  %B27 = lshr i16 -14569, -29
  %FC28 = sitofp i32 271111 to float
  %Sl29 = select i1 %Cmp16, <2 x i1> %Cmp10, <2 x i1> %Cmp10
  %Cmp30 = icmp eq i32 0, %3
  br label %CF157

CF157:                                            ; preds = %CF157, %CF172, %CF160
  %L31 = load i64, ptr %PC, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC21, align 4
  %E32 = extractelement <2 x i16> zeroinitializer, i32 10635
  %Shuff33 = shufflevector <2 x i1> %Sl29, <2 x i1> %Sl29, <2 x i32> <i32 2, i32 0>
  %I34 = insertelement <8 x i1> zeroinitializer, i1 %Cmp30, i32 %L23
  %B35 = xor i32 233899, 271111
  %ZE = zext i16 %Sl9 to i64
  %Sl36 = select i1 true, ptr %A2, ptr %0
  %Cmp37 = icmp eq <2 x i8> zeroinitializer, zeroinitializer
  %L38 = load <4 x i1>, ptr %PC, align 1
  store float %FC, ptr %PC21, align 4
  %E39 = extractelement <8 x i1> zeroinitializer, i32 271111
  br i1 %E39, label %CF157, label %CF170

CF170:                                            ; preds = %CF170, %CF157
  %Shuff40 = shufflevector <1 x i64> %I20, <1 x i64> %L17, <1 x i32> <i32 1>
  %I41 = insertelement <2 x i1> %Cmp10, i1 true, i32 %B35
  %B42 = udiv i16 -29, %B27
  %FC43 = uitofp i16 %B42 to float
  %Sl44 = select i1 true, float %FC43, float %FC
  %Cmp45 = icmp uge i32 0, 10635
  br i1 %Cmp45, label %CF170, label %CF172

CF172:                                            ; preds = %CF170
  %L46 = load i16, ptr %PC, align 2
  store <2 x i32> <i32 0, i32 -1>, ptr %PC, align 8
  %E47 = extractelement <2 x i1> %Cmp37, i32 437075
  br i1 %E47, label %CF157, label %CF168

CF168:                                            ; preds = %CF172
  %Shuff48 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I49 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %3
  %B50 = udiv i32 271111, 10635
  %ZE51 = zext i8 -1 to i32
  %Sl52 = select i1 %Cmp45, i32 %B35, i32 %L23
  %Cmp53 = fcmp one float %FC28, 0xC117E57BC0000000
  br label %CF154

CF154:                                            ; preds = %CF154, %CF165, %CF162, %CF168
  %L54 = load <4 x i64>, ptr %0, align 32
  store i32 %B35, ptr %PC, align 4
  %E55 = extractelement <1 x i64> %Shuff40, i32 %Sl
  %Shuff56 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I57 = insertelement <1 x i64> %Shuff40, i64 %4, i32 %L23
  %B58 = or i16 %E12, %L46
  %Se = sext i8 -1 to i64
  %Sl59 = select i1 true, i64 %Se, i64 %B
  %Cmp60 = icmp sgt i64 %E55, -1
  br i1 %Cmp60, label %CF154, label %CF165

CF165:                                            ; preds = %CF154
  %L61 = load double, ptr %PC, align 8
  store <2 x i8> %I49, ptr %PC, align 2
  %E62 = extractelement <2 x i8> zeroinitializer, i32 233899
  %Shuff63 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %L38, <4 x i32> <i32 2, i32 poison, i32 6, i32 poison>
  %I64 = insertelement <2 x i8> zeroinitializer, i8 %Tr, i32 %Sl
  %ZE65 = zext <2 x i8> %I64 to <2 x i16>
  %Sl66 = select i1 true, i1 true, i1 true
  br i1 %Sl66, label %CF154, label %CF158

CF158:                                            ; preds = %CF158, %CF165
  %L67 = load i64, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC21, align 16
  %E68 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff69 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff48, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0>
  %I70 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 %L23
  %FC71 = uitofp i16 %E32 to double
  %Sl72 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp73 = icmp sge <2 x i16> %I26, %ZE65
  %L74 = load <8 x i16>, ptr %Sl36, align 16
  store i8 75, ptr %0, align 1
  %E75 = extractelement <2 x i1> %Cmp37, i32 %3
  br i1 %E75, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF158
  %Shuff76 = shufflevector <4 x i1> %Shuff63, <4 x i1> %L38, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I77 = insertelement <2 x i8> %I49, i8 %5, i32 %E68
  %B78 = udiv <8 x i64> %Shuff69, %Shuff48
  %FC79 = sitofp <8 x i1> %I34 to <8 x float>
  %Sl80 = select i1 %Cmp16, <8 x float> %L5, <8 x float> %FC79
  %Cmp81 = icmp ult <2 x i1> %Cmp10, %Cmp37
  %L82 = load i1, ptr %0, align 1
  br i1 %L82, label %CF161, label %CF162

CF162:                                            ; preds = %CF161
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E83 = extractelement <1 x i64> %L17, i32 %L23
  %Shuff84 = shufflevector <8 x i64> %Shuff69, <8 x i64> %Shuff48, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12>
  %I85 = insertelement <8 x i64> %Shuff48, i64 %E83, i32 %3
  %FC86 = uitofp i8 -1 to double
  %Sl87 = select i1 true, i32 233899, i32 %3
  %Cmp88 = icmp ugt <1 x i1> %I14, zeroinitializer
  %L89 = load i64, ptr %PC, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC21, align 8
  %E90 = extractelement <8 x i64> %Shuff84, i32 %L23
  %Shuff91 = shufflevector <8 x i64> %Shuff48, <8 x i64> %Shuff48, <8 x i32> <i32 14, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 10, i32 12>
  %I92 = insertelement <8 x i64> %Shuff84, i64 -1, i32 %Sl
  %FC93 = sitofp <2 x i8> %I49 to <2 x float>
  %Sl94 = select i1 %Cmp53, i1 %L82, i1 true
  br i1 %Sl94, label %CF154, label %CF155

CF155:                                            ; preds = %CF155, %CF162
  %Cmp95 = icmp sge i1 %Cmp45, %E75
  br i1 %Cmp95, label %CF155, label %CF164

CF164:                                            ; preds = %CF164, %CF155
  %L96 = load <4 x i1>, ptr %PC, align 1
  store i32 %Sl87, ptr %PC, align 4
  %E97 = extractelement <2 x i16> zeroinitializer, i32 %Sl87
  %Shuff98 = shufflevector <4 x i1> %Shuff76, <4 x i1> %L96, <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>
  %I99 = insertelement <1 x i64> %L17, i64 %E55, i32 10635
  %ZE100 = zext i1 %E18 to i8
  %Sl101 = select i1 %Cmp16, i32 %B35, i32 437075
  %Cmp102 = icmp sge i16 %B27, %B27
  br i1 %Cmp102, label %CF164, label %CF166

CF166:                                            ; preds = %CF164
  %L103 = load <4 x i1>, ptr %0, align 1
  store double %L61, ptr %PC, align 8
  %E104 = extractelement <4 x i1> %Shuff63, i32 %B35
  br label %CF152

CF152:                                            ; preds = %CF152, %CF166
  %Shuff105 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff25, <2 x i32> <i32 3, i32 poison>
  %I106 = insertelement <2 x i16> zeroinitializer, i16 %E97, i32 437075
  %FC107 = sitofp i32 0 to double
  %Sl108 = select i1 %Sl94, i32 %B50, i32 271111
  %Cmp109 = icmp sge i1 true, %E39
  br i1 %Cmp109, label %CF152, label %CF175

CF175:                                            ; preds = %CF152
  %L110 = load <4 x i64>, ptr %PC, align 32
  store i8 %Tr, ptr %PC, align 1
  %E111 = extractelement <2 x i1> %Cmp10, i32 0
  br label %CF

CF:                                               ; preds = %CF, %CF163, %CF175
  %Shuff112 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff91, <8 x i32> <i32 poison, i32 poison, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13>
  %I113 = insertelement <8 x i64> zeroinitializer, i64 %L89, i32 %Sl
  %B114 = and i8 127, %ZE100
  %Sl115 = select i1 %Cmp109, i32 %B50, i32 %E68
  %Cmp116 = icmp ugt i8 %Sl15, %E62
  br i1 %Cmp116, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF
  %L117 = load <4 x double>, ptr %0, align 32
  store i1 %E18, ptr %0, align 1
  %E118 = extractelement <8 x i1> %I, i32 233899
  br i1 %E118, label %CF153, label %CF163

CF163:                                            ; preds = %CF153
  %Shuff119 = shufflevector <2 x i8> %I64, <2 x i8> %I49, <2 x i32> <i32 3, i32 1>
  %I120 = insertelement <4 x i64> %L110, i64 -1, i32 %L23
  %ZE121 = zext i8 %Sl15 to i32
  %Sl122 = select i1 true, ptr %Sl22, ptr %PC
  %Cmp123 = icmp eq i8 %E, %5
  br i1 %Cmp123, label %CF, label %CF151

CF151:                                            ; preds = %CF151, %CF169, %CF167, %CF163
  %L124 = load <1 x i16>, ptr %Sl122, align 2
  store double %L11, ptr %Sl122, align 8
  %E125 = extractelement <2 x i1> %Cmp10, i32 %3
  br i1 %E125, label %CF151, label %CF169

CF169:                                            ; preds = %CF151
  %Shuff126 = shufflevector <1 x i64> %I99, <1 x i64> %L17, <1 x i32> <i32 1>
  %I127 = insertelement <2 x i16> %Shuff, i16 %E97, i32 %B35
  %Sl128 = select i1 true, i1 %Cmp53, i1 %Cmp
  br i1 %Sl128, label %CF151, label %CF167

CF167:                                            ; preds = %CF169
  %L129 = load i64, ptr %A3, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  %E130 = extractelement <8 x i64> %Shuff48, i32 %Sl
  %Shuff131 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison>
  %I132 = insertelement <2 x i16> zeroinitializer, i16 %E97, i32 %L23
  %Tr133 = trunc <16 x i64> %Sl72 to <16 x i8>
  %Sl134 = select <4 x i1> %L38, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp135 = icmp ult i1 %E104, %Cmp16
  br i1 %Cmp135, label %CF151, label %CF156

CF156:                                            ; preds = %CF156, %CF167
  %L136 = load <4 x double>, ptr %Sl122, align 32
  store float 0xC29DE681C0000000, ptr %A, align 4
  %E137 = extractelement <8 x float> %Sl80, i32 %B50
  %Shuff138 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff105, <2 x i32> <i32 poison, i32 1>
  %I139 = insertelement <1 x i16> %L124, i16 -1, i32 %B35
  %FC140 = uitofp <8 x i1> %I to <8 x double>
  %Sl141 = select <1 x i1> %I14, <1 x i64> %I20, <1 x i64> %Shuff40
  %Cmp142 = icmp uge <2 x i16> %I8, %Shuff
  %L143 = load <16 x i64>, ptr %Sl122, align 128
  store float %FC28, ptr %Sl122, align 4
  %E144 = extractelement <8 x float> %FC79, i32 233899
  %Shuff145 = shufflevector <2 x i1> %Shuff33, <2 x i1> %Cmp142, <2 x i32> <i32 1, i32 3>
  %I146 = insertelement <1 x i1> zeroinitializer, i1 %Cmp16, i32 %E68
  %B147 = ashr i64 %L67, -1
  %Tr148 = trunc i16 0 to i1
  br i1 %Tr148, label %CF156, label %CF171

CF171:                                            ; preds = %CF171, %CF156
  %Sl149 = select i1 %Cmp123, i64 %Sl59, i64 %L31
  %Cmp150 = icmp sge i1 %Sl66, %Cmp
  br i1 %Cmp150, label %CF171, label %CF174

CF174:                                            ; preds = %CF171
  store <4 x double> %L117, ptr %0, align 32
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl36, align 64
  store <4 x i32> zeroinitializer, ptr %Sl122, align 16
  store i32 %3, ptr %0, align 4
  ret void
}
