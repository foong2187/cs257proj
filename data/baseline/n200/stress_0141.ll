; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4541(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca float, align 4
  %A2 = alloca i64, align 8
  %A1 = alloca i8, align 1
  %A = alloca double, align 8
  %L = load i1, ptr %0, align 1
  br label %CF172

CF172:                                            ; preds = %BB
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E = extractelement <16 x i64> zeroinitializer, i32 129279
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 4, i32 poison, i32 poison, i32 10, i32 poison, i32 14, i32 0, i32 2>
  %I = insertelement <4 x i1> zeroinitializer, i1 false, i32 129279
  %B = sdiv i16 30551, -1
  %Sl = select i1 false, i1 %L, i1 false
  br label %CF

CF:                                               ; preds = %CF, %CF165, %CF163, %CF169, %CF172
  %Cmp = icmp ugt <8 x i16> zeroinitializer, zeroinitializer
  %L5 = load i32, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E6 = extractelement <16 x i8> zeroinitializer, i32 %L5
  %Shuff7 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 -1, i32 497731
  %PC = bitcast ptr %1 to ptr
  %Sl9 = select <4 x i1> %I, <4 x i1> %I, <4 x i1> %I
  %Cmp10 = icmp ne i16 -27281, %B
  br i1 %Cmp10, label %CF, label %CF165

CF165:                                            ; preds = %CF
  %L11 = load <8 x i1>, ptr %A, align 1
  store float 0x469DFA81C0000000, ptr %A3, align 4
  %E12 = extractelement <16 x i64> zeroinitializer, i32 129279
  %Shuff13 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1>
  %I14 = insertelement <8 x i16> %Shuff, i16 30551, i32 %3
  %ZE = zext i1 false to i64
  %Sl15 = select i1 %L, ptr %A, ptr %PC
  %Cmp16 = icmp ult i32 %3, %3
  br i1 %Cmp16, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF174, %CF168, %CF165
  %L17 = load <1 x i32>, ptr %PC, align 4
  store i16 -1, ptr %PC, align 2
  %E18 = extractelement <8 x i1> %L11, i32 497731
  br i1 %E18, label %CF160, label %CF171

CF171:                                            ; preds = %CF171, %CF160
  %Shuff19 = shufflevector <1 x i32> %L17, <1 x i32> %L17, <1 x i32> <i32 1>
  %I20 = insertelement <8 x i64> zeroinitializer, i64 367051, i32 518275
  %B21 = sdiv <16 x i8> zeroinitializer, zeroinitializer
  %PC22 = bitcast ptr %1 to ptr
  %Sl23 = select i1 false, i8 %E6, i8 -1
  %Cmp24 = icmp ult <16 x i64> zeroinitializer, zeroinitializer
  %L25 = load float, ptr %PC, align 4
  %E26 = extractelement <8 x i16> %Shuff, i32 %3
  %Shuff27 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I28 = insertelement <16 x i1> %Cmp24, i1 false, i32 518275
  %Se = sext <2 x i1> zeroinitializer to <2 x i32>
  %Sl29 = select i1 false, i8 %Sl23, i8 %5
  %Cmp30 = icmp ult i32 %L5, %3
  br i1 %Cmp30, label %CF171, label %CF174

CF174:                                            ; preds = %CF171
  %L31 = load float, ptr %0, align 4
  %E32 = extractelement <16 x i8> zeroinitializer, i32 %3
  %Shuff33 = shufflevector <1 x i32> %L17, <1 x i32> %Shuff19, <1 x i32> <i32 1>
  %I34 = insertelement <2 x i1> zeroinitializer, i1 false, i32 %3
  %PC35 = bitcast ptr %A to ptr
  %Sl36 = select i1 %Cmp30, float %L25, float %L25
  %Cmp37 = icmp sgt i64 367051, %4
  br i1 %Cmp37, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF174
  %L38 = load <2 x double>, ptr %A1, align 16
  store double 0x26D16870ACCF63EE, ptr %PC35, align 8
  %E39 = extractelement <8 x i16> %Shuff7, i32 %3
  %Shuff40 = shufflevector <8 x i16> %Shuff27, <8 x i16> zeroinitializer, <8 x i32> <i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I41 = insertelement <2 x double> %L38, double 0x26D16870ACCF63EE, i32 518275
  %B42 = mul i16 %B, 30551
  %FC = fptoui float %Sl36 to i16
  %Sl43 = select i1 %Sl, i16 %B, i16 %E26
  %Cmp44 = icmp eq i64 172651, %4
  br i1 %Cmp44, label %CF164, label %CF168

CF168:                                            ; preds = %CF164
  %L45 = load i8, ptr %PC35, align 1
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E46 = extractelement <16 x i1> %Cmp24, i32 %3
  br i1 %E46, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF168
  %Shuff47 = shufflevector <8 x i1> %Cmp, <8 x i1> %Cmp, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0>
  %I48 = insertelement <1 x i32> %Shuff33, i32 129279, i32 %3
  %B49 = urem i64 0, %4
  %Tr = trunc <8 x i64> %I20 to <8 x i1>
  %Sl50 = select i1 false, i32 497731, i32 %3
  %Cmp51 = icmp ult <4 x i8> zeroinitializer, zeroinitializer
  %L52 = load <4 x double>, ptr %PC, align 32
  store i32 518275, ptr %PC22, align 4
  %E53 = extractelement <8 x i16> %Shuff, i32 %Sl50
  %Shuff54 = shufflevector <4 x i1> %Sl9, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I55 = insertelement <1 x i32> %Shuff19, i32 518275, i32 129279
  %FC56 = sitofp i1 %E18 to float
  %Sl57 = select i1 %Cmp44, i64 -1, i64 %ZE
  %Cmp58 = icmp ugt i1 %Cmp10, %Cmp37
  br i1 %Cmp58, label %CF162, label %CF163

CF163:                                            ; preds = %CF162
  %L59 = load <2 x i32>, ptr %0, align 8
  store float %FC56, ptr %PC35, align 4
  %E60 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E60, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF176, %CF163
  %Shuff61 = shufflevector <2 x i32> %L59, <2 x i32> %Se, <2 x i32> <i32 3, i32 poison>
  %I62 = insertelement <16 x i1> %Cmp24, i1 %Cmp30, i32 %Sl50
  %Tr63 = trunc i16 %E53 to i1
  br i1 %Tr63, label %CF158, label %CF170

CF170:                                            ; preds = %CF170, %CF158
  %Sl64 = select <8 x i1> %Cmp, <8 x i1> %Tr, <8 x i1> %Cmp
  %Cmp65 = icmp uge i8 %Sl23, %5
  br i1 %Cmp65, label %CF170, label %CF176

CF176:                                            ; preds = %CF170
  %L66 = load <4 x i64>, ptr %PC, align 32
  store i64 %E12, ptr %PC, align 4
  %E67 = extractelement <16 x i8> %B21, i32 518275
  %Shuff68 = shufflevector <4 x i1> %Sl9, <4 x i1> %Cmp51, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I69 = insertelement <4 x i8> zeroinitializer, i8 -1, i32 129279
  %B70 = fsub float 0x469DFA81C0000000, %L25
  %Tr71 = fptrunc double 0xF79129305D8F04AE to float
  %Sl72 = select i1 %Cmp37, <16 x i32> zeroinitializer, <16 x i32> zeroinitializer
  %Cmp73 = icmp ule i1 %Cmp65, %Cmp37
  br i1 %Cmp73, label %CF158, label %CF169

CF169:                                            ; preds = %CF176
  %L74 = load i1, ptr %PC35, align 1
  br i1 %L74, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF178, %CF173, %CF167, %CF166, %CF177, %CF169
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E75 = extractelement <16 x i32> zeroinitializer, i32 %3
  %Shuff76 = shufflevector <8 x i16> %Shuff, <8 x i16> %Shuff27, <8 x i32> <i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I77 = insertelement <8 x i1> %Shuff47, i1 %Cmp44, i32 518275
  %B78 = fdiv float %FC56, %FC56
  %PC79 = bitcast ptr %PC to ptr
  %Sl80 = select <8 x i1> %Cmp, <8 x i1> %Shuff47, <8 x i1> %Sl64
  %Cmp81 = icmp ult <8 x i16> %Shuff40, zeroinitializer
  %L82 = load <8 x double>, ptr %PC, align 64
  store float %FC56, ptr %PC, align 4
  %E83 = extractelement <16 x i8> zeroinitializer, i32 %Sl50
  %Shuff84 = shufflevector <1 x i32> %Shuff33, <1 x i32> %L17, <1 x i32> <i32 1>
  %I85 = insertelement <4 x double> %L52, double 0x26D16870ACCF63EE, i32 %Sl50
  %B86 = fsub float %FC56, %FC56
  %Sl87 = select i1 false, i64 %E12, i64 172651
  %Cmp88 = icmp ule <1 x i32> %Shuff84, %L17
  %L89 = load i16, ptr %A, align 2
  %E90 = extractelement <8 x i1> %Sl64, i32 %Sl50
  br i1 %E90, label %CF156, label %CF178

CF178:                                            ; preds = %CF156
  %Shuff91 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I92 = insertelement <1 x i32> %I55, i32 %E75, i32 %E75
  %ZE93 = zext i1 %Tr63 to i8
  %Sl94 = select i1 false, <8 x double> %L82, <8 x double> %L82
  %Cmp95 = icmp sgt i64 %Sl87, %E12
  br i1 %Cmp95, label %CF156, label %CF173

CF173:                                            ; preds = %CF178
  %L96 = load double, ptr %PC35, align 8
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E97 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff98 = shufflevector <8 x i1> %Cmp, <8 x i1> %Shuff47, <8 x i32> <i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I99 = insertelement <4 x i8> zeroinitializer, i8 %E83, i32 497731
  %FC100 = uitofp i16 -1 to double
  %Sl101 = select i1 false, float %B78, float %L25
  %Cmp102 = fcmp ord <4 x double> %L52, %L52
  %L103 = load i16, ptr %0, align 2
  store <4 x i64> %L66, ptr %PC, align 32
  %E104 = extractelement <16 x i8> zeroinitializer, i32 %3
  %Shuff105 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I34, <2 x i32> <i32 0, i32 poison>
  %I106 = insertelement <8 x i1> %Shuff98, i1 %E90, i32 %3
  %Tr107 = trunc i16 15379 to i1
  br i1 %Tr107, label %CF156, label %CF167

CF167:                                            ; preds = %CF173
  %Sl108 = select i1 %L, <8 x i16> %Shuff7, <8 x i16> zeroinitializer
  %Cmp109 = icmp sge i16 -17689, %L89
  br i1 %Cmp109, label %CF156, label %CF166

CF166:                                            ; preds = %CF167
  %L110 = load float, ptr %PC79, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E111 = extractelement <8 x double> %Sl94, i32 %L5
  %Shuff112 = shufflevector <1 x i32> %Shuff33, <1 x i32> %L17, <1 x i32> poison
  %I113 = insertelement <16 x i8> %Shuff13, i8 %E83, i32 %3
  %B114 = lshr <1 x i32> %I48, %I48
  %Se115 = sext <2 x i1> zeroinitializer to <2 x i64>
  %Sl116 = select i1 %Cmp73, i1 %Cmp65, i1 %Tr63
  br i1 %Sl116, label %CF156, label %CF159

CF159:                                            ; preds = %CF159, %CF179, %CF175, %CF166
  %Cmp117 = icmp slt <8 x i16> %Shuff, %Sl108
  %L118 = load i1, ptr %PC35, align 1
  br i1 %L118, label %CF159, label %CF179

CF179:                                            ; preds = %CF159
  store <16 x i8> %Shuff91, ptr %0, align 16
  %E119 = extractelement <16 x i1> %Cmp24, i32 %E75
  br i1 %E119, label %CF159, label %CF175

CF175:                                            ; preds = %CF179
  %Shuff120 = shufflevector <8 x i1> %Shuff47, <8 x i1> %Sl64, <8 x i32> <i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I121 = insertelement <8 x i16> %Shuff27, i16 -17689, i32 %Sl50
  %Sl122 = select i1 %E46, i8 %Sl29, i8 -1
  %Cmp123 = icmp ne <4 x i1> %Sl9, %I
  %L124 = load i16, ptr %PC79, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E125 = extractelement <4 x i8> zeroinitializer, i32 %Sl50
  %Shuff126 = shufflevector <8 x i1> %Shuff47, <8 x i1> %I77, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I127 = insertelement <4 x i1> %Shuff68, i1 %E90, i32 129279
  %B128 = ashr i16 %E53, -1
  %FC129 = sitofp i64 0 to double
  %Sl130 = select i1 false, i32 129279, i32 %E75
  %Cmp131 = fcmp oge float %L110, %L25
  br i1 %Cmp131, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF175
  %L132 = load <8 x double>, ptr %PC, align 64
  store i16 %L89, ptr %PC79, align 2
  %E133 = extractelement <8 x i1> %Shuff126, i32 %3
  br i1 %E133, label %CF161, label %CF177

CF177:                                            ; preds = %CF161
  %Shuff134 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 poison, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23>
  %I135 = insertelement <16 x i8> zeroinitializer, i8 %Sl23, i32 %Sl50
  %B136 = add <1 x i32> %B114, %Shuff112
  %Se137 = sext i8 %E104 to i16
  %Sl138 = select <8 x i1> %Shuff98, <8 x double> %Sl94, <8 x double> %L82
  %Cmp139 = icmp eq <1 x i32> %B136, %L17
  %L140 = load <2 x i32>, ptr %PC79, align 8
  store float %FC56, ptr %0, align 4
  %E141 = extractelement <8 x i1> %Shuff47, i32 497731
  br i1 %E141, label %CF156, label %CF157

CF157:                                            ; preds = %CF177
  %Shuff142 = shufflevector <4 x i1> %Sl9, <4 x i1> %Cmp123, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I143 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 518275
  %B144 = ashr <2 x i64> %Se115, %Se115
  %FC145 = uitofp i32 518275 to double
  %Sl146 = select <8 x i1> %Cmp, <8 x i64> %I20, <8 x i64> %I8
  %Cmp147 = fcmp uno <8 x double> %Sl94, %L82
  %L148 = load <4 x i64>, ptr %PC, align 32
  store i1 %Cmp10, ptr %PC22, align 1
  %E149 = extractelement <16 x i32> %Shuff134, i32 %3
  %Shuff150 = shufflevector <4 x double> %L52, <4 x double> %I85, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I151 = insertelement <8 x i1> %Shuff98, i1 %L, i32 %L5
  %B152 = mul <16 x i8> zeroinitializer, %I135
  %FC153 = fptoui float 0xC604640840000000 to i16
  %Sl154 = select <1 x i1> %Cmp88, <1 x i32> %I55, <1 x i32> %Shuff84
  %Cmp155 = icmp sge <16 x i1> %I62, %Cmp24
  store <8 x i8> zeroinitializer, ptr %PC79, align 8
  store <2 x i64> %Se115, ptr %0, align 16
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  ret void
}
