; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4591(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i8, align 1
  %A2 = alloca i1, align 1
  %A1 = alloca i8, align 1
  %A = alloca double, align 8
  %L = load <4 x i64>, ptr %0, align 32
  store double 0xCBDB81FADAD94678, ptr %0, align 8
  %E = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <2 x i8> zeroinitializer, i8 %E, i32 166425
  %B = fdiv double 0x137BD19A3279A618, 0xE503AD22980115A0
  %PC = bitcast ptr %0 to ptr
  %Sl = select i1 true, i32 0, i32 166425
  %Cmp = icmp uge i16 18709, 21797
  br label %CF165

CF165:                                            ; preds = %CF165, %CF179, %BB
  %L5 = load float, ptr %PC, align 4
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E6 = extractelement <4 x i8> zeroinitializer, i32 %Sl
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> poison
  %I8 = insertelement <2 x i8> zeroinitializer, i8 %E, i32 460133
  %B9 = fadd double 0xA1B305D28CB1A650, 0xE503AD22980115A0
  %Tr = trunc i32 0 to i8
  %Sl10 = select i1 %Cmp, i64 442937, i64 442937
  %Cmp11 = icmp ult <4 x i16> zeroinitializer, zeroinitializer
  %L12 = load i32, ptr %0, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E13 = extractelement <2 x i8> %Shuff7, i32 %Sl
  %Shuff14 = shufflevector <2 x i8> %Shuff7, <2 x i8> %Shuff, <2 x i32> <i32 0, i32 2>
  %I15 = insertelement <4 x i8> zeroinitializer, i8 %E, i32 460133
  %B16 = sdiv <4 x i8> %I15, %I15
  %FC = fptosi double 0xA1B305D28CB1A650 to i1
  br i1 %FC, label %CF165, label %CF179

CF179:                                            ; preds = %CF165
  %Sl17 = select i1 %Cmp, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp18 = icmp ule <8 x i8> zeroinitializer, zeroinitializer
  %L19 = load i8, ptr %A, align 1
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E20 = extractelement <4 x i1> %Cmp11, i32 0
  br i1 %E20, label %CF165, label %CF167

CF167:                                            ; preds = %CF179
  %Shuff21 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I22 = insertelement <4 x i16> zeroinitializer, i16 -18839, i32 %Sl
  %B23 = or i8 %E, %L19
  %Se = sext <4 x i8> zeroinitializer to <4 x i16>
  %Sl24 = select i1 %FC, i32 0, i32 166425
  %Cmp25 = icmp sgt i32 460133, 166425
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF167
  %L26 = load i16, ptr %PC, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E27 = extractelement <4 x i16> zeroinitializer, i32 0
  %Shuff28 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I15, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I29 = insertelement <2 x i8> %Shuff7, i8 %E, i32 %L12
  %B30 = sdiv <2 x i8> %I8, %Shuff
  %Tr31 = trunc i32 %Sl24 to i16
  %Sl32 = select i1 true, i1 %E20, i1 true
  br i1 %Sl32, label %CF, label %CF169

CF169:                                            ; preds = %CF
  %Cmp33 = icmp ne i8 %E, %E
  br i1 %Cmp33, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF175, %CF169
  %L34 = load i32, ptr %PC, align 4
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E35 = extractelement <2 x i8> %Shuff, i32 %L12
  %Shuff36 = shufflevector <4 x i8> %Shuff21, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 4, i32 6>
  %I37 = insertelement <4 x i8> %Shuff36, i8 %E, i32 %L34
  %Se38 = sext i16 %E27 to i32
  %Sl39 = select <2 x i1> <i1 true, i1 false>, <2 x i8> %B30, <2 x i8> %I29
  %Cmp40 = icmp uge i8 %5, %B23
  br i1 %Cmp40, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF177, %CF162
  %L41 = load <8 x i8>, ptr %0, align 8
  store i8 %E13, ptr %PC, align 1
  %E42 = extractelement <4 x i8> %Shuff28, i32 %Sl24
  %Shuff43 = shufflevector <2 x i8> %B30, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I44 = insertelement <4 x i8> zeroinitializer, i8 %E, i32 %L12
  %B45 = srem <8 x i8> zeroinitializer, %L41
  %Sl46 = select i1 %Cmp25, i8 %L19, i8 %E
  %Cmp47 = icmp sgt <2 x i64> zeroinitializer, zeroinitializer
  %L48 = load <2 x i32>, ptr %A2, align 8
  store double 0xE503AD22980115A0, ptr %PC, align 8
  %E49 = extractelement <2 x i8> %Shuff14, i32 %L12
  %Shuff50 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Sl17, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I51 = insertelement <2 x i8> %Shuff7, i8 %E, i32 %3
  %B52 = add <2 x i32> %L48, %L48
  %PC53 = bitcast ptr %2 to ptr
  %Sl54 = select <2 x i1> %Cmp47, <2 x i8> %I29, <2 x i8> %Shuff
  %L55 = load i8, ptr %PC53, align 1
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %2, align 64
  %E56 = extractelement <8 x i8> %L41, i32 460133
  %Shuff57 = shufflevector <4 x i8> %Shuff21, <4 x i8> %I15, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I58 = insertelement <4 x i8> %Shuff36, i8 %E, i32 460133
  %B59 = xor i16 -11915, %L26
  %ZE = zext i1 %Sl32 to i64
  %Sl60 = select i1 %FC, <2 x i8> %Shuff14, <2 x i8> zeroinitializer
  %Cmp61 = fcmp ogt double %B, 0xE503AD22980115A0
  br i1 %Cmp61, label %CF168, label %CF177

CF177:                                            ; preds = %CF168
  %L62 = load double, ptr %0, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E63 = extractelement <8 x i8> zeroinitializer, i32 460133
  %Shuff64 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I65 = insertelement <4 x i8> %Shuff36, i8 %E, i32 %Sl24
  %B66 = shl <2 x i8> %Sl54, zeroinitializer
  %FC67 = fptosi double %B9 to i8
  %Sl68 = select i1 %Cmp, double 0x137BD19A3279A618, double %L62
  %Cmp69 = icmp eq <2 x i8> %I51, %I51
  %L70 = load <16 x float>, ptr %PC53, align 64
  store i64 %Sl10, ptr %PC53, align 4
  %E71 = extractelement <8 x i1> %Cmp18, i32 166425
  br i1 %E71, label %CF168, label %CF175

CF175:                                            ; preds = %CF177
  %Shuff72 = shufflevector <2 x i8> %I8, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I73 = insertelement <4 x i8> %Shuff36, i8 %5, i32 %3
  %B74 = xor <16 x i64> zeroinitializer, zeroinitializer
  %FC75 = fptosi <16 x float> %L70 to <16 x i32>
  %Sl76 = select i1 %E71, <2 x i8> %Shuff, <2 x i8> %B66
  %Cmp77 = fcmp ole double %B9, 0x137BD19A3279A618
  br i1 %Cmp77, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF181, %CF176, %CF171, %CF180, %CF175
  %L78 = load i32, ptr %PC53, align 4
  store <4 x i8> zeroinitializer, ptr %PC53, align 4
  %E79 = extractelement <2 x i8> %Sl54, i32 166425
  %Shuff80 = shufflevector <2 x i8> %Shuff, <2 x i8> %Shuff7, <2 x i32> <i32 0, i32 2>
  %I81 = insertelement <2 x i8> zeroinitializer, i8 17, i32 %L12
  %B82 = ashr i16 -1, %L26
  %PC83 = bitcast ptr %2 to ptr
  %Sl84 = select i1 %E71, i64 %Sl10, i64 %ZE
  %Cmp85 = icmp uge <2 x i8> %I29, %I51
  %L86 = load <4 x i32>, ptr %PC53, align 16
  store i16 %B82, ptr %PC83, align 2
  %E87 = extractelement <16 x i64> zeroinitializer, i32 460133
  %Shuff88 = shufflevector <2 x i8> %Sl60, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I89 = insertelement <2 x i8> %I29, i8 %E, i32 %L78
  %Se90 = sext <4 x i16> %I22 to <4 x i64>
  %Sl91 = select i1 %Cmp, i1 %Cmp, i1 %Cmp61
  br i1 %Sl91, label %CF163, label %CF181

CF181:                                            ; preds = %CF163
  %Cmp92 = icmp ult i8 %L55, %Tr
  br i1 %Cmp92, label %CF163, label %CF174

CF174:                                            ; preds = %CF174, %CF181
  %L93 = load float, ptr %PC83, align 4
  store <2 x i64> zeroinitializer, ptr %PC, align 16
  %E94 = extractelement <4 x i8> %Shuff21, i32 0
  %Shuff95 = shufflevector <2 x i8> %Shuff43, <2 x i8> %Shuff, <2 x i32> <i32 0, i32 2>
  %I96 = insertelement <2 x i8> %Shuff72, i8 %B23, i32 %Se38
  %B97 = lshr i16 -18839, %L26
  %Tr98 = trunc <16 x i64> zeroinitializer to <16 x i8>
  %Sl99 = select i1 %E71, i1 %Cmp61, i1 %Cmp
  br i1 %Sl99, label %CF174, label %CF176

CF176:                                            ; preds = %CF174
  %Cmp100 = icmp eq <2 x i8> %Sl39, zeroinitializer
  %L101 = load <8 x i32>, ptr %0, align 32
  store double %L62, ptr %PC83, align 8
  %E102 = extractelement <2 x i8> %Shuff72, i32 %L78
  %Shuff103 = shufflevector <2 x i8> %Shuff7, <2 x i8> %Shuff88, <2 x i32> <i32 1, i32 poison>
  %I104 = insertelement <4 x i16> zeroinitializer, i16 18709, i32 %L78
  %B105 = sub i8 %B23, %E13
  %Tr106 = trunc <2 x i8> %Shuff7 to <2 x i1>
  %Sl107 = select <2 x i1> %Cmp47, <2 x i8> %I96, <2 x i8> zeroinitializer
  %Cmp108 = icmp sge i16 -1, 21797
  br i1 %Cmp108, label %CF163, label %CF171

CF171:                                            ; preds = %CF176
  %L109 = load <8 x i64>, ptr %PC, align 64
  store i8 %E79, ptr %PC53, align 1
  %E110 = extractelement <16 x i64> %Shuff50, i32 %L78
  %Shuff111 = shufflevector <16 x float> %L70, <16 x float> %L70, <16 x i32> <i32 11, i32 poison, i32 poison, i32 17, i32 poison, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I112 = insertelement <2 x i8> %Shuff72, i8 %E, i32 0
  %B113 = urem i8 %FC67, %Tr
  %Tr114 = trunc <4 x i8> %Shuff21 to <4 x i1>
  %Sl115 = select i1 true, ptr %A1, ptr %PC83
  %Cmp116 = fcmp ugt double 0xD5C38DE268C1D660, 0xE503AD22980115A0
  br i1 %Cmp116, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF171
  %L117 = load double, ptr %PC, align 8
  %E118 = extractelement <4 x i8> zeroinitializer, i32 %L78
  %Shuff119 = shufflevector <8 x i8> %L41, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 poison>
  %I120 = insertelement <4 x i8> %I65, i8 %E63, i32 460133
  %FC121 = sitofp i32 166425 to double
  %Sl122 = select i1 %Cmp116, <4 x i16> zeroinitializer, <4 x i16> %I22
  %Cmp123 = fcmp ueq <16 x float> %Shuff111, %Shuff111
  %L124 = load i32, ptr %PC83, align 4
  store <8 x i8> zeroinitializer, ptr %PC, align 8
  %E125 = extractelement <4 x i8> zeroinitializer, i32 %Sl24
  %Shuff126 = shufflevector <2 x i8> %Shuff64, <2 x i8> %I112, <2 x i32> <i32 0, i32 poison>
  %I127 = insertelement <16 x i32> %FC75, i32 %L124, i32 %L124
  %B128 = xor i32 %L78, %L78
  %ZE129 = zext i1 %Sl91 to i64
  %Sl130 = select i1 true, i1 %Cmp77, i1 %Cmp61
  br i1 %Sl130, label %CF170, label %CF172

CF172:                                            ; preds = %CF172, %CF170
  %Cmp131 = icmp ule i1 %Cmp116, %E71
  br i1 %Cmp131, label %CF172, label %CF180

CF180:                                            ; preds = %CF172
  %L132 = load <4 x i1>, ptr %PC53, align 1
  store float %L93, ptr %PC53, align 4
  %E133 = extractelement <2 x i8> %Shuff103, i32 %L124
  %Shuff134 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I15, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I135 = insertelement <16 x float> %Shuff111, float %L5, i32 460133
  %B136 = urem <4 x i8> %I44, %Shuff134
  %FC137 = sitofp <2 x i8> %Sl60 to <2 x double>
  %Sl138 = select i1 %Cmp, i8 %B105, i8 %5
  %Cmp139 = icmp ne i16 %B82, %L26
  br i1 %Cmp139, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF178, %CF182, %CF180
  %L140 = load <4 x double>, ptr %PC53, align 32
  store i1 %Cmp131, ptr %PC, align 1
  %E141 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff142 = shufflevector <2 x i8> %Shuff88, <2 x i8> %B66, <2 x i32> <i32 3, i32 1>
  %I143 = insertelement <2 x i8> %Shuff80, i8 17, i32 %L124
  %B144 = xor i8 %E35, %FC67
  %FC145 = sitofp <2 x i1> %Tr106 to <2 x double>
  %Sl146 = select i1 %Sl91, <2 x i8> %Shuff88, <2 x i8> %I89
  %L147 = load <2 x float>, ptr %0, align 8
  store float %L93, ptr %PC, align 4
  %E148 = extractelement <2 x i1> %Cmp69, i32 0
  br i1 %E148, label %CF164, label %CF178

CF178:                                            ; preds = %CF164
  %Shuff149 = shufflevector <2 x i8> %Shuff88, <2 x i8> %I29, <2 x i32> <i32 poison, i32 3>
  %I150 = insertelement <8 x i8> %Shuff119, i8 %E125, i32 166425
  %B151 = or <2 x i8> %I143, %I96
  %FC152 = fptoui double 0x799335B214918630 to i32
  %Sl153 = select i1 true, i16 -18839, i16 %B82
  %Cmp154 = icmp eq i8 %E63, %E42
  br i1 %Cmp154, label %CF164, label %CF173

CF173:                                            ; preds = %CF173, %CF178
  %L155 = load i1, ptr %Sl115, align 1
  br i1 %L155, label %CF173, label %CF182

CF182:                                            ; preds = %CF173
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  %E156 = extractelement <2 x i8> %Shuff64, i32 %L12
  %Shuff157 = shufflevector <2 x i8> %I81, <2 x i8> %Shuff, <2 x i32> <i32 2, i32 0>
  %I158 = insertelement <4 x i16> %I22, i16 %L26, i32 %Sl
  %Tr159 = trunc i64 98401 to i8
  %Sl160 = select i1 %Cmp, <2 x i1> %Cmp85, <2 x i1> %Cmp69
  %Cmp161 = fcmp oeq double 0xD5C38DE268C1D660, 0x6F2B894A462915C8
  br i1 %Cmp161, label %CF164, label %CF166

CF166:                                            ; preds = %CF182
  store i8 %5, ptr %Sl115, align 1
  store i8 %E118, ptr %Sl115, align 1
  store i1 %Cmp61, ptr %Sl115, align 1
  store double %B9, ptr %PC, align 8
  store i64 %4, ptr %PC53, align 4
  ret void
}
