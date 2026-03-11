; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4279(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i32, align 4
  %A2 = alloca i32, align 4
  %A1 = alloca double, align 8
  %A = alloca i8, align 1
  %L = load <1 x i1>, ptr %A3, align 1
  store float 0x418BB59F80000000, ptr %0, align 4
  %E = extractelement <2 x i64> zeroinitializer, i32 27433
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %3
  %Tr = trunc i32 %3 to i8
  %Sl = select <1 x i1> %L, <1 x i1> %L, <1 x i1> %L
  %Cmp = icmp ne i16 -1, -1
  br label %CF159

CF159:                                            ; preds = %BB
  %L5 = load <8 x i32>, ptr %0, align 32
  store double 0xF2DF7DFEEBDDAC7C, ptr %0, align 8
  %E6 = extractelement <8 x i8> zeroinitializer, i32 429977
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 poison, i32 5>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 270853
  %B = srem i64 %E, -1
  %PC = bitcast ptr %A3 to ptr
  %Sl9 = select i1 true, ptr %A1, ptr %PC
  %L10 = load <16 x float>, ptr %PC, align 64
  store i8 -39, ptr %A1, align 1
  %E11 = extractelement <2 x i16> zeroinitializer, i32 429977
  %Shuff12 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I13 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 270853
  %B14 = sdiv i64 160197, %E
  %Se = sext i1 true to i64
  %Sl15 = select i1 true, ptr %PC, ptr %PC
  %L16 = load <16 x i64>, ptr %PC, align 128
  store i64 160197, ptr %PC, align 4
  %E17 = extractelement <16 x i64> %L16, i32 270853
  %Shuff18 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I19 = insertelement <4 x i64> zeroinitializer, i64 -1, i32 429977
  %Sl20 = select i1 true, double 0x20F7AA1695F55494, double 0xF2DF7DFEEBDDAC7C
  %Cmp21 = icmp ne <2 x i64> zeroinitializer, zeroinitializer
  %L22 = load float, ptr %PC, align 4
  %E23 = extractelement <2 x i16> zeroinitializer, i32 429977
  %Shuff24 = shufflevector <8 x i32> %Shuff18, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I25 = insertelement <1 x i8> zeroinitializer, i8 -39, i32 270853
  %B26 = sub <8 x i32> %Shuff18, zeroinitializer
  %Tr27 = trunc i32 %3 to i1
  br label %CF156

CF156:                                            ; preds = %CF156, %CF165, %CF159
  %Sl28 = select i1 true, i64 %4, i64 %E17
  %Cmp29 = icmp eq <4 x i64> %I19, zeroinitializer
  %L30 = load <8 x i16>, ptr %A, align 16
  store float %L22, ptr %PC, align 4
  %E31 = extractelement <1 x i1> %L, i32 %3
  br i1 %E31, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF164, %CF156
  %Shuff32 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I33 = insertelement <8 x i32> zeroinitializer, i32 270853, i32 429977
  %B34 = mul <8 x i32> %Shuff18, %I33
  %ZE = zext <4 x i1> zeroinitializer to <4 x i32>
  %Sl35 = select i1 %E31, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp36 = icmp eq <4 x i64> %I19, %I19
  %L37 = load i64, ptr %PC, align 4
  store <1 x float> zeroinitializer, ptr %Sl15, align 4
  %E38 = extractelement <8 x i8> %Sl35, i32 %3
  %Shuff39 = shufflevector <16 x float> %L10, <16 x float> %L10, <16 x i32> <i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25>
  %I40 = insertelement <2 x i8> zeroinitializer, i8 %E38, i32 270853
  %B41 = srem <8 x i32> %Shuff24, %Shuff18
  %PC42 = bitcast ptr %Sl9 to ptr
  %Sl43 = select i1 %Tr27, ptr %Sl15, ptr %A
  %Cmp44 = icmp ne <4 x i64> %I19, zeroinitializer
  %L45 = load i32, ptr %A, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC42, align 4
  %E46 = extractelement <8 x i8> zeroinitializer, i32 429977
  %Shuff47 = shufflevector <1 x i1> %Sl, <1 x i1> %L, <1 x i32> poison
  %I48 = insertelement <2 x i16> zeroinitializer, i16 %E23, i32 429977
  %B49 = sdiv <8 x i32> %I33, %I
  %ZE50 = zext i8 -1 to i32
  %Sl51 = select i1 %Tr27, <8 x i32> %Shuff18, <8 x i32> zeroinitializer
  %L52 = load <4 x double>, ptr %Sl15, align 32
  store float 0x40592B4D00000000, ptr %PC, align 4
  %E53 = extractelement <8 x i32> %Shuff24, i32 %L45
  %Shuff54 = shufflevector <4 x i1> %Cmp44, <4 x i1> %Cmp36, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I55 = insertelement <8 x i32> %I33, i32 27433, i32 270853
  %B56 = add i16 %E11, %E11
  %Sl57 = select i1 %Tr27, i1 true, i1 true
  br i1 %Sl57, label %CF161, label %CF164

CF164:                                            ; preds = %CF161
  %Cmp58 = icmp ult i32 %L45, %L45
  br i1 %Cmp58, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF168, %CF164
  %L59 = load i32, ptr %PC42, align 4
  store <2 x i16> %Shuff32, ptr %PC42, align 4
  %E60 = extractelement <2 x i16> zeroinitializer, i32 %L59
  %Shuff61 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I13, <2 x i32> <i32 0, i32 2>
  %I62 = insertelement <2 x i16> %I48, i16 %B56, i32 %L45
  %B63 = ashr i8 %Tr, %E46
  %FC = uitofp <8 x i16> %L30 to <8 x double>
  %Sl64 = select i1 %Sl57, i1 true, i1 %Tr27
  br i1 %Sl64, label %CF163, label %CF166

CF166:                                            ; preds = %CF166, %CF163
  %Cmp65 = icmp slt i1 %E31, true
  br i1 %Cmp65, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF166
  %L66 = load double, ptr %PC, align 8
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC42, align 4
  %E67 = extractelement <8 x i32> zeroinitializer, i32 429977
  %Shuff68 = shufflevector <8 x i32> %I, <8 x i32> zeroinitializer, <8 x i32> <i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 poison>
  %I69 = insertelement <2 x i16> zeroinitializer, i16 %B56, i32 270853
  %B70 = sdiv <1 x i8> %I25, zeroinitializer
  %Tr71 = trunc i32 %ZE50 to i16
  %Sl72 = select <2 x i1> %Cmp21, <2 x i1> %Cmp21, <2 x i1> %Cmp21
  %Cmp73 = icmp ne <2 x i8> zeroinitializer, %I40
  %L74 = load <8 x i64>, ptr %2, align 64
  store float 0x40592B4D00000000, ptr %PC, align 4
  %E75 = extractelement <8 x i8> %Shuff7, i32 %L45
  %Shuff76 = shufflevector <8 x i8> %Shuff7, <8 x i8> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I77 = insertelement <2 x i16> %Shuff61, i16 -1, i32 %3
  %B78 = fdiv float 0xBA71336500000000, 0x40592B4D00000000
  %PC79 = bitcast ptr %Sl9 to ptr
  %Sl80 = select i1 %Cmp, double 0x20F7AA1695F55494, double %L66
  %Cmp81 = icmp sge i8 %Tr, %Tr
  br i1 %Cmp81, label %CF167, label %CF168

CF168:                                            ; preds = %CF167
  %L82 = load i16, ptr %PC79, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC42, align 16
  %E83 = extractelement <2 x i16> %Shuff, i32 %E53
  %Shuff84 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12>
  %I85 = insertelement <8 x i32> %B34, i32 %E67, i32 %3
  %Sl86 = select i1 true, <2 x i16> zeroinitializer, <2 x i16> %Shuff
  %Cmp87 = icmp sgt <2 x i64> zeroinitializer, zeroinitializer
  %L88 = load i8, ptr %PC79, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC79, align 8
  %E89 = extractelement <8 x i32> %Shuff68, i32 429977
  %Shuff90 = shufflevector <1 x i8> %B70, <1 x i8> %I25, <1 x i32> zeroinitializer
  %I91 = insertelement <4 x i1> zeroinitializer, i1 %Cmp, i32 %L45
  %ZE92 = zext <2 x i16> %I69 to <2 x i64>
  %Sl93 = select i1 %Tr27, i1 %Cmp58, i1 %Sl57
  br i1 %Sl93, label %CF163, label %CF165

CF165:                                            ; preds = %CF168
  %Cmp94 = icmp sgt i16 %B56, -1
  br i1 %Cmp94, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF165
  %L95 = load <4 x double>, ptr %Sl15, align 32
  store i8 -15, ptr %Sl15, align 1
  %E96 = extractelement <2 x i16> %I8, i32 %ZE50
  %Shuff97 = shufflevector <2 x i16> %Shuff61, <2 x i16> %Shuff, <2 x i32> <i32 1, i32 3>
  %I98 = insertelement <2 x i16> %Shuff, i16 -1, i32 %L45
  %B99 = shl <8 x i32> %I33, %L5
  %Se100 = sext i1 %Sl93 to i16
  %Sl101 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> %I33, <8 x i32> %I85
  %Cmp102 = icmp eq <4 x i32> %ZE, %ZE
  %L103 = load <1 x double>, ptr %PC, align 8
  store i32 %L59, ptr %PC, align 4
  %E104 = extractelement <2 x i64> zeroinitializer, i32 429977
  %Shuff105 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 poison>
  %I106 = insertelement <8 x i32> %Sl51, i32 %E53, i32 %E53
  %B107 = or i16 %Tr71, %E23
  %Se108 = sext i1 %Cmp to i16
  %Sl109 = select i1 %Tr27, i32 %3, i32 %L45
  %Cmp110 = icmp uge <2 x i16> %I98, %I48
  %L111 = load i32, ptr %PC79, align 4
  store <16 x float> %L10, ptr %PC, align 64
  %E112 = extractelement <2 x i16> %I13, i32 %L45
  %Shuff113 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I85, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2>
  %I114 = insertelement <1 x i8> %B70, i8 %E38, i32 429977
  %B115 = frem double %L66, %Sl20
  %FC116 = fptosi float 0xBA71336500000000 to i32
  %Sl117 = select i1 %Cmp81, i64 %E104, i64 %Sl28
  %Cmp118 = icmp ne i16 %B107, %E11
  br i1 %Cmp118, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF170, %CF157
  %L119 = load <2 x float>, ptr %0, align 8
  store i8 -1, ptr %PC, align 1
  %E120 = extractelement <2 x i1> %Cmp21, i32 %3
  br i1 %E120, label %CF158, label %CF170

CF170:                                            ; preds = %CF158
  %Shuff121 = shufflevector <2 x i64> %Shuff12, <2 x i64> %ZE92, <2 x i32> <i32 1, i32 poison>
  %I122 = insertelement <8 x double> %FC, double %B115, i32 %L45
  %B123 = sdiv <8 x i32> %I106, %Shuff113
  %FC124 = fptosi <4 x double> %L52 to <4 x i1>
  %Sl125 = select i1 true, <4 x i1> %I91, <4 x i1> zeroinitializer
  %Cmp126 = fcmp uno double 0xAC0B5E2AB3091AA8, %L66
  br i1 %Cmp126, label %CF158, label %CF162

CF162:                                            ; preds = %CF170
  %L127 = load float, ptr %PC, align 4
  store <8 x i16> %L30, ptr %PC79, align 16
  %E128 = extractelement <4 x i64> zeroinitializer, i32 %L45
  %Shuff129 = shufflevector <8 x double> %I122, <8 x double> %I122, <8 x i32> <i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 0, i32 2>
  %I130 = insertelement <4 x double> %L95, double %L66, i32 27433
  %B131 = ashr <8 x i32> %I85, %Shuff68
  %FC132 = sitofp i16 %Se108 to float
  %Sl133 = select i1 %Tr27, i16 %B56, i16 -1
  %Cmp134 = icmp ult i1 true, %E120
  br label %CF

CF:                                               ; preds = %CF, %CF162
  %L135 = load <2 x i32>, ptr %0, align 8
  store i64 %E, ptr %PC42, align 4
  %E136 = extractelement <2 x i32> %L135, i32 270853
  %Shuff137 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> poison
  %I138 = insertelement <2 x i16> %I77, i16 -1, i32 %E89
  %B139 = add <8 x i32> %Shuff113, %I
  %Sl140 = select i1 %Sl93, i32 %3, i32 %L45
  %Cmp141 = icmp sge <1 x i8> zeroinitializer, zeroinitializer
  %L142 = load i1, ptr %PC79, align 1
  br i1 %L142, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E143 = extractelement <2 x i16> zeroinitializer, i32 %L45
  %Shuff144 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I145 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 %3
  %FC146 = uitofp i1 %Cmp58 to double
  %Sl147 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %Shuff76, <8 x i8> %Shuff76
  %Cmp148 = icmp sgt <2 x i16> %I8, zeroinitializer
  %L149 = load <16 x i16>, ptr %0, align 32
  store i1 %Cmp134, ptr %PC79, align 1
  %E150 = extractelement <4 x i1> %Cmp44, i32 %L45
  br i1 %E150, label %CF160, label %CF169

CF169:                                            ; preds = %CF160
  %Shuff151 = shufflevector <16 x float> %L10, <16 x float> %L10, <16 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 poison, i32 1, i32 3, i32 poison>
  %I152 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 270853
  %FC153 = uitofp <2 x i1> %Cmp110 to <2 x float>
  %Sl154 = select <4 x i1> %I91, <4 x i1> %I91, <4 x i1> zeroinitializer
  %Cmp155 = fcmp uno <4 x double> %I130, %L95
  store i16 %E96, ptr %PC, align 2
  store double %L66, ptr %PC79, align 8
  store i32 %3, ptr %PC79, align 4
  store double %Sl20, ptr %0, align 8
  ret void
}
