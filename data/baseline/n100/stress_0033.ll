; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4333(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca float, align 4
  %A2 = alloca float, align 4
  %A1 = alloca i16, align 2
  %A = alloca i8, align 1
  %L = load <4 x i64>, ptr %0, align 32
  store i64 0, ptr %0, align 4
  %E = extractelement <8 x i32> zeroinitializer, i32 55439
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3>
  %I = insertelement <8 x i32> zeroinitializer, i32 0, i32 %3
  %PC = bitcast ptr %A4 to ptr
  %Sl = select i1 true, double 0x7A71C410106FCF8E, double 0x6E2113C0BC1FD73E
  %Cmp = icmp eq i32 463575, 55439
  br label %CF163

CF163:                                            ; preds = %BB
  %L5 = load <4 x i32>, ptr %PC, align 16
  store i1 %Cmp, ptr %PC, align 1
  %E6 = extractelement <4 x i16> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I8 = insertelement <8 x i1> zeroinitializer, i1 true, i32 463575
  %B = shl <8 x i32> %Shuff7, zeroinitializer
  %ZE = zext <8 x i32> %Shuff7 to <8 x i64>
  %Sl9 = select i1 true, i8 %5, i8 0
  %Cmp10 = icmp ne i32 463575, 282875
  br label %CF155

CF155:                                            ; preds = %CF155, %CF170, %CF163
  %L11 = load <8 x i32>, ptr %0, align 32
  store i32 0, ptr %PC, align 4
  %E12 = extractelement <4 x i16> zeroinitializer, i32 282875
  %Shuff13 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %B, <8 x i32> <i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison>
  %I14 = insertelement <8 x i32> zeroinitializer, i32 0, i32 %E
  %B15 = sdiv i8 -29, -77
  %Se = sext i8 -73 to i32
  %Sl16 = select i1 %Cmp10, i1 %Cmp, i1 true
  br i1 %Sl16, label %CF155, label %CF168

CF168:                                            ; preds = %CF168, %CF155
  %Cmp17 = fcmp oeq double 0x8795CE34579393B2, 0x760173A073FFE71E
  br i1 %Cmp17, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %L18 = load i32, ptr %A2, align 4
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E19 = extractelement <4 x i1> zeroinitializer, i32 %Se
  br i1 %E19, label %CF155, label %CF164

CF164:                                            ; preds = %CF170
  %Shuff20 = shufflevector <8 x i32> %Shuff13, <8 x i32> %Shuff, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8>
  %I21 = insertelement <4 x i16> zeroinitializer, i16 %E6, i32 %E
  %B22 = add <8 x i32> %Shuff20, %L11
  %Sl23 = select i1 true, i1 true, i1 %E19
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF161, %CF164
  %Cmp24 = icmp ult i8 0, -77
  br i1 %Cmp24, label %CF, label %CF172

CF172:                                            ; preds = %CF
  %L25 = load <16 x double>, ptr %0, align 128
  store i32 282875, ptr %0, align 4
  %E26 = extractelement <2 x i32> zeroinitializer, i32 %Se
  %Shuff27 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff13, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I28 = insertelement <8 x i32> zeroinitializer, i32 0, i32 %Se
  %FC = sitofp i16 %E6 to double
  %Sl29 = select i1 true, double 0x760173A073FFE71E, double 0x760173A073FFE71E
  %Cmp30 = icmp ult i1 %Sl16, true
  br i1 %Cmp30, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF166, %CF172
  %L31 = load <1 x i1>, ptr %0, align 1
  store double 0x760173A073FFE71E, ptr %PC, align 8
  %E32 = extractelement <8 x i32> %Shuff27, i32 55439
  %Shuff33 = shufflevector <16 x double> %L25, <16 x double> %L25, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I34 = insertelement <8 x i32> zeroinitializer, i32 %Se, i32 %L18
  %ZE35 = zext i32 %Se to i64
  %Sl36 = select i1 %Cmp, i32 %Se, i32 282875
  %Cmp37 = icmp ule <8 x i32> %I14, %I34
  %L38 = load <8 x i1>, ptr %0, align 1
  store float 0xBF01EFE5C0000000, ptr %0, align 4
  %E39 = extractelement <8 x i32> %Shuff27, i32 463575
  %Shuff40 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I41 = insertelement <8 x i32> zeroinitializer, i32 %Se, i32 %E
  %B42 = fmul float 0xC03769FB40000000, 0xBF01EFE5C0000000
  %BC = bitcast i32 %E39 to float
  %Sl43 = select i1 true, ptr %A2, ptr %PC
  %Cmp44 = icmp ult i8 %Sl9, %Sl9
  br i1 %Cmp44, label %CF158, label %CF166

CF166:                                            ; preds = %CF158
  %L45 = load <4 x i1>, ptr %0, align 1
  store i16 -8397, ptr %PC, align 2
  %E46 = extractelement <8 x i32> %Shuff20, i32 0
  %Shuff47 = shufflevector <2 x i64> %Shuff40, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I48 = insertelement <4 x i64> %L, i64 %ZE35, i32 0
  %FC49 = sitofp i1 %Cmp to float
  %Sl50 = select i1 %Sl16, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp51 = icmp ugt <2 x i64> %Shuff47, %Shuff40
  %L52 = load float, ptr %Sl43, align 4
  store <1 x double> zeroinitializer, ptr %PC, align 8
  %E53 = extractelement <8 x i32> %Shuff27, i32 %Sl36
  %Shuff54 = shufflevector <8 x i1> %Cmp37, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I55 = insertelement <8 x i1> %Shuff54, i1 true, i32 %E26
  %Se56 = sext <8 x i1> %L38 to <8 x i32>
  %Sl57 = select <2 x i1> %Cmp51, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp58 = fcmp ole double %Sl, %Sl
  br i1 %Cmp58, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF166
  %L59 = load <4 x i32>, ptr %Sl43, align 16
  store i1 true, ptr %PC, align 1
  %E60 = extractelement <8 x i32> %B22, i32 %E53
  %Shuff61 = shufflevector <8 x i32> %L11, <8 x i32> %Se56, <8 x i32> <i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11>
  %I62 = insertelement <8 x i32> zeroinitializer, i32 %E32, i32 %E60
  %Tr = trunc <8 x i32> %I14 to <8 x i16>
  %Sl63 = select i1 true, i32 %E60, i32 %Se
  %Cmp64 = icmp ugt <4 x i8> %Sl50, %Sl50
  %L65 = load <2 x float>, ptr %A, align 8
  store i8 -77, ptr %Sl43, align 1
  %E66 = extractelement <2 x i64> zeroinitializer, i32 %E46
  %Shuff67 = shufflevector <1 x i1> %L31, <1 x i1> %L31, <1 x i32> <i32 1>
  %I68 = insertelement <8 x i32> %Se56, i32 %E53, i32 %E46
  %B69 = sdiv i32 %E46, %E26
  %FC70 = sitofp <1 x i1> %L31 to <1 x double>
  %Sl71 = select i1 %Cmp44, <4 x i32> %L5, <4 x i32> %L59
  %L72 = load <8 x i16>, ptr %Sl43, align 16
  store i64 0, ptr %1, align 4
  %E73 = extractelement <2 x i32> zeroinitializer, i32 %E26
  %Shuff74 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %I75 = insertelement <8 x i1> zeroinitializer, i1 %Cmp58, i32 %L18
  %Tr76 = trunc i64 %E66 to i16
  %Sl77 = select <8 x i1> %Cmp37, <8 x i32> %I62, <8 x i32> %L11
  %Cmp78 = icmp uge <8 x i32> %L11, %Shuff
  %L79 = load <8 x float>, ptr %0, align 32
  store float %B42, ptr %0, align 4
  %E80 = extractelement <8 x i1> %Shuff54, i32 %E32
  br i1 %E80, label %CF160, label %CF161

CF161:                                            ; preds = %CF160
  %Shuff81 = shufflevector <8 x i1> %Shuff54, <8 x i1> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I82 = insertelement <8 x i32> zeroinitializer, i32 282875, i32 55439
  %B83 = or i32 %E39, %E53
  %FC84 = sitofp <8 x i32> %I41 to <8 x double>
  %Sl85 = select i1 true, i1 %Cmp58, i1 true
  br i1 %Sl85, label %CF, label %CF154

CF154:                                            ; preds = %CF154, %CF171, %CF161
  %Cmp86 = icmp sge <8 x i1> %Cmp37, %Cmp78
  %L87 = load <4 x i1>, ptr %0, align 1
  store float %B42, ptr %Sl43, align 4
  %E88 = extractelement <8 x i32> %Shuff20, i32 %B83
  %Shuff89 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Cmp37, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I90 = insertelement <4 x i1> %L45, i1 true, i32 %B69
  %B91 = frem double 0x6E2113C0BC1FD73E, 0x251A3F0484F5F6E
  %Sl92 = select i1 %Sl23, <4 x i1> %Cmp64, <4 x i1> %L45
  %Cmp93 = icmp ule i32 %E88, %3
  br i1 %Cmp93, label %CF154, label %CF171

CF171:                                            ; preds = %CF154
  %L94 = load i16, ptr %0, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E95 = extractelement <8 x i32> zeroinitializer, i32 %E
  %Shuff96 = shufflevector <2 x i64> %Shuff40, <2 x i64> %Shuff40, <2 x i32> <i32 0, i32 2>
  %I97 = insertelement <8 x i32> zeroinitializer, i32 %E88, i32 %Se
  %B98 = ashr <2 x i32> zeroinitializer, zeroinitializer
  %FC99 = sitofp i16 %E12 to double
  %Sl100 = select i1 %Cmp44, i8 -77, i8 %5
  %Cmp101 = fcmp ugt double 0x760173A073FFE71E, %Sl
  br i1 %Cmp101, label %CF154, label %CF156

CF156:                                            ; preds = %CF156, %CF169, %CF162, %CF167, %CF171
  %L102 = load <8 x i32>, ptr %Sl43, align 32
  store i1 %Cmp101, ptr %Sl43, align 1
  %E103 = extractelement <8 x i1> %Cmp78, i32 %E60
  br i1 %E103, label %CF156, label %CF169

CF169:                                            ; preds = %CF156
  %Shuff104 = shufflevector <4 x i64> %L, <4 x i64> %I48, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I105 = insertelement <8 x i32> %Shuff27, i32 %E60, i32 %E53
  %B106 = urem <8 x i32> %I82, %Shuff
  %FC107 = sitofp <8 x i1> %Cmp78 to <8 x float>
  %Sl108 = select i1 %E80, <4 x i1> %L45, <4 x i1> zeroinitializer
  %Cmp109 = icmp eq i32 %L18, %E32
  br i1 %Cmp109, label %CF156, label %CF162

CF162:                                            ; preds = %CF169
  %L110 = load float, ptr %PC, align 4
  store <4 x i16> %Shuff74, ptr %0, align 8
  %E111 = extractelement <8 x i32> %B, i32 %Se
  %Shuff112 = shufflevector <4 x i16> %I21, <4 x i16> %Shuff74, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I113 = insertelement <4 x i1> zeroinitializer, i1 %Cmp44, i32 %E32
  %B114 = fadd double 0x5681F420947FA79E, 0x760173A073FFE71E
  %Se115 = sext <4 x i1> zeroinitializer to <4 x i8>
  %Sl116 = select i1 true, double %Sl29, double 0x93A52E440BA39BC2
  %Cmp117 = icmp ne i8 -53, %Sl100
  br i1 %Cmp117, label %CF156, label %CF159

CF159:                                            ; preds = %CF159, %CF162
  %L118 = load float, ptr %0, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  %E119 = extractelement <8 x i32> %I14, i32 %B83
  %Shuff120 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Se115, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I121 = insertelement <8 x i32> zeroinitializer, i32 %Se, i32 282875
  %ZE122 = zext <4 x i8> zeroinitializer to <4 x i32>
  %Sl123 = select i1 true, <16 x double> %L25, <16 x double> %L25
  %L124 = load <1 x i64>, ptr %2, align 8
  store i64 %4, ptr %A2, align 4
  %E125 = extractelement <8 x i1> %L38, i32 %E32
  br i1 %E125, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF159
  %Shuff126 = shufflevector <8 x i32> %I62, <8 x i32> %Se56, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I127 = insertelement <4 x i32> %L59, i32 %E119, i32 %E
  %ZE128 = zext i8 0 to i64
  %Sl129 = select i1 true, i32 %E73, i32 %E60
  %Cmp130 = icmp ult i1 %Cmp93, true
  br i1 %Cmp130, label %CF165, label %CF167

CF167:                                            ; preds = %CF165
  %L131 = load <2 x i1>, ptr %0, align 1
  store i64 %ZE128, ptr %Sl43, align 4
  %E132 = extractelement <2 x i1> %L131, i32 %3
  br i1 %E132, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF167
  %Shuff133 = shufflevector <2 x i64> %Sl57, <2 x i64> %Shuff40, <2 x i32> <i32 poison, i32 1>
  %I134 = insertelement <8 x i1> %Cmp37, i1 %Sl23, i32 %E95
  %B135 = ashr <8 x i32> %Shuff13, %Se56
  %ZE136 = zext <4 x i1> %I113 to <4 x i64>
  %Sl137 = select i1 %Cmp44, i32 %Sl36, i32 %Sl129
  %Cmp138 = icmp sge i32 463575, %E53
  br i1 %Cmp138, label %CF157, label %CF173

CF173:                                            ; preds = %CF157
  %L139 = load <1 x i64>, ptr %0, align 8
  store i1 true, ptr %0, align 1
  %E140 = extractelement <8 x i32> %L11, i32 55439
  %Shuff141 = shufflevector <16 x double> %L25, <16 x double> %L25, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison>
  %I142 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %E46
  %B143 = fdiv float %L52, %B42
  %FC144 = fptosi <8 x float> %FC107 to <8 x i8>
  %Sl145 = select i1 true, i32 %E46, i32 %E95
  %Cmp146 = icmp slt <2 x i64> zeroinitializer, zeroinitializer
  %L147 = load <8 x i64>, ptr %Sl43, align 64
  store i1 %Cmp58, ptr %0, align 1
  %E148 = extractelement <8 x i32> %Shuff61, i32 %E39
  %Shuff149 = shufflevector <8 x i32> %Shuff27, <8 x i32> zeroinitializer, <8 x i32> <i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I150 = insertelement <8 x i32> %Shuff20, i32 463575, i32 %Se
  %B151 = shl i64 0, %4
  %Tr152 = trunc i32 %Sl137 to i16
  %Sl153 = select i1 %Cmp101, i32 %Se, i32 0
  store i32 282875, ptr %0, align 4
  store i32 %E53, ptr %1, align 4
  store i1 %E80, ptr %0, align 1
  store i64 %B151, ptr %Sl43, align 4
  store i1 true, ptr %A1, align 1
  ret void
}
