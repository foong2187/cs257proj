; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4384(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i1>, align 1
  %A3 = alloca <1 x i64>, align 8
  %A2 = alloca <8 x i32>, align 32
  %A1 = alloca <16 x i16>, align 32
  %A = alloca <2 x float>, align 8
  %L = load i16, ptr %A2, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A2, align 8
  %E = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I = insertelement <2 x i1> zeroinitializer, i1 false, i32 376785
  %Sl = select i1 false, double 0x2CF3A11237F16190, double 0xFDAF4CCE7EAD034C
  %Cmp = icmp slt i16 -1, 15929
  br label %CF157

CF157:                                            ; preds = %CF157, %BB
  %L5 = load i8, ptr %0, align 1
  store <2 x i16> zeroinitializer, ptr %0, align 4
  %E6 = extractelement <2 x i1> zeroinitializer, i32 403781
  br i1 %E6, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF157
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 57769, i32 %3
  %B = udiv i8 %L5, -1
  %BC = bitcast <4 x i64> %I8 to <4 x double>
  %Sl9 = select i1 %Cmp, i1 %Cmp, i1 %Cmp
  br i1 %Sl9, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF172, %CF161
  %Cmp10 = icmp slt i64 461629, 110317
  br i1 %Cmp10, label %CF165, label %CF172

CF172:                                            ; preds = %CF165
  %L11 = load <4 x i1>, ptr %A4, align 1
  store i8 %5, ptr %0, align 1
  %E12 = extractelement <4 x i1> %L11, i32 %3
  br i1 %E12, label %CF165, label %CF166

CF166:                                            ; preds = %CF172
  %Shuff13 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 poison>
  %I14 = insertelement <2 x i8> zeroinitializer, i8 %L5, i32 70301
  %B15 = mul <4 x i64> %I8, zeroinitializer
  %PC = bitcast ptr %A3 to ptr
  %Sl16 = select i1 true, i32 368721, i32 %3
  %Cmp17 = icmp uge i1 %E12, %Cmp
  br label %CF

CF:                                               ; preds = %CF, %CF159, %CF179, %CF166
  %L18 = load i1, ptr %PC, align 1
  br i1 %L18, label %CF, label %CF159

CF159:                                            ; preds = %CF
  %E19 = extractelement <2 x i16> zeroinitializer, i32 70301
  %Shuff20 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff13, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I21 = insertelement <8 x i64> zeroinitializer, i64 57769, i32 70301
  %B22 = srem i16 %E, 0
  %Tr = trunc i16 %B22 to i1
  br i1 %Tr, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF159
  %Sl23 = select i1 %Tr, i1 true, i1 true
  br i1 %Sl23, label %CF156, label %CF168

CF168:                                            ; preds = %CF168, %CF156
  %Cmp24 = icmp slt i1 true, %Cmp
  br i1 %Cmp24, label %CF168, label %CF175

CF175:                                            ; preds = %CF175, %CF168
  %L25 = load <16 x i8>, ptr %0, align 16
  store double 0xFDAF4CCE7EAD034C, ptr %PC, align 8
  %E26 = extractelement <8 x i64> %Shuff20, i32 %Sl16
  %Shuff27 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7>
  %I28 = insertelement <2 x i64> zeroinitializer, i64 %E26, i32 403781
  %Tr29 = trunc i16 0 to i1
  br i1 %Tr29, label %CF175, label %CF179

CF179:                                            ; preds = %CF175
  %Sl30 = select i1 false, i1 %L18, i1 true
  br i1 %Sl30, label %CF, label %CF154

CF154:                                            ; preds = %CF154, %CF181, %CF174, %CF163, %CF173, %CF160, %CF179
  %Cmp31 = icmp ult <8 x i1> %Shuff27, zeroinitializer
  %L32 = load i64, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %PC, align 8
  %E33 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff34 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %B15, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I35 = insertelement <2 x i16> zeroinitializer, i16 0, i32 %3
  %B36 = udiv <2 x i64> %Shuff, %Shuff
  %FC = sitofp i16 %L to float
  %Sl37 = select i1 true, i64 %L32, i64 %E26
  %Cmp38 = fcmp ult double 0x55137132B01181B0, 0xFDAF4CCE7EAD034C
  br i1 %Cmp38, label %CF154, label %CF181

CF181:                                            ; preds = %CF154
  %L39 = load <4 x i16>, ptr %0, align 8
  store i32 403781, ptr %0, align 4
  %E40 = extractelement <2 x i16> %I35, i32 %3
  %Shuff41 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I42 = insertelement <2 x i64> %I28, i64 %4, i32 %3
  %FC43 = fptosi double 0xEB2B054AC22991C8 to i8
  %Sl44 = select i1 true, <8 x i64> %Shuff13, <8 x i64> zeroinitializer
  %Cmp45 = icmp ugt i32 376785, 403781
  br i1 %Cmp45, label %CF154, label %CF174

CF174:                                            ; preds = %CF181
  %L46 = load i16, ptr %0, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E47 = extractelement <8 x i64> %Shuff20, i32 %Sl16
  %Shuff48 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff13, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I49 = insertelement <8 x i64> zeroinitializer, i64 -1, i32 70301
  %Tr50 = trunc i64 %E33 to i16
  %Sl51 = select i1 %E6, i1 %Cmp10, i1 true
  br i1 %Sl51, label %CF154, label %CF163

CF163:                                            ; preds = %CF174
  %Cmp52 = icmp sge i64 %E26, %4
  br i1 %Cmp52, label %CF154, label %CF162

CF162:                                            ; preds = %CF162, %CF163
  %L53 = load <1 x float>, ptr %0, align 4
  store double 0xFDAF4CCE7EAD034C, ptr %PC, align 8
  %E54 = extractelement <8 x i64> %Shuff20, i32 %3
  %Shuff55 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I28, <2 x i32> <i32 poison, i32 1>
  %I56 = insertelement <8 x i64> %I21, i64 %L32, i32 %3
  %Tr57 = trunc i32 103897 to i8
  %Sl58 = select i1 %Cmp45, i64 461629, i64 %4
  %Cmp59 = icmp ne <4 x i64> zeroinitializer, %I8
  %L60 = load i32, ptr %PC, align 4
  store <2 x i8> %Shuff7, ptr %PC, align 2
  %E61 = extractelement <4 x i64> %I8, i32 %Sl16
  %Shuff62 = shufflevector <8 x i64> %Shuff48, <8 x i64> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 poison, i32 6, i32 poison, i32 poison, i32 12>
  %I63 = insertelement <8 x i1> %Shuff27, i1 %Cmp, i32 376785
  %ZE = zext <2 x i1> zeroinitializer to <2 x i8>
  %Sl64 = select i1 false, i1 %Cmp24, i1 %E12
  br i1 %Sl64, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF178, %CF162
  %L65 = load i1, ptr %PC, align 1
  br i1 %L65, label %CF167, label %CF178

CF178:                                            ; preds = %CF167
  store <1 x double> zeroinitializer, ptr %PC, align 8
  %E66 = extractelement <2 x i16> zeroinitializer, i32 %Sl16
  %Shuff67 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I68 = insertelement <4 x i1> %Cmp59, i1 %Sl51, i32 376785
  %B69 = srem i32 %3, %L60
  %Tr70 = trunc <8 x i64> %Shuff48 to <8 x i16>
  %Sl71 = select <4 x i1> %L11, <4 x i64> %B15, <4 x i64> %I8
  %Cmp72 = icmp uge i8 %L5, 33
  br i1 %Cmp72, label %CF167, label %CF173

CF173:                                            ; preds = %CF178
  %L73 = load <16 x i64>, ptr %0, align 128
  store i32 %Sl16, ptr %PC, align 4
  %E74 = extractelement <2 x i64> zeroinitializer, i32 %Sl16
  %Shuff75 = shufflevector <4 x i1> %Cmp59, <4 x i1> %Cmp59, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I76 = insertelement <4 x i64> zeroinitializer, i64 %E74, i32 376785
  %B77 = mul <2 x i8> %Shuff41, %Shuff41
  %FC78 = sitofp <8 x i1> %Cmp31 to <8 x double>
  %Sl79 = select i1 %Cmp17, <8 x i64> %I56, <8 x i64> %Sl44
  %Cmp80 = fcmp false double 0xFDAF4CCE7EAD034C, 0xFDAF4CCE7EAD034C
  br i1 %Cmp80, label %CF154, label %CF158

CF158:                                            ; preds = %CF158, %CF176, %CF177, %CF173
  %L81 = load double, ptr %PC, align 8
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E82 = extractelement <2 x i8> zeroinitializer, i32 70301
  %Shuff83 = shufflevector <2 x i64> %Shuff, <2 x i64> %I28, <2 x i32> <i32 0, i32 2>
  %I84 = insertelement <8 x double> %FC78, double %L81, i32 %Sl16
  %B85 = xor <16 x i8> %L25, %L25
  %ZE86 = zext i1 %Cmp72 to i64
  %Sl87 = select i1 %Sl30, i1 %L18, i1 %Cmp72
  br i1 %Sl87, label %CF158, label %CF176

CF176:                                            ; preds = %CF158
  %Cmp88 = icmp eq i8 %L5, 33
  br i1 %Cmp88, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF171, %CF170, %CF176
  %L89 = load <2 x double>, ptr %0, align 16
  store i8 %FC43, ptr %PC, align 1
  %E90 = extractelement <2 x i8> %ZE, i32 70301
  %Shuff91 = shufflevector <2 x i8> %B77, <2 x i8> %Shuff7, <2 x i32> <i32 1, i32 3>
  %I92 = insertelement <16 x i64> %L73, i64 %ZE86, i32 %L60
  %B93 = shl <2 x i64> %Shuff83, %Shuff
  %Tr94 = trunc <8 x i64> %Shuff20 to <8 x i1>
  %Sl95 = select i1 true, double %L81, double 0x61032922140191A0
  %Cmp96 = icmp uge i64 %E74, %Sl58
  br i1 %Cmp96, label %CF164, label %CF171

CF171:                                            ; preds = %CF164
  %L97 = load i16, ptr %PC, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E98 = extractelement <4 x i64> zeroinitializer, i32 376785
  %Shuff99 = shufflevector <2 x i8> %Shuff7, <2 x i8> %Shuff41, <2 x i32> <i32 2, i32 poison>
  %I100 = insertelement <8 x i64> %Shuff48, i64 %E26, i32 %L60
  %Se = sext i8 -1 to i64
  %Sl101 = select <2 x i1> zeroinitializer, <2 x i16> %I35, <2 x i16> zeroinitializer
  %L102 = load i8, ptr %0, align 1
  store <1 x double> zeroinitializer, ptr %PC, align 8
  %E103 = extractelement <2 x i1> zeroinitializer, i32 %B69
  br i1 %E103, label %CF164, label %CF170

CF170:                                            ; preds = %CF171
  %Shuff104 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff99, <2 x i32> <i32 3, i32 1>
  %I105 = insertelement <2 x i8> %Shuff7, i8 %FC43, i32 %Sl16
  %B106 = urem i32 70301, %Sl16
  %Tr107 = trunc <16 x i8> %B85 to <16 x i1>
  %Sl108 = select <8 x i1> %I63, <8 x double> %FC78, <8 x double> %FC78
  %Cmp109 = icmp ule <2 x i1> zeroinitializer, zeroinitializer
  %L110 = load <8 x double>, ptr %0, align 64
  store i16 %E66, ptr %0, align 2
  %E111 = extractelement <2 x i8> %Shuff7, i32 %L60
  %Shuff112 = shufflevector <4 x i64> %I8, <4 x i64> %Sl71, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I113 = insertelement <4 x i64> zeroinitializer, i64 57769, i32 %L60
  %Sl114 = select i1 true, <2 x i64> %B93, <2 x i64> zeroinitializer
  %Cmp115 = icmp slt <4 x i64> zeroinitializer, %I8
  %L116 = load i64, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %PC, align 8
  %E117 = extractelement <8 x i64> %I100, i32 %L60
  %Shuff118 = shufflevector <4 x i64> %Shuff34, <4 x i64> %Shuff112, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I119 = insertelement <2 x i8> %Shuff41, i8 %L102, i32 %L60
  %Tr120 = trunc <8 x i64> %I49 to <8 x i16>
  %Sl121 = select <2 x i1> zeroinitializer, <2 x i8> zeroinitializer, <2 x i8> %Shuff7
  %Cmp122 = fcmp uge float %FC, 0x46AABD7E80000000
  br i1 %Cmp122, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF180, %CF170
  %L123 = load <2 x i16>, ptr %PC, align 4
  store double %Sl, ptr %0, align 8
  %E124 = extractelement <2 x i8> %Shuff104, i32 %L60
  %Shuff125 = shufflevector <2 x i64> %Shuff, <2 x i64> %Shuff55, <2 x i32> <i32 3, i32 1>
  %I126 = insertelement <2 x i8> %Shuff104, i8 %Tr57, i32 %B69
  %Tr127 = trunc <16 x i64> %I92 to <16 x i8>
  %Sl128 = select i1 false, <2 x i8> %Shuff104, <2 x i8> %Shuff41
  %Cmp129 = icmp ne i64 %E98, -1
  br i1 %Cmp129, label %CF169, label %CF180

CF180:                                            ; preds = %CF169
  %L130 = load float, ptr %PC, align 4
  store <4 x i16> %L39, ptr %0, align 8
  %E131 = extractelement <16 x i64> %L73, i32 70301
  %Shuff132 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Sl101, <2 x i32> <i32 0, i32 poison>
  %I133 = insertelement <2 x i8> zeroinitializer, i8 %E82, i32 %B69
  %B134 = fdiv double 0x55137132B01181B0, %Sl
  %ZE135 = zext i1 %Cmp17 to i16
  %Sl136 = select i1 %Cmp80, i8 %Tr57, i8 %Tr57
  %Cmp137 = icmp eq i1 %Tr29, %Sl64
  br i1 %Cmp137, label %CF169, label %CF177

CF177:                                            ; preds = %CF180
  %L138 = load <8 x i16>, ptr %0, align 16
  store double %L81, ptr %0, align 8
  %E139 = extractelement <2 x i16> %Sl101, i32 368721
  %Shuff140 = shufflevector <4 x i64> %Shuff112, <4 x i64> %Sl71, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I141 = insertelement <8 x i64> zeroinitializer, i64 -1, i32 %3
  %B142 = fdiv double 0x55137132B01181B0, 0x2CF3A11237F16190
  %Tr143 = trunc i32 %B69 to i16
  %Sl144 = select i1 %Cmp129, i1 %Sl23, i1 %Cmp45
  br i1 %Sl144, label %CF158, label %CF160

CF160:                                            ; preds = %CF177
  %Cmp145 = fcmp uge double %B134, %L81
  br i1 %Cmp145, label %CF154, label %CF155

CF155:                                            ; preds = %CF160
  %L146 = load <16 x double>, ptr %PC, align 128
  store i8 %Tr57, ptr %0, align 1
  %E147 = extractelement <8 x i64> %Shuff20, i32 %Sl16
  %Shuff148 = shufflevector <8 x i64> %Shuff48, <8 x i64> %I141, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I149 = insertelement <2 x i8> zeroinitializer, i8 %E111, i32 %3
  %B150 = add <2 x i8> %Shuff7, %Shuff41
  %Tr151 = trunc <8 x i64> zeroinitializer to <8 x i8>
  %Sl152 = select <8 x i1> zeroinitializer, <8 x i1> %Cmp31, <8 x i1> %Shuff27
  %Cmp153 = icmp sge <4 x i64> %Shuff140, %Sl71
  store <2 x double> %L89, ptr %PC, align 16
  store <16 x i64> %L73, ptr %PC, align 128
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  store <8 x double> %FC78, ptr %0, align 64
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  ret void
}
