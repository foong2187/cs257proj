; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4531(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i64, align 8
  %A2 = alloca i16, align 2
  %A1 = alloca i8, align 1
  %A = alloca i64, align 8
  %L = load <8 x i64>, ptr %A, align 64
  store i16 10837, ptr %0, align 2
  %E = extractelement <8 x i1> zeroinitializer, i32 297117
  br label %CF175

CF175:                                            ; preds = %BB
  %Shuff = shufflevector <8 x i64> %L, <8 x i64> %L, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I = insertelement <16 x i1> zeroinitializer, i1 false, i32 %3
  %B = and <8 x i64> %L, %L
  %Tr = trunc i16 0 to i8
  %Sl = select i1 true, ptr %1, ptr %0
  %Cmp = icmp eq i16 0, 10837
  br label %CF165

CF165:                                            ; preds = %CF165, %CF175
  %L5 = load <2 x i8>, ptr %Sl, align 2
  store i1 true, ptr %A1, align 1
  %E6 = extractelement <8 x i1> zeroinitializer, i32 153693
  br i1 %E6, label %CF165, label %CF167

CF167:                                            ; preds = %CF165
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %L5, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <8 x i64> %L, i64 359437, i32 %3
  %FC = uitofp <2 x i64> zeroinitializer to <2 x float>
  %Sl9 = select i1 true, ptr %A3, ptr %2
  %Cmp10 = icmp eq <16 x i16> zeroinitializer, zeroinitializer
  %L11 = load double, ptr %Sl, align 8
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl, align 8
  %E12 = extractelement <16 x i16> zeroinitializer, i32 153693
  %Shuff13 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> poison
  %I14 = insertelement <4 x i64> zeroinitializer, i64 359437, i32 153693
  %B15 = fmul float 0x447DAF1180000000, 0x415B36CF00000000
  %Sl16 = select i1 %E, i32 517993, i32 %3
  %Cmp17 = icmp ult i8 %5, 0
  br label %CF158

CF158:                                            ; preds = %CF158, %CF168, %CF179, %CF173, %CF167
  %L18 = load <1 x i64>, ptr %0, align 8
  store i1 true, ptr %Sl, align 1
  %E19 = extractelement <2 x i64> zeroinitializer, i32 %Sl16
  %Shuff20 = shufflevector <8 x i64> %L, <8 x i64> %I8, <8 x i32> <i32 poison, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I21 = insertelement <16 x i1> zeroinitializer, i1 true, i32 %Sl16
  %B22 = frem float 0x447DAF1180000000, 0x415B36CF00000000
  %BC = bitcast float %B22 to i32
  %Sl23 = select i1 %E, double %L11, double %L11
  %Cmp24 = fcmp olt float %B22, 0x415B36CF00000000
  br i1 %Cmp24, label %CF158, label %CF168

CF168:                                            ; preds = %CF158
  %L25 = load <4 x i16>, ptr %Sl, align 8
  store double 0x46FF7A1E8FFDF89C, ptr %Sl, align 8
  %E26 = extractelement <1 x i64> %L18, i32 297117
  %Shuff27 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I28 = insertelement <2 x i64> zeroinitializer, i64 359437, i32 %Sl16
  %B29 = xor i16 32197, 10837
  %PC = bitcast ptr %A1 to ptr
  %Sl30 = select i1 false, ptr %0, ptr %Sl
  %L31 = load <2 x double>, ptr %Sl, align 16
  store i16 %B29, ptr %Sl, align 2
  %E32 = extractelement <4 x i16> %L25, i32 %Sl16
  %Shuff33 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff13, <1 x i32> <i32 1>
  %I34 = insertelement <1 x i16> %Shuff13, i16 %B29, i32 %Sl16
  %Tr35 = trunc i16 0 to i1
  br i1 %Tr35, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF168
  %Sl36 = select i1 %Cmp, i16 %B29, i16 10837
  %Cmp37 = icmp ne i16 32197, %E32
  br i1 %Cmp37, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF164
  %L38 = load i64, ptr %Sl, align 4
  store <1 x double> zeroinitializer, ptr %A4, align 8
  %E39 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E39, label %CF166, label %CF179

CF179:                                            ; preds = %CF166
  %Shuff40 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff27, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 poison>
  %I41 = insertelement <8 x i64> %L, i64 %L38, i32 153693
  %B42 = and i16 -20127, %E12
  %Se = sext i16 11097 to i32
  %Sl43 = select i1 %Cmp17, i32 297117, i32 460521
  %Cmp44 = icmp sgt <1 x i16> %Shuff13, %Shuff33
  %L45 = load double, ptr %PC, align 8
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E46 = extractelement <2 x i8> zeroinitializer, i32 153693
  %Shuff47 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %L5, <2 x i32> <i32 poison, i32 0>
  %I48 = insertelement <4 x i16> %L25, i16 %B29, i32 460521
  %B49 = sdiv <2 x i8> zeroinitializer, %L5
  %Se50 = sext <2 x i8> zeroinitializer to <2 x i32>
  %Sl51 = select i1 true, ptr %A1, ptr %Sl
  %Cmp52 = icmp sgt i32 %BC, %3
  br i1 %Cmp52, label %CF158, label %CF163

CF163:                                            ; preds = %CF163, %CF181, %CF179
  %L53 = load i64, ptr %Sl51, align 4
  store <1 x i32> zeroinitializer, ptr %2, align 4
  %E54 = extractelement <1 x i1> %Cmp44, i32 460521
  br i1 %E54, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF163
  %Shuff55 = shufflevector <1 x i16> %Shuff33, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I56 = insertelement <1 x i64> %L18, i64 %E19, i32 153693
  %B57 = fdiv float 0x447DAF1180000000, 0x44A22ED600000000
  %FC58 = sitofp <4 x i16> %L25 to <4 x double>
  %Sl59 = select i1 true, i1 true, i1 false
  br i1 %Sl59, label %CF170, label %CF181

CF181:                                            ; preds = %CF170
  %Cmp60 = icmp ugt i64 449841, %4
  br i1 %Cmp60, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF181
  %L61 = load <8 x i32>, ptr %A3, align 32
  store float 0x384EAC2280000000, ptr %PC, align 4
  %E62 = extractelement <8 x i64> %L, i32 460521
  %Shuff63 = shufflevector <1 x i1> %Cmp44, <1 x i1> %Cmp44, <1 x i32> poison
  %I64 = insertelement <8 x i64> %L, i64 449841, i32 %Sl16
  %B65 = add i32 %3, 517993
  %FC66 = sitofp <8 x i1> %Shuff40 to <8 x double>
  %Sl67 = select i1 %Cmp37, float 0xB9D0A82480000000, float %B57
  %Cmp68 = icmp eq <16 x i1> %Cmp10, %I
  %L69 = load <8 x i32>, ptr %Sl, align 32
  store i16 %B29, ptr %Sl51, align 2
  %E70 = extractelement <4 x i16> %L25, i32 460521
  %Shuff71 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> poison
  %I72 = insertelement <8 x i1> %Shuff40, i1 %Cmp17, i32 %Se
  %Tr73 = trunc i16 %Sl36 to i1
  br i1 %Tr73, label %CF169, label %CF172

CF172:                                            ; preds = %CF172, %CF169
  %Sl74 = select <8 x i1> %Shuff40, <8 x i64> %L, <8 x i64> %I41
  %Cmp75 = icmp sge <2 x i64> %I28, %I28
  %L76 = load <4 x i8>, ptr %PC, align 4
  store i16 %B29, ptr %Sl9, align 2
  %E77 = extractelement <1 x i16> %Shuff71, i32 153693
  %Shuff78 = shufflevector <8 x i64> %L, <8 x i64> %L, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I79 = insertelement <2 x i8> zeroinitializer, i8 0, i32 %Se
  %B80 = sdiv <8 x i64> %I64, %Shuff20
  %PC81 = bitcast ptr %A4 to ptr
  %Sl82 = select i1 %Cmp52, i32 %3, i32 %3
  %Cmp83 = icmp ne i1 %Cmp, %Tr35
  br i1 %Cmp83, label %CF172, label %CF173

CF173:                                            ; preds = %CF172
  %L84 = load i64, ptr %Sl, align 4
  %E85 = extractelement <2 x double> %L31, i32 %B65
  %Shuff86 = shufflevector <8 x i64> %L, <8 x i64> %Shuff20, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I87 = insertelement <16 x i1> %Cmp10, i1 %Cmp17, i32 %BC
  %ZE = zext i16 0 to i64
  %Sl88 = select i1 %Cmp83, <2 x float> %FC, <2 x float> %FC
  %Cmp89 = icmp ugt i64 %L84, %L38
  br i1 %Cmp89, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF173
  %L90 = load double, ptr %PC81, align 8
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 16
  %E91 = extractelement <2 x double> %L31, i32 %B65
  %Shuff92 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff27, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I93 = insertelement <1 x i1> %Cmp44, i1 true, i32 %Sl16
  %B94 = ashr <8 x i64> %Shuff20, %L
  %Tr95 = trunc i64 %ZE to i16
  %Sl96 = select i1 %Cmp83, ptr %PC81, ptr %Sl
  %Cmp97 = icmp ne <8 x i64> %I41, %Sl74
  %L98 = load i1, ptr %Sl96, align 1
  br i1 %L98, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF159
  store <8 x double> %FC66, ptr %PC81, align 64
  %E99 = extractelement <8 x i1> %Shuff92, i32 297117
  br i1 %E99, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  %Shuff100 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 poison, i32 4>
  %I101 = insertelement <2 x double> %L31, double %E85, i32 %3
  %B102 = shl i16 %E12, -20127
  %FC103 = fptoui <2 x double> %L31 to <2 x i1>
  %Sl104 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x double> %FC58, <4 x double> %FC58
  %Cmp105 = icmp slt <8 x i64> %Shuff, %I41
  %L106 = load <8 x i1>, ptr %PC81, align 1
  store i64 449841, ptr %A, align 4
  %E107 = extractelement <8 x i1> zeroinitializer, i32 153693
  br label %CF

CF:                                               ; preds = %CF, %CF177, %CF174
  %Shuff108 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I109 = insertelement <4 x i16> %L25, i16 -25703, i32 153693
  %B110 = fadd <2 x double> %I101, %L31
  %Sl111 = select i1 %Tr73, i32 %3, i32 %3
  %Cmp112 = icmp ugt <8 x i1> %Shuff40, %Shuff27
  %L113 = load float, ptr %Sl96, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl51, align 16
  %E114 = extractelement <8 x i64> %Shuff86, i32 %BC
  %Shuff115 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I72, <8 x i32> <i32 poison, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2>
  %I116 = insertelement <8 x i64> %L, i64 %L53, i32 460521
  %B117 = sdiv <8 x i64> %Shuff20, %Shuff86
  %Tr118 = trunc i16 10837 to i1
  br i1 %Tr118, label %CF, label %CF177

CF177:                                            ; preds = %CF
  %Sl119 = select <2 x i1> %Cmp75, <2 x float> %FC, <2 x float> %Sl88
  %Cmp120 = fcmp oge <2 x float> %Sl119, %FC
  %L121 = load <2 x i32>, ptr %PC81, align 8
  store i32 460521, ptr %Sl, align 4
  %E122 = extractelement <8 x i64> %I64, i32 %Sl111
  %Shuff123 = shufflevector <2 x i1> %Cmp120, <2 x i1> %FC103, <2 x i32> <i32 1, i32 3>
  %I124 = insertelement <8 x i64> %L, i64 %L38, i32 297117
  %B125 = ashr i32 %Se, 460521
  %Sl126 = select i1 %E, ptr %A3, ptr %Sl
  %Cmp127 = icmp slt i32 460521, 460521
  br i1 %Cmp127, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF178, %CF177
  %L128 = load i16, ptr %Sl, align 2
  store <8 x i32> %L61, ptr %Sl126, align 32
  %E129 = extractelement <1 x i1> %Shuff63, i32 517993
  br i1 %E129, label %CF160, label %CF178

CF178:                                            ; preds = %CF160
  %Shuff130 = shufflevector <8 x i1> %Cmp112, <8 x i1> %Cmp97, <8 x i32> <i32 0, i32 poison, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 poison>
  %I131 = insertelement <8 x i64> %I8, i64 %E114, i32 460521
  %B132 = or <8 x i64> %B94, %I41
  %FC133 = sitofp i16 10837 to double
  %Sl134 = select i1 %E, <8 x i32> %L61, <8 x i32> %L61
  %L135 = load <1 x i32>, ptr %A, align 4
  store i32 %3, ptr %Sl, align 4
  %E136 = extractelement <1 x i64> %L18, i32 153693
  %Shuff137 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff13, <1 x i32> <i32 1>
  %I138 = insertelement <8 x i1> %Cmp112, i1 %E129, i32 %Sl111
  %B139 = xor <1 x i64> %I56, %L18
  %FC140 = fptoui double 0x21474E66DE4540E4 to i32
  %Sl141 = select i1 %Tr35, i1 %Sl59, i1 %E107
  br i1 %Sl141, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF180, %CF176, %CF178
  %Cmp142 = icmp uge i64 %E114, %L84
  br i1 %Cmp142, label %CF161, label %CF180

CF180:                                            ; preds = %CF161
  %L143 = load double, ptr %PC81, align 8
  %E144 = extractelement <4 x i64> zeroinitializer, i32 517993
  %Shuff145 = shufflevector <4 x i64> %Shuff100, <4 x i64> %Shuff100, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I146 = insertelement <2 x i8> zeroinitializer, i8 %Tr, i32 %Se
  %B147 = fdiv <2 x double> %I101, %B110
  %Se148 = sext i32 %B65 to i64
  %Sl149 = select i1 %E107, i16 %B29, i16 %Tr95
  %Cmp150 = icmp slt i16 %E32, %E12
  br i1 %Cmp150, label %CF161, label %CF176

CF176:                                            ; preds = %CF180
  %L151 = load float, ptr %PC81, align 4
  store <4 x i8> %L76, ptr %Sl, align 4
  %E152 = extractelement <8 x i1> %Shuff92, i32 %FC140
  br i1 %E152, label %CF161, label %CF171

CF171:                                            ; preds = %CF176
  %Shuff153 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I146, <2 x i32> <i32 0, i32 poison>
  %I154 = insertelement <8 x i1> %I138, i1 %Cmp52, i32 %Sl111
  %FC155 = fptosi <4 x double> %Sl104 to <4 x i8>
  %Sl156 = select i1 false, i32 %Se, i32 %B65
  %Cmp157 = icmp ult <2 x i1> %Cmp75, %FC103
  store <2 x i8> %I79, ptr %Sl96, align 2
  store <4 x i16> %I109, ptr %PC81, align 8
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC81, align 128
  store <1 x double> zeroinitializer, ptr %Sl, align 8
  store i32 %Se, ptr %Sl126, align 4
  ret void
}
