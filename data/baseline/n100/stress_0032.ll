; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4332(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i1>, align 1
  %A3 = alloca <4 x i16>, align 8
  %A2 = alloca <2 x i1>, align 1
  %A1 = alloca <2 x i64>, align 16
  %A = alloca <16 x i64>, align 128
  %L = load <4 x double>, ptr %0, align 32
  store i32 %3, ptr %0, align 4
  %E = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <4 x double> %L, double 0x4E17BF36931539B4, i32 0
  %B = fadd double 0xB22777469F2599C4, 0x38F2AAE348D912C
  %FC = fptoui float 0xBF5EB73280000000 to i1
  br label %CF157

CF157:                                            ; preds = %BB
  %Sl = select <2 x i1> zeroinitializer, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %L5 = load i32, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 8
  %E6 = extractelement <16 x i16> zeroinitializer, i32 %L5
  %Shuff7 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 poison, i32 6>
  %I8 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %L5
  %PC = bitcast ptr %0 to ptr
  %Sl9 = select i1 true, ptr %A1, ptr %PC
  %Cmp = icmp ne i8 %5, %5
  br label %CF155

CF155:                                            ; preds = %CF155, %CF170, %CF160, %CF163, %CF157
  %L10 = load i1, ptr %PC, align 1
  br i1 %L10, label %CF155, label %CF170

CF170:                                            ; preds = %CF155
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E11 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 poison, i32 0>
  %I13 = insertelement <4 x double> %L, double 0x38F2AAE348D912C, i32 %E
  %B14 = lshr i32 %3, %E11
  %Sl15 = select i1 true, i16 -27379, i16 %E6
  %Cmp16 = fcmp ord double 0xB22777469F2599C4, %B
  br i1 %Cmp16, label %CF155, label %CF160

CF160:                                            ; preds = %CF170
  %L17 = load float, ptr %PC, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E18 = extractelement <4 x i16> zeroinitializer, i32 %E11
  %Shuff19 = shufflevector <2 x i8> %Sl, <2 x i8> zeroinitializer, <2 x i32> poison
  %I20 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 0
  %B21 = frem double %B, 0x38F2AAE348D912C
  %PC22 = bitcast ptr %0 to ptr
  %Sl23 = select i1 %FC, i1 %Cmp16, i1 %Cmp16
  br i1 %Sl23, label %CF155, label %CF158

CF158:                                            ; preds = %CF158, %CF164, %CF160
  %L24 = load i16, ptr %PC22, align 2
  %E25 = extractelement <8 x i64> zeroinitializer, i32 0
  %Shuff26 = shufflevector <4 x i16> %Shuff12, <4 x i16> %Shuff12, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I27 = insertelement <4 x i16> zeroinitializer, i16 %E6, i32 %3
  %B28 = or <4 x i16> %Shuff26, %Shuff12
  %Se = sext i8 -55 to i64
  %Sl29 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> zeroinitializer, <4 x i16> %Shuff12
  %Cmp30 = icmp slt i64 101841, %E25
  br i1 %Cmp30, label %CF158, label %CF164

CF164:                                            ; preds = %CF158
  %L31 = load <1 x i32>, ptr %PC, align 4
  store i64 %E25, ptr %PC, align 4
  %E32 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff33 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I20, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %I34 = insertelement <16 x i16> zeroinitializer, i16 %E6, i32 0
  %B35 = urem i16 %E6, -26939
  %PC36 = bitcast ptr %PC to ptr
  %Sl37 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp38 = icmp eq i8 0, %5
  br i1 %Cmp38, label %CF158, label %CF163

CF163:                                            ; preds = %CF164
  %L39 = load <4 x i16>, ptr %PC, align 8
  store i16 %E6, ptr %PC, align 2
  %E40 = extractelement <4 x i16> %Shuff26, i32 0
  %Shuff41 = shufflevector <16 x i16> %Shuff7, <16 x i16> %I34, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3>
  %I42 = insertelement <8 x i64> zeroinitializer, i64 416373, i32 %L5
  %B43 = ashr <4 x i16> %I20, %Shuff12
  %PC44 = bitcast ptr %A4 to ptr
  %Sl45 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %L46 = load i16, ptr %PC44, align 2
  store <4 x i32> zeroinitializer, ptr %PC, align 16
  %E47 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff48 = shufflevector <4 x double> %I13, <4 x double> %L, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I49 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %3
  %B50 = udiv <4 x i32> %Sl45, zeroinitializer
  %FC51 = fptosi float 0x3956B72A80000000 to i32
  %Sl52 = select i1 true, i64 %4, i64 %E25
  %Cmp53 = icmp sge i8 -51, %5
  br i1 %Cmp53, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF163
  %L54 = load <4 x i1>, ptr %PC, align 1
  store float 0xBF6F2DE300000000, ptr %PC, align 4
  %E55 = extractelement <4 x i16> %Shuff26, i32 %FC51
  %Shuff56 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %I34, <16 x i32> <i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 poison, i32 7>
  %I57 = insertelement <8 x i64> %I42, i64 %E47, i32 0
  %FC58 = fptosi float 0x3956B72A80000000 to i1
  br i1 %FC58, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF168, %CF167, %CF156
  %Sl59 = select i1 %Cmp53, i16 -5663, i16 -4379
  %Cmp60 = icmp slt i32 %E, %FC51
  br i1 %Cmp60, label %CF161, label %CF168

CF168:                                            ; preds = %CF161
  %L61 = load <8 x i16>, ptr %PC, align 16
  store i32 %E, ptr %PC36, align 4
  %E62 = extractelement <4 x i16> %Shuff12, i32 0
  %Shuff63 = shufflevector <16 x i16> %Shuff7, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 poison, i32 31, i32 1, i32 poison>
  %I64 = insertelement <8 x i64> zeroinitializer, i64 101841, i32 %3
  %B65 = ashr <2 x i8> %Sl, zeroinitializer
  %Tr = trunc i8 -95 to i1
  br i1 %Tr, label %CF161, label %CF167

CF167:                                            ; preds = %CF168
  %Sl66 = select i1 %Cmp16, <16 x i16> %Shuff41, <16 x i16> %Shuff63
  %Cmp67 = icmp sge <4 x i32> %Sl37, zeroinitializer
  %L68 = load float, ptr %PC, align 4
  store <1 x i32> %L31, ptr %PC44, align 4
  %E69 = extractelement <2 x i8> %Shuff19, i32 %E
  %Shuff70 = shufflevector <16 x i16> %Sl66, <16 x i16> zeroinitializer, <16 x i32> <i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison>
  %I71 = insertelement <16 x i16> %Shuff70, i16 -26939, i32 %L5
  %B72 = fdiv <4 x double> %I13, %L
  %ZE = zext i16 %Sl59 to i64
  %Sl73 = select i1 %FC58, i16 %E55, i16 %E32
  %Cmp74 = icmp sgt i16 %E55, %E55
  br i1 %Cmp74, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF169, %CF167
  %L75 = load <16 x i64>, ptr %PC22, align 128
  store double 0x38F2AAE348D912C, ptr %PC22, align 8
  %E76 = extractelement <16 x i16> %Shuff70, i32 %3
  %Shuff77 = shufflevector <16 x i16> %I71, <16 x i16> %Shuff41, <16 x i32> <i32 31, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I78 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %3
  %Sl79 = select i1 %FC, i16 %E6, i16 %L46
  %Cmp80 = fcmp ogt <4 x double> %L, %Shuff48
  %L81 = load <4 x i32>, ptr %PC44, align 16
  store float 0xBF5EB73280000000, ptr %PC, align 4
  %E82 = extractelement <4 x i16> %Shuff12, i32 %3
  %Shuff83 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I84 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 %FC51
  %B85 = srem i16 %Sl73, %Sl73
  %Tr86 = trunc <8 x i64> %I64 to <8 x i32>
  %Sl87 = select i1 true, double 0x38F2AAE348D912C, double 0x4E17BF36931539B4
  %Cmp88 = icmp sgt i8 %5, %5
  br i1 %Cmp88, label %CF162, label %CF169

CF169:                                            ; preds = %CF162
  %L89 = load i8, ptr %PC22, align 1
  store <2 x i8> %Shuff, ptr %0, align 2
  %E90 = extractelement <2 x i64> %Shuff83, i32 0
  %Shuff91 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I8, <2 x i32> <i32 2, i32 0>
  %I92 = insertelement <16 x i16> zeroinitializer, i16 %E6, i32 %3
  %B93 = fdiv <4 x double> %Shuff48, %L
  %Se94 = sext <16 x i16> %Shuff56 to <16 x i64>
  %Sl95 = select i1 true, i8 -51, i8 %E69
  %Cmp96 = icmp ne i64 %E47, %E47
  br i1 %Cmp96, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF169
  %L97 = load float, ptr %PC, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E98 = extractelement <16 x i16> %Shuff70, i32 0
  %Shuff99 = shufflevector <4 x i16> %Shuff12, <4 x i16> %Shuff12, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 4>
  %I100 = insertelement <2 x i8> %Shuff19, i8 %E69, i32 0
  %Tr101 = trunc i16 %E62 to i1
  br i1 %Tr101, label %CF166, label %CF171

CF171:                                            ; preds = %CF166
  %Sl102 = select i1 %Sl23, i1 %Cmp, i1 %FC
  br label %CF

CF:                                               ; preds = %CF, %CF165, %CF171
  %Cmp103 = fcmp oeq <4 x double> %I, %Shuff48
  %L104 = load <8 x i32>, ptr %PC, align 32
  store i32 %3, ptr %0, align 4
  %E105 = extractelement <16 x i16> %I71, i32 %FC51
  %Shuff106 = shufflevector <4 x i16> %L39, <4 x i16> %L39, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %I107 = insertelement <8 x i64> %I64, i64 %4, i32 %E
  %Tr108 = trunc i16 %Sl15 to i8
  %Sl109 = select i1 true, ptr %PC44, ptr %PC
  %Cmp110 = icmp slt <4 x i16> %L39, %Shuff26
  %L111 = load i16, ptr %Sl109, align 2
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E112 = extractelement <8 x i64> %I57, i32 %E
  %Shuff113 = shufflevector <4 x i1> %L54, <4 x i1> %L54, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I114 = insertelement <2 x i8> %Shuff19, i8 %E69, i32 %E
  %FC115 = sitofp <16 x i16> %Shuff7 to <16 x double>
  %Sl116 = select i1 true, <4 x i32> %I78, <4 x i32> zeroinitializer
  %Cmp117 = icmp sgt <4 x i1> %Cmp103, %Cmp67
  %L118 = load i64, ptr %PC, align 4
  store <4 x i16> %L39, ptr %PC36, align 8
  %E119 = extractelement <2 x i8> %Shuff19, i32 0
  %Shuff120 = shufflevector <8 x i64> %I64, <8 x i64> %I42, <8 x i32> <i32 poison, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 0>
  %I121 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 0
  %Sl122 = select <8 x i1> zeroinitializer, <8 x i32> %Tr86, <8 x i32> %Tr86
  %Cmp123 = icmp sgt i1 %Cmp60, true
  br i1 %Cmp123, label %CF, label %CF165

CF165:                                            ; preds = %CF
  %L124 = load <4 x i8>, ptr %PC, align 4
  store i16 %B85, ptr %PC36, align 2
  %E125 = extractelement <2 x i8> %I114, i32 %E
  %Shuff126 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I84, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I127 = insertelement <8 x i64> %Shuff120, i64 %4, i32 %E11
  %B128 = ashr <16 x i16> %Sl66, %I34
  %Se129 = sext i16 %L46 to i64
  %Sl130 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> %L75, <16 x i64> %L75
  %Cmp131 = icmp eq i64 416373, %E112
  br i1 %Cmp131, label %CF, label %CF154

CF154:                                            ; preds = %CF154, %CF165
  %L132 = load <8 x float>, ptr %Sl109, align 32
  store double 0x4E17BF36931539B4, ptr %Sl109, align 8
  %E133 = extractelement <4 x i16> %Shuff26, i32 %E
  %Shuff134 = shufflevector <4 x i16> %Shuff99, <4 x i16> %Shuff126, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I135 = insertelement <8 x i32> %L104, i32 %FC51, i32 %3
  %B136 = urem <1 x i32> %L31, %L31
  %Se137 = sext i1 %Cmp74 to i16
  %Sl138 = select <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %L139 = load double, ptr %PC44, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl109, align 16
  %E140 = extractelement <4 x i16> zeroinitializer, i32 %B14
  %Shuff141 = shufflevector <2 x i64> %Shuff83, <2 x i64> %Shuff83, <2 x i32> <i32 poison, i32 2>
  %I142 = insertelement <2 x i1> %Shuff91, i1 %Cmp123, i32 %3
  %B143 = frem <4 x double> %Shuff48, %B93
  %PC144 = bitcast ptr %A4 to ptr
  %Sl145 = select i1 %Cmp88, <4 x double> %L, <4 x double> %L
  %Cmp146 = fcmp uge double 0xB22777469F2599C4, %Sl87
  br i1 %Cmp146, label %CF154, label %CF159

CF159:                                            ; preds = %CF154
  %L147 = load float, ptr %PC22, align 4
  %E148 = extractelement <4 x i16> %Shuff26, i32 %3
  %Shuff149 = shufflevector <16 x i16> %Shuff7, <16 x i16> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 31, i32 poison, i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25>
  %I150 = insertelement <8 x i32> %I135, i32 0, i32 %FC51
  %B151 = urem i16 %L111, %E148
  %Sl152 = select i1 %Cmp53, i8 0, i8 %E69
  %Cmp153 = icmp uge <16 x i16> %I34, %B128
  store <1 x float> zeroinitializer, ptr %PC22, align 4
  store i16 %E6, ptr %PC, align 2
  store i8 -55, ptr %PC, align 1
  store i64 %4, ptr %PC, align 4
  store i16 %L24, ptr %Sl109, align 2
  ret void
}
