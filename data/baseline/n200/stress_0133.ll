; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4533(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i1, align 1
  %A2 = alloca double, align 8
  %A1 = alloca i64, align 8
  %A = alloca i32, align 4
  %L = load <1 x i8>, ptr %0, align 1
  store i64 %4, ptr %0, align 4
  %E = extractelement <1 x i8> %L, i32 %3
  %Shuff = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> poison
  %I = insertelement <1 x i64> zeroinitializer, i64 %4, i32 207079
  %B = or i8 115, 103
  %Se = sext i8 0 to i32
  %Sl = select i1 true, ptr %1, ptr %0
  %Cmp = fcmp ugt double 0x6AD9D678C4D7A5F6, 0x6AD9D678C4D7A5F6
  br label %CF169

CF169:                                            ; preds = %BB
  %L5 = load i16, ptr %Sl, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 16
  %E6 = extractelement <8 x i8> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 -1
  %B9 = fmul float 0x4028EDCCC0000000, 0x44B863BC40000000
  %Tr = trunc i64 %4 to i16
  %Sl10 = select i1 true, float 0x44B863BC40000000, float 0xC45DF841C0000000
  %Cmp11 = icmp sge i8 0, 103
  br label %CF163

CF163:                                            ; preds = %CF163, %CF170, %CF169
  %L12 = load i64, ptr %A3, align 4
  store <4 x i8> zeroinitializer, ptr %Sl, align 4
  %E13 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff14 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff, <1 x i32> zeroinitializer
  %I15 = insertelement <2 x i32> zeroinitializer, i32 -1, i32 207079
  %B16 = urem i32 %3, %Se
  %ZE = zext i1 true to i32
  %Sl17 = select i1 true, i32 %B16, i32 -1
  %Cmp18 = icmp ule <1 x i8> %L, %L
  %L19 = load <8 x i1>, ptr %0, align 1
  store i32 %Se, ptr %Sl, align 4
  %E20 = extractelement <1 x i1> %Cmp18, i32 %Se
  br i1 %E20, label %CF163, label %CF170

CF170:                                            ; preds = %CF163
  %Shuff21 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I22 = insertelement <1 x i32> zeroinitializer, i32 %3, i32 288511
  %B23 = add <1 x i64> %Shuff14, %Shuff
  %ZE24 = fpext float 0xC45DF841C0000000 to double
  %Sl25 = select i1 true, i8 115, i8 %E
  %Cmp26 = icmp ule i32 %Se, -1
  br i1 %Cmp26, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF170
  %L27 = load <4 x i8>, ptr %0, align 4
  store float %B9, ptr %Sl, align 4
  %E28 = extractelement <4 x i8> %L27, i32 %Se
  %Shuff29 = shufflevector <1 x i64> %I, <1 x i64> %Shuff, <1 x i32> <i32 1>
  %I30 = insertelement <8 x i64> zeroinitializer, i64 %L12, i32 207079
  %PC = bitcast ptr %A to ptr
  %Sl31 = select i1 %Cmp11, i1 %Cmp26, i1 %Cmp
  br i1 %Sl31, label %CF168, label %CF174

CF174:                                            ; preds = %CF168
  %Cmp32 = icmp ule <8 x i8> zeroinitializer, zeroinitializer
  %L33 = load <1 x i1>, ptr %0, align 1
  store i1 %E20, ptr %A3, align 1
  %E34 = extractelement <1 x i1> %Cmp18, i32 207079
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF171, %CF174
  %Shuff35 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff21, <1 x i32> poison
  %I36 = insertelement <8 x i64> %I30, i64 %L12, i32 %3
  %B37 = and i32 %Se, %3
  %Tr38 = trunc i32 %ZE to i8
  %Sl39 = select i1 %E34, i16 5179, i16 22995
  %Cmp40 = icmp ugt <1 x i1> %L33, %Cmp18
  %L41 = load <4 x i64>, ptr %Sl, align 32
  store float 0xC45DF841C0000000, ptr %Sl, align 4
  %E42 = extractelement <1 x i32> %I22, i32 -1
  %Shuff43 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I44 = insertelement <1 x i64> %Shuff14, i64 %4, i32 %B16
  %B45 = lshr i8 103, 103
  %Se46 = sext i1 %Sl31 to i16
  %Sl47 = select <1 x i1> %Cmp18, <1 x i64> zeroinitializer, <1 x i64> %Shuff43
  %Cmp48 = icmp ne <8 x i64> %I8, zeroinitializer
  %L49 = load <4 x i64>, ptr %0, align 32
  store i16 %Sl39, ptr %0, align 2
  %E50 = extractelement <1 x i64> %Shuff35, i32 %B16
  %Shuff51 = shufflevector <1 x i64> %Shuff7, <1 x i64> %Shuff, <1 x i32> <i32 1>
  %I52 = insertelement <1 x i64> %Shuff21, i64 %L12, i32 -1
  %B53 = sdiv i32 288511, 288511
  %BC = bitcast i32 288511 to float
  %Sl54 = select i1 true, i32 %E42, i32 %3
  %Cmp55 = icmp sge i8 %E, 115
  br i1 %Cmp55, label %CF, label %CF172

CF172:                                            ; preds = %CF172, %CF178, %CF
  %L56 = load <16 x i64>, ptr %Sl, align 128
  store double 0x6AD9D678C4D7A5F6, ptr %0, align 8
  %E57 = extractelement <1 x i64> zeroinitializer, i32 %Se
  %Shuff58 = shufflevector <1 x i64> %Shuff, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I59 = insertelement <2 x i8> zeroinitializer, i8 %B45, i32 207079
  %B60 = frem double %ZE24, 0x6AD9D678C4D7A5F6
  %BC61 = bitcast i32 288511 to float
  %Sl62 = select i1 %Cmp, float %Sl10, float %BC
  %Cmp63 = icmp uge i32 %B53, %B16
  br i1 %Cmp63, label %CF172, label %CF177

CF177:                                            ; preds = %CF177, %CF172
  %L64 = load <4 x double>, ptr %Sl, align 32
  store i32 %3, ptr %A1, align 4
  %E65 = extractelement <1 x i64> %Shuff, i32 %Se
  %Shuff66 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %L27, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %I67 = insertelement <2 x i32> %I15, i32 -1, i32 %ZE
  %B68 = urem <1 x i64> %I, %Shuff
  %Sl69 = select i1 %Cmp55, i1 %Cmp, i1 true
  br i1 %Sl69, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %Cmp70 = icmp ne i16 5179, %Sl39
  br i1 %Cmp70, label %CF172, label %CF173

CF173:                                            ; preds = %CF173, %CF176, %CF178
  %L71 = load i16, ptr %0, align 2
  store <4 x double> %L64, ptr %Sl, align 32
  %E72 = extractelement <4 x i8> zeroinitializer, i32 207079
  %Shuff73 = shufflevector <1 x i64> %B23, <1 x i64> %Shuff35, <1 x i32> zeroinitializer
  %I74 = insertelement <2 x i8> %I59, i8 103, i32 %Se
  %B75 = urem i8 %B45, %5
  %Tr76 = trunc <2 x i32> %I15 to <2 x i16>
  %Sl77 = select i1 true, i32 %Sl17, i32 %3
  %Cmp78 = icmp ne i1 true, %Cmp63
  br i1 %Cmp78, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %L79 = load <4 x i64>, ptr %Sl, align 32
  store i32 -1, ptr %PC, align 4
  %E80 = extractelement <8 x i1> %Cmp32, i32 207079
  br i1 %E80, label %CF173, label %CF175

CF175:                                            ; preds = %CF176
  %Shuff81 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff29, <1 x i32> <i32 1>
  %I82 = insertelement <1 x i64> zeroinitializer, i64 %E50, i32 %Sl77
  %B83 = mul <1 x i64> %I44, %Shuff81
  %FC = uitofp i16 %L5 to float
  %Sl84 = select <1 x i1> %Cmp18, <1 x i1> %Cmp18, <1 x i1> %Cmp18
  %Cmp85 = icmp ugt <1 x i64> %Shuff58, %Shuff7
  %L86 = load <8 x i64>, ptr %Sl, align 64
  store i8 %Sl25, ptr %PC, align 1
  %E87 = extractelement <1 x i64> zeroinitializer, i32 -1
  %Shuff88 = shufflevector <4 x i8> %Shuff66, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I89 = insertelement <1 x i64> zeroinitializer, i64 %L12, i32 207079
  %B90 = or i64 %E65, %L12
  %FC91 = uitofp i8 0 to float
  %Sl92 = select i1 %Cmp63, i32 288511, i32 %Sl77
  %Cmp93 = icmp sgt <1 x i32> %I22, %I22
  %L94 = load float, ptr %PC, align 4
  store <1 x i32> %I22, ptr %0, align 4
  %E95 = extractelement <1 x i64> %I82, i32 %Se
  %Shuff96 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I97 = insertelement <2 x i16> %Tr76, i16 %L5, i32 %E42
  %B98 = ashr i32 %Se, %E42
  %Tr99 = trunc <1 x i64> %Shuff73 to <1 x i32>
  %Sl100 = select i1 true, i32 %B16, i32 %Sl77
  %Cmp101 = icmp sgt i32 %Sl92, %Sl17
  br i1 %Cmp101, label %CF, label %CF171

CF171:                                            ; preds = %CF175
  %L102 = load <4 x double>, ptr %0, align 32
  store i1 %Cmp55, ptr %0, align 1
  %E103 = extractelement <1 x i64> %Shuff7, i32 %B37
  %Shuff104 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff7, <1 x i32> <i32 1>
  %I105 = insertelement <1 x i64> %Shuff35, i64 %E50, i32 %Sl77
  %B106 = xor i32 %Sl92, %Sl77
  %FC107 = uitofp i8 %E72 to double
  %Sl108 = select <1 x i1> %L33, <1 x i1> %Cmp93, <1 x i1> %Cmp18
  %Cmp109 = icmp ne <8 x i64> %I30, %L86
  %L110 = load <4 x i8>, ptr %A, align 4
  store double %ZE24, ptr %PC, align 8
  %E111 = extractelement <4 x i8> zeroinitializer, i32 %B37
  %Shuff112 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Tr99, <1 x i32> <i32 1>
  %I113 = insertelement <1 x i64> %Shuff29, i64 %E87, i32 %Sl77
  %ZE114 = zext i8 %Sl25 to i32
  %Sl115 = select i1 %Cmp101, <1 x i64> %Shuff43, <1 x i64> %B68
  %Cmp116 = icmp sge i32 %B16, -1
  br i1 %Cmp116, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF180, %CF167, %CF181, %CF171
  %L117 = load i1, ptr %0, align 1
  br i1 %L117, label %CF164, label %CF179

CF179:                                            ; preds = %CF179, %CF164
  store <4 x i8> zeroinitializer, ptr %Sl, align 4
  %E118 = extractelement <1 x i64> %Shuff29, i32 %Sl77
  %Shuff119 = shufflevector <1 x i64> %Shuff58, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I120 = insertelement <1 x i32> zeroinitializer, i32 %Sl92, i32 %ZE114
  %B121 = udiv <1 x i64> %Sl115, %Shuff
  %FC122 = sitofp i32 -1 to double
  %Sl123 = select i1 true, <1 x i64> %Shuff104, <1 x i64> zeroinitializer
  %Cmp124 = icmp slt <4 x i8> %L27, %L27
  %L125 = load i64, ptr %1, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E126 = extractelement <1 x i64> %Shuff51, i32 %Sl77
  %Shuff127 = shufflevector <4 x i8> %Shuff66, <4 x i8> %Shuff66, <4 x i32> <i32 poison, i32 0, i32 poison, i32 4>
  %I128 = insertelement <2 x i16> %Tr76, i16 %L5, i32 -1
  %B129 = udiv i32 %ZE114, %B37
  %Tr130 = trunc <4 x i8> %L110 to <4 x i1>
  %Sl131 = select i1 %Cmp101, i1 true, i1 %Cmp55
  br i1 %Sl131, label %CF179, label %CF180

CF180:                                            ; preds = %CF179
  %Cmp132 = icmp sgt i64 %E103, %E50
  br i1 %Cmp132, label %CF164, label %CF167

CF167:                                            ; preds = %CF180
  %L133 = load <4 x float>, ptr %PC, align 16
  store float %BC61, ptr %PC, align 4
  %E134 = extractelement <1 x i64> %B121, i32 %Sl92
  %Shuff135 = shufflevector <8 x i8> %Shuff96, <8 x i8> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 15, i32 poison>
  %I136 = insertelement <1 x i64> %Shuff104, i64 %E118, i32 207079
  %B137 = sub <2 x i8> %I74, %I59
  %Sl138 = select i1 %Cmp63, i1 %Cmp55, i1 %Cmp26
  br i1 %Sl138, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF167
  %Cmp139 = icmp slt i1 %Cmp78, %Cmp116
  br i1 %Cmp139, label %CF166, label %CF181

CF181:                                            ; preds = %CF166
  %L140 = load <4 x i8>, ptr %A2, align 4
  store i32 %B37, ptr %0, align 4
  %E141 = extractelement <1 x i32> zeroinitializer, i32 %Sl92
  %Shuff142 = shufflevector <1 x i64> %Sl123, <1 x i64> %Shuff29, <1 x i32> <i32 1>
  %I143 = insertelement <1 x i64> %Shuff73, i64 %L12, i32 207079
  %B144 = or <4 x i8> %L140, %Shuff66
  %FC145 = fptoui double %ZE24 to i16
  %Sl146 = select <1 x i1> %Cmp18, <1 x i1> %Cmp93, <1 x i1> %Sl84
  %Cmp147 = icmp ule <4 x i8> zeroinitializer, zeroinitializer
  %L148 = load <2 x i8>, ptr %PC, align 2
  store double %B60, ptr %0, align 8
  %E149 = extractelement <1 x i64> %Shuff35, i32 %B37
  %Shuff150 = shufflevector <1 x i64> %I, <1 x i64> %Shuff104, <1 x i32> <i32 1>
  %I151 = insertelement <1 x i64> %Shuff21, i64 %L12, i32 -1
  %B152 = or i16 5179, %L71
  %FC153 = sitofp <4 x i64> %L49 to <4 x double>
  %Sl154 = select i1 %Cmp63, <4 x double> %L102, <4 x double> %L64
  %Cmp155 = fcmp ugt float 0xC45DF841C0000000, 0x44B863BC40000000
  br i1 %Cmp155, label %CF164, label %CF165

CF165:                                            ; preds = %CF181
  %L156 = load float, ptr %A, align 4
  store <8 x i64> zeroinitializer, ptr %A3, align 64
  %E157 = extractelement <1 x i64> %Shuff51, i32 %B98
  %Shuff158 = shufflevector <8 x i8> %Shuff96, <8 x i8> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I159 = insertelement <4 x double> %L64, double %FC107, i32 %Sl100
  %FC160 = uitofp i8 %E28 to float
  %Sl161 = select <1 x i1> %Cmp18, <1 x i64> %I113, <1 x i64> %Shuff142
  %Cmp162 = icmp sgt <1 x i64> %I151, %Shuff
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  store <1 x i64> %Shuff, ptr %0, align 8
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl, align 16
  ret void
}
