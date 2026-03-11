; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4466(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i16>, align 32
  %A3 = alloca <16 x i8>, align 16
  %A2 = alloca <16 x double>, align 128
  %A1 = alloca <4 x i64>, align 32
  %A = alloca <4 x float>, align 16
  %L = load <16 x i16>, ptr %0, align 32
  store float 0xBDCDFDB1C0000000, ptr %0, align 4
  %E = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF172

CF172:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I = insertelement <4 x i8> zeroinitializer, i8 43, i32 %3
  %FC = sitofp i32 330951 to double
  %Sl = select i1 true, <4 x i8> zeroinitializer, <4 x i8> %I
  %Cmp = icmp sge <8 x i1> zeroinitializer, zeroinitializer
  %L5 = load i1, ptr %A, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF166, %CF160, %CF168, %CF172
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E6 = extractelement <1 x i64> zeroinitializer, i32 1191
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 poison, i32 5>
  %I8 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %FC9 = uitofp <16 x i16> %L to <16 x float>
  %Sl10 = select i1 true, i1 %E, i1 true
  br i1 %Sl10, label %CF, label %CF166

CF166:                                            ; preds = %CF
  %Cmp11 = icmp sge <8 x i1> %Cmp, %Cmp
  %L12 = load i8, ptr %0, align 1
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E13 = extractelement <2 x i1> %Shuff, i32 %3
  br i1 %E13, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF170, %CF166
  %Shuff14 = shufflevector <8 x i1> %Cmp11, <8 x i1> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I15 = insertelement <8 x i1> zeroinitializer, i1 true, i32 330951
  %PC = bitcast ptr %1 to ptr
  %Sl16 = select <4 x i1> zeroinitializer, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %L17 = load float, ptr %PC, align 4
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E18 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E18, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF156
  %Shuff19 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff, <2 x i32> <i32 2, i32 0>
  %I20 = insertelement <8 x i1> %Cmp, i1 true, i32 %3
  %Sl21 = select <4 x i1> zeroinitializer, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp22 = icmp slt i16 24507, -27117
  br i1 %Cmp22, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %L23 = load <4 x i8>, ptr %A, align 4
  store double 0x3FAD044C8BAB45CA, ptr %0, align 8
  %E24 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff25 = shufflevector <2 x i1> %Shuff19, <2 x i1> %Shuff, <2 x i32> <i32 1, i32 3>
  %I26 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %B = and <4 x i8> zeroinitializer, %Sl21
  %ZE = zext <4 x i8> zeroinitializer to <4 x i16>
  %Sl27 = select i1 true, <2 x i1> %Shuff19, <2 x i1> %Shuff
  %Cmp28 = icmp uge <4 x i8> %Sl16, zeroinitializer
  %L29 = load i16, ptr %PC, align 2
  store <4 x i8> %Sl16, ptr %PC, align 4
  %E30 = extractelement <2 x i1> %Shuff, i32 %3
  br i1 %E30, label %CF156, label %CF158

CF158:                                            ; preds = %CF158, %CF170
  %Shuff31 = shufflevector <2 x i1> %Shuff25, <2 x i1> %Shuff, <2 x i32> <i32 0, i32 2>
  %I32 = insertelement <2 x i1> zeroinitializer, i1 true, i32 1191
  %B33 = and <8 x i64> zeroinitializer, zeroinitializer
  %FC34 = fptosi double %FC to i8
  %Sl35 = select i1 true, i8 43, i8 43
  %Cmp36 = icmp ugt i1 %E18, %E18
  br i1 %Cmp36, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF158
  %L37 = load <16 x double>, ptr %PC, align 128
  store i32 %3, ptr %0, align 4
  %E38 = extractelement <4 x i8> %B, i32 %3
  %Shuff39 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 poison>
  %I40 = insertelement <8 x i1> zeroinitializer, i1 %E18, i32 %3
  %PC41 = bitcast ptr %2 to ptr
  %Sl42 = select i1 %Cmp36, <4 x i8> %Shuff39, <4 x i8> zeroinitializer
  %Cmp43 = icmp sgt <2 x i1> %Shuff31, zeroinitializer
  %L44 = load i64, ptr %PC, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC41, align 32
  %E45 = extractelement <4 x i16> zeroinitializer, i32 1191
  %Shuff46 = shufflevector <2 x i1> %Sl27, <2 x i1> %Shuff31, <2 x i32> <i32 0, i32 poison>
  %I47 = insertelement <8 x i1> %Shuff14, i1 %E18, i32 %3
  %ZE48 = zext <8 x i1> %I20 to <8 x i8>
  %Sl49 = select i1 true, i64 -1, i64 -1
  %L50 = load double, ptr %PC41, align 8
  store <4 x i16> %ZE, ptr %PC, align 8
  %E51 = extractelement <2 x i1> zeroinitializer, i32 1191
  br i1 %E51, label %CF159, label %CF160

CF160:                                            ; preds = %CF159
  %Shuff52 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %I53 = insertelement <4 x i8> zeroinitializer, i8 %E24, i32 %3
  %Tr = trunc <4 x i16> zeroinitializer to <4 x i8>
  %Sl54 = select <2 x i1> zeroinitializer, <2 x i1> %I26, <2 x i1> %Shuff25
  %Cmp55 = icmp sge i64 -1, %E6
  br i1 %Cmp55, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF160
  %L56 = load <2 x i64>, ptr %A, align 16
  store i32 1191, ptr %0, align 4
  %E57 = extractelement <8 x i64> %B33, i32 1191
  %Shuff58 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff, <2 x i32> <i32 1, i32 3>
  %I59 = insertelement <4 x i1> %Shuff52, i1 %E51, i32 %3
  %Tr60 = trunc i32 1191 to i1
  br i1 %Tr60, label %CF155, label %CF165

CF165:                                            ; preds = %CF165, %CF155
  %Sl61 = select i1 %E51, i8 %Sl35, i8 %E24
  %Cmp62 = icmp ugt <2 x i1> %I8, %Shuff
  %L63 = load double, ptr %PC, align 8
  store <8 x i8> %ZE48, ptr %0, align 8
  %E64 = extractelement <16 x double> %L37, i32 %3
  %Shuff65 = shufflevector <2 x i1> %I8, <2 x i1> %Shuff19, <2 x i32> <i32 0, i32 2>
  %I66 = insertelement <2 x i1> %Sl27, i1 %Cmp22, i32 1191
  %B67 = xor i32 330951, 1191
  %ZE68 = zext i1 %Sl10 to i32
  %Sl69 = select i1 %E51, <8 x i1> %Cmp11, <8 x i1> %I40
  %Cmp70 = icmp ugt <8 x i1> %I47, zeroinitializer
  %L71 = load i32, ptr %PC, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E72 = extractelement <4 x i16> zeroinitializer, i32 %B67
  %Shuff73 = shufflevector <8 x i1> %I20, <8 x i1> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0>
  %I74 = insertelement <2 x i1> %I8, i1 true, i32 %B67
  %FC75 = sitofp <2 x i1> %Shuff46 to <2 x double>
  %Sl76 = select i1 %L5, i16 %E72, i16 %E72
  %Cmp77 = icmp slt i1 %E13, true
  br i1 %Cmp77, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  %L78 = load <4 x double>, ptr %PC41, align 32
  store i32 %B67, ptr %PC, align 4
  %E79 = extractelement <8 x i1> %Shuff73, i32 %L71
  br i1 %E79, label %CF, label %CF152

CF152:                                            ; preds = %CF152, %CF168
  %Shuff80 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Cmp, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison>
  %I81 = insertelement <2 x i1> %Shuff65, i1 %Cmp55, i32 1191
  %Se = sext <8 x i1> %Shuff80 to <8 x i64>
  %Sl82 = select <8 x i1> %Cmp, <8 x i64> %Se, <8 x i64> %Se
  %Cmp83 = icmp eq i1 %L5, %E79
  br i1 %Cmp83, label %CF152, label %CF153

CF153:                                            ; preds = %CF153, %CF167, %CF169, %CF163, %CF152
  %L84 = load <2 x i8>, ptr %PC, align 2
  store i8 %E24, ptr %PC, align 1
  %E85 = extractelement <1 x i64> zeroinitializer, i32 %B67
  %Shuff86 = shufflevector <2 x i1> %Shuff19, <2 x i1> %I74, <2 x i32> <i32 1, i32 3>
  %I87 = insertelement <2 x i1> %Shuff58, i1 %E51, i32 %3
  %B88 = frem double %L63, %FC
  %Se89 = sext i8 %E38 to i64
  %Sl90 = select <2 x i1> %Shuff, <2 x i1> %Shuff46, <2 x i1> %Shuff
  %Cmp91 = icmp sgt <8 x i64> %Sl82, zeroinitializer
  %L92 = load <2 x i8>, ptr %PC, align 2
  store double %L50, ptr %0, align 8
  %E93 = extractelement <4 x i16> zeroinitializer, i32 0
  %Shuff94 = shufflevector <2 x i64> %L56, <2 x i64> %L56, <2 x i32> <i32 3, i32 1>
  %I95 = insertelement <8 x i64> %Sl82, i64 %L44, i32 1191
  %B96 = xor i16 %Sl76, %E93
  %Sl97 = select i1 %E51, <2 x i1> %I87, <2 x i1> %Shuff
  %Cmp98 = fcmp uge double %L63, %FC
  br i1 %Cmp98, label %CF153, label %CF167

CF167:                                            ; preds = %CF153
  %L99 = load float, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E100 = extractelement <2 x i1> %Shuff19, i32 %3
  br i1 %E100, label %CF153, label %CF164

CF164:                                            ; preds = %CF164, %CF167
  %Shuff101 = shufflevector <2 x i1> %I8, <2 x i1> %I32, <2 x i32> <i32 0, i32 2>
  %I102 = insertelement <8 x i1> %I20, i1 true, i32 %B67
  %B103 = ashr <4 x i32> zeroinitializer, %Shuff7
  %FC104 = sitofp i8 %Sl35 to double
  %Sl105 = select i1 %L5, i16 %Sl76, i16 %L29
  %Cmp106 = icmp ne <8 x i1> %I47, %I102
  %L107 = load <4 x i1>, ptr %0, align 1
  store i1 %E51, ptr %0, align 1
  %E108 = extractelement <4 x i8> %Shuff39, i32 %B67
  %Shuff109 = shufflevector <4 x i1> %Cmp28, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I110 = insertelement <2 x i1> %Sl90, i1 %E100, i32 %B67
  %B111 = urem <2 x i64> %L56, %L56
  %ZE112 = zext <4 x i8> zeroinitializer to <4 x i64>
  %Sl113 = select i1 %Cmp77, <8 x i1> %Shuff80, <8 x i1> zeroinitializer
  %Cmp114 = icmp ule <2 x i1> %Shuff, %I74
  %L115 = load i1, ptr %PC41, align 1
  br i1 %L115, label %CF164, label %CF169

CF169:                                            ; preds = %CF164
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E116 = extractelement <4 x i32> %B103, i32 %B67
  %Shuff117 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff19, <2 x i32> <i32 0, i32 2>
  %I118 = insertelement <2 x i8> %L84, i8 %E108, i32 %E116
  %Tr119 = trunc i8 %E24 to i1
  br i1 %Tr119, label %CF153, label %CF163

CF163:                                            ; preds = %CF169
  %Sl120 = select i1 %E51, float 0x45BE644240000000, float 0xBFC6784A40000000
  %Cmp121 = icmp ule <2 x i1> %I110, %Cmp43
  %L122 = load <16 x double>, ptr %A3, align 128
  store double %L50, ptr %PC, align 8
  %E123 = extractelement <8 x i1> %I15, i32 %3
  br i1 %E123, label %CF153, label %CF154

CF154:                                            ; preds = %CF154, %CF171, %CF162, %CF163
  %Shuff124 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I125 = insertelement <8 x i8> %ZE48, i8 %E108, i32 %E116
  %B126 = sub i64 %E6, %E57
  %Sl127 = select i1 %Tr119, double 0x3A054CA4A203AA22, double %FC104
  %Cmp128 = icmp sge <2 x i1> %Shuff, %Sl90
  %L129 = load <8 x i1>, ptr %0, align 1
  store double %L50, ptr %0, align 8
  %E130 = extractelement <8 x i64> %Sl82, i32 %B67
  %Shuff131 = shufflevector <4 x i16> %ZE, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I132 = insertelement <2 x i1> %Sl97, i1 true, i32 %B67
  %B133 = fdiv float 0xC648694C40000000, %L99
  %FC134 = fptoui double 0x3A054CA4A203AA22 to i32
  %Sl135 = select i1 %Sl10, i1 %L5, i1 %Cmp98
  br i1 %Sl135, label %CF154, label %CF171

CF171:                                            ; preds = %CF154
  %Cmp136 = icmp ne <4 x i1> %I59, %Shuff52
  %L137 = load double, ptr %1, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E138 = extractelement <16 x double> %L37, i32 %B67
  %Shuff139 = shufflevector <2 x i1> %Sl27, <2 x i1> %I26, <2 x i32> <i32 0, i32 2>
  %I140 = insertelement <4 x i8> zeroinitializer, i8 %E24, i32 1191
  %B141 = urem <2 x i8> %L92, %L84
  %FC142 = fptosi double %L50 to i32
  %Sl143 = select i1 true, <2 x i1> %Shuff25, <2 x i1> %Shuff
  %Cmp144 = icmp sge <2 x i1> %I81, %I132
  %L145 = load i32, ptr %0, align 4
  store <2 x i8> %L84, ptr %1, align 2
  %E146 = extractelement <2 x i1> %I8, i32 1191
  br i1 %E146, label %CF154, label %CF162

CF162:                                            ; preds = %CF171
  %Shuff147 = shufflevector <4 x i8> %Sl42, <4 x i8> %I, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I148 = insertelement <2 x i8> %B141, i8 %5, i32 330951
  %ZE149 = zext <2 x i8> %L92 to <2 x i64>
  %Sl150 = select i1 %Cmp36, i64 %Se89, i64 %L44
  %Cmp151 = icmp eq i16 0, %L29
  br i1 %Cmp151, label %CF154, label %CF157

CF157:                                            ; preds = %CF162
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  store float 0xBC12E636C0000000, ptr %0, align 4
  store double %FC104, ptr %0, align 8
  store float 0xBDCDFDB1C0000000, ptr %PC, align 4
  ret void
}
