; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4513(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca float, align 4
  %A2 = alloca i16, align 2
  %A1 = alloca i64, align 8
  %A = alloca i64, align 8
  %L = load <2 x i64>, ptr %0, align 16
  store i32 0, ptr %0, align 4
  %E = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <4 x i8> zeroinitializer, i8 %E, i32 0
  %B = add i64 %4, 128707
  %ZE = zext <8 x i8> zeroinitializer to <8 x i64>
  %Sl = select i1 false, ptr %2, ptr %0
  %Cmp = icmp uge i16 26559, 18179
  br label %CF168

CF168:                                            ; preds = %BB
  %L5 = load <8 x i64>, ptr %A, align 64
  store i16 -7249, ptr %Sl, align 2
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF168
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I8 = insertelement <8 x i8> zeroinitializer, i8 -25, i32 184903
  %B9 = shl i64 56823, %B
  %PC = bitcast ptr %1 to ptr
  %Sl10 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp11 = icmp ne <4 x i8> zeroinitializer, %I
  %L12 = load <4 x i32>, ptr %Sl, align 16
  store i16 -7249, ptr %Sl, align 2
  %E13 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <4 x i8> %I, <4 x i8> %I, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I15 = insertelement <8 x i8> zeroinitializer, i8 -77, i32 %3
  %B16 = fadd float 0xC20BE76FC0000000, 0xC20BE76FC0000000
  %Tr = trunc i64 56823 to i32
  %Sl17 = select i1 true, ptr %A3, ptr %0
  %Cmp18 = icmp ult <2 x i64> %L, %L
  %L19 = load <16 x i32>, ptr %Sl, align 64
  store i32 %Tr, ptr %Sl, align 4
  %E20 = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff21 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I8, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 poison>
  %I22 = insertelement <8 x i8> zeroinitializer, i8 %E20, i32 %Tr
  %B23 = frem float 0x4003EB67C0000000, 0xC20BE76FC0000000
  %Tr24 = trunc i32 52663 to i16
  %Sl25 = select i1 true, i8 0, i8 %E20
  %Cmp26 = icmp ult <2 x i64> %L, %L
  %L27 = load <8 x i64>, ptr %Sl, align 64
  store i16 %Tr24, ptr %Sl, align 2
  %E28 = extractelement <8 x i8> zeroinitializer, i32 184903
  %Shuff29 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I30 = insertelement <2 x i16> zeroinitializer, i16 -7249, i32 %Tr
  %B31 = frem float 0xBA8DEA71C0000000, %B16
  %FC = sitofp <8 x i8> %Shuff29 to <8 x float>
  %Sl32 = select i1 true, i64 56823, i64 %B
  %Cmp33 = icmp sge i64 45511, %Sl32
  br i1 %Cmp33, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF171, %CF163, %CF170, %CF
  %L34 = load <4 x float>, ptr %Sl, align 16
  store float 0x4003EB67C0000000, ptr %Sl17, align 4
  %E35 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff36 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 3>
  %I37 = insertelement <8 x i8> zeroinitializer, i8 -77, i32 %Tr
  %Se = sext <8 x i8> %Shuff21 to <8 x i16>
  %Sl38 = select i1 %Cmp33, i64 %B9, i64 %Sl32
  %Cmp39 = fcmp one float 0xBA8DEA71C0000000, %B16
  br i1 %Cmp39, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF159
  %L40 = load i32, ptr %0, align 4
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E41 = extractelement <8 x i8> zeroinitializer, i32 184903
  %Shuff42 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 1>
  %I43 = insertelement <8 x i8> %Sl10, i8 67, i32 184903
  %B44 = fdiv double 0xE3107D0042F734E, 0xAD0DA9AC690B5B2A
  %Se45 = sext i1 %E6 to i16
  %Sl46 = select i1 false, float 0xBA8DEA71C0000000, float %B31
  %Cmp47 = icmp ne <2 x i1> %Cmp18, %Cmp18
  %L48 = load i8, ptr %Sl17, align 1
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl, align 8
  %E49 = extractelement <8 x i64> %L5, i32 %Tr
  %Shuff50 = shufflevector <2 x i16> %Shuff, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I51 = insertelement <4 x i64> zeroinitializer, i64 %B9, i32 %L40
  %B52 = sub i16 -7249, %Tr24
  %Tr53 = trunc <4 x i8> %Shuff14 to <4 x i1>
  %Sl54 = select i1 %Cmp39, ptr %PC, ptr %0
  %Cmp55 = icmp sge <2 x i64> %L, %L
  %L56 = load <2 x i32>, ptr %Sl, align 8
  store i1 %Cmp33, ptr %Sl, align 1
  %E57 = extractelement <4 x i64> %Shuff42, i32 0
  %Shuff58 = shufflevector <8 x i8> %Shuff36, <8 x i8> zeroinitializer, <8 x i32> <i32 11, i32 poison, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I59 = insertelement <8 x i8> zeroinitializer, i8 %E13, i32 %3
  %B60 = lshr i32 %L40, %3
  %ZE61 = zext <8 x i8> %I15 to <8 x i64>
  %Sl62 = select i1 true, i64 432331, i64 56823
  %Cmp63 = icmp ule i1 %Cmp, %Cmp33
  br i1 %Cmp63, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF165
  %L64 = load <4 x i1>, ptr %Sl54, align 1
  store i1 true, ptr %Sl, align 1
  %E65 = extractelement <8 x i16> %Se, i32 52663
  %Shuff66 = shufflevector <2 x i16> %Shuff50, <2 x i16> zeroinitializer, <2 x i32> poison
  %I67 = insertelement <2 x i1> %Cmp47, i1 true, i32 52663
  %B68 = ashr i8 %E13, %E
  %Sl69 = select i1 %Cmp63, i32 0, i32 %Tr
  %Cmp70 = icmp eq i16 -30657, %E65
  br i1 %Cmp70, label %CF167, label %CF169

CF169:                                            ; preds = %CF169, %CF167
  %L71 = load i8, ptr %0, align 1
  store <16 x i32> %L19, ptr %A, align 64
  %E72 = extractelement <4 x i64> %Shuff7, i32 %L40
  %Shuff73 = shufflevector <8 x i8> %Shuff58, <8 x i8> %Shuff58, <8 x i32> <i32 8, i32 poison, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I74 = insertelement <8 x i8> %Shuff21, i8 %E, i32 %L40
  %FC75 = sitofp <8 x i64> %ZE to <8 x float>
  %Sl76 = select i1 %Cmp33, i64 %E35, i64 %B
  %L77 = load double, ptr %Sl54, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 32
  %E78 = extractelement <4 x i1> zeroinitializer, i32 %L40
  br i1 %E78, label %CF169, label %CF171

CF171:                                            ; preds = %CF169
  %Shuff79 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I15, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I80 = insertelement <8 x i8> zeroinitializer, i8 %L71, i32 52663
  %B81 = mul i32 %3, 184903
  %ZE82 = zext i8 -25 to i16
  %Sl83 = select i1 %E78, float %Sl46, float %B16
  %Cmp84 = icmp sge <4 x i8> zeroinitializer, zeroinitializer
  %L85 = load <4 x i16>, ptr %A, align 8
  store i32 0, ptr %A3, align 4
  %E86 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff87 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 poison>
  %I88 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %Tr
  %Se89 = sext <2 x i16> %Shuff66 to <2 x i32>
  %Sl90 = select i1 %Cmp33, i64 %E57, i64 %Sl32
  %Cmp91 = icmp ult i16 -29869, -17125
  br i1 %Cmp91, label %CF159, label %CF163

CF163:                                            ; preds = %CF171
  %L92 = load float, ptr %Sl54, align 4
  store <8 x i8> %Shuff73, ptr %Sl17, align 8
  %E93 = extractelement <2 x i1> %Cmp55, i32 %L40
  br i1 %E93, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF163
  %Shuff94 = shufflevector <8 x i8> %Sl10, <8 x i8> %Shuff73, <8 x i32> <i32 2, i32 poison, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 0>
  %I95 = insertelement <4 x i1> zeroinitializer, i1 %Cmp63, i32 %Sl69
  %B96 = add i16 -17125, %ZE82
  %PC97 = bitcast ptr %A4 to ptr
  %Sl98 = select i1 %Cmp33, i1 true, i1 %E78
  br i1 %Sl98, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF161
  %Cmp99 = icmp sgt i8 %E41, 67
  br i1 %Cmp99, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %L100 = load <8 x i1>, ptr %PC, align 1
  store i8 %E41, ptr %PC97, align 1
  %E101 = extractelement <8 x i16> %Se, i32 %L40
  %Shuff102 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I8, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison>
  %I103 = insertelement <2 x i1> %Cmp18, i1 true, i32 %3
  %Sl104 = select i1 true, i8 %E13, i8 -25
  %Cmp105 = icmp ule <8 x i8> %Shuff102, %I15
  %L106 = load <1 x i1>, ptr %Sl54, align 1
  store i16 %B96, ptr %Sl17, align 2
  %E107 = extractelement <8 x i8> %I8, i32 184903
  %Shuff108 = shufflevector <8 x i64> %L5, <8 x i64> %ZE61, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 poison, i32 5>
  %I109 = insertelement <8 x i1> %L100, i1 true, i32 %Tr
  %B110 = udiv i32 184903, %3
  %ZE111 = zext <2 x i16> %Shuff50 to <2 x i64>
  %Sl112 = select i1 true, i64 128707, i64 %Sl32
  %Cmp113 = icmp uge <4 x i1> %Cmp84, %Cmp11
  %L114 = load <4 x i1>, ptr %PC97, align 1
  store float %B23, ptr %Sl54, align 4
  %E115 = extractelement <4 x i32> zeroinitializer, i32 %B60
  %Shuff116 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I117 = insertelement <8 x i8> %Shuff73, i8 %E, i32 %B110
  %B118 = shl i8 0, %5
  %ZE119 = zext <2 x i1> %Cmp55 to <2 x i8>
  %Sl120 = select i1 %Cmp33, i8 %E13, i8 %E41
  %Cmp121 = icmp ule <8 x i1> %I109, %L100
  %L122 = load <4 x double>, ptr %PC97, align 32
  store i64 %B, ptr %Sl, align 4
  %E123 = extractelement <8 x i8> %I74, i32 %B81
  %Shuff124 = shufflevector <2 x i1> %Cmp18, <2 x i1> %Cmp26, <2 x i32> <i32 3, i32 1>
  %I125 = insertelement <8 x i8> %I8, i8 %5, i32 %Tr
  %B126 = fsub double %B44, %L77
  %FC127 = uitofp i16 -17125 to double
  %Sl128 = select i1 %Cmp33, i64 56823, i64 %E72
  %Cmp129 = icmp ult i16 -17125, %E65
  br i1 %Cmp129, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF172, %CF170
  %L130 = load i64, ptr %Sl, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC97, align 64
  %E131 = extractelement <8 x i64> %ZE61, i32 %Tr
  %Shuff132 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp84, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I133 = insertelement <4 x i1> zeroinitializer, i1 %Cmp39, i32 %Tr
  %ZE134 = zext <4 x i8> %Shuff14 to <4 x i32>
  %Sl135 = select i1 true, i64 %Sl76, i64 %E86
  %Cmp136 = icmp slt <8 x i8> %Sl10, %Shuff102
  %L137 = load <2 x float>, ptr %PC97, align 8
  store float %Sl83, ptr %Sl, align 4
  %E138 = extractelement <4 x i1> %I95, i32 %Tr
  br i1 %E138, label %CF160, label %CF172

CF172:                                            ; preds = %CF160
  %Shuff139 = shufflevector <2 x i32> %Se89, <2 x i32> %Se89, <2 x i32> <i32 1, i32 3>
  %I140 = insertelement <2 x i1> %Cmp18, i1 %E6, i32 0
  %PC141 = bitcast ptr %0 to ptr
  %Sl142 = select i1 %E6, <8 x i8> %Shuff94, <8 x i8> %Shuff73
  %Cmp143 = icmp sge i8 %Sl120, %5
  br i1 %Cmp143, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF173, %CF172
  %L144 = load i8, ptr %A3, align 1
  store <4 x double> %L122, ptr %PC141, align 32
  %E145 = extractelement <4 x float> %L34, i32 0
  %Shuff146 = shufflevector <2 x i16> %Shuff50, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I147 = insertelement <8 x i8> %Shuff21, i8 %B68, i32 %Tr
  %ZE148 = zext <8 x i8> %Sl10 to <8 x i32>
  %Sl149 = select i1 %Cmp91, i64 %E131, i64 128707
  %Cmp150 = icmp ugt i8 %Sl25, %L48
  br i1 %Cmp150, label %CF162, label %CF173

CF173:                                            ; preds = %CF162
  %L151 = load <8 x i8>, ptr %PC141, align 8
  store i16 %Tr24, ptr %Sl54, align 2
  %E152 = extractelement <8 x i8> %Shuff87, i32 %3
  %Shuff153 = shufflevector <2 x i16> %Shuff50, <2 x i16> %Shuff146, <2 x i32> <i32 1, i32 3>
  %I154 = insertelement <2 x i1> %I103, i1 %Cmp129, i32 %B110
  %B155 = urem i32 52663, %Tr
  %FC156 = fptoui float %E145 to i64
  %Sl157 = select i1 %Cmp33, ptr %0, ptr %Sl
  %Cmp158 = icmp ule i16 %B96, %ZE82
  br i1 %Cmp158, label %CF162, label %CF164

CF164:                                            ; preds = %CF173
  store i1 %Cmp33, ptr %Sl54, align 1
  store i64 %Sl38, ptr %PC97, align 4
  store i8 %Sl104, ptr %PC141, align 1
  store i64 %Sl112, ptr %PC141, align 4
  store i1 %Cmp63, ptr %PC141, align 1
  ret void
}
