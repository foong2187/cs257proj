; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4390(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i64>, align 64
  %A3 = alloca <4 x float>, align 16
  %A2 = alloca <4 x i8>, align 4
  %A1 = alloca <16 x float>, align 64
  %A = alloca <2 x i16>, align 4
  %L = load <8 x i8>, ptr %2, align 8
  store i8 103, ptr %A3, align 1
  %E = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 poison, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I = insertelement <8 x i32> zeroinitializer, i32 -1, i32 -1
  %B = fmul double 0xD5583F43D53A972, 0xD5583F43D53A972
  %Tr = trunc <8 x i32> zeroinitializer to <8 x i8>
  %Sl = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> zeroinitializer, <8 x i32> %I
  %Cmp = icmp slt <2 x i8> zeroinitializer, zeroinitializer
  %L5 = load <4 x double>, ptr %0, align 32
  store double 0xAAE96A88ACE7E206, ptr %0, align 8
  %E6 = extractelement <4 x i1> zeroinitializer, i32 234631
  br label %CF170

CF170:                                            ; preds = %CF170, %CF181, %BB
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I8 = insertelement <8 x i32> %Sl, i32 -1, i32 234631
  %B9 = fdiv double 0xAAE96A88ACE7E206, 0xD5583F43D53A972
  %FC = sitofp <16 x i32> zeroinitializer to <16 x double>
  %Sl10 = select i1 true, i32 473663, i32 %3
  %Cmp11 = icmp sge <1 x i16> zeroinitializer, zeroinitializer
  %L12 = load <1 x float>, ptr %A, align 4
  store i16 -5693, ptr %0, align 2
  %E13 = extractelement <4 x i1> %Shuff7, i32 234631
  br i1 %E13, label %CF170, label %CF181

CF181:                                            ; preds = %CF170
  %Shuff14 = shufflevector <8 x i8> %L, <8 x i8> %L, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I15 = insertelement <4 x i1> zeroinitializer, i1 true, i32 -1
  %B16 = xor <8 x i8> %L, %Tr
  %Se = sext i32 481083 to i64
  %Sl17 = select i1 true, i32 %E, i32 -1
  %Cmp18 = icmp ult i64 251567, %Se
  br i1 %Cmp18, label %CF170, label %CF172

CF172:                                            ; preds = %CF172, %CF181
  %L19 = load float, ptr %A2, align 4
  store <8 x i8> %L, ptr %0, align 8
  %E20 = extractelement <4 x i1> zeroinitializer, i32 234631
  br i1 %E20, label %CF172, label %CF179

CF179:                                            ; preds = %CF172
  %Shuff21 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 10, i32 poison, i32 14, i32 0, i32 poison, i32 4, i32 6, i32 8>
  %I22 = insertelement <1 x i16> zeroinitializer, i16 -3741, i32 -1
  %B23 = fadd float 0x41286C2C40000000, 0xB86573A940000000
  %Sl24 = select i1 true, double 0xB0717A10466F858E, double 0xD5583F43D53A972
  %L25 = load <8 x i16>, ptr %0, align 16
  store i32 473663, ptr %A1, align 4
  %E26 = extractelement <8 x i64> %Shuff21, i32 %E
  %Shuff27 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %I22, <1 x i32> <i32 1>
  %I28 = insertelement <16 x i16> zeroinitializer, i16 -3741, i32 %Sl10
  %B29 = udiv <8 x i32> %I, zeroinitializer
  %FC30 = sitofp <8 x i8> %Shuff14 to <8 x double>
  %Sl31 = select i1 true, i1 %E6, i1 %E6
  br label %CF

CF:                                               ; preds = %CF, %CF178, %CF174, %CF184, %CF182, %CF179
  %Cmp32 = icmp sgt i32 %Sl17, %Sl17
  br i1 %Cmp32, label %CF, label %CF177

CF177:                                            ; preds = %CF177, %CF
  %L33 = load <4 x double>, ptr %0, align 32
  store i64 %4, ptr %0, align 4
  %E34 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff35 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I36 = insertelement <8 x i16> %L25, i16 -5693, i32 -1
  %B37 = or i32 -1, -1
  %FC38 = fptosi <4 x double> %L5 to <4 x i1>
  %Sl39 = select i1 %Sl31, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %Cmp40 = icmp sgt <16 x i16> %I28, zeroinitializer
  %L41 = load i32, ptr %0, align 4
  store <4 x double> %L5, ptr %0, align 32
  %E42 = extractelement <4 x i32> zeroinitializer, i32 -1
  %Shuff43 = shufflevector <4 x i1> %FC38, <4 x i1> %FC38, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I44 = insertelement <16 x i32> zeroinitializer, i32 481083, i32 %B37
  %B45 = urem i32 481083, 234631
  %FC46 = sitofp i64 %4 to float
  %Sl47 = select i1 %Cmp18, i32 %E, i32 481083
  %Cmp48 = icmp ugt i32 %B37, %E
  br i1 %Cmp48, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %L49 = load <4 x i8>, ptr %0, align 4
  store double 0xD5583F43D53A972, ptr %0, align 8
  %E50 = extractelement <8 x i8> %Tr, i32 234631
  %Shuff51 = shufflevector <8 x i64> %Shuff21, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I52 = insertelement <8 x i8> %Shuff14, i8 %5, i32 %Sl10
  %B53 = udiv i32 %E42, %B45
  %Tr54 = trunc i32 %Sl17 to i1
  br i1 %Tr54, label %CF, label %CF173

CF173:                                            ; preds = %CF173, %CF178
  %Sl55 = select i1 false, i1 true, i1 true
  br i1 %Sl55, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %Cmp56 = icmp ugt i64 490535, %Se
  br i1 %Cmp56, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF180, %CF174
  %L57 = load <2 x double>, ptr %0, align 16
  store i8 %E50, ptr %0, align 1
  %E58 = extractelement <8 x i64> zeroinitializer, i32 %Sl10
  %Shuff59 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff51, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I60 = insertelement <8 x i8> %L, i8 103, i32 %3
  %B61 = and <2 x i8> %Sl39, zeroinitializer
  %FC62 = fptoui float %B23 to i1
  br i1 %FC62, label %CF165, label %CF175

CF175:                                            ; preds = %CF175, %CF165
  %Sl63 = select i1 true, double %Sl24, double 0xB0717A10466F858E
  %Cmp64 = fcmp uge double 0xD5583F43D53A972, %Sl24
  br i1 %Cmp64, label %CF175, label %CF180

CF180:                                            ; preds = %CF175
  %L65 = load i64, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E66 = extractelement <8 x double> %FC30, i32 %Sl10
  %Shuff67 = shufflevector <2 x double> %L57, <2 x double> %L57, <2 x i32> <i32 poison, i32 2>
  %I68 = insertelement <1 x i16> zeroinitializer, i16 -3741, i32 234631
  %FC69 = sitofp <8 x i64> zeroinitializer to <8 x float>
  %Sl70 = select i1 %Cmp48, i1 %Cmp64, i1 %Cmp48
  br i1 %Sl70, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF180
  %Cmp71 = fcmp uno float 0xBEB6633A40000000, %L19
  br i1 %Cmp71, label %CF166, label %CF184

CF184:                                            ; preds = %CF166
  %L72 = load <4 x i1>, ptr %0, align 1
  store double %E66, ptr %0, align 8
  %E73 = extractelement <1 x i16> zeroinitializer, i32 %B37
  %Shuff74 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %L72, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I75 = insertelement <4 x i1> zeroinitializer, i1 %Cmp48, i32 -1
  %B76 = mul <8 x i8> %I52, %I52
  %Sl77 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %I60, <8 x i8> %I52
  %Cmp78 = icmp sge i16 %E73, 0
  br i1 %Cmp78, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF184
  %L79 = load <8 x i1>, ptr %0, align 1
  store i32 %3, ptr %0, align 4
  %E80 = extractelement <4 x i1> %Shuff74, i32 234631
  br i1 %E80, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF164
  %Shuff81 = shufflevector <8 x i64> %Shuff21, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 poison, i32 5, i32 7>
  %I82 = insertelement <8 x i32> zeroinitializer, i32 %B53, i32 %Sl17
  %B83 = or <2 x i8> %Sl39, zeroinitializer
  %FC84 = fptoui double 0xB0717A10466F858E to i16
  %Sl85 = select i1 true, i16 -3741, i16 %E34
  %Cmp86 = icmp slt <8 x i32> %I8, %B29
  %L87 = load double, ptr %0, align 8
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E88 = extractelement <8 x i64> %Shuff51, i32 %Sl10
  %Shuff89 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24>
  %I90 = insertelement <16 x i16> %I28, i16 %E73, i32 %L41
  %B91 = sdiv <8 x i32> %I, zeroinitializer
  %Se92 = sext <16 x i32> %I44 to <16 x i64>
  %Sl93 = select <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i1> %Cmp
  %L94 = load double, ptr %0, align 8
  store <4 x double> %L5, ptr %0, align 32
  %E95 = extractelement <4 x i8> %L49, i32 %3
  %Shuff96 = shufflevector <4 x i1> %Shuff43, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I97 = insertelement <1 x i16> zeroinitializer, i16 -3741, i32 481083
  %B98 = ashr <8 x i64> %Shuff21, zeroinitializer
  %Tr99 = trunc i32 %3 to i8
  %Sl100 = select <2 x i1> %Sl93, <2 x i8> %B61, <2 x i8> %B61
  %Cmp101 = icmp ult i32 %B37, %3
  br i1 %Cmp101, label %CF169, label %CF182

CF182:                                            ; preds = %CF169
  %L102 = load <8 x i16>, ptr %0, align 16
  store i64 251567, ptr %0, align 4
  %E103 = extractelement <8 x i16> %L25, i32 %Sl47
  %Shuff104 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I105 = insertelement <8 x i64> %Shuff21, i64 490535, i32 %3
  %PC = bitcast ptr %2 to ptr
  %Sl106 = select i1 %E6, <1 x i1> %Cmp11, <1 x i1> %Cmp11
  %Cmp107 = icmp ule <8 x i16> %I36, %L102
  %L108 = load double, ptr %PC, align 8
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E109 = extractelement <1 x i16> zeroinitializer, i32 %B37
  %Shuff110 = shufflevector <16 x i16> %Shuff89, <16 x i16> %I28, <16 x i32> <i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 poison, i32 30, i32 poison, i32 2, i32 4, i32 6>
  %I111 = insertelement <2 x i8> %Sl100, i8 %E50, i32 -1
  %B112 = and i32 %L41, %B53
  %ZE = zext i16 -3741 to i64
  %Sl113 = select i1 %Cmp32, ptr %1, ptr %PC
  %Cmp114 = icmp uge i16 %E73, -3741
  br i1 %Cmp114, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF182
  %L115 = load <4 x float>, ptr %PC, align 16
  store i16 -3741, ptr %PC, align 2
  %E116 = extractelement <8 x i64> %I105, i32 -1
  %Shuff117 = shufflevector <8 x i32> %I8, <8 x i32> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3>
  %I118 = insertelement <2 x i1> %Sl93, i1 true, i32 %Sl17
  %B119 = urem i32 %B53, %B37
  %FC120 = fptosi <8 x float> %FC69 to <8 x i1>
  %Sl121 = select i1 true, <4 x i1> %I75, <4 x i1> zeroinitializer
  %Cmp122 = icmp ugt i64 %4, 251567
  br i1 %Cmp122, label %CF163, label %CF167

CF167:                                            ; preds = %CF167, %CF185, %CF163
  %L123 = load i64, ptr %PC, align 4
  %E124 = extractelement <4 x i32> %Shuff35, i32 481083
  %Shuff125 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I126 = insertelement <8 x i32> zeroinitializer, i32 %B112, i32 %B119
  %B127 = shl i32 %E, %L41
  %FC128 = sitofp <4 x i1> %Shuff43 to <4 x float>
  %Sl129 = select i1 %Cmp32, i1 %E6, i1 %E13
  br i1 %Sl129, label %CF167, label %CF185

CF185:                                            ; preds = %CF167
  %Cmp130 = fcmp false double %B, %L87
  br i1 %Cmp130, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF185
  %L131 = load <2 x i16>, ptr %PC, align 4
  store i8 103, ptr %PC, align 1
  %E132 = extractelement <8 x i32> %Sl, i32 %B112
  %Shuff133 = shufflevector <8 x i32> %I126, <8 x i32> %Sl, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I134 = insertelement <8 x i32> %Shuff133, i32 %Sl17, i32 %3
  %B135 = frem float %FC46, %L19
  %Tr136 = trunc <8 x i64> %Shuff59 to <8 x i1>
  %Sl137 = select <8 x i1> %L79, <8 x double> %FC30, <8 x double> %FC30
  %Cmp138 = icmp ule <8 x i32> %B29, %I126
  %L139 = load <4 x i8>, ptr %PC, align 4
  store i32 %B112, ptr %0, align 4
  %E140 = extractelement <4 x i8> %L49, i32 481083
  %Shuff141 = shufflevector <4 x i1> %Shuff43, <4 x i1> %L72, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I142 = insertelement <8 x i8> %Shuff14, i8 %E50, i32 %B112
  %B143 = mul <8 x i8> %I142, %I142
  %Tr144 = trunc i16 -5693 to i8
  %Sl145 = select i1 true, i1 %Sl55, i1 true
  br i1 %Sl145, label %CF168, label %CF171

CF171:                                            ; preds = %CF171, %CF168
  %Cmp146 = icmp ule <4 x i8> %L49, %L49
  %L147 = load <4 x double>, ptr %PC, align 32
  store i16 %E34, ptr %PC, align 2
  %E148 = extractelement <16 x i32> zeroinitializer, i32 %B112
  %Shuff149 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I150 = insertelement <16 x i32> zeroinitializer, i32 %B119, i32 %Sl10
  %B151 = fsub <16 x double> %FC, %FC
  %Tr152 = trunc <16 x i32> zeroinitializer to <16 x i1>
  %Sl153 = select <4 x i1> %Sl121, <4 x i8> %L139, <4 x i8> %L139
  %Cmp154 = icmp sge i1 %Sl55, %E13
  br i1 %Cmp154, label %CF171, label %CF176

CF176:                                            ; preds = %CF176, %CF171
  %L155 = load <4 x i8>, ptr %0, align 4
  store float %B135, ptr %PC, align 4
  %E156 = extractelement <1 x float> %L12, i32 %B112
  %Shuff157 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff125, <1 x i32> <i32 1>
  %I158 = insertelement <16 x i16> %Shuff89, i16 -3741, i32 %B112
  %B159 = or <8 x i32> %Shuff104, %Shuff104
  %Se160 = sext i1 true to i8
  %Sl161 = select <16 x i1> %Cmp40, <16 x i1> %Tr152, <16 x i1> %Cmp40
  %Cmp162 = icmp sgt i1 %Sl31, %Cmp32
  br i1 %Cmp162, label %CF176, label %CF183

CF183:                                            ; preds = %CF176
  store <16 x i32> %I150, ptr %PC, align 64
  store <8 x i8> %L, ptr %PC, align 8
  store <1 x float> %L12, ptr %PC, align 4
  store <16 x i64> %Se92, ptr %PC, align 128
  store <8 x i8> %I142, ptr %PC, align 8
  ret void
}
