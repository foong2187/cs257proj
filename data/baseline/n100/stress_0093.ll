; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4393(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i16, align 2
  %A2 = alloca i8, align 1
  %A1 = alloca i16, align 2
  %A = alloca i32, align 4
  %L = load i16, ptr %0, align 2
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E = extractelement <4 x i8> zeroinitializer, i32 367731
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I = insertelement <4 x i8> zeroinitializer, i8 %E, i32 %3
  %B = and <8 x i64> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %A to ptr
  %Sl = select i1 true, ptr %A2, ptr %PC
  %Cmp = icmp ugt i16 -18081, -18081
  br label %CF179

CF179:                                            ; preds = %BB
  %L5 = load <4 x i64>, ptr %0, align 32
  store i8 %5, ptr %PC, align 1
  %E6 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I8 = insertelement <1 x i1> zeroinitializer, i1 true, i32 405179
  %ZE = zext i1 true to i32
  %Sl9 = select i1 true, double 0x33C1616091BF34DE, double 0xD0655B042863A882
  %Cmp10 = icmp ne <16 x i64> zeroinitializer, zeroinitializer
  %L11 = load <2 x i1>, ptr %2, align 1
  store float 0x3D5D7EA140000000, ptr %PC, align 4
  %E12 = extractelement <4 x i64> %L5, i32 %E6
  %Shuff13 = shufflevector <4 x i8> %Shuff7, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I14 = insertelement <1 x i1> zeroinitializer, i1 true, i32 157199
  %B15 = urem i8 19, %5
  %FC = fptoui double 0x33C1616091BF34DE to i8
  %Sl16 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp17 = icmp ne i32 157199, 367731
  br label %CF163

CF163:                                            ; preds = %CF163, %CF179
  %L18 = load <4 x i1>, ptr %0, align 1
  store i64 %4, ptr %PC, align 4
  %E19 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff20 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I21 = insertelement <4 x i8> zeroinitializer, i8 %B15, i32 405179
  %FC22 = fptosi double 0xEAFD139CFEFB1D1A to i1
  br i1 %FC22, label %CF163, label %CF165

CF165:                                            ; preds = %CF163
  %Sl23 = select i1 %Cmp, i8 87, i8 %FC
  %Cmp24 = icmp ugt <2 x i32> zeroinitializer, zeroinitializer
  %L25 = load <4 x float>, ptr %2, align 16
  store i8 19, ptr %A, align 1
  %E26 = extractelement <16 x i64> zeroinitializer, i32 310087
  %Shuff27 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 poison, i32 poison>
  %I28 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 157199
  %B29 = mul i64 205387, %E12
  %FC30 = fptosi <4 x float> %L25 to <4 x i16>
  %Sl31 = select i1 true, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp32 = icmp ugt i32 %E6, 157199
  br label %CF

CF:                                               ; preds = %CF, %CF165
  %L33 = load i16, ptr %0, align 2
  store <2 x i32> zeroinitializer, ptr %2, align 8
  %E34 = extractelement <2 x i1> %L11, i32 %3
  br i1 %E34, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF164, %CF161, %CF181, %CF
  %Shuff35 = shufflevector <2 x i1> %L11, <2 x i1> %L11, <2 x i32> <i32 0, i32 poison>
  %I36 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %E6
  %B37 = fsub float 0xC2E6E60AC0000000, 0xC2E6E60AC0000000
  %FC38 = sitofp i8 %E to float
  %Sl39 = select i1 %Cmp17, <2 x i1> %Shuff35, <2 x i1> %L11
  %Cmp40 = icmp ne i8 %B15, %5
  br i1 %Cmp40, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF174, %CF177, %CF175, %CF158
  %L41 = load i1, ptr %0, align 1
  br i1 %L41, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E42 = extractelement <1 x i1> zeroinitializer, i32 310087
  br i1 %E42, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF183, %CF174
  %Shuff43 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %FC30, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I44 = insertelement <4 x i1> %L18, i1 %Cmp32, i32 %E6
  %Tr = trunc <8 x i64> %B to <8 x i8>
  %Sl45 = select i1 true, i64 %B29, i64 %E12
  %Cmp46 = icmp sge i1 %E34, %Cmp32
  br i1 %Cmp46, label %CF168, label %CF173

CF173:                                            ; preds = %CF173, %CF184, %CF168
  %L47 = load i32, ptr %1, align 4
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E48 = extractelement <4 x i16> %Shuff, i32 %E6
  %Shuff49 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff13, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I50 = insertelement <4 x i8> %Shuff49, i8 87, i32 %ZE
  %PC51 = bitcast ptr %A4 to ptr
  %Sl52 = select i1 true, i32 308559, i32 157199
  %Cmp53 = icmp uge <4 x i16> zeroinitializer, %FC30
  %L54 = load <16 x i16>, ptr %PC, align 32
  store float %B37, ptr %PC, align 4
  %E55 = extractelement <2 x i1> %Sl39, i32 %E6
  br i1 %E55, label %CF173, label %CF184

CF184:                                            ; preds = %CF173
  %Shuff56 = shufflevector <4 x i1> %Cmp53, <4 x i1> %L18, <4 x i32> <i32 poison, i32 poison, i32 5, i32 poison>
  %I57 = insertelement <2 x i32> zeroinitializer, i32 405179, i32 %Sl52
  %B58 = udiv i16 0, %L33
  %FC59 = sitofp <8 x i64> %B to <8 x double>
  %Sl60 = select i1 true, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp61 = icmp ule <2 x i1> %L11, %L11
  %L62 = load float, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC51, align 32
  %E63 = extractelement <16 x i64> zeroinitializer, i32 310087
  %Shuff64 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %I14, <1 x i32> zeroinitializer
  %I65 = insertelement <2 x i1> %Shuff35, i1 true, i32 %L47
  %B66 = or <4 x i8> %Shuff49, zeroinitializer
  %Sl67 = select i1 %Cmp32, <2 x i1> %Cmp61, <2 x i1> %Shuff35
  %Cmp68 = icmp ult i1 true, true
  br i1 %Cmp68, label %CF173, label %CF183

CF183:                                            ; preds = %CF184
  %L69 = load i32, ptr %PC51, align 4
  store <8 x i64> %B, ptr %PC, align 64
  %E70 = extractelement <1 x i1> zeroinitializer, i32 %L47
  br i1 %E70, label %CF168, label %CF172

CF172:                                            ; preds = %CF172, %CF183
  %Shuff71 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I72 = insertelement <4 x i8> %Shuff49, i8 -1, i32 367731
  %B73 = mul i32 383455, %L47
  %PC74 = bitcast ptr %2 to ptr
  %Sl75 = select i1 true, <1 x i1> %I8, <1 x i1> %Shuff64
  %Cmp76 = icmp sgt i32 %Sl52, %E6
  br i1 %Cmp76, label %CF172, label %CF177

CF177:                                            ; preds = %CF172
  %L77 = load float, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E78 = extractelement <4 x i16> %FC30, i32 157199
  %Shuff79 = shufflevector <4 x i16> %Shuff71, <4 x i16> %Shuff43, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I80 = insertelement <8 x i32> zeroinitializer, i32 405179, i32 %L47
  %B81 = shl <4 x i64> %L5, %L5
  %PC82 = bitcast ptr %A3 to ptr
  %Sl83 = select i1 %Cmp17, <4 x i8> %Shuff49, <4 x i8> zeroinitializer
  %Cmp84 = icmp ult <8 x i32> zeroinitializer, %Sl31
  %L85 = load i32, ptr %PC, align 4
  store <8 x i32> zeroinitializer, ptr %PC51, align 32
  %E86 = extractelement <1 x i1> zeroinitializer, i32 %L47
  br i1 %E86, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF182, %CF177
  %Shuff87 = shufflevector <4 x i1> %Cmp53, <4 x i1> %L18, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I88 = insertelement <4 x i8> %I28, i8 %5, i32 %L69
  %B89 = urem i8 %FC, %5
  %FC90 = sitofp i32 %B73 to float
  %Sl91 = select i1 %Cmp17, i64 %4, i64 357459
  %Cmp92 = icmp ult i32 0, %L47
  br i1 %Cmp92, label %CF167, label %CF182

CF182:                                            ; preds = %CF167
  %L93 = load <4 x i16>, ptr %PC, align 8
  store i8 -121, ptr %PC74, align 1
  %E94 = extractelement <1 x i1> zeroinitializer, i32 0
  br i1 %E94, label %CF167, label %CF171

CF171:                                            ; preds = %CF171, %CF176, %CF182
  %Shuff95 = shufflevector <4 x i16> %L93, <4 x i16> %Shuff71, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I96 = insertelement <4 x i8> %Shuff49, i8 %B89, i32 %L85
  %B97 = fdiv <8 x double> %FC59, %FC59
  %FC98 = uitofp i1 %E34 to double
  %Sl99 = select <4 x i1> %L18, <4 x i16> zeroinitializer, <4 x i16> %FC30
  %Cmp100 = fcmp ord double 0x8EAD134C5AABD4CA, %FC98
  br i1 %Cmp100, label %CF171, label %CF176

CF176:                                            ; preds = %CF171
  %L101 = load <4 x i64>, ptr %PC, align 32
  store i16 -18081, ptr %PC51, align 2
  %E102 = extractelement <4 x i16> %Shuff43, i32 %L85
  %Shuff103 = shufflevector <8 x i8> %Tr, <8 x i8> %Tr, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I104 = insertelement <1 x i1> zeroinitializer, i1 %E86, i32 %L47
  %B105 = mul <4 x i8> %Shuff49, %Sl83
  %Se = sext i1 %L41 to i8
  %Sl106 = select <4 x i1> %Shuff87, <4 x i8> %B66, <4 x i8> %Shuff49
  %Cmp107 = fcmp ogt double 0x33C1616091BF34DE, 0xD0655B042863A882
  br i1 %Cmp107, label %CF171, label %CF175

CF175:                                            ; preds = %CF176
  %L108 = load <8 x double>, ptr %0, align 64
  store double %FC98, ptr %PC, align 8
  %E109 = extractelement <4 x i16> %Shuff95, i32 %ZE
  %Shuff110 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Sl60, <16 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 poison, i32 1>
  %I111 = insertelement <2 x i1> %Sl39, i1 %Cmp, i32 %3
  %FC112 = uitofp <2 x i1> %L11 to <2 x float>
  %Sl113 = select <16 x i1> %Cmp10, <16 x i16> %L54, <16 x i16> %L54
  %Cmp114 = icmp uge i1 %Cmp46, true
  br i1 %Cmp114, label %CF162, label %CF164

CF164:                                            ; preds = %CF175
  %L115 = load <1 x i16>, ptr %PC, align 2
  store i16 %L33, ptr %PC74, align 2
  %E116 = extractelement <8 x i64> %B, i32 %L47
  %Shuff117 = shufflevector <2 x i1> %Shuff35, <2 x i1> %Shuff35, <2 x i32> <i32 1, i32 3>
  %I118 = insertelement <4 x i16> %Shuff71, i16 %E78, i32 %L47
  %Sl119 = select i1 %Cmp, i64 %E63, i64 %E116
  %Cmp120 = icmp sgt i64 %E26, %B29
  br i1 %Cmp120, label %CF158, label %CF161

CF161:                                            ; preds = %CF164
  %L121 = load i32, ptr %PC74, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E122 = extractelement <4 x i1> %Shuff56, i32 310087
  br i1 %E122, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF161
  %Shuff123 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %I14, <1 x i32> zeroinitializer
  %I124 = insertelement <1 x i1> %Shuff64, i1 true, i32 %Sl52
  %B125 = ashr <16 x i64> zeroinitializer, zeroinitializer
  %Se126 = sext <8 x i8> %Shuff103 to <8 x i16>
  %Sl127 = select <16 x i1> %Cmp10, <16 x i16> %Sl113, <16 x i16> %L54
  %Cmp128 = icmp sge i32 %ZE, 405179
  br i1 %Cmp128, label %CF160, label %CF178

CF178:                                            ; preds = %CF178, %CF160
  %L129 = load <8 x i16>, ptr %PC, align 16
  store i1 %E55, ptr %PC74, align 1
  %E130 = extractelement <16 x i1> %Cmp10, i32 %L47
  br i1 %E130, label %CF178, label %CF181

CF181:                                            ; preds = %CF178
  %Shuff131 = shufflevector <2 x i1> %L11, <2 x i1> %I111, <2 x i32> <i32 1, i32 3>
  %I132 = insertelement <1 x i1> %Shuff123, i1 true, i32 %Sl52
  %B133 = sdiv <4 x i16> %I118, %Shuff71
  %Se134 = sext i8 %E19 to i32
  %Sl135 = select <4 x i1> %L18, <4 x float> %L25, <4 x float> %L25
  %Cmp136 = icmp sgt <16 x i16> %Sl127, %L54
  %L137 = load <4 x i16>, ptr %PC51, align 8
  store float 0x3D5D7EA140000000, ptr %PC, align 4
  %E138 = extractelement <4 x i8> %Shuff49, i32 %L47
  %Shuff139 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I140 = insertelement <4 x i16> %Shuff139, i16 %E102, i32 %L69
  %B141 = sub <8 x i8> %Shuff103, %Tr
  %BC = bitcast double 0xFD793118E7779096 to i64
  %Sl142 = select i1 true, <4 x i16> %L137, <4 x i16> %FC30
  %Cmp143 = fcmp ole double 0xD0655B042863A882, %FC98
  br i1 %Cmp143, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF170, %CF181
  %L144 = load i64, ptr %PC82, align 4
  store <1 x i32> zeroinitializer, ptr %PC, align 4
  %E145 = extractelement <1 x i1> %Shuff123, i32 310087
  br i1 %E145, label %CF159, label %CF170

CF170:                                            ; preds = %CF159
  %Shuff146 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Sl75, <1 x i32> <i32 1>
  %I147 = insertelement <2 x i1> %Shuff131, i1 %E86, i32 %L69
  %Sl148 = select <2 x i1> %I147, <2 x i1> %I111, <2 x i1> %Cmp24
  %Cmp149 = icmp uge i32 %L121, %L121
  br i1 %Cmp149, label %CF159, label %CF166

CF166:                                            ; preds = %CF166, %CF180, %CF170
  %L150 = load <2 x i8>, ptr %PC82, align 2
  store i16 -18081, ptr %0, align 2
  %E151 = extractelement <2 x i1> %I111, i32 %E6
  br i1 %E151, label %CF166, label %CF180

CF180:                                            ; preds = %CF166
  %Shuff152 = shufflevector <4 x i16> %Shuff43, <4 x i16> %Shuff71, <4 x i32> <i32 poison, i32 poison, i32 7, i32 1>
  %I153 = insertelement <1 x i1> %Shuff123, i1 true, i32 %L47
  %B154 = xor i32 %L47, %L121
  %Tr155 = trunc <16 x i16> %Sl113 to <16 x i1>
  %Sl156 = select <16 x i1> %Cmp136, <16 x i64> %Shuff110, <16 x i64> %Sl60
  %Cmp157 = icmp ult i1 %Cmp92, %E70
  br i1 %Cmp157, label %CF166, label %CF169

CF169:                                            ; preds = %CF180
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  store <1 x i32> zeroinitializer, ptr %PC74, align 4
  store i32 %L47, ptr %PC74, align 4
  store i1 %Cmp143, ptr %PC74, align 1
  ret void
}
