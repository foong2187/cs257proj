; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4510(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x float>, align 16
  %A3 = alloca <8 x double>, align 64
  %A2 = alloca <8 x i16>, align 16
  %A1 = alloca <1 x i64>, align 8
  %A = alloca <2 x i8>, align 2
  %L = load <4 x float>, ptr %0, align 16
  store float 0x41877F4B40000000, ptr %0, align 4
  %E = extractelement <8 x i16> zeroinitializer, i32 0
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I = insertelement <8 x i1> zeroinitializer, i1 true, i32 340563
  %B = frem double 0x2101DEA09EFFD21E, 0x2101DEA09EFFD21E
  %FC = fptoui double 0x2101DEA09EFFD21E to i1
  br label %CF170

CF170:                                            ; preds = %BB
  %Sl = select i1 %FC, i1 true, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF163, %CF164, %CF170
  %Cmp = icmp ne i8 -17, %5
  br i1 %Cmp, label %CF, label %CF163

CF163:                                            ; preds = %CF
  %L5 = load i32, ptr %0, align 4
  %E6 = extractelement <4 x i32> zeroinitializer, i32 %L5
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 0, i32 0
  %B9 = sub i64 55211, %4
  %FC10 = uitofp i8 -21 to float
  %Sl11 = select i1 true, double 0x2101DEA09EFFD21E, double 0x2101DEA09EFFD21E
  %L12 = load <8 x double>, ptr %0, align 64
  store double %Sl11, ptr %0, align 8
  %E13 = extractelement <4 x float> %L, i32 %3
  %Shuff14 = shufflevector <4 x i32> %Shuff7, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 poison, i32 3>
  %I15 = insertelement <4 x i32> %Shuff7, i32 340563, i32 0
  %B16 = shl i16 -30033, -30033
  %Se = sext i1 %FC to i32
  %Sl17 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i32> %Shuff7, <4 x i32> zeroinitializer
  %Cmp18 = icmp ugt <8 x i1> zeroinitializer, zeroinitializer
  %L19 = load <8 x i1>, ptr %0, align 1
  store i1 true, ptr %0, align 1
  %E20 = extractelement <4 x float> %L, i32 %Se
  %Shuff21 = shufflevector <4 x float> %L, <4 x float> %L, <4 x i32> <i32 7, i32 1, i32 poison, i32 poison>
  %I22 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %3
  %Sl23 = select <2 x i1> <i1 true, i1 false>, <2 x i8> %Shuff, <2 x i8> zeroinitializer
  %Cmp24 = icmp ugt i1 true, true
  br i1 %Cmp24, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF163
  %L25 = load <4 x i8>, ptr %0, align 4
  store float %FC10, ptr %A, align 4
  %E26 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E26, label %CF161, label %CF164

CF164:                                            ; preds = %CF161
  %Shuff27 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I28 = insertelement <4 x i32> %Shuff7, i32 %L5, i32 %L5
  %B29 = or <4 x i32> %Shuff14, zeroinitializer
  %Tr = trunc <2 x i8> %I22 to <2 x i1>
  %Sl30 = select i1 %Cmp24, i32 0, i32 %L5
  %Cmp31 = fcmp ule double 0x1319CEB80D173E36, 0x2101DEA09EFFD21E
  br i1 %Cmp31, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF176, %CF172, %CF167, %CF178, %CF164
  %L32 = load i8, ptr %0, align 1
  store <4 x float> %L, ptr %0, align 16
  %E33 = extractelement <8 x i16> zeroinitializer, i32 %Sl30
  %Shuff34 = shufflevector <8 x i16> %Shuff27, <8 x i16> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 poison, i32 14, i32 0>
  %I35 = insertelement <4 x i32> %Shuff14, i32 %L5, i32 %Se
  %B36 = udiv i64 55211, %4
  %Se37 = sext <8 x i1> zeroinitializer to <8 x i16>
  %Sl38 = select i1 true, i8 %5, i8 -17
  %Cmp39 = icmp sgt i64 %4, %B36
  br i1 %Cmp39, label %CF160, label %CF176

CF176:                                            ; preds = %CF160
  %L40 = load i64, ptr %A, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E41 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff42 = shufflevector <8 x i1> %L19, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 poison, i32 0>
  %I43 = insertelement <4 x float> %Shuff21, float 0x41877F4B40000000, i32 340563
  %B44 = lshr i64 0, %L40
  %Se45 = sext <8 x i1> %I to <8 x i32>
  %Sl46 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x float> %L, <4 x float> %L
  %Cmp47 = fcmp uno <4 x float> %L, %Shuff21
  %L48 = load <4 x float>, ptr %0, align 16
  store i1 %FC, ptr %0, align 1
  %E49 = extractelement <8 x i16> %Shuff34, i32 %Sl30
  %Shuff50 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 3>
  %I51 = insertelement <2 x i8> zeroinitializer, i8 -5, i32 475083
  %B52 = sdiv i8 %Sl38, -21
  %PC = bitcast ptr %A3 to ptr
  %Sl53 = select i1 true, i1 true, i1 true
  br i1 %Sl53, label %CF160, label %CF172

CF172:                                            ; preds = %CF176
  %Cmp54 = icmp eq i32 168403, 0
  br i1 %Cmp54, label %CF160, label %CF167

CF167:                                            ; preds = %CF172
  %L55 = load float, ptr %PC, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E56 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff57 = shufflevector <4 x i32> %Sl17, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I58 = insertelement <4 x i32> zeroinitializer, i32 %Se, i32 %3
  %B59 = shl <4 x i32> %I58, zeroinitializer
  %Sl60 = select i1 true, i16 -30033, i16 %E
  %Cmp61 = icmp ule <2 x i8> %I22, zeroinitializer
  %L62 = load <8 x i32>, ptr %PC, align 32
  store i32 %Sl30, ptr %PC, align 4
  %E63 = extractelement <4 x i32> %Shuff57, i32 %L5
  %Shuff64 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff27, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I65 = insertelement <2 x i8> %I22, i8 %Sl38, i32 475083
  %B66 = shl i8 %Sl38, %L32
  %PC67 = bitcast ptr %A3 to ptr
  %Sl68 = select i1 true, double %Sl11, double 0x2101DEA09EFFD21E
  %Cmp69 = fcmp one float %FC10, 0x41877F4B40000000
  br i1 %Cmp69, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF173, %CF177, %CF167
  %L70 = load i1, ptr %PC67, align 1
  br i1 %L70, label %CF165, label %CF173

CF173:                                            ; preds = %CF165
  store <8 x i32> %Se45, ptr %PC67, align 32
  %E71 = extractelement <2 x i8> zeroinitializer, i32 %Sl30
  %Shuff72 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 0>
  %I73 = insertelement <8 x i16> zeroinitializer, i16 %E33, i32 %E63
  %B74 = fmul float %E13, 0x41877F4B40000000
  %PC75 = bitcast ptr %A2 to ptr
  %Sl76 = select i1 %FC, <8 x i1> zeroinitializer, <8 x i1> %Shuff72
  %Cmp77 = icmp uge <4 x i32> %Shuff14, zeroinitializer
  %L78 = load float, ptr %1, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E79 = extractelement <4 x i32> %Shuff7, i32 340563
  %Shuff80 = shufflevector <4 x i32> %I35, <4 x i32> %Sl17, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I81 = insertelement <8 x i16> zeroinitializer, i16 17891, i32 %E63
  %B82 = fmul double %Sl11, %B
  %FC83 = fptosi float %FC10 to i16
  %Sl84 = select i1 %Cmp39, <2 x i8> %Sl23, <2 x i8> %I22
  %Cmp85 = fcmp one double 0x1319CEB80D173E36, %B82
  br i1 %Cmp85, label %CF165, label %CF169

CF169:                                            ; preds = %CF169, %CF174, %CF173
  %L86 = load i32, ptr %PC, align 4
  %E87 = extractelement <8 x i1> zeroinitializer, i32 %E63
  br i1 %E87, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %Shuff88 = shufflevector <2 x i8> %Shuff, <2 x i8> %Shuff, <2 x i32> <i32 3, i32 1>
  %I89 = insertelement <4 x i32> %I15, i32 475083, i32 %Sl30
  %B90 = or i16 -30033, -30033
  %Tr91 = trunc i32 168403 to i1
  br i1 %Tr91, label %CF169, label %CF171

CF171:                                            ; preds = %CF171, %CF174
  %Sl92 = select i1 %Cmp85, i32 %Se, i32 340563
  %Cmp93 = icmp ugt i32 0, %Sl92
  br i1 %Cmp93, label %CF171, label %CF177

CF177:                                            ; preds = %CF171
  %L94 = load <16 x i16>, ptr %PC75, align 32
  store i1 %Sl53, ptr %PC, align 1
  %E95 = extractelement <4 x i32> %I35, i32 0
  %Shuff96 = shufflevector <4 x i32> %I28, <4 x i32> %I89, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I97 = insertelement <8 x i16> %Shuff34, i16 %E, i32 340563
  %B98 = urem i8 -5, %L32
  %Tr99 = trunc <4 x i32> %I15 to <4 x i16>
  %Sl100 = select i1 %Cmp31, i64 %B36, i64 %4
  %Cmp101 = icmp ugt <2 x i1> %Cmp61, %Tr
  %L102 = load double, ptr %PC, align 8
  %E103 = extractelement <4 x i32> %Shuff57, i32 %Sl30
  %Shuff104 = shufflevector <8 x i1> %I, <8 x i1> %Shuff42, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I105 = insertelement <2 x i8> %Shuff88, i8 %L32, i32 %E63
  %PC106 = bitcast ptr %2 to ptr
  %Sl107 = select i1 %E26, <8 x i16> %Shuff27, <8 x i16> zeroinitializer
  %Cmp108 = icmp uge i16 -809, %E
  br i1 %Cmp108, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF177
  %L109 = load i16, ptr %PC, align 2
  store <4 x float> %I43, ptr %PC106, align 16
  %E110 = extractelement <4 x i1> %Cmp77, i32 340563
  br i1 %E110, label %CF168, label %CF178

CF178:                                            ; preds = %CF168
  %Shuff111 = shufflevector <4 x i32> %Shuff57, <4 x i32> %I28, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I112 = insertelement <4 x i32> zeroinitializer, i32 %Se, i32 %L86
  %B113 = urem <4 x i32> %I58, %Shuff14
  %Sl114 = select i1 true, <4 x i32> %I8, <4 x i32> %I35
  %Cmp115 = icmp ult i64 %L40, %Sl100
  br i1 %Cmp115, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF179, %CF178
  %L116 = load double, ptr %PC, align 8
  %E117 = extractelement <2 x i8> %Shuff88, i32 475083
  %Shuff118 = shufflevector <8 x i16> %Shuff64, <8 x i16> %Shuff27, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I119 = insertelement <4 x i32> zeroinitializer, i32 340563, i32 %E63
  %PC120 = bitcast ptr %PC to ptr
  %Sl121 = select i1 %Cmp69, <2 x i1> %Cmp61, <2 x i1> %Tr
  %Cmp122 = icmp slt <8 x i16> %Se37, %Shuff27
  %L123 = load i16, ptr %PC106, align 2
  store <4 x i8> %L25, ptr %PC, align 4
  %E124 = extractelement <16 x i16> %L94, i32 %Sl92
  %Shuff125 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 poison, i32 6>
  %I126 = insertelement <4 x i32> %Sl17, i32 %E6, i32 %Sl30
  %Se127 = sext i8 %5 to i64
  %Sl128 = select <2 x i1> %Sl121, <2 x i8> %Shuff, <2 x i8> %I22
  %Cmp129 = icmp ne i1 %E110, %Cmp24
  br i1 %Cmp129, label %CF162, label %CF175

CF175:                                            ; preds = %CF175, %CF180, %CF162
  %L130 = load <4 x float>, ptr %0, align 16
  store i64 %Se127, ptr %PC, align 4
  %E131 = extractelement <4 x float> %I43, i32 %Se
  %Shuff132 = shufflevector <4 x i32> %Shuff111, <4 x i32> %I35, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I133 = insertelement <4 x i32> %Sl114, i32 0, i32 %L86
  %B134 = frem float %FC10, %FC10
  %Se135 = sext i8 %5 to i64
  %Sl136 = select <4 x i1> %Cmp47, <4 x float> %I43, <4 x float> %L130
  %Cmp137 = icmp ne <2 x i1> %Tr, %Tr
  %L138 = load <8 x float>, ptr %A2, align 32
  store float %E131, ptr %1, align 4
  %E139 = extractelement <8 x i1> %Shuff72, i32 475083
  br i1 %E139, label %CF175, label %CF180

CF180:                                            ; preds = %CF175
  %Shuff140 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Sl84, <2 x i32> <i32 poison, i32 1>
  %I141 = insertelement <2 x i1> %Cmp61, i1 true, i32 %E63
  %FC142 = sitofp i1 %Cmp115 to double
  %Sl143 = select i1 true, i8 %E71, i8 %E117
  %Cmp144 = icmp ule <4 x i32> %I89, %Shuff96
  %L145 = load <1 x i64>, ptr %PC, align 8
  store i1 %FC, ptr %PC67, align 1
  %E146 = extractelement <8 x i1> %Shuff42, i32 0
  br i1 %E146, label %CF175, label %CF179

CF179:                                            ; preds = %CF180
  %Shuff147 = shufflevector <4 x i32> %Shuff80, <4 x i32> %Shuff111, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I148 = insertelement <8 x i1> %Shuff50, i1 %Cmp108, i32 %E79
  %B149 = udiv i16 21199, %FC83
  %Tr150 = trunc i8 %E117 to i1
  br i1 %Tr150, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF179
  %Sl151 = select i1 %Cmp31, <8 x double> %L12, <8 x double> %L12
  %Cmp152 = icmp ule i16 %E124, %E33
  br i1 %Cmp152, label %CF166, label %CF181

CF181:                                            ; preds = %CF166
  %L153 = load i8, ptr %PC67, align 1
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC67, align 8
  %E154 = extractelement <4 x i32> %I15, i32 0
  %Shuff155 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff, <2 x i32> <i32 0, i32 poison>
  %I156 = insertelement <2 x i8> %Shuff, i8 %L32, i32 %E63
  %B157 = udiv i32 0, %Sl30
  %ZE = zext i8 %E56 to i16
  %Sl158 = select i1 %Cmp69, i32 340563, i32 %E63
  %Cmp159 = icmp ult <4 x i32> %I35, zeroinitializer
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  store i64 %B9, ptr %PC, align 4
  store i16 %E, ptr %PC67, align 2
  store float %B74, ptr %PC120, align 4
  ret void
}
