; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4364(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i64>, align 64
  %A3 = alloca <4 x i32>, align 16
  %A2 = alloca <2 x i16>, align 4
  %A1 = alloca <2 x float>, align 8
  %A = alloca <16 x double>, align 128
  %L = load <2 x i64>, ptr %A, align 16
  store float 0xC3B231E600000000, ptr %0, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison>
  %I = insertelement <2 x i64> zeroinitializer, i64 %E, i32 %3
  %B = or <16 x i32> %Shuff, %Shuff
  %Tr = trunc <16 x i32> %Shuff to <16 x i8>
  %Sl = select <2 x i1> <i1 true, i1 false>, <2 x i64> %I, <2 x i64> %L
  %Cmp = icmp ule <2 x i64> %I, %L
  %L5 = load <8 x i1>, ptr %0, align 1
  store i64 %E, ptr %0, align 4
  %E6 = extractelement <16 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %I8 = insertelement <4 x i64> %Shuff7, i64 %E, i32 %E6
  %B9 = fsub float 0x3DDCBB3080000000, 0xC3B231E600000000
  %Sl10 = select i1 true, i64 100101, i64 -1
  %L11 = load <4 x double>, ptr %0, align 32
  store i8 %5, ptr %A4, align 1
  %E12 = extractelement <8 x i64> zeroinitializer, i32 %E6
  %Shuff13 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I14 = insertelement <4 x i16> zeroinitializer, i16 0, i32 %3
  %B15 = ashr <2 x i8> zeroinitializer, zeroinitializer
  %Sl16 = select i1 true, i16 0, i16 0
  %Cmp17 = fcmp ugt float 0x41873DFB00000000, 0xC2D8BB2C80000000
  br label %CF165

CF165:                                            ; preds = %CF165, %CF174, %BB
  %L18 = load i16, ptr %0, align 2
  %E19 = extractelement <4 x i1> zeroinitializer, i32 %E6
  br i1 %E19, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %Shuff20 = shufflevector <4 x i64> %Shuff7, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I21 = insertelement <4 x i64> %Shuff20, i64 %4, i32 %E6
  %B22 = frem float 0x3DDCBB3080000000, 0xC3B231E600000000
  %FC = uitofp i16 %Sl16 to double
  %Sl23 = select i1 %Cmp17, ptr %A3, ptr %A4
  %Cmp24 = fcmp ueq <4 x double> %L11, %L11
  %L25 = load i8, ptr %A1, align 1
  store <4 x i16> zeroinitializer, ptr %Sl23, align 8
  %E26 = extractelement <4 x i1> zeroinitializer, i32 %E6
  br i1 %E26, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF174
  %Shuff27 = shufflevector <4 x i1> %Shuff13, <4 x i1> %Cmp24, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I28 = insertelement <4 x i64> %I21, i64 %Sl10, i32 %E6
  %B29 = shl i16 %Sl16, %Sl16
  %Sl30 = select i1 %Cmp17, ptr %1, ptr %Sl23
  %Cmp31 = icmp slt i8 %5, -39
  br i1 %Cmp31, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  %L32 = load i8, ptr %Sl23, align 1
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl30, align 128
  %E33 = extractelement <2 x i64> zeroinitializer, i32 %E6
  %Shuff34 = shufflevector <4 x i64> %I21, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I35 = insertelement <8 x i64> zeroinitializer, i64 %E33, i32 %3
  %B36 = udiv <16 x i32> zeroinitializer, zeroinitializer
  %FC37 = uitofp <4 x i1> %Shuff27 to <4 x double>
  %Sl38 = select <4 x i1> zeroinitializer, <4 x i16> %I14, <4 x i16> %I14
  %Cmp39 = icmp ne i1 %Cmp17, %Cmp31
  br label %CF156

CF156:                                            ; preds = %CF156, %CF168, %CF162, %CF176
  %L40 = load <8 x i8>, ptr %Sl30, align 8
  store i1 true, ptr %Sl23, align 1
  %E41 = extractelement <16 x i32> %Shuff, i32 %E6
  %Shuff42 = shufflevector <4 x i1> %Shuff13, <4 x i1> %Shuff13, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I43 = insertelement <8 x i1> %L5, i1 %Cmp17, i32 %E41
  %B44 = mul <2 x i64> zeroinitializer, %L
  %PC = bitcast ptr %Sl23 to ptr
  %Sl45 = select i1 true, i64 %Sl10, i64 %4
  %Cmp46 = icmp sge i8 -39, %L25
  br i1 %Cmp46, label %CF156, label %CF168

CF168:                                            ; preds = %CF156
  %L47 = load i8, ptr %Sl23, align 1
  store <8 x i8> %L40, ptr %PC, align 8
  %E48 = extractelement <8 x i64> zeroinitializer, i32 %E6
  %Shuff49 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 14, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12>
  %I50 = insertelement <4 x i64> %Shuff34, i64 -1, i32 %3
  %B51 = fmul double 0xBAFDACE8CAD914C, %FC
  %FC52 = sitofp i1 %Cmp17 to double
  %Sl53 = select i1 %Cmp46, i16 -1, i16 %Sl16
  %L54 = load i8, ptr %Sl23, align 1
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl23, align 32
  %E55 = extractelement <8 x i8> %L40, i32 %E41
  %Shuff56 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I50, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I57 = insertelement <4 x i64> %Shuff56, i64 %Sl10, i32 %E6
  %B58 = lshr <2 x i64> %Sl, zeroinitializer
  %BC = bitcast <2 x i64> %L to <2 x double>
  %Sl59 = select i1 true, <2 x i64> %B44, <2 x i64> %B44
  %Cmp60 = icmp sge i64 %Sl45, %4
  br i1 %Cmp60, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF164, %CF168
  %L61 = load double, ptr %1, align 8
  %E62 = extractelement <4 x i64> %Shuff56, i32 %E6
  %Shuff63 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %B15, <2 x i32> poison
  %I64 = insertelement <4 x double> %L11, double %B51, i32 %E41
  %Se = sext <8 x i8> %L40 to <8 x i64>
  %Sl65 = select i1 %Cmp31, i1 %Cmp39, i1 %Cmp17
  br i1 %Sl65, label %CF161, label %CF164

CF164:                                            ; preds = %CF161
  %Cmp66 = icmp ne <4 x i16> %I14, %I14
  %L67 = load double, ptr %Sl23, align 8
  store <2 x i64> %L, ptr %A4, align 16
  %E68 = extractelement <4 x i1> zeroinitializer, i32 %E6
  br i1 %E68, label %CF161, label %CF162

CF162:                                            ; preds = %CF164
  %Shuff69 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff42, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I70 = insertelement <4 x i1> %Shuff69, i1 %Cmp31, i32 %3
  %B71 = mul i64 %E33, %E33
  %Sl72 = select i1 true, i1 %Cmp46, i1 %Sl65
  br i1 %Sl72, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF169, %CF162
  %Cmp73 = icmp sge i8 %L32, %5
  br i1 %Cmp73, label %CF157, label %CF166

CF166:                                            ; preds = %CF166, %CF170, %CF157
  %L74 = load float, ptr %PC, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 32
  %E75 = extractelement <4 x i1> %Shuff69, i32 %E41
  br i1 %E75, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %Shuff76 = shufflevector <2 x i8> %Shuff63, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I77 = insertelement <4 x i1> %Shuff69, i1 true, i32 %3
  %Sl78 = select i1 true, i64 %E33, i64 %E33
  %Cmp79 = icmp ult i8 -39, %L54
  br i1 %Cmp79, label %CF166, label %CF169

CF169:                                            ; preds = %CF170
  %L80 = load <8 x i32>, ptr %Sl23, align 32
  store i16 %Sl16, ptr %PC, align 2
  %E81 = extractelement <4 x i1> %I70, i32 %E6
  br i1 %E81, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF169
  %Shuff82 = shufflevector <8 x i64> %Shuff49, <8 x i64> %Shuff49, <8 x i32> <i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I83 = insertelement <8 x i64> zeroinitializer, i64 %E62, i32 %3
  %PC84 = bitcast ptr %Sl23 to ptr
  %Sl85 = select i1 %Sl72, i8 %E55, i8 %L25
  %Cmp86 = fcmp ugt <4 x double> %I64, %I64
  %L87 = load <4 x i32>, ptr %PC84, align 16
  store i16 0, ptr %PC84, align 2
  %E88 = extractelement <8 x i1> %I43, i32 %E6
  br i1 %E88, label %CF159, label %CF171

CF171:                                            ; preds = %CF171, %CF175, %CF159
  %Shuff89 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff13, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I90 = insertelement <8 x i64> %Shuff49, i64 %E, i32 %E41
  %Se91 = sext <4 x i1> %I77 to <4 x i64>
  %Sl92 = select <4 x i1> zeroinitializer, <4 x i1> %Shuff89, <4 x i1> %Cmp66
  %Cmp93 = fcmp one float %B22, 0xC3B231E600000000
  br i1 %Cmp93, label %CF171, label %CF175

CF175:                                            ; preds = %CF171
  %L94 = load <1 x float>, ptr %PC, align 4
  store i64 %Sl10, ptr %Sl23, align 4
  %E95 = extractelement <1 x float> %L94, i32 %E41
  %Shuff96 = shufflevector <4 x i16> %I14, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I97 = insertelement <8 x i64> %Shuff49, i64 -1, i32 %E6
  %B98 = srem i32 %E41, %3
  %Se99 = sext i1 %Cmp39 to i32
  %Sl100 = select i1 %Sl72, i1 %E19, i1 %E88
  br i1 %Sl100, label %CF171, label %CF173

CF173:                                            ; preds = %CF175
  %Cmp101 = icmp ule <4 x i64> %Se91, %Shuff7
  %L102 = load i8, ptr %PC84, align 1
  store <2 x i16> <i16 0, i16 -1>, ptr %PC84, align 4
  %E103 = extractelement <1 x float> %L94, i32 %E6
  %Shuff104 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I14, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I105 = insertelement <4 x i1> %Shuff27, i1 %Cmp60, i32 %E6
  %B106 = shl <4 x i32> %L87, %L87
  %Tr107 = trunc <2 x i8> %B15 to <2 x i1>
  %Sl108 = select i1 true, i1 %E81, i1 %Cmp31
  br i1 %Sl108, label %CF159, label %CF163

CF163:                                            ; preds = %CF173
  %Cmp109 = icmp sge i1 %Cmp46, %Cmp17
  br label %CF154

CF154:                                            ; preds = %CF154, %CF163
  %L110 = load <4 x i16>, ptr %0, align 8
  store float %E95, ptr %PC84, align 4
  %E111 = extractelement <2 x i8> %Shuff63, i32 %B98
  %Shuff112 = shufflevector <8 x i64> %I83, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 poison, i32 poison>
  %I113 = insertelement <4 x i32> %B106, i32 %E6, i32 %E6
  %FC114 = uitofp <4 x i16> %Sl38 to <4 x float>
  %Sl115 = select <4 x i1> %Shuff89, <4 x i64> %I8, <4 x i64> %Se91
  %Cmp116 = icmp uge <4 x i1> %I77, %Shuff42
  %L117 = load <4 x double>, ptr %Sl23, align 32
  store double 0xBAFDACE8CAD914C, ptr %PC84, align 8
  %E118 = extractelement <4 x i64> %I57, i32 %E6
  %Shuff119 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Sl92, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I120 = insertelement <2 x i64> zeroinitializer, i64 %E, i32 %3
  %Tr121 = trunc i8 %E55 to i1
  br i1 %Tr121, label %CF154, label %CF155

CF155:                                            ; preds = %CF155, %CF154
  %Sl122 = select i1 %E26, i8 %E55, i8 %L25
  %Cmp123 = icmp ugt <4 x i64> %Sl115, zeroinitializer
  %L124 = load i32, ptr %Sl23, align 4
  %E125 = extractelement <8 x i64> zeroinitializer, i32 %B98
  %Shuff126 = shufflevector <2 x i8> %Shuff63, <2 x i8> %B15, <2 x i32> <i32 3, i32 1>
  %I127 = insertelement <2 x i32> zeroinitializer, i32 %L124, i32 %E41
  %Tr128 = trunc i8 -39 to i1
  br i1 %Tr128, label %CF155, label %CF172

CF172:                                            ; preds = %CF155
  %Sl129 = select i1 true, ptr %Sl23, ptr %Sl23
  %Cmp130 = icmp uge i64 402133, %Sl78
  br label %CF

CF:                                               ; preds = %CF, %CF160, %CF172
  %L131 = load i64, ptr %Sl129, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl129, align 4
  %E132 = extractelement <2 x i64> %B44, i32 %E6
  %Shuff133 = shufflevector <4 x i64> %Se91, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I134 = insertelement <16 x i32> %Shuff, i32 %E6, i32 %L124
  %B135 = mul <16 x i32> %I134, %I134
  %FC136 = sitofp i1 %E19 to double
  %Sl137 = select i1 true, i64 %Sl45, i64 %Sl78
  %Cmp138 = icmp sge i16 -1, %Sl16
  br i1 %Cmp138, label %CF, label %CF160

CF160:                                            ; preds = %CF
  %L139 = load <2 x float>, ptr %PC84, align 8
  store i64 %Sl137, ptr %PC84, align 4
  %E140 = extractelement <4 x i16> %I14, i32 %L124
  %Shuff141 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff76, <2 x i32> <i32 1, i32 3>
  %I142 = insertelement <2 x i8> %Shuff141, i8 -39, i32 %3
  %B143 = fmul double %L67, %B51
  %FC144 = sitofp <4 x i64> %Sl115 to <4 x double>
  %Sl145 = select i1 %Cmp31, i64 %E62, i64 %4
  %L146 = load i8, ptr %Sl129, align 1
  %E147 = extractelement <2 x i8> %Shuff126, i32 %E41
  %Shuff148 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp116, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I149 = insertelement <8 x i32> %L80, i32 %B98, i32 %B98
  %B150 = sub <2 x i8> zeroinitializer, %B15
  %Se151 = sext i8 %L146 to i16
  %Sl152 = select <8 x i1> zeroinitializer, <8 x i64> %Se, <8 x i64> zeroinitializer
  %Cmp153 = icmp ugt i32 %E6, %B98
  br i1 %Cmp153, label %CF, label %CF158

CF158:                                            ; preds = %CF160
  store <1 x i64> zeroinitializer, ptr %Sl129, align 8
  store i1 true, ptr %Sl23, align 1
  store i64 %E, ptr %PC84, align 4
  store i8 %L47, ptr %Sl23, align 1
  store i64 %4, ptr %PC84, align 4
  ret void
}
