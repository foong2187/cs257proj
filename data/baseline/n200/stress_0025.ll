; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4425(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i8, align 1
  %A2 = alloca i64, align 8
  %A1 = alloca i1, align 1
  %A = alloca float, align 4
  %L = load i8, ptr %0, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A2, align 8
  %E = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B = fadd float 0xBD696DAD40000000, 0x3AE770AB40000000
  %FC = fptosi double 0x8B816920497F9C9E to i16
  %Sl = select i1 true, ptr %0, ptr %0
  %Cmp = fcmp oge float 0xBCEAF50EC0000000, 0xBCEAF50EC0000000
  br label %CF177

CF177:                                            ; preds = %BB
  %L5 = load <4 x i64>, ptr %Sl, align 32
  store float %B, ptr %Sl, align 4
  %E6 = extractelement <2 x i16> %Shuff, i32 %3
  %Shuff7 = shufflevector <4 x i1> %I, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %3
  %B9 = sdiv <2 x i16> %Shuff, zeroinitializer
  %PC = bitcast ptr %A4 to ptr
  %Sl10 = select i1 true, float 0x3992711640000000, float 0x3AE770AB40000000
  %Cmp11 = icmp sgt <2 x i32> zeroinitializer, zeroinitializer
  %L12 = load i32, ptr %Sl, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl, align 64
  %E13 = extractelement <4 x i1> %Shuff7, i32 %L12
  br label %CF159

CF159:                                            ; preds = %CF159, %CF177
  %Shuff14 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I15 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %3
  %B16 = and <4 x i64> zeroinitializer, zeroinitializer
  %FC17 = fptosi float %Sl10 to i32
  %Sl18 = select i1 true, i64 -1, i64 %4
  %L19 = load i8, ptr %0, align 1
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl, align 16
  %E20 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <1 x i32> %Shuff14, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I22 = insertelement <2 x i16> zeroinitializer, i16 -29297, i32 %3
  %Tr = trunc i16 -29297 to i8
  %Sl23 = select i1 %E13, double 0x620989A83407D126, double 0x8B816920497F9C9E
  %Cmp24 = icmp ule i64 %4, %E20
  br i1 %Cmp24, label %CF159, label %CF173

CF173:                                            ; preds = %CF159
  %L25 = load <4 x i16>, ptr %0, align 8
  store i8 -13, ptr %Sl, align 1
  %E26 = extractelement <1 x i32> %Shuff21, i32 0
  %Shuff27 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I28 = insertelement <16 x i64> zeroinitializer, i64 -1, i32 0
  %B29 = sdiv <16 x i64> zeroinitializer, %I28
  %FC30 = uitofp i32 %E26 to double
  %Sl31 = select i1 true, i16 %FC, i16 %FC
  %Cmp32 = icmp ult <2 x i1> %Cmp11, %Cmp11
  %L33 = load i8, ptr %Sl, align 1
  %E34 = extractelement <4 x i64> %L5, i32 %L12
  %Shuff35 = shufflevector <1 x i32> %Shuff21, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I36 = insertelement <2 x i64> zeroinitializer, i64 %Sl18, i32 %3
  %B37 = xor i16 %Sl31, -29297
  %PC38 = bitcast ptr %2 to ptr
  %Sl39 = select <2 x i1> %Cmp32, <2 x i8> %I15, <2 x i8> %I15
  %Cmp40 = fcmp oge float 0xBD696DAD40000000, %Sl10
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF168, %CF173
  %L41 = load <2 x i32>, ptr %A, align 8
  store i32 %L12, ptr %Sl, align 4
  %E42 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff43 = shufflevector <2 x i1> %Cmp32, <2 x i1> %Cmp32, <2 x i32> <i32 3, i32 1>
  %I44 = insertelement <4 x i64> %B16, i64 %E, i32 %3
  %B45 = lshr <2 x i8> %Sl39, %I15
  %Tr46 = trunc i8 55 to i1
  br i1 %Tr46, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %Sl47 = select i1 true, i8 %L, i8 %L
  %Cmp48 = icmp uge i8 %Sl47, -13
  br i1 %Cmp48, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF170
  %L49 = load <2 x double>, ptr %PC38, align 16
  store i64 %4, ptr %PC, align 4
  %E50 = extractelement <16 x i1> zeroinitializer, i32 %L12
  br i1 %E50, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  %Shuff51 = shufflevector <2 x i8> %I15, <2 x i8> %I15, <2 x i32> <i32 3, i32 poison>
  %I52 = insertelement <1 x i32> %Shuff35, i32 %L12, i32 %L12
  %B53 = frem double %Sl23, 0xC8A5A344C0A390C2
  %FC54 = sitofp <2 x i8> zeroinitializer to <2 x float>
  %Sl55 = select i1 %Cmp, <2 x i32> %Shuff27, <2 x i32> %I8
  %Cmp56 = icmp slt <2 x i16> zeroinitializer, zeroinitializer
  %L57 = load i64, ptr %PC38, align 4
  %E58 = extractelement <2 x i1> %Shuff43, i32 %3
  br i1 %E58, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF172, %CF169, %CF175, %CF164, %CF168
  %Shuff59 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I60 = insertelement <2 x double> %L49, double 0x8B816920497F9C9E, i32 %L12
  %B61 = sdiv <2 x i32> %L41, %I8
  %FC62 = sitofp <4 x i64> %I44 to <4 x double>
  %Sl63 = select i1 %Cmp40, i8 55, i8 -13
  %Cmp64 = icmp ule <1 x i32> %Shuff21, zeroinitializer
  %L65 = load <8 x i16>, ptr %Sl, align 16
  store float 0xBCEAF50EC0000000, ptr %PC38, align 4
  %E66 = extractelement <4 x i16> %L25, i32 %L12
  %Shuff67 = shufflevector <2 x i32> %L41, <2 x i32> %Shuff27, <2 x i32> <i32 3, i32 1>
  %I68 = insertelement <2 x i16> zeroinitializer, i16 %E66, i32 %3
  %Tr69 = trunc <16 x i64> %B29 to <16 x i8>
  %Sl70 = select i1 true, double 0x8B816920497F9C9E, double %FC30
  %Cmp71 = icmp ult <2 x i8> %I15, zeroinitializer
  %L72 = load <1 x i8>, ptr %0, align 1
  store i1 %Cmp24, ptr %Sl, align 1
  %E73 = extractelement <2 x i32> %L41, i32 %L12
  %Shuff74 = shufflevector <2 x i8> %I15, <2 x i8> %I15, <2 x i32> <i32 3, i32 1>
  %I75 = insertelement <16 x i64> zeroinitializer, i64 %Sl18, i32 %E73
  %FC76 = fptosi double %FC30 to i32
  %Sl77 = select i1 %Cmp24, <2 x double> %L49, <2 x double> %L49
  %Cmp78 = icmp eq i1 %E50, %E50
  br i1 %Cmp78, label %CF160, label %CF171

CF171:                                            ; preds = %CF171, %CF160
  %L79 = load i16, ptr %PC38, align 2
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl, align 64
  %E80 = extractelement <2 x i16> %Shuff59, i32 %E26
  %Shuff81 = shufflevector <2 x i1> %Cmp71, <2 x i1> %Cmp56, <2 x i32> <i32 0, i32 2>
  %I82 = insertelement <2 x i8> %Shuff74, i8 %L, i32 %L12
  %B83 = fsub <2 x float> %FC54, %FC54
  %FC84 = uitofp <1 x i8> %L72 to <1 x float>
  %Sl85 = select <16 x i1> zeroinitializer, <16 x i64> zeroinitializer, <16 x i64> %I75
  %Cmp86 = icmp sge <16 x i64> %I75, %I28
  %L87 = load <8 x float>, ptr %0, align 32
  store i16 %FC, ptr %A2, align 2
  %E88 = extractelement <2 x i32> zeroinitializer, i32 %L12
  %Shuff89 = shufflevector <2 x i1> %Cmp11, <2 x i1> %Cmp11, <2 x i32> <i32 poison, i32 1>
  %I90 = insertelement <2 x i16> zeroinitializer, i16 %Sl31, i32 %E73
  %B91 = sdiv <1 x i32> %Shuff14, zeroinitializer
  %Tr92 = trunc <4 x i64> zeroinitializer to <4 x i16>
  %Sl93 = select i1 true, ptr %PC38, ptr %PC38
  %Cmp94 = icmp uge i64 %E20, -1
  br i1 %Cmp94, label %CF171, label %CF172

CF172:                                            ; preds = %CF171
  %L95 = load i16, ptr %PC, align 2
  store <4 x double> %FC62, ptr %PC, align 32
  %E96 = extractelement <2 x i16> zeroinitializer, i32 %L12
  %Shuff97 = shufflevector <4 x i16> %L25, <4 x i16> %L25, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I98 = insertelement <2 x i8> %I82, i8 %5, i32 %E88
  %FC99 = sitofp <1 x i32> %I52 to <1 x double>
  %Sl100 = select i1 %Cmp24, i8 %Tr, i8 %Sl63
  %Cmp101 = fcmp une double %Sl70, %B53
  br i1 %Cmp101, label %CF160, label %CF169

CF169:                                            ; preds = %CF172
  %L102 = load <16 x i16>, ptr %Sl93, align 32
  store i16 %E66, ptr %Sl93, align 2
  %E103 = extractelement <4 x i16> %L25, i32 %L12
  %Shuff104 = shufflevector <2 x i32> %Sl55, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I105 = insertelement <2 x i8> %Shuff74, i8 %L19, i32 %3
  %B106 = fdiv float %B, 0xBCEAF50EC0000000
  %FC107 = uitofp i16 %E42 to float
  %Sl108 = select <1 x i1> %Cmp64, <1 x i32> %Shuff14, <1 x i32> zeroinitializer
  %Cmp109 = icmp ule i16 %E80, %Sl31
  br i1 %Cmp109, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF169
  %L110 = load <16 x i32>, ptr %Sl93, align 64
  store float 0x3AE770AB40000000, ptr %Sl, align 4
  %E111 = extractelement <2 x i8> %Shuff74, i32 %L12
  %Shuff112 = shufflevector <4 x i16> %Shuff97, <4 x i16> %L25, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I113 = insertelement <16 x i64> %I28, i64 %L57, i32 %L12
  %FC114 = sitofp i32 0 to float
  %Sl115 = select i1 %Cmp, i8 -1, i8 55
  %Cmp116 = fcmp olt double %Sl23, 0x1A29E9C83C278146
  br i1 %Cmp116, label %CF163, label %CF167

CF167:                                            ; preds = %CF167, %CF163
  %L117 = load <4 x i32>, ptr %Sl93, align 16
  store float %B106, ptr %Sl93, align 4
  %E118 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff119 = shufflevector <16 x i16> %L102, <16 x i16> %L102, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21>
  %I120 = insertelement <2 x double> %L49, double %Sl23, i32 %E73
  %Tr121 = trunc i64 %4 to i16
  %Sl122 = select i1 %Cmp24, ptr %A3, ptr %Sl93
  %Cmp123 = fcmp une double 0x25F9F9984FF79916, %Sl23
  br i1 %Cmp123, label %CF167, label %CF174

CF174:                                            ; preds = %CF174, %CF167
  %L124 = load i16, ptr %PC38, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC38, align 8
  %E125 = extractelement <4 x i32> %L117, i32 %E26
  %Shuff126 = shufflevector <2 x i1> %Shuff81, <2 x i1> %Cmp11, <2 x i32> <i32 2, i32 0>
  %I127 = insertelement <2 x i16> zeroinitializer, i16 %E42, i32 %E88
  %B128 = xor <16 x i64> %I113, zeroinitializer
  %BC = bitcast <16 x i64> %I113 to <16 x double>
  %Sl129 = select i1 %E58, <4 x i1> zeroinitializer, <4 x i1> %I
  %Cmp130 = icmp sge i64 %E20, %L57
  br i1 %Cmp130, label %CF174, label %CF175

CF175:                                            ; preds = %CF174
  %L131 = load i8, ptr %Sl122, align 1
  store <16 x i16> %L102, ptr %Sl122, align 32
  %E132 = extractelement <4 x i16> %Shuff97, i32 %L12
  %Shuff133 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I134 = insertelement <2 x i1> %Shuff81, i1 true, i32 %E88
  %Se = sext i16 %E96 to i32
  %Sl135 = select <2 x i1> %Cmp11, <2 x i32> %I8, <2 x i32> zeroinitializer
  %Cmp136 = icmp ugt i32 0, %L12
  br i1 %Cmp136, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF176, %CF175
  %L137 = load <8 x double>, ptr %Sl122, align 64
  store i32 %L12, ptr %Sl122, align 4
  %E138 = extractelement <2 x i1> %Shuff126, i32 %L12
  br i1 %E138, label %CF162, label %CF176

CF176:                                            ; preds = %CF162
  %Shuff139 = shufflevector <2 x i32> %Shuff104, <2 x i32> %Shuff104, <2 x i32> <i32 1, i32 3>
  %I140 = insertelement <2 x i1> %Shuff81, i1 %Cmp123, i32 %E125
  %B141 = mul i16 %E132, %L95
  %ZE = zext <2 x i8> %Sl39 to <2 x i32>
  %Sl142 = select i1 true, <4 x i16> %L25, <4 x i16> %Tr92
  %Cmp143 = fcmp uge float 0xBD696DAD40000000, %B106
  br i1 %Cmp143, label %CF162, label %CF164

CF164:                                            ; preds = %CF176
  %L144 = load i32, ptr %Sl93, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 16
  %E145 = extractelement <2 x i16> zeroinitializer, i32 %L12
  %Shuff146 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Cmp86, <16 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 poison, i32 26, i32 poison, i32 30, i32 0, i32 2>
  %I147 = insertelement <2 x i16> zeroinitializer, i16 %Sl31, i32 %L12
  %Tr148 = trunc i32 %FC76 to i1
  br i1 %Tr148, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF164
  %Sl149 = select i1 true, <4 x i64> %I44, <4 x i64> %B16
  %Cmp150 = fcmp olt <16 x double> %BC, %BC
  %L151 = load i64, ptr %A, align 4
  %E152 = extractelement <2 x i1> %Shuff89, i32 %E125
  br i1 %E152, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %Shuff153 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I127, <2 x i32> <i32 3, i32 1>
  %I154 = insertelement <2 x double> %L49, double 0x8B816920497F9C9E, i32 %E73
  %B155 = sdiv <2 x i16> %I68, %Shuff59
  %Se156 = sext i32 %3 to i64
  %Sl157 = select i1 %Cmp78, ptr %A, ptr %PC38
  %Cmp158 = icmp sgt <4 x i32> %L117, %L117
  store i32 %3, ptr %Sl157, align 4
  store i32 %E125, ptr %Sl157, align 4
  store double 0x8B816920497F9C9E, ptr %Sl157, align 8
  store double %Sl23, ptr %Sl93, align 8
  store i1 %E58, ptr %Sl122, align 1
  ret void
}
