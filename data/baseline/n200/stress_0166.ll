; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4566(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i16>, align 8
  %A3 = alloca <2 x i32>, align 8
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <16 x i8>, align 16
  %A = alloca <4 x i1>, align 1
  %L = load <1 x i8>, ptr %0, align 1
  store i64 -1, ptr %0, align 4
  %E = extractelement <8 x i1> zeroinitializer, i32 511239
  br label %CF159

CF159:                                            ; preds = %BB
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B = srem i64 %4, 0
  %Se = sext i16 0 to i32
  %Sl = select <8 x i1> %Shuff, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp = icmp ult i16 -15129, -2605
  br label %CF

CF:                                               ; preds = %CF, %CF167, %CF175, %CF158, %CF159
  %L5 = load <4 x i32>, ptr %0, align 16
  store i64 -1, ptr %0, align 4
  %E6 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E6, label %CF, label %CF167

CF167:                                            ; preds = %CF
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I8 = insertelement <8 x i32> zeroinitializer, i32 511239, i32 %Se
  %B9 = fsub float 0xC2A4EB48C0000000, 0x441AE83EC0000000
  %PC = bitcast ptr %A4 to ptr
  %Sl10 = select i1 %E, i8 %5, i8 115
  %L11 = load <4 x i64>, ptr %PC, align 32
  store i8 115, ptr %PC, align 1
  %E12 = extractelement <2 x i1> zeroinitializer, i32 511239
  br i1 %E12, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF174, %CF167
  %Shuff13 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I14 = insertelement <8 x i1> zeroinitializer, i1 %Cmp, i32 %Se
  %B15 = urem <8 x i8> zeroinitializer, %Shuff7
  %Sl16 = select i1 %E, i8 %Sl10, i8 %5
  %Cmp17 = icmp uge <4 x i64> %L11, %L11
  %L18 = load <2 x double>, ptr %PC, align 16
  store i1 true, ptr %PC, align 1
  %E19 = extractelement <8 x i1> zeroinitializer, i32 %Se
  br i1 %E19, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %Shuff20 = shufflevector <4 x i32> %L5, <4 x i32> %L5, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I21 = insertelement <8 x i32> zeroinitializer, i32 186191, i32 511239
  %B22 = srem <8 x i32> %Sl, %Sl
  %Tr = trunc <8 x i32> %I21 to <8 x i8>
  %Sl23 = select <8 x i1> %Shuff, <8 x i1> zeroinitializer, <8 x i1> %I14
  %Cmp24 = icmp sgt i8 %Sl16, %5
  br i1 %Cmp24, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF174
  %L25 = load <2 x i16>, ptr %PC, align 4
  store i1 true, ptr %PC, align 1
  %E26 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E26, label %CF168, label %CF175

CF175:                                            ; preds = %CF168
  %Shuff27 = shufflevector <8 x i32> %Sl, <8 x i32> %Sl, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I28 = insertelement <2 x i16> %L25, i16 0, i32 %Se
  %FC = sitofp i16 -2605 to double
  %Sl29 = select i1 %E19, float %B9, float 0xC2A4EB48C0000000
  %Cmp30 = icmp ult <8 x i32> zeroinitializer, %Sl
  %L31 = load <4 x i64>, ptr %0, align 32
  store i64 %B, ptr %PC, align 4
  %E32 = extractelement <8 x i8> %B15, i32 106351
  %Shuff33 = shufflevector <8 x i1> %I14, <8 x i1> %Sl23, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I34 = insertelement <4 x i1> zeroinitializer, i1 %Cmp24, i32 186191
  %B35 = fsub double %FC, 0xAF3912D8F937D256
  %Tr36 = trunc i32 %3 to i8
  %Sl37 = select i1 true, i1 %E, i1 true
  br i1 %Sl37, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF169, %CF175
  %Cmp38 = icmp slt <4 x i64> %L11, %L31
  %L39 = load <2 x i64>, ptr %0, align 16
  store i1 %E12, ptr %0, align 1
  %E40 = extractelement <4 x i1> %Cmp38, i32 511239
  br i1 %E40, label %CF156, label %CF160

CF160:                                            ; preds = %CF160, %CF177, %CF156
  %Shuff41 = shufflevector <4 x i1> %Cmp17, <4 x i1> %Cmp17, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I42 = insertelement <2 x i1> zeroinitializer, i1 %E6, i32 186191
  %FC43 = sitofp i16 -1 to float
  %Sl44 = select i1 %E, ptr %2, ptr %PC
  %Cmp45 = icmp uge <4 x i1> %I34, %I
  %L46 = load <4 x i16>, ptr %PC, align 8
  store i16 -2605, ptr %PC, align 2
  %E47 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff48 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I49 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B50 = sub i16 -1, -27053
  %PC51 = bitcast ptr %1 to ptr
  %Sl52 = select <4 x i1> %I34, <4 x i64> %L31, <4 x i64> %L11
  %Cmp53 = icmp eq <4 x i1> %Shuff41, zeroinitializer
  %L54 = load <8 x i64>, ptr %PC, align 64
  store double %FC, ptr %PC, align 8
  %E55 = extractelement <4 x i16> zeroinitializer, i32 186191
  %Shuff56 = shufflevector <2 x i16> %L25, <2 x i16> %L25, <2 x i32> <i32 3, i32 1>
  %I57 = insertelement <2 x i16> %L25, i16 %B50, i32 %3
  %B58 = and <8 x i8> %Shuff48, %Shuff48
  %Tr59 = trunc <8 x i8> %Shuff48 to <8 x i1>
  %Sl60 = select i1 %Cmp, i1 %E6, i1 true
  br i1 %Sl60, label %CF160, label %CF177

CF177:                                            ; preds = %CF160
  %Cmp61 = icmp uge i16 -27053, 0
  br i1 %Cmp61, label %CF160, label %CF166

CF166:                                            ; preds = %CF166, %CF177
  %L62 = load i16, ptr %Sl44, align 2
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E63 = extractelement <8 x i8> %Shuff48, i32 %3
  %Shuff64 = shufflevector <2 x i1> %I42, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I65 = insertelement <8 x i1> %Shuff, i1 true, i32 %Se
  %ZE = fpext float %FC43 to double
  %Sl66 = select i1 true, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp67 = icmp ugt i32 186191, %3
  br i1 %Cmp67, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %L68 = load i8, ptr %Sl44, align 1
  store <4 x i64> %L11, ptr %A4, align 32
  %E69 = extractelement <1 x i8> %L, i32 %3
  %Shuff70 = shufflevector <4 x i1> %Cmp38, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I71 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %3
  %B72 = add i64 0, %4
  %ZE73 = zext i1 %E40 to i8
  %Sl74 = select i1 true, i1 %Sl60, i1 true
  br i1 %Sl74, label %CF156, label %CF158

CF158:                                            ; preds = %CF169
  %Cmp75 = icmp ule i16 18191, %B50
  br i1 %Cmp75, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF173, %CF164, %CF172, %CF158
  %L76 = load <8 x i1>, ptr %PC, align 1
  store i8 %E47, ptr %0, align 1
  %E77 = extractelement <2 x i16> %I28, i32 186191
  %Shuff78 = shufflevector <2 x i16> %Shuff56, <2 x i16> %L25, <2 x i32> <i32 poison, i32 3>
  %I79 = insertelement <4 x i64> %Sl52, i64 %B72, i32 %3
  %B80 = urem <2 x i16> %Shuff78, %L25
  %BC = bitcast i64 509979 to double
  %Sl81 = select i1 %Cmp24, i1 %E19, i1 true
  br i1 %Sl81, label %CF155, label %CF171

CF171:                                            ; preds = %CF171, %CF155
  %Cmp82 = icmp ule <8 x i8> zeroinitializer, zeroinitializer
  %L83 = load <8 x float>, ptr %PC, align 32
  store i32 %3, ptr %PC, align 4
  %E84 = extractelement <4 x i64> %L31, i32 %Se
  %Shuff85 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I86 = insertelement <4 x i1> %Cmp38, i1 true, i32 %3
  %FC87 = sitofp i32 511239 to float
  %Sl88 = select i1 true, i16 -1, i16 %B50
  %Cmp89 = icmp slt i1 %Sl81, %Cmp61
  br i1 %Cmp89, label %CF171, label %CF173

CF173:                                            ; preds = %CF171
  %L90 = load <4 x i1>, ptr %Sl44, align 1
  store i64 %4, ptr %A3, align 4
  %E91 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff92 = shufflevector <8 x i1> %Cmp30, <8 x i1> %I14, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3>
  %I93 = insertelement <4 x i1> %Shuff70, i1 %E19, i32 %E91
  %BC94 = bitcast <8 x i32> %B22 to <8 x float>
  %Sl95 = select i1 %Sl60, ptr %PC, ptr %PC
  %L96 = load i1, ptr %Sl44, align 1
  br i1 %L96, label %CF155, label %CF164

CF164:                                            ; preds = %CF173
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 64
  %E97 = extractelement <8 x i32> zeroinitializer, i32 %E91
  %Shuff98 = shufflevector <8 x i32> %Shuff27, <8 x i32> %I71, <8 x i32> <i32 poison, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14>
  %I99 = insertelement <8 x i32> zeroinitializer, i32 %E97, i32 %E91
  %B100 = or <4 x i64> %L11, %L11
  %Sl101 = select <4 x i1> %Cmp38, <4 x i16> %L46, <4 x i16> zeroinitializer
  %Cmp102 = icmp slt <4 x i16> %Sl101, zeroinitializer
  %L103 = load <4 x i8>, ptr %Sl95, align 4
  store i16 -1, ptr %PC, align 2
  %E104 = extractelement <8 x i32> %Shuff98, i32 186191
  %Shuff105 = shufflevector <8 x i1> %Shuff33, <8 x i1> %Shuff, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I106 = insertelement <8 x i32> zeroinitializer, i32 %E97, i32 %E91
  %B107 = ashr <8 x i8> %B58, zeroinitializer
  %FC108 = sitofp <4 x i64> %L11 to <4 x double>
  %Sl109 = select i1 %E6, i16 %E55, i16 -2605
  %Cmp110 = icmp ugt i32 %Se, 511239
  br i1 %Cmp110, label %CF155, label %CF161

CF161:                                            ; preds = %CF161, %CF176, %CF170, %CF164
  %L111 = load <2 x i16>, ptr %Sl44, align 4
  store double %BC, ptr %Sl95, align 8
  %E112 = extractelement <8 x i1> zeroinitializer, i32 %E91
  br i1 %E112, label %CF161, label %CF176

CF176:                                            ; preds = %CF161
  %Shuff113 = shufflevector <4 x i1> %Shuff41, <4 x i1> %I49, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I114 = insertelement <2 x i1> zeroinitializer, i1 %Cmp110, i32 %E91
  %Tr115 = trunc <8 x i32> zeroinitializer to <8 x i8>
  %Sl116 = select i1 %E, i32 186191, i32 %E91
  %Cmp117 = icmp sgt i16 -1, -2605
  br i1 %Cmp117, label %CF161, label %CF170

CF170:                                            ; preds = %CF176
  %L118 = load <8 x double>, ptr %Sl44, align 64
  store double %ZE, ptr %0, align 8
  %E119 = extractelement <8 x i8> zeroinitializer, i32 %E91
  %Shuff120 = shufflevector <4 x i64> %L11, <4 x i64> %I79, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I121 = insertelement <4 x i64> %B100, i64 %B72, i32 %E91
  %B122 = add i8 %Sl16, %E32
  %FC123 = sitofp <2 x i16> %L25 to <2 x float>
  %Sl124 = select i1 %Sl37, i1 %Cmp75, i1 true
  br i1 %Sl124, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF170
  %Cmp125 = icmp ule i8 %B122, 115
  br i1 %Cmp125, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF179, %CF162
  %L126 = load <4 x i16>, ptr %PC, align 8
  store double 0xAF3912D8F937D256, ptr %0, align 8
  %E127 = extractelement <2 x i16> %Shuff56, i32 %Se
  %Shuff128 = shufflevector <4 x i1> %I, <4 x i1> %Shuff70, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I129 = insertelement <2 x i64> zeroinitializer, i64 -1, i32 %E91
  %B130 = fdiv <2 x double> %L18, %L18
  %BC131 = bitcast i32 %E91 to float
  %Sl132 = select i1 %Cmp110, <8 x float> %BC94, <8 x float> %L83
  %Cmp133 = icmp ne <1 x i8> %L, %L
  %L134 = load i1, ptr %Sl44, align 1
  br i1 %L134, label %CF163, label %CF178

CF178:                                            ; preds = %CF178, %CF163
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E135 = extractelement <8 x i32> %I8, i32 %E91
  %Shuff136 = shufflevector <4 x i32> %Shuff20, <4 x i32> %L5, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I137 = insertelement <8 x i1> %I14, i1 %Cmp, i32 %Se
  %FC138 = fptoui float 0x441AE83EC0000000 to i8
  %Sl139 = select <4 x i1> zeroinitializer, <4 x i64> %Shuff120, <4 x i64> %L11
  %Cmp140 = icmp eq i1 %Sl37, %Sl37
  br i1 %Cmp140, label %CF178, label %CF179

CF179:                                            ; preds = %CF178
  %L141 = load <16 x float>, ptr %Sl44, align 64
  store i1 %L96, ptr %PC, align 1
  %E142 = extractelement <8 x float> %Sl132, i32 %E91
  %Shuff143 = shufflevector <8 x i8> %Shuff48, <8 x i8> %B58, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I144 = insertelement <8 x i32> %Shuff27, i32 %E135, i32 %E91
  %B145 = frem <2 x float> %FC123, %FC123
  %FC146 = sitofp <2 x i16> %I28 to <2 x float>
  %Sl147 = select i1 true, i1 %Sl81, i1 %L96
  br i1 %Sl147, label %CF163, label %CF172

CF172:                                            ; preds = %CF179
  %Cmp148 = icmp ne i1 %Cmp117, %Sl60
  br i1 %Cmp148, label %CF155, label %CF157

CF157:                                            ; preds = %CF157, %CF172
  %L149 = load <4 x i8>, ptr %Sl44, align 4
  store i32 %E135, ptr %0, align 4
  %E150 = extractelement <8 x i1> zeroinitializer, i32 %E91
  br i1 %E150, label %CF157, label %CF180

CF180:                                            ; preds = %CF157
  %Shuff151 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I71, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I152 = insertelement <1 x i1> %Cmp133, i1 %Sl124, i32 %E135
  %Sl153 = select <4 x i1> zeroinitializer, <4 x i1> %I93, <4 x i1> zeroinitializer
  %Cmp154 = icmp sge <4 x i1> %Shuff70, %Shuff128
  store <2 x float> %FC123, ptr %Sl95, align 8
  store i32 %3, ptr %A4, align 4
  store i32 511239, ptr %0, align 4
  store i1 %Cmp67, ptr %PC, align 1
  ret void
}
