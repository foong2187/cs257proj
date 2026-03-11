; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4386(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i16>, align 8
  %A3 = alloca <1 x i32>, align 4
  %A2 = alloca <4 x i1>, align 1
  %A1 = alloca <2 x i64>, align 16
  %A = alloca <1 x i64>, align 8
  %L = load <4 x i64>, ptr %0, align 32
  store i16 30587, ptr %A, align 2
  %E = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I = insertelement <2 x i16> zeroinitializer, i16 30587, i32 389411
  %B = sub i64 268927, %4
  %Tr = trunc i32 %3 to i1
  br label %CF162

CF162:                                            ; preds = %BB
  %Sl = select i1 true, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %L5 = load <2 x i1>, ptr %0, align 1
  store float 0x470AF72EC0000000, ptr %0, align 4
  %E6 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 30587, i32 %3
  %Tr9 = trunc i16 %E to i8
  %Sl10 = select i1 true, i64 %B, i64 %B
  %Cmp = icmp ult <2 x i16> zeroinitializer, zeroinitializer
  %L11 = load i32, ptr %0, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 32
  %E12 = extractelement <8 x i16> zeroinitializer, i32 -1
  %Shuff13 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I8, <2 x i32> <i32 0, i32 poison>
  %I14 = insertelement <2 x i16> zeroinitializer, i16 -30569, i32 %3
  %B15 = shl <2 x i16> %I, %I8
  %Tr16 = trunc <4 x i32> zeroinitializer to <4 x i8>
  %Sl17 = select i1 %Tr, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %L18 = load <8 x i16>, ptr %0, align 16
  store float 0x470AF72EC0000000, ptr %0, align 4
  %E19 = extractelement <2 x i16> zeroinitializer, i32 -1
  %Shuff20 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I21 = insertelement <2 x i16> zeroinitializer, i16 %E, i32 %L11
  %B22 = mul i64 %4, -1
  %FC = sitofp <2 x i16> %I14 to <2 x float>
  %Sl23 = select i1 true, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp24 = icmp slt i8 %Tr9, 43
  br label %CF157

CF157:                                            ; preds = %CF157, %CF166, %CF162
  %L25 = load i8, ptr %0, align 1
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 32
  %E26 = extractelement <2 x i16> %I8, i32 %3
  %Shuff27 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Cmp, <2 x i32> <i32 poison, i32 2>
  %I28 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %B29 = or <4 x i16> zeroinitializer, zeroinitializer
  %Sl30 = select <2 x i1> zeroinitializer, <2 x i16> zeroinitializer, <2 x i16> %I
  %L31 = load i16, ptr %0, align 2
  store <4 x i8> %Tr16, ptr %A, align 4
  %E32 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E32, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF157
  %Shuff33 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %L18, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2>
  %I34 = insertelement <2 x i1> %I28, i1 true, i32 %3
  %B35 = or i32 -1, %L11
  %ZE = zext i8 %L25 to i16
  %Sl36 = select i1 true, <2 x i1> zeroinitializer, <2 x i1> %Cmp
  %Cmp37 = icmp slt i16 %L31, 16927
  br i1 %Cmp37, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %L38 = load i64, ptr %0, align 4
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E39 = extractelement <2 x i16> zeroinitializer, i32 %B35
  %Shuff40 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %I41 = insertelement <2 x i1> %Sl36, i1 true, i32 %B35
  %B42 = add i16 -1, 30587
  %Sl43 = select i1 %Cmp24, i64 %Sl10, i64 %B
  %Cmp44 = icmp ne <8 x i16> zeroinitializer, %Shuff
  %L45 = load i32, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E46 = extractelement <8 x i1> %Cmp44, i32 389411
  br i1 %E46, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF174, %CF166
  %Shuff47 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I48 = insertelement <2 x i1> zeroinitializer, i1 %E32, i32 %L11
  %B49 = sub <8 x i16> %Shuff33, zeroinitializer
  %Sl50 = select <2 x i1> %L5, <2 x i1> %I34, <2 x i1> zeroinitializer
  %Cmp51 = icmp uge <2 x i16> %I21, %I
  %L52 = load <2 x i32>, ptr %0, align 8
  store i64 %B, ptr %0, align 4
  %E53 = extractelement <2 x i16> %Shuff13, i32 389411
  %Shuff54 = shufflevector <8 x i1> %Cmp44, <8 x i1> %Cmp44, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11>
  %I55 = insertelement <2 x i1> %Shuff27, i1 true, i32 389411
  %B56 = sdiv i16 %E, %E6
  %ZE57 = zext <2 x i1> %I55 to <2 x i8>
  %Sl58 = select i1 true, i32 389411, i32 %B35
  %Cmp59 = icmp ugt i16 16927, %E53
  br i1 %Cmp59, label %CF159, label %CF174

CF174:                                            ; preds = %CF159
  %L60 = load <4 x float>, ptr %0, align 16
  store i1 %E32, ptr %0, align 1
  %E61 = extractelement <8 x i16> %Shuff33, i32 %3
  %Shuff62 = shufflevector <2 x i16> %I8, <2 x i16> %I, <2 x i32> <i32 3, i32 1>
  %I63 = insertelement <4 x i32> zeroinitializer, i32 %L45, i32 %L11
  %FC64 = uitofp <4 x i32> %Shuff40 to <4 x double>
  %Sl65 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp66 = icmp ne i1 %Cmp37, true
  br i1 %Cmp66, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF168, %CF174
  %L67 = load <2 x i64>, ptr %0, align 16
  store double 0xF33D6BDCA73B155A, ptr %0, align 8
  %E68 = extractelement <2 x i1> zeroinitializer, i32 %Sl58
  br i1 %E68, label %CF160, label %CF168

CF168:                                            ; preds = %CF160
  %Shuff69 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %ZE57, <2 x i32> <i32 1, i32 3>
  %I70 = insertelement <2 x i8> %Sl17, i8 %5, i32 %L11
  %B71 = udiv i16 %ZE, %E
  %Tr72 = trunc i16 -1 to i1
  br i1 %Tr72, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF172, %CF168
  %Sl73 = select i1 %E46, i16 %E6, i16 -30569
  %Cmp74 = icmp uge i16 %E61, %E26
  br i1 %Cmp74, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  %L75 = load <2 x double>, ptr %0, align 16
  store i32 %B35, ptr %0, align 4
  %E76 = extractelement <4 x i64> %L, i32 %B35
  %Shuff77 = shufflevector <2 x double> %L75, <2 x double> %L75, <2 x i32> <i32 1, i32 poison>
  %I78 = insertelement <2 x double> %L75, double 0xF33D6BDCA73B155A, i32 %B35
  %B79 = mul <16 x i32> %Shuff7, zeroinitializer
  %FC80 = sitofp <4 x i16> zeroinitializer to <4 x float>
  %Sl81 = select i1 true, i16 30587, i16 30587
  %L82 = load i32, ptr %0, align 4
  store <2 x i32> %L52, ptr %A, align 8
  %E83 = extractelement <1 x i1> zeroinitializer, i32 389411
  br i1 %E83, label %CF163, label %CF167

CF167:                                            ; preds = %CF172
  %Shuff84 = shufflevector <2 x float> %FC, <2 x float> %FC, <2 x i32> <i32 2, i32 0>
  %I85 = insertelement <2 x i1> %I48, i1 %Cmp24, i32 %B35
  %B86 = or i16 -30569, 16927
  %Se = sext <8 x i16> %B49 to <8 x i64>
  %Sl87 = select <2 x i1> %I85, <2 x i1> %I34, <2 x i1> zeroinitializer
  %Cmp88 = icmp ugt i16 %B56, 16927
  br label %CF154

CF154:                                            ; preds = %CF154, %CF167
  %L89 = load <1 x i1>, ptr %0, align 1
  store float 0x470AF72EC0000000, ptr %0, align 4
  %E90 = extractelement <2 x i16> zeroinitializer, i32 %L45
  %Shuff91 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I92 = insertelement <2 x i8> %Sl17, i8 %5, i32 %B35
  %B93 = and i64 %4, %B
  %Sl94 = select i1 true, i64 %Sl10, i64 127031
  %Cmp95 = icmp slt <2 x i16> %I14, %I
  %L96 = load i8, ptr %0, align 1
  store <2 x double> %L75, ptr %0, align 16
  %E97 = extractelement <4 x double> %FC64, i32 %L11
  %Shuff98 = shufflevector <2 x i16> %Shuff13, <2 x i16> %I, <2 x i32> <i32 0, i32 poison>
  %I99 = insertelement <2 x double> %L75, double 0x53BD6C5C47BB55DA, i32 -1
  %B100 = and i64 %L38, %L38
  %Tr101 = trunc i32 %B35 to i8
  %Sl102 = select i1 %E83, i16 %B56, i16 %B86
  %Cmp103 = icmp ne i32 389411, %L11
  br i1 %Cmp103, label %CF154, label %CF173

CF173:                                            ; preds = %CF154
  %L104 = load i8, ptr %0, align 1
  store <4 x float> %L60, ptr %0, align 16
  %E105 = extractelement <8 x i16> %Sl23, i32 %3
  %Shuff106 = shufflevector <2 x i64> %L67, <2 x i64> %L67, <2 x i32> <i32 0, i32 poison>
  %I107 = insertelement <4 x i32> zeroinitializer, i32 -1, i32 %L45
  %Sl108 = select <2 x i1> zeroinitializer, <2 x i8> %I70, <2 x i8> %ZE57
  %Cmp109 = icmp sge i32 -1, %L82
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF170, %CF158, %CF173
  %L110 = load <1 x i32>, ptr %0, align 4
  store i64 %B100, ptr %0, align 4
  %E111 = extractelement <1 x i32> %L110, i32 %L45
  %Shuff112 = shufflevector <4 x i32> %I63, <4 x i32> %I107, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I113 = insertelement <2 x i64> %Shuff106, i64 %B22, i32 %B35
  %B114 = srem <4 x i32> %Shuff112, %Shuff40
  %ZE115 = zext <4 x i16> %Sl65 to <4 x i64>
  %Sl116 = select i1 %Cmp109, i1 %Tr72, i1 %Tr
  br i1 %Sl116, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %Cmp117 = icmp ugt i1 %E32, %Cmp24
  br i1 %Cmp117, label %CF, label %CF170

CF170:                                            ; preds = %CF171
  %L118 = load <8 x i64>, ptr %0, align 64
  store i1 %Cmp59, ptr %0, align 1
  %E119 = extractelement <2 x double> %L75, i32 %L82
  %Shuff120 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I, <2 x i32> <i32 1, i32 poison>
  %I121 = insertelement <8 x i16> %Shuff, i16 30587, i32 %B35
  %B122 = sdiv i64 -1, 127031
  %FC123 = uitofp i32 -1 to double
  %Sl124 = select <2 x i1> %Cmp95, <2 x float> %Shuff84, <2 x float> %FC
  %Cmp125 = icmp eq i64 268927, %L38
  br i1 %Cmp125, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF169, %CF170
  %L126 = load <1 x i16>, ptr %0, align 2
  store i64 %E76, ptr %0, align 4
  %E127 = extractelement <16 x i32> %Shuff7, i32 %B35
  %Shuff128 = shufflevector <8 x i1> %Shuff54, <8 x i1> %Cmp44, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 13>
  %I129 = insertelement <4 x i16> %Shuff91, i16 %E12, i32 %L11
  %Sl130 = select <1 x i1> zeroinitializer, <1 x i32> %L110, <1 x i32> %L110
  %Cmp131 = icmp sgt i64 %B, %Sl10
  br i1 %Cmp131, label %CF156, label %CF169

CF169:                                            ; preds = %CF156
  %L132 = load <4 x double>, ptr %0, align 32
  store i8 75, ptr %0, align 1
  %E133 = extractelement <2 x i16> zeroinitializer, i32 %Sl58
  %Shuff134 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff40, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I135 = insertelement <2 x float> %Shuff84, float 0x470AF72EC0000000, i32 %E127
  %ZE136 = zext i1 %E83 to i64
  %Sl137 = select i1 true, i8 43, i8 %L96
  %Cmp138 = icmp ugt <2 x i8> %Shuff20, %ZE57
  %L139 = load <8 x i1>, ptr %0, align 1
  store i32 %L11, ptr %0, align 4
  %E140 = extractelement <8 x i16> zeroinitializer, i32 %E127
  %Shuff141 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I142 = insertelement <2 x i16> %Shuff98, i16 %E26, i32 %L11
  %B143 = mul <8 x i16> zeroinitializer, %B49
  %Se144 = sext i1 %Tr to i8
  %Sl145 = select i1 %Cmp59, i64 %ZE136, i64 %B22
  %Cmp146 = fcmp ole double %E119, 0xF33D6BDCA73B155A
  br i1 %Cmp146, label %CF156, label %CF158

CF158:                                            ; preds = %CF169
  %L147 = load i1, ptr %0, align 1
  br i1 %L147, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF158
  store <2 x i16> %I, ptr %0, align 4
  %E148 = extractelement <2 x i1> %Cmp138, i32 %E127
  br i1 %E148, label %CF155, label %CF164

CF164:                                            ; preds = %CF164, %CF155
  %Shuff149 = shufflevector <2 x i16> %Shuff120, <2 x i16> %Shuff62, <2 x i32> <i32 poison, i32 2>
  %I150 = insertelement <2 x i1> %I28, i1 %Cmp146, i32 %E111
  %Tr151 = trunc i64 268927 to i1
  br i1 %Tr151, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %Sl152 = select i1 true, double 0xD2899A28E48721A6, double %FC123
  %Cmp153 = icmp ult <4 x i32> %Shuff134, %I107
  store <4 x i64> %L, ptr %0, align 32
  store <1 x float> zeroinitializer, ptr %0, align 4
  store i32 %3, ptr %0, align 4
  store i8 %L96, ptr %0, align 1
  store i1 %Cmp103, ptr %0, align 1
  ret void
}
