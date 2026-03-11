; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4443(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i1, align 1
  %A2 = alloca i64, align 8
  %A1 = alloca i64, align 8
  %A = alloca float, align 4
  %L = load i8, ptr %0, align 1
  store <16 x i32> zeroinitializer, ptr %A2, align 64
  %E = extractelement <16 x i8> zeroinitializer, i32 460285
  %Shuff = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I = insertelement <4 x i64> zeroinitializer, i64 %4, i32 460285
  %B = or i64 153249, %4
  %FC = sitofp i64 418545 to float
  %Sl = select i1 true, double 0x4D3F505E363D6EDC, double 0x5F939BB2FA91EC30
  %L5 = load float, ptr %0, align 4
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E6 = extractelement <16 x i8> %Shuff, i32 %3
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 460285
  %B9 = srem i8 %5, %5
  %FC10 = uitofp <4 x i1> zeroinitializer to <4 x double>
  %Sl11 = select i1 true, i1 true, i1 true
  br label %CF172

CF172:                                            ; preds = %BB
  %Cmp = icmp sgt i8 %L, -7
  br label %CF168

CF168:                                            ; preds = %CF172
  %L12 = load i32, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %A, align 16
  %E13 = extractelement <16 x i32> zeroinitializer, i32 %L12
  %Shuff14 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I15 = insertelement <4 x i64> %I8, i64 %4, i32 %L12
  %B16 = fmul <4 x double> %FC10, %FC10
  %PC = bitcast ptr %A2 to ptr
  %Sl17 = select i1 true, float %L5, float 0xB84E398200000000
  %Cmp18 = icmp ugt <16 x i8> %Shuff, zeroinitializer
  %L19 = load <2 x i1>, ptr %PC, align 1
  store float 0xBC0ABADE80000000, ptr %1, align 4
  %E20 = extractelement <4 x i64> zeroinitializer, i32 %L12
  %Shuff21 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 9, i32 poison, i32 13, i32 poison, i32 poison, i32 3, i32 5, i32 7>
  %I22 = insertelement <8 x i16> zeroinitializer, i16 -1, i32 %L12
  %B23 = ashr i8 %B9, %5
  %FC24 = uitofp i8 77 to double
  %Sl25 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp26 = icmp eq i1 true, %Sl11
  br label %CF161

CF161:                                            ; preds = %CF161, %CF168
  %L27 = load <2 x i8>, ptr %PC, align 2
  store float 0xBC0ABADE80000000, ptr %PC, align 4
  %E28 = extractelement <4 x i64> %Shuff7, i32 %3
  %Shuff29 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I30 = insertelement <16 x i8> zeroinitializer, i8 -7, i32 %3
  %B31 = lshr <8 x i16> %Shuff29, zeroinitializer
  %Se = sext i8 0 to i64
  %Sl32 = select i1 %Cmp26, ptr %PC, ptr %0
  %Cmp33 = fcmp one <4 x double> %FC10, %FC10
  %L34 = load i64, ptr %Sl32, align 4
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E35 = extractelement <16 x i1> %Cmp18, i32 460285
  br i1 %E35, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF161
  %Shuff36 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %I37 = insertelement <16 x i1> %Cmp18, i1 true, i32 %3
  %B38 = lshr i8 81, -7
  %PC39 = bitcast ptr %0 to ptr
  %Sl40 = select i1 true, <8 x i16> %Shuff29, <8 x i16> zeroinitializer
  %Cmp41 = icmp slt i64 153249, %E28
  br i1 %Cmp41, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF171, %CF162
  %L42 = load i64, ptr %PC, align 4
  %E43 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff44 = shufflevector <4 x i64> %Shuff7, <4 x i64> %I, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I45 = insertelement <16 x i8> %Shuff, i8 %B38, i32 %L12
  %B46 = frem float 0x39953F8900000000, %FC
  %FC47 = fptoui double 0xC92F784E0A2DEECC to i1
  br i1 %FC47, label %CF166, label %CF171

CF171:                                            ; preds = %CF166
  %Sl48 = select i1 %Cmp, i16 -25691, i16 0
  %Cmp49 = icmp ule i64 %L42, 418545
  br i1 %Cmp49, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF173, %CF171
  %L50 = load i16, ptr %PC, align 2
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl32, align 8
  %E51 = extractelement <4 x i64> %Shuff7, i32 105577
  %Shuff52 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 2, i32 poison>
  %I53 = insertelement <8 x i16> %B31, i16 %Sl48, i32 460285
  %Tr = trunc <16 x i8> %Shuff to <16 x i1>
  %Sl54 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> %Shuff29, <8 x i16> %Shuff21
  %Cmp55 = icmp sge i1 %E35, %Sl11
  br i1 %Cmp55, label %CF169, label %CF173

CF173:                                            ; preds = %CF169
  %L56 = load <4 x i32>, ptr %PC39, align 16
  store i16 %Sl48, ptr %PC, align 2
  %E57 = extractelement <8 x i16> %Shuff52, i32 105577
  %Shuff58 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff21, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I59 = insertelement <4 x i64> %Shuff7, i64 %L42, i32 %L12
  %B60 = fsub double %FC24, 0x4D3F505E363D6EDC
  %Sl61 = select i1 %Cmp55, double 0x10F082EF20D2EAC, double %B60
  %Cmp62 = icmp ult <4 x i1> zeroinitializer, zeroinitializer
  %L63 = load double, ptr %PC, align 8
  store <1 x i64> zeroinitializer, ptr %Sl32, align 8
  %E64 = extractelement <8 x i16> %Shuff52, i32 %E43
  %Shuff65 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff36, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I66 = insertelement <4 x i64> zeroinitializer, i64 %E20, i32 %3
  %B67 = udiv i32 %L12, %3
  %Sl68 = select i1 %Cmp55, i8 0, i8 77
  %Cmp69 = icmp uge i8 %Sl68, -7
  br i1 %Cmp69, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF173
  %L70 = load <2 x i16>, ptr %Sl32, align 4
  store double %FC24, ptr %0, align 8
  %E71 = extractelement <4 x i32> %L56, i32 105577
  %Shuff72 = shufflevector <16 x i8> %Shuff, <16 x i8> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25>
  %I73 = insertelement <16 x i1> %I37, i1 %Cmp69, i32 %E43
  %B74 = frem double 0x5F939BB2FA91EC30, %FC24
  %Sl75 = select i1 %Sl11, <8 x i16> %B31, <8 x i16> %Shuff21
  %Cmp76 = icmp ne <16 x i8> zeroinitializer, zeroinitializer
  %L77 = load i32, ptr %PC, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E78 = extractelement <8 x i16> %I22, i32 %B67
  %Shuff79 = shufflevector <4 x i1> %Cmp62, <4 x i1> %Cmp33, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I80 = insertelement <16 x i8> %Shuff, i8 -7, i32 %E71
  %B81 = urem <4 x i32> %L56, zeroinitializer
  %FC82 = uitofp <16 x i1> %Cmp76 to <16 x float>
  %Sl83 = select i1 %Cmp69, ptr %1, ptr %0
  %Cmp84 = icmp sge i32 %E71, %E43
  br i1 %Cmp84, label %CF170, label %CF175

CF175:                                            ; preds = %CF170
  %L85 = load i16, ptr %PC, align 2
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E86 = extractelement <4 x i64> %Shuff36, i32 %L12
  %Shuff87 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I30, <16 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24, i32 poison, i32 28, i32 30, i32 0>
  %I88 = insertelement <4 x i64> zeroinitializer, i64 %E86, i32 %E43
  %B89 = sdiv i16 %E78, 0
  %Sl90 = select i1 %Sl11, <16 x i8> %I80, <16 x i8> %I80
  %Cmp91 = fcmp ult <4 x double> %B16, %FC10
  %L92 = load i64, ptr %PC, align 4
  %E93 = extractelement <4 x i32> zeroinitializer, i32 105577
  %Shuff94 = shufflevector <4 x i64> %Shuff44, <4 x i64> %I, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I95 = insertelement <8 x i16> %I22, i16 %Sl48, i32 %L12
  %B96 = shl <4 x i64> %I59, %Shuff36
  %FC97 = fptoui double %B60 to i16
  %Sl98 = select i1 %Sl11, i64 %Se, i64 %E86
  %Cmp99 = icmp ne <4 x i1> %Cmp91, %Cmp33
  %L100 = load i64, ptr %PC, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %PC, align 8
  %E101 = extractelement <8 x i16> %Shuff52, i32 105577
  %Shuff102 = shufflevector <4 x i64> %Shuff36, <4 x i64> %I88, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I103 = insertelement <4 x i64> zeroinitializer, i64 %E86, i32 %E43
  %BC = bitcast double 0x5F939BB2FA91EC30 to i64
  %Sl104 = select i1 true, <8 x i16> %B31, <8 x i16> %Sl75
  %Cmp105 = icmp slt i8 %5, %Sl68
  br label %CF159

CF159:                                            ; preds = %CF159, %CF174, %CF175
  %L106 = load i64, ptr %PC, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 128
  %E107 = extractelement <4 x i64> %Shuff7, i32 %L77
  %Shuff108 = shufflevector <2 x i16> %L70, <2 x i16> %L70, <2 x i32> <i32 0, i32 2>
  %I109 = insertelement <16 x i1> %Tr, i1 %Sl11, i32 %E93
  %ZE = zext <16 x i1> %Cmp76 to <16 x i16>
  %Sl110 = select i1 %Sl11, <8 x i16> %Sl104, <8 x i16> zeroinitializer
  %Cmp111 = icmp ult <16 x i8> %Shuff14, zeroinitializer
  %L112 = load i1, ptr %Sl83, align 1
  br i1 %L112, label %CF159, label %CF174

CF174:                                            ; preds = %CF159
  %E113 = extractelement <4 x i64> %Shuff7, i32 %E93
  %Shuff114 = shufflevector <4 x i1> %Shuff79, <4 x i1> %Cmp91, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I115 = insertelement <8 x i16> %Shuff21, i16 -1, i32 %E93
  %FC116 = sitofp i64 %L34 to float
  %Sl117 = select i1 %Sl11, ptr %A, ptr %PC
  %Cmp118 = icmp sgt i64 %E28, %E86
  br i1 %Cmp118, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF174
  %L119 = load <8 x i1>, ptr %Sl83, align 1
  store i16 %Sl48, ptr %PC, align 2
  %E120 = extractelement <4 x i64> zeroinitializer, i32 %E93
  %Shuff121 = shufflevector <16 x i8> %Sl90, <16 x i8> %I30, <16 x i32> <i32 29, i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 poison, i32 27>
  %I122 = insertelement <4 x i64> %I8, i64 %E28, i32 105577
  %B123 = urem i32 %L12, %3
  %Tr124 = trunc i8 %B38 to i1
  br i1 %Tr124, label %CF164, label %CF177

CF177:                                            ; preds = %CF164
  %Sl125 = select i1 true, i8 %B38, i8 %B23
  %Cmp126 = icmp sgt i32 %B67, %E93
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF163, %CF177
  %L127 = load <8 x i16>, ptr %PC, align 16
  store i32 %3, ptr %PC39, align 4
  %E128 = extractelement <4 x i64> zeroinitializer, i32 %L12
  %Shuff129 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %Shuff121, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 poison, i32 poison, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23>
  %I130 = insertelement <16 x i1> %Cmp76, i1 true, i32 %B123
  %B131 = fsub double 0x4D3F505E363D6EDC, %Sl
  %Tr132 = trunc <8 x i16> %L127 to <8 x i1>
  %Sl133 = select <4 x i1> %Cmp33, <4 x i64> %I88, <4 x i64> %Shuff36
  %Cmp134 = icmp ule i1 true, %Sl11
  br i1 %Cmp134, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF
  %L135 = load <4 x i8>, ptr %A4, align 4
  store i8 -7, ptr %PC, align 1
  %E136 = extractelement <4 x i1> %Shuff114, i32 %E43
  br i1 %E136, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  %Shuff137 = shufflevector <16 x i8> %Shuff14, <16 x i8> %Shuff72, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 poison>
  %I138 = insertelement <4 x i64> zeroinitializer, i64 418545, i32 %L12
  %B139 = shl <8 x i16> %Shuff52, %Shuff21
  %FC140 = fptosi <4 x double> %B16 to <4 x i64>
  %Sl141 = select i1 %Cmp134, double 0x4D3F505E363D6EDC, double 0x5F939BB2FA91EC30
  %Cmp142 = icmp ne i1 true, %Sl11
  br i1 %Cmp142, label %CF, label %CF163

CF163:                                            ; preds = %CF176
  %L143 = load <2 x i8>, ptr %PC, align 2
  store i1 %Cmp105, ptr %Sl32, align 1
  %E144 = extractelement <4 x double> %FC10, i32 %E93
  %Shuff145 = shufflevector <4 x i1> %Cmp99, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I146 = insertelement <16 x i8> zeroinitializer, i8 81, i32 %L77
  %B147 = and <2 x i16> %Shuff108, %L70
  %Tr148 = trunc <8 x i16> %L127 to <8 x i1>
  %Sl149 = select i1 true, i1 %Cmp142, i1 %Cmp105
  br i1 %Sl149, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF163
  %Cmp150 = icmp ult i64 %E20, 153249
  br i1 %Cmp150, label %CF160, label %CF165

CF165:                                            ; preds = %CF160
  %L151 = load i32, ptr %PC, align 4
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E152 = extractelement <4 x i64> %Shuff36, i32 %E93
  %Shuff153 = shufflevector <4 x i64> %B96, <4 x i64> %I15, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I154 = insertelement <4 x i64> %Shuff65, i64 %Se, i32 %E71
  %B155 = add <8 x i16> %Shuff52, %L127
  %PC156 = bitcast ptr %PC39 to ptr
  %Sl157 = select <4 x i1> %Cmp62, <4 x i64> %I8, <4 x i64> %Sl133
  %Cmp158 = icmp slt <4 x i64> %I154, %Shuff153
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC156, align 64
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl32, align 128
  store <16 x float> %FC82, ptr %PC, align 64
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl117, align 8
  store <2 x i8> %L27, ptr %PC, align 2
  ret void
}
