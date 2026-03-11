; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4417(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i32, align 4
  %A2 = alloca i64, align 8
  %A1 = alloca float, align 4
  %A = alloca i1, align 1
  %L = load <2 x float>, ptr %0, align 8
  store i32 %3, ptr %0, align 4
  %E = extractelement <2 x i16> zeroinitializer, i32 54491
  %Shuff = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 poison, i32 29, i32 31>
  %I = insertelement <1 x i32> zeroinitializer, i32 54491, i32 54491
  %B = add i64 -1, 190051
  %Sl = select i1 true, float 0x3B8F635340000000, float 0x3B8F635340000000
  %Cmp = icmp sge i16 -31005, -31005
  br label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF171, %BB
  %L5 = load i16, ptr %0, align 2
  %E6 = extractelement <16 x i1> zeroinitializer, i32 507131
  br i1 %E6, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 0, i32 507131
  %B9 = xor i32 507131, 54491
  %FC = uitofp i8 103 to double
  %Sl10 = select i1 %E6, i1 true, i1 %Cmp
  br i1 %Sl10, label %CF163, label %CF171

CF171:                                            ; preds = %CF173
  %Cmp11 = icmp slt i64 0, -1
  br i1 %Cmp11, label %CF163, label %CF167

CF167:                                            ; preds = %CF167, %CF171
  %L12 = load i8, ptr %0, align 1
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E13 = extractelement <16 x i1> zeroinitializer, i32 54491
  br i1 %E13, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  %Shuff14 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I15 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %3
  %B16 = fmul <2 x float> %L, %L
  %PC = bitcast ptr %A2 to ptr
  %Sl17 = select i1 false, <4 x i8> zeroinitializer, <4 x i8> %Shuff14
  %L18 = load <8 x i32>, ptr %PC, align 32
  store double %FC, ptr %PC, align 8
  %E19 = extractelement <2 x i8> %Shuff7, i32 507131
  %Shuff20 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I21 = insertelement <4 x i8> zeroinitializer, i8 -25, i32 54491
  %B22 = fdiv float 0x3B8F635340000000, 0x3B8F635340000000
  %Tr = trunc <8 x i32> %L18 to <8 x i16>
  %Sl23 = select i1 %Cmp, i16 0, i16 0
  %Cmp24 = icmp ule <4 x i8> %I21, %Shuff14
  %L25 = load float, ptr %PC, align 4
  store <2 x i8> %Shuff7, ptr %PC, align 2
  %E26 = extractelement <4 x i8> zeroinitializer, i32 %B9
  %Shuff27 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff7, <2 x i32> <i32 0, i32 2>
  %I28 = insertelement <1 x i16> zeroinitializer, i16 %Sl23, i32 507131
  %B29 = srem <1 x i32> zeroinitializer, zeroinitializer
  %FC30 = sitofp i32 507131 to double
  %Sl31 = select i1 %Cmp, i16 -1, i16 0
  %Cmp32 = icmp ule i1 %Cmp, %Cmp
  br label %CF162

CF162:                                            ; preds = %CF176
  %L33 = load <8 x i8>, ptr %PC, align 8
  store i32 54491, ptr %0, align 4
  %E34 = extractelement <8 x i32> %L18, i32 54491
  %Shuff35 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff14, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I36 = insertelement <2 x i8> %Shuff7, i8 -25, i32 %B9
  %FC37 = uitofp <2 x i16> zeroinitializer to <2 x double>
  %Sl38 = select <2 x i1> <i1 true, i1 false>, <2 x float> %L, <2 x float> %L
  %Cmp39 = icmp ult i1 %E13, false
  br label %CF160

CF160:                                            ; preds = %CF160, %CF169, %CF162
  %L40 = load <4 x double>, ptr %PC, align 32
  store double %FC, ptr %0, align 8
  %E41 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff42 = shufflevector <8 x i8> %L33, <8 x i8> %I15, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I43 = insertelement <2 x i8> %Shuff27, i8 %E19, i32 54491
  %ZE = zext i32 54491 to i64
  %Sl44 = select i1 true, i16 %E, i16 %Sl23
  %L45 = load i16, ptr %PC, align 2
  store <4 x double> %L40, ptr %PC, align 32
  %E46 = extractelement <2 x i8> zeroinitializer, i32 54491
  %Shuff47 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff7, <2 x i32> <i32 0, i32 2>
  %I48 = insertelement <2 x i8> %Shuff7, i8 %L12, i32 %E41
  %B49 = srem i32 %E41, 400727
  %Tr50 = trunc <2 x i16> %I8 to <2 x i8>
  %Sl51 = select i1 true, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp52 = icmp slt <2 x i8> %I48, %Shuff20
  %L53 = load i64, ptr %0, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E54 = extractelement <2 x i8> zeroinitializer, i32 %E34
  %Shuff55 = shufflevector <4 x i1> %Cmp24, <4 x i1> %Cmp24, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I56 = insertelement <2 x i8> zeroinitializer, i8 %L12, i32 %B49
  %B57 = sdiv i64 %B, %ZE
  %FC58 = sitofp i1 %E13 to double
  %Sl59 = select i1 %Cmp32, i16 %E, i16 0
  %Cmp60 = icmp sgt i16 -1, %Sl44
  br i1 %Cmp60, label %CF160, label %CF169

CF169:                                            ; preds = %CF160
  %L61 = load <16 x i32>, ptr %0, align 64
  store i16 0, ptr %PC, align 2
  %E62 = extractelement <1 x i32> zeroinitializer, i32 400727
  %Shuff63 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I64 = insertelement <4 x i1> %Shuff55, i1 %Cmp, i32 507131
  %B65 = lshr i32 54491, %3
  %FC66 = fptoui float %Sl to i16
  %Sl67 = select i1 %Cmp32, ptr %1, ptr %PC
  %Cmp68 = fcmp one <2 x double> %FC37, %FC37
  %L69 = load i64, ptr %PC, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E70 = extractelement <2 x i1> %Cmp68, i32 %E34
  br i1 %E70, label %CF160, label %CF164

CF164:                                            ; preds = %CF169
  %Shuff71 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff7, <2 x i32> <i32 0, i32 2>
  %I72 = insertelement <2 x i8> zeroinitializer, i8 %E46, i32 54491
  %FC73 = sitofp <2 x i16> %I8 to <2 x double>
  %Sl74 = select i1 %Cmp, <1 x i16> %I28, <1 x i16> %I28
  %Cmp75 = fcmp ueq <2 x float> %Sl38, %B16
  %L76 = load i8, ptr %Sl67, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl67, align 8
  %E77 = extractelement <2 x i8> %Shuff71, i32 %E34
  %Shuff78 = shufflevector <2 x i8> %Tr50, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I79 = insertelement <16 x i32> %L61, i32 %3, i32 507131
  %B80 = mul i8 %E26, %L76
  %ZE81 = zext i8 %E19 to i64
  %Sl82 = select i1 %Cmp, i32 %E62, i32 507131
  %Cmp83 = fcmp ueq <2 x float> %L, %Sl38
  %L84 = load <8 x i1>, ptr %PC, align 1
  store i32 %E62, ptr %PC, align 4
  %E85 = extractelement <1 x i32> zeroinitializer, i32 54491
  %Shuff86 = shufflevector <2 x i8> %Shuff7, <2 x i8> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I87 = insertelement <8 x i8> %L33, i8 %E46, i32 507131
  %Tr88 = trunc <2 x i16> %I8 to <2 x i1>
  %Sl89 = select i1 %Cmp, <2 x i16> %Sl51, <2 x i16> %Sl51
  %Cmp90 = icmp ule i1 %E6, true
  br label %CF158

CF158:                                            ; preds = %CF158, %CF175, %CF164
  %L91 = load i1, ptr %PC, align 1
  br i1 %L91, label %CF158, label %CF175

CF175:                                            ; preds = %CF158
  store <4 x i8> %Sl17, ptr %A1, align 4
  %E92 = extractelement <4 x i1> %Cmp24, i32 %E34
  br i1 %E92, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF180, %CF178, %CF175
  %Shuff93 = shufflevector <2 x i1> %Cmp75, <2 x i1> %Cmp52, <2 x i32> <i32 0, i32 2>
  %I94 = insertelement <1 x i32> zeroinitializer, i32 %E34, i32 %E34
  %ZE95 = zext <4 x i1> %I64 to <4 x i8>
  %Sl96 = select i1 %Cmp90, float 0x3893755740000000, float %Sl
  %Cmp97 = icmp ule i8 %L76, %L76
  br i1 %Cmp97, label %CF161, label %CF180

CF180:                                            ; preds = %CF161
  %L98 = load <2 x i16>, ptr %PC, align 4
  store i16 0, ptr %Sl67, align 2
  %E99 = extractelement <2 x i8> zeroinitializer, i32 %B65
  %Shuff100 = shufflevector <2 x i8> %Shuff7, <2 x i8> %Shuff7, <2 x i32> <i32 1, i32 3>
  %I101 = insertelement <2 x i1> %Cmp83, i1 %Cmp32, i32 %B49
  %ZE102 = zext i8 %5 to i32
  %Sl103 = select i1 %Cmp, i64 -1, i64 %4
  %Cmp104 = icmp eq <2 x i16> %Sl51, zeroinitializer
  %L105 = load <4 x i1>, ptr %PC, align 1
  store double %FC, ptr %Sl67, align 8
  %E106 = extractelement <2 x i8> zeroinitializer, i32 54491
  %Shuff107 = shufflevector <2 x float> %L, <2 x float> %B16, <2 x i32> <i32 1, i32 poison>
  %I108 = insertelement <16 x i1> zeroinitializer, i1 %Cmp39, i32 400727
  %ZE109 = zext i1 %Cmp97 to i16
  %Sl110 = select i1 true, ptr %1, ptr %A1
  %Cmp111 = icmp sge i64 0, %4
  br i1 %Cmp111, label %CF161, label %CF177

CF177:                                            ; preds = %CF177, %CF180
  %L112 = load <16 x double>, ptr %A4, align 128
  store i1 %Cmp, ptr %PC, align 1
  %E113 = extractelement <8 x i8> zeroinitializer, i32 54491
  %Shuff114 = shufflevector <2 x i16> %L98, <2 x i16> %Sl89, <2 x i32> <i32 1, i32 3>
  %I115 = insertelement <2 x i1> %Cmp104, i1 %Cmp39, i32 54491
  %B116 = shl <8 x i8> %I87, zeroinitializer
  %Tr117 = trunc i64 210011 to i1
  br i1 %Tr117, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %Sl118 = select i1 true, <2 x i1> %Cmp52, <2 x i1> %I101
  %Cmp119 = icmp ugt i8 %E26, %E26
  br i1 %Cmp119, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF174, %CF178
  %L120 = load i1, ptr %Sl67, align 1
  br i1 %L120, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl67, align 8
  %E121 = extractelement <4 x i8> %Shuff35, i32 %B9
  %Shuff122 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I123 = insertelement <2 x i1> %I101, i1 false, i32 400727
  %B124 = udiv i32 %B9, 54491
  %FC125 = uitofp <8 x i16> %Tr to <8 x float>
  %Sl126 = select <16 x i1> %I108, <16 x i1> zeroinitializer, <16 x i1> %Shuff
  %Cmp127 = icmp uge i8 %B80, %E46
  br i1 %Cmp127, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF174
  %L128 = load <1 x i1>, ptr %Sl110, align 1
  store i8 %5, ptr %0, align 1
  %E129 = extractelement <2 x i8> %Tr50, i32 %E34
  %Shuff130 = shufflevector <4 x i8> %Shuff14, <4 x i8> %ZE95, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I131 = insertelement <16 x i1> %Shuff, i1 %Cmp, i32 400727
  %Tr132 = trunc i64 %L69 to i1
  br i1 %Tr132, label %CF166, label %CF172

CF172:                                            ; preds = %CF166
  %Sl133 = select i1 %Cmp90, i1 %E92, i1 %Cmp32
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF179, %CF172
  %Cmp134 = icmp sgt i16 %E, 0
  br i1 %Cmp134, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %L135 = load i16, ptr %Sl110, align 2
  store <1 x i32> %B29, ptr %Sl67, align 4
  %E136 = extractelement <2 x i1> %Shuff93, i32 %3
  br i1 %E136, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF170
  %Shuff137 = shufflevector <2 x float> %Shuff107, <2 x float> %Sl38, <2 x i32> <i32 0, i32 2>
  %I138 = insertelement <2 x float> %Shuff137, float %Sl96, i32 54491
  %FC139 = uitofp i8 -25 to double
  %Sl140 = select i1 true, i1 %Cmp60, i1 %E70
  br i1 %Sl140, label %CF159, label %CF179

CF179:                                            ; preds = %CF159
  %Cmp141 = icmp slt i64 %L53, %Sl103
  br i1 %Cmp141, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF179
  %L142 = load i16, ptr %0, align 2
  %E143 = extractelement <2 x i8> %Shuff20, i32 %B9
  %Shuff144 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff20, <2 x i32> <i32 3, i32 1>
  %I145 = insertelement <2 x i1> %Shuff93, i1 %E136, i32 %B124
  %B146 = sdiv <1 x i32> %I94, %B29
  %FC147 = fptoui float %L25 to i8
  %Sl148 = select i1 %Cmp111, i8 %E54, i8 %E46
  %Cmp149 = icmp eq i1 %Cmp119, %Cmp111
  br i1 %Cmp149, label %CF157, label %CF168

CF168:                                            ; preds = %CF157
  %L150 = load double, ptr %PC, align 8
  store <8 x i8> %B116, ptr %Sl67, align 8
  %E151 = extractelement <8 x i8> %I87, i32 %3
  %Shuff152 = shufflevector <8 x i32> %L18, <8 x i32> zeroinitializer, <8 x i32> <i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I153 = insertelement <2 x i8> %Shuff27, i8 %E46, i32 %E85
  %PC154 = bitcast ptr %PC to ptr
  %Sl155 = select i1 %Cmp97, i8 %E46, i8 %E113
  %Cmp156 = icmp ugt <1 x i32> zeroinitializer, %I94
  store i8 %E99, ptr %Sl110, align 1
  store i1 true, ptr %PC154, align 1
  store float %Sl96, ptr %Sl67, align 4
  store i8 %E99, ptr %PC, align 1
  store float %Sl96, ptr %PC154, align 4
  ret void
}
