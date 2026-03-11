; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4593(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i64, align 8
  %A2 = alloca i16, align 2
  %A1 = alloca double, align 8
  %A = alloca float, align 4
  %L = load <8 x i64>, ptr %2, align 64
  store i1 true, ptr %0, align 1
  %E = extractelement <4 x i16> zeroinitializer, i32 32595
  %Shuff = shufflevector <8 x i64> %L, <8 x i64> %L, <8 x i32> <i32 poison, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I = insertelement <4 x i16> zeroinitializer, i16 %E, i32 312903
  %PC = bitcast ptr %0 to ptr
  %Sl = select i1 true, ptr %A2, ptr %A
  %Cmp = icmp ule <1 x i32> zeroinitializer, zeroinitializer
  %L5 = load <2 x float>, ptr %PC, align 8
  store i1 true, ptr %A4, align 1
  %E6 = extractelement <1 x i32> zeroinitializer, i32 0
  %Shuff7 = shufflevector <8 x i64> %Shuff, <8 x i64> %L, <8 x i32> <i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I8 = insertelement <8 x i64> %L, i64 0, i32 98651
  %B = urem <4 x i8> zeroinitializer, zeroinitializer
  %FC = sitofp <1 x i1> %Cmp to <1 x double>
  %Sl9 = select i1 true, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp10 = icmp uge <4 x i16> zeroinitializer, %I
  %L11 = load double, ptr %PC, align 8
  %E12 = extractelement <8 x i32> zeroinitializer, i32 %E6
  %Shuff13 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I14 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 312903
  %B15 = srem <8 x i16> zeroinitializer, zeroinitializer
  %Se = sext i8 -1 to i64
  %Sl16 = select i1 true, ptr %A3, ptr %PC
  %Cmp17 = icmp ugt <4 x i1> zeroinitializer, zeroinitializer
  %L18 = load double, ptr %PC, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 16
  %E19 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <4 x i8> %B, <4 x i8> %I14, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I21 = insertelement <1 x i1> %Cmp, i1 true, i32 %E12
  %B22 = udiv <1 x i32> zeroinitializer, %Shuff13
  %Tr = trunc <8 x i32> zeroinitializer to <8 x i1>
  %Sl23 = select i1 true, <4 x i16> %I, <4 x i16> %I
  %Cmp24 = icmp ugt <2 x i1> zeroinitializer, zeroinitializer
  %L25 = load i1, ptr %Sl16, align 1
  br label %CF172

CF172:                                            ; preds = %CF172, %BB
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E26 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff27 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I28 = insertelement <8 x i1> %Sl9, i1 true, i32 %E12
  %B29 = fdiv float 0xC08BE5EFC0000000, 0x3E83E9E7C0000000
  %PC30 = bitcast ptr %PC to ptr
  %Sl31 = select i1 true, ptr %A4, ptr %PC
  %Cmp32 = icmp eq i1 true, false
  br i1 %Cmp32, label %CF172, label %CF174

CF174:                                            ; preds = %CF172
  %L33 = load <8 x double>, ptr %A2, align 64
  store i1 %L25, ptr %A3, align 1
  %E34 = extractelement <1 x i32> zeroinitializer, i32 98651
  %Shuff35 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I36 = insertelement <4 x i8> %B, i8 %5, i32 312903
  %B37 = fdiv double %L11, 0x8A11DBB0300FF72E
  %FC38 = sitofp <8 x i64> %L to <8 x float>
  %Sl39 = select i1 %L25, <4 x i8> %Shuff20, <4 x i8> %I14
  %Cmp40 = fcmp oeq float 0xC419F2FDC0000000, 0x3B15E4F9C0000000
  br label %CF169

CF169:                                            ; preds = %CF174
  %L41 = load double, ptr %PC30, align 8
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %A, align 16
  %E42 = extractelement <1 x i32> zeroinitializer, i32 %E19
  %Shuff43 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> poison
  %I44 = insertelement <4 x i8> zeroinitializer, i8 -1, i32 513671
  %B45 = shl <1 x i32> zeroinitializer, %Shuff43
  %ZE = zext i8 %5 to i64
  %Sl46 = select i1 %Cmp40, <1 x i32> %Shuff13, <1 x i32> zeroinitializer
  %Cmp47 = icmp ne <4 x i8> %Shuff20, zeroinitializer
  %L48 = load i32, ptr %PC, align 4
  store <1 x i8> zeroinitializer, ptr %Sl16, align 1
  %E49 = extractelement <1 x i32> %B45, i32 %E42
  %Shuff50 = shufflevector <8 x i1> %Tr, <8 x i1> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I51 = insertelement <1 x i32> %Shuff13, i32 %E6, i32 0
  %B52 = ashr <4 x i16> %Sl23, zeroinitializer
  %Tr53 = trunc i32 0 to i16
  %Sl54 = select i1 true, <1 x i32> %B22, <1 x i32> zeroinitializer
  %Cmp55 = fcmp ord <8 x float> %FC38, %FC38
  %L56 = load double, ptr %PC, align 8
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E57 = extractelement <8 x i16> %Shuff35, i32 312903
  %Shuff58 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Shuff13, <1 x i32> zeroinitializer
  %I59 = insertelement <1 x i32> %Shuff43, i32 98651, i32 %E6
  %B60 = or <1 x i32> zeroinitializer, %B22
  %Se61 = sext <8 x i1> %I28 to <8 x i8>
  %Sl62 = select i1 %Cmp40, i1 true, i1 true
  br label %CF160

CF160:                                            ; preds = %CF160, %CF168, %CF169
  %Cmp63 = icmp ule i64 %Se, %ZE
  br i1 %Cmp63, label %CF160, label %CF168

CF168:                                            ; preds = %CF160
  %L64 = load i1, ptr %PC, align 1
  br i1 %L64, label %CF160, label %CF166

CF166:                                            ; preds = %CF166, %CF168
  store <2 x i64> <i64 0, i64 -1>, ptr %PC30, align 16
  %E65 = extractelement <4 x i1> %Cmp17, i32 0
  br i1 %E65, label %CF166, label %CF177

CF177:                                            ; preds = %CF166
  %Shuff66 = shufflevector <8 x i1> %Shuff50, <8 x i1> %Shuff50, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I67 = insertelement <4 x i1> %Cmp17, i1 %Cmp32, i32 513671
  %B68 = urem <4 x i8> %I44, zeroinitializer
  %FC69 = sitofp i1 %L64 to float
  %Sl70 = select i1 %Sl62, <8 x i16> %B15, <8 x i16> %B15
  %Cmp71 = fcmp ugt float 0xC08BE5EFC0000000, %FC69
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF177
  %L72 = load float, ptr %0, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl16, align 32
  %E73 = extractelement <1 x i32> zeroinitializer, i32 %E6
  %Shuff74 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0>
  %I75 = insertelement <8 x i32> zeroinitializer, i32 0, i32 %E6
  %B76 = fdiv float 0x3B15E4F9C0000000, %FC69
  %FC77 = fptosi float 0xB90DE8F1C0000000 to i8
  %Sl78 = select i1 true, <1 x i32> %Sl46, <1 x i32> %Shuff13
  %Cmp79 = icmp sge i32 32595, 0
  br i1 %Cmp79, label %CF, label %CF175

CF175:                                            ; preds = %CF
  %L80 = load i1, ptr %0, align 1
  br i1 %L80, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF178, %CF175
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E81 = extractelement <1 x i32> zeroinitializer, i32 %E6
  %Shuff82 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 2, i32 poison, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0>
  %I83 = insertelement <4 x i8> %I14, i8 %FC77, i32 312903
  %FC84 = fptosi <8 x float> %FC38 to <8 x i32>
  %Sl85 = select i1 %L25, float 0xC08BE5EFC0000000, float 0x3E83E9E7C0000000
  %Cmp86 = icmp uge i32 %E42, 0
  br i1 %Cmp86, label %CF161, label %CF171

CF171:                                            ; preds = %CF171, %CF161
  %L87 = load <1 x i32>, ptr %PC30, align 4
  store i8 %FC77, ptr %PC, align 1
  %E88 = extractelement <1 x i32> zeroinitializer, i32 %E42
  %Shuff89 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff74, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 poison>
  %I90 = insertelement <1 x i32> %Shuff43, i32 %E6, i32 %E73
  %B91 = sub <1 x i32> %Shuff13, %Shuff27
  %Tr92 = trunc i32 %E34 to i16
  %Sl93 = select i1 %Cmp40, float 0xB90DE8F1C0000000, float %FC69
  %Cmp94 = icmp sgt i32 %E6, %E73
  br i1 %Cmp94, label %CF171, label %CF178

CF178:                                            ; preds = %CF171
  %L95 = load <8 x i64>, ptr %PC30, align 64
  store float %FC69, ptr %PC, align 4
  %E96 = extractelement <8 x i64> %Shuff7, i32 312903
  %Shuff97 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff74, <8 x i32> <i32 11, i32 13, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I98 = insertelement <8 x i1> %Tr, i1 true, i32 %E6
  %FC99 = fptosi float 0xB90DE8F1C0000000 to i32
  %Sl100 = select i1 %Sl62, double %L18, double 0xC6A10C40549F0FBE
  %Cmp101 = icmp ult i16 %E, 20891
  br i1 %Cmp101, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF167, %CF176, %CF178
  %L102 = load <8 x i8>, ptr %0, align 8
  store i32 32595, ptr %0, align 4
  %E103 = extractelement <1 x i32> zeroinitializer, i32 %E88
  %Shuff104 = shufflevector <2 x i1> %Cmp24, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I105 = insertelement <1 x i32> zeroinitializer, i32 %E6, i32 32595
  %Tr106 = trunc i32 513671 to i8
  %Sl107 = select i1 true, i32 %E19, i32 %E88
  %L108 = load <4 x i1>, ptr %0, align 1
  store i64 %4, ptr %0, align 4
  %E109 = extractelement <8 x double> %L33, i32 %E73
  %Shuff110 = shufflevector <8 x i16> %Shuff35, <8 x i16> %Shuff35, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I111 = insertelement <4 x i16> zeroinitializer, i16 20891, i32 %E42
  %B112 = ashr i64 %E96, %ZE
  %FC113 = uitofp i1 %Cmp40 to double
  %Sl114 = select i1 %Cmp71, i32 %E6, i32 %E34
  %Cmp115 = icmp ult i64 %Se, %Se
  br i1 %Cmp115, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF170, %CF162
  %L116 = load i32, ptr %Sl16, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 32
  %E117 = extractelement <8 x i32> %Shuff74, i32 %E6
  %Shuff118 = shufflevector <8 x i64> %L95, <8 x i64> %L, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I119 = insertelement <8 x i32> %Shuff97, i32 %E26, i32 %E73
  %Se120 = sext i1 %Cmp101 to i16
  %Sl121 = select i1 %Cmp40, i16 %Se120, i16 %Tr53
  %Cmp122 = icmp ule <8 x i16> %B15, zeroinitializer
  %L123 = load i64, ptr %PC, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E124 = extractelement <8 x i64> %Shuff, i32 %E73
  %Shuff125 = shufflevector <1 x i32> %B45, <1 x i32> %I51, <1 x i32> zeroinitializer
  %I126 = insertelement <1 x i32> %Shuff58, i32 %L116, i32 312903
  %B127 = sub <8 x i32> %FC84, %Shuff74
  %FC128 = sitofp i1 true to double
  %Sl129 = select i1 true, i8 51, i8 %FC77
  %Cmp130 = icmp ule i1 true, true
  br i1 %Cmp130, label %CF165, label %CF170

CF170:                                            ; preds = %CF165
  %L131 = load <1 x i32>, ptr %PC, align 4
  store i16 %Tr53, ptr %0, align 2
  %E132 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff133 = shufflevector <8 x double> %L33, <8 x double> %L33, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3>
  %I134 = insertelement <1 x i32> zeroinitializer, i32 %E12, i32 0
  %B135 = srem i16 27223, %Tr92
  %BC = bitcast float 0xC419F2FDC0000000 to i32
  %Sl136 = select i1 %L25, <8 x double> %Shuff133, <8 x double> %L33
  %Cmp137 = fcmp ole float %B29, 0x3E83E9E7C0000000
  br i1 %Cmp137, label %CF165, label %CF167

CF167:                                            ; preds = %CF170
  %L138 = load double, ptr %0, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E139 = extractelement <8 x i1> %Cmp122, i32 %E19
  br i1 %E139, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF167
  %Shuff140 = shufflevector <8 x double> %Sl136, <8 x double> %L33, <8 x i32> <i32 4, i32 6, i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 2>
  %I141 = insertelement <1 x i1> %Cmp, i1 %L25, i32 %E6
  %B142 = fdiv <8 x double> %Shuff133, %L33
  %Sl143 = select i1 %Sl62, double %E109, double %Sl100
  %Cmp144 = icmp ule <8 x i8> %Se61, %Se61
  %L145 = load float, ptr %0, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E146 = extractelement <1 x i32> %I90, i32 %E19
  %Shuff147 = shufflevector <4 x i16> %I, <4 x i16> zeroinitializer, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I148 = insertelement <4 x i16> %I, i16 %Tr53, i32 %3
  %B149 = urem i64 0, %Se
  %Tr150 = trunc i32 %Sl107 to i16
  %Sl151 = select <8 x i1> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> %Shuff74
  %Cmp152 = icmp ne i32 513671, %E34
  br i1 %Cmp152, label %CF164, label %CF173

CF173:                                            ; preds = %CF173, %CF164
  %L153 = load <2 x i64>, ptr %0, align 16
  store i32 %E146, ptr %0, align 4
  %E154 = extractelement <8 x i64> %L95, i32 %3
  %Shuff155 = shufflevector <8 x i8> %L102, <8 x i8> %Se61, <8 x i32> <i32 7, i32 poison, i32 poison, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I156 = insertelement <1 x i32> %L131, i32 %3, i32 32595
  %Se157 = sext <8 x i1> %Shuff50 to <8 x i32>
  %Sl158 = select i1 %Sl62, i1 %L64, i1 true
  br i1 %Sl158, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %Cmp159 = icmp ugt i64 %B149, %B112
  br i1 %Cmp159, label %CF162, label %CF163

CF163:                                            ; preds = %CF176
  store i16 %Se120, ptr %PC, align 2
  store i8 %FC77, ptr %PC, align 1
  store i1 %Cmp79, ptr %0, align 1
  store i64 %ZE, ptr %0, align 4
  store i8 %FC77, ptr %PC, align 1
  ret void
}
