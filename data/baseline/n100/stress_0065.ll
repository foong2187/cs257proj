; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4365(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i64, align 8
  %A2 = alloca double, align 8
  %A1 = alloca i1, align 1
  %A = alloca i8, align 1
  %L = load i1, ptr %0, align 1
  br label %CF166

CF166:                                            ; preds = %BB
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E = extractelement <2 x i32> zeroinitializer, i32 336155
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I = insertelement <4 x i64> zeroinitializer, i64 -1, i32 0
  %B = mul i8 %5, 0
  %Sl = select i1 true, ptr %A1, ptr %0
  %Cmp = icmp sgt i32 %E, 341575
  br label %CF160

CF160:                                            ; preds = %CF166
  %L5 = load <4 x i8>, ptr %0, align 4
  store i16 -1213, ptr %Sl, align 2
  %E6 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <2 x i32> %Shuff7, i32 336155, i32 %3
  %B9 = xor i16 -5057, -9641
  %Tr = trunc <4 x i64> %I to <4 x i32>
  %Sl10 = select i1 true, i16 -5057, i16 -9641
  %Cmp11 = icmp ne <8 x i8> zeroinitializer, zeroinitializer
  %L12 = load i32, ptr %1, align 4
  store <2 x i64> zeroinitializer, ptr %Sl, align 16
  %E13 = extractelement <8 x i1> zeroinitializer, i32 18055
  br label %CF158

CF158:                                            ; preds = %CF158, %CF174, %CF168, %CF163, %CF160
  %Shuff14 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I15 = insertelement <2 x i64> zeroinitializer, i64 -1, i32 0
  %B16 = urem <8 x i64> zeroinitializer, %Shuff14
  %ZE = zext i1 %E13 to i64
  %Sl17 = select i1 true, i16 -5057, i16 -5057
  %Cmp18 = icmp ule i32 %L12, %L12
  br i1 %Cmp18, label %CF158, label %CF170

CF170:                                            ; preds = %CF170, %CF158
  %L19 = load <4 x double>, ptr %Sl, align 32
  store i32 336155, ptr %0, align 4
  %E20 = extractelement <4 x double> %L19, i32 0
  %Shuff21 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I15, <2 x i32> <i32 1, i32 3>
  %I22 = insertelement <4 x i64> %I, i64 -1, i32 %L12
  %FC = uitofp <2 x i64> %I15 to <2 x float>
  %Sl23 = select i1 %E13, i16 22215, i16 %Sl17
  %Cmp24 = fcmp une double 0x26E1BC8054DF5FFE, 0x36A17C40C49F7FBE
  br i1 %Cmp24, label %CF170, label %CF174

CF174:                                            ; preds = %CF170
  %L25 = load i16, ptr %0, align 2
  store <4 x i32> %Tr, ptr %2, align 16
  %E26 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E26, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF172, %CF174
  %Shuff27 = shufflevector <2 x i64> %Shuff21, <2 x i64> %Shuff, <2 x i32> <i32 2, i32 poison>
  %I28 = insertelement <2 x i1> zeroinitializer, i1 %Cmp, i32 18055
  %B29 = shl i32 0, %E
  %Tr30 = trunc <2 x i64> zeroinitializer to <2 x i1>
  %Sl31 = select i1 %Cmp24, i8 -13, i8 %5
  %Cmp32 = icmp uge <8 x i8> zeroinitializer, zeroinitializer
  %L33 = load <4 x i64>, ptr %0, align 32
  store double 0x72316BD0682FD74E, ptr %Sl, align 8
  %E34 = extractelement <16 x i8> zeroinitializer, i32 %L12
  %Shuff35 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I22, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I36 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 18055
  %B37 = udiv i64 %ZE, %4
  %FC38 = uitofp i64 %E6 to float
  %Sl39 = select i1 true, i16 %B9, i16 %Sl17
  %Cmp40 = icmp ule i1 true, %E13
  br i1 %Cmp40, label %CF164, label %CF171

CF171:                                            ; preds = %CF171, %CF164
  %L41 = load i8, ptr %0, align 1
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 16
  %E42 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff43 = shufflevector <8 x i1> %Cmp11, <8 x i1> %Cmp11, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 poison, i32 4, i32 poison, i32 8>
  %I44 = insertelement <8 x i8> zeroinitializer, i8 -13, i32 %B29
  %Se = sext i32 %3 to i64
  %Sl45 = select i1 %Cmp, i16 %Sl17, i16 22215
  %Cmp46 = icmp slt <4 x i32> %Tr, %Tr
  %L47 = load i1, ptr %Sl, align 1
  br i1 %L47, label %CF171, label %CF172

CF172:                                            ; preds = %CF171
  store <4 x i32> %Tr, ptr %0, align 16
  %E48 = extractelement <2 x i64> %Shuff27, i32 %3
  %Shuff49 = shufflevector <2 x i64> %Shuff, <2 x i64> %Shuff, <2 x i32> <i32 2, i32 0>
  %I50 = insertelement <2 x i64> %Shuff49, i64 %B37, i32 %L12
  %B51 = sub i16 %Sl45, %L25
  %ZE52 = zext i16 %L25 to i64
  %Sl53 = select i1 %E13, i8 %E34, i8 75
  %L54 = load float, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E55 = extractelement <4 x i64> zeroinitializer, i32 %L12
  %Shuff56 = shufflevector <4 x i1> %Cmp46, <4 x i1> %Cmp46, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I57 = insertelement <8 x i64> %Shuff14, i64 %B37, i32 0
  %B58 = xor i32 0, %3
  %FC59 = sitofp i8 %Sl53 to float
  %Sl60 = select i1 %L47, <8 x i64> zeroinitializer, <8 x i64> %I57
  %Cmp61 = icmp ugt i16 22215, %Sl17
  br i1 %Cmp61, label %CF164, label %CF168

CF168:                                            ; preds = %CF172
  %L62 = load i16, ptr %0, align 2
  store <8 x i64> %I57, ptr %Sl, align 64
  %E63 = extractelement <4 x i8> %L5, i32 127323
  %Shuff64 = shufflevector <4 x i1> %Cmp46, <4 x i1> %Cmp46, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I65 = insertelement <2 x i64> %I15, i64 %B37, i32 0
  %B66 = ashr <8 x i64> %I57, zeroinitializer
  %FC67 = uitofp <2 x i64> %Shuff27 to <2 x float>
  %Sl68 = select i1 %L, i16 -9641, i16 15819
  %Cmp69 = icmp slt <4 x i64> %I, zeroinitializer
  %L70 = load i32, ptr %A3, align 4
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E71 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff72 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff7, <2 x i32> <i32 1, i32 3>
  %I73 = insertelement <4 x i8> %L5, i8 %Sl31, i32 0
  %B74 = urem <2 x i32> %I8, %Shuff72
  %BC = bitcast i32 127323 to float
  %Sl75 = select i1 true, <4 x i64> %Shuff35, <4 x i64> %I
  %Cmp76 = icmp sge i16 %L25, -5057
  br i1 %Cmp76, label %CF158, label %CF163

CF163:                                            ; preds = %CF168
  %L77 = load float, ptr %Sl, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %A, align 8
  %E78 = extractelement <8 x i64> %Sl60, i32 %B29
  %Shuff79 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I80 = insertelement <2 x i64> zeroinitializer, i64 465135, i32 0
  %B81 = frem double 0x36A17C40C49F7FBE, 0x72316BD0682FD74E
  %Sl82 = select <2 x i1> zeroinitializer, <2 x i64> zeroinitializer, <2 x i64> %I15
  %Cmp83 = icmp ne i1 true, %Cmp18
  br i1 %Cmp83, label %CF158, label %CF159

CF159:                                            ; preds = %CF163
  %L84 = load <4 x double>, ptr %Sl, align 32
  store float %FC38, ptr %0, align 4
  %E85 = extractelement <8 x i64> %Shuff14, i32 127323
  %Shuff86 = shufflevector <4 x double> %L19, <4 x double> %L19, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I87 = insertelement <2 x i64> %Shuff, i64 -1, i32 %3
  %Sl88 = select <4 x i1> %Cmp46, <4 x i8> %I73, <4 x i8> %L5
  %Cmp89 = icmp sge i64 %E55, %E42
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF167, %CF165, %CF159
  %L90 = load <2 x i64>, ptr %2, align 16
  store i8 %B, ptr %0, align 1
  %E91 = extractelement <8 x i1> zeroinitializer, i32 18055
  br i1 %E91, label %CF, label %CF169

CF169:                                            ; preds = %CF
  %Shuff92 = shufflevector <4 x i1> %Shuff64, <4 x i1> %Cmp46, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I93 = insertelement <2 x i64> zeroinitializer, i64 -1, i32 %3
  %Sl94 = select <2 x i1> %I28, <2 x i1> %Tr30, <2 x i1> %I28
  %Cmp95 = icmp sge <2 x i64> %Sl82, %Shuff27
  %L96 = load <2 x i8>, ptr %0, align 2
  store i64 %ZE, ptr %0, align 4
  %E97 = extractelement <8 x i8> zeroinitializer, i32 %B58
  %Shuff98 = shufflevector <8 x i64> %Sl60, <8 x i64> %I57, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I99 = insertelement <8 x i64> %Shuff14, i64 -1, i32 0
  %B100 = fadd float %L77, 0xB915F2F9C0000000
  %FC101 = fptoui float %BC to i1
  br i1 %FC101, label %CF, label %CF167

CF167:                                            ; preds = %CF169
  %Sl102 = select <8 x i1> zeroinitializer, <8 x i8> zeroinitializer, <8 x i8> %I44
  %Cmp103 = icmp uge i32 341575, %B58
  br i1 %Cmp103, label %CF, label %CF165

CF165:                                            ; preds = %CF167
  %L104 = load <8 x i32>, ptr %0, align 32
  store double 0x72316BD0682FD74E, ptr %0, align 8
  %E105 = extractelement <4 x i1> %Shuff56, i32 %L70
  br i1 %E105, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF173, %CF165
  %Shuff106 = shufflevector <2 x i32> %Shuff7, <2 x i32> %Shuff72, <2 x i32> <i32 1, i32 poison>
  %I107 = insertelement <4 x i8> %I73, i8 %Sl31, i32 %L70
  %B108 = lshr <4 x i64> %I, zeroinitializer
  %Se109 = sext i16 -5057 to i64
  %Sl110 = select i1 true, i32 127323, i32 %3
  %Cmp111 = icmp ult i8 %E97, %E97
  br i1 %Cmp111, label %CF156, label %CF173

CF173:                                            ; preds = %CF156
  %L112 = load double, ptr %0, align 8
  store <2 x float> %FC, ptr %Sl, align 8
  %E113 = extractelement <8 x i32> %L104, i32 336155
  %Shuff114 = shufflevector <4 x i8> %L5, <4 x i8> %L5, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I115 = insertelement <4 x i1> %Shuff56, i1 %Cmp24, i32 %Sl110
  %B116 = xor <16 x i8> zeroinitializer, zeroinitializer
  %Sl117 = select <8 x i1> zeroinitializer, <8 x i64> %B16, <8 x i64> zeroinitializer
  %Cmp118 = fcmp oge <4 x double> %L84, %L19
  %L119 = load <2 x double>, ptr %0, align 16
  store i8 -13, ptr %0, align 1
  %E120 = extractelement <8 x i1> zeroinitializer, i32 %Sl110
  br i1 %E120, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF173
  %Shuff121 = shufflevector <4 x i1> %Shuff56, <4 x i1> %Cmp46, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I122 = insertelement <8 x i8> %Sl102, i8 %Sl31, i32 336155
  %B123 = add i16 15819, -5057
  %ZE124 = zext <8 x i32> %L104 to <8 x i64>
  %Sl125 = select i1 %Cmp40, i8 75, i8 %5
  %Cmp126 = fcmp oeq double %B81, 0x72316BD0682FD74E
  br i1 %Cmp126, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF157
  %L127 = load <8 x i8>, ptr %Sl, align 8
  store i64 465135, ptr %0, align 4
  %E128 = extractelement <4 x i8> %I73, i32 18055
  %Shuff129 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I22, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I130 = insertelement <2 x i64> %Shuff, i64 %E85, i32 %B29
  %B131 = sdiv i16 %B123, %B123
  %PC = bitcast ptr %A to ptr
  %Sl132 = select i1 %Cmp103, i1 %Cmp76, i1 %Cmp111
  br i1 %Sl132, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF161
  %L133 = load <4 x i1>, ptr %Sl, align 1
  store float %L54, ptr %PC, align 4
  %E134 = extractelement <2 x i64> %Sl82, i32 0
  %Shuff135 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Sl102, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 poison>
  %I136 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %Sl110
  %B137 = mul <8 x i32> %L104, %L104
  %PC138 = bitcast ptr %A3 to ptr
  %Sl139 = select <4 x i1> %Cmp46, <4 x i8> %Sl88, <4 x i8> %Sl88
  %Cmp140 = fcmp une <2 x float> %FC67, %FC67
  %L141 = load <2 x i32>, ptr %PC, align 8
  store float 0xBC83F7E7C0000000, ptr %Sl, align 4
  %E142 = extractelement <4 x i8> %L5, i32 %B58
  %Shuff143 = shufflevector <2 x i64> %L90, <2 x i64> %Shuff, <2 x i32> <i32 3, i32 1>
  %I144 = insertelement <4 x double> %Shuff86, double 0x72316BD0682FD74E, i32 %Sl110
  %B145 = or i16 -15973, %B131
  %Tr146 = trunc <2 x i8> %L96 to <2 x i1>
  %Sl147 = select <2 x i1> %Cmp140, <2 x float> %FC, <2 x float> %FC67
  %Cmp148 = icmp slt i1 %Cmp61, %L47
  br i1 %Cmp148, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  %L149 = load <4 x double>, ptr %PC138, align 32
  store i8 -13, ptr %PC, align 1
  %E150 = extractelement <2 x i8> %L96, i32 %3
  %Shuff151 = shufflevector <2 x float> %FC67, <2 x float> %FC, <2 x i32> <i32 1, i32 3>
  %I152 = insertelement <4 x i64> %I, i64 -1, i32 %B29
  %Tr153 = trunc <2 x i32> %Shuff72 to <2 x i16>
  %Sl154 = select i1 %Cmp148, <2 x i1> %Cmp140, <2 x i1> %Tr146
  %Cmp155 = fcmp uno <2 x float> %Shuff151, %Sl147
  store i16 %B123, ptr %Sl, align 2
  store i1 %L, ptr %PC, align 1
  store double %B81, ptr %PC, align 8
  store i8 -13, ptr %PC, align 1
  store i64 %Se109, ptr %PC, align 4
  ret void
}
