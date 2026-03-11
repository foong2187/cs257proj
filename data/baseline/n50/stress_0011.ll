; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4261(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i64, align 8
  %A2 = alloca i32, align 4
  %A1 = alloca i64, align 8
  %A = alloca i32, align 4
  %L = load <4 x double>, ptr %0, align 32
  store i32 21195, ptr %1, align 4
  %E = extractelement <8 x i64> zeroinitializer, i32 21195
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 0
  %B = fdiv <4 x double> %L, %L
  %FC = uitofp i16 0 to double
  %Sl = select i1 true, i64 %4, i64 %4
  %Cmp = icmp sgt <2 x i64> zeroinitializer, zeroinitializer
  %L5 = load i8, ptr %A, align 1
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E6 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 0, i32 %3
  %Tr = trunc i64 303491 to i1
  br label %CF176

CF176:                                            ; preds = %CF176, %BB
  %Sl9 = select i1 true, float 0x3C02E226C0000000, float 0x4780E324C0000000
  %Cmp10 = icmp uge <4 x i1> zeroinitializer, zeroinitializer
  %L11 = load i64, ptr %0, align 4
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E12 = extractelement <4 x i1> %Shuff7, i32 351083
  br i1 %E12, label %CF176, label %CF177

CF177:                                            ; preds = %CF177, %CF176
  %Shuff13 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I14 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %B15 = srem <8 x i32> zeroinitializer, zeroinitializer
  %Sl16 = select i1 false, double 0xED750C146D738192, double 0x35D961780FD7B0F6
  %Cmp17 = icmp ult i1 true, true
  br i1 %Cmp17, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %L18 = load i8, ptr %0, align 1
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E19 = extractelement <8 x i1> zeroinitializer, i32 %3
  br label %CF157

CF157:                                            ; preds = %CF157, %CF180, %CF179, %CF162, %CF178
  %Shuff20 = shufflevector <4 x i64> %Shuff, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I21 = insertelement <2 x i32> %I8, i32 %3, i32 %3
  %Tr22 = trunc i64 %L11 to i1
  br i1 %Tr22, label %CF157, label %CF180

CF180:                                            ; preds = %CF157
  %Sl23 = select i1 true, i1 true, i1 %Tr
  br i1 %Sl23, label %CF157, label %CF165

CF165:                                            ; preds = %CF165, %CF180
  %Cmp24 = icmp sge <4 x i1> %Cmp10, zeroinitializer
  %L25 = load <2 x double>, ptr %0, align 16
  store double 0xC945EBE451436962, ptr %0, align 8
  %E26 = extractelement <2 x i64> zeroinitializer, i32 21195
  %Shuff27 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I28 = insertelement <4 x i64> %Shuff, i64 484815, i32 %E6
  %Tr29 = trunc <8 x i32> %B15 to <8 x i16>
  %Sl30 = select i1 %Cmp17, i1 %E12, i1 true
  br i1 %Sl30, label %CF165, label %CF179

CF179:                                            ; preds = %CF165
  %Cmp31 = icmp slt <4 x i64> %Shuff20, zeroinitializer
  %L32 = load <1 x i64>, ptr %0, align 8
  store i1 %Sl30, ptr %A3, align 1
  %E33 = extractelement <2 x i32> zeroinitializer, i32 %E6
  %Shuff34 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I35 = insertelement <4 x i1> zeroinitializer, i1 true, i32 21195
  %B36 = sdiv <8 x i32> zeroinitializer, %B15
  %FC37 = uitofp i8 %L5 to float
  %Sl38 = select <8 x i1> %I14, <8 x i1> zeroinitializer, <8 x i1> %I14
  %Cmp39 = icmp sgt i32 21195, %E6
  br i1 %Cmp39, label %CF157, label %CF162

CF162:                                            ; preds = %CF179
  %L40 = load <4 x double>, ptr %0, align 32
  store i16 0, ptr %0, align 2
  %E41 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff42 = shufflevector <4 x i64> %Shuff, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I43 = insertelement <4 x i64> zeroinitializer, i64 303491, i32 21195
  %B44 = and <8 x i16> %Tr29, %Tr29
  %Tr45 = trunc <4 x i64> %Shuff42 to <4 x i16>
  %Sl46 = select i1 true, i32 %E33, i32 %E33
  %Cmp47 = icmp ult i1 %Cmp39, %Sl30
  br i1 %Cmp47, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF175, %CF173, %CF160, %CF162
  %L48 = load i8, ptr %0, align 1
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E49 = extractelement <4 x i1> %Shuff7, i32 %Sl46
  br i1 %E49, label %CF158, label %CF169

CF169:                                            ; preds = %CF169, %CF158
  %Shuff50 = shufflevector <8 x i32> %B36, <8 x i32> %B15, <8 x i32> <i32 10, i32 poison, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I51 = insertelement <8 x i16> %Tr29, i16 0, i32 21195
  %B52 = add i64 0, %4
  %Tr53 = trunc <2 x i64> %Shuff13 to <2 x i32>
  %Sl54 = select i1 %Cmp39, <8 x i32> %Shuff50, <8 x i32> zeroinitializer
  %Cmp55 = icmp slt <4 x i64> %I43, %Shuff42
  %L56 = load i8, ptr %0, align 1
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E57 = extractelement <8 x i16> %Tr29, i32 %E6
  %Shuff58 = shufflevector <8 x i16> %I51, <8 x i16> %I51, <8 x i32> <i32 0, i32 poison, i32 4, i32 poison, i32 8, i32 poison, i32 poison, i32 poison>
  %I59 = insertelement <4 x i1> zeroinitializer, i1 %Tr, i32 %E33
  %B60 = ashr <4 x i64> %I28, %I28
  %Se = sext <8 x i1> %Shuff27 to <8 x i16>
  %Sl61 = select i1 %E12, i1 false, i1 %Sl23
  br i1 %Sl61, label %CF169, label %CF175

CF175:                                            ; preds = %CF169
  %Cmp62 = icmp ule i32 %E33, %Sl46
  br i1 %Cmp62, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF172, %CF175
  %L63 = load double, ptr %0, align 8
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E64 = extractelement <4 x i64> zeroinitializer, i32 %E33
  %Shuff65 = shufflevector <8 x i32> %Shuff50, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 poison>
  %I66 = insertelement <8 x i1> zeroinitializer, i1 %Sl61, i32 0
  %Tr67 = trunc i32 0 to i8
  %Sl68 = select i1 %Cmp47, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp69 = icmp slt i32 21195, %E6
  br i1 %Cmp69, label %CF161, label %CF172

CF172:                                            ; preds = %CF161
  %L70 = load i8, ptr %0, align 1
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %A, align 128
  %E71 = extractelement <8 x i1> zeroinitializer, i32 0
  br i1 %E71, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF172
  %Shuff72 = shufflevector <8 x i32> %Shuff65, <8 x i32> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 0>
  %I73 = insertelement <8 x i32> %Shuff72, i32 %Sl46, i32 %3
  %B74 = or i8 %L48, -1
  %FC75 = fptosi double 0xC945EBE451436962 to i16
  %Sl76 = select i1 %E19, i1 %Cmp17, i1 true
  br i1 %Sl76, label %CF166, label %CF171

CF171:                                            ; preds = %CF171, %CF166
  %Cmp77 = icmp slt <2 x i32> zeroinitializer, %I8
  %L78 = load <4 x i64>, ptr %0, align 32
  store i8 %B74, ptr %0, align 1
  %E79 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E79, label %CF171, label %CF173

CF173:                                            ; preds = %CF171
  %Shuff80 = shufflevector <8 x i32> %Shuff50, <8 x i32> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I81 = insertelement <8 x i32> %Shuff50, i32 21195, i32 %E6
  %B82 = udiv i32 %E6, %Sl46
  %FC83 = sitofp <8 x i1> %I14 to <8 x double>
  %Sl84 = select i1 %Cmp39, <4 x i64> zeroinitializer, <4 x i64> %I28
  %Cmp85 = icmp slt <8 x i32> %B15, %B15
  %L86 = load i16, ptr %0, align 2
  store <4 x double> %L40, ptr %0, align 32
  %E87 = extractelement <2 x i32> %I8, i32 %B82
  %Shuff88 = shufflevector <2 x i64> %Shuff13, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I89 = insertelement <8 x i32> %Shuff50, i32 0, i32 %E33
  %B90 = frem double %Sl16, 0xC945EBE451436962
  %ZE = zext i1 %Tr22 to i32
  %Sl91 = select i1 %Cmp47, i64 %E41, i64 303491
  %Cmp92 = fcmp ueq <4 x double> %B, %L40
  %L93 = load <16 x i32>, ptr %0, align 64
  store double %Sl16, ptr %0, align 8
  %E94 = extractelement <4 x i64> %Shuff20, i32 0
  %Shuff95 = shufflevector <8 x i32> %B36, <8 x i32> %Sl54, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I96 = insertelement <16 x i1> zeroinitializer, i1 %E71, i32 0
  %B97 = srem <4 x i64> %Sl84, zeroinitializer
  %Tr98 = trunc i64 %E26 to i32
  %Sl99 = select i1 %Tr, i64 %Sl91, i64 484815
  %Cmp100 = icmp sgt i1 %E49, %Cmp39
  br i1 %Cmp100, label %CF158, label %CF160

CF160:                                            ; preds = %CF173
  %L101 = load <4 x i1>, ptr %0, align 1
  store i16 %E57, ptr %0, align 2
  %E102 = extractelement <4 x i64> %Shuff20, i32 %Sl46
  %Shuff103 = shufflevector <4 x i64> %Shuff20, <4 x i64> %I28, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I104 = insertelement <4 x i1> zeroinitializer, i1 %Cmp69, i32 %E33
  %Tr105 = trunc i32 %B82 to i8
  %Sl106 = select i1 %Sl30, i32 %Tr98, i32 %B82
  %Cmp107 = icmp uge <4 x i1> %I, %Cmp92
  %L108 = load double, ptr %0, align 8
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E109 = extractelement <4 x i64> zeroinitializer, i32 %B82
  %Shuff110 = shufflevector <2 x i64> %Shuff13, <2 x i64> %Shuff13, <2 x i32> <i32 2, i32 0>
  %I111 = insertelement <8 x i32> %Shuff50, i32 %E6, i32 %Sl46
  %Tr112 = trunc i8 -1 to i1
  br i1 %Tr112, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF174, %CF170, %CF168, %CF160
  %Sl113 = select i1 %Sl61, <4 x i64> zeroinitializer, <4 x i64> %Shuff42
  %Cmp114 = icmp uge i64 %Sl, 0
  br i1 %Cmp114, label %CF159, label %CF174

CF174:                                            ; preds = %CF159
  %L115 = load i16, ptr %0, align 2
  store <4 x i16> %Tr45, ptr %2, align 8
  %E116 = extractelement <8 x i32> %Shuff80, i32 %Tr98
  %Shuff117 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I14, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 poison, i32 0>
  %I118 = insertelement <8 x i1> zeroinitializer, i1 %Tr, i32 %E33
  %ZE119 = zext <8 x i1> %Sl38 to <8 x i32>
  %Sl120 = select i1 %Cmp39, i1 false, i1 true
  br i1 %Sl120, label %CF159, label %CF170

CF170:                                            ; preds = %CF174
  %Cmp121 = icmp slt <4 x i1> %I104, %Cmp92
  %L122 = load <2 x i8>, ptr %0, align 2
  store double %L63, ptr %0, align 8
  %E123 = extractelement <4 x i64> %Shuff, i32 %E33
  %Shuff124 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Sl68, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I125 = insertelement <8 x i1> zeroinitializer, i1 %E71, i32 %E116
  %B126 = srem <4 x i64> %I28, zeroinitializer
  %Sl127 = select i1 %Tr, double %L108, double %Sl16
  %Cmp128 = icmp ugt <4 x i64> zeroinitializer, %B60
  %L129 = load i16, ptr %0, align 2
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E130 = extractelement <4 x i64> %L78, i32 %E33
  %Shuff131 = shufflevector <4 x i64> %Sl84, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 6, i32 0>
  %I132 = insertelement <4 x i64> zeroinitializer, i64 %Sl91, i32 %Sl106
  %Sl133 = select i1 %Sl61, i64 %E130, i64 %E109
  %Cmp134 = icmp ne <8 x i1> %I14, %Cmp85
  %L135 = load double, ptr %0, align 8
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E136 = extractelement <2 x i32> %I21, i32 %3
  %Shuff137 = shufflevector <4 x double> %L40, <4 x double> %L, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I138 = insertelement <2 x i32> %I21, i32 0, i32 %B82
  %FC139 = fptoui double %L63 to i16
  %Sl140 = select <2 x i1> %Cmp77, <2 x i8> %L122, <2 x i8> %L122
  %Cmp141 = icmp uge i64 303491, %E64
  br i1 %Cmp141, label %CF159, label %CF168

CF168:                                            ; preds = %CF170
  %L142 = load <4 x i32>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E143 = extractelement <8 x i1> zeroinitializer, i32 %E6
  br i1 %E143, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF168
  %Shuff144 = shufflevector <4 x i1> %I104, <4 x i1> %Cmp55, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I145 = insertelement <8 x i1> %Sl38, i1 %E71, i32 %B82
  %FC146 = fptosi float 0x4780E324C0000000 to i1
  br i1 %FC146, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF163
  %Sl147 = select i1 %E49, i8 %L70, i8 %Tr67
  %Cmp148 = icmp eq <2 x i8> %L122, %L122
  %L149 = load <16 x double>, ptr %0, align 128
  store i16 %E57, ptr %A, align 2
  %E150 = extractelement <8 x i32> %I89, i32 21195
  %Shuff151 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I152 = insertelement <4 x i1> zeroinitializer, i1 %E12, i32 %B82
  %B153 = shl i64 %E41, %E109
  %ZE154 = zext <4 x i1> %I to <4 x i32>
  %Sl155 = select i1 %Sl61, i1 %Cmp141, i1 %Cmp47
  br i1 %Sl155, label %CF164, label %CF167

CF167:                                            ; preds = %CF164
  %Cmp156 = icmp ule i1 %Sl23, %Cmp17
  br label %CF

CF:                                               ; preds = %CF167
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  store <4 x double> %L, ptr %0, align 32
  store <1 x i8> zeroinitializer, ptr %0, align 1
  store i8 %L48, ptr %0, align 1
  store i32 %E33, ptr %0, align 4
  ret void
}
