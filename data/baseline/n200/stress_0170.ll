; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4570(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i64>, align 64
  %A3 = alloca <2 x i32>, align 8
  %A2 = alloca <8 x float>, align 32
  %A1 = alloca <2 x i16>, align 4
  %A = alloca <8 x float>, align 32
  %L = load float, ptr %0, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %I = insertelement <4 x i64> zeroinitializer, i64 521983, i32 485387
  %B = mul i8 %5, 51
  %PC = bitcast ptr %A1 to ptr
  %Sl = select i1 true, <4 x i64> zeroinitializer, <4 x i64> %I
  %Cmp = icmp ugt i16 0, -1
  br label %CF162

CF162:                                            ; preds = %CF162, %CF175, %CF174, %BB
  %L5 = load i32, ptr %PC, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 64
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %L5
  br i1 %E6, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  %Shuff7 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %L5
  %B9 = sdiv <4 x i32> zeroinitializer, %Shuff
  %Se = sext <8 x i8> zeroinitializer to <8 x i32>
  %Sl10 = select <4 x i1> %I8, <4 x i64> %I, <4 x i64> zeroinitializer
  %Cmp11 = icmp ugt <4 x i64> %Sl, zeroinitializer
  %L12 = load <4 x i32>, ptr %PC, align 16
  store float 0x3F4272C640000000, ptr %PC, align 4
  %E13 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I15 = insertelement <4 x i16> zeroinitializer, i16 -9881, i32 %L5
  %PC16 = bitcast ptr %A2 to ptr
  %Sl17 = select i1 false, i32 485387, i32 485387
  %Cmp18 = icmp ugt i32 %E13, 173115
  br i1 %Cmp18, label %CF162, label %CF173

CF173:                                            ; preds = %CF173, %CF175
  %L19 = load <8 x i16>, ptr %PC, align 16
  store i32 %L5, ptr %PC, align 4
  %E20 = extractelement <8 x i8> zeroinitializer, i32 %L5
  %Shuff21 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I22 = insertelement <4 x i32> %Shuff, i32 %L5, i32 %3
  %B23 = ashr <4 x i16> %Shuff14, %Shuff14
  %PC24 = bitcast ptr %A3 to ptr
  %Sl25 = select i1 %Cmp18, i1 %E6, i1 false
  br i1 %Sl25, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %L26 = load <1 x i1>, ptr %PC, align 1
  store i32 485387, ptr %PC, align 4
  %E27 = extractelement <4 x i32> %Shuff, i32 %E13
  %Shuff28 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I8, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I29 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %L5
  %B30 = urem i8 63, 51
  %Tr = trunc i16 -1 to i1
  br i1 %Tr, label %CF162, label %CF167

CF167:                                            ; preds = %CF174
  %Sl31 = select i1 %E6, <4 x i64> zeroinitializer, <4 x i64> %I
  %Cmp32 = icmp uge i8 67, 0
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF167
  %L33 = load i64, ptr %PC16, align 4
  store <8 x i16> %L19, ptr %PC, align 16
  %E34 = extractelement <8 x i8> zeroinitializer, i32 485387
  %Shuff35 = shufflevector <4 x i64> %Sl31, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I36 = insertelement <4 x i1> zeroinitializer, i1 %Cmp32, i32 %L5
  %B37 = and i32 -1, -1
  %PC38 = bitcast ptr %1 to ptr
  %Sl39 = select i1 %Cmp18, i8 0, i8 %5
  %Cmp40 = icmp sgt i8 %E, -5
  br i1 %Cmp40, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF
  %L41 = load <8 x float>, ptr %PC16, align 32
  store i16 -1, ptr %PC24, align 2
  %E42 = extractelement <4 x i1> %Cmp11, i32 485387
  br i1 %E42, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF164
  %Shuff43 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %I44 = insertelement <4 x i64> %Sl, i64 %L33, i32 %L5
  %Sl45 = select i1 false, i32 %B37, i32 %B37
  %Cmp46 = icmp ne <4 x i16> zeroinitializer, %Shuff14
  %L47 = load <2 x float>, ptr %PC, align 8
  store i64 254343, ptr %PC38, align 4
  %E48 = extractelement <4 x i64> zeroinitializer, i32 %Sl17
  %Shuff49 = shufflevector <4 x i64> %Shuff35, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 poison, i32 1>
  %I50 = insertelement <4 x i1> zeroinitializer, i1 %Cmp18, i32 %E13
  %B51 = udiv <4 x i64> %Sl31, %I29
  %FC = fptoui float 0x3F4272C640000000 to i64
  %Sl52 = select <4 x i1> %Shuff28, <4 x i16> %I15, <4 x i16> %Shuff14
  %Cmp53 = icmp sgt <4 x i16> %B23, zeroinitializer
  %L54 = load <2 x float>, ptr %PC, align 8
  store i16 -1, ptr %PC, align 2
  %E55 = extractelement <8 x i16> %L19, i32 %L5
  %Shuff56 = shufflevector <4 x i64> %Shuff35, <4 x i64> %Shuff35, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I57 = insertelement <4 x i64> zeroinitializer, i64 %E48, i32 485387
  %B58 = or i8 %B30, %B30
  %Sl59 = select <2 x i1> <i1 true, i1 false>, <2 x float> %L54, <2 x float> %L54
  %Cmp60 = icmp sgt i16 -9881, %E55
  br i1 %Cmp60, label %CF168, label %CF171

CF171:                                            ; preds = %CF168
  %L61 = load <2 x i32>, ptr %PC, align 8
  store i1 %Cmp, ptr %PC, align 1
  %E62 = extractelement <4 x i64> zeroinitializer, i32 %L5
  %Shuff63 = shufflevector <1 x i1> %L26, <1 x i1> %L26, <1 x i32> <i32 1>
  %I64 = insertelement <4 x i32> %Shuff, i32 %3, i32 %L5
  %B65 = udiv i16 0, %E55
  %PC66 = bitcast ptr %1 to ptr
  %Sl67 = select i1 false, i1 %E6, i1 %Cmp18
  br i1 %Sl67, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF177, %CF178, %CF171
  %Cmp68 = icmp slt i1 %Cmp18, false
  br i1 %Cmp68, label %CF161, label %CF172

CF172:                                            ; preds = %CF172, %CF161
  %L69 = load float, ptr %PC, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC66, align 128
  %E70 = extractelement <4 x i32> zeroinitializer, i32 %B37
  %Shuff71 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff49, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %I72 = insertelement <4 x i64> %Sl31, i64 %L33, i32 %B37
  %Tr73 = trunc <4 x i64> %Shuff56 to <4 x i32>
  %Sl74 = select <4 x i1> %Cmp46, <4 x i64> %I44, <4 x i64> %I
  %Cmp75 = icmp sgt i64 -1, %E48
  br i1 %Cmp75, label %CF172, label %CF176

CF176:                                            ; preds = %CF176, %CF172
  %L76 = load <16 x float>, ptr %PC16, align 64
  store i1 true, ptr %PC66, align 1
  %E77 = extractelement <4 x i64> %Sl31, i32 %E13
  %Shuff78 = shufflevector <4 x i64> %Shuff49, <4 x i64> %Shuff71, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I79 = insertelement <2 x i32> zeroinitializer, i32 %L5, i32 %B37
  %B80 = or <4 x i32> %Shuff, %Shuff43
  %FC81 = sitofp <4 x i64> %I29 to <4 x float>
  %Sl82 = select i1 false, i16 -19853, i16 %E55
  %Cmp83 = icmp ugt <4 x i64> %Shuff49, %Shuff35
  %L84 = load <8 x i32>, ptr %PC24, align 32
  store i16 %E55, ptr %0, align 2
  %E85 = extractelement <2 x float> %Sl59, i32 %3
  %Shuff86 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I8, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I87 = insertelement <8 x float> %L41, float 0x3F4272C640000000, i32 %L5
  %B88 = urem i8 %B58, %5
  %BC = bitcast i32 %E70 to float
  %Sl89 = select i1 false, <4 x i16> %Shuff14, <4 x i16> %Sl52
  %Cmp90 = icmp sgt i32 %3, %E13
  br i1 %Cmp90, label %CF176, label %CF177

CF177:                                            ; preds = %CF176
  %L91 = load float, ptr %A1, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E92 = extractelement <4 x i32> zeroinitializer, i32 %Sl17
  %Shuff93 = shufflevector <4 x i64> %Sl, <4 x i64> %Shuff78, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I94 = insertelement <4 x i64> zeroinitializer, i64 %L33, i32 %E27
  %B95 = or i64 %FC, %L33
  %Tr96 = trunc i64 254343 to i1
  br i1 %Tr96, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF179, %CF177
  %Sl97 = select i1 false, i64 -1, i64 460939
  %Cmp98 = icmp ule <4 x i64> %Sl, zeroinitializer
  %L99 = load i16, ptr %PC, align 2
  store <4 x float> %FC81, ptr %PC, align 16
  %E100 = extractelement <2 x i32> %Shuff21, i32 %E92
  %Shuff101 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I102 = insertelement <4 x i1> %I50, i1 false, i32 %E27
  %B103 = and i64 254343, %E62
  %Tr104 = trunc <4 x i64> %I57 to <4 x i32>
  %Sl105 = select i1 %Cmp90, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp106 = icmp sgt i1 true, true
  br i1 %Cmp106, label %CF165, label %CF179

CF179:                                            ; preds = %CF165
  %L107 = load i1, ptr %0, align 1
  br i1 %L107, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF170, %CF179
  store <2 x i16> <i16 0, i16 -1>, ptr %PC24, align 4
  %E108 = extractelement <4 x i32> %Shuff, i32 485387
  %Shuff109 = shufflevector <4 x i64> %Shuff93, <4 x i64> %I44, <4 x i32> <i32 poison, i32 6, i32 poison, i32 poison>
  %I110 = insertelement <4 x i32> zeroinitializer, i32 %L5, i32 %L5
  %Tr111 = trunc <4 x i32> %Tr73 to <4 x i1>
  %Sl112 = select i1 %Cmp, i32 %E100, i32 %E13
  %Cmp113 = icmp ule i8 %B, %B58
  br i1 %Cmp113, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %L114 = load double, ptr %PC, align 8
  store <2 x float> %L47, ptr %PC16, align 8
  %E115 = extractelement <16 x float> %L76, i32 %E27
  %Shuff116 = shufflevector <4 x i32> %Shuff, <4 x i32> %Tr104, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I117 = insertelement <4 x i32> %L12, i32 %E92, i32 %E70
  %B118 = srem <4 x i32> %L12, %Tr104
  %PC119 = bitcast ptr %PC24 to ptr
  %Sl120 = select i1 %Cmp18, i64 79947, i64 %L33
  %Cmp121 = icmp ule <4 x i64> %I, %Shuff49
  %L122 = load <16 x i16>, ptr %PC24, align 32
  store i64 %Sl120, ptr %PC66, align 4
  %E123 = extractelement <4 x i64> %Shuff35, i32 %E70
  %Shuff124 = shufflevector <4 x i32> %Shuff43, <4 x i32> %B9, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I125 = insertelement <4 x i1> %Cmp46, i1 %Cmp, i32 %E92
  %B126 = lshr i16 15119, %E55
  %Tr127 = trunc <4 x i32> %Tr73 to <4 x i16>
  %Sl128 = select <4 x i1> %I125, <4 x i1> zeroinitializer, <4 x i1> %I8
  %Cmp129 = icmp ule <4 x i1> %I50, zeroinitializer
  %L130 = load <16 x double>, ptr %PC, align 128
  store double %L114, ptr %A3, align 8
  %E131 = extractelement <4 x float> %FC81, i32 %L5
  %Shuff132 = shufflevector <4 x i1> %Cmp98, <4 x i1> %Cmp121, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I133 = insertelement <4 x i1> %I36, i1 %Tr, i32 %E27
  %B134 = mul i64 53575, %B95
  %ZE = zext <4 x i32> %I110 to <4 x i64>
  %Sl135 = select i1 true, i32 %E100, i32 %L5
  %Cmp136 = icmp sge i64 %E77, -1
  br i1 %Cmp136, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF170
  %L137 = load <16 x i8>, ptr %PC, align 16
  store i32 %E70, ptr %0, align 4
  %E138 = extractelement <4 x i32> zeroinitializer, i32 %E100
  %Shuff139 = shufflevector <4 x i64> %Shuff71, <4 x i64> %I44, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I140 = insertelement <8 x float> %I87, float %L69, i32 %B37
  %B141 = xor i32 %B37, 173115
  %FC142 = sitofp <4 x i16> %I15 to <4 x float>
  %Sl143 = select i1 false, <4 x i32> %Shuff43, <4 x i32> %Tr104
  %Cmp144 = icmp sgt <4 x i64> %B51, %Shuff93
  %L145 = load i16, ptr %PC, align 2
  store <4 x i16> %Tr127, ptr %PC119, align 8
  %E146 = extractelement <4 x i1> %Cmp83, i32 %Sl45
  br i1 %E146, label %CF169, label %CF178

CF178:                                            ; preds = %CF169
  %Shuff147 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I44, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I148 = insertelement <4 x i16> zeroinitializer, i16 %L99, i32 485387
  %B149 = mul <4 x i64> %B51, %I29
  %Tr150 = trunc <4 x i32> %Shuff to <4 x i1>
  %Sl151 = select i1 %Cmp136, i1 %Tr96, i1 %Cmp90
  br i1 %Sl151, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF178
  %Cmp152 = icmp ule <4 x i1> %Sl128, %Cmp83
  %L153 = load <2 x i32>, ptr %PC66, align 8
  store double 0xA7DD687CEBDBA1FA, ptr %PC66, align 8
  %E154 = extractelement <4 x i32> %Shuff, i32 %B37
  %Shuff155 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I156 = insertelement <4 x i1> %I102, i1 %Cmp18, i32 %E70
  %B157 = add i32 %B141, %E92
  %Tr158 = trunc i32 %Sl135 to i1
  br i1 %Tr158, label %CF163, label %CF180

CF180:                                            ; preds = %CF163
  %Sl159 = select i1 false, i32 %B157, i32 %E108
  %Cmp160 = icmp uge <4 x i32> zeroinitializer, %Shuff43
  store <4 x i16> %Sl89, ptr %PC24, align 8
  store <8 x i32> %Se, ptr %0, align 32
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC66, align 16
  ret void
}
