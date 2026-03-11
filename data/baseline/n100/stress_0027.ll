; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4327(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i32, align 4
  %A2 = alloca i16, align 2
  %A1 = alloca i32, align 4
  %A = alloca i16, align 2
  %L = load <4 x double>, ptr %0, align 32
  store i8 73, ptr %0, align 1
  %E = extractelement <2 x i64> zeroinitializer, i32 -1
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %3
  %B = lshr i32 -1, %3
  %PC = bitcast ptr %A1 to ptr
  %Sl = select i1 true, i16 -22111, i16 -22111
  %L5 = load <4 x i8>, ptr %PC, align 4
  store i32 %B, ptr %PC, align 4
  %E6 = extractelement <4 x i8> zeroinitializer, i32 %B
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 93, i32 377625
  %B9 = urem i64 0, 517701
  %BC = bitcast i32 %3 to float
  %Sl10 = select i1 true, float 0xC491A82580000000, float %BC
  %Cmp = icmp slt <4 x i1> zeroinitializer, zeroinitializer
  %L11 = load <1 x i32>, ptr %A1, align 4
  store i16 0, ptr %0, align 2
  %E12 = extractelement <4 x i1> %Cmp, i32 -1
  br label %CF165

CF165:                                            ; preds = %BB
  %Shuff13 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I14 = insertelement <16 x i64> zeroinitializer, i64 %B9, i32 154165
  %PC15 = bitcast ptr %0 to ptr
  %Sl16 = select i1 true, i32 377625, i32 154165
  %Cmp17 = fcmp ole float 0x3FCCA92080000000, 0x3FCCA92080000000
  br label %CF150

CF150:                                            ; preds = %CF150, %CF159, %CF160, %CF165
  %L18 = load <4 x i8>, ptr %PC, align 4
  store i8 -99, ptr %0, align 1
  %E19 = extractelement <4 x i8> zeroinitializer, i32 154165
  %Shuff20 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I21 = insertelement <4 x i8> %L5, i8 %E6, i32 68213
  %Se = sext <4 x i8> %I8 to <4 x i64>
  %Sl22 = select i1 %E12, i16 -22111, i16 %Sl
  %L23 = load <4 x i8>, ptr %PC, align 4
  store i64 517701, ptr %PC, align 4
  %E24 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff25 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %L18, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I26 = insertelement <4 x i1> zeroinitializer, i1 true, i32 -1
  %B27 = mul i64 0, %4
  %Se28 = sext i1 true to i64
  %Sl29 = select i1 true, ptr %PC15, ptr %PC
  %Cmp30 = icmp slt <4 x i1> zeroinitializer, zeroinitializer
  %L31 = load i8, ptr %PC, align 1
  store <4 x i32> zeroinitializer, ptr %PC, align 16
  %E32 = extractelement <4 x i8> %I8, i32 %Sl16
  %Shuff33 = shufflevector <4 x double> %L, <4 x double> %L, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I34 = insertelement <4 x i32> zeroinitializer, i32 %Sl16, i32 154165
  %B35 = shl i64 %B9, 517701
  %FC = sitofp i8 %E32 to double
  %Sl36 = select i1 %E12, i8 93, i8 73
  %Cmp37 = fcmp ord double 0x6F7F429EF87D011C, %FC
  br i1 %Cmp37, label %CF150, label %CF158

CF158:                                            ; preds = %CF158, %CF164, %CF150
  %L38 = load <1 x i64>, ptr %A4, align 8
  store i1 %Cmp37, ptr %A, align 1
  %E39 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E39, label %CF158, label %CF164

CF164:                                            ; preds = %CF158
  %Shuff40 = shufflevector <4 x i1> %Cmp30, <4 x i1> %Cmp, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I41 = insertelement <2 x i64> %Shuff7, i64 517701, i32 377625
  %Tr = trunc i32 68213 to i1
  br i1 %Tr, label %CF158, label %CF159

CF159:                                            ; preds = %CF164
  %Sl42 = select i1 %E12, i64 0, i64 %B9
  %Cmp43 = fcmp ueq double 0x4EFF821E97FD009C, %FC
  br i1 %Cmp43, label %CF150, label %CF154

CF154:                                            ; preds = %CF154, %CF159
  %L44 = load float, ptr %PC, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E45 = extractelement <4 x i1> %Shuff13, i32 %B
  br i1 %E45, label %CF154, label %CF160

CF160:                                            ; preds = %CF154
  %Shuff46 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I47 = insertelement <4 x i8> %L5, i8 -99, i32 %B
  %ZE = zext <4 x i32> %I to <4 x i64>
  %Sl48 = select i1 %E12, i32 68213, i32 -1
  %Cmp49 = icmp eq i8 93, %5
  br i1 %Cmp49, label %CF150, label %CF153

CF153:                                            ; preds = %CF153, %CF160
  %L50 = load <2 x float>, ptr %Sl29, align 8
  store double 0x4623F642C9212EC0, ptr %PC, align 8
  %E51 = extractelement <4 x i1> %Cmp, i32 %Sl48
  br i1 %E51, label %CF153, label %CF162

CF162:                                            ; preds = %CF153
  %Shuff52 = shufflevector <4 x double> %Shuff33, <4 x double> %Shuff33, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I53 = insertelement <2 x float> %L50, float 0x3FCCA92080000000, i32 %B
  %Sl54 = select i1 %E39, <4 x i64> %Se, <4 x i64> %ZE
  %Cmp55 = icmp eq i1 %Tr, true
  br label %CF

CF:                                               ; preds = %CF, %CF161, %CF157, %CF162
  %L56 = load i1, ptr %PC, align 1
  br i1 %L56, label %CF, label %CF161

CF161:                                            ; preds = %CF
  store <4 x double> %Shuff52, ptr %PC, align 32
  %E57 = extractelement <4 x i8> %L5, i32 %B
  %Shuff58 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I59 = insertelement <4 x i1> zeroinitializer, i1 %E12, i32 %3
  %FC60 = sitofp <4 x i1> %Shuff13 to <4 x float>
  %Sl61 = select i1 %Cmp17, i64 0, i64 %B27
  %Cmp62 = icmp uge <4 x i64> %ZE, %Se
  %L63 = load <2 x i64>, ptr %PC, align 16
  store i1 true, ptr %0, align 1
  %E64 = extractelement <4 x i64> %ZE, i32 %Sl48
  %Shuff65 = shufflevector <4 x i32> %I, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I66 = insertelement <4 x i32> %I34, i32 %Sl16, i32 %3
  %FC67 = uitofp <4 x i8> zeroinitializer to <4 x double>
  %Sl68 = select i1 true, i16 -22111, i16 %Sl22
  %L69 = load <4 x float>, ptr %Sl29, align 16
  store i16 %Sl22, ptr %PC, align 2
  %E70 = extractelement <4 x i1> %Cmp30, i32 %Sl48
  br i1 %E70, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF161
  %Shuff71 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I72 = insertelement <4 x i8> zeroinitializer, i8 %E57, i32 %Sl48
  %B73 = srem i64 %4, 0
  %Sl74 = select i1 false, i64 0, i64 %B73
  %L75 = load i64, ptr %PC, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E76 = extractelement <16 x i64> zeroinitializer, i32 %Sl48
  %Shuff77 = shufflevector <4 x i8> %Shuff25, <4 x i8> %I21, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I78 = insertelement <4 x i1> %Cmp62, i1 %E12, i32 68213
  %B79 = fdiv <4 x float> %FC60, %FC60
  %Tr80 = trunc i64 244405 to i16
  %Sl81 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> %Shuff71, <16 x i64> %Shuff71
  %L82 = load i64, ptr %Sl29, align 4
  store <8 x i32> zeroinitializer, ptr %Sl29, align 32
  %E83 = extractelement <4 x i1> %Shuff46, i32 %Sl48
  br i1 %E83, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF166, %CF155
  %Shuff84 = shufflevector <4 x double> %Shuff52, <4 x double> %L, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I85 = insertelement <4 x i1> zeroinitializer, i1 %E12, i32 %Sl48
  %B86 = or i8 %E24, 73
  %Sl87 = select i1 true, ptr %A2, ptr %0
  %Cmp88 = icmp sge <4 x i1> %Shuff13, %I59
  %L89 = load <4 x double>, ptr %Sl29, align 32
  store i16 %Sl68, ptr %PC, align 2
  %E90 = extractelement <4 x i1> %Cmp30, i32 %3
  br i1 %E90, label %CF156, label %CF163

CF163:                                            ; preds = %CF163, %CF156
  %Shuff91 = shufflevector <4 x double> %Shuff33, <4 x double> %L, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I92 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %Sl48
  %B93 = mul i8 93, %E57
  %FC94 = sitofp <1 x i32> %L11 to <1 x double>
  %Sl95 = select i1 true, i16 -1, i16 0
  %Cmp96 = icmp ne i8 %5, %E6
  br i1 %Cmp96, label %CF163, label %CF166

CF166:                                            ; preds = %CF163
  %L97 = load <8 x float>, ptr %Sl87, align 32
  store i64 %4, ptr %PC, align 4
  %E98 = extractelement <4 x i8> zeroinitializer, i32 68213
  %Shuff99 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I100 = insertelement <1 x double> %FC94, double 0x4EFF821E97FD009C, i32 %3
  %ZE101 = zext i8 %E98 to i16
  %Sl102 = select i1 %Cmp37, i32 -1, i32 %Sl48
  %Cmp103 = icmp uge i1 %Cmp43, true
  br i1 %Cmp103, label %CF156, label %CF157

CF157:                                            ; preds = %CF166
  %L104 = load <4 x i1>, ptr %Sl87, align 1
  store float %L44, ptr %Sl29, align 4
  %E105 = extractelement <4 x i1> %I59, i32 %Sl102
  br i1 %E105, label %CF, label %CF148

CF148:                                            ; preds = %CF148, %CF151, %CF157
  %Shuff106 = shufflevector <4 x i1> %L104, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %I107 = insertelement <4 x double> %Shuff84, double 0x4EFF821E97FD009C, i32 -1
  %B108 = fdiv double 0x4EFF821E97FD009C, 0x4EFF821E97FD009C
  %FC109 = fptosi <4 x float> %B79 to <4 x i8>
  %Sl110 = select i1 %L56, i64 %Sl74, i64 517701
  %Cmp111 = icmp ult i8 %E32, -99
  br i1 %Cmp111, label %CF148, label %CF151

CF151:                                            ; preds = %CF148
  %L112 = load <4 x float>, ptr %Sl87, align 16
  store double %B108, ptr %Sl87, align 8
  %E113 = extractelement <4 x double> %Shuff91, i32 -1
  %Shuff114 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %L5, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I115 = insertelement <4 x i1> %Cmp88, i1 %E83, i32 377625
  %Se116 = sext <4 x i1> %Shuff106 to <4 x i8>
  %Sl117 = select i1 %Cmp96, double 0x6F7F429EF87D011C, double 0x6F7F429EF87D011C
  %Cmp118 = fcmp uge <1 x double> %FC94, %FC94
  %L119 = load double, ptr %PC15, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E120 = extractelement <4 x i8> zeroinitializer, i32 68213
  %Shuff121 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff71, <16 x i32> <i32 poison, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 poison, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8>
  %I122 = insertelement <8 x i32> zeroinitializer, i32 %Sl48, i32 %Sl102
  %B123 = or i16 %ZE101, %Tr80
  %FC124 = sitofp i1 %Tr to float
  %Sl125 = select i1 %Cmp103, <4 x i32> %Shuff65, <4 x i32> %I
  %Cmp126 = icmp ult i1 %Cmp43, %Cmp103
  br i1 %Cmp126, label %CF148, label %CF149

CF149:                                            ; preds = %CF149, %CF167, %CF151
  %L127 = load i32, ptr %0, align 4
  store <2 x i64> zeroinitializer, ptr %Sl87, align 16
  %E128 = extractelement <4 x i8> %FC109, i32 -1
  %Shuff129 = shufflevector <4 x i8> %Shuff25, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I130 = insertelement <4 x i1> %Cmp30, i1 %E83, i32 68213
  %B131 = add <4 x i8> %L18, %Shuff77
  %FC132 = fptoui <4 x float> %FC60 to <4 x i16>
  %Sl133 = select i1 true, i8 %B86, i8 %E120
  %Cmp134 = icmp ne i64 %E64, %4
  br i1 %Cmp134, label %CF149, label %CF167

CF167:                                            ; preds = %CF149
  %L135 = load float, ptr %Sl87, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E136 = extractelement <4 x double> %Shuff33, i32 %Sl48
  %Shuff137 = shufflevector <1 x double> %FC94, <1 x double> %FC94, <1 x i32> poison
  %I138 = insertelement <4 x double> %Shuff33, double %E136, i32 %Sl48
  %B139 = xor <4 x i8> %Shuff114, %L5
  %Sl140 = select i1 %Cmp126, <16 x i64> %I14, <16 x i64> zeroinitializer
  %Cmp141 = icmp eq <4 x i8> %I72, %L5
  %L142 = load i16, ptr %Sl87, align 2
  store <2 x i64> %Shuff7, ptr %PC15, align 16
  %E143 = extractelement <4 x i1> %I59, i32 154165
  br i1 %E143, label %CF149, label %CF152

CF152:                                            ; preds = %CF167
  %Shuff144 = shufflevector <4 x double> %Shuff91, <4 x double> %I138, <4 x i32> <i32 6, i32 poison, i32 poison, i32 4>
  %I145 = insertelement <2 x i64> %L63, i64 517701, i32 68213
  %BC146 = bitcast i64 %Sl61 to double
  %Sl147 = select i1 %E12, <4 x i8> %Se116, <4 x i8> %Shuff114
  store <2 x float> %L50, ptr %PC15, align 8
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  store <2 x float> %L50, ptr %0, align 8
  store <4 x double> %L, ptr %Sl29, align 32
  store <4 x float> %FC60, ptr %Sl87, align 16
  ret void
}
