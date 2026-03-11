; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4336(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x i16>, align 2
  %A3 = alloca <16 x i16>, align 32
  %A2 = alloca <4 x i8>, align 4
  %A1 = alloca <16 x i32>, align 64
  %A = alloca <16 x i16>, align 32
  %L = load i1, ptr %0, align 1
  br label %CF177

CF177:                                            ; preds = %BB
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E = extractelement <8 x i64> zeroinitializer, i32 245925
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I = insertelement <4 x i32> %Shuff, i32 %3, i32 %3
  %B = mul i64 196333, 143785
  %FC = fptosi double 0x3427794621259BC4 to i1
  br label %CF164

CF164:                                            ; preds = %CF164, %CF177
  %Sl = select i1 true, i16 23357, i16 -27939
  %Cmp = icmp sge <2 x i32> zeroinitializer, zeroinitializer
  %L5 = load <2 x double>, ptr %0, align 16
  store float 0x40E9A27D80000000, ptr %0, align 4
  %E6 = extractelement <4 x i32> zeroinitializer, i32 189913
  %Shuff7 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 189913, i32 %E6
  %Sl9 = select i1 true, i1 %FC, i1 %FC
  br i1 %Sl9, label %CF164, label %CF166

CF166:                                            ; preds = %CF164
  %Cmp10 = icmp ugt i64 %B, %E
  br label %CF160

CF160:                                            ; preds = %CF160, %CF166
  %L11 = load <2 x double>, ptr %0, align 16
  store i8 -1, ptr %0, align 1
  %E12 = extractelement <4 x i32> zeroinitializer, i32 %E6
  %Shuff13 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I14 = insertelement <4 x i32> zeroinitializer, i32 %E6, i32 189913
  %B15 = lshr i64 260797, 143785
  %FC16 = fptosi <2 x double> %L11 to <2 x i1>
  %Sl17 = select i1 true, <2 x i1> %FC16, <2 x i1> %Cmp
  %Cmp18 = fcmp ule double 0x7CF3F11287F1B190, 0xB10379226401E1A0
  br i1 %Cmp18, label %CF160, label %CF178

CF178:                                            ; preds = %CF160
  %L19 = load i8, ptr %A, align 1
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %A4, align 8
  %E20 = extractelement <2 x i64> zeroinitializer, i32 245925
  %Shuff21 = shufflevector <1 x i32> %Shuff13, <1 x i32> zeroinitializer, <1 x i32> poison
  %I22 = insertelement <4 x i32> %I8, i32 %E6, i32 %3
  %Se = sext i8 53 to i64
  %Sl23 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i32> %Shuff, <4 x i32> zeroinitializer
  %Cmp24 = icmp uge i8 33, %5
  br label %CF156

CF156:                                            ; preds = %CF156, %CF165, %CF179, %CF178
  %L25 = load <4 x double>, ptr %0, align 32
  store i8 -1, ptr %0, align 1
  %E26 = extractelement <1 x i32> %Shuff21, i32 %E6
  %Shuff27 = shufflevector <1 x i32> %Shuff21, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I28 = insertelement <4 x i32> zeroinitializer, i32 %E26, i32 245925
  %B29 = srem <4 x i32> %I8, %I28
  %Se30 = sext i1 false to i16
  %Sl31 = select i1 false, i32 189913, i32 %E12
  %Cmp32 = icmp ule i64 %E, %B15
  br i1 %Cmp32, label %CF156, label %CF162

CF162:                                            ; preds = %CF162, %CF170, %CF156
  %L33 = load i32, ptr %0, align 4
  store <4 x i32> %Shuff, ptr %0, align 16
  %E34 = extractelement <4 x i32> %I28, i32 189913
  %Shuff35 = shufflevector <4 x i32> %Sl23, <4 x i32> %Shuff, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I36 = insertelement <1 x i32> %Shuff21, i32 %Sl31, i32 245925
  %Tr = fptrunc <2 x double> %L5 to <2 x float>
  %Sl37 = select i1 %Cmp32, i32 245925, i32 245925
  %Cmp38 = icmp slt i1 %Cmp10, false
  br i1 %Cmp38, label %CF162, label %CF170

CF170:                                            ; preds = %CF162
  %L39 = load i32, ptr %A2, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E40 = extractelement <2 x i1> %Cmp, i32 %E6
  br i1 %E40, label %CF162, label %CF165

CF165:                                            ; preds = %CF170
  %Shuff41 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 0, i32 2, i32 poison, i32 6, i32 8>
  %I42 = insertelement <4 x i32> %Shuff35, i32 189913, i32 %Sl31
  %B43 = frem double 0xAF9700B6B4953B34, 0x2777D096DC75BB14
  %FC44 = sitofp i32 %E12 to float
  %Sl45 = select i1 true, i1 true, i1 true
  br i1 %Sl45, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF165
  %L46 = load float, ptr %0, align 4
  store <4 x double> %L25, ptr %0, align 32
  %E47 = extractelement <4 x i16> zeroinitializer, i32 %Sl37
  %Shuff48 = shufflevector <2 x double> %L11, <2 x double> %L5, <2 x i32> <i32 2, i32 0>
  %I49 = insertelement <4 x i32> zeroinitializer, i32 %Sl37, i32 245925
  %B50 = ashr <1 x i32> %Shuff13, %Shuff13
  %FC51 = sitofp i8 33 to double
  %Sl52 = select i1 %Cmp32, float %L46, float 0x40E9A27D80000000
  %Cmp53 = icmp uge i32 %3, %Sl37
  br i1 %Cmp53, label %CF161, label %CF179

CF179:                                            ; preds = %CF161
  %L54 = load <4 x i1>, ptr %0, align 1
  store float %FC44, ptr %0, align 4
  %E55 = extractelement <1 x i32> %Shuff27, i32 189913
  %Shuff56 = shufflevector <2 x i1> %Sl17, <2 x i1> %Cmp, <2 x i32> <i32 3, i32 poison>
  %I57 = insertelement <4 x i32> zeroinitializer, i32 %E55, i32 %E6
  %Sl58 = select i1 %Cmp38, i8 %L19, i8 %5
  %Cmp59 = icmp sge <1 x i32> zeroinitializer, zeroinitializer
  %L60 = load i64, ptr %A, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E61 = extractelement <4 x i32> zeroinitializer, i32 245925
  %Shuff62 = shufflevector <4 x i32> %Shuff35, <4 x i32> %I8, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I63 = insertelement <1 x i32> %Shuff21, i32 %Sl31, i32 %E55
  %Sl64 = select <1 x i1> %Cmp59, <1 x i32> %I63, <1 x i32> %I63
  %Cmp65 = icmp ne i16 %Sl, -27939
  br i1 %Cmp65, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF176, %CF175, %CF173, %CF167, %CF179
  %L66 = load <2 x i64>, ptr %0, align 16
  store i32 %E12, ptr %0, align 4
  %E67 = extractelement <4 x i32> zeroinitializer, i32 %E55
  %Shuff68 = shufflevector <1 x i1> %Cmp59, <1 x i1> %Cmp59, <1 x i32> <i32 1>
  %I69 = insertelement <1 x i32> %B50, i32 %E26, i32 %E6
  %B70 = srem i32 %E6, %E61
  %Tr71 = fptrunc double 0xB10379226401E1A0 to float
  %Sl72 = select i1 true, i32 %B70, i32 %Sl37
  %Cmp73 = icmp ult i1 true, true
  br i1 %Cmp73, label %CF157, label %CF176

CF176:                                            ; preds = %CF157
  %L74 = load <4 x double>, ptr %0, align 32
  store i32 %E12, ptr %0, align 4
  %E75 = extractelement <8 x i64> zeroinitializer, i32 %E61
  %Shuff76 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I77 = insertelement <2 x double> %Shuff48, double 0x2777D096DC75BB14, i32 189913
  %Se78 = sext <2 x i1> %Cmp to <2 x i64>
  %Sl79 = select i1 %Cmp38, ptr %0, ptr %0
  %Cmp80 = icmp ult <2 x i64> %Se78, %L66
  %L81 = load i64, ptr %Sl79, align 4
  store <2 x i64> %L66, ptr %Sl79, align 16
  %E82 = extractelement <4 x i32> %I42, i32 %E6
  %Shuff83 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I8, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I84 = insertelement <2 x double> %Shuff48, double %B43, i32 245925
  %B85 = xor i32 %L33, %E6
  %Tr86 = trunc i32 245925 to i16
  %Sl87 = select <2 x i1> %Shuff56, <2 x i1> %Shuff56, <2 x i1> %Cmp80
  %Cmp88 = icmp ugt i32 %E67, %E26
  br i1 %Cmp88, label %CF157, label %CF169

CF169:                                            ; preds = %CF169, %CF176
  %L89 = load <8 x i8>, ptr %Sl79, align 8
  store i32 245925, ptr %Sl79, align 4
  %E90 = extractelement <4 x i32> %I28, i32 %Sl72
  %Shuff91 = shufflevector <1 x i32> %Sl64, <1 x i32> %I63, <1 x i32> <i32 1>
  %I92 = insertelement <4 x i16> zeroinitializer, i16 %Tr86, i32 245925
  %B93 = sub i16 %Tr86, %Tr86
  %Tr94 = trunc i32 %E55 to i1
  br i1 %Tr94, label %CF169, label %CF171

CF171:                                            ; preds = %CF171, %CF169
  %Sl95 = select i1 %Cmp18, <2 x double> %Shuff48, <2 x double> %L5
  %Cmp96 = icmp eq <8 x i64> zeroinitializer, zeroinitializer
  %L97 = load double, ptr %Sl79, align 8
  store <1 x double> zeroinitializer, ptr %Sl79, align 8
  %E98 = extractelement <4 x i32> %Shuff35, i32 %E55
  %Shuff99 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I92, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I100 = insertelement <4 x i16> %Shuff99, i16 %B93, i32 189913
  %B101 = frem double 0x2777D096DC75BB14, %L97
  %PC = bitcast ptr %A1 to ptr
  %Sl102 = select <2 x i1> %Cmp, <2 x i64> %Se78, <2 x i64> zeroinitializer
  %Cmp103 = icmp ult i1 %Cmp24, true
  br i1 %Cmp103, label %CF171, label %CF172

CF172:                                            ; preds = %CF172, %CF171
  %L104 = load <2 x i64>, ptr %Sl79, align 16
  store i1 %Cmp73, ptr %Sl79, align 1
  %E105 = extractelement <1 x i1> %Shuff68, i32 189913
  br i1 %E105, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %Shuff106 = shufflevector <4 x i32> %Shuff83, <4 x i32> %I22, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I107 = insertelement <1 x i32> %Shuff27, i32 %E6, i32 %E67
  %B108 = fsub double 0x2777D096DC75BB14, %L97
  %Tr109 = trunc <4 x i32> %I49 to <4 x i16>
  %Sl110 = select <1 x i1> %Cmp59, <1 x i32> %I63, <1 x i32> %Shuff27
  %Cmp111 = icmp sge i32 %E55, %E6
  br i1 %Cmp111, label %CF157, label %CF168

CF168:                                            ; preds = %CF168, %CF175
  %L112 = load <8 x i16>, ptr %Sl79, align 16
  store i16 -27939, ptr %Sl79, align 2
  %E113 = extractelement <2 x double> %L11, i32 %E82
  %Shuff114 = shufflevector <4 x i32> %Shuff35, <4 x i32> %Shuff106, <4 x i32> <i32 poison, i32 5, i32 poison, i32 1>
  %I115 = insertelement <1 x i32> %I69, i32 %E26, i32 %E67
  %Tr116 = fptrunc <2 x double> %I84 to <2 x float>
  %Sl117 = select i1 %Cmp88, i8 %Sl58, i8 %L19
  %Cmp118 = icmp uge i8 33, %Sl58
  br i1 %Cmp118, label %CF168, label %CF173

CF173:                                            ; preds = %CF168
  %L119 = load <4 x float>, ptr %Sl79, align 16
  store i1 %Cmp88, ptr %Sl79, align 1
  %E120 = extractelement <4 x i32> %Shuff114, i32 %E67
  %Shuff121 = shufflevector <1 x i32> %Shuff13, <1 x i32> %Shuff13, <1 x i32> <i32 1>
  %I122 = insertelement <4 x double> %L74, double 0x2777D096DC75BB14, i32 %E90
  %Tr123 = trunc <4 x i32> %Sl23 to <4 x i8>
  %Sl124 = select i1 %Cmp118, <2 x i64> %L66, <2 x i64> %L66
  %Cmp125 = icmp uge i1 true, %Sl45
  br i1 %Cmp125, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF173
  %L126 = load i8, ptr %PC, align 1
  store <1 x i64> zeroinitializer, ptr %Sl79, align 8
  %E127 = extractelement <4 x i1> %L54, i32 %E67
  br i1 %E127, label %CF159, label %CF167

CF167:                                            ; preds = %CF159
  %Shuff128 = shufflevector <2 x double> %Shuff48, <2 x double> %I77, <2 x i32> <i32 3, i32 1>
  %I129 = insertelement <4 x i32> %Shuff62, i32 %E120, i32 %E67
  %FC130 = fptosi double 0xAF9700B6B4953B34 to i16
  %Sl131 = select i1 true, i64 %4, i64 %E
  %Cmp132 = icmp sgt i8 53, %Sl58
  br i1 %Cmp132, label %CF157, label %CF158

CF158:                                            ; preds = %CF167
  %L133 = load <8 x i8>, ptr %0, align 8
  store double %L97, ptr %PC, align 8
  %E134 = extractelement <4 x i16> zeroinitializer, i32 %E12
  %Shuff135 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 13>
  %I136 = insertelement <4 x i32> %Shuff83, i32 189913, i32 %B85
  %B137 = fsub <2 x float> %Tr, %Tr
  %PC138 = bitcast ptr %PC to ptr
  %Sl139 = select i1 %Cmp24, i1 %Sl9, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF174, %CF158
  %Cmp140 = icmp slt <4 x i16> zeroinitializer, zeroinitializer
  %L141 = load i16, ptr %Sl79, align 2
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  %E142 = extractelement <2 x double> %L5, i32 %E26
  %Shuff143 = shufflevector <8 x i16> %L112, <8 x i16> %L112, <8 x i32> <i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I144 = insertelement <2 x i1> %Sl87, i1 %Sl45, i32 %E120
  %B145 = udiv <1 x i32> %Shuff91, %Shuff91
  %ZE = zext i1 %Cmp10 to i16
  %Sl146 = select i1 %Cmp111, ptr %0, ptr %Sl79
  %Cmp147 = icmp ne <1 x i1> %Cmp59, %Cmp59
  %L148 = load <8 x i8>, ptr %PC138, align 8
  store double %L97, ptr %Sl79, align 8
  %E149 = extractelement <2 x i1> %Sl17, i32 %3
  br i1 %E149, label %CF, label %CF174

CF174:                                            ; preds = %CF
  %Shuff150 = shufflevector <2 x double> %Sl95, <2 x double> %Shuff48, <2 x i32> <i32 3, i32 1>
  %I151 = insertelement <4 x i32> %Shuff83, i32 %B85, i32 %E6
  %B152 = sdiv <4 x i8> %Tr123, %Tr123
  %ZE153 = zext <1 x i32> %I36 to <1 x i64>
  %Sl154 = select i1 true, i1 %Cmp88, i1 %Cmp18
  br i1 %Sl154, label %CF, label %CF163

CF163:                                            ; preds = %CF174
  %Cmp155 = fcmp uge <2 x double> %Shuff150, %L5
  store <1 x i8> zeroinitializer, ptr %Sl79, align 1
  store i16 %FC130, ptr %Sl79, align 2
  store float 0x40E9A27D80000000, ptr %Sl79, align 4
  store double 0xB8708A668859B24, ptr %Sl79, align 8
  store i16 %FC130, ptr %PC138, align 2
  ret void
}
