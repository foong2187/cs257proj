; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4562(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i1>, align 2
  %A3 = alloca <4 x i8>, align 4
  %A2 = alloca <1 x float>, align 4
  %A1 = alloca <4 x i16>, align 8
  %A = alloca <2 x i1>, align 1
  %L = load i64, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E = extractelement <8 x i16> zeroinitializer, i32 291223
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 poison, i32 4, i32 poison, i32 poison, i32 10>
  %I = insertelement <4 x i64> zeroinitializer, i64 -1, i32 291223
  %B = or i32 291223, 291223
  %FC = sitofp i1 true to double
  %Sl = select i1 true, float 0x47EDFFD1C0000000, float 0xBB5BE4BFC0000000
  %Cmp = icmp ne i32 %3, 291223
  br label %CF163

CF163:                                            ; preds = %BB
  %L5 = load <4 x double>, ptr %0, align 32
  store i1 true, ptr %0, align 1
  %E6 = extractelement <4 x i1> zeroinitializer, i32 291223
  br label %CF159

CF159:                                            ; preds = %CF159, %CF178, %CF163
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 %L, i32 291223
  %B9 = fdiv float 0xBB5BE4BFC0000000, 0x39F5FBD9C0000000
  %Tr = trunc <2 x i64> zeroinitializer to <2 x i8>
  %Sl10 = select i1 true, float 0x47EDFFD1C0000000, float 0x3C8964CD40000000
  %L11 = load <8 x double>, ptr %0, align 64
  store double 0x650122A0E2FF161E, ptr %0, align 8
  %E12 = extractelement <2 x i64> zeroinitializer, i32 291223
  %Shuff13 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I14 = insertelement <2 x i32> zeroinitializer, i32 291223, i32 291223
  %Sl15 = select i1 true, double %FC, double 0x650122A0E2FF161E
  %Cmp16 = icmp ugt i1 true, true
  br i1 %Cmp16, label %CF159, label %CF169

CF169:                                            ; preds = %CF169, %CF159
  %L17 = load <8 x double>, ptr %0, align 64
  store i16 -26929, ptr %0, align 2
  %E18 = extractelement <4 x i64> zeroinitializer, i32 291223
  %Shuff19 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff7, <4 x i32> <i32 3, i32 5, i32 poison, i32 poison>
  %I20 = insertelement <4 x i64> zeroinitializer, i64 -1, i32 %B
  %PC = bitcast ptr %0 to ptr
  %Sl21 = select i1 true, ptr %A2, ptr %PC
  %Cmp22 = icmp ult i64 -1, %4
  br i1 %Cmp22, label %CF169, label %CF178

CF178:                                            ; preds = %CF169
  %L23 = load <2 x i16>, ptr %A4, align 4
  store float 0xBF8562C940000000, ptr %A3, align 4
  %E24 = extractelement <4 x i1> zeroinitializer, i32 %B
  br i1 %E24, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF178
  %Shuff25 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff19, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I26 = insertelement <1 x i64> zeroinitializer, i64 %L, i32 291223
  %B27 = sdiv i32 %B, %3
  %FC28 = fptoui float %B9 to i16
  %Sl29 = select <4 x i1> %Shuff19, <4 x i1> %Shuff7, <4 x i1> %Shuff19
  %Cmp30 = icmp ne i1 %Cmp16, true
  br i1 %Cmp30, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF174, %CF168, %CF160
  %L31 = load <8 x float>, ptr %PC, align 32
  store i8 91, ptr %A1, align 1
  %E32 = extractelement <2 x i16> %L23, i32 %B27
  %Shuff33 = shufflevector <4 x double> %L5, <4 x double> %L5, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I34 = insertelement <8 x i1> %Shuff, i1 %Cmp22, i32 %B27
  %BC = bitcast <1 x i64> zeroinitializer to <1 x double>
  %Sl35 = select i1 %Cmp, double 0x5C3D14DC903B3E5A, double 0x4581A320037FD69E
  %Cmp36 = icmp ule i16 -26929, %FC28
  br i1 %Cmp36, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %L37 = load <2 x double>, ptr %0, align 16
  store i8 91, ptr %PC, align 1
  %E38 = extractelement <8 x float> %L31, i32 %3
  %Shuff39 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I40 = insertelement <4 x i64> zeroinitializer, i64 -1, i32 %3
  %PC41 = bitcast ptr %2 to ptr
  %Sl42 = select i1 true, <2 x i32> %Shuff13, <2 x i32> zeroinitializer
  %Cmp43 = icmp uge i1 %Cmp, true
  br i1 %Cmp43, label %CF165, label %CF168

CF168:                                            ; preds = %CF174
  %L44 = load i32, ptr %A4, align 4
  store <4 x double> %Shuff33, ptr %PC, align 32
  %E45 = extractelement <8 x i1> %I34, i32 291223
  br i1 %E45, label %CF165, label %CF167

CF167:                                            ; preds = %CF168
  %Shuff46 = shufflevector <2 x i32> %Shuff39, <2 x i32> %I14, <2 x i32> <i32 2, i32 0>
  %I47 = insertelement <8 x i1> %I34, i1 %Cmp16, i32 291223
  %B48 = ashr <2 x i32> %Shuff39, zeroinitializer
  %Se = sext <4 x i1> zeroinitializer to <4 x i16>
  %Sl49 = select <8 x i1> %I34, <8 x i1> %Shuff, <8 x i1> zeroinitializer
  %Cmp50 = icmp slt i64 392691, %4
  br label %CF158

CF158:                                            ; preds = %CF158, %CF172, %CF167
  %L51 = load <8 x i16>, ptr %PC, align 16
  store i1 %E24, ptr %PC, align 1
  %E52 = extractelement <2 x i32> %I14, i32 %B27
  %Shuff53 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I54 = insertelement <2 x i32> zeroinitializer, i32 %B27, i32 %L44
  %B55 = lshr <2 x i32> %Sl42, %I54
  %Sl56 = select i1 %Cmp43, i64 %4, i64 %E18
  %Cmp57 = icmp ugt <8 x i16> zeroinitializer, zeroinitializer
  %L58 = load <2 x i16>, ptr %PC, align 4
  store double 0x650122A0E2FF161E, ptr %PC, align 8
  %E59 = extractelement <4 x i1> zeroinitializer, i32 291223
  br i1 %E59, label %CF158, label %CF171

CF171:                                            ; preds = %CF171, %CF158
  %Shuff60 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff13, <2 x i32> <i32 1, i32 poison>
  %I61 = insertelement <4 x i64> %I40, i64 %E12, i32 %L44
  %B62 = urem <2 x i8> %Tr, %Tr
  %FC63 = fptosi <8 x float> %L31 to <8 x i64>
  %Sl64 = select i1 %Cmp36, i16 %FC28, i16 0
  %Cmp65 = icmp uge <8 x i16> zeroinitializer, %L51
  %L66 = load <4 x i1>, ptr %PC, align 1
  store float %E38, ptr %PC, align 4
  %E67 = extractelement <4 x i1> zeroinitializer, i32 291223
  br i1 %E67, label %CF171, label %CF172

CF172:                                            ; preds = %CF171
  %Shuff68 = shufflevector <2 x i32> %I14, <2 x i32> %Shuff39, <2 x i32> <i32 3, i32 1>
  %I69 = insertelement <4 x double> %L5, double 0x571912B851178236, i32 291223
  %Sl70 = select i1 true, float 0x39F5FBD9C0000000, float 0x39F5FBD9C0000000
  %Cmp71 = icmp ugt i64 392691, -1
  br i1 %Cmp71, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF170, %CF172
  %L72 = load <4 x i8>, ptr %PC, align 4
  store double %FC, ptr %A1, align 8
  %E73 = extractelement <2 x double> %L37, i32 %B27
  %Shuff74 = shufflevector <4 x i64> %I20, <4 x i64> %I61, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I75 = insertelement <2 x i32> %Shuff60, i32 %B27, i32 %3
  %B76 = sub i8 -17, -109
  %Sl77 = select i1 %Cmp36, float 0x3C8964CD40000000, float %E38
  %Cmp78 = fcmp one float %Sl10, 0x39F5FBD9C0000000
  br i1 %Cmp78, label %CF162, label %CF170

CF170:                                            ; preds = %CF162
  %L79 = load <16 x i16>, ptr %PC, align 32
  store i1 %Cmp43, ptr %PC, align 1
  %E80 = extractelement <2 x i32> %I14, i32 291223
  %Shuff81 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %L66, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I82 = insertelement <4 x i64> zeroinitializer, i64 %Sl56, i32 291223
  %Se83 = sext <4 x i1> %L66 to <4 x i16>
  %Sl84 = select i1 %Cmp43, double 0x4D610300BB5FE67E, double %E73
  %Cmp85 = icmp ne <4 x i1> %Shuff19, zeroinitializer
  %L86 = load double, ptr %PC, align 8
  store <8 x i64> %FC63, ptr %PC, align 64
  %E87 = extractelement <8 x i1> %Shuff, i32 %B27
  br i1 %E87, label %CF162, label %CF164

CF164:                                            ; preds = %CF170
  %Shuff88 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I89 = insertelement <8 x i16> zeroinitializer, i16 %FC28, i32 %E80
  %B90 = or <1 x i64> zeroinitializer, %I26
  %FC91 = fptosi float 0xBF8562C940000000 to i16
  %Sl92 = select i1 %E67, <4 x i1> %Shuff19, <4 x i1> %Shuff81
  %Cmp93 = icmp ne <4 x i64> %I20, %I
  %L94 = load i1, ptr %PC, align 1
  br label %CF156

CF156:                                            ; preds = %CF156, %CF175, %CF166, %CF177, %CF164
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E95 = extractelement <4 x i64> zeroinitializer, i32 291223
  %Shuff96 = shufflevector <8 x double> %L17, <8 x double> %L11, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10>
  %I97 = insertelement <8 x i16> zeroinitializer, i16 %Sl64, i32 291223
  %B98 = fdiv <4 x double> %L5, %I69
  %ZE = zext i1 %E87 to i16
  %Sl99 = select i1 %E6, <4 x i1> zeroinitializer, <4 x i1> %Shuff7
  %Cmp100 = icmp ugt i1 true, true
  br i1 %Cmp100, label %CF156, label %CF173

CF173:                                            ; preds = %CF173, %CF156
  %L101 = load double, ptr %PC, align 8
  %E102 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff103 = shufflevector <4 x i1> %Shuff25, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I104 = insertelement <2 x i64> zeroinitializer, i64 %E95, i32 %L44
  %B105 = frem double %FC, %L101
  %Se106 = sext i1 %Cmp71 to i64
  %Sl107 = select <2 x i1> <i1 true, i1 false>, <2 x i64> zeroinitializer, <2 x i64> %Shuff53
  %Cmp108 = fcmp uge double 0x4581A320037FD69E, 0x650122A0E2FF161E
  br i1 %Cmp108, label %CF173, label %CF175

CF175:                                            ; preds = %CF173
  %L109 = load <4 x i8>, ptr %PC, align 4
  store i16 %FC91, ptr %PC, align 2
  %E110 = extractelement <2 x i32> %I14, i32 %B27
  %Shuff111 = shufflevector <1 x double> %BC, <1 x double> %BC, <1 x i32> <i32 1>
  %I112 = insertelement <2 x i64> zeroinitializer, i64 -1, i32 %E110
  %FC113 = sitofp i16 %E to float
  %Sl114 = select i1 %Cmp30, i32 %E80, i32 %L44
  %Cmp115 = icmp uge <8 x i16> %L51, %L51
  %L116 = load <16 x i8>, ptr %PC, align 16
  store i32 291223, ptr %0, align 4
  %E117 = extractelement <4 x double> %L5, i32 291223
  %Shuff118 = shufflevector <8 x double> %L11, <8 x double> %Shuff96, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I119 = insertelement <2 x i64> zeroinitializer, i64 %Sl56, i32 %E80
  %B120 = sub i16 -10277, %FC28
  %Tr121 = trunc i64 -1 to i16
  %Sl122 = select i1 %Cmp16, i1 true, i1 %Cmp36
  br i1 %Sl122, label %CF156, label %CF166

CF166:                                            ; preds = %CF175
  %Cmp123 = fcmp ord double 0x4D610300BB5FE67E, %E73
  br i1 %Cmp123, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF166
  %L124 = load <4 x i1>, ptr %0, align 1
  store double %E73, ptr %0, align 8
  %E125 = extractelement <4 x double> %L5, i32 %L44
  %Shuff126 = shufflevector <4 x i64> %I61, <4 x i64> %I61, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I127 = insertelement <4 x i64> zeroinitializer, i64 %E95, i32 291223
  %B128 = sub <8 x i16> %I89, zeroinitializer
  %FC129 = sitofp <8 x i16> %L51 to <8 x float>
  %Sl130 = select i1 %Cmp108, i32 %L44, i32 %E80
  %Cmp131 = icmp eq i64 %E12, %Se106
  br i1 %Cmp131, label %CF161, label %CF177

CF177:                                            ; preds = %CF161
  %L132 = load <4 x i64>, ptr %0, align 32
  store float %FC113, ptr %0, align 4
  %E133 = extractelement <4 x i16> %Se83, i32 %E80
  %Shuff134 = shufflevector <4 x i1> %Shuff19, <4 x i1> %Sl92, <4 x i32> <i32 poison, i32 3, i32 5, i32 poison>
  %I135 = insertelement <4 x double> %L5, double %Sl84, i32 %B
  %B136 = srem <4 x i64> zeroinitializer, %I40
  %Tr137 = trunc <8 x i16> %I89 to <8 x i8>
  %Sl138 = select i1 %E59, i16 %E32, i16 %FC91
  %Cmp139 = fcmp oge <4 x double> %B98, %I69
  %L140 = load i1, ptr %0, align 1
  br i1 %L140, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF177
  store <2 x double> %L37, ptr %0, align 16
  %E141 = extractelement <2 x i64> zeroinitializer, i32 %Sl130
  %Shuff142 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %L124, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I143 = insertelement <4 x i1> %Sl29, i1 %Cmp30, i32 %E80
  %B144 = urem <2 x i32> %Shuff60, zeroinitializer
  %FC145 = fptosi double 0x650122A0E2FF161E to i8
  %Sl146 = select i1 %Cmp78, i8 %5, i8 %FC145
  %Cmp147 = icmp slt i16 %ZE, %FC91
  br i1 %Cmp147, label %CF157, label %CF176

CF176:                                            ; preds = %CF157
  %L148 = load <4 x i64>, ptr %PC, align 32
  store i8 91, ptr %PC, align 1
  %E149 = extractelement <4 x i1> %Shuff103, i32 %E80
  br label %CF

CF:                                               ; preds = %CF176
  %Shuff150 = shufflevector <4 x double> %L5, <4 x double> %I135, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I151 = insertelement <8 x i16> %L51, i16 %B120, i32 %L44
  %B152 = and <2 x i16> %L58, %L23
  %FC153 = uitofp i1 true to float
  %Sl154 = select i1 true, ptr %0, ptr %PC
  %Cmp155 = icmp uge <8 x i16> zeroinitializer, %I89
  store float %FC113, ptr %Sl154, align 4
  store i16 18319, ptr %Sl154, align 2
  store i16 18319, ptr %Sl154, align 2
  store i64 %E12, ptr %PC41, align 4
  store i16 -26929, ptr %PC, align 2
  ret void
}
