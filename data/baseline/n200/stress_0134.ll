; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4534(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x float>, align 8
  %A3 = alloca <1 x i1>, align 1
  %A2 = alloca <1 x i64>, align 8
  %A1 = alloca <4 x i1>, align 1
  %A = alloca <2 x float>, align 8
  %L = load <4 x float>, ptr %0, align 16
  store float 0x46C27A4640000000, ptr %0, align 4
  %E = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I = insertelement <4 x i8> zeroinitializer, i8 0, i32 -1
  %B = add i8 0, 83
  %Sl = select i1 true, i8 %5, i8 0
  %Cmp = icmp sge i8 0, %5
  br label %CF162

CF162:                                            ; preds = %CF162, %CF171, %BB
  %L5 = load i64, ptr %0, align 4
  store <4 x float> %L, ptr %0, align 16
  %E6 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 %E, i32 -1
  %B9 = urem i8 %5, %Sl
  %FC = sitofp i8 -1 to float
  %Sl10 = select i1 %Cmp, float %FC, float 0xBDDDF1C1C0000000
  %Cmp11 = icmp uge i64 %E, %4
  br i1 %Cmp11, label %CF162, label %CF169

CF169:                                            ; preds = %CF169, %CF162
  %L12 = load <8 x i64>, ptr %0, align 64
  store float %FC, ptr %0, align 4
  %E13 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I15 = insertelement <4 x i8> %I, i8 %B9, i32 343855
  %B16 = fmul float %FC, 0xBDDDF1C1C0000000
  %FC17 = sitofp <4 x i8> zeroinitializer to <4 x double>
  %Sl18 = select i1 true, ptr %1, ptr %0
  %Cmp19 = icmp slt <8 x i8> zeroinitializer, zeroinitializer
  %L20 = load <4 x float>, ptr %Sl18, align 16
  store i8 83, ptr %Sl18, align 1
  %E21 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff22 = shufflevector <8 x i64> %L12, <8 x i64> %I8, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I23 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 0
  %B24 = fsub double 0xE3DDA47C27DBDDFA, 0x37CDA46CD3CB35EA
  %FC25 = fptoui double 0xCA452CE4D2432A62 to i16
  %Sl26 = select <4 x i1> zeroinitializer, <4 x i8> %Shuff14, <4 x i8> %Shuff14
  %Cmp27 = fcmp olt double 0xCA452CE4D2432A62, 0x37CDA46CD3CB35EA
  br i1 %Cmp27, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF169
  %L28 = load <2 x i16>, ptr %Sl18, align 4
  store double 0x37CDA46CD3CB35EA, ptr %Sl18, align 8
  %E29 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff30 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I8, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I31 = insertelement <8 x i32> zeroinitializer, i32 275199, i32 %3
  %B32 = fsub float %FC, 0xBDDDF1C1C0000000
  %FC33 = sitofp <8 x i8> zeroinitializer to <8 x float>
  %Sl34 = select i1 %Cmp, i8 %E13, i8 %5
  %Cmp35 = icmp ult i32 %3, -1
  br i1 %Cmp35, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %L36 = load <2 x i64>, ptr %A1, align 16
  store i32 %3, ptr %Sl18, align 4
  %E37 = extractelement <4 x float> %L20, i32 0
  %Shuff38 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I8, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1>
  %I39 = insertelement <4 x i8> %Sl26, i8 0, i32 -1
  %FC40 = uitofp <4 x i8> zeroinitializer to <4 x double>
  %Sl41 = select <8 x i1> %Cmp19, <8 x i16> %Shuff7, <8 x i16> %Shuff7
  %Cmp42 = icmp uge <8 x i64> %Shuff30, %I8
  %L43 = load <4 x float>, ptr %Sl18, align 16
  store i64 %4, ptr %0, align 4
  %E44 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff45 = shufflevector <4 x float> %L, <4 x float> %L, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I46 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 -1
  %Tr = trunc <8 x i32> zeroinitializer to <8 x i1>
  %Sl47 = select i1 %Cmp11, i8 %E13, i8 %5
  %Cmp48 = icmp ule i64 460983, %4
  br i1 %Cmp48, label %CF162, label %CF166

CF166:                                            ; preds = %CF171
  %L49 = load <4 x i64>, ptr %0, align 32
  store i32 0, ptr %0, align 4
  %E50 = extractelement <8 x float> %FC33, i32 %3
  %Shuff51 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff22, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3>
  %I52 = insertelement <8 x i1> %Cmp19, i1 %Cmp48, i32 275199
  %B53 = urem <4 x i8> %I39, %Sl26
  %Sl54 = select i1 true, i1 true, i1 %Cmp
  br label %CF160

CF160:                                            ; preds = %CF160, %CF168, %CF163, %CF166
  %Cmp55 = icmp ne <4 x i8> %Shuff14, zeroinitializer
  %L56 = load <2 x i32>, ptr %Sl18, align 8
  store float %FC, ptr %Sl18, align 4
  %E57 = extractelement <8 x i16> %Shuff7, i32 -1
  %Shuff58 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I59 = insertelement <4 x float> %L, float 0xBDDDF1C1C0000000, i32 %3
  %B60 = sub i64 %E6, %4
  %Tr61 = trunc i32 275199 to i16
  %Sl62 = select i1 %Cmp, i1 %Cmp48, i1 %Cmp11
  br i1 %Sl62, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF160
  %Cmp63 = icmp uge <4 x i8> %I, zeroinitializer
  %L64 = load <4 x i32>, ptr %Sl18, align 16
  store i16 %FC25, ptr %Sl18, align 2
  %E65 = extractelement <2 x i64> %L36, i32 %3
  %Shuff66 = shufflevector <2 x i16> %L28, <2 x i16> %L28, <2 x i32> <i32 1, i32 3>
  %I67 = insertelement <8 x i64> %L12, i64 %B60, i32 %3
  %Tr68 = trunc i16 0 to i1
  br i1 %Tr68, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  %Sl69 = select i1 %Sl62, i8 %E29, i8 0
  %Cmp70 = icmp sge i1 %Cmp48, %Tr68
  br i1 %Cmp70, label %CF160, label %CF163

CF163:                                            ; preds = %CF168
  %L71 = load double, ptr %0, align 8
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E72 = extractelement <4 x i8> %Shuff14, i32 -1
  %Shuff73 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I74 = insertelement <8 x i64> zeroinitializer, i64 %E, i32 0
  %B75 = and i8 %5, %E21
  %ZE = fpext <4 x float> %L43 to <4 x double>
  %Sl76 = select i1 true, i16 0, i16 %FC25
  %Cmp77 = icmp uge <8 x i16> %Shuff7, %Shuff7
  %L78 = load <4 x float>, ptr %0, align 16
  store i1 %Sl54, ptr %1, align 1
  %E79 = extractelement <8 x i64> %I46, i32 343855
  %Shuff80 = shufflevector <4 x float> %Shuff45, <4 x float> %L, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I81 = insertelement <8 x i64> zeroinitializer, i64 211947, i32 0
  %B82 = sub i32 275199, %3
  %FC83 = fptoui float %B32 to i16
  %Sl84 = select <8 x i1> %Cmp19, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp85 = icmp eq <8 x i64> %Shuff38, zeroinitializer
  %L86 = load <8 x i1>, ptr %0, align 1
  store i64 460983, ptr %0, align 4
  %E87 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff88 = shufflevector <4 x i8> %Shuff73, <4 x i8> %I39, <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>
  %I89 = insertelement <8 x i64> %Shuff38, i64 %4, i32 %B82
  %B90 = sdiv <16 x i16> zeroinitializer, zeroinitializer
  %Tr91 = trunc <8 x i64> %Shuff38 to <8 x i32>
  %Sl92 = select i1 true, i1 %Cmp11, i1 true
  br i1 %Sl92, label %CF160, label %CF161

CF161:                                            ; preds = %CF163
  %Cmp93 = icmp uge <4 x i8> zeroinitializer, zeroinitializer
  %L94 = load i32, ptr %0, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl18, align 64
  %E95 = extractelement <4 x i8> %Sl26, i32 275199
  %Shuff96 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff22, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14>
  %I97 = insertelement <2 x i32> %L56, i32 %L94, i32 %B82
  %ZE98 = zext <8 x i1> %L86 to <8 x i32>
  %Sl99 = select i1 %Cmp, i1 %Sl62, i1 true
  br label %CF159

CF159:                                            ; preds = %CF159, %CF161
  %Cmp100 = fcmp oge float 0xBDDDF1C1C0000000, %E50
  br i1 %Cmp100, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF159
  %L101 = load <4 x i1>, ptr %0, align 1
  store float %E37, ptr %0, align 4
  %E102 = extractelement <8 x i32> zeroinitializer, i32 %B82
  %Shuff103 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I81, <8 x i32> <i32 13, i32 15, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 poison>
  %I104 = insertelement <16 x i16> zeroinitializer, i16 0, i32 %L94
  %ZE105 = zext i1 %Cmp11 to i8
  %Sl106 = select i1 %Cmp, i16 %Tr61, i16 %FC25
  %Cmp107 = icmp ne <8 x i16> %Shuff7, zeroinitializer
  %L108 = load <8 x i16>, ptr %0, align 16
  store double %B24, ptr %0, align 8
  %E109 = extractelement <4 x i64> %L49, i32 343855
  %Shuff110 = shufflevector <4 x i32> %L64, <4 x i32> %L64, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I111 = insertelement <8 x i1> %Cmp77, i1 %Sl92, i32 275199
  %ZE112 = zext i8 %B75 to i32
  %Sl113 = select i1 %Cmp, i32 -1, i32 275199
  %Cmp114 = fcmp ole double 0xD36933081567EA86, %B24
  br i1 %Cmp114, label %CF164, label %CF173

CF173:                                            ; preds = %CF164
  %L115 = load <4 x i64>, ptr %0, align 32
  store double %B24, ptr %Sl18, align 8
  %E116 = extractelement <2 x i16> %Shuff66, i32 %E102
  %Shuff117 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I8, <8 x i32> <i32 13, i32 15, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11>
  %I118 = insertelement <8 x i1> %Cmp19, i1 %Cmp114, i32 %3
  %FC119 = fptosi double 0x37CDA46CD3CB35EA to i64
  %Sl120 = select i1 %Sl62, i8 %E44, i8 %5
  %L121 = load i16, ptr %0, align 2
  store <2 x i32> %L56, ptr %0, align 8
  %E122 = extractelement <4 x i8> zeroinitializer, i32 275199
  %Shuff123 = shufflevector <2 x i16> %Shuff66, <2 x i16> %L28, <2 x i32> <i32 0, i32 2>
  %I124 = insertelement <4 x float> %L78, float %FC, i32 %E102
  %B125 = xor i8 %E122, %ZE105
  %Tr126 = fptrunc double %B24 to float
  %Sl127 = select <4 x i1> zeroinitializer, <4 x i64> %L49, <4 x i64> %L49
  %Cmp128 = icmp sgt <8 x i8> zeroinitializer, zeroinitializer
  %L129 = load <16 x float>, ptr %0, align 64
  store i64 %4, ptr %0, align 4
  %E130 = extractelement <4 x i64> %L115, i32 %ZE112
  %Shuff131 = shufflevector <16 x i16> %B90, <16 x i16> zeroinitializer, <16 x i32> <i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23>
  %I132 = insertelement <16 x i16> %I104, i16 %FC25, i32 %3
  %B133 = mul i16 %FC25, 0
  %FC134 = sitofp <8 x i64> %Shuff103 to <8 x float>
  %Sl135 = select i1 %Sl99, double 0xE3DDA47C27DBDDFA, double 0x37CDA46CD3CB35EA
  %Cmp136 = icmp ne i1 %Tr68, %Sl62
  br label %CF

CF:                                               ; preds = %CF, %CF173
  %L137 = load <2 x double>, ptr %0, align 16
  store i1 %Sl62, ptr %Sl18, align 1
  %E138 = extractelement <4 x i8> %Sl26, i32 %B82
  %Shuff139 = shufflevector <8 x i1> %Cmp128, <8 x i1> %Cmp19, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 poison, i32 5>
  %I140 = insertelement <2 x i8> zeroinitializer, i8 %Sl34, i32 0
  %BC = bitcast <8 x i64> %I81 to <8 x double>
  %Sl141 = select i1 %Cmp, i16 %B133, i16 %FC83
  %Cmp142 = fcmp ugt <4 x float> %L20, %L20
  %L143 = load <8 x i1>, ptr %0, align 1
  store i8 %E87, ptr %0, align 1
  %E144 = extractelement <8 x i1> %Cmp107, i32 %B82
  br i1 %E144, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF
  %Shuff145 = shufflevector <2 x i64> %L36, <2 x i64> %L36, <2 x i32> <i32 poison, i32 1>
  %I146 = insertelement <4 x double> %ZE, double %B24, i32 %ZE112
  %B147 = ashr <4 x i8> %I39, %I39
  %FC148 = sitofp <8 x i16> %L108 to <8 x double>
  %Sl149 = select i1 %E144, ptr %1, ptr %0
  %Cmp150 = icmp slt <2 x i8> %I140, %I140
  %L151 = load <8 x i16>, ptr %Sl149, align 16
  store float %Tr126, ptr %Sl18, align 4
  %E152 = extractelement <4 x i8> %Shuff73, i32 %B82
  %Shuff153 = shufflevector <4 x i1> %L101, <4 x i1> %Cmp142, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I154 = insertelement <8 x i1> %Cmp42, i1 %Cmp, i32 %3
  %B155 = frem <4 x float> %L78, %L78
  %ZE156 = zext <2 x i8> zeroinitializer to <2 x i64>
  %Sl157 = select i1 %Cmp136, i32 %3, i32 %B82
  %Cmp158 = icmp sge i32 %L94, %Sl157
  br i1 %Cmp158, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  store <2 x i8> %I140, ptr %Sl149, align 2
  store <8 x float> %FC33, ptr %0, align 32
  store <1 x i32> zeroinitializer, ptr %Sl149, align 4
  store <8 x i8> zeroinitializer, ptr %Sl149, align 8
  store <1 x double> zeroinitializer, ptr %Sl149, align 8
  ret void
}
