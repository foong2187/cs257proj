; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4491(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i1, align 1
  %A2 = alloca i32, align 4
  %A1 = alloca double, align 8
  %A = alloca double, align 8
  %L = load <4 x double>, ptr %0, align 32
  store float 0xC060201400000000, ptr %0, align 4
  %E = extractelement <8 x i64> zeroinitializer, i32 31993
  %Shuff = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I = insertelement <8 x i64> zeroinitializer, i64 337241, i32 %3
  %PC = bitcast ptr %0 to ptr
  %Sl = select i1 true, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %L5 = load <16 x i8>, ptr %PC, align 16
  store i16 -22963, ptr %PC, align 2
  %E6 = extractelement <4 x i1> zeroinitializer, i32 0
  br label %CF156

CF156:                                            ; preds = %CF156, %CF159, %BB
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 5, i32 poison, i32 poison, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 0
  %B = and i32 45889, %3
  %Sl9 = select i1 true, i64 %4, i64 337241
  %Cmp = icmp sgt i8 %5, %5
  br i1 %Cmp, label %CF156, label %CF159

CF159:                                            ; preds = %CF156
  %L10 = load <4 x i32>, ptr %0, align 16
  store float 0xBFCDBE6180000000, ptr %A3, align 4
  %E11 = extractelement <2 x i32> zeroinitializer, i32 0
  %Shuff12 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15>
  %I13 = insertelement <8 x i64> %Shuff, i64 297469, i32 %B
  %B14 = mul i32 0, 0
  %PC15 = bitcast ptr %A1 to ptr
  %Sl16 = select <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %L17 = load double, ptr %PC, align 8
  store <8 x i32> zeroinitializer, ptr %PC15, align 32
  %E18 = extractelement <4 x i1> zeroinitializer, i32 %B
  br i1 %E18, label %CF156, label %CF158

CF158:                                            ; preds = %CF159
  %Shuff19 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6, i32 poison, i32 10>
  %I20 = insertelement <8 x i64> zeroinitializer, i64 297469, i32 31993
  %B21 = shl <8 x i32> zeroinitializer, zeroinitializer
  %PC22 = bitcast ptr %0 to ptr
  %Sl23 = select i1 true, i64 337241, i64 %4
  %L24 = load double, ptr %PC, align 8
  %E25 = extractelement <8 x i1> %Sl16, i32 31993
  br label %CF153

CF153:                                            ; preds = %CF153, %CF157, %CF158
  %Shuff26 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I27 = insertelement <8 x i1> %Sl16, i1 true, i32 31993
  %B28 = fdiv double 0x195FC47E525D32FC, %L17
  %FC = fptoui double %L24 to i8
  %Sl29 = select <2 x i1> <i1 true, i1 false>, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp30 = fcmp ult double %B28, %L24
  br i1 %Cmp30, label %CF153, label %CF157

CF157:                                            ; preds = %CF153
  %L31 = load <1 x i16>, ptr %0, align 2
  store i1 true, ptr %PC, align 1
  %E32 = extractelement <4 x i1> zeroinitializer, i32 0
  br i1 %E32, label %CF153, label %CF154

CF154:                                            ; preds = %CF154, %CF157
  %Shuff33 = shufflevector <4 x i1> %Sl, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I34 = insertelement <8 x i64> %I, i64 %Sl23, i32 %3
  %Tr = trunc <8 x i64> %Shuff26 to <8 x i8>
  %Sl35 = select i1 true, <16 x i8> %L5, <16 x i8> %L5
  %Cmp36 = icmp sgt i32 %B14, %3
  br i1 %Cmp36, label %CF154, label %CF155

CF155:                                            ; preds = %CF154
  %L37 = load i64, ptr %0, align 4
  store <4 x i8> zeroinitializer, ptr %PC15, align 4
  %E38 = extractelement <4 x i1> zeroinitializer, i32 %E11
  br label %CF152

CF152:                                            ; preds = %CF152, %CF165, %CF155
  %Shuff39 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I40 = insertelement <4 x i8> zeroinitializer, i8 %FC, i32 %B
  %B41 = ashr <8 x i64> zeroinitializer, %Shuff7
  %PC42 = bitcast ptr %0 to ptr
  %Sl43 = select i1 true, ptr %2, ptr %PC
  %L44 = load float, ptr %PC, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E45 = extractelement <2 x i32> zeroinitializer, i32 %E11
  %Shuff46 = shufflevector <8 x i64> %Shuff19, <8 x i64> %Shuff12, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I47 = insertelement <8 x i64> %Shuff, i64 %L37, i32 %E45
  %B48 = fdiv double 0x2E7B806CFE5BA84, %L24
  %FC49 = uitofp <8 x i64> %I13 to <8 x float>
  %Sl50 = select i1 %E25, i32 45889, i32 %B
  %Cmp51 = icmp uge i64 %4, %L37
  br i1 %Cmp51, label %CF152, label %CF164

CF164:                                            ; preds = %CF164, %CF152
  %L52 = load i64, ptr %A1, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC22, align 16
  %E53 = extractelement <8 x i32> zeroinitializer, i32 %E11
  %Shuff54 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I55 = insertelement <8 x i64> %Shuff7, i64 %L37, i32 %B
  %B56 = urem i32 31993, %E45
  %Sl57 = select i1 %E38, double 0x97A327C2DAA12040, double %L17
  %Cmp58 = icmp eq <4 x i1> zeroinitializer, zeroinitializer
  %L59 = load <8 x i1>, ptr %PC15, align 1
  store double 0x97A327C2DAA12040, ptr %PC42, align 8
  %E60 = extractelement <8 x i64> %I47, i32 %E45
  %Shuff61 = shufflevector <8 x i64> %Shuff39, <8 x i64> %Shuff39, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I62 = insertelement <8 x i32> %B21, i32 %E45, i32 %B
  %B63 = urem <8 x i64> %I34, zeroinitializer
  %Se = sext i1 true to i16
  %Sl64 = select i1 %Cmp30, i32 %Sl50, i32 45889
  %Cmp65 = fcmp false double 0x195FC47E525D32FC, 0x97A327C2DAA12040
  br i1 %Cmp65, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L66 = load float, ptr %PC42, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC15, align 16
  %E67 = extractelement <4 x i32> %L10, i32 %Sl50
  %Shuff68 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff19, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 4, i32 6>
  %I69 = insertelement <8 x i64> %Shuff61, i64 337241, i32 %B
  %B70 = udiv <8 x i32> %I62, %B21
  %FC71 = uitofp <2 x i64> zeroinitializer to <2 x float>
  %Sl72 = select i1 true, double 0x841360325F11F0B0, double %B48
  %L73 = load <2 x double>, ptr %PC, align 16
  store double 0x3FC377E2D2C1C060, ptr %0, align 8
  %E74 = extractelement <8 x i64> %Shuff61, i32 0
  %Shuff75 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I76 = insertelement <4 x i1> zeroinitializer, i1 %E18, i32 %E11
  %Sl77 = select i1 true, float 0xBFCDBE6180000000, float 0xC2E6221A00000000
  %Cmp78 = icmp ne <8 x i32> zeroinitializer, %I62
  %L79 = load <4 x i8>, ptr %PC, align 4
  store i64 %Sl9, ptr %PC15, align 4
  %E80 = extractelement <8 x i64> %Shuff26, i32 %E45
  %Shuff81 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I82 = insertelement <8 x i64> %Shuff68, i64 %E74, i32 %B
  %B83 = lshr i32 %3, %E45
  %Sl84 = select i1 %Cmp30, double 0x97A327C2DAA12040, double 0x195FC47E525D32FC
  %Cmp85 = icmp ule i64 337241, %L37
  br i1 %Cmp85, label %CF152, label %CF162

CF162:                                            ; preds = %CF165
  %L86 = load <4 x double>, ptr %0, align 32
  store float %L44, ptr %0, align 4
  %E87 = extractelement <8 x i64> %Shuff, i32 0
  %Shuff88 = shufflevector <2 x i64> %Sl29, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I89 = insertelement <4 x i8> zeroinitializer, i8 0, i32 %Sl50
  %B90 = srem i64 337241, 297469
  %FC91 = fptoui float %L44 to i64
  %Sl92 = select i1 %E18, float %Sl77, float 0xC060201400000000
  %Cmp93 = fcmp false double %Sl84, %Sl84
  br label %CF

CF:                                               ; preds = %CF, %CF167, %CF160, %CF162
  %L94 = load i8, ptr %PC, align 1
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E95 = extractelement <8 x i64> zeroinitializer, i32 %E45
  %Shuff96 = shufflevector <2 x i64> %Shuff75, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I97 = insertelement <8 x i64> %B63, i64 %E60, i32 %3
  %B98 = udiv <8 x i64> %Shuff12, %Shuff61
  %FC99 = uitofp <8 x i64> zeroinitializer to <8 x float>
  %Sl100 = select i1 %E18, i1 %Cmp65, i1 %Cmp
  br i1 %Sl100, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF
  %Cmp101 = icmp ult i16 %Se, -22963
  br i1 %Cmp101, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF161
  %L102 = load float, ptr %PC, align 4
  store <4 x i32> %L10, ptr %PC, align 16
  %E103 = extractelement <8 x i64> zeroinitializer, i32 %Sl50
  %Shuff104 = shufflevector <8 x i32> %B21, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison>
  %I105 = insertelement <4 x i1> %Sl, i1 %E6, i32 45889
  %B106 = mul i32 %B56, %3
  %BC = bitcast <8 x i64> %Shuff26 to <8 x double>
  %Sl107 = select i1 true, i64 %E74, i64 297469
  %Cmp108 = icmp ule i64 %L37, 297469
  br i1 %Cmp108, label %CF166, label %CF167

CF167:                                            ; preds = %CF166
  %L109 = load <16 x i1>, ptr %0, align 2
  store i1 %Cmp108, ptr %0, align 1
  %E110 = extractelement <8 x i32> %Shuff104, i32 %E45
  %Shuff111 = shufflevector <8 x i64> %I69, <8 x i64> %Shuff26, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I112 = insertelement <8 x i64> %Shuff111, i64 %E74, i32 %B106
  %Sl113 = select <8 x i1> %L59, <8 x i32> zeroinitializer, <8 x i32> %I62
  %Cmp114 = fcmp uno double %Sl84, 0x841360325F11F0B0
  br i1 %Cmp114, label %CF, label %CF160

CF160:                                            ; preds = %CF167
  %L115 = load <2 x i16>, ptr %Sl43, align 4
  store i32 %E110, ptr %PC42, align 4
  %E116 = extractelement <8 x i32> zeroinitializer, i32 %B83
  %Shuff117 = shufflevector <2 x i64> %Shuff96, <2 x i64> %Shuff88, <2 x i32> <i32 poison, i32 1>
  %I118 = insertelement <8 x i64> %I97, i64 337241, i32 %B
  %B119 = frem double 0x97A327C2DAA12040, 0x195FC47E525D32FC
  %ZE = zext <16 x i1> %L109 to <16 x i8>
  %Sl120 = select i1 %Cmp65, <4 x i1> %I76, <4 x i1> %Shuff33
  %Cmp121 = icmp slt <16 x i8> %L5, %L5
  %L122 = load i16, ptr %0, align 2
  store <2 x float> %FC71, ptr %2, align 8
  %E123 = extractelement <4 x i8> %I40, i32 45889
  %Shuff124 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff111, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I125 = insertelement <8 x i32> zeroinitializer, i32 %E45, i32 %E45
  %FC126 = sitofp <2 x i32> %Shuff81 to <2 x float>
  %Sl127 = select i1 %Cmp85, <16 x i1> %L109, <16 x i1> %L109
  %Cmp128 = icmp ule <2 x i64> %Shuff117, %Sl29
  %L129 = load float, ptr %PC15, align 4
  store <4 x double> %L, ptr %0, align 32
  %E130 = extractelement <8 x i64> %Shuff, i32 31993
  %Shuff131 = shufflevector <8 x i64> %Shuff19, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2>
  %I132 = insertelement <4 x i1> %Sl120, i1 true, i32 %Sl64
  %B133 = fmul float %Sl77, %Sl92
  %FC134 = sitofp i8 37 to float
  %Sl135 = select i1 %Sl100, float %B133, float %L44
  %L136 = load float, ptr %0, align 4
  store <2 x i32> zeroinitializer, ptr %PC22, align 8
  %E137 = extractelement <4 x i32> %L10, i32 45889
  %Shuff138 = shufflevector <8 x i64> %B98, <8 x i64> %Shuff, <8 x i32> <i32 0, i32 2, i32 poison, i32 6, i32 poison, i32 10, i32 12, i32 14>
  %I139 = insertelement <8 x i64> zeroinitializer, i64 %E130, i32 %E110
  %Tr140 = trunc i64 %E95 to i8
  %Sl141 = select i1 %E6, <4 x i8> %I89, <4 x i8> %I40
  %Cmp142 = icmp sge i8 %L94, %L94
  br i1 %Cmp142, label %CF, label %CF151

CF151:                                            ; preds = %CF151, %CF160
  %L143 = load double, ptr %0, align 8
  store <8 x float> %FC49, ptr %PC, align 32
  %E144 = extractelement <8 x i64> zeroinitializer, i32 %E116
  %Shuff145 = shufflevector <8 x i64> %Shuff46, <8 x i64> %Shuff19, <8 x i32> <i32 12, i32 poison, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10>
  %I146 = insertelement <8 x i64> zeroinitializer, i64 %E144, i32 %B106
  %B147 = add <4 x i8> %I89, %Sl141
  %ZE148 = fpext <8 x float> %FC49 to <8 x double>
  %Sl149 = select i1 %Cmp85, double 0x841360325F11F0B0, double %B119
  %Cmp150 = icmp sge i8 %5, %L94
  br i1 %Cmp150, label %CF151, label %CF163

CF163:                                            ; preds = %CF151
  store <1 x i32> zeroinitializer, ptr %PC42, align 4
  store float 0xC2E6221A00000000, ptr %0, align 4
  store i8 -11, ptr %PC42, align 1
  store float %L129, ptr %0, align 4
  store double %B119, ptr %PC42, align 8
  ret void
}
