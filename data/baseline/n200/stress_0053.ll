; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4453(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i8, align 1
  %A2 = alloca double, align 8
  %A1 = alloca i64, align 8
  %A = alloca i1, align 1
  %L = load <4 x i64>, ptr %0, align 32
  store double 0x10D1D27096CFCDEE, ptr %0, align 8
  %E = extractelement <8 x i32> zeroinitializer, i32 257839
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I = insertelement <2 x i64> zeroinitializer, i64 374967, i32 257839
  %B = xor i8 11, -25
  %Tr = trunc <4 x i64> %L to <4 x i8>
  %Sl = select i1 true, i1 true, i1 true
  br label %CF159

CF159:                                            ; preds = %BB
  %Cmp = icmp eq i32 257839, %3
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF159
  %L5 = load i32, ptr %2, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E6 = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff7 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 18, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 16>
  %I8 = insertelement <2 x i64> zeroinitializer, i64 374967, i32 %3
  %B9 = lshr <16 x i8> %Shuff7, %Shuff7
  %PC = bitcast ptr %0 to ptr
  %Sl10 = select i1 true, double 0x2BFD949CBFFB1E1A, double 0x7A45DCE48243DA62
  %Cmp11 = icmp slt <1 x i16> zeroinitializer, zeroinitializer
  %L12 = load <8 x i32>, ptr %PC, align 32
  store i8 51, ptr %A, align 1
  %E13 = extractelement <8 x i32> zeroinitializer, i32 %E
  %Shuff14 = shufflevector <4 x i8> %Tr, <4 x i8> %Tr, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I15 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %E
  %B16 = sub i8 %5, %E6
  %ZE = zext <8 x i32> %L12 to <8 x i64>
  %Sl17 = select i1 true, <4 x i64> %L, <4 x i64> %L
  %Cmp18 = icmp sgt i8 %E6, 51
  br i1 %Cmp18, label %CF, label %CF173

CF173:                                            ; preds = %CF
  %L19 = load i8, ptr %PC, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E20 = extractelement <8 x i64> %ZE, i32 %E
  %Shuff21 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I22 = insertelement <2 x i64> %I, i64 %E20, i32 0
  %B23 = lshr i8 %B, 11
  %FC = fptosi float 0x3F34693840000000 to i1
  br i1 %FC, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF168, %CF163, %CF173
  %Sl24 = select i1 %FC, i8 %5, i8 -25
  %Cmp25 = icmp uge i32 %3, 0
  br i1 %Cmp25, label %CF158, label %CF167

CF167:                                            ; preds = %CF167, %CF169, %CF158
  %L26 = load <4 x float>, ptr %PC, align 16
  store float 0x3CC2704640000000, ptr %1, align 4
  %E27 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I29 = insertelement <8 x i32> zeroinitializer, i32 257839, i32 %E13
  %FC30 = sitofp i8 %B to double
  %Sl31 = select i1 true, i32 0, i32 257839
  %Cmp32 = icmp ugt <2 x i1> zeroinitializer, zeroinitializer
  %L33 = load <4 x float>, ptr %PC, align 16
  store i16 %E27, ptr %PC, align 2
  %E34 = extractelement <8 x i32> zeroinitializer, i32 %L5
  %Shuff35 = shufflevector <4 x i8> %Tr, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I36 = insertelement <4 x i32> zeroinitializer, i32 257839, i32 %Sl31
  %B37 = mul <2 x i64> %I, zeroinitializer
  %FC38 = sitofp <8 x i8> zeroinitializer to <8 x float>
  %Sl39 = select i1 true, <4 x i8> %Shuff35, <4 x i8> zeroinitializer
  %Cmp40 = icmp sgt i64 %E20, %E20
  br i1 %Cmp40, label %CF167, label %CF169

CF169:                                            ; preds = %CF167
  %L41 = load i8, ptr %PC, align 1
  store <4 x i8> %Shuff14, ptr %PC, align 4
  %E42 = extractelement <2 x i64> zeroinitializer, i32 %Sl31
  %Shuff43 = shufflevector <2 x i64> %I15, <2 x i64> %Shuff21, <2 x i32> <i32 0, i32 2>
  %I44 = insertelement <2 x i64> %Shuff43, i64 %E42, i32 0
  %FC45 = fptoui double 0xFFED148CEBEBF60A to i1
  br i1 %FC45, label %CF167, label %CF168

CF168:                                            ; preds = %CF169
  %Sl46 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> %ZE, <8 x i64> %ZE
  %Cmp47 = fcmp false double 0x7A45DCE48243DA62, %FC30
  br i1 %Cmp47, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF182, %CF166, %CF168
  %L48 = load <1 x i1>, ptr %PC, align 1
  store i8 127, ptr %0, align 1
  %E49 = extractelement <16 x i8> zeroinitializer, i32 %E13
  %Shuff50 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I15, <2 x i32> <i32 1, i32 3>
  %I51 = insertelement <2 x i64> %I44, i64 %E20, i32 %Sl31
  %B52 = mul i32 %E, %3
  %Tr53 = trunc i64 %E42 to i32
  %Sl54 = select i1 %Cmp40, <8 x i32> %I29, <8 x i32> %I29
  %Cmp55 = icmp ult i1 %Cmp, true
  br i1 %Cmp55, label %CF162, label %CF182

CF182:                                            ; preds = %CF162
  %L56 = load i8, ptr %PC, align 1
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E57 = extractelement <2 x i64> %I15, i32 %B52
  %Shuff58 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I59 = insertelement <2 x i64> %I22, i64 %E42, i32 %E
  %Sl60 = select i1 %FC45, i64 %E42, i64 %E57
  %Cmp61 = fcmp olt double 0x2BFD949CBFFB1E1A, %FC30
  br i1 %Cmp61, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF182
  %L62 = load i1, ptr %PC, align 1
  br i1 %L62, label %CF164, label %CF166

CF166:                                            ; preds = %CF164
  store <4 x i8> %Shuff14, ptr %0, align 4
  %E63 = extractelement <2 x i64> %Shuff21, i32 %B52
  %Shuff64 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2>
  %I65 = insertelement <16 x i8> %Shuff7, i8 -25, i32 %E13
  %B66 = frem float 0xB8B2683640000000, 0xBA307F3440000000
  %Sl67 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> %Shuff64, <8 x i32> %I29
  %Cmp68 = icmp ule i64 %E57, 0
  br i1 %Cmp68, label %CF162, label %CF163

CF163:                                            ; preds = %CF166
  %L69 = load <4 x double>, ptr %0, align 32
  store i32 %E, ptr %A, align 4
  %E70 = extractelement <4 x i32> %Shuff28, i32 %E13
  %Shuff71 = shufflevector <2 x i1> %Cmp32, <2 x i1> %Cmp32, <2 x i32> <i32 1, i32 3>
  %I72 = insertelement <2 x i64> zeroinitializer, i64 %E57, i32 257839
  %FC73 = fptoui <4 x double> %L69 to <4 x i8>
  %Sl74 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> %Shuff35, <4 x i8> %FC73
  %Cmp75 = fcmp oeq double 0xFFED148CEBEBF60A, %FC30
  br i1 %Cmp75, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF184, %CF163
  %L76 = load <1 x i1>, ptr %PC, align 1
  store i32 %Sl31, ptr %0, align 4
  %E77 = extractelement <8 x i32> %Sl67, i32 %Sl31
  %Shuff78 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I79 = insertelement <2 x i1> %Cmp32, i1 %Cmp40, i32 %E70
  %B80 = xor i8 %L41, %5
  %ZE81 = zext <4 x i8> %Sl74 to <4 x i16>
  %Sl82 = select i1 %Sl, <4 x i16> %ZE81, <4 x i16> %ZE81
  %Cmp83 = fcmp ugt <4 x float> %L33, %L26
  %L84 = load i64, ptr %0, align 4
  store <16 x i8> %I65, ptr %PC, align 16
  %E85 = extractelement <16 x i8> zeroinitializer, i32 %B52
  %Shuff86 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28>
  %I87 = insertelement <4 x float> %L26, float %B66, i32 %B52
  %B88 = urem <16 x i8> %Shuff86, %I65
  %BC = bitcast <2 x i64> zeroinitializer to <2 x double>
  %Sl89 = select i1 %Cmp68, i1 %FC45, i1 true
  br i1 %Sl89, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF177, %CF179, %CF183, %CF160
  %Cmp90 = fcmp one double 0x10D1D27096CFCDEE, 0x10D1D27096CFCDEE
  br i1 %Cmp90, label %CF165, label %CF176

CF176:                                            ; preds = %CF176, %CF178, %CF165
  %L91 = load <4 x i1>, ptr %0, align 1
  store i32 0, ptr %0, align 4
  %E92 = extractelement <16 x i8> %Shuff7, i32 %3
  %Shuff93 = shufflevector <1 x i1> %L48, <1 x i1> %L76, <1 x i32> <i32 1>
  %I94 = insertelement <4 x double> %L69, double 0x10D1D27096CFCDEE, i32 %E70
  %B95 = and <4 x i8> zeroinitializer, %Tr
  %FC96 = uitofp i1 true to float
  %Sl97 = select i1 %Cmp40, i1 %Cmp40, i1 true
  br i1 %Sl97, label %CF176, label %CF178

CF178:                                            ; preds = %CF176
  %Cmp98 = icmp ugt <4 x i8> zeroinitializer, zeroinitializer
  %L99 = load i8, ptr %0, align 1
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E100 = extractelement <8 x i32> %I29, i32 %E34
  %Shuff101 = shufflevector <8 x i32> %Shuff64, <8 x i32> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6, i32 poison>
  %I102 = insertelement <2 x i64> %I22, i64 %E57, i32 %E100
  %B103 = ashr i32 %L5, %E100
  %Sl104 = select i1 %Cmp40, i64 %Sl60, i64 %E42
  %Cmp105 = icmp eq <2 x i64> %I51, %I8
  %L106 = load i1, ptr %PC, align 1
  br i1 %L106, label %CF176, label %CF177

CF177:                                            ; preds = %CF178
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E107 = extractelement <8 x i32> %Shuff64, i32 257839
  %Shuff108 = shufflevector <2 x i1> %I79, <2 x i1> %Cmp32, <2 x i32> <i32 0, i32 poison>
  %I109 = insertelement <16 x i8> zeroinitializer, i8 %B, i32 %E100
  %B110 = fsub double 0x10D1D27096CFCDEE, 0x10D1D27096CFCDEE
  %PC111 = bitcast ptr %1 to ptr
  %Sl112 = select i1 %Cmp61, i16 0, i16 0
  %Cmp113 = fcmp ogt double 0x10D1D27096CFCDEE, %B110
  br i1 %Cmp113, label %CF165, label %CF174

CF174:                                            ; preds = %CF174, %CF177
  %L114 = load <16 x i32>, ptr %2, align 64
  store float %B66, ptr %PC, align 4
  %E115 = extractelement <2 x i1> %I79, i32 %E13
  br i1 %E115, label %CF174, label %CF179

CF179:                                            ; preds = %CF174
  %Shuff116 = shufflevector <8 x i32> %Shuff64, <8 x i32> %Shuff101, <8 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I117 = insertelement <2 x i64> %Shuff58, i64 %E57, i32 %E77
  %B118 = or i8 11, %B16
  %Tr119 = trunc i8 %B23 to i1
  br i1 %Tr119, label %CF165, label %CF171

CF171:                                            ; preds = %CF171, %CF179
  %Sl120 = select i1 true, float 0x3F34693840000000, float %FC96
  %Cmp121 = icmp uge i1 %Cmp61, true
  br i1 %Cmp121, label %CF171, label %CF172

CF172:                                            ; preds = %CF172, %CF171
  %L122 = load <8 x i64>, ptr %A, align 64
  store i64 %Sl104, ptr %PC, align 4
  %E123 = extractelement <8 x i32> %Shuff, i32 0
  %Shuff124 = shufflevector <8 x float> %FC38, <8 x float> %FC38, <8 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I125 = insertelement <1 x i1> %L76, i1 %Cmp18, i32 %E100
  %B126 = urem <4 x i16> %ZE81, %ZE81
  %Se = sext i1 %Sl89 to i32
  %Sl127 = select i1 %Sl89, i1 %Cmp121, i1 %Cmp40
  br i1 %Sl127, label %CF172, label %CF181

CF181:                                            ; preds = %CF181, %CF172
  %Cmp128 = icmp slt i1 %L106, %Cmp55
  br i1 %Cmp128, label %CF181, label %CF183

CF183:                                            ; preds = %CF181
  %L129 = load i16, ptr %0, align 2
  store <4 x i32> zeroinitializer, ptr %PC111, align 16
  %E130 = extractelement <2 x double> %BC, i32 %Sl31
  %Shuff131 = shufflevector <4 x i8> %Shuff14, <4 x i8> %Tr, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I132 = insertelement <2 x i64> %Shuff58, i64 %Sl104, i32 %E
  %Se133 = sext i1 %Tr119 to i32
  %Sl134 = select i1 true, i8 %B23, i8 127
  %Cmp135 = icmp eq i32 %Tr53, %B52
  br i1 %Cmp135, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF183
  %L136 = load i1, ptr %PC, align 1
  br i1 %L136, label %CF170, label %CF184

CF184:                                            ; preds = %CF170
  store <4 x i8> %Shuff35, ptr %PC111, align 4
  %E137 = extractelement <8 x i64> %L122, i32 %Sl31
  %Shuff138 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 20, i32 poison, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 18>
  %I139 = insertelement <8 x i32> %Shuff116, i32 %3, i32 0
  %B140 = ashr <4 x i64> %L, %L
  %Se141 = sext <8 x i32> %I29 to <8 x i64>
  %Sl142 = select <1 x i1> %I125, <1 x i1> %Shuff93, <1 x i1> %Cmp11
  %L143 = load i32, ptr %PC111, align 4
  store <4 x double> %L69, ptr %PC, align 32
  %E144 = extractelement <4 x float> %L26, i32 257839
  %Shuff145 = shufflevector <2 x i64> %Shuff43, <2 x i64> %I102, <2 x i32> <i32 2, i32 0>
  %I146 = insertelement <2 x i64> %Shuff21, i64 %Sl104, i32 %E
  %B147 = urem i8 %B23, %B80
  %Sl148 = select i1 %Cmp121, i1 %Cmp121, i1 true
  br i1 %Sl148, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF180, %CF184
  %Cmp149 = icmp sgt <8 x i32> %I139, %I29
  %L150 = load i64, ptr %PC111, align 4
  store <1 x float> zeroinitializer, ptr %PC111, align 4
  %E151 = extractelement <2 x i1> %Cmp105, i32 %E100
  br i1 %E151, label %CF161, label %CF180

CF180:                                            ; preds = %CF161
  %Shuff152 = shufflevector <4 x i8> %Shuff131, <4 x i8> %Shuff131, <4 x i32> <i32 poison, i32 5, i32 7, i32 poison>
  %I153 = insertelement <8 x i32> %Shuff101, i32 %Sl31, i32 257839
  %B154 = frem double 0x10D1D27096CFCDEE, %B110
  %ZE155 = zext <4 x i8> %Shuff14 to <4 x i16>
  %Sl156 = select i1 %Cmp55, <4 x i16> %B126, <4 x i16> %B126
  %Cmp157 = icmp sgt i32 %L143, %E100
  br i1 %Cmp157, label %CF161, label %CF175

CF175:                                            ; preds = %CF180
  store double %Sl10, ptr %PC, align 8
  store double 0x10D1D27096CFCDEE, ptr %PC111, align 8
  store double 0x10D1D27096CFCDEE, ptr %PC111, align 8
  store i32 %B52, ptr %PC, align 4
  store i16 0, ptr %PC111, align 2
  ret void
}
