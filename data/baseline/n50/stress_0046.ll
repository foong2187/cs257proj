; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4296(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i8>, align 8
  %A3 = alloca <2 x i64>, align 16
  %A2 = alloca <2 x i64>, align 16
  %A1 = alloca <16 x i16>, align 32
  %A = alloca <4 x double>, align 32
  %L = load <4 x i8>, ptr %0, align 4
  store i32 285437, ptr %0, align 4
  %E = extractelement <4 x i32> zeroinitializer, i32 268745
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 7, i32 1>
  %I = insertelement <4 x i32> zeroinitializer, i32 268745, i32 285437
  %FC = sitofp i8 117 to double
  %Sl = select i1 true, i64 %4, i64 124557
  %Cmp = fcmp ult double 0xDEFAD0E2EED038C, 0xDEFAD0E2EED038C
  br label %CF161

CF161:                                            ; preds = %CF161, %CF180, %BB
  %L5 = load <8 x double>, ptr %0, align 64
  store i64 258409, ptr %0, align 4
  %E6 = extractelement <2 x i1> zeroinitializer, i32 16485
  br i1 %E6, label %CF161, label %CF180

CF180:                                            ; preds = %CF161
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I8 = insertelement <2 x i1> zeroinitializer, i1 true, i32 268745
  %B = urem i64 258409, 258409
  %PC = bitcast ptr %A3 to ptr
  %Sl9 = select i1 true, i16 -17227, i16 -21599
  %Cmp10 = icmp ne i16 -6075, %Sl9
  br i1 %Cmp10, label %CF161, label %CF168

CF168:                                            ; preds = %CF180
  %L11 = load i64, ptr %PC, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E12 = extractelement <8 x double> %L5, i32 240009
  %Shuff13 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I14 = insertelement <4 x i32> zeroinitializer, i32 240009, i32 285437
  %B15 = sub <4 x i32> %I, zeroinitializer
  %ZE = zext i16 -17227 to i64
  %Sl16 = select i1 true, ptr %PC, ptr %PC
  %Cmp17 = icmp eq <4 x i32> zeroinitializer, %Shuff
  %L18 = load <2 x i16>, ptr %PC, align 4
  store i16 -21599, ptr %A1, align 2
  %E19 = extractelement <4 x i32> zeroinitializer, i32 16485
  %Shuff20 = shufflevector <4 x i32> %I, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I21 = insertelement <4 x i32> zeroinitializer, i32 %E19, i32 268745
  %B22 = and <4 x i32> %I14, %Shuff7
  %PC23 = bitcast ptr %1 to ptr
  %Sl24 = select i1 true, i32 %E19, i32 %E19
  %Cmp25 = icmp sge <4 x i32> %Shuff, %Shuff7
  %L26 = load double, ptr %PC23, align 8
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl16, align 8
  %E27 = extractelement <4 x i32> zeroinitializer, i32 285437
  %Shuff28 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I29 = insertelement <4 x i8> %L, i8 %5, i32 285437
  %B30 = mul i16 -6075, %Sl9
  %ZE31 = zext i1 true to i16
  %Sl32 = select i1 true, <4 x i32> %Shuff7, <4 x i32> %Shuff
  %Cmp33 = fcmp oeq double %FC, 0xDEFAD0E2EED038C
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF167, %CF166, %CF175, %CF178, %CF168
  %L34 = load float, ptr %PC, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl16, align 32
  %E35 = extractelement <4 x i1> %Cmp25, i32 268745
  br i1 %E35, label %CF, label %CF172

CF172:                                            ; preds = %CF
  %Shuff36 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 4, i32 6>
  %I37 = insertelement <2 x i1> zeroinitializer, i1 %Cmp33, i32 16485
  %B38 = sdiv <4 x i32> zeroinitializer, %I14
  %Sl39 = select i1 true, i64 %ZE, i64 %4
  %Cmp40 = icmp slt i64 107457, %Sl39
  br i1 %Cmp40, label %CF, label %CF167

CF167:                                            ; preds = %CF172
  %L41 = load <4 x i1>, ptr %PC, align 1
  store i16 %Sl9, ptr %PC, align 2
  %E42 = extractelement <4 x i8> %Shuff28, i32 268745
  %Shuff43 = shufflevector <4 x i32> %Shuff36, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I44 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 285437
  %B45 = mul i32 %E27, 498657
  %Tr = trunc i32 %B45 to i1
  br i1 %Tr, label %CF, label %CF166

CF166:                                            ; preds = %CF167
  %Sl46 = select i1 %Cmp33, <4 x i32> zeroinitializer, <4 x i32> %I44
  %Cmp47 = icmp eq i64 %Sl39, %Sl
  br i1 %Cmp47, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF169, %CF166
  %L48 = load i1, ptr %PC, align 1
  br i1 %L48, label %CF160, label %CF169

CF169:                                            ; preds = %CF160
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E49 = extractelement <4 x i32> %Shuff36, i32 %E19
  %Shuff50 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff20, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I51 = insertelement <4 x i32> %Sl46, i32 498657, i32 %E19
  %B52 = ashr i32 240009, 348049
  %FC53 = sitofp i8 0 to float
  %Sl54 = select i1 %E6, i1 %L48, i1 true
  br i1 %Sl54, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF171, %CF169
  %Cmp55 = icmp uge i16 -17227, -17227
  br i1 %Cmp55, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  %L56 = load <1 x i64>, ptr %PC, align 8
  store i64 %B, ptr %0, align 4
  %E57 = extractelement <4 x i32> %Sl32, i32 %B45
  %Shuff58 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I59 = insertelement <2 x i1> zeroinitializer, i1 %Cmp47, i32 16485
  %B60 = urem i32 268745, %B45
  %FC61 = sitofp <4 x i32> %Sl32 to <4 x float>
  %Sl62 = select i1 %L48, i32 %E27, i32 %E19
  %Cmp63 = icmp ugt <4 x i32> %B38, %Shuff7
  %L64 = load <1 x double>, ptr %PC, align 8
  store float %L34, ptr %A1, align 4
  %E65 = extractelement <4 x i32> %Sl46, i32 %E57
  %Shuff66 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I67 = insertelement <4 x i1> %Cmp25, i1 true, i32 %E19
  %B68 = srem i64 52845, %Sl39
  %Tr69 = trunc i64 333517 to i8
  %Sl70 = select i1 %Cmp33, i16 -6075, i16 %Sl9
  %Cmp71 = icmp ne <4 x i32> %Sl46, %Shuff66
  %L72 = load <2 x float>, ptr %0, align 8
  store i8 117, ptr %0, align 1
  %E73 = extractelement <2 x i1> zeroinitializer, i32 %B45
  br i1 %E73, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF171
  %Shuff74 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff28, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I75 = insertelement <8 x i32> %Shuff13, i32 498657, i32 %B52
  %B76 = sub i64 52845, %4
  %ZE77 = zext <4 x i32> %Shuff to <4 x i64>
  %Sl78 = select i1 %Cmp40, i1 true, i1 %Sl54
  br i1 %Sl78, label %CF163, label %CF173

CF173:                                            ; preds = %CF163
  %Cmp79 = icmp eq <4 x i32> zeroinitializer, zeroinitializer
  %L80 = load <16 x i16>, ptr %0, align 32
  store float 0x3E8AAD5E80000000, ptr %2, align 4
  %E81 = extractelement <4 x i32> zeroinitializer, i32 %E19
  %Shuff82 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Sl32, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I83 = insertelement <4 x i32> %Sl46, i32 %E57, i32 %E19
  %B84 = sub i8 117, %E42
  %BC = bitcast double %L26 to i64
  %Sl85 = select i1 %E73, <16 x i16> %L80, <16 x i16> %L80
  %Cmp86 = icmp eq <4 x i1> %Cmp17, %I67
  %L87 = load double, ptr %PC, align 8
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E88 = extractelement <4 x i32> zeroinitializer, i32 %E19
  %Shuff89 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I44, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I90 = insertelement <2 x i1> %I37, i1 %Cmp, i32 %E81
  %PC91 = bitcast ptr %A3 to ptr
  %Sl92 = select i1 true, i32 285437, i32 %E81
  %Cmp93 = icmp uge i1 %E6, true
  br i1 %Cmp93, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF173
  %L94 = load i16, ptr %PC, align 2
  store <1 x i8> zeroinitializer, ptr %PC, align 1
  %E95 = extractelement <4 x i8> %Shuff28, i32 %Sl62
  %Shuff96 = shufflevector <4 x i32> %Sl46, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I97 = insertelement <4 x i32> zeroinitializer, i32 %E81, i32 %B45
  %B98 = or i64 %B68, %4
  %FC99 = sitofp <8 x i32> %Shuff13 to <8 x double>
  %Sl100 = select i1 %Sl54, i32 %B60, i32 %B45
  %Cmp101 = fcmp ole double %L26, 0xDEFAD0E2EED038C
  br i1 %Cmp101, label %CF170, label %CF175

CF175:                                            ; preds = %CF170
  %L102 = load <4 x double>, ptr %PC91, align 32
  store i32 %E19, ptr %A, align 4
  %E103 = extractelement <8 x double> %L5, i32 %B45
  %Shuff104 = shufflevector <4 x i32> %Shuff20, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I105 = insertelement <4 x i32> %B15, i32 %E49, i32 %E81
  %B106 = lshr i32 %Sl62, 268745
  %FC107 = uitofp i1 %Cmp40 to float
  %Sl108 = select i1 %Cmp93, i1 %E35, i1 %Cmp33
  br i1 %Sl108, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF175
  %Cmp109 = fcmp one double %FC, %L87
  br i1 %Cmp109, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF177, %CF159
  %L110 = load i64, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC91, align 8
  %E111 = extractelement <4 x i32> %Shuff96, i32 %E81
  %Shuff112 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff58, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I113 = insertelement <4 x i32> zeroinitializer, i32 %B45, i32 %E88
  %B114 = udiv i32 16485, %E57
  %FC115 = sitofp i1 %Cmp93 to double
  %Sl116 = select i1 %Cmp93, i64 %B76, i64 %4
  %Cmp117 = icmp sgt <4 x i1> %Cmp79, %Cmp25
  %L118 = load <1 x i1>, ptr %0, align 1
  store i16 %Sl9, ptr %PC, align 2
  %E119 = extractelement <4 x i32> zeroinitializer, i32 %E81
  %Shuff120 = shufflevector <1 x i64> %L56, <1 x i64> %L56, <1 x i32> <i32 1>
  %I121 = insertelement <8 x double> %L5, double %L87, i32 %E88
  %Se = sext <4 x i1> %Cmp79 to <4 x i16>
  %Sl122 = select <4 x i1> %Cmp117, <4 x i32> %B15, <4 x i32> %Shuff66
  %Cmp123 = icmp uge i64 %L11, %B68
  br i1 %Cmp123, label %CF164, label %CF174

CF174:                                            ; preds = %CF174, %CF164
  %L124 = load <4 x i8>, ptr %0, align 4
  store i16 %Sl70, ptr %PC, align 2
  %E125 = extractelement <4 x i32> %Shuff, i32 %E49
  %Shuff126 = shufflevector <4 x i1> %Cmp117, <4 x i1> %Cmp71, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I127 = insertelement <16 x i16> %Sl85, i16 -21599, i32 498657
  %Tr128 = trunc <4 x i32> %Sl122 to <4 x i8>
  %Sl129 = select i1 true, i32 %E57, i32 %E81
  %L130 = load i1, ptr %A, align 1
  br i1 %L130, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  store <16 x i16> %L80, ptr %A3, align 32
  %E131 = extractelement <4 x i1> %Shuff126, i32 %Sl24
  br i1 %E131, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF179, %CF177
  %Shuff132 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff82, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I133 = insertelement <4 x i32> %I51, i32 %Sl24, i32 %E
  %B134 = srem i64 %B, 124557
  %FC135 = sitofp i64 107457 to double
  %Sl136 = select i1 %Cmp93, i8 %B84, i8 %Tr69
  %Cmp137 = icmp eq i32 %E125, %B45
  br i1 %Cmp137, label %CF165, label %CF179

CF179:                                            ; preds = %CF165
  %L138 = load <2 x i32>, ptr %A4, align 8
  store double %L26, ptr %PC91, align 8
  %E139 = extractelement <4 x i32> %Shuff104, i32 %E19
  %Shuff140 = shufflevector <8 x double> %L5, <8 x double> %L5, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I141 = insertelement <2 x i1> %I90, i1 true, i32 %E125
  %Sl142 = select i1 %Cmp, i32 124053, i32 %E119
  %Cmp143 = icmp ule <4 x i32> %Shuff66, %B22
  %L144 = load <2 x i1>, ptr %PC, align 1
  store i1 %E73, ptr %PC, align 1
  %E145 = extractelement <8 x double> %Shuff140, i32 %E88
  %Shuff146 = shufflevector <8 x i32> %Shuff112, <8 x i32> %Shuff13, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I147 = insertelement <16 x i16> %Sl85, i16 %L94, i32 %E125
  %B148 = add i32 498657, %E65
  %Sl149 = select i1 true, i16 -10383, i16 %Sl70
  %Cmp150 = icmp ule i32 124053, %E49
  br i1 %Cmp150, label %CF165, label %CF178

CF178:                                            ; preds = %CF179
  %L151 = load double, ptr %PC91, align 8
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 128
  %E152 = extractelement <4 x i1> %L41, i32 %E139
  br i1 %E152, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF178
  %Shuff153 = shufflevector <2 x i1> %I141, <2 x i1> %I37, <2 x i32> <i32 2, i32 0>
  %I154 = insertelement <8 x double> %I121, double 0xDEFAD0E2EED038C, i32 %E
  %ZE155 = zext <4 x i8> %Tr128 to <4 x i32>
  %Sl156 = select i1 %Cmp93, double %E12, double 0xDEFAD0E2EED038C
  %Cmp157 = icmp slt i1 %Cmp109, %Sl108
  br i1 %Cmp157, label %CF158, label %CF176

CF176:                                            ; preds = %CF158
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  store <4 x double> %L102, ptr %0, align 32
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC91, align 128
  store <1 x i16> zeroinitializer, ptr %PC91, align 2
  store i32 %E19, ptr %0, align 4
  ret void
}
