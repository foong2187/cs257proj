; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4383(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i8, align 1
  %A2 = alloca double, align 8
  %A1 = alloca i16, align 2
  %A = alloca i8, align 1
  %L = load float, ptr %0, align 4
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I = insertelement <2 x i16> zeroinitializer, i16 -10415, i32 99445
  %Tr = trunc i64 24645 to i8
  %Sl = select i1 true, i64 %4, i64 211777
  %Cmp = fcmp oeq float 0x464FBF6380000000, 0xBF0CA86080000000
  br label %CF162

CF162:                                            ; preds = %BB
  %L5 = load i8, ptr %0, align 1
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E6 = extractelement <4 x i16> zeroinitializer, i32 99445
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 0
  %B = shl i32 0, 0
  %FC = fptosi double 0x2D8FD4AE5E8D3B2C to i16
  %Sl9 = select i1 true, i64 %E, i64 %4
  %Cmp10 = icmp uge i8 -35, -35
  br label %CF158

CF158:                                            ; preds = %CF158, %CF172, %CF162
  %L11 = load <2 x i1>, ptr %A4, align 1
  store i8 -35, ptr %0, align 1
  %E12 = extractelement <4 x i64> zeroinitializer, i32 99445
  %Shuff13 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I14 = insertelement <8 x i32> zeroinitializer, i32 %B, i32 99445
  %B15 = sub i16 -29223, -10415
  %ZE = zext <2 x i16> %I to <2 x i64>
  %Sl16 = select i1 true, i64 %E12, i64 211777
  %Cmp17 = icmp ne i8 %5, 45
  br i1 %Cmp17, label %CF158, label %CF172

CF172:                                            ; preds = %CF158
  %L18 = load <4 x i1>, ptr %0, align 1
  store i32 0, ptr %0, align 4
  %E19 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff20 = shufflevector <4 x i64> %Shuff7, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I21 = insertelement <4 x i1> %L18, i1 %Cmp, i32 99445
  %B22 = sub i64 %Sl, %E
  %Se = sext i16 -10415 to i64
  %Sl23 = select i1 %Cmp, i16 %B15, i16 %B15
  %Cmp24 = fcmp ueq float 0xBF0CA86080000000, 0x3A7C3D3000000000
  br i1 %Cmp24, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF172
  %L25 = load float, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E26 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff27 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff, <8 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I28 = insertelement <8 x i32> zeroinitializer, i32 99445, i32 0
  %B29 = udiv <8 x i32> %Shuff13, %Shuff13
  %Tr30 = trunc i16 -29223 to i1
  br i1 %Tr30, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF181, %CF166, %CF160
  %Sl31 = select <4 x i1> %L18, <4 x i64> %I8, <4 x i64> %Shuff20
  %Cmp32 = icmp ule i32 0, 0
  br i1 %Cmp32, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF164
  %L33 = load <8 x i1>, ptr %0, align 1
  store i32 99445, ptr %A, align 4
  %E34 = extractelement <8 x i32> %Shuff, i32 %B
  %Shuff35 = shufflevector <8 x i1> %L33, <8 x i1> %L33, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15>
  %I36 = insertelement <2 x i1> %L11, i1 %Cmp10, i32 %E34
  %FC37 = fptosi float 0xC0BF333300000000 to i8
  %Sl38 = select i1 %Cmp10, i1 %Cmp17, i1 %Cmp
  br i1 %Sl38, label %CF168, label %CF181

CF181:                                            ; preds = %CF168
  %Cmp39 = icmp slt i32 %B, %B
  br i1 %Cmp39, label %CF164, label %CF166

CF166:                                            ; preds = %CF181
  %L40 = load <4 x float>, ptr %0, align 16
  store i32 %E26, ptr %0, align 4
  %E41 = extractelement <4 x i1> %I21, i32 99445
  br i1 %E41, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF174, %CF166
  %Shuff42 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I43 = insertelement <16 x i32> zeroinitializer, i32 0, i32 %E26
  %B44 = udiv <4 x i64> %I8, zeroinitializer
  %Sl45 = select <2 x i1> %L11, <2 x i1> %I36, <2 x i1> %L11
  %Cmp46 = icmp ule <4 x i64> %Sl31, %B44
  %L47 = load <16 x i16>, ptr %0, align 32
  store i32 99445, ptr %0, align 4
  %E48 = extractelement <8 x i1> %L33, i32 %3
  br i1 %E48, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF176, %CF165
  %Shuff49 = shufflevector <2 x i1> %L11, <2 x i1> %L11, <2 x i32> <i32 poison, i32 3>
  %I50 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 0
  %B51 = xor i16 %FC, %E6
  %FC52 = fptoui double 0x8C380E21BC14960 to i32
  %Sl53 = select i1 %Sl38, i8 %FC37, i8 %E19
  %Cmp54 = icmp sgt <4 x i1> %I21, %L18
  %L55 = load i8, ptr %0, align 1
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E56 = extractelement <4 x float> %L40, i32 99445
  %Shuff57 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I58 = insertelement <8 x i32> zeroinitializer, i32 %B, i32 %B
  %B59 = ashr <16 x i32> zeroinitializer, %I43
  %PC = bitcast ptr %A3 to ptr
  %Sl60 = select i1 %Cmp10, i16 %FC, i16 %E6
  %Cmp61 = icmp ult <8 x i32> %I58, %Shuff13
  %L62 = load i16, ptr %PC, align 2
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E63 = extractelement <4 x i64> zeroinitializer, i32 %FC52
  %Shuff64 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 poison, i32 10, i32 12>
  %I65 = insertelement <8 x i32> zeroinitializer, i32 %FC52, i32 %3
  %B66 = fdiv double 0x8C380E21BC14960, 0x3433B8525F3198D0
  %FC67 = fptosi double 0x3433B8525F3198D0 to i8
  %Sl68 = select i1 true, ptr %PC, ptr %PC
  %Cmp69 = icmp slt <8 x i32> %B29, zeroinitializer
  %L70 = load <1 x double>, ptr %PC, align 8
  store i16 -10415, ptr %0, align 2
  %E71 = extractelement <8 x i32> zeroinitializer, i32 %B
  %Shuff72 = shufflevector <8 x i32> %Shuff, <8 x i32> %Shuff64, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I73 = insertelement <4 x i64> %Shuff7, i64 %E, i32 %E71
  %B74 = ashr <8 x i32> %Shuff, zeroinitializer
  %Sl75 = select i1 true, i64 %4, i64 %E63
  %Cmp76 = icmp ult i1 %E41, true
  br i1 %Cmp76, label %CF170, label %CF176

CF176:                                            ; preds = %CF170
  %L77 = load <4 x double>, ptr %PC, align 32
  store double 0x3433B8525F3198D0, ptr %PC, align 8
  %E78 = extractelement <8 x i32> zeroinitializer, i32 %B
  %Shuff79 = shufflevector <4 x float> %L40, <4 x float> %L40, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I80 = insertelement <2 x i1> %Sl45, i1 %Cmp17, i32 %E26
  %B81 = lshr i32 %E34, %E26
  %Tr82 = trunc i64 %Se to i8
  %Sl83 = select i1 %Cmp, ptr %A2, ptr %PC
  %Cmp84 = icmp ne i64 %Sl75, %E63
  br i1 %Cmp84, label %CF170, label %CF174

CF174:                                            ; preds = %CF176
  %L85 = load <16 x double>, ptr %PC, align 128
  store i1 %Cmp76, ptr %PC, align 1
  %E86 = extractelement <8 x i32> %Shuff27, i32 %E71
  %Shuff87 = shufflevector <8 x i1> %Cmp61, <8 x i1> %Cmp69, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 poison, i32 5, i32 poison, i32 poison>
  %I88 = insertelement <8 x i32> zeroinitializer, i32 %B, i32 %FC52
  %B89 = urem <8 x i32> %I58, %Shuff13
  %Se90 = sext i1 %E41 to i8
  %Sl91 = select <8 x i1> %Cmp69, <8 x i1> %L33, <8 x i1> %L33
  %Cmp92 = icmp ugt i32 121257, %B
  br i1 %Cmp92, label %CF165, label %CF167

CF167:                                            ; preds = %CF174
  %L93 = load <4 x i64>, ptr %Sl68, align 32
  store double 0x3433B8525F3198D0, ptr %Sl68, align 8
  %E94 = extractelement <4 x float> %L40, i32 %E26
  %Shuff95 = shufflevector <8 x i32> %Shuff64, <8 x i32> %I88, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 poison>
  %I96 = insertelement <8 x i32> %I88, i32 %E26, i32 %E71
  %B97 = urem <4 x i64> %I50, %L93
  %Tr98 = trunc <16 x i32> zeroinitializer to <16 x i16>
  %Sl99 = select i1 %Tr30, i32 %3, i32 %B81
  %Cmp100 = icmp ugt i64 211777, %E12
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF167
  %L101 = load i32, ptr %Sl83, align 4
  store <16 x i32> zeroinitializer, ptr %A3, align 64
  %E102 = extractelement <2 x i1> %Shuff49, i32 %FC52
  br i1 %E102, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %Shuff103 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff20, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I104 = insertelement <16 x double> %L85, double 0x3433B8525F3198D0, i32 %FC52
  %Tr105 = trunc i32 %E78 to i1
  br i1 %Tr105, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF171
  %Sl106 = select i1 true, ptr %A, ptr %2
  %Cmp107 = icmp ule i32 0, %E26
  br i1 %Cmp107, label %CF159, label %CF173

CF173:                                            ; preds = %CF159
  %L108 = load <8 x double>, ptr %PC, align 64
  store double %B66, ptr %Sl68, align 8
  %E109 = extractelement <4 x i64> %L93, i32 %B
  %Shuff110 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff57, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I111 = insertelement <8 x i32> zeroinitializer, i32 %FC52, i32 99445
  %PC112 = bitcast ptr %0 to ptr
  %Sl113 = select i1 %Cmp10, <8 x i1> %Shuff87, <8 x i1> %Shuff35
  %Cmp114 = fcmp ole float %E94, 0x3A7C3D3000000000
  br i1 %Cmp114, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF179, %CF169, %CF173
  %L115 = load i16, ptr %PC, align 2
  store <1 x double> %L70, ptr %Sl106, align 8
  %E116 = extractelement <8 x i32> %Shuff, i32 %FC52
  %Shuff117 = shufflevector <8 x i1> %Sl91, <8 x i1> %Sl113, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 poison, i32 poison, i32 0, i32 2>
  %I118 = insertelement <4 x float> %Shuff79, float 0xBF0CA86080000000, i32 %E86
  %FC119 = fptosi <16 x double> %I104 to <16 x i64>
  %Sl120 = select i1 %E102, i64 211777, i64 %Sl75
  %Cmp121 = fcmp ule double %B66, 0x7B0BED2A020929A8
  br i1 %Cmp121, label %CF161, label %CF177

CF177:                                            ; preds = %CF177, %CF161
  %L122 = load <2 x double>, ptr %PC, align 16
  store i1 %Cmp76, ptr %Sl106, align 1
  %E123 = extractelement <8 x i32> %Shuff, i32 %E26
  %Shuff124 = shufflevector <8 x i1> %Shuff35, <8 x i1> %L33, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I125 = insertelement <16 x double> %I104, double 0x3433B8525F3198D0, i32 %Sl99
  %B126 = sub i16 %L62, -10415
  %Sl127 = select <2 x i1> %I36, <2 x i16> %I, <2 x i16> zeroinitializer
  %Cmp128 = icmp slt <2 x i64> %ZE, %ZE
  %L129 = load <4 x double>, ptr %PC, align 32
  store i32 99445, ptr %PC, align 4
  %E130 = extractelement <8 x i32> %Shuff27, i32 %E26
  %Shuff131 = shufflevector <4 x i64> %Sl31, <4 x i64> %B44, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I132 = insertelement <4 x i64> %I50, i64 %E109, i32 %FC52
  %Se133 = sext <8 x i32> %I65 to <8 x i64>
  %Sl134 = select i1 %Cmp, i64 -1, i64 %E63
  %Cmp135 = icmp ugt i1 %Tr30, %Cmp84
  br i1 %Cmp135, label %CF177, label %CF178

CF178:                                            ; preds = %CF178, %CF177
  %L136 = load i16, ptr %Sl68, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E137 = extractelement <8 x i1> %Cmp61, i32 99445
  br i1 %E137, label %CF178, label %CF179

CF179:                                            ; preds = %CF178
  %Shuff138 = shufflevector <16 x i32> %I43, <16 x i32> zeroinitializer, <16 x i32> <i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 poison, i32 0, i32 2>
  %I139 = insertelement <4 x i1> %L18, i1 %Cmp, i32 %B81
  %Sl140 = select i1 %Cmp135, i1 %E48, i1 %Cmp84
  br i1 %Sl140, label %CF161, label %CF169

CF169:                                            ; preds = %CF179
  %Cmp141 = icmp uge i32 %E130, 121257
  br i1 %Cmp141, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF180, %CF169
  %L142 = load <16 x float>, ptr %Sl106, align 64
  store i32 99445, ptr %PC, align 4
  %E143 = extractelement <8 x i32> %B74, i32 %E34
  %Shuff144 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff13, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison>
  %I145 = insertelement <8 x i32> zeroinitializer, i32 %E26, i32 121257
  %B146 = mul <8 x i32> %I111, %Shuff110
  %Tr147 = trunc <8 x i32> %Shuff72 to <8 x i1>
  %Sl148 = select i1 %Cmp114, i1 true, i1 %Cmp
  br i1 %Sl148, label %CF163, label %CF180

CF180:                                            ; preds = %CF163
  %Cmp149 = fcmp ole <16 x double> %I125, %I104
  %L150 = load i64, ptr %0, align 4
  store <2 x i16> %Sl127, ptr %PC, align 4
  %E151 = extractelement <16 x i32> %Shuff138, i32 95917
  %Shuff152 = shufflevector <4 x i1> %Cmp54, <4 x i1> %Cmp46, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I153 = insertelement <8 x i32> %Shuff27, i32 %FC52, i32 99445
  %B154 = sdiv i32 %3, %E26
  %FC155 = fptosi float 0x464FBF6380000000 to i64
  %Sl156 = select i1 %Cmp76, ptr %PC, ptr %PC
  %Cmp157 = icmp ne i32 %3, %FC52
  br i1 %Cmp157, label %CF163, label %CF175

CF175:                                            ; preds = %CF180
  store <4 x i8> zeroinitializer, ptr %Sl156, align 4
  store <2 x i64> %ZE, ptr %PC, align 16
  store <1 x i64> zeroinitializer, ptr %Sl68, align 8
  store i8 %FC37, ptr %A, align 1
  store double 0x3433B8525F3198D0, ptr %Sl156, align 8
  ret void
}
