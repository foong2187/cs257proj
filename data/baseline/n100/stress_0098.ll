; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4398(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i8>, align 4
  %A3 = alloca <2 x i1>, align 1
  %A2 = alloca <2 x i8>, align 2
  %A1 = alloca <1 x i32>, align 4
  %A = alloca <8 x float>, align 32
  %L = load i16, ptr %A, align 2
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E = extractelement <16 x i8> zeroinitializer, i32 164039
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I = insertelement <16 x i8> zeroinitializer, i8 -69, i32 0
  %Se = sext i1 true to i8
  %Sl = select i1 true, float 0x3CA867AC40000000, float 0x43E56F2940000000
  %Cmp = icmp eq <2 x i64> zeroinitializer, zeroinitializer
  %L5 = load double, ptr %0, align 8
  store <1 x i16> zeroinitializer, ptr %A4, align 2
  %E6 = extractelement <4 x i1> zeroinitializer, i32 209723
  br label %CF174

CF174:                                            ; preds = %BB
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 poison, i32 3>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %3
  %ZE = zext i8 %5 to i16
  %Sl9 = select i1 true, ptr %2, ptr %0
  %Cmp10 = icmp slt i64 -1, -1
  br label %CF164

CF164:                                            ; preds = %CF164, %CF174
  %L11 = load <16 x i8>, ptr %A2, align 16
  store double %L5, ptr %0, align 8
  %E12 = extractelement <16 x i16> zeroinitializer, i32 209723
  %Shuff13 = shufflevector <4 x i8> %Shuff, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I14 = insertelement <16 x i8> zeroinitializer, i8 -69, i32 %3
  %B = frem double 0xCBCD386C67CBC9EA, 0xE9555FF419538572
  %Tr = fptrunc double %L5 to float
  %Sl15 = select i1 true, ptr %2, ptr %Sl9
  %L16 = load i16, ptr %Sl9, align 2
  %E17 = extractelement <16 x i16> zeroinitializer, i32 0
  %Shuff18 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 poison, i32 1, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17>
  %I19 = insertelement <16 x i8> zeroinitializer, i8 7, i32 %3
  %B20 = fsub double 0xCBCD386C67CBC9EA, 0xE9555FF419538572
  %FC = fptoui double %B20 to i8
  %Sl21 = select <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i1> %Cmp
  %Cmp22 = icmp uge i8 %5, -69
  br i1 %Cmp22, label %CF164, label %CF166

CF166:                                            ; preds = %CF164
  %L23 = load <16 x i32>, ptr %Sl9, align 64
  store i8 7, ptr %Sl9, align 1
  %E24 = extractelement <4 x i1> zeroinitializer, i32 0
  br label %CF162

CF162:                                            ; preds = %CF162, %CF168, %CF166
  %Shuff25 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I26 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 0
  %B27 = shl i32 164039, 0
  %Tr28 = trunc <4 x i8> zeroinitializer to <4 x i1>
  %Sl29 = select i1 false, i64 -1, i64 %4
  %Cmp30 = icmp sge i32 209723, %B27
  br i1 %Cmp30, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF173, %CF170, %CF169, %CF162
  %L31 = load i8, ptr %Sl9, align 1
  store <16 x i32> %L23, ptr %Sl9, align 64
  %E32 = extractelement <16 x i8> zeroinitializer, i32 164039
  %Shuff33 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I34 = insertelement <16 x i8> zeroinitializer, i8 -69, i32 %B27
  %B35 = sub <16 x i8> zeroinitializer, zeroinitializer
  %Se36 = sext <16 x i8> %I19 to <16 x i64>
  %Sl37 = select i1 false, i32 164039, i32 0
  %Cmp38 = icmp eq i16 -12957, %L
  br i1 %Cmp38, label %CF167, label %CF173

CF173:                                            ; preds = %CF167
  %L39 = load i8, ptr %A, align 1
  store <16 x i16> zeroinitializer, ptr %0, align 32
  %E40 = extractelement <4 x i8> zeroinitializer, i32 %B27
  %Shuff41 = shufflevector <16 x i8> %I, <16 x i8> %I, <16 x i32> <i32 poison, i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I42 = insertelement <4 x i32> zeroinitializer, i32 0, i32 %Sl37
  %B43 = or <16 x i64> %Se36, %Se36
  %FC44 = fptosi double %B to i16
  %Sl45 = select i1 %E6, <4 x i32> %I42, <4 x i32> %I42
  %Cmp46 = icmp eq <4 x i8> zeroinitializer, zeroinitializer
  %L47 = load i16, ptr %0, align 2
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl9, align 128
  %E48 = extractelement <4 x i32> %Sl45, i32 209723
  %Shuff49 = shufflevector <16 x i8> %L11, <16 x i8> %I14, <16 x i32> <i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26, i32 28>
  %I50 = insertelement <2 x i32> %Shuff33, i32 0, i32 209723
  %B51 = fdiv double %B20, 0xE9555FF419538572
  %Se52 = sext <4 x i32> %I26 to <4 x i64>
  %Sl53 = select <2 x i1> %Sl21, <2 x i1> %Sl21, <2 x i1> %Cmp
  %Cmp54 = icmp ule i1 false, %Cmp22
  br i1 %Cmp54, label %CF167, label %CF170

CF170:                                            ; preds = %CF173
  %L55 = load <4 x i8>, ptr %Sl9, align 4
  store i16 %L, ptr %Sl9, align 2
  %E56 = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff57 = shufflevector <2 x i1> %Sl53, <2 x i1> %Sl53, <2 x i32> <i32 poison, i32 3>
  %I58 = insertelement <16 x i8> %I14, i8 %Se, i32 0
  %B59 = ashr i64 -1, -1
  %FC60 = sitofp <4 x i32> %Sl45 to <4 x float>
  %Sl61 = select i1 %Cmp22, i8 %L39, i8 7
  %Cmp62 = icmp ugt <16 x i16> %Shuff25, zeroinitializer
  %L63 = load <8 x i32>, ptr %A, align 32
  store i32 %B27, ptr %Sl9, align 4
  %E64 = extractelement <4 x i8> %L55, i32 %E48
  %Shuff65 = shufflevector <16 x i1> %Cmp62, <16 x i1> %Cmp62, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I66 = insertelement <2 x i32> %Shuff33, i32 0, i32 %B27
  %B67 = xor <16 x i16> zeroinitializer, zeroinitializer
  %ZE68 = zext <16 x i8> %Shuff49 to <16 x i64>
  %Sl69 = select i1 %E6, double %B20, double 0xE9555FF419538572
  %Cmp70 = icmp uge <4 x i1> zeroinitializer, zeroinitializer
  %L71 = load <2 x i1>, ptr %0, align 1
  store double %Sl69, ptr %Sl15, align 8
  %E72 = extractelement <16 x i8> zeroinitializer, i32 %E48
  %Shuff73 = shufflevector <8 x i8> %Shuff7, <8 x i8> zeroinitializer, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I74 = insertelement <4 x i8> %Shuff, i8 %L31, i32 %B27
  %B75 = shl <16 x i16> zeroinitializer, zeroinitializer
  %ZE76 = zext <2 x i1> %Shuff57 to <2 x i16>
  %Sl77 = select i1 true, <16 x i8> %B35, <16 x i8> zeroinitializer
  %L78 = load <4 x double>, ptr %0, align 32
  store float %Sl, ptr %0, align 4
  %E79 = extractelement <16 x i8> %I34, i32 %Sl37
  %Shuff80 = shufflevector <4 x i1> %Tr28, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I81 = insertelement <16 x i8> zeroinitializer, i8 %5, i32 %3
  %B82 = lshr i32 %E48, 0
  %FC83 = fptosi <4 x float> %FC60 to <4 x i1>
  %Sl84 = select i1 %Cmp38, ptr %A, ptr %0
  %Cmp85 = icmp eq <16 x i8> %I, %I
  %L86 = load <4 x double>, ptr %Sl9, align 32
  store i64 -1, ptr %Sl9, align 4
  %E87 = extractelement <16 x i1> %Cmp62, i32 %E56
  br i1 %E87, label %CF167, label %CF169

CF169:                                            ; preds = %CF170
  %Shuff88 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I89 = insertelement <4 x i8> zeroinitializer, i8 7, i32 %B27
  %B90 = fdiv float 0x43E56F2940000000, 0x43E56F2940000000
  %PC = bitcast ptr %A3 to ptr
  %Sl91 = select i1 %E6, i16 5695, i16 5695
  %Cmp92 = icmp slt <16 x i16> %Shuff18, %B67
  %L93 = load i8, ptr %Sl9, align 1
  %E94 = extractelement <4 x i64> %I8, i32 %Sl37
  %Shuff95 = shufflevector <16 x i1> %Cmp62, <16 x i1> %Cmp62, <16 x i32> <i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17>
  %I96 = insertelement <2 x i32> %I50, i32 %B27, i32 %B27
  %B97 = lshr i32 209723, %B27
  %Tr98 = trunc <2 x i32> zeroinitializer to <2 x i8>
  %Sl99 = select i1 false, i16 %L47, i16 %ZE
  %Cmp100 = icmp ne <2 x i64> zeroinitializer, zeroinitializer
  %L101 = load i64, ptr %Sl84, align 4
  store <16 x i8> zeroinitializer, ptr %Sl9, align 16
  %E102 = extractelement <16 x i8> %Shuff41, i32 %B82
  %Shuff103 = shufflevector <2 x i32> %I66, <2 x i32> %I66, <2 x i32> <i32 0, i32 poison>
  %I104 = insertelement <2 x i32> %I50, i32 %B97, i32 %Sl37
  %B105 = sub <2 x i32> %Shuff33, %I66
  %FC106 = sitofp i8 %L93 to double
  %Sl107 = select i1 %Cmp30, i1 %E6, i1 %Cmp10
  br i1 %Sl107, label %CF167, label %CF168

CF168:                                            ; preds = %CF169
  %Cmp108 = icmp uge i16 %L47, %L
  br i1 %Cmp108, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF171, %CF168
  %L109 = load <2 x double>, ptr %A, align 16
  store i8 %5, ptr %Sl84, align 1
  %E110 = extractelement <2 x i32> %Shuff33, i32 209723
  %Shuff111 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Tr98, <2 x i32> <i32 1, i32 3>
  %I112 = insertelement <4 x i64> %I8, i64 %E94, i32 %E56
  %ZE113 = zext i16 %Sl99 to i32
  %Sl114 = select i1 %Cmp54, <4 x float> %FC60, <4 x float> %FC60
  %Cmp115 = icmp eq <4 x i8> zeroinitializer, %Shuff88
  %L116 = load i64, ptr %PC, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl84, align 64
  %E117 = extractelement <4 x i8> zeroinitializer, i32 %B27
  %Shuff118 = shufflevector <4 x i8> %Shuff, <4 x i8> %I74, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I119 = insertelement <16 x i8> %Shuff41, i8 %L39, i32 209723
  %B120 = ashr i8 %E117, %FC
  %Tr121 = trunc <2 x i32> %I66 to <2 x i8>
  %Sl122 = select i1 false, i16 %Sl99, i16 %Sl99
  %Cmp123 = icmp ult <16 x i8> %Shuff41, %I19
  %L124 = load <4 x float>, ptr %Sl84, align 16
  store i32 %E56, ptr %Sl84, align 4
  %E125 = extractelement <4 x i32> %Sl45, i32 %B82
  %Shuff126 = shufflevector <2 x i1> %Cmp100, <2 x i1> %Cmp, <2 x i32> <i32 3, i32 poison>
  %I127 = insertelement <16 x i1> %Shuff65, i1 true, i32 %3
  %B128 = urem i8 %E32, %FC
  %ZE129 = zext <8 x i8> %Shuff7 to <8 x i16>
  %Sl130 = select i1 %E87, float %Tr, float %Sl
  %Cmp131 = icmp ult i64 -1, %B59
  br i1 %Cmp131, label %CF163, label %CF171

CF171:                                            ; preds = %CF163
  %L132 = load <4 x i32>, ptr %Sl9, align 16
  store float %Sl, ptr %Sl84, align 4
  %E133 = extractelement <16 x i16> %B67, i32 %B82
  %Shuff134 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31>
  %I135 = insertelement <4 x i64> zeroinitializer, i64 %E94, i32 %B27
  %B136 = urem <8 x i32> %L63, %L63
  %FC137 = sitofp <16 x i8> %I81 to <16 x float>
  %Sl138 = select i1 %E6, i32 %B27, i32 %Sl37
  %Cmp139 = icmp sge <16 x i64> %B43, %Se36
  %L140 = load <1 x i1>, ptr %Sl9, align 1
  store i64 -1, ptr %Sl9, align 4
  %E141 = extractelement <4 x i32> %L132, i32 %B82
  %Shuff142 = shufflevector <8 x i8> %Shuff7, <8 x i8> %Shuff73, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 poison>
  %I143 = insertelement <8 x i8> zeroinitializer, i8 %L39, i32 %B27
  %ZE144 = zext i1 %Cmp22 to i16
  %Sl145 = select i1 %Cmp108, <16 x i8> %I19, <16 x i8> %Shuff134
  %Cmp146 = icmp ult i8 %E79, %L31
  br i1 %Cmp146, label %CF163, label %CF165

CF165:                                            ; preds = %CF171
  %L147 = load i16, ptr %Sl84, align 2
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E148 = extractelement <4 x i64> zeroinitializer, i32 164039
  %Shuff149 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I150 = insertelement <8 x i32> %L63, i32 %Sl37, i32 %E125
  %FC151 = fptoui double %L5 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF165
  %Sl152 = select i1 %E6, i8 %E72, i8 %5
  %Cmp153 = icmp slt i1 %Cmp54, %Sl107
  br i1 %Cmp153, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF
  %L154 = load float, ptr %Sl84, align 4
  store <2 x double> %L109, ptr %Sl84, align 16
  %E155 = extractelement <4 x i8> zeroinitializer, i32 %B97
  %Shuff156 = shufflevector <16 x i16> %B67, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I157 = insertelement <2 x i8> zeroinitializer, i8 -69, i32 %3
  %Tr158 = trunc <2 x i64> zeroinitializer to <2 x i1>
  %Sl159 = select i1 %Cmp22, i64 %E148, i64 %Sl29
  %Cmp160 = icmp sge i64 -1, %E94
  br i1 %Cmp160, label %CF161, label %CF172

CF172:                                            ; preds = %CF161
  store i8 %E32, ptr %Sl9, align 1
  store i8 %L93, ptr %PC, align 1
  store i16 %E133, ptr %Sl9, align 2
  store i16 %FC44, ptr %0, align 2
  store i8 %Sl152, ptr %Sl84, align 1
  ret void
}
