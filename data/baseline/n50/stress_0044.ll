; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4294(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x double>, align 16
  %A3 = alloca <2 x i32>, align 8
  %A2 = alloca <4 x i16>, align 8
  %A1 = alloca <4 x i1>, align 1
  %A = alloca <1 x i1>, align 1
  %L = load double, ptr %0, align 8
  %E = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I = insertelement <4 x i16> zeroinitializer, i16 -20189, i32 %3
  %B = fsub float 0x44E77AAB40000000, 0xC7A2632640000000
  %BC = bitcast i64 328035 to double
  %Sl = select i1 true, ptr %A2, ptr %0
  %Cmp = icmp ugt i8 3, -37
  br label %CF184

CF184:                                            ; preds = %BB
  %L5 = load <8 x i64>, ptr %0, align 64
  store i8 55, ptr %Sl, align 1
  %E6 = extractelement <8 x i64> %L5, i32 374979
  %Shuff7 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 21>
  %I8 = insertelement <8 x i64> %L5, i64 328035, i32 %3
  %B9 = urem <2 x i16> zeroinitializer, zeroinitializer
  %Se = sext i8 55 to i64
  %Sl10 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> %I8, <8 x i64> zeroinitializer
  %Cmp11 = fcmp oge float 0x42346C3840000000, 0xC7A2632640000000
  br label %CF161

CF161:                                            ; preds = %CF161, %CF173, %CF184
  %L12 = load <8 x i32>, ptr %Sl, align 32
  store i8 -37, ptr %Sl, align 1
  %E13 = extractelement <8 x i32> %L12, i32 %3
  %Shuff14 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I15 = insertelement <4 x i8> %Shuff14, i8 -1, i32 %E13
  %B16 = shl <8 x i32> %L12, zeroinitializer
  %ZE = zext <4 x i8> %I15 to <4 x i32>
  %Sl17 = select i1 false, <4 x i8> %Shuff14, <4 x i8> %Shuff14
  %Cmp18 = icmp eq i64 %4, %E6
  br i1 %Cmp18, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF161
  %L19 = load i8, ptr %Sl, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl, align 8
  %E20 = extractelement <16 x i1> zeroinitializer, i32 %E13
  br i1 %E20, label %CF164, label %CF173

CF173:                                            ; preds = %CF164
  %Shuff21 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4>
  %I22 = insertelement <16 x i1> zeroinitializer, i1 false, i32 374979
  %B23 = sdiv i8 3, %L19
  %Tr = trunc i64 328035 to i16
  %Sl24 = select i1 false, i32 %3, i32 %E13
  %Cmp25 = icmp ne i64 361479, %4
  br i1 %Cmp25, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF177, %CF175, %CF173
  %L26 = load i64, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E27 = extractelement <16 x i1> zeroinitializer, i32 %E13
  br i1 %E27, label %CF162, label %CF176

CF176:                                            ; preds = %CF176, %CF162
  %Shuff28 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I, <4 x i32> <i32 2, i32 poison, i32 6, i32 poison>
  %I29 = insertelement <8 x i64> %I8, i64 %L26, i32 %Sl24
  %B30 = mul <4 x i8> zeroinitializer, zeroinitializer
  %ZE31 = zext i8 3 to i16
  %Sl32 = select i1 false, i1 false, i1 true
  br i1 %Sl32, label %CF176, label %CF177

CF177:                                            ; preds = %CF176
  %L33 = load double, ptr %0, align 8
  store <2 x i32> zeroinitializer, ptr %Sl, align 8
  %E34 = extractelement <16 x i1> zeroinitializer, i32 %E13
  br i1 %E34, label %CF162, label %CF171

CF171:                                            ; preds = %CF171, %CF177
  %Shuff35 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I36 = insertelement <16 x i1> zeroinitializer, i1 true, i32 %E13
  %B37 = shl i16 -16265, -20189
  %FC = sitofp i16 -16265 to double
  %Sl38 = select i1 false, double 0x41C9196873C7C0E6, double 0x41C9196873C7C0E6
  %Cmp39 = icmp eq i16 %ZE31, %Tr
  br i1 %Cmp39, label %CF171, label %CF175

CF175:                                            ; preds = %CF171
  %L40 = load <2 x i32>, ptr %0, align 8
  store i32 %3, ptr %0, align 4
  %E41 = extractelement <16 x i1> zeroinitializer, i32 %E13
  br i1 %E41, label %CF162, label %CF163

CF163:                                            ; preds = %CF175
  %Shuff42 = shufflevector <8 x i64> %L5, <8 x i64> %L5, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I43 = insertelement <4 x i8> %Shuff14, i8 %L19, i32 %3
  %B44 = sdiv <2 x i32> %Shuff35, %Shuff35
  %Tr45 = trunc i16 %ZE31 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF183, %CF163
  %Sl46 = select i1 %Sl32, float 0xBD30623440000000, float 0xBD30623440000000
  %Cmp47 = icmp slt i64 %Se, %L26
  br i1 %Cmp47, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF
  %L48 = load <16 x float>, ptr %0, align 64
  store i64 %4, ptr %Sl, align 4
  %E49 = extractelement <4 x i16> %Shuff28, i32 %E13
  %Shuff50 = shufflevector <2 x i32> %L40, <2 x i32> %Shuff, <2 x i32> <i32 3, i32 1>
  %I51 = insertelement <4 x i8> %Shuff14, i8 %5, i32 %3
  %B52 = xor <4 x i8> %I43, %I51
  %Tr53 = trunc i32 %3 to i16
  %Sl54 = select i1 %Sl32, i16 %Tr53, i16 %Tr
  %Cmp55 = icmp eq <2 x i32> %Shuff35, %L40
  %L56 = load <2 x float>, ptr %Sl, align 8
  store i16 -20189, ptr %0, align 2
  %E57 = extractelement <2 x i32> zeroinitializer, i32 %Sl24
  %Shuff58 = shufflevector <4 x i8> %I15, <4 x i8> %I43, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I59 = insertelement <4 x i32> %ZE, i32 %E57, i32 %E13
  %B60 = urem <8 x i64> %Sl10, zeroinitializer
  %FC61 = sitofp <8 x i64> %Shuff42 to <8 x float>
  %Sl62 = select i1 true, <2 x i32> zeroinitializer, <2 x i32> %Shuff
  %Cmp63 = icmp ule i16 -16265, %Tr53
  br i1 %Cmp63, label %CF169, label %CF183

CF183:                                            ; preds = %CF169
  %L64 = load i32, ptr %1, align 4
  store <4 x i8> %Shuff14, ptr %0, align 4
  %E65 = extractelement <8 x i64> %L5, i32 %E57
  %Shuff66 = shufflevector <2 x i16> %B9, <2 x i16> zeroinitializer, <2 x i32> poison
  %I67 = insertelement <8 x i32> zeroinitializer, i32 %E13, i32 %E57
  %B68 = sdiv i8 111, %B23
  %Tr69 = fptrunc double %L to float
  %Sl70 = select i1 %Cmp, i64 %L26, i64 361479
  %Cmp71 = fcmp ole float %Tr69, 0xC7A2632640000000
  br i1 %Cmp71, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF182, %CF181, %CF179, %CF183
  %L72 = load i8, ptr %Sl, align 1
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %A2, align 16
  %E73 = extractelement <16 x i1> %Shuff7, i32 %L64
  br i1 %E73, label %CF159, label %CF182

CF182:                                            ; preds = %CF159
  %Shuff74 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 2, i32 0>
  %I75 = insertelement <16 x i1> zeroinitializer, i1 %Cmp63, i32 %E13
  %PC = bitcast ptr %A2 to ptr
  %Sl76 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp77 = icmp ule <2 x i32> %L40, %Shuff35
  %L78 = load <4 x i32>, ptr %PC, align 16
  store i32 %E13, ptr %PC, align 4
  %E79 = extractelement <4 x i8> %Shuff14, i32 %E57
  %Shuff80 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 poison>
  %I81 = insertelement <2 x i32> %Shuff35, i32 %E13, i32 %E13
  %B82 = and <8 x i64> %Sl10, zeroinitializer
  %PC83 = bitcast ptr %A4 to ptr
  %Sl84 = select i1 true, i1 %E27, i1 %Cmp39
  br i1 %Sl84, label %CF159, label %CF166

CF166:                                            ; preds = %CF166, %CF182
  %Cmp85 = icmp ult <4 x i16> %Shuff80, %Shuff80
  %L86 = load i8, ptr %PC, align 1
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC83, align 8
  %E87 = extractelement <2 x i32> %Shuff35, i32 %E57
  %Shuff88 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %I75, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26>
  %I89 = insertelement <4 x i1> %Cmp85, i1 %Cmp11, i32 %E13
  %B90 = lshr i32 %E13, %E13
  %ZE91 = zext i8 %L86 to i32
  %Sl92 = select i1 %Cmp, i64 361479, i64 %L26
  %Cmp93 = icmp ne <8 x i64> %L5, zeroinitializer
  %L94 = load <2 x i8>, ptr %Sl, align 2
  store i1 %Cmp71, ptr %A, align 1
  %E95 = extractelement <2 x i1> %Cmp77, i32 %E57
  br i1 %E95, label %CF166, label %CF181

CF181:                                            ; preds = %CF166
  %Shuff96 = shufflevector <2 x i32> %L40, <2 x i32> %Sl62, <2 x i32> <i32 1, i32 3>
  %I97 = insertelement <16 x float> %L48, float %Sl46, i32 %3
  %B98 = and <4 x i16> zeroinitializer, %I
  %Tr99 = trunc i16 %Tr53 to i1
  br i1 %Tr99, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF181
  %Sl100 = select i1 %E95, double 0xC8E5F38460E38102, double %L
  %Cmp101 = icmp sge i1 %Cmp11, %E73
  br i1 %Cmp101, label %CF165, label %CF179

CF179:                                            ; preds = %CF165
  %L102 = load <4 x float>, ptr %Sl, align 16
  store i8 %L19, ptr %PC, align 1
  %E103 = extractelement <2 x i32> %Shuff35, i32 %3
  %Shuff104 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff66, <2 x i32> <i32 1, i32 3>
  %I105 = insertelement <16 x i1> zeroinitializer, i1 %Tr45, i32 %E57
  %PC106 = bitcast ptr %2 to ptr
  %Sl107 = select i1 %Sl84, <2 x i32> %Shuff35, <2 x i32> %Shuff
  %L108 = load <4 x float>, ptr %PC106, align 16
  store double %BC, ptr %PC, align 8
  %E109 = extractelement <4 x i8> %Shuff58, i32 %E13
  %Shuff110 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %I75, <16 x i32> <i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I111 = insertelement <2 x i8> %L94, i8 %B68, i32 %3
  %Tr112 = trunc <8 x i32> %I67 to <8 x i16>
  %Sl113 = select i1 true, i1 %Cmp, i1 %Cmp39
  br i1 %Sl113, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF174, %CF172, %CF179
  %Cmp114 = fcmp olt float 0xBBB26B3640000000, 0xC7A2632640000000
  br i1 %Cmp114, label %CF160, label %CF174

CF174:                                            ; preds = %CF160
  %L115 = load <8 x i64>, ptr %0, align 64
  store double %FC, ptr %PC, align 8
  %E116 = extractelement <8 x i64> %L5, i32 %E57
  %Shuff117 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff14, <4 x i32> <i32 poison, i32 5, i32 poison, i32 poison>
  %I118 = insertelement <8 x i64> %L115, i64 %E65, i32 %Sl24
  %FC119 = sitofp i1 %Sl113 to double
  %Sl120 = select i1 %Cmp101, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp121 = fcmp ult float 0x42346C3840000000, %Sl46
  br i1 %Cmp121, label %CF160, label %CF170

CF170:                                            ; preds = %CF170, %CF185, %CF174
  %L122 = load i32, ptr %PC, align 4
  store <8 x float> %FC61, ptr %PC, align 32
  %E123 = extractelement <8 x i32> %Sl76, i32 %B90
  %Shuff124 = shufflevector <4 x i16> %Shuff28, <4 x i16> %Shuff28, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %I125 = insertelement <4 x float> %L102, float 0x42346C3840000000, i32 %Sl24
  %Tr126 = trunc <8 x i64> zeroinitializer to <8 x i1>
  %Sl127 = select i1 true, i8 %E109, i8 -37
  %L128 = load <4 x i32>, ptr %Sl, align 16
  store double 0x41C9196873C7C0E6, ptr %Sl, align 8
  %E129 = extractelement <16 x i1> zeroinitializer, i32 %E13
  br i1 %E129, label %CF170, label %CF180

CF180:                                            ; preds = %CF180, %CF170
  %Shuff130 = shufflevector <16 x i1> %I22, <16 x i1> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25>
  %I131 = insertelement <16 x i1> %Shuff130, i1 %E95, i32 %ZE91
  %FC132 = sitofp i1 %E34 to double
  %Sl133 = select i1 %Cmp39, <4 x i1> %I89, <4 x i1> %Cmp85
  %Cmp134 = icmp sgt i64 361479, %Sl92
  br i1 %Cmp134, label %CF180, label %CF185

CF185:                                            ; preds = %CF180
  %L135 = load i32, ptr %PC, align 4
  store <2 x i32> zeroinitializer, ptr %PC, align 8
  %E136 = extractelement <8 x i32> %L12, i32 %E103
  %Shuff137 = shufflevector <16 x i1> %Shuff21, <16 x i1> %Shuff7, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22>
  %I138 = insertelement <16 x i1> %Shuff130, i1 %Tr99, i32 %L135
  %B139 = lshr <2 x i32> %Sl62, %Sl62
  %ZE140 = zext i1 %Cmp39 to i64
  %Sl141 = select i1 %Sl113, i1 %E27, i1 %Cmp25
  br i1 %Sl141, label %CF170, label %CF172

CF172:                                            ; preds = %CF185
  %Cmp142 = icmp ult i16 %B37, -20189
  br i1 %Cmp142, label %CF160, label %CF167

CF167:                                            ; preds = %CF167, %CF186, %CF178, %CF172
  %L143 = load <8 x i8>, ptr %0, align 8
  store i8 %B68, ptr %0, align 1
  %E144 = extractelement <16 x i1> %Shuff7, i32 %E103
  br i1 %E144, label %CF167, label %CF186

CF186:                                            ; preds = %CF167
  %Shuff145 = shufflevector <16 x i1> %Shuff137, <16 x i1> %I75, <16 x i32> <i32 poison, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19>
  %I146 = insertelement <16 x i1> zeroinitializer, i1 %Cmp71, i32 %E13
  %B147 = udiv i8 %E, %Sl127
  %PC148 = bitcast ptr %PC to ptr
  %Sl149 = select i1 %Sl113, double %Sl100, double %Sl100
  %Cmp150 = icmp slt i1 %Sl32, %Cmp121
  br i1 %Cmp150, label %CF167, label %CF178

CF178:                                            ; preds = %CF186
  %L151 = load i16, ptr %Sl, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC83, align 16
  %E152 = extractelement <4 x i32> %L78, i32 %E87
  %Shuff153 = shufflevector <16 x float> %L48, <16 x float> %L48, <16 x i32> <i32 18, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16>
  %I154 = insertelement <4 x float> %L108, float %Sl46, i32 %E87
  %B155 = mul i64 %Se, %Se
  %FC156 = uitofp <4 x i16> %Shuff28 to <4 x double>
  %Sl157 = select i1 %Tr45, double %L, double %Sl100
  %Cmp158 = icmp ugt i1 %Cmp47, %E95
  br i1 %Cmp158, label %CF167, label %CF168

CF168:                                            ; preds = %CF178
  store float 0xC7A2632640000000, ptr %PC148, align 4
  store i1 %Sl84, ptr %PC106, align 1
  store i1 %Sl113, ptr %PC83, align 1
  store i1 %E129, ptr %Sl, align 1
  store i32 %E103, ptr %Sl, align 4
  ret void
}
