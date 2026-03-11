; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4452(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i32>, align 16
  %A3 = alloca <4 x i32>, align 16
  %A2 = alloca <4 x i8>, align 4
  %A1 = alloca <2 x i32>, align 8
  %A = alloca <8 x float>, align 32
  %L = load <4 x i32>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 poison, i32 15, i32 poison, i32 19, i32 21>
  %I = insertelement <4 x i64> zeroinitializer, i64 499913, i32 3341
  %B = add i32 352737, 3341
  %FC = fptoui float 0xBF8B20FF00000000 to i64
  %Sl = select i1 true, float 0xB88724FB00000000, float 0x44DCA23080000000
  %Cmp = icmp uge <4 x i16> zeroinitializer, zeroinitializer
  %L5 = load i8, ptr %A4, align 1
  store <4 x i64> zeroinitializer, ptr %2, align 32
  %E6 = extractelement <1 x i32> zeroinitializer, i32 %B
  %Shuff7 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <4 x i16> zeroinitializer, i16 2837, i32 %B
  %B9 = shl <16 x i16> zeroinitializer, zeroinitializer
  %Sl10 = select i1 true, i32 194065, i32 %B
  %Cmp11 = fcmp oge float 0xC00936FD00000000, %Sl
  br label %CF160

CF160:                                            ; preds = %CF160, %BB
  %L12 = load <4 x i64>, ptr %0, align 32
  store i16 2837, ptr %0, align 2
  %E13 = extractelement <1 x i1> zeroinitializer, i32 %B
  br i1 %E13, label %CF160, label %CF164

CF164:                                            ; preds = %CF160
  %Shuff14 = shufflevector <4 x i32> %L, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I15 = insertelement <4 x i16> zeroinitializer, i16 2837, i32 %B
  %B16 = mul i32 194065, %B
  %ZE = fpext float 0x46F4A24880000000 to double
  %Sl17 = select i1 %Cmp11, i32 %B16, i32 %Sl10
  %Cmp18 = icmp uge <4 x i32> %L, zeroinitializer
  %L19 = load <1 x float>, ptr %0, align 4
  store i32 %3, ptr %0, align 4
  %E20 = extractelement <1 x i1> zeroinitializer, i32 352737
  br label %CF156

CF156:                                            ; preds = %CF156, %CF164
  %Shuff21 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I22 = insertelement <4 x i16> zeroinitializer, i16 -20035, i32 %B
  %B23 = urem i32 %Sl10, %3
  %ZE24 = zext <16 x i16> %B9 to <16 x i64>
  %Sl25 = select i1 %E13, double 0x1D1B633A4C1947B8, double %ZE
  %Cmp26 = icmp ule <16 x i64> %Shuff, zeroinitializer
  %L27 = load <2 x i16>, ptr %0, align 4
  store i64 499913, ptr %0, align 4
  %E28 = extractelement <1 x i32> zeroinitializer, i32 %B
  %Shuff29 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> poison
  %I30 = insertelement <4 x i32> %L, i32 %B, i32 %E6
  %B31 = udiv i32 %Sl10, %B23
  %FC32 = fptoui double 0x787F8B9E817DCA1C to i32
  %Sl33 = select i1 true, i32 %FC32, i32 %B
  %Cmp34 = icmp ult <8 x i32> zeroinitializer, zeroinitializer
  %L35 = load double, ptr %0, align 8
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E36 = extractelement <16 x i64> zeroinitializer, i32 194065
  %Shuff37 = shufflevector <1 x i32> %Shuff29, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I38 = insertelement <1 x i1> zeroinitializer, i1 %E20, i32 %B
  %FC39 = uitofp i32 352737 to double
  %Sl40 = select <1 x i1> %I38, <1 x i32> zeroinitializer, <1 x i32> %Shuff7
  %Cmp41 = icmp sgt i1 %Cmp11, %Cmp11
  br i1 %Cmp41, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF168, %CF156
  %L42 = load <4 x i1>, ptr %0, align 1
  store i16 2837, ptr %0, align 2
  %E43 = extractelement <8 x i32> zeroinitializer, i32 %B16
  %Shuff44 = shufflevector <4 x i1> %Cmp18, <4 x i1> %Cmp18, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I45 = insertelement <8 x i32> zeroinitializer, i32 352737, i32 352737
  %PC = bitcast ptr %A2 to ptr
  %Sl46 = select i1 true, float 0x44DCA23080000000, float 0x44DCA23080000000
  %Cmp47 = icmp slt i64 %FC, %4
  br i1 %Cmp47, label %CF157, label %CF168

CF168:                                            ; preds = %CF157
  %L48 = load <16 x double>, ptr %PC, align 128
  store double %Sl25, ptr %PC, align 8
  %E49 = extractelement <1 x i32> zeroinitializer, i32 352737
  %Shuff50 = shufflevector <16 x double> %L48, <16 x double> %L48, <16 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1>
  %I51 = insertelement <1 x i1> zeroinitializer, i1 %Cmp41, i32 %B
  %B52 = fmul double %L35, %L35
  %ZE53 = zext <1 x i1> %I38 to <1 x i32>
  %Sl54 = select i1 true, i8 -99, i8 %5
  %Cmp55 = icmp ule i1 true, %Cmp41
  br i1 %Cmp55, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF169, %CF168
  %L56 = load <8 x i1>, ptr %PC, align 1
  store i1 %Cmp41, ptr %PC, align 1
  %E57 = extractelement <1 x i32> %Sl40, i32 %B
  %Shuff58 = shufflevector <4 x i32> %L, <4 x i32> %Shuff14, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I59 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %E28
  %Tr = trunc <4 x i32> %Shuff58 to <4 x i1>
  %Sl60 = select i1 %Cmp11, float %Sl46, float %Sl46
  %Cmp61 = icmp uge <4 x i32> %L, zeroinitializer
  %L62 = load <16 x double>, ptr %PC, align 128
  store i16 2837, ptr %PC, align 2
  %E63 = extractelement <1 x i1> %I38, i32 %E43
  br i1 %E63, label %CF158, label %CF169

CF169:                                            ; preds = %CF158
  %Shuff64 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 poison, i32 3>
  %I65 = insertelement <4 x i1> %Cmp18, i1 %Cmp11, i32 3341
  %B66 = srem <16 x i64> %ZE24, %Shuff
  %Se = sext i16 -20035 to i64
  %Sl67 = select i1 true, i32 %E57, i32 %3
  %Cmp68 = icmp sge <4 x i1> %Cmp, %L42
  %L69 = load i16, ptr %A4, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E70 = extractelement <8 x i32> %I45, i32 %3
  %Shuff71 = shufflevector <4 x i32> %L, <4 x i32> %Shuff58, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I72 = insertelement <1 x i32> %Shuff7, i32 %B, i32 %E43
  %Sl73 = select <4 x i1> %Cmp18, <4 x i32> %L, <4 x i32> %Shuff14
  %Cmp74 = icmp uge <4 x i32> %Sl73, %L
  %L75 = load <16 x double>, ptr %PC, align 128
  store double 0x787F8B9E817DCA1C, ptr %PC, align 8
  %E76 = extractelement <16 x i64> %ZE24, i32 %3
  %Shuff77 = shufflevector <4 x i32> %Shuff71, <4 x i32> %Shuff58, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I78 = insertelement <16 x double> %L48, double %Sl25, i32 %B23
  %B79 = fdiv <16 x double> %I78, %L48
  %Tr80 = trunc i32 %E28 to i8
  %Sl81 = select i1 true, <8 x i1> %Cmp34, <8 x i1> %L56
  %Cmp82 = icmp sge i64 %4, %E36
  br i1 %Cmp82, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF169
  %L83 = load i8, ptr %0, align 1
  %E84 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff85 = shufflevector <16 x double> %Shuff50, <16 x double> %B79, <16 x i32> <i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17>
  %I86 = insertelement <1 x i1> %I51, i1 %Cmp41, i32 %Sl67
  %B87 = and <4 x i32> %L, %Shuff14
  %Sl88 = select i1 true, <4 x i1> %I65, <4 x i1> %L42
  %Cmp89 = icmp slt i32 %B16, %B
  br i1 %Cmp89, label %CF159, label %CF173

CF173:                                            ; preds = %CF159
  %L90 = load i16, ptr %0, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E91 = extractelement <1 x i1> zeroinitializer, i32 %B31
  br i1 %E91, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF173
  %Shuff92 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Shuff37, <1 x i32> zeroinitializer
  %I93 = insertelement <1 x float> %L19, float %Sl46, i32 %Sl67
  %B94 = and <4 x i16> %I15, %I8
  %Sl95 = select i1 %Cmp41, i8 %Tr80, i8 %Sl54
  %Cmp96 = fcmp ord double 0x787F8B9E817DCA1C, 0x3DF7071632F53194
  br i1 %Cmp96, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %L97 = load i1, ptr %PC, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF174
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E98 = extractelement <4 x i1> %Tr, i32 %B16
  br i1 %E98, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF
  %Shuff99 = shufflevector <16 x double> %Shuff85, <16 x double> %L75, <16 x i32> <i32 20, i32 22, i32 24, i32 poison, i32 poison, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 poison, i32 16, i32 18>
  %I100 = insertelement <4 x i16> %I8, i16 %L69, i32 3341
  %Tr101 = trunc <4 x i32> zeroinitializer to <4 x i1>
  %Sl102 = select <4 x i1> %Cmp18, <4 x i16> %I22, <4 x i16> %I8
  %Cmp103 = icmp sge i8 %5, %5
  br i1 %Cmp103, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF166
  %L104 = load <2 x i16>, ptr %PC, align 4
  store i16 %L69, ptr %PC, align 2
  %E105 = extractelement <16 x i64> %B66, i32 %E57
  %Shuff106 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I107 = insertelement <8 x i32> zeroinitializer, i32 %E28, i32 %E28
  %Se108 = sext <1 x i32> %Shuff92 to <1 x i64>
  %Sl109 = select <4 x i1> %Cmp, <4 x i1> %Shuff44, <4 x i1> %Cmp
  %Cmp110 = icmp slt <8 x i1> %Sl81, %Sl81
  %L111 = load <4 x i16>, ptr %PC, align 8
  store i8 %Sl95, ptr %0, align 1
  %E112 = extractelement <4 x i32> %I30, i32 %3
  %Shuff113 = shufflevector <4 x i32> %Shuff71, <4 x i32> %Shuff14, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I114 = insertelement <1 x i32> %Shuff92, i32 %B31, i32 %E43
  %Tr115 = trunc <1 x i64> %Se108 to <1 x i16>
  %Sl116 = select i1 %Cmp11, ptr %0, ptr %1
  %Cmp117 = icmp slt i1 true, %Cmp11
  br i1 %Cmp117, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  %L118 = load <2 x double>, ptr %PC, align 16
  store double %FC39, ptr %PC, align 8
  %E119 = extractelement <16 x double> %Shuff99, i32 %B16
  %Shuff120 = shufflevector <16 x double> %B79, <16 x double> %L62, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25>
  %I121 = insertelement <16 x i64> %B66, i64 499913, i32 %3
  %B122 = ashr <16 x i16> zeroinitializer, zeroinitializer
  %FC123 = fptoui float %Sl to i8
  %Sl124 = select i1 %E20, i8 -59, i8 -1
  %Cmp125 = icmp sge <1 x i1> %I51, %I38
  %L126 = load i8, ptr %PC, align 1
  store <4 x i32> %Shuff58, ptr %Sl116, align 16
  %E127 = extractelement <4 x i16> zeroinitializer, i32 %E43
  %Shuff128 = shufflevector <2 x i16> %L27, <2 x i16> %L27, <2 x i32> <i32 0, i32 2>
  %I129 = insertelement <4 x i16> zeroinitializer, i16 %L69, i32 %B
  %Tr130 = trunc <4 x i32> %I30 to <4 x i8>
  %Sl131 = select i1 %Cmp117, double %Sl25, double %L35
  %Cmp132 = icmp ule i32 %B31, %Sl10
  br i1 %Cmp132, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF175, %CF170, %CF163, %CF176
  %L133 = load i1, ptr %Sl116, align 1
  br i1 %L133, label %CF161, label %CF172

CF172:                                            ; preds = %CF172, %CF161
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E134 = extractelement <8 x i32> %I45, i32 %B
  %Shuff135 = shufflevector <4 x i1> %Cmp18, <4 x i1> %Sl88, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I136 = insertelement <4 x i1> %Cmp68, i1 %E91, i32 352737
  %B137 = sub i32 3341, 352737
  %Sl138 = select i1 true, <8 x i1> %L56, <8 x i1> %Cmp110
  %Cmp139 = icmp ugt i32 3341, %B
  br i1 %Cmp139, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %L140 = load i8, ptr %PC, align 1
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl116, align 2
  %E141 = extractelement <4 x i64> %L12, i32 %E112
  %Shuff142 = shufflevector <4 x i1> %Cmp74, <4 x i1> %Shuff135, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I143 = insertelement <4 x i16> zeroinitializer, i16 %L69, i32 %E112
  %B144 = add <8 x i32> zeroinitializer, %I45
  %Tr145 = trunc i8 %Tr80 to i1
  br i1 %Tr145, label %CF161, label %CF170

CF170:                                            ; preds = %CF175
  %Sl146 = select i1 %Cmp82, i32 352737, i32 %Sl67
  %Cmp147 = icmp ult i32 352737, %E112
  br i1 %Cmp147, label %CF161, label %CF163

CF163:                                            ; preds = %CF170
  %L148 = load i1, ptr %0, align 1
  br i1 %L148, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF163
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E149 = extractelement <2 x i16> %Shuff128, i32 %E112
  %Shuff150 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I8, <4 x i32> <i32 poison, i32 poison, i32 2, i32 4>
  %I151 = insertelement <2 x i16> %Shuff128, i16 %L90, i32 %E134
  %B152 = fmul float 0xBF8B20FF00000000, 0xB88724FB00000000
  %FC153 = sitofp i64 %4 to double
  %Sl154 = select i1 %Cmp41, <1 x i32> %I114, <1 x i32> zeroinitializer
  %Cmp155 = fcmp false float 0x46F4A24880000000, %Sl46
  br i1 %Cmp155, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  store i32 %Sl67, ptr %PC, align 4
  store float %B152, ptr %PC, align 4
  store i64 %E36, ptr %PC, align 4
  store i64 %E141, ptr %0, align 4
  store i8 %Tr80, ptr %0, align 1
  ret void
}
