; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4438(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i16>, align 4
  %A3 = alloca <2 x float>, align 8
  %A2 = alloca <4 x i32>, align 16
  %A1 = alloca <4 x i16>, align 8
  %A = alloca <8 x i32>, align 32
  %L = load <2 x i8>, ptr %0, align 2
  store i16 15731, ptr %0, align 2
  %E = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I = insertelement <8 x i8> zeroinitializer, i8 -5, i32 353383
  %FC = sitofp i16 15731 to double
  %Sl = select i1 true, i32 230631, i32 196475
  %Cmp = icmp ule i64 266755, 117091
  br label %CF181

CF181:                                            ; preds = %BB
  %L5 = load i8, ptr %0, align 1
  store <8 x i8> %I, ptr %A, align 8
  %E6 = extractelement <8 x i8> zeroinitializer, i32 202067
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I8 = insertelement <2 x i8> %L, i8 %L5, i32 312063
  %B = mul i8 %E6, 111
  %FC9 = sitofp i8 %5 to float
  %Sl10 = select i1 %Cmp, ptr %A2, ptr %0
  %Cmp11 = fcmp false double 0xF32902C895271A46, 0x12A9824874A759C6
  br label %CF165

CF165:                                            ; preds = %CF181
  %L12 = load <8 x float>, ptr %Sl10, align 32
  store i8 %L5, ptr %Sl10, align 1
  %E13 = extractelement <1 x i16> zeroinitializer, i32 %Sl
  %Shuff14 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I15 = insertelement <8 x i8> %Shuff7, i8 -5, i32 230631
  %B16 = udiv <4 x i32> zeroinitializer, zeroinitializer
  %Tr = trunc <8 x i8> zeroinitializer to <8 x i1>
  %Sl17 = select i1 %Cmp, i32 312063, i32 202067
  %Cmp18 = icmp uge i32 %3, %Sl
  br label %CF161

CF161:                                            ; preds = %CF161, %CF175, %CF174, %CF165
  %L19 = load i16, ptr %Sl10, align 2
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl10, align 32
  %E20 = extractelement <8 x i8> zeroinitializer, i32 %Sl17
  %Shuff21 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I22 = insertelement <8 x i8> zeroinitializer, i8 -5, i32 %Sl
  %B23 = fdiv double 0xC6D9327820D701F6, 0x12A9824874A759C6
  %Sl24 = select i1 %Cmp, <8 x i8> %I15, <8 x i8> zeroinitializer
  %Cmp25 = icmp ne i32 230631, 202067
  br i1 %Cmp25, label %CF161, label %CF175

CF175:                                            ; preds = %CF161
  %L26 = load double, ptr %Sl10, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl10, align 16
  %E27 = extractelement <1 x i16> %Shuff21, i32 202067
  %Shuff28 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 poison, i32 poison>
  %I29 = insertelement <4 x i32> %Shuff28, i32 %3, i32 202067
  %B30 = add <4 x i32> %Shuff14, %I29
  %PC = bitcast ptr %A to ptr
  %Sl31 = select i1 %Cmp, i16 %L19, i16 15731
  %Cmp32 = fcmp ule double %FC, 0x12A9824874A759C6
  br i1 %Cmp32, label %CF161, label %CF174

CF174:                                            ; preds = %CF175
  %L33 = load <2 x i32>, ptr %Sl10, align 8
  store i64 %4, ptr %0, align 4
  %E34 = extractelement <4 x i32> %Shuff28, i32 %Sl17
  %Shuff35 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I36 = insertelement <4 x i32> %Shuff28, i32 %E34, i32 %E34
  %B37 = or i16 15731, %E
  %Sl38 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i32> %Shuff, <4 x i32> zeroinitializer
  %L39 = load i64, ptr %PC, align 4
  store <2 x i8> %L, ptr %PC, align 2
  %E40 = extractelement <4 x i32> %Shuff14, i32 230631
  %Shuff41 = shufflevector <2 x i8> %L, <2 x i8> %L, <2 x i32> <i32 0, i32 2>
  %I42 = insertelement <1 x i16> zeroinitializer, i16 %E13, i32 %3
  %B43 = xor <8 x i8> zeroinitializer, zeroinitializer
  %Se = sext <1 x i16> %I42 to <1 x i32>
  %Sl44 = select i1 %Cmp32, i8 %E6, i8 %E20
  %Cmp45 = icmp sge i16 %L19, %Sl31
  br i1 %Cmp45, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF172, %CF174
  %L46 = load i64, ptr %PC, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl10, align 64
  %E47 = extractelement <1 x i16> zeroinitializer, i32 %Sl
  %Shuff48 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> poison
  %I49 = insertelement <1 x i16> zeroinitializer, i16 %L19, i32 %Sl
  %B50 = fdiv double 0x12A9824874A759C6, 0x12A9824874A759C6
  %PC51 = bitcast ptr %2 to ptr
  %Sl52 = select i1 %Cmp, i8 %L5, i8 %Sl44
  %Cmp53 = icmp ne i64 117091, %L39
  br i1 %Cmp53, label %CF162, label %CF178

CF178:                                            ; preds = %CF162
  %L54 = load <1 x i32>, ptr %PC51, align 4
  store double %B23, ptr %Sl10, align 8
  %E55 = extractelement <1 x i16> zeroinitializer, i32 196475
  %Shuff56 = shufflevector <2 x i8> %L, <2 x i8> %Shuff41, <2 x i32> <i32 3, i32 1>
  %I57 = insertelement <2 x i8> %L, i8 %5, i32 %3
  %PC58 = bitcast ptr %A1 to ptr
  %Sl59 = select i1 %Cmp25, ptr %PC, ptr %PC51
  %Cmp60 = fcmp ule double 0xCAC9E2687CC709E6, %B23
  br i1 %Cmp60, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF173, %CF178
  %L61 = load <8 x i16>, ptr %Sl10, align 16
  store i16 %E27, ptr %0, align 2
  %E62 = extractelement <2 x i1> zeroinitializer, i32 %Sl17
  br i1 %E62, label %CF168, label %CF173

CF173:                                            ; preds = %CF168
  %Shuff63 = shufflevector <1 x i16> %Shuff35, <1 x i16> %Shuff21, <1 x i32> <i32 1>
  %I64 = insertelement <2 x i1> zeroinitializer, i1 %Cmp32, i32 %Sl17
  %B65 = sub i32 353383, %Sl17
  %FC66 = uitofp i16 %E13 to float
  %Sl67 = select <2 x i1> %I64, <2 x i8> %Shuff56, <2 x i8> %Shuff56
  %Cmp68 = fcmp ult double 0xC6D9327820D701F6, 0x12A9824874A759C6
  br i1 %Cmp68, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF173
  %L69 = load <4 x i8>, ptr %A4, align 4
  store float 0x3E22EC46C0000000, ptr %Sl10, align 4
  %E70 = extractelement <1 x i16> %I49, i32 312063
  %Shuff71 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 poison>
  %I72 = insertelement <1 x i16> zeroinitializer, i16 %E55, i32 %Sl17
  %B73 = mul <4 x i32> %Sl38, zeroinitializer
  %Se74 = sext i16 5979 to i64
  %Sl75 = select i1 %Cmp, i64 %L39, i64 %4
  %L76 = load <4 x i1>, ptr %PC51, align 1
  store double 0x12A9824874A759C6, ptr %PC, align 8
  %E77 = extractelement <2 x i8> %Shuff41, i32 %3
  %Shuff78 = shufflevector <1 x i16> %Shuff21, <1 x i16> %Shuff48, <1 x i32> <i32 1>
  %I79 = insertelement <1 x i16> %Shuff35, i16 %E70, i32 %E40
  %FC80 = fptosi float 0x3E22EC46C0000000 to i1
  br i1 %FC80, label %CF169, label %CF172

CF172:                                            ; preds = %CF169
  %Sl81 = select i1 %FC80, i64 231543, i64 266755
  %Cmp82 = icmp ult i32 196475, %E34
  br i1 %Cmp82, label %CF162, label %CF163

CF163:                                            ; preds = %CF172
  %L83 = load <4 x float>, ptr %PC51, align 16
  store i1 %Cmp, ptr %Sl10, align 1
  %E84 = extractelement <1 x i16> %Shuff21, i32 %E34
  %Shuff85 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff21, <1 x i32> <i32 1>
  %I86 = insertelement <8 x i8> %Sl24, i8 -5, i32 %B65
  %B87 = frem <4 x float> %L83, %L83
  %FC88 = fptoui double 0x3B09A2A88D076A26 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF179, %CF163
  %Sl89 = select i1 %Cmp, i8 %Sl52, i8 %Sl44
  %Cmp90 = icmp sgt i64 %Sl75, %L39
  br i1 %Cmp90, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF
  %L91 = load float, ptr %PC51, align 4
  %E92 = extractelement <2 x i1> zeroinitializer, i32 %E34
  br i1 %E92, label %CF166, label %CF179

CF179:                                            ; preds = %CF166
  %Shuff93 = shufflevector <4 x i32> %Shuff, <4 x i32> %Shuff14, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I94 = insertelement <2 x i32> %L33, i32 %3, i32 %E40
  %B95 = fadd float 0x3E22EC46C0000000, %FC9
  %Se96 = sext i1 %Cmp53 to i64
  %Sl97 = select i1 %FC80, i1 %Cmp90, i1 %Cmp
  br i1 %Sl97, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF177, %CF179
  %Cmp98 = icmp slt <8 x i8> %I22, zeroinitializer
  %L99 = load i8, ptr %Sl10, align 1
  store <8 x i16> %L61, ptr %0, align 16
  %E100 = extractelement <1 x i16> %Shuff35, i32 0
  %Shuff101 = shufflevector <2 x i32> %L33, <2 x i32> %L33, <2 x i32> <i32 2, i32 0>
  %I102 = insertelement <4 x i32> %Shuff28, i32 %E34, i32 %3
  %B103 = fadd double 0xC6D9327820D701F6, 0xF32902C895271A46
  %ZE = zext i1 %E62 to i64
  %Sl104 = select i1 %Cmp45, <1 x i16> %Shuff63, <1 x i16> %Shuff21
  %Cmp105 = icmp ult <2 x i8> %I8, %Shuff41
  %L106 = load i32, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E107 = extractelement <4 x i32> %I102, i32 202067
  %Shuff108 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I109 = insertelement <4 x i32> %Shuff14, i32 %L106, i32 %L106
  %B110 = udiv <8 x i8> %I15, zeroinitializer
  %PC111 = bitcast ptr %Sl10 to ptr
  %Sl112 = select i1 %Cmp60, i64 %4, i64 %L46
  %L113 = load i16, ptr %1, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E114 = extractelement <8 x i16> %L61, i32 0
  %Shuff115 = shufflevector <8 x i8> %I22, <8 x i8> %B110, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I116 = insertelement <8 x i8> %I, i8 %5, i32 %L106
  %B117 = frem double 0xF32902C895271A46, 0x12A9824874A759C6
  %FC118 = sitofp i32 -1 to float
  %Sl119 = select i1 %FC80, ptr %A3, ptr %Sl10
  %Cmp120 = icmp ule i1 %Cmp68, %Cmp90
  br i1 %Cmp120, label %CF160, label %CF177

CF177:                                            ; preds = %CF160
  %L121 = load <2 x double>, ptr %PC51, align 16
  store i64 %Se74, ptr %PC, align 4
  %E122 = extractelement <1 x i32> %L54, i32 230631
  %Shuff123 = shufflevector <8 x i8> %Shuff115, <8 x i8> %I15, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3>
  %I124 = insertelement <8 x i1> %Cmp98, i1 %Cmp11, i32 %E122
  %B125 = urem i8 %L5, %L5
  %FC126 = sitofp <8 x i8> %B43 to <8 x double>
  %Sl127 = select i1 %Cmp120, <1 x i16> %Shuff35, <1 x i16> %Shuff21
  %Cmp128 = icmp slt <1 x i32> %Se, %Se
  %L129 = load double, ptr %Sl10, align 8
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 128
  %E130 = extractelement <8 x i1> %Cmp98, i32 %L106
  br i1 %E130, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF180, %CF176, %CF177
  %Shuff131 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Sl127, <1 x i32> zeroinitializer
  %I132 = insertelement <1 x i16> %Shuff35, i16 -1, i32 %3
  %B133 = lshr <2 x i8> %I57, %L
  %Tr134 = trunc <4 x i32> %I36 to <4 x i16>
  %Sl135 = select i1 %FC80, i1 %Cmp, i1 %E130
  br i1 %Sl135, label %CF164, label %CF180

CF180:                                            ; preds = %CF164
  %L136 = load i32, ptr %Sl10, align 4
  store <8 x float> %L12, ptr %PC, align 32
  %E137 = extractelement <4 x i32> %I102, i32 %L106
  %Shuff138 = shufflevector <8 x i8> %Shuff71, <8 x i8> %B43, <8 x i32> <i32 2, i32 poison, i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 poison>
  %I139 = insertelement <1 x i16> %Shuff85, i16 %E27, i32 %E122
  %B140 = ashr <1 x i32> %L54, %Se
  %ZE141 = zext i1 %E130 to i16
  %Sl142 = select i1 %Cmp53, <4 x i32> %Shuff14, <4 x i32> %B73
  %Cmp143 = icmp sge i32 %L106, %E34
  br i1 %Cmp143, label %CF164, label %CF176

CF176:                                            ; preds = %CF180
  %L144 = load i1, ptr %PC, align 1
  br i1 %L144, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF176
  %E145 = extractelement <1 x i16> %Shuff21, i32 %E34
  %Shuff146 = shufflevector <4 x i32> %Shuff28, <4 x i32> %Shuff93, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I147 = insertelement <1 x i16> zeroinitializer, i16 %ZE141, i32 %Sl17
  %B148 = xor <1 x i16> %Shuff63, %Shuff21
  %Se149 = sext i8 %E20 to i16
  %Sl150 = select i1 %Cmp45, i1 %Cmp18, i1 %Cmp25
  br i1 %Sl150, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF167
  %Cmp151 = icmp uge <1 x i16> %I42, %Shuff35
  %L152 = load i1, ptr %0, align 1
  br i1 %L152, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %E153 = extractelement <1 x i16> %Shuff131, i32 202067
  %Shuff154 = shufflevector <1 x i16> %Shuff108, <1 x i16> %I49, <1 x i32> <i32 1>
  %I155 = insertelement <2 x double> %L121, double %B103, i32 %B65
  %B156 = udiv <4 x i32> %Shuff146, %Shuff93
  %FC157 = fptosi <2 x double> %L121 to <2 x i16>
  %Sl158 = select i1 %Cmp53, i16 %E47, i16 %ZE141
  %Cmp159 = icmp ugt <2 x i16> %FC157, %FC157
  store <8 x float> %L12, ptr %PC111, align 32
  store <4 x i8> %L69, ptr %0, align 4
  store i32 %E34, ptr %PC111, align 4
  store i64 %L39, ptr %Sl10, align 4
  ret void
}
