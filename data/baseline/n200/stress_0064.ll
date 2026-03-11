; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4464(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i16>, align 8
  %A3 = alloca <8 x i1>, align 1
  %A2 = alloca <4 x i16>, align 8
  %A1 = alloca <8 x i16>, align 16
  %A = alloca <1 x double>, align 8
  %L = load i16, ptr %0, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E = extractelement <4 x i1> zeroinitializer, i32 440969
  br label %CF165

CF165:                                            ; preds = %CF165, %CF170, %BB
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 2, i32 4>
  %I = insertelement <2 x i16> zeroinitializer, i16 18009, i32 %3
  %B = ashr i32 440969, 450413
  %FC = fptosi double 0x5F7B1D9A7E79F218 to i32
  %Sl = select i1 true, i32 450413, i32 %B
  %Cmp = icmp eq <4 x i1> zeroinitializer, zeroinitializer
  %L5 = load <4 x i8>, ptr %0, align 4
  store float 0x4120A37480000000, ptr %0, align 4
  %E6 = extractelement <4 x i32> zeroinitializer, i32 %B
  %Shuff7 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 poison, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 18009, i32 450413
  %B9 = sdiv i32 0, 450413
  %Tr = trunc <4 x i16> zeroinitializer to <4 x i1>
  %Sl10 = select i1 true, i32 303397, i32 %FC
  %Cmp11 = icmp sge i8 0, %5
  br i1 %Cmp11, label %CF165, label %CF170

CF170:                                            ; preds = %CF165
  %L12 = load float, ptr %0, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E13 = extractelement <16 x i16> zeroinitializer, i32 %Sl
  %Shuff14 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I8, <2 x i32> <i32 poison, i32 2>
  %I15 = insertelement <2 x i16> zeroinitializer, i16 %E13, i32 %FC
  %B16 = fdiv float 0x466BB27F80000000, 0x466BB27F80000000
  %FC17 = uitofp <2 x i16> %I8 to <2 x float>
  %Sl18 = select i1 true, ptr %A, ptr %0
  %L19 = load <1 x i16>, ptr %Sl18, align 2
  store i64 0, ptr %0, align 4
  %E20 = extractelement <2 x i16> zeroinitializer, i32 450413
  %Shuff21 = shufflevector <4 x i16> %Shuff, <4 x i16> %Shuff, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I22 = insertelement <16 x i16> zeroinitializer, i16 %E13, i32 %Sl10
  %ZE = zext i1 true to i64
  %Sl23 = select i1 true, i32 -1, i32 %Sl10
  %Cmp24 = icmp slt i32 -1, -1
  br i1 %Cmp24, label %CF165, label %CF167

CF167:                                            ; preds = %CF170
  %L25 = load <2 x i8>, ptr %0, align 2
  store i1 %Cmp11, ptr %0, align 1
  %E26 = extractelement <16 x i16> %I22, i32 %Sl23
  %Shuff27 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I28 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %Sl23
  %B29 = add <8 x i64> %Shuff27, %Shuff27
  %Tr30 = trunc <8 x i64> %Shuff27 to <8 x i16>
  %Sl31 = select i1 %Cmp24, i1 true, i1 true
  br label %CF161

CF161:                                            ; preds = %CF161, %CF167
  %Cmp32 = icmp ne <8 x i16> %Tr30, %Tr30
  %L33 = load i32, ptr %A, align 4
  store <8 x i16> %Tr30, ptr %0, align 16
  %E34 = extractelement <8 x i16> %Tr30, i32 %B
  %Shuff35 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I36 = insertelement <8 x i1> %Cmp32, i1 true, i32 450413
  %Tr37 = trunc i32 0 to i8
  %Sl38 = select i1 true, <8 x i1> %I36, <8 x i1> %Cmp32
  %L39 = load <8 x double>, ptr %0, align 64
  store i1 true, ptr %Sl18, align 1
  %E40 = extractelement <8 x i64> %Shuff27, i32 %L33
  %Shuff41 = shufflevector <1 x i16> %L19, <1 x i16> %L19, <1 x i32> <i32 1>
  %I42 = insertelement <4 x i16> zeroinitializer, i16 -18791, i32 0
  %BC = bitcast <2 x float> %FC17 to <2 x i32>
  %Sl43 = select i1 true, <2 x i16> %I, <2 x i16> %I
  %Cmp44 = icmp ult i32 440969, %E6
  br i1 %Cmp44, label %CF161, label %CF172

CF172:                                            ; preds = %CF161
  %L45 = load i64, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl18, align 32
  %E46 = extractelement <8 x i16> %Tr30, i32 %3
  %Shuff47 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I48 = insertelement <2 x i8> %L25, i8 0, i32 -1
  %Tr49 = trunc i16 %E20 to i8
  %Sl50 = select i1 true, i32 0, i32 0
  %Cmp51 = icmp ne i32 %L33, %Sl23
  br label %CF

CF:                                               ; preds = %CF, %CF184, %CF173, %CF179, %CF176, %CF172
  %L52 = load <4 x i1>, ptr %A, align 1
  store i64 17181, ptr %Sl18, align 4
  %E53 = extractelement <2 x i16> %Shuff14, i32 %Sl50
  %Shuff54 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I55 = insertelement <1 x i32> %Shuff35, i32 0, i32 450413
  %B56 = sdiv i32 %L33, %L33
  %PC = bitcast ptr %Sl18 to ptr
  %Sl57 = select i1 %Cmp44, i16 %L, i16 %E34
  %Cmp58 = icmp ugt i1 %Cmp24, %Sl31
  br i1 %Cmp58, label %CF, label %CF184

CF184:                                            ; preds = %CF
  %L59 = load double, ptr %PC, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl18, align 32
  %E60 = extractelement <8 x i1> %Cmp32, i32 %Sl23
  br i1 %E60, label %CF, label %CF173

CF173:                                            ; preds = %CF184
  %Shuff61 = shufflevector <1 x i16> %L19, <1 x i16> %L19, <1 x i32> zeroinitializer
  %I62 = insertelement <2 x i16> %I, i16 18009, i32 -1
  %B63 = add i64 0, %ZE
  %ZE64 = zext i8 %Tr49 to i32
  %Sl65 = select i1 %Cmp44, i1 %Cmp51, i1 %Cmp24
  br i1 %Sl65, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF174, %CF173
  %Cmp66 = icmp ule i32 522125, %Sl50
  br i1 %Cmp66, label %CF166, label %CF171

CF171:                                            ; preds = %CF171, %CF166
  %L67 = load <8 x i8>, ptr %PC, align 8
  store i32 %L33, ptr %PC, align 4
  %E68 = extractelement <4 x i16> zeroinitializer, i32 %Sl10
  %Shuff69 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13>
  %I70 = insertelement <4 x i1> %Cmp, i1 %Cmp44, i32 440969
  %B71 = mul <2 x i32> %BC, %BC
  %BC72 = bitcast i32 %B56 to float
  %Sl73 = select i1 %Cmp51, float 0x466BB27F80000000, float %BC72
  %Cmp74 = icmp slt <16 x i16> %Shuff69, %Shuff7
  %L75 = load <8 x i16>, ptr %0, align 16
  store float %BC72, ptr %Sl18, align 4
  %E76 = extractelement <2 x i16> zeroinitializer, i32 %Sl50
  %Shuff77 = shufflevector <1 x i16> %Shuff61, <1 x i16> %L19, <1 x i32> <i32 1>
  %I78 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %PC79 = bitcast ptr %0 to ptr
  %Sl80 = select i1 true, <4 x i1> %Shuff47, <4 x i1> %Shuff47
  %Cmp81 = icmp sge i16 %E53, 18009
  br i1 %Cmp81, label %CF171, label %CF174

CF174:                                            ; preds = %CF171
  %L82 = load i8, ptr %PC79, align 1
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E83 = extractelement <4 x i1> %Cmp, i32 %Sl50
  br i1 %E83, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF183, %CF174
  %Shuff84 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff7, <16 x i32> <i32 12, i32 14, i32 poison, i32 poison, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 poison, i32 10>
  %I85 = insertelement <2 x i16> zeroinitializer, i16 %E46, i32 %B56
  %B86 = frem double 0x723FB55EDB3D53DC, 0x723FB55EDB3D53DC
  %FC87 = fptoui <8 x double> %L39 to <8 x i1>
  %Sl88 = select <8 x i1> %Cmp32, <8 x double> %L39, <8 x double> %L39
  %Cmp89 = icmp uge i32 %3, %3
  br i1 %Cmp89, label %CF169, label %CF183

CF183:                                            ; preds = %CF169
  %L90 = load <16 x double>, ptr %PC79, align 128
  store i8 %Tr37, ptr %PC79, align 1
  %E91 = extractelement <8 x i1> %Sl38, i32 %Sl23
  br i1 %E91, label %CF169, label %CF175

CF175:                                            ; preds = %CF175, %CF183
  %Shuff92 = shufflevector <8 x i1> %Cmp32, <8 x i1> %FC87, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9>
  %I93 = insertelement <4 x i32> zeroinitializer, i32 450413, i32 450413
  %B94 = fdiv float %BC72, 0x4120A37480000000
  %Tr95 = trunc i16 18009 to i8
  %Sl96 = select i1 %E, i1 true, i1 %Cmp51
  br i1 %Sl96, label %CF175, label %CF179

CF179:                                            ; preds = %CF175
  %Cmp97 = icmp uge <1 x i32> zeroinitializer, zeroinitializer
  %L98 = load <2 x i8>, ptr %Sl18, align 2
  store i16 %L, ptr %Sl18, align 2
  %E99 = extractelement <4 x i1> %Shuff47, i32 %3
  br i1 %E99, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF179
  %Shuff100 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 poison>
  %I101 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 440969
  %B102 = add <4 x i16> %I42, %Shuff21
  %PC103 = bitcast ptr %1 to ptr
  %Sl104 = select <2 x i1> zeroinitializer, <2 x i16> %Shuff14, <2 x i16> %I
  %Cmp105 = icmp slt <4 x i1> %Sl80, %I70
  %L106 = load <8 x float>, ptr %PC, align 32
  store i1 %E83, ptr %0, align 1
  %E107 = extractelement <4 x i32> %I93, i32 %B
  %Shuff108 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Sl43, <2 x i32> <i32 3, i32 1>
  %I109 = insertelement <1 x i16> %Shuff61, i16 18009, i32 %L33
  %B110 = sdiv <4 x i16> %I42, %Shuff
  %FC111 = sitofp <1 x i16> %Shuff61 to <1 x double>
  %Sl112 = select i1 %Cmp24, <2 x float> %FC17, <2 x float> %FC17
  %Cmp113 = icmp ugt i1 %Cmp11, %E60
  br i1 %Cmp113, label %CF163, label %CF176

CF176:                                            ; preds = %CF163
  %L114 = load i8, ptr %PC, align 1
  store <1 x i32> zeroinitializer, ptr %PC, align 4
  %E115 = extractelement <1 x i16> %Shuff61, i32 %Sl23
  %Shuff116 = shufflevector <2 x i16> %Shuff14, <2 x i16> %I62, <2 x i32> <i32 2, i32 0>
  %I117 = insertelement <2 x i8> %L25, i8 %L82, i32 %E107
  %B118 = frem <1 x double> %FC111, %FC111
  %Tr119 = trunc <4 x i16> %B102 to <4 x i8>
  %Sl120 = select i1 %Cmp44, i1 %Cmp58, i1 %E99
  br i1 %Sl120, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF180, %CF178, %CF176
  %Cmp121 = icmp eq i32 450413, %E6
  br i1 %Cmp121, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF159
  %L122 = load <8 x float>, ptr %PC, align 32
  store i16 18009, ptr %PC, align 2
  %E123 = extractelement <1 x i16> %Shuff61, i32 %ZE64
  %Shuff124 = shufflevector <2 x i1> %Shuff54, <2 x i1> %Shuff54, <2 x i32> <i32 3, i32 1>
  %I125 = insertelement <1 x i16> %Shuff41, i16 %E115, i32 %Sl50
  %B126 = or i8 %Tr49, %L82
  %FC127 = uitofp i8 %Tr95 to float
  %Sl128 = select i1 %Cmp113, i32 %E107, i32 %Sl50
  %Cmp129 = icmp uge i16 -18791, %E26
  br i1 %Cmp129, label %CF164, label %CF177

CF177:                                            ; preds = %CF177, %CF164
  %L130 = load i1, ptr %PC79, align 1
  br i1 %L130, label %CF177, label %CF180

CF180:                                            ; preds = %CF177
  store <2 x i32> %BC, ptr %PC, align 8
  %E131 = extractelement <4 x i32> zeroinitializer, i32 %ZE64
  %Shuff132 = shufflevector <8 x i16> %Tr30, <8 x i16> %Tr30, <8 x i32> <i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I133 = insertelement <2 x i32> %B71, i32 %E6, i32 %E107
  %FC134 = uitofp i1 %E83 to double
  %Sl135 = select i1 %Cmp51, float %B16, float %BC72
  %Cmp136 = icmp ugt <4 x i1> %Sl80, %Shuff47
  %L137 = load i1, ptr %0, align 1
  br i1 %L137, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF182, %CF181, %CF180
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E138 = extractelement <1 x i32> zeroinitializer, i32 %E107
  %Shuff139 = shufflevector <4 x i16> %Shuff21, <4 x i16> %B102, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I140 = insertelement <8 x i16> %Shuff132, i16 %E26, i32 %E107
  %B141 = fdiv <8 x double> %Sl88, %L39
  %FC142 = uitofp <8 x i16> %Tr30 to <8 x float>
  %Sl143 = select i1 %Cmp129, i1 %Sl96, i1 %Cmp81
  br i1 %Sl143, label %CF162, label %CF182

CF182:                                            ; preds = %CF162
  %Cmp144 = icmp ult i32 %E138, 0
  br i1 %Cmp144, label %CF162, label %CF181

CF181:                                            ; preds = %CF182
  %L145 = load i64, ptr %PC, align 4
  store <8 x i64> zeroinitializer, ptr %PC, align 64
  %E146 = extractelement <1 x i16> %Shuff61, i32 %B
  %Shuff147 = shufflevector <2 x i16> %Shuff14, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I148 = insertelement <2 x i16> %I15, i16 %E123, i32 %E107
  %Se = sext i16 %L to i32
  %Sl149 = select <2 x i1> %Shuff124, <2 x i16> zeroinitializer, <2 x i16> %Shuff147
  %Cmp150 = icmp sgt i1 %Cmp51, true
  br i1 %Cmp150, label %CF162, label %CF178

CF178:                                            ; preds = %CF181
  %L151 = load <1 x i1>, ptr %0, align 1
  store i16 -18791, ptr %Sl18, align 2
  %E152 = extractelement <1 x i1> %L151, i32 -1
  br i1 %E152, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF178
  %Shuff153 = shufflevector <4 x i1> %Sl80, <4 x i1> %Sl80, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I154 = insertelement <4 x i16> zeroinitializer, i16 %E46, i32 %Sl128
  %B155 = and i16 %E34, %E115
  %FC156 = sitofp <1 x i16> %Shuff61 to <1 x float>
  %Sl157 = select i1 %Sl31, <16 x i16> %Shuff84, <16 x i16> %Shuff7
  %Cmp158 = icmp ult i16 %E123, %E46
  br i1 %Cmp158, label %CF160, label %CF168

CF168:                                            ; preds = %CF160
  store double 0x5DEFFD0E7EED538C, ptr %Sl18, align 8
  store i8 0, ptr %0, align 1
  store i16 %E123, ptr %PC79, align 2
  store i32 450413, ptr %Sl18, align 4
  store i8 0, ptr %PC, align 1
  ret void
}
