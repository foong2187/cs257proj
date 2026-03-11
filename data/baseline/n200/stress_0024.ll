; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4424(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i8>, align 8
  %A3 = alloca <2 x i16>, align 4
  %A2 = alloca <2 x i1>, align 1
  %A1 = alloca <16 x i8>, align 16
  %A = alloca <8 x i8>, align 8
  %L = load i8, ptr %0, align 1
  %E = extractelement <4 x i32> zeroinitializer, i32 135021
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I = insertelement <8 x i16> zeroinitializer, i16 0, i32 %3
  %B = frem float 0xC0A2BD7680000000, 0xC0A2BD7680000000
  %FC = sitofp <8 x i32> zeroinitializer to <8 x float>
  %Sl = select i1 true, i64 %4, i64 %4
  %Cmp = icmp ule i16 -6503, 0
  br label %CF177

CF177:                                            ; preds = %BB
  %L5 = load <8 x i1>, ptr %0, align 1
  store i32 %E, ptr %0, align 4
  %E6 = extractelement <8 x i32> zeroinitializer, i32 56061
  %Shuff7 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 31, i32 poison, i32 poison, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I8 = insertelement <8 x i32> zeroinitializer, i32 512293, i32 %E
  %B9 = frem double 0xA23FE55E0B3D83DC, 0xC5CFBCEE96CDC36C
  %FC10 = uitofp i64 423513 to float
  %Sl11 = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp12 = fcmp ord double 0xC5CFBCEE96CDC36C, %B9
  br label %CF176

CF176:                                            ; preds = %CF177
  %L13 = load <1 x double>, ptr %0, align 8
  store double 0xC5CFBCEE96CDC36C, ptr %0, align 8
  %E14 = extractelement <16 x i1> zeroinitializer, i32 39369
  br label %CF170

CF170:                                            ; preds = %CF170, %CF176
  %Shuff15 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I16 = insertelement <8 x float> %FC, float 0x41AEAD8280000000, i32 135021
  %B17 = srem i32 39369, %E
  %Sl18 = select <1 x i1> splat (i1 true), <1 x double> %L13, <1 x double> %L13
  %Cmp19 = icmp ugt <8 x i16> %I, zeroinitializer
  %L20 = load i1, ptr %0, align 1
  br i1 %L20, label %CF170, label %CF173

CF173:                                            ; preds = %CF170
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E21 = extractelement <8 x i32> zeroinitializer, i32 39369
  %Shuff22 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6, i32 8>
  %I23 = insertelement <8 x i32> zeroinitializer, i32 512293, i32 %B17
  %B24 = fdiv float %B, 0xC0A2BD7680000000
  %Tr = trunc i32 110609 to i16
  %Sl25 = select i1 true, i16 6257, i16 %Tr
  %Cmp26 = fcmp ord float %B, %FC10
  br label %CF169

CF169:                                            ; preds = %CF173
  %L27 = load i16, ptr %0, align 2
  store <2 x i16> <i16 0, i16 -1>, ptr %A2, align 4
  %E28 = extractelement <8 x i32> %Shuff22, i32 %E6
  %Shuff29 = shufflevector <8 x i1> %L5, <8 x i1> %L5, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I30 = insertelement <8 x i1> %Shuff29, i1 %L20, i32 %B17
  %B31 = sub <8 x i32> %Shuff, zeroinitializer
  %FC32 = sitofp i1 %Cmp to double
  %Sl33 = select i1 true, i64 %4, i64 %4
  %Cmp34 = fcmp ogt float 0xC3E5A07980000000, %B24
  br label %CF

CF:                                               ; preds = %CF, %CF169
  %L35 = load <4 x double>, ptr %0, align 32
  store float 0xC3E5A07980000000, ptr %0, align 4
  %E36 = extractelement <4 x i32> zeroinitializer, i32 %B17
  %Shuff37 = shufflevector <1 x double> %Sl18, <1 x double> %L13, <1 x i32> <i32 1>
  %I38 = insertelement <16 x i32> %Shuff7, i32 512293, i32 135021
  %B39 = and i16 %Sl25, 0
  %ZE = zext <8 x i1> %L5 to <8 x i64>
  %Sl40 = select i1 true, float 0x41AEAD8280000000, float 0xC551364500000000
  %Cmp41 = icmp sge i32 %E6, 39369
  br i1 %Cmp41, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF172, %CF178, %CF168, %CF181, %CF
  %L42 = load <4 x i64>, ptr %0, align 32
  store i1 %Cmp, ptr %0, align 1
  %E43 = extractelement <16 x i32> %Shuff7, i32 %E6
  %Shuff44 = shufflevector <8 x i1> %Shuff29, <8 x i1> %Shuff29, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1, i32 poison>
  %I45 = insertelement <4 x i64> %L42, i64 %4, i32 135021
  %B46 = srem i32 135021, %E6
  %ZE47 = zext <4 x i1> %Sl11 to <4 x i8>
  %Sl48 = select i1 %Cmp, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp49 = icmp sgt i8 %L, 41
  br i1 %Cmp49, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  %L50 = load i1, ptr %0, align 1
  br i1 %L50, label %CF163, label %CF171

CF171:                                            ; preds = %CF171, %CF172
  %E51 = extractelement <4 x i64> zeroinitializer, i32 56061
  %Shuff52 = shufflevector <4 x i1> %Sl11, <4 x i1> %Sl11, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I53 = insertelement <4 x double> %L35, double 0xC5CFBCEE96CDC36C, i32 %E
  %B54 = frem float %FC10, 0xC0A2BD7680000000
  %FC55 = fptoui double 0xA23FE55E0B3D83DC to i8
  %Sl56 = select i1 true, i32 %E21, i32 39369
  %Cmp57 = fcmp ugt <4 x double> %L35, %I53
  %L58 = load i8, ptr %0, align 1
  %E59 = extractelement <4 x i32> zeroinitializer, i32 %E
  %Shuff60 = shufflevector <8 x i1> %L5, <8 x i1> %L5, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I61 = insertelement <16 x i1> zeroinitializer, i1 %Cmp49, i32 %Sl56
  %ZE62 = zext i16 %L27 to i32
  %Sl63 = select i1 true, i32 %E, i32 %E28
  %Cmp64 = icmp sge i8 %5, %FC55
  br i1 %Cmp64, label %CF171, label %CF175

CF175:                                            ; preds = %CF175, %CF182, %CF171
  %L65 = load <8 x i32>, ptr %0, align 32
  store double 0xA23FE55E0B3D83DC, ptr %0, align 8
  %E66 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff67 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I68 = insertelement <16 x i1> %I61, i1 true, i32 %E
  %B69 = urem <8 x i32> %I23, %Shuff22
  %PC = bitcast ptr %1 to ptr
  %Sl70 = select i1 %Cmp, ptr %A2, ptr %PC
  %Cmp71 = icmp eq <16 x i1> zeroinitializer, %I61
  %L72 = load double, ptr %PC, align 8
  store <1 x float> zeroinitializer, ptr %PC, align 4
  %E73 = extractelement <4 x i64> %L42, i32 %3
  %Shuff74 = shufflevector <4 x double> %I53, <4 x double> %I53, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I75 = insertelement <8 x i32> %B69, i32 39369, i32 %E43
  %PC76 = bitcast ptr %Sl70 to ptr
  %Sl77 = select i1 %Cmp, <8 x i1> %Shuff44, <8 x i1> %Cmp19
  %Cmp78 = icmp ne i64 %Sl, -1
  br i1 %Cmp78, label %CF175, label %CF180

CF180:                                            ; preds = %CF180, %CF175
  %L79 = load i8, ptr %PC, align 1
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E80 = extractelement <2 x i64> %Shuff67, i32 %E43
  %Shuff81 = shufflevector <4 x i1> %Cmp57, <4 x i1> %Sl11, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I82 = insertelement <16 x i1> %Cmp71, i1 true, i32 %E36
  %B83 = fdiv double %FC32, %FC32
  %FC84 = fptoui <1 x double> %Shuff37 to <1 x i8>
  %Sl85 = select <16 x i1> %I61, <16 x i32> %Shuff7, <16 x i32> %I38
  %Cmp86 = icmp ult <4 x i1> zeroinitializer, %Shuff52
  %L87 = load <8 x i1>, ptr %PC, align 1
  store float %Sl40, ptr %A2, align 4
  %E88 = extractelement <8 x i64> %ZE, i32 %B17
  %Shuff89 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I90 = insertelement <1 x i8> %FC84, i8 %FC55, i32 %E
  %B91 = or <8 x i16> zeroinitializer, %I
  %ZE92 = zext <4 x i1> %Shuff52 to <4 x i64>
  %Sl93 = select i1 true, ptr %A, ptr %0
  %Cmp94 = icmp slt <8 x i1> %L5, %L5
  %L95 = load <8 x i32>, ptr %PC, align 32
  store i32 %B17, ptr %PC, align 4
  %E96 = extractelement <8 x i16> %I, i32 %B17
  %Shuff97 = shufflevector <4 x i1> %Cmp57, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I98 = insertelement <4 x i64> zeroinitializer, i64 %E51, i32 %B17
  %B99 = ashr <8 x i16> zeroinitializer, %I
  %FC100 = fptoui float 0xC551364500000000 to i1
  br i1 %FC100, label %CF180, label %CF182

CF182:                                            ; preds = %CF180
  %Sl101 = select i1 %Cmp, i64 %E88, i64 %E51
  %Cmp102 = fcmp oge float 0xBC6BB87F80000000, 0xC3E5A07980000000
  br i1 %Cmp102, label %CF175, label %CF178

CF178:                                            ; preds = %CF182
  %L103 = load float, ptr %0, align 4
  store <2 x i64> %Shuff67, ptr %0, align 16
  %E104 = extractelement <8 x i32> zeroinitializer, i32 135021
  %Shuff105 = shufflevector <8 x i32> %B31, <8 x i32> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4>
  %I106 = insertelement <8 x i32> %L95, i32 %E104, i32 %E104
  %ZE107 = zext <4 x i1> %Cmp57 to <4 x i64>
  %Sl108 = select i1 true, <8 x i1> %Shuff60, <8 x i1> %Sl77
  %L109 = load <1 x float>, ptr %PC, align 4
  store i64 %E51, ptr %PC, align 4
  %E110 = extractelement <8 x i32> %Shuff, i32 %B46
  %Shuff111 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff52, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I112 = insertelement <4 x i32> zeroinitializer, i32 %E43, i32 %B17
  %B113 = ashr i8 41, %FC55
  %FC114 = sitofp <8 x i32> %Shuff105 to <8 x double>
  %Sl115 = select i1 %Cmp12, i64 %E73, i64 %E51
  %Cmp116 = icmp sgt i16 %Sl25, %B39
  br i1 %Cmp116, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF179, %CF183, %CF178
  %L117 = load <4 x i8>, ptr %PC, align 4
  store i1 %Cmp, ptr %0, align 1
  %E118 = extractelement <4 x double> %L35, i32 %E104
  %Shuff119 = shufflevector <4 x i32> %Shuff15, <4 x i32> %Shuff15, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I120 = insertelement <8 x i32> %B31, i32 %Sl56, i32 %Sl56
  %B121 = or <8 x i16> %I, %B91
  %Sl122 = select i1 %Cmp116, <8 x i1> %Shuff44, <8 x i1> %Shuff60
  %Cmp123 = icmp ule i8 41, %L
  br i1 %Cmp123, label %CF166, label %CF179

CF179:                                            ; preds = %CF166
  %L124 = load i8, ptr %PC, align 1
  store <4 x i8> %L117, ptr %Sl93, align 4
  %E125 = extractelement <8 x i32> %Shuff105, i32 %E28
  %Shuff126 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %L65, <8 x i32> <i32 poison, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I127 = insertelement <1 x double> %Shuff37, double %FC32, i32 %E
  %B128 = ashr <4 x i64> %ZE107, %L42
  %Se = sext <8 x i32> %B31 to <8 x i64>
  %Sl129 = select <1 x i1> splat (i1 true), <1 x i8> %FC84, <1 x i8> %I90
  %Cmp130 = icmp ule i32 %E66, %E
  br i1 %Cmp130, label %CF166, label %CF174

CF174:                                            ; preds = %CF174, %CF179
  %L131 = load i8, ptr %PC, align 1
  store <2 x i32> zeroinitializer, ptr %PC, align 8
  %E132 = extractelement <4 x i64> %L42, i32 135021
  %Shuff133 = shufflevector <4 x i1> %Cmp86, <4 x i1> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I134 = insertelement <8 x i1> %Shuff29, i1 %FC100, i32 %E21
  %B135 = or i8 %L124, %FC55
  %Tr136 = trunc <16 x i32> %Sl85 to <16 x i8>
  %Sl137 = select i1 %Cmp116, <1 x i8> %I90, <1 x i8> %Sl129
  %Cmp138 = icmp ugt i1 %L50, %Cmp26
  br i1 %Cmp138, label %CF174, label %CF183

CF183:                                            ; preds = %CF174
  %L139 = load double, ptr %PC, align 8
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E140 = extractelement <4 x i1> %Shuff52, i32 %Sl56
  br i1 %E140, label %CF166, label %CF168

CF168:                                            ; preds = %CF183
  %Shuff141 = shufflevector <8 x i16> %B121, <8 x i16> %B91, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6>
  %I142 = insertelement <8 x i32> %Shuff, i32 %E125, i32 %E104
  %B143 = srem i32 %E6, %E6
  %PC144 = bitcast ptr %A to ptr
  %Sl145 = select i1 %Cmp102, i64 %Sl101, i64 %Sl101
  %Cmp146 = icmp sge i1 %Cmp34, true
  br i1 %Cmp146, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF168
  %L147 = load <1 x i8>, ptr %PC144, align 1
  store i16 %Tr, ptr %PC, align 2
  %E148 = extractelement <4 x i1> %Shuff133, i32 %E104
  br i1 %E148, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF165
  %Shuff149 = shufflevector <8 x i32> %Shuff, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 5, i32 poison, i32 poison, i32 11, i32 poison, i32 15, i32 1>
  %I150 = insertelement <16 x i1> %I82, i1 %Cmp64, i32 39369
  %B151 = sub i64 %Sl145, %E51
  %FC152 = sitofp <2 x i64> %Shuff67 to <2 x float>
  %Sl153 = select i1 %Cmp130, i64 %Sl33, i64 423513
  %Cmp154 = fcmp ole <4 x double> %I53, %L35
  %L155 = load <8 x i1>, ptr %PC, align 1
  store i16 0, ptr %PC, align 2
  %E156 = extractelement <4 x i1> %Shuff81, i32 %E28
  br i1 %E156, label %CF167, label %CF181

CF181:                                            ; preds = %CF167
  %Shuff157 = shufflevector <8 x i32> %Shuff126, <8 x i32> zeroinitializer, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison>
  %I158 = insertelement <8 x i32> %I23, i32 %E36, i32 %E59
  %B159 = shl <4 x i32> zeroinitializer, %I112
  %Tr160 = trunc i32 %B143 to i16
  %Sl161 = select i1 true, <8 x float> %FC, <8 x float> %FC
  %Cmp162 = icmp ne i1 %Cmp64, %Cmp49
  br i1 %Cmp162, label %CF163, label %CF164

CF164:                                            ; preds = %CF181
  store i32 135021, ptr %PC, align 4
  store i8 %L, ptr %Sl93, align 1
  store float %L103, ptr %Sl93, align 4
  store i16 %E96, ptr %PC, align 2
  store float 0xC0A2BD7680000000, ptr %PC76, align 4
  ret void
}
