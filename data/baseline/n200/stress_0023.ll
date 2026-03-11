; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4423(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca float, align 4
  %A2 = alloca i1, align 1
  %A1 = alloca i16, align 2
  %A = alloca double, align 8
  %L = load <8 x double>, ptr %0, align 64
  store i32 -1, ptr %0, align 4
  %E = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I = insertelement <4 x i64> zeroinitializer, i64 349049, i32 %3
  %B = fdiv float 0xBC2C2AE000000000, 0xBC2C2AE000000000
  %Tr = trunc i64 349049 to i16
  %Sl = select i1 true, <8 x i1> %Shuff, <8 x i1> zeroinitializer
  %L5 = load <1 x i16>, ptr %0, align 2
  store i8 0, ptr %0, align 1
  %E6 = extractelement <4 x i64> zeroinitializer, i32 228997
  %Shuff7 = shufflevector <8 x i1> %Sl, <8 x i1> %Shuff, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I8 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %ZE = zext i1 true to i64
  %Sl9 = select i1 true, ptr %A, ptr %0
  %Cmp = icmp ugt i8 %E, 33
  br label %CF161

CF161:                                            ; preds = %CF161, %BB
  %L10 = load <2 x i32>, ptr %Sl9, align 8
  store i32 228997, ptr %1, align 4
  %E11 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff12 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I13 = insertelement <4 x i64> zeroinitializer, i64 349049, i32 228997
  %BC = bitcast <2 x i32> %L10 to <2 x float>
  %Sl14 = select i1 %Cmp, i8 0, i8 33
  %Cmp15 = fcmp olt double 0xBB135732161167B0, 0xC7030F227A0177A0
  br i1 %Cmp15, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF161
  %L16 = load <2 x i1>, ptr %Sl9, align 1
  store double 0xC7030F227A0177A0, ptr %Sl9, align 8
  %E17 = extractelement <8 x i1> zeroinitializer, i32 -1
  br i1 %E17, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %Shuff18 = shufflevector <8 x double> %L, <8 x double> %L, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I19 = insertelement <2 x i1> %L16, i1 %Cmp, i32 -1
  %Tr20 = fptrunc <8 x double> %Shuff18 to <8 x float>
  %Sl21 = select i1 %Cmp, i1 false, i1 true
  br i1 %Sl21, label %CF163, label %CF172

CF172:                                            ; preds = %CF173
  %Cmp22 = icmp uge i64 %E11, 0
  br label %CF156

CF156:                                            ; preds = %CF156, %CF174, %CF172
  %L23 = load <4 x i8>, ptr %2, align 4
  store i16 %Tr, ptr %2, align 2
  %E24 = extractelement <4 x i64> zeroinitializer, i32 228997
  %Shuff25 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I26 = insertelement <4 x i64> zeroinitializer, i64 %E11, i32 %3
  %B27 = frem <2 x float> %BC, %BC
  %FC = sitofp <8 x i1> %Sl to <8 x double>
  %Sl28 = select i1 true, <4 x i16> %Shuff12, <4 x i16> %Shuff12
  %Cmp29 = icmp ule <4 x i16> %Shuff12, zeroinitializer
  %L30 = load i8, ptr %0, align 1
  %E31 = extractelement <8 x i1> %I8, i32 -1
  br i1 %E31, label %CF156, label %CF162

CF162:                                            ; preds = %CF162, %CF177, %CF156
  %Shuff32 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 poison, i32 31>
  %I33 = insertelement <4 x i64> zeroinitializer, i64 %E6, i32 -1
  %Sl34 = select i1 true, <4 x i16> %Shuff12, <4 x i16> zeroinitializer
  %Cmp35 = icmp eq i64 %4, %E24
  br i1 %Cmp35, label %CF162, label %CF177

CF177:                                            ; preds = %CF162
  %L36 = load i32, ptr %Sl9, align 4
  store <8 x double> %L, ptr %Sl9, align 64
  %E37 = extractelement <4 x i64> zeroinitializer, i32 %L36
  %Shuff38 = shufflevector <4 x i16> %Shuff12, <4 x i16> %Sl28, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I39 = insertelement <4 x i64> %I13, i64 %4, i32 %L36
  %B40 = udiv i64 %E24, %E37
  %ZE41 = zext i1 true to i16
  %Sl42 = select i1 %Cmp22, <4 x i16> zeroinitializer, <4 x i16> %Sl28
  %Cmp43 = icmp eq <2 x i8> zeroinitializer, %Shuff25
  %L44 = load i16, ptr %Sl9, align 2
  %E45 = extractelement <16 x i32> %Shuff32, i32 %L36
  %Shuff46 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I47 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %L36
  %FC48 = uitofp <8 x i1> zeroinitializer to <8 x float>
  %Sl49 = select i1 true, i8 %Sl14, i8 33
  %Cmp50 = icmp sgt i64 57469, %E37
  br i1 %Cmp50, label %CF162, label %CF169

CF169:                                            ; preds = %CF169, %CF177
  %L51 = load double, ptr %Sl9, align 8
  %E52 = extractelement <4 x i64> %I26, i32 228997
  %Shuff53 = shufflevector <4 x i16> %Shuff12, <4 x i16> %Shuff12, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I54 = insertelement <2 x i8> %I47, i8 0, i32 -1
  %B55 = sdiv <4 x i16> %Sl28, %Sl42
  %ZE56 = zext <2 x i1> %Cmp43 to <2 x i16>
  %Sl57 = select i1 %Sl21, i32 %3, i32 %E45
  %Cmp58 = icmp ult <4 x i16> %Shuff53, %Shuff12
  %L59 = load <4 x i8>, ptr %0, align 4
  store i8 %5, ptr %Sl9, align 1
  %E60 = extractelement <2 x i1> %L16, i32 %L36
  br i1 %E60, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF169
  %Shuff61 = shufflevector <4 x i64> %I33, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I62 = insertelement <8 x i1> zeroinitializer, i1 %E60, i32 %L36
  %B63 = srem i64 %4, %E24
  %Tr64 = trunc <4 x i16> %Shuff53 to <4 x i1>
  %Sl65 = select i1 true, i32 -1, i32 %L36
  %Cmp66 = icmp sge <2 x i8> %Shuff25, zeroinitializer
  %L67 = load i1, ptr %Sl9, align 1
  br i1 %L67, label %CF170, label %CF174

CF174:                                            ; preds = %CF170
  store <8 x double> %L, ptr %0, align 64
  %E68 = extractelement <16 x i32> zeroinitializer, i32 %L36
  %Shuff69 = shufflevector <4 x i64> %I, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 poison, i32 0, i32 poison>
  %I70 = insertelement <4 x i64> zeroinitializer, i64 0, i32 %L36
  %B71 = urem i32 %Sl57, -1
  %PC = bitcast ptr %A4 to ptr
  %Sl72 = select i1 true, i32 %E45, i32 %Sl57
  %Cmp73 = icmp slt i8 %Sl14, %Sl49
  br i1 %Cmp73, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF180, %CF167, %CF174
  %L74 = load <4 x double>, ptr %A1, align 32
  store double 0xC7030F227A0177A0, ptr %PC, align 8
  %E75 = extractelement <4 x i16> %B55, i32 228997
  %Shuff76 = shufflevector <2 x i1> %I19, <2 x i1> %L16, <2 x i32> <i32 3, i32 poison>
  %I77 = insertelement <4 x i64> zeroinitializer, i64 %E6, i32 %L36
  %B78 = mul i64 344317, 0
  %Tr79 = fptrunc double 0xBB135732161167B0 to float
  %Sl80 = select i1 %Cmp73, <2 x i1> %L16, <2 x i1> %Cmp66
  %Cmp81 = icmp ugt <2 x i16> %ZE56, %ZE56
  %L82 = load i8, ptr %Sl9, align 1
  %E83 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff84 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I47, <2 x i32> <i32 3, i32 1>
  %I85 = insertelement <4 x i1> %Cmp29, i1 %Cmp, i32 %3
  %B86 = urem i64 %E52, 0
  %FC87 = sitofp <1 x i16> %L5 to <1 x float>
  %Sl88 = select i1 %E31, i1 %E17, i1 true
  br i1 %Sl88, label %CF157, label %CF180

CF180:                                            ; preds = %CF157
  %Cmp89 = icmp ule i1 true, %Cmp15
  br i1 %Cmp89, label %CF157, label %CF167

CF167:                                            ; preds = %CF180
  %L90 = load <1 x i1>, ptr %PC, align 1
  store i64 %B78, ptr %PC, align 4
  %E91 = extractelement <4 x i1> %Cmp58, i32 228997
  br i1 %E91, label %CF157, label %CF158

CF158:                                            ; preds = %CF167
  %Shuff92 = shufflevector <4 x i16> %Shuff53, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I93 = insertelement <2 x i32> %L10, i32 %E68, i32 %Sl72
  %FC94 = sitofp i8 33 to float
  %Sl95 = select i1 %Cmp15, i1 %Cmp50, i1 %E60
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF178, %CF164, %CF158
  %Cmp96 = icmp ugt <4 x i16> %Shuff53, %Shuff53
  %L97 = load <16 x float>, ptr %PC, align 64
  store i64 57469, ptr %PC, align 4
  %E98 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E98, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF179, %CF
  %Shuff99 = shufflevector <4 x i1> %Cmp96, <4 x i1> %Cmp29, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I100 = insertelement <4 x i16> %Sl34, i16 %Tr, i32 %L36
  %B101 = lshr <4 x i16> %Sl28, %Sl34
  %PC102 = bitcast ptr %A3 to ptr
  %Sl103 = select i1 %E60, ptr %A3, ptr %PC
  %Cmp104 = icmp slt i16 %L44, %Tr
  br i1 %Cmp104, label %CF168, label %CF179

CF179:                                            ; preds = %CF168
  %L105 = load float, ptr %Sl9, align 4
  store <8 x float> %Tr20, ptr %PC102, align 32
  %E106 = extractelement <4 x i1> %Tr64, i32 %E45
  br i1 %E106, label %CF168, label %CF175

CF175:                                            ; preds = %CF179
  %Shuff107 = shufflevector <8 x i1> %Shuff7, <8 x i1> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I108 = insertelement <2 x float> %BC, float 0xB9733CE700000000, i32 %L36
  %FC109 = uitofp i64 104833 to float
  %Sl110 = select i1 true, i16 %E75, i16 %E75
  %Cmp111 = icmp eq i1 %E60, %E31
  br i1 %Cmp111, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF175
  %L112 = load i32, ptr %PC, align 4
  store <1 x i8> zeroinitializer, ptr %PC102, align 1
  %E113 = extractelement <2 x i32> zeroinitializer, i32 228997
  %Shuff114 = shufflevector <4 x i64> %I39, <4 x i64> %Shuff69, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I115 = insertelement <8 x i1> %Shuff107, i1 %Sl21, i32 %L112
  %B116 = add <4 x i16> %Sl42, %Shuff92
  %Sl117 = select i1 true, <16 x i32> zeroinitializer, <16 x i32> zeroinitializer
  %Cmp118 = icmp ne <2 x i1> %Sl80, %Cmp66
  %L119 = load i1, ptr %PC, align 1
  br i1 %L119, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF165
  store <2 x i32> %Shuff46, ptr %PC102, align 8
  %E120 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff121 = shufflevector <4 x i64> %Shuff114, <4 x i64> %I, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I122 = insertelement <4 x i16> zeroinitializer, i16 %ZE41, i32 %L112
  %B123 = xor i32 %Sl65, -1
  %ZE124 = zext i1 %E98 to i32
  %Sl125 = select i1 %Cmp111, i1 false, i1 %Cmp35
  br i1 %Sl125, label %CF166, label %CF171

CF171:                                            ; preds = %CF171, %CF166
  %Cmp126 = icmp eq i64 0, %E24
  br i1 %Cmp126, label %CF171, label %CF178

CF178:                                            ; preds = %CF171
  %L127 = load <4 x i64>, ptr %PC, align 32
  store i8 %5, ptr %Sl9, align 1
  %E128 = extractelement <4 x i1> %Cmp58, i32 %3
  br i1 %E128, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF178
  %Shuff129 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff25, <2 x i32> <i32 3, i32 1>
  %I130 = insertelement <4 x i16> %I100, i16 %Tr, i32 %L36
  %B131 = ashr <4 x i16> %Sl42, %Sl28
  %BC132 = bitcast float %FC109 to i32
  %Sl133 = select i1 %Cmp, <2 x i1> %Cmp81, <2 x i1> %L16
  %Cmp134 = icmp eq i64 349049, %E52
  br i1 %Cmp134, label %CF160, label %CF164

CF164:                                            ; preds = %CF160
  %L135 = load i8, ptr %Sl9, align 1
  store <2 x i16> %ZE56, ptr %Sl9, align 4
  %E136 = extractelement <4 x i64> zeroinitializer, i32 228997
  %Shuff137 = shufflevector <2 x i8> %Shuff129, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I138 = insertelement <4 x i1> %Cmp58, i1 true, i32 %E45
  %Tr139 = trunc i64 %E37 to i32
  %Sl140 = select i1 %Cmp111, i8 %Sl14, i8 %L30
  %Cmp141 = icmp sgt <4 x i64> %I39, %L127
  %L142 = load <8 x double>, ptr %Sl9, align 64
  store double 0xC7030F227A0177A0, ptr %Sl9, align 8
  %E143 = extractelement <4 x i16> %Shuff38, i32 %L36
  %Shuff144 = shufflevector <4 x i1> %I138, <4 x i1> %Cmp96, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I145 = insertelement <4 x i8> %L59, i8 %L135, i32 %BC132
  %Tr146 = fptrunc <8 x double> %Shuff18 to <8 x float>
  %Sl147 = select i1 %Sl125, i32 %Tr139, i32 %E45
  %Cmp148 = fcmp ule float 0x40F53EE900000000, %Tr79
  br i1 %Cmp148, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF164
  %L149 = load <4 x i16>, ptr %PC102, align 8
  store i8 %L82, ptr %0, align 1
  %E150 = extractelement <8 x float> %FC48, i32 %E68
  %Shuff151 = shufflevector <2 x i32> %L10, <2 x i32> %L10, <2 x i32> <i32 3, i32 1>
  %I152 = insertelement <2 x i8> %Shuff129, i8 %L135, i32 %Sl57
  %FC153 = fptoui <2 x float> %B27 to <2 x i1>
  %Sl154 = select <2 x i1> %Cmp66, <2 x i1> %L16, <2 x i1> %Shuff76
  %Cmp155 = icmp ugt i64 0, %E120
  br i1 %Cmp155, label %CF159, label %CF176

CF176:                                            ; preds = %CF159
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC102, align 16
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  store <2 x i8> %I54, ptr %PC, align 2
  store <4 x i16> %Shuff92, ptr %PC102, align 8
  store <2 x i16> %ZE56, ptr %Sl9, align 4
  ret void
}
