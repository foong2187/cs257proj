; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4471(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca float, align 4
  %A2 = alloca double, align 8
  %A1 = alloca double, align 8
  %A = alloca i1, align 1
  %L = load <8 x i8>, ptr %0, align 8
  store i16 -21851, ptr %0, align 2
  %E = extractelement <8 x i64> zeroinitializer, i32 328389
  %Shuff = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I = insertelement <8 x i64> zeroinitializer, i64 216789, i32 328389
  %B = urem i16 -1, -21851
  %FC = sitofp <2 x i64> zeroinitializer to <2 x double>
  %Sl = select i1 true, i64 %4, i64 476169
  %Cmp = fcmp oeq float 0x435CA0B080000000, 0x4003277700000000
  br label %CF159

CF159:                                            ; preds = %CF159, %BB
  %L5 = load <2 x double>, ptr %0, align 16
  store i32 185289, ptr %0, align 4
  %E6 = extractelement <2 x double> %L5, i32 %3
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 476169, i32 %3
  %B9 = frem double 0x37AF06CEB8ADBD4C, %E6
  %PC = bitcast ptr %A1 to ptr
  %Sl10 = select i1 true, i1 true, i1 %Cmp
  br i1 %Sl10, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF176, %CF159
  %L11 = load <8 x i32>, ptr %A4, align 32
  store i32 328389, ptr %PC, align 4
  %E12 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <8 x i32> %L11, <8 x i32> %L11, <8 x i32> <i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I14 = insertelement <4 x i1> zeroinitializer, i1 %Cmp, i32 328389
  %B15 = fsub float 0x3FC8317C00000000, 0x435CA0B080000000
  %FC16 = uitofp i64 %E to float
  %Sl17 = select i1 true, i64 216789, i64 476169
  %Cmp18 = icmp ule i16 -19707, -1
  br i1 %Cmp18, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF161
  %L19 = load i8, ptr %PC, align 1
  %E20 = extractelement <16 x i16> zeroinitializer, i32 0
  %Shuff21 = shufflevector <8 x i32> %Shuff13, <8 x i32> %L11, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I22 = insertelement <16 x i16> zeroinitializer, i16 -21851, i32 0
  %B23 = shl i8 0, 0
  %FC24 = uitofp i32 185289 to double
  %Sl25 = select <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp26 = icmp sgt i64 383569, 476169
  br i1 %Cmp26, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF165
  %L27 = load <2 x i64>, ptr %PC, align 16
  store i16 -21851, ptr %0, align 2
  %E28 = extractelement <8 x i64> %Shuff7, i32 328389
  %Shuff29 = shufflevector <8 x i32> %L11, <8 x i32> %Shuff21, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I30 = insertelement <8 x i32> %L11, i32 0, i32 %3
  %B31 = frem float %B15, 0x3FC8317C00000000
  %Tr = trunc i64 %E to i32
  %Sl32 = select i1 true, i1 %Cmp, i1 true
  br i1 %Sl32, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF166
  %Cmp33 = icmp slt i1 true, %Cmp26
  br i1 %Cmp33, label %CF169, label %CF176

CF176:                                            ; preds = %CF169
  %L34 = load <2 x i64>, ptr %PC, align 16
  store float 0x4250A0A480000000, ptr %PC, align 4
  %E35 = extractelement <8 x i64> zeroinitializer, i32 328389
  %Shuff36 = shufflevector <8 x i32> %L11, <8 x i32> %L11, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I37 = insertelement <8 x i64> %Shuff7, i64 216789, i32 328389
  %B38 = srem <1 x i64> zeroinitializer, zeroinitializer
  %Tr39 = trunc <8 x i32> %Shuff21 to <8 x i1>
  %Sl40 = select i1 %Cmp26, i32 328389, i32 %Tr
  %Cmp41 = icmp ne <2 x i64> %L27, %L27
  %L42 = load i16, ptr %PC, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E43 = extractelement <8 x i64> zeroinitializer, i32 %Tr
  %Shuff44 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I45 = insertelement <8 x i32> %Shuff36, i32 0, i32 %Tr
  %B46 = udiv <8 x i64> %Shuff, %Shuff
  %ZE = zext i1 %Sl32 to i64
  %Sl47 = select i1 %Sl32, ptr %A4, ptr %PC
  %Cmp48 = icmp ne <8 x i8> zeroinitializer, zeroinitializer
  %L49 = load <2 x float>, ptr %Sl47, align 8
  store float 0x435CA0B080000000, ptr %PC, align 4
  %E50 = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff51 = shufflevector <4 x i16> %Shuff44, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I52 = insertelement <2 x i8> zeroinitializer, i8 0, i32 %Tr
  %B53 = mul i64 383569, %4
  %Sl54 = select i1 %Cmp33, i1 %Sl10, i1 true
  br i1 %Sl54, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF176
  %Cmp55 = icmp ult i64 %E12, %B53
  br i1 %Cmp55, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  %L56 = load <4 x i8>, ptr %PC, align 4
  store float 0x4250A0A480000000, ptr %Sl47, align 4
  %E57 = extractelement <2 x i8> zeroinitializer, i32 %Tr
  %Shuff58 = shufflevector <4 x i16> %Shuff51, <4 x i16> %Shuff44, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I59 = insertelement <4 x i8> %L56, i8 %L19, i32 %3
  %B60 = or <16 x i8> zeroinitializer, zeroinitializer
  %Tr61 = trunc <8 x i64> %I37 to <8 x i8>
  %Sl62 = select <8 x i1> %Tr39, <8 x i32> %Shuff21, <8 x i32> %L11
  %Cmp63 = icmp ule i1 %Sl54, %Cmp
  br label %CF

CF:                                               ; preds = %CF, %CF179, %CF172, %CF178
  %L64 = load <2 x i64>, ptr %Sl47, align 16
  store i16 %E20, ptr %PC, align 2
  %E65 = extractelement <2 x double> %L5, i32 328389
  %Shuff66 = shufflevector <2 x i1> %Cmp41, <2 x i1> %Cmp41, <2 x i32> <i32 3, i32 poison>
  %I67 = insertelement <2 x double> %L5, double %E6, i32 328389
  %B68 = add i64 %ZE, %4
  %FC69 = fptoui float %FC16 to i16
  %Sl70 = select i1 %Cmp26, i1 %Sl10, i1 true
  br i1 %Sl70, label %CF, label %CF179

CF179:                                            ; preds = %CF
  %Cmp71 = icmp ule <4 x i1> zeroinitializer, zeroinitializer
  %L72 = load i16, ptr %PC, align 2
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  %E73 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff74 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff44, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I75 = insertelement <16 x i16> zeroinitializer, i16 %FC69, i32 328389
  %Sl76 = select <4 x i1> %I14, <4 x i16> %Shuff44, <4 x i16> %Shuff44
  %Cmp77 = icmp uge i32 %3, 328389
  br i1 %Cmp77, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF173, %CF179
  %L78 = load <4 x i32>, ptr %Sl47, align 16
  store i32 %3, ptr %PC, align 4
  %E79 = extractelement <16 x i8> zeroinitializer, i32 %3
  %Shuff80 = shufflevector <8 x i32> %Shuff29, <8 x i32> %L11, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I81 = insertelement <2 x i1> %Cmp41, i1 %Sl54, i32 %Tr
  %ZE82 = zext i1 %Cmp18 to i32
  %Sl83 = select i1 %Sl32, ptr %A2, ptr %0
  %Cmp84 = fcmp ord double %B9, 0x37AF06CEB8ADBD4C
  br i1 %Cmp84, label %CF160, label %CF173

CF173:                                            ; preds = %CF160
  %L85 = load <8 x i64>, ptr %Sl47, align 64
  store i1 %Cmp63, ptr %PC, align 1
  %E86 = extractelement <8 x i1> zeroinitializer, i32 %ZE82
  br i1 %E86, label %CF160, label %CF168

CF168:                                            ; preds = %CF168, %CF171, %CF173
  %Shuff87 = shufflevector <8 x i32> %L11, <8 x i32> %L11, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I88 = insertelement <16 x i16> zeroinitializer, i16 %FC69, i32 %Sl40
  %Tr89 = trunc i8 %E57 to i1
  br i1 %Tr89, label %CF168, label %CF171

CF171:                                            ; preds = %CF168
  %Sl90 = select <4 x i1> %Cmp71, <4 x i16> %Shuff44, <4 x i16> zeroinitializer
  %L91 = load i64, ptr %PC, align 4
  store <2 x float> %L49, ptr %PC, align 8
  %E92 = extractelement <8 x i1> %Sl25, i32 %ZE82
  br i1 %E92, label %CF168, label %CF170

CF170:                                            ; preds = %CF170, %CF171
  %Shuff93 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 poison>
  %I94 = insertelement <8 x i64> %L85, i64 %L91, i32 %Tr
  %B95 = udiv i32 %Tr, %Tr
  %Tr96 = trunc i64 383569 to i1
  br i1 %Tr96, label %CF170, label %CF172

CF172:                                            ; preds = %CF170
  %Sl97 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> %I88, <16 x i16> %I22
  %Cmp98 = fcmp oeq double %B9, 0x37AF06CEB8ADBD4C
  br i1 %Cmp98, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF180, %CF177, %CF175, %CF172
  %L99 = load <2 x i1>, ptr %Sl83, align 1
  store i8 %L19, ptr %Sl47, align 1
  %E100 = extractelement <4 x i16> %Sl76, i32 %Tr
  %Shuff101 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I102 = insertelement <8 x i1> %Sl25, i1 %Sl70, i32 %ZE82
  %FC103 = fptosi float %B15 to i1
  br i1 %FC103, label %CF158, label %CF180

CF180:                                            ; preds = %CF158
  %Sl104 = select i1 %Cmp, <8 x i32> %Shuff36, <8 x i32> %Shuff29
  %Cmp105 = fcmp ule <2 x float> %L49, %L49
  %L106 = load i8, ptr %Sl83, align 1
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl47, align 4
  %E107 = extractelement <2 x i32> zeroinitializer, i32 %ZE82
  %Shuff108 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I109 = insertelement <16 x i16> %I75, i16 %E20, i32 %ZE82
  %Tr110 = trunc <8 x i64> %Shuff to <8 x i16>
  %Sl111 = select <8 x i1> %Sl25, <8 x i64> zeroinitializer, <8 x i64> %Shuff108
  %Cmp112 = icmp ult i8 0, %L19
  br i1 %Cmp112, label %CF158, label %CF177

CF177:                                            ; preds = %CF180
  %L113 = load <8 x double>, ptr %0, align 64
  store float %B15, ptr %PC, align 4
  %E114 = extractelement <8 x i64> %Shuff7, i32 328389
  %Shuff115 = shufflevector <8 x i32> %I30, <8 x i32> %L11, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I116 = insertelement <8 x i32> %Shuff36, i32 %ZE82, i32 %ZE82
  %Tr117 = trunc <1 x i64> zeroinitializer to <1 x i32>
  %Sl118 = select i1 %Sl54, i32 %E107, i32 %ZE82
  %Cmp119 = icmp sge i64 %Sl, %E43
  br i1 %Cmp119, label %CF158, label %CF174

CF174:                                            ; preds = %CF174, %CF177
  %L120 = load <4 x i1>, ptr %PC, align 1
  store i1 true, ptr %Sl83, align 1
  %E121 = extractelement <4 x i8> %L56, i32 %Tr
  %Shuff122 = shufflevector <8 x i64> %Shuff108, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 15, i32 1>
  %I123 = insertelement <16 x i16> %I88, i16 %E100, i32 0
  %B124 = add <8 x i8> zeroinitializer, zeroinitializer
  %PC125 = bitcast ptr %A3 to ptr
  %Sl126 = select i1 %Cmp63, i1 %Tr89, i1 %Cmp112
  br i1 %Sl126, label %CF174, label %CF175

CF175:                                            ; preds = %CF174
  %Cmp127 = fcmp ule double %E6, %E6
  br i1 %Cmp127, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF167, %CF175
  %L128 = load float, ptr %Sl83, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E129 = extractelement <4 x i8> %L56, i32 %ZE82
  %Shuff130 = shufflevector <2 x double> %FC, <2 x double> %FC, <2 x i32> <i32 2, i32 0>
  %I131 = insertelement <2 x i1> %Shuff66, i1 %Sl10, i32 328389
  %B132 = lshr <4 x i8> %L56, %L56
  %PC133 = bitcast ptr %PC125 to ptr
  %Sl134 = select i1 %Cmp, i64 %E114, i64 %4
  %Cmp135 = fcmp oge float 0x4250A0A480000000, 0x4003277700000000
  br i1 %Cmp135, label %CF162, label %CF167

CF167:                                            ; preds = %CF162
  %L136 = load <4 x double>, ptr %PC125, align 32
  store i64 476169, ptr %PC, align 4
  %E137 = extractelement <8 x i32> %L11, i32 %E107
  %Shuff138 = shufflevector <4 x i8> %L56, <4 x i8> %L56, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I139 = insertelement <2 x i64> %L34, i64 %4, i32 %B95
  %B140 = lshr i64 %E114, 216789
  %Tr141 = trunc <8 x i32> %I45 to <8 x i8>
  %Sl142 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> %I123, <16 x i16> %I75
  %Cmp143 = icmp sgt i16 -1, -21851
  br i1 %Cmp143, label %CF162, label %CF164

CF164:                                            ; preds = %CF167
  %L144 = load <2 x double>, ptr %PC125, align 16
  store i32 %Tr, ptr %PC, align 4
  %E145 = extractelement <2 x i64> zeroinitializer, i32 %ZE82
  %Shuff146 = shufflevector <4 x i16> %Shuff44, <4 x i16> %Shuff44, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I147 = insertelement <8 x i64> %Shuff122, i64 %L91, i32 %Tr
  %B148 = fadd float %L128, %B31
  %Sl149 = select <4 x i1> zeroinitializer, <4 x i8> %L56, <4 x i8> %L56
  %Cmp150 = icmp ne <8 x i8> zeroinitializer, %Tr61
  %L151 = load <8 x i1>, ptr %PC133, align 1
  store i1 %Cmp143, ptr %A2, align 1
  %E152 = extractelement <4 x i16> zeroinitializer, i32 %Tr
  %Shuff153 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I154 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %ZE82
  %Tr155 = trunc <16 x i16> %I109 to <16 x i8>
  %Sl156 = select i1 %Sl54, i64 %E, i64 %B140
  %Cmp157 = icmp slt <4 x i1> %L120, %I14
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  store <8 x i16> %Tr110, ptr %A4, align 16
  store <2 x float> %L49, ptr %PC125, align 8
  store <8 x i64> %Shuff, ptr %Sl83, align 64
  ret void
}
