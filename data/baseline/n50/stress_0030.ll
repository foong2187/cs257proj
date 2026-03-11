; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4280(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i1>, align 1
  %A3 = alloca <8 x i1>, align 1
  %A2 = alloca <4 x i64>, align 32
  %A1 = alloca <1 x double>, align 8
  %A = alloca <1 x float>, align 4
  %L = load <2 x i64>, ptr %0, align 16
  store float 0x39A73E1B00000000, ptr %0, align 4
  %E = extractelement <1 x i8> zeroinitializer, i32 448433
  %Shuff = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> poison
  %I = insertelement <4 x i32> zeroinitializer, i32 %3, i32 10697
  %B = shl <2 x i64> %L, zeroinitializer
  %FC = fptoui float 0x43F2322600000000 to i1
  br label %CF174

CF174:                                            ; preds = %BB
  %Sl = select <1 x i1> splat (i1 true), <1 x i8> zeroinitializer, <1 x i8> zeroinitializer
  %Cmp = icmp sge <1 x i8> zeroinitializer, %Shuff
  %L5 = load double, ptr %1, align 8
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E6 = extractelement <2 x i64> zeroinitializer, i32 264829
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I, <4 x i32> <i32 4, i32 poison, i32 poison, i32 2>
  %I8 = insertelement <1 x i16> zeroinitializer, i16 -13131, i32 182257
  %B9 = srem i64 215369, 228597
  %FC10 = uitofp <1 x i16> %I8 to <1 x double>
  %Sl11 = select i1 true, double 0x508378A2C381A120, double 0x508378A2C381A120
  %Cmp12 = icmp ugt <8 x i16> zeroinitializer, zeroinitializer
  %L13 = load i64, ptr %0, align 4
  store <16 x i32> zeroinitializer, ptr %0, align 64
  %E14 = extractelement <4 x i32> %Shuff7, i32 %3
  %Shuff15 = shufflevector <1 x i8> %Sl, <1 x i8> %Shuff, <1 x i32> poison
  %I16 = insertelement <1 x i8> zeroinitializer, i8 53, i32 448433
  %B17 = srem i32 264829, 448433
  %FC18 = sitofp i32 %E14 to float
  %Sl19 = select i1 true, <16 x i32> zeroinitializer, <16 x i32> zeroinitializer
  %Cmp20 = icmp uge i32 264829, 138357
  br label %CF162

CF162:                                            ; preds = %CF162, %CF174
  %L21 = load double, ptr %0, align 8
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E22 = extractelement <1 x i8> zeroinitializer, i32 264829
  %Shuff23 = shufflevector <4 x i32> %Shuff7, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I24 = insertelement <1 x i8> %Sl, i8 0, i32 %E14
  %FC25 = uitofp i32 264829 to double
  %Sl26 = select <1 x i1> %Cmp, <1 x i16> zeroinitializer, <1 x i16> %I8
  %Cmp27 = icmp ugt i32 17753, %3
  br i1 %Cmp27, label %CF162, label %CF163

CF163:                                            ; preds = %CF162
  %L28 = load <8 x i32>, ptr %A4, align 32
  store i16 0, ptr %0, align 2
  %E29 = extractelement <1 x double> %FC10, i32 182257
  %Shuff30 = shufflevector <4 x i32> %Shuff23, <4 x i32> %Shuff23, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I31 = insertelement <1 x i8> zeroinitializer, i8 0, i32 %3
  %ZE = zext i8 -59 to i32
  %Sl32 = select i1 %Cmp27, i32 %E14, i32 %E14
  %Cmp33 = icmp slt <1 x i8> %Shuff, %Shuff
  %L34 = load <8 x i8>, ptr %0, align 8
  store i32 %E14, ptr %0, align 4
  %E35 = extractelement <8 x i16> zeroinitializer, i32 %E14
  %Shuff36 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I37 = insertelement <2 x i64> zeroinitializer, i64 179105, i32 138357
  %B38 = lshr <8 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc i64 361 to i8
  %Sl39 = select i1 true, i32 %E14, i32 %3
  %Cmp40 = icmp uge i64 215369, %4
  br label %CF160

CF160:                                            ; preds = %CF160, %CF171, %CF175, %CF164, %CF163
  %L41 = load <2 x double>, ptr %0, align 16
  store double 0x508378A2C381A120, ptr %0, align 8
  %E42 = extractelement <1 x i8> %Shuff15, i32 10697
  %Shuff43 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I44 = insertelement <1 x i8> zeroinitializer, i8 0, i32 %B17
  %B45 = or i8 -67, %E
  %FC46 = fptoui float 0x43F2322600000000 to i16
  %Sl47 = select i1 %FC, double 0x508378A2C381A120, double 0x55CF4CEE26CD536C
  %Cmp48 = icmp eq i64 %4, 179105
  br i1 %Cmp48, label %CF160, label %CF171

CF171:                                            ; preds = %CF160
  %L49 = load i1, ptr %0, align 1
  br i1 %L49, label %CF160, label %CF167

CF167:                                            ; preds = %CF167, %CF171
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E50 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff51 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I52 = insertelement <1 x i8> zeroinitializer, i8 %B45, i32 %E14
  %B53 = mul <2 x i64> %B, %I37
  %PC = bitcast ptr %A to ptr
  %Sl54 = select i1 %Cmp48, i32 10697, i32 10697
  %Cmp55 = icmp ne i64 215369, 361
  br i1 %Cmp55, label %CF167, label %CF175

CF175:                                            ; preds = %CF167
  %L56 = load <8 x float>, ptr %PC, align 32
  store i8 %5, ptr %PC, align 1
  %E57 = extractelement <4 x i32> zeroinitializer, i32 %ZE
  %Shuff58 = shufflevector <8 x float> %L56, <8 x float> %L56, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 7, i32 9, i32 poison, i32 poison>
  %I59 = insertelement <2 x i64> %B53, i64 %4, i32 0
  %B60 = sdiv <4 x i32> %Shuff23, %Shuff51
  %Tr61 = fptrunc double %L21 to float
  %Sl62 = select i1 %Cmp40, float 0x43F2322600000000, float %Tr61
  %Cmp63 = icmp ule <2 x i64> %B53, %I37
  %L64 = load <4 x float>, ptr %PC, align 16
  store i1 true, ptr %PC, align 1
  %E65 = extractelement <4 x i32> zeroinitializer, i32 %Sl54
  %Shuff66 = shufflevector <4 x i32> %Shuff23, <4 x i32> %I, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I67 = insertelement <4 x i32> %Shuff30, i32 %Sl54, i32 %ZE
  %B68 = add <1 x i8> %I52, %Shuff15
  %Tr69 = trunc <4 x i32> %Shuff51 to <4 x i16>
  %Sl70 = select i1 %FC, i32 264829, i32 182257
  %Cmp71 = icmp sge <1 x i8> %I44, zeroinitializer
  %L72 = load i1, ptr %PC, align 1
  br i1 %L72, label %CF160, label %CF164

CF164:                                            ; preds = %CF175
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E73 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff74 = shufflevector <4 x i32> %Shuff66, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I75 = insertelement <1 x i8> zeroinitializer, i8 %E22, i32 0
  %B76 = or i32 %E14, %E14
  %Tr77 = trunc <4 x i16> %Tr69 to <4 x i1>
  %Sl78 = select i1 %FC, <4 x i1> %Tr77, <4 x i1> %Tr77
  %Cmp79 = icmp uge <8 x i1> %Cmp12, %Cmp12
  %L80 = load i8, ptr %0, align 1
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E81 = extractelement <2 x i64> zeroinitializer, i32 %Sl70
  %Shuff82 = shufflevector <1 x i1> %Cmp, <1 x i1> %Cmp33, <1 x i32> zeroinitializer
  %I83 = insertelement <4 x i64> zeroinitializer, i64 %E73, i32 %B76
  %PC84 = bitcast ptr %0 to ptr
  %Sl85 = select <4 x i1> %Tr77, <4 x i32> %Shuff66, <4 x i32> %Shuff51
  %Cmp86 = icmp uge i32 138357, %Sl70
  br i1 %Cmp86, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF164
  %L87 = load <8 x float>, ptr %PC, align 32
  store i32 %Sl54, ptr %PC84, align 4
  %E88 = extractelement <1 x i8> %Sl, i32 %3
  %Shuff89 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff51, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I90 = insertelement <8 x float> %Shuff58, float %Tr61, i32 0
  %B91 = srem i8 53, 53
  %FC92 = sitofp <8 x i16> %B38 to <8 x float>
  %Sl93 = select i1 %FC, i1 true, i1 true
  br i1 %Sl93, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF170, %CF161
  %Cmp94 = icmp sge i1 %Cmp27, %Cmp20
  br i1 %Cmp94, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %L95 = load <8 x i8>, ptr %PC84, align 8
  store i8 %L80, ptr %PC84, align 1
  %E96 = extractelement <1 x i1> %Shuff82, i32 %ZE
  br i1 %E96, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF170
  %Shuff97 = shufflevector <4 x i32> %Shuff74, <4 x i32> %I, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I98 = insertelement <4 x i32> %Shuff23, i32 448433, i32 %3
  %Tr99 = trunc i32 138357 to i16
  %Sl100 = select i1 %FC, i1 true, i1 %Cmp40
  br i1 %Sl100, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %Cmp101 = icmp ne <1 x i8> %I75, %B68
  %L102 = load i64, ptr %PC, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E103 = extractelement <1 x i8> zeroinitializer, i32 %Sl54
  %Shuff104 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I37, <2 x i32> <i32 poison, i32 0>
  %I105 = insertelement <16 x i32> %Sl19, i32 %ZE, i32 10697
  %Sl106 = select i1 %Cmp48, i32 %E57, i32 %Sl54
  %L107 = load i32, ptr %PC84, align 4
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E108 = extractelement <2 x i64> %I59, i32 0
  %Shuff109 = shufflevector <1 x i1> %Cmp101, <1 x i1> %Cmp33, <1 x i32> zeroinitializer
  %I110 = insertelement <4 x i32> %Shuff7, i32 %E14, i32 %Sl54
  %B111 = frem double %Sl11, 0x55CF4CEE26CD536C
  %FC112 = uitofp <1 x i16> %I8 to <1 x double>
  %Sl113 = select i1 %L72, i32 %Sl54, i32 0
  %Cmp114 = fcmp ord <8 x float> %L56, %L87
  %L115 = load i64, ptr %PC, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E116 = extractelement <8 x i16> zeroinitializer, i32 %E14
  %Shuff117 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %I105, <16 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0>
  %I118 = insertelement <1 x double> %FC10, double %Sl11, i32 %Sl39
  %B119 = urem i64 %L13, 319085
  %FC120 = sitofp i1 true to float
  %Sl121 = select i1 %Cmp27, <16 x i32> %Shuff117, <16 x i32> %Sl19
  %Cmp122 = icmp uge i64 %L102, 319085
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF169, %CF165, %CF172
  %L123 = load i32, ptr %PC, align 4
  store <4 x i16> %Tr69, ptr %0, align 8
  %E124 = extractelement <2 x i64> %Shuff104, i32 %Sl106
  %Shuff125 = shufflevector <4 x i32> %Shuff51, <4 x i32> %I, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I126 = insertelement <8 x i1> %Cmp12, i1 true, i32 %E14
  %Se = sext i32 %Sl106 to i64
  %Sl127 = select <4 x i1> %Tr77, <4 x i32> zeroinitializer, <4 x i32> %Shuff125
  %Cmp128 = icmp slt <4 x i1> %Sl78, %Tr77
  %L129 = load <8 x i8>, ptr %PC, align 8
  store i64 %B9, ptr %PC, align 4
  %E130 = extractelement <4 x i32> %B60, i32 182257
  %Shuff131 = shufflevector <8 x i8> %L95, <8 x i8> %L34, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1, i32 3>
  %I132 = insertelement <2 x i64> %L, i64 %Se, i32 138357
  %ZE133 = zext i32 %3 to i64
  %Sl134 = select i1 %Cmp27, <1 x i1> %Cmp71, <1 x i1> %Cmp101
  %Cmp135 = icmp slt i32 %B76, %Sl70
  br i1 %Cmp135, label %CF, label %CF173

CF173:                                            ; preds = %CF
  %L136 = load i8, ptr %PC, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC84, align 4
  %E137 = extractelement <1 x i8> zeroinitializer, i32 %Sl54
  %Shuff138 = shufflevector <8 x float> %FC92, <8 x float> %I90, <8 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 poison, i32 4>
  %I139 = insertelement <1 x double> %FC10, double %B111, i32 %B76
  %B140 = frem float 0x39A73E1B00000000, %FC18
  %ZE141 = zext i32 %Sl70 to i64
  %Sl142 = select i1 %Cmp122, i8 %B91, i8 %Tr
  %Cmp143 = icmp ugt i8 %E50, %Sl142
  br i1 %Cmp143, label %CF, label %CF169

CF169:                                            ; preds = %CF173
  %L144 = load <4 x double>, ptr %PC, align 32
  store i64 %L102, ptr %0, align 4
  %E145 = extractelement <8 x i8> %L95, i32 %3
  %Shuff146 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> poison
  %I147 = insertelement <4 x i32> %Shuff51, i32 10697, i32 %E65
  %B148 = shl i16 -13131, %E35
  %FC149 = uitofp i8 %Tr to double
  %Sl150 = select i1 %Cmp20, float 0x39A73E1B00000000, float %FC120
  %Cmp151 = icmp ugt i32 0, 0
  br i1 %Cmp151, label %CF, label %CF165

CF165:                                            ; preds = %CF169
  %L152 = load i16, ptr %PC84, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E153 = extractelement <2 x i64> %B53, i32 %Sl54
  %Shuff154 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff104, <2 x i32> <i32 2, i32 0>
  %I155 = insertelement <1 x i8> %I75, i8 %Tr, i32 %Sl106
  %B156 = mul <8 x i16> %Shuff36, zeroinitializer
  %BC = bitcast <16 x i32> %Shuff117 to <16 x float>
  %Sl157 = select i1 %Cmp122, float %FC18, float %Tr61
  %Cmp158 = icmp sge i1 true, %Cmp135
  br i1 %Cmp158, label %CF, label %CF159

CF159:                                            ; preds = %CF165
  store i16 %Tr99, ptr %0, align 2
  store i32 %ZE, ptr %0, align 4
  store double %Sl47, ptr %0, align 8
  store float %Tr61, ptr %0, align 4
  ret void
}
