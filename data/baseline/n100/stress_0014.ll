; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4314(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i64>, align 32
  %A3 = alloca <2 x i16>, align 4
  %A2 = alloca <16 x i32>, align 64
  %A1 = alloca <4 x i64>, align 32
  %A = alloca <8 x i64>, align 64
  %L = load <2 x i1>, ptr %0, align 1
  store i16 31247, ptr %0, align 2
  %E = extractelement <4 x i32> zeroinitializer, i32 192883
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I = insertelement <4 x i16> zeroinitializer, i16 -27689, i32 144895
  %B = udiv i8 67, %5
  %Tr = trunc <4 x i16> %I to <4 x i8>
  %Sl = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> %Tr, <4 x i8> %Tr
  %Cmp = icmp sgt i64 70395, 475695
  br label %CF177

CF177:                                            ; preds = %BB
  %L5 = load <16 x i8>, ptr %A4, align 16
  store double 0xE9150FB479139532, ptr %0, align 8
  %E6 = extractelement <8 x i64> zeroinitializer, i32 510811
  %Shuff7 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 144895
  %B9 = urem i64 %4, 70395
  %Se = sext i16 -8989 to i64
  %Sl10 = select i1 true, i32 144895, i32 %3
  %Cmp11 = icmp ule i64 475695, %B9
  br label %CF176

CF176:                                            ; preds = %CF176, %CF177
  %L12 = load i64, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E13 = extractelement <1 x i16> %Shuff7, i32 199247
  %Shuff14 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I15 = insertelement <4 x i16> zeroinitializer, i16 31247, i32 -1
  %B16 = xor <8 x i32> %I8, zeroinitializer
  %Sl17 = select i1 true, <4 x i8> zeroinitializer, <4 x i8> %Tr
  %Cmp18 = fcmp ult double 0xE9150FB479139532, 0xE9150FB479139532
  br i1 %Cmp18, label %CF176, label %CF178

CF178:                                            ; preds = %CF178, %CF176
  %L19 = load i16, ptr %0, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E20 = extractelement <4 x i32> zeroinitializer, i32 144895
  %Shuff21 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 poison, i32 4, i32 poison, i32 poison, i32 10>
  %I22 = insertelement <8 x i32> %Shuff21, i32 %Sl10, i32 87679
  %B23 = udiv i64 %B9, %B9
  %FC = sitofp i32 192883 to double
  %Sl24 = select i1 true, i16 -24269, i16 31247
  %Cmp25 = icmp sge <4 x i16> %I, %Shuff
  %L26 = load <8 x float>, ptr %0, align 32
  store i1 %Cmp18, ptr %0, align 1
  %E27 = extractelement <4 x i8> %Tr, i32 510811
  %Shuff28 = shufflevector <4 x i16> %Shuff14, <4 x i16> %Shuff, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I29 = insertelement <8 x i32> %Shuff21, i32 192883, i32 192883
  %B30 = udiv i8 -125, %E27
  %FC31 = uitofp i64 %B23 to float
  %Sl32 = select i1 true, i8 %5, i8 -125
  %Cmp33 = icmp ugt <4 x i16> %Shuff, %Shuff
  %L34 = load i64, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E35 = extractelement <8 x i32> %I29, i32 -1
  %Shuff36 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I37 = insertelement <4 x i16> zeroinitializer, i16 -24269, i32 %E35
  %B38 = and i32 331359, %Sl10
  %FC39 = uitofp <4 x i1> %Cmp25 to <4 x double>
  %Sl40 = select <4 x i1> %Cmp25, <4 x i16> %Shuff28, <4 x i16> %Shuff
  %Cmp41 = icmp ult i32 %3, %E35
  br i1 %Cmp41, label %CF178, label %CF181

CF181:                                            ; preds = %CF178
  %L42 = load <2 x i32>, ptr %0, align 8
  store i1 true, ptr %0, align 1
  %E43 = extractelement <4 x i32> zeroinitializer, i32 %E20
  %Shuff44 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 5>
  %I45 = insertelement <4 x i8> %Tr, i8 -9, i32 144895
  %B46 = sdiv <4 x i16> %Sl40, %Shuff
  %Tr47 = trunc i64 %Se to i16
  %Sl48 = select i1 true, <4 x i8> %Sl17, <4 x i8> zeroinitializer
  %Cmp49 = icmp sge <8 x i32> %I29, %Shuff44
  %L50 = load i1, ptr %0, align 1
  br label %CF173

CF173:                                            ; preds = %CF173, %CF181
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E51 = extractelement <4 x i16> %Shuff14, i32 %3
  %Shuff52 = shufflevector <4 x i1> %Cmp25, <4 x i1> %Cmp33, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I53 = insertelement <4 x i16> zeroinitializer, i16 %E13, i32 %E20
  %B54 = mul i32 %Sl10, 144895
  %Se55 = sext <4 x i16> %I53 to <4 x i64>
  %Sl56 = select <4 x i1> %Cmp33, <4 x i1> %Shuff52, <4 x i1> %Cmp25
  %Cmp57 = icmp slt i1 true, true
  br i1 %Cmp57, label %CF173, label %CF175

CF175:                                            ; preds = %CF175, %CF173
  %L58 = load <8 x i64>, ptr %0, align 64
  store float %FC31, ptr %0, align 4
  %E59 = extractelement <1 x i16> %Shuff36, i32 %E35
  %Shuff60 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I61 = insertelement <4 x i16> %Shuff28, i16 %E13, i32 %Sl10
  %Se62 = sext <8 x i32> zeroinitializer to <8 x i64>
  %Sl63 = select i1 %Cmp, i32 87679, i32 144895
  %Cmp64 = icmp ugt i32 %E20, %B54
  br i1 %Cmp64, label %CF175, label %CF179

CF179:                                            ; preds = %CF175
  %L65 = load double, ptr %0, align 8
  %E66 = extractelement <4 x i16> %Shuff14, i32 %B54
  %Shuff67 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %B46, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I68 = insertelement <4 x i16> %B46, i16 -27689, i32 %Sl10
  %B69 = sub <4 x i8> zeroinitializer, %Tr
  %Tr70 = trunc i16 %E51 to i1
  br label %CF163

CF163:                                            ; preds = %CF163, %CF170, %CF179
  %Sl71 = select i1 %Cmp41, i32 %E43, i32 -1
  %Cmp72 = icmp sge i8 %E27, %5
  br i1 %Cmp72, label %CF163, label %CF170

CF170:                                            ; preds = %CF163
  %L73 = load <4 x i16>, ptr %0, align 8
  store float 0xC6FCFDA0C0000000, ptr %0, align 4
  %E74 = extractelement <4 x i32> zeroinitializer, i32 %Sl63
  %Shuff75 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %B16, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I76 = insertelement <8 x i64> %L58, i64 %L34, i32 %E
  %B77 = sdiv i8 %B, %5
  %FC78 = uitofp i16 %L19 to float
  %Sl79 = select i1 true, i8 %Sl32, i8 %E27
  %Cmp80 = icmp sgt i32 %Sl63, %3
  br i1 %Cmp80, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF170
  %L81 = load i32, ptr %0, align 4
  store <4 x i16> %B46, ptr %0, align 8
  %E82 = extractelement <4 x i16> %I61, i32 %B54
  %Shuff83 = shufflevector <8 x i32> %Shuff21, <8 x i32> %I8, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I84 = insertelement <8 x i32> zeroinitializer, i32 %Sl63, i32 %E43
  %FC85 = fptosi <8 x float> %L26 to <8 x i1>
  %Sl86 = select i1 true, float %FC31, float %FC31
  %Cmp87 = icmp uge i16 %Sl24, -8989
  br i1 %Cmp87, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF174, %CF172, %CF166
  %L88 = load <4 x float>, ptr %0, align 16
  store i64 142043, ptr %A, align 4
  %E89 = extractelement <4 x i8> %Tr, i32 %3
  %Shuff90 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L73, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %I91 = insertelement <4 x i16> zeroinitializer, i16 %E13, i32 %3
  %B92 = add i32 %B38, 144895
  %Tr93 = trunc <2 x i32> %L42 to <2 x i16>
  %Sl94 = select <4 x i1> %Shuff52, <4 x i64> %Se55, <4 x i64> %Se55
  %Cmp95 = fcmp ueq float 0xC6FCFDA0C0000000, %FC31
  br i1 %Cmp95, label %CF168, label %CF174

CF174:                                            ; preds = %CF168
  %L96 = load <1 x double>, ptr %A2, align 8
  store double 0xE9150FB479139532, ptr %0, align 8
  %E97 = extractelement <8 x i32> zeroinitializer, i32 144895
  %Shuff98 = shufflevector <4 x i8> %Sl48, <4 x i8> %Sl17, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I99 = insertelement <4 x i64> %Sl94, i64 %4, i32 %E20
  %B100 = frem <1 x double> %L96, %L96
  %FC101 = sitofp <8 x i64> %Se62 to <8 x float>
  %Sl102 = select i1 %Cmp41, i32 199247, i32 %L81
  %Cmp103 = icmp eq i32 %B92, %Sl63
  br i1 %Cmp103, label %CF168, label %CF172

CF172:                                            ; preds = %CF174
  %L104 = load <16 x i32>, ptr %0, align 64
  store i32 %B92, ptr %0, align 4
  %E105 = extractelement <8 x i32> zeroinitializer, i32 %E20
  %Shuff106 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff28, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I107 = insertelement <4 x i16> %Shuff, i16 -27689, i32 %E35
  %B108 = udiv i32 %B38, 144895
  %FC109 = fptosi <8 x float> %L26 to <8 x i8>
  %Sl110 = select i1 %L50, i1 %Cmp41, i1 true
  br i1 %Sl110, label %CF168, label %CF169

CF169:                                            ; preds = %CF172
  %Cmp111 = icmp ugt i64 %L34, %L34
  br label %CF

CF:                                               ; preds = %CF, %CF182, %CF165, %CF169
  %L112 = load <2 x i1>, ptr %0, align 1
  store i8 %B77, ptr %0, align 1
  %E113 = extractelement <4 x double> %FC39, i32 %E20
  %Shuff114 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff75, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I115 = insertelement <8 x i32> %Shuff83, i32 %Sl102, i32 %E35
  %Tr116 = trunc i64 %B23 to i16
  %Sl117 = select i1 true, i16 %E66, i16 %Tr47
  %Cmp118 = icmp sgt <4 x i16> %I, %Shuff
  %L119 = load i32, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E120 = extractelement <8 x i32> %Shuff83, i32 %E74
  %Shuff121 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Tr, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I122 = insertelement <4 x i16> %Shuff14, i16 31247, i32 %Sl71
  %B123 = and i64 %L34, %4
  %ZE = zext i1 false to i64
  %Sl124 = select i1 %Cmp, <4 x i16> %Shuff67, <4 x i16> %B46
  %Cmp125 = icmp slt <4 x i16> %I37, %I122
  %L126 = load i32, ptr %0, align 4
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E127 = extractelement <8 x i32> %Shuff44, i32 %B54
  %Shuff128 = shufflevector <4 x i64> %Se55, <4 x i64> %Se55, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I129 = insertelement <8 x i32> zeroinitializer, i32 %B54, i32 %E35
  %B130 = sdiv i32 87679, %E105
  %ZE131 = zext i32 %B54 to i64
  %Sl132 = select i1 %Cmp11, <4 x i1> %Cmp33, <4 x i1> %Cmp25
  %Cmp133 = icmp eq <4 x i1> %Cmp33, %Cmp25
  %L134 = load i1, ptr %0, align 1
  br i1 %L134, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF
  store <2 x i32> %L42, ptr %0, align 8
  %E135 = extractelement <16 x i8> %L5, i32 144895
  %Shuff136 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I8, <8 x i32> <i32 poison, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6>
  %I137 = insertelement <16 x i32> %L104, i32 144895, i32 %E35
  %B138 = urem <8 x i32> %I8, %Shuff44
  %ZE139 = zext i1 %Cmp95 to i64
  %Sl140 = select i1 %Cmp103, <4 x i16> %L73, <4 x i16> %I37
  %Cmp141 = icmp uge i32 %E, 144895
  br i1 %Cmp141, label %CF167, label %CF182

CF182:                                            ; preds = %CF167
  %L142 = load i16, ptr %0, align 2
  store <4 x i8> %Shuff98, ptr %0, align 4
  %E143 = extractelement <4 x i8> %Tr, i32 %3
  %Shuff144 = shufflevector <4 x i64> %I99, <4 x i64> %Sl94, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I145 = insertelement <4 x i1> %Cmp133, i1 %Cmp64, i32 %B108
  %B146 = xor <4 x i16> %Shuff28, %Shuff
  %FC147 = uitofp <8 x i32> %B138 to <8 x double>
  %Sl148 = select i1 %Cmp103, i16 31247, i16 %Tr116
  %Cmp149 = icmp ne i1 %Cmp41, true
  br i1 %Cmp149, label %CF, label %CF165

CF165:                                            ; preds = %CF182
  %L150 = load i32, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E151 = extractelement <4 x i1> %Cmp33, i32 %E35
  br i1 %E151, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF165
  %Shuff152 = shufflevector <4 x i64> %Shuff144, <4 x i64> %Se55, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I153 = insertelement <4 x i16> %Sl124, i16 %E13, i32 %E97
  %FC154 = sitofp <4 x i1> %Cmp118 to <4 x double>
  %Sl155 = select i1 %Cmp141, i1 true, i1 %Cmp41
  br i1 %Sl155, label %CF164, label %CF171

CF171:                                            ; preds = %CF171, %CF164
  %Cmp156 = icmp eq i8 %5, %5
  br i1 %Cmp156, label %CF171, label %CF180

CF180:                                            ; preds = %CF171
  %L157 = load <1 x i8>, ptr %0, align 1
  store i8 %E143, ptr %0, align 1
  %E158 = extractelement <8 x i32> %Shuff21, i32 %L119
  %Shuff159 = shufflevector <8 x i32> %Shuff83, <8 x i32> %Shuff75, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 poison>
  %I160 = insertelement <4 x i1> %Sl132, i1 %Cmp, i32 %L119
  %PC = bitcast ptr %A2 to ptr
  %Sl161 = select i1 %Cmp64, <8 x i8> %FC109, <8 x i8> %FC109
  %Cmp162 = icmp ult <8 x i32> %I8, %Shuff44
  store float 0xC6FCFDA0C0000000, ptr %PC, align 4
  store i16 %Tr116, ptr %PC, align 2
  store float 0xC6FCFDA0C0000000, ptr %PC, align 4
  store i8 %E89, ptr %PC, align 1
  store i8 %E143, ptr %PC, align 1
  ret void
}
