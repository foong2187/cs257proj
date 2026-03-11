; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4362(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x i16>, align 2
  %A3 = alloca <8 x i64>, align 64
  %A2 = alloca <4 x float>, align 16
  %A1 = alloca <2 x i8>, align 2
  %A = alloca <2 x i1>, align 1
  %L = load i64, ptr %A1, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E = extractelement <4 x i32> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 12, i32 poison, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I = insertelement <4 x i16> zeroinitializer, i16 -31389, i32 -1
  %B = add i8 87, 83
  %FC = fptosi float 0x3A04EAA8C0000000 to i8
  %Sl = select i1 true, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp = icmp sge i16 8295, -31389
  br label %CF158

CF158:                                            ; preds = %CF158, %BB
  %L5 = load float, ptr %0, align 4
  store <2 x i16> zeroinitializer, ptr %A, align 4
  %E6 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 32195, i32 -1
  %B9 = add i32 %E, %3
  %PC = bitcast ptr %1 to ptr
  %Sl10 = select i1 true, float 0xC3A87EAC40000000, float 0x3900F4A4C0000000
  %Cmp11 = icmp slt <4 x i16> %Shuff7, %I
  %L12 = load <4 x i64>, ptr %PC, align 32
  store i64 454335, ptr %PC, align 4
  %E13 = extractelement <8 x i16> zeroinitializer, i32 -1
  %Shuff14 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I15 = insertelement <4 x i1> %Cmp11, i1 true, i32 -1
  %ZE = zext i1 true to i16
  %Sl16 = select i1 true, i16 %ZE, i16 %E6
  %Cmp17 = icmp ult <2 x i16> zeroinitializer, zeroinitializer
  %L18 = load <2 x i8>, ptr %PC, align 2
  store i1 true, ptr %0, align 1
  %E19 = extractelement <4 x i1> %Cmp11, i32 -1
  br i1 %E19, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF158
  %Shuff20 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I21 = insertelement <8 x i32> zeroinitializer, i32 -1, i32 -1
  %Tr = trunc <4 x i64> %L12 to <4 x i32>
  %Sl22 = select i1 %Cmp, i1 true, i1 true
  br i1 %Sl22, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF159
  %Cmp23 = icmp sgt i32 -1, %B9
  br i1 %Cmp23, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF160
  %L24 = load <2 x double>, ptr %2, align 16
  store i32 %B9, ptr %0, align 4
  %E25 = extractelement <2 x i8> zeroinitializer, i32 -1
  %Shuff26 = shufflevector <4 x i1> %I15, <4 x i1> %Cmp11, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I27 = insertelement <4 x i1> %Cmp11, i1 true, i32 -1
  %B28 = frem float 0x3A04EAA8C0000000, 0x3900F4A4C0000000
  %Tr29 = trunc <4 x i64> %L12 to <4 x i32>
  %Sl30 = select <4 x i1> %Cmp11, <4 x i1> %Cmp11, <4 x i1> %Shuff26
  %L31 = load i32, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E32 = extractelement <4 x i1> %Cmp11, i32 -1
  br i1 %E32, label %CF163, label %CF171

CF171:                                            ; preds = %CF163
  %Shuff33 = shufflevector <4 x i16> %Shuff7, <4 x i16> %Shuff7, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I34 = insertelement <4 x i16> zeroinitializer, i16 -31389, i32 %L31
  %B35 = xor i32 -1, -1
  %FC36 = uitofp <4 x i16> %I34 to <4 x float>
  %Sl37 = select i1 false, ptr %A3, ptr %0
  %Cmp38 = icmp ugt i1 %E19, true
  br label %CF

CF:                                               ; preds = %CF, %CF165, %CF169, %CF171
  %L39 = load i32, ptr %PC, align 4
  %E40 = extractelement <4 x i16> %I, i32 -1
  %Shuff41 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I42 = insertelement <4 x i32> %Tr, i32 -1, i32 -1
  %B43 = shl i64 454335, %4
  %FC44 = sitofp <4 x i32> zeroinitializer to <4 x double>
  %Sl45 = select i1 %Cmp, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp46 = fcmp ugt float %B28, 0x3900F4A4C0000000
  br i1 %Cmp46, label %CF, label %CF165

CF165:                                            ; preds = %CF
  %L47 = load i8, ptr %PC, align 1
  store <4 x i64> %L12, ptr %PC, align 32
  %E48 = extractelement <4 x i16> %Shuff7, i32 -1
  %Shuff49 = shufflevector <4 x i16> %Shuff7, <4 x i16> %I, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I50 = insertelement <4 x i16> zeroinitializer, i16 %E40, i32 -1
  %B51 = lshr i64 500367, 0
  %Tr52 = trunc i32 -1 to i8
  %Sl53 = select <2 x i1> zeroinitializer, <2 x i8> %Shuff41, <2 x i8> %L18
  %Cmp54 = icmp uge <2 x i64> zeroinitializer, zeroinitializer
  %L55 = load <1 x i1>, ptr %PC, align 1
  store double 0xFF9D703CA39B09BA, ptr %PC, align 8
  %E56 = extractelement <4 x i16> zeroinitializer, i32 %L31
  %Shuff57 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I58 = insertelement <4 x i16> %Shuff49, i16 %E40, i32 -1
  %B59 = lshr <4 x i32> %I42, %Tr
  %Tr60 = trunc i16 8295 to i8
  %Sl61 = select i1 %E32, i1 %E32, i1 true
  br i1 %Sl61, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF165
  %L62 = load i32, ptr %A, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E63 = extractelement <2 x i1> zeroinitializer, i32 -1
  br i1 %E63, label %CF162, label %CF169

CF169:                                            ; preds = %CF162
  %Shuff64 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I65 = insertelement <4 x i16> %Shuff7, i16 -31389, i32 %L31
  %B66 = srem <4 x i16> %Shuff33, %I
  %PC67 = bitcast ptr %1 to ptr
  %Sl68 = select i1 %Cmp, i1 %Cmp38, i1 %Cmp
  br i1 %Sl68, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF170, %CF166, %CF169
  %L69 = load double, ptr %PC, align 8
  %E70 = extractelement <4 x double> %FC44, i32 %L31
  %Shuff71 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> poison
  %I72 = insertelement <8 x i16> %Shuff, i16 %E13, i32 %L31
  %ZE73 = zext i1 false to i32
  %Sl74 = select i1 true, <1 x i64> zeroinitializer, <1 x i64> zeroinitializer
  %Cmp75 = icmp ule i32 %L39, %L31
  br i1 %Cmp75, label %CF157, label %CF170

CF170:                                            ; preds = %CF157
  %L76 = load double, ptr %0, align 8
  store <4 x float> %FC36, ptr %PC, align 16
  %E77 = extractelement <4 x i16> %I50, i32 %L62
  %Shuff78 = shufflevector <2 x i1> %Cmp54, <2 x i1> %Cmp17, <2 x i32> <i32 2, i32 0>
  %I79 = insertelement <2 x double> %L24, double %L69, i32 %ZE73
  %B80 = mul i32 %L39, %L31
  %Sl81 = select i1 %Sl68, <8 x i16> %I72, <8 x i16> %I72
  %L82 = load <2 x i64>, ptr %Sl37, align 16
  store double 0xFF9D703CA39B09BA, ptr %Sl37, align 8
  %E83 = extractelement <2 x double> %L24, i32 -1
  %Shuff84 = shufflevector <2 x i8> %Shuff41, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I85 = insertelement <8 x i16> %Shuff20, i16 %E6, i32 -1
  %ZE86 = zext i1 %Sl68 to i8
  %Sl87 = select i1 %Cmp, i16 %E13, i16 -31389
  %L88 = load i1, ptr %PC, align 1
  br i1 %L88, label %CF157, label %CF166

CF166:                                            ; preds = %CF170
  store <4 x double> %FC44, ptr %Sl37, align 32
  %E89 = extractelement <2 x i1> %Cmp54, i32 %ZE73
  br i1 %E89, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF175, %CF166
  %Shuff90 = shufflevector <4 x i16> %Shuff64, <4 x i16> %Shuff64, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I91 = insertelement <2 x double> %I79, double %L69, i32 %B80
  %B92 = urem i8 87, %ZE86
  %FC93 = sitofp i1 %Cmp46 to double
  %Sl94 = select i1 %E32, <4 x float> %FC36, <4 x float> %FC36
  %Cmp95 = icmp ule <4 x i1> %I27, %Cmp11
  %L96 = load double, ptr %Sl37, align 8
  store <1 x double> zeroinitializer, ptr %PC, align 8
  %E97 = extractelement <4 x i16> %Shuff49, i32 %L62
  %Shuff98 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I85, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 poison>
  %I99 = insertelement <2 x double> %L24, double 0xFF9D703CA39B09BA, i32 %L31
  %B100 = udiv <8 x i16> %Shuff14, %Shuff14
  %Sl101 = select i1 true, i64 511551, i64 511551
  %Cmp102 = icmp ne <4 x i16> %Shuff7, %I
  %L103 = load i1, ptr %PC67, align 1
  br i1 %L103, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF174, %CF161
  %E104 = extractelement <4 x i16> %Shuff49, i32 -1
  %Shuff105 = shufflevector <2 x i8> %Shuff41, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I106 = insertelement <8 x i32> zeroinitializer, i32 -1, i32 %L62
  %B107 = fdiv double %E70, %L69
  %FC108 = sitofp <4 x i1> %Cmp95 to <4 x double>
  %Sl109 = select i1 %E19, i32 -1, i32 %B9
  %Cmp110 = icmp ugt <4 x i16> %I65, %Shuff7
  %L111 = load <8 x i1>, ptr %Sl37, align 1
  store double 0xFF9D703CA39B09BA, ptr %PC67, align 8
  %E112 = extractelement <2 x double> %I99, i32 %E
  %Shuff113 = shufflevector <2 x i1> %Cmp17, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I114 = insertelement <4 x i1> %I15, i1 %Cmp, i32 %L31
  %B115 = fdiv double %E83, 0xFF9D703CA39B09BA
  %Tr116 = trunc <4 x i16> %Shuff49 to <4 x i8>
  %Sl117 = select i1 true, i1 %L88, i1 %Cmp
  br i1 %Sl117, label %CF168, label %CF174

CF174:                                            ; preds = %CF168
  %Cmp118 = icmp ugt i1 true, %Cmp38
  br i1 %Cmp118, label %CF168, label %CF172

CF172:                                            ; preds = %CF172, %CF174
  %L119 = load i64, ptr %PC67, align 4
  store <8 x i16> zeroinitializer, ptr %PC, align 16
  %E120 = extractelement <4 x i16> zeroinitializer, i32 %L62
  %Shuff121 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I122 = insertelement <2 x i1> %Cmp54, i1 %E19, i32 %ZE73
  %B123 = shl i16 %E77, 32195
  %FC124 = fptosi float %B28 to i64
  %Sl125 = select i1 %E19, <4 x double> %FC44, <4 x double> %FC44
  %Cmp126 = icmp sgt i16 %E40, %E120
  br i1 %Cmp126, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %L127 = load i1, ptr %Sl37, align 1
  br i1 %L127, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF173, %CF175
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %A2, align 32
  %E128 = extractelement <8 x i16> %I72, i32 %3
  %Shuff129 = shufflevector <4 x i32> %Tr29, <4 x i32> %B59, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I130 = insertelement <2 x i8> %Shuff84, i8 %Tr60, i32 %L31
  %Se = sext i1 %Sl68 to i16
  %Sl131 = select <4 x i1> %Cmp11, <4 x i16> %Shuff49, <4 x i16> zeroinitializer
  %Cmp132 = icmp ugt i1 %Cmp118, %L88
  br i1 %Cmp132, label %CF164, label %CF173

CF173:                                            ; preds = %CF164
  %L133 = load <8 x i1>, ptr %0, align 1
  store i1 true, ptr %PC, align 1
  %E134 = extractelement <4 x i8> %Tr116, i32 %L31
  %Shuff135 = shufflevector <2 x i8> %Shuff41, <2 x i8> %L18, <2 x i32> <i32 poison, i32 1>
  %I136 = insertelement <2 x i1> zeroinitializer, i1 %Sl22, i32 %B9
  %B137 = sub i16 %E48, -31389
  %Se138 = sext i1 %E63 to i32
  %Sl139 = select i1 true, i16 %E13, i16 %E56
  %Cmp140 = icmp ule <2 x i16> zeroinitializer, %Sl45
  %L141 = load i1, ptr %Sl37, align 1
  br i1 %L141, label %CF164, label %CF167

CF167:                                            ; preds = %CF173
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 32
  %E142 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff143 = shufflevector <2 x i64> %Sl, <2 x i64> %Shuff71, <2 x i32> <i32 0, i32 poison>
  %I144 = insertelement <2 x i8> %Shuff41, i8 %B, i32 %Sl109
  %B145 = udiv i8 0, %ZE86
  %Se146 = sext <8 x i1> %L111 to <8 x i64>
  %Sl147 = select <8 x i1> %L111, <8 x i16> %I85, <8 x i16> zeroinitializer
  %Cmp148 = fcmp ugt <2 x double> %L24, %L24
  %L149 = load <16 x float>, ptr %A4, align 64
  store i1 true, ptr %PC, align 1
  %E150 = extractelement <4 x double> %FC44, i32 %ZE73
  %Shuff151 = shufflevector <2 x i8> %Shuff41, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I152 = insertelement <8 x i32> %I106, i32 %3, i32 -1
  %B153 = sdiv <4 x i16> %Sl131, zeroinitializer
  %FC154 = sitofp <2 x i1> %Cmp140 to <2 x double>
  %Sl155 = select i1 %L141, <4 x i16> %Shuff64, <4 x i16> %Shuff90
  %Cmp156 = icmp sgt <8 x i16> %Shuff14, zeroinitializer
  store double %E150, ptr %0, align 8
  store i32 %L62, ptr %Sl37, align 4
  store double %L69, ptr %0, align 8
  store i1 %Sl117, ptr %PC67, align 1
  store i1 %E19, ptr %0, align 1
  ret void
}
