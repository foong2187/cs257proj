; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4564(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i1>, align 1
  %A3 = alloca <4 x i16>, align 8
  %A2 = alloca <8 x i16>, align 16
  %A1 = alloca <2 x double>, align 16
  %A = alloca <8 x double>, align 64
  %L = load <2 x i1>, ptr %A4, align 1
  store float 0x3D3BAD4F80000000, ptr %0, align 4
  %E = extractelement <2 x i1> %L, i32 64257
  br label %CF167

CF167:                                            ; preds = %CF167, %BB
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 poison, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I = insertelement <16 x i16> zeroinitializer, i16 0, i32 64257
  %B = shl i64 0, 104209
  %FC = uitofp i64 %B to float
  %Sl = select i1 true, i64 13677, i64 104209
  %Cmp = icmp eq <16 x i16> %I, %Shuff
  %L5 = load double, ptr %0, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E6 = extractelement <16 x i16> zeroinitializer, i32 64257
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 2, i32 4>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 64257
  %B9 = shl i32 %3, 64257
  %Se = sext <16 x i1> %Cmp to <16 x i8>
  %Sl10 = select i1 true, i64 13677, i64 13677
  %Cmp11 = icmp sge <16 x i16> zeroinitializer, zeroinitializer
  %L12 = load i8, ptr %0, align 1
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E13 = extractelement <4 x i64> zeroinitializer, i32 %B9
  %Shuff14 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff, <16 x i32> <i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I15 = insertelement <16 x i1> %Cmp, i1 true, i32 64257
  %B16 = fsub double %L5, 0xF4EF540E95ED2A8C
  %Sl17 = select <4 x i1> zeroinitializer, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp18 = icmp ne <4 x i64> zeroinitializer, %Sl17
  %L19 = load <2 x double>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E20 = extractelement <4 x i64> zeroinitializer, i32 %B9
  %Shuff21 = shufflevector <2 x i1> %L, <2 x i1> %L, <2 x i32> <i32 1, i32 poison>
  %I22 = insertelement <4 x i64> zeroinitializer, i64 13677, i32 %3
  %PC = bitcast ptr %A4 to ptr
  %Sl23 = select i1 true, i1 true, i1 true
  br i1 %Sl23, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %Cmp24 = icmp ule i8 %5, -127
  br label %CF162

CF162:                                            ; preds = %CF162, %CF171
  %L25 = load <4 x i1>, ptr %PC, align 1
  store i32 64257, ptr %PC, align 4
  %E26 = extractelement <16 x i16> %Shuff14, i32 64257
  %Shuff27 = shufflevector <16 x i1> %Cmp11, <16 x i1> %Cmp11, <16 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5>
  %I28 = insertelement <16 x i1> %I15, i1 true, i32 64257
  %ZE = zext i8 -83 to i16
  %Sl29 = select i1 %Sl23, <16 x i1> %Cmp11, <16 x i1> %Cmp
  %Cmp30 = fcmp ueq float 0x3D3BAD4F80000000, 0x3FCE310200000000
  br i1 %Cmp30, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF169, %CF162
  %L31 = load i64, ptr %PC, align 4
  %E32 = extractelement <4 x i64> %Sl17, i32 %3
  %Shuff33 = shufflevector <2 x i1> %L, <2 x i1> %L, <2 x i32> <i32 poison, i32 1>
  %I34 = insertelement <4 x i64> zeroinitializer, i64 262021, i32 64257
  %B35 = frem double 0x4EB707D623B51254, %L5
  %Tr = trunc i64 262021 to i8
  %Sl36 = select i1 %Cmp30, i8 -83, i8 %L12
  %Cmp37 = icmp ugt <4 x i64> zeroinitializer, zeroinitializer
  %L38 = load <4 x i8>, ptr %0, align 4
  store i1 %Sl23, ptr %0, align 1
  %E39 = extractelement <4 x i64> zeroinitializer, i32 64257
  %Shuff40 = shufflevector <4 x i8> %L38, <4 x i8> %L38, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I41 = insertelement <4 x i64> %Sl17, i64 470705, i32 64257
  %FC42 = sitofp i32 %3 to float
  %Sl43 = select i1 %Sl23, i8 -127, i8 %Tr
  %L44 = load i64, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %PC, align 8
  %E45 = extractelement <4 x i1> %Cmp37, i32 64257
  br i1 %E45, label %CF164, label %CF169

CF169:                                            ; preds = %CF164
  %Shuff46 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff, <16 x i32> <i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison>
  %I47 = insertelement <4 x i64> zeroinitializer, i64 %B, i32 64257
  %FC48 = uitofp i1 %Cmp30 to float
  %Sl49 = select <16 x i1> %Cmp, <16 x i16> %I, <16 x i16> zeroinitializer
  %Cmp50 = icmp sgt <16 x i16> %Shuff46, zeroinitializer
  %L51 = load <4 x i64>, ptr %0, align 32
  store float %FC42, ptr %0, align 4
  %E52 = extractelement <4 x i64> zeroinitializer, i32 %B9
  %Shuff53 = shufflevector <16 x i1> %Cmp, <16 x i1> %Cmp50, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 poison, i32 poison, i32 poison, i32 3>
  %I54 = insertelement <16 x i1> %Cmp, i1 true, i32 %B9
  %B55 = sub <4 x i64> %I22, zeroinitializer
  %FC56 = fptosi <2 x double> %L19 to <2 x i32>
  %Sl57 = select i1 true, <4 x i64> %Shuff7, <4 x i64> %Shuff7
  %Cmp58 = icmp ne i64 %4, %E20
  br i1 %Cmp58, label %CF164, label %CF166

CF166:                                            ; preds = %CF169
  %L59 = load i8, ptr %A1, align 1
  %E60 = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF159

CF159:                                            ; preds = %CF159, %CF176, %CF168, %CF166
  %Shuff61 = shufflevector <16 x i1> %Cmp11, <16 x i1> %Cmp, <16 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1>
  %I62 = insertelement <4 x i1> %L25, i1 %Sl23, i32 64257
  %B63 = sdiv <4 x i64> %I34, %I34
  %FC64 = sitofp <16 x i1> %Cmp11 to <16 x float>
  %Sl65 = select i1 %Sl23, i8 -47, i8 %Tr
  %Cmp66 = icmp uge i16 %E26, -25771
  br i1 %Cmp66, label %CF159, label %CF176

CF176:                                            ; preds = %CF159
  %L67 = load <8 x i16>, ptr %A, align 16
  store i32 %B9, ptr %A, align 4
  %E68 = extractelement <4 x i64> %Sl17, i32 64257
  %Shuff69 = shufflevector <4 x i8> %L38, <4 x i8> %L38, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I70 = insertelement <4 x i64> %Sl57, i64 %E68, i32 %3
  %B71 = or i8 %Sl43, %Tr
  %Tr72 = trunc <4 x i64> %I22 to <4 x i32>
  %Sl73 = select <16 x i1> %Cmp, <16 x i1> %Sl29, <16 x i1> %Cmp
  %Cmp74 = icmp sgt i64 470705, 13677
  br i1 %Cmp74, label %CF159, label %CF168

CF168:                                            ; preds = %CF176
  %L75 = load <2 x i16>, ptr %0, align 4
  store i32 64257, ptr %PC, align 4
  %E76 = extractelement <4 x i64> zeroinitializer, i32 64257
  %Shuff77 = shufflevector <16 x i16> %Sl49, <16 x i16> %Shuff46, <16 x i32> <i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 poison, i32 poison, i32 5>
  %I78 = insertelement <2 x i1> %L, i1 %Sl23, i32 %3
  %B79 = udiv <4 x i64> %I41, %B55
  %Sl80 = select i1 %E45, i64 0, i64 112273
  %Cmp81 = icmp sgt <4 x i64> %Shuff7, %B79
  %L82 = load double, ptr %PC, align 8
  store <2 x i32> %FC56, ptr %0, align 8
  %E83 = extractelement <16 x i1> %Sl73, i32 %3
  br i1 %E83, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF173, %CF174, %CF165, %CF168
  %Shuff84 = shufflevector <4 x i64> %Sl17, <4 x i64> %Sl17, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I85 = insertelement <4 x i64> %Shuff7, i64 %E52, i32 %3
  %B86 = srem i64 %L31, %Sl80
  %Tr87 = trunc <4 x i64> %B63 to <4 x i1>
  %Sl88 = select i1 %Cmp58, <4 x i8> %Shuff40, <4 x i8> %L38
  %Cmp89 = icmp uge i8 -83, 81
  br i1 %Cmp89, label %CF160, label %CF173

CF173:                                            ; preds = %CF160
  %L90 = load double, ptr %PC, align 8
  store <8 x i16> %L67, ptr %PC, align 16
  %E91 = extractelement <16 x i1> %Cmp, i32 64257
  br i1 %E91, label %CF160, label %CF170

CF170:                                            ; preds = %CF170, %CF173
  %Shuff92 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Shuff14, <16 x i32> <i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 poison, i32 4, i32 6>
  %I93 = insertelement <2 x i1> %Shuff33, i1 %E83, i32 %3
  %B94 = fdiv double %B16, %B16
  %PC95 = bitcast ptr %A to ptr
  %Sl96 = select i1 %Sl23, i8 -83, i8 %Sl65
  %Cmp97 = icmp uge <4 x i64> %Shuff84, %L51
  %L98 = load <4 x double>, ptr %A, align 32
  store double %L82, ptr %PC, align 8
  %E99 = extractelement <2 x i16> %L75, i32 64257
  %Shuff100 = shufflevector <16 x i16> %Shuff92, <16 x i16> %Shuff46, <16 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1>
  %I101 = insertelement <4 x i64> zeroinitializer, i64 262021, i32 %3
  %B102 = fdiv float 0x3FCE310200000000, 0x3FCE310200000000
  %ZE103 = zext <16 x i1> %Cmp11 to <16 x i64>
  %Sl104 = select i1 true, i1 %E45, i1 %Cmp30
  br i1 %Sl104, label %CF170, label %CF174

CF174:                                            ; preds = %CF170
  %Cmp105 = fcmp une float %FC, %B102
  br i1 %Cmp105, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF174
  %L106 = load <1 x i8>, ptr %PC, align 1
  store i32 %3, ptr %PC95, align 4
  %E107 = extractelement <4 x i32> %Tr72, i32 %3
  %Shuff108 = shufflevector <2 x i1> %L, <2 x i1> %I78, <2 x i32> <i32 1, i32 3>
  %I109 = insertelement <16 x i16> zeroinitializer, i16 %E99, i32 %E107
  %B110 = sdiv i8 81, %L12
  %ZE111 = zext <16 x i1> %I28 to <16 x i8>
  %Sl112 = select i1 %Cmp30, ptr %0, ptr %PC95
  %Cmp113 = icmp sgt <4 x i64> %Shuff84, %Sl57
  %L114 = load <2 x float>, ptr %PC, align 8
  store i64 %E76, ptr %PC95, align 4
  %E115 = extractelement <4 x i64> %Shuff7, i32 %E107
  %Shuff116 = shufflevector <16 x i16> %Shuff46, <16 x i16> %Shuff77, <16 x i32> <i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 poison, i32 31, i32 1>
  %I117 = insertelement <16 x i1> %Cmp11, i1 %Cmp30, i32 64257
  %B118 = urem i64 85389, %B
  %FC119 = uitofp i1 %E60 to double
  %Sl120 = select <4 x i1> %Cmp81, <4 x i1> %L25, <4 x i1> zeroinitializer
  %Cmp121 = icmp ne <16 x i1> %I54, %Cmp50
  %L122 = load <1 x i1>, ptr %PC, align 1
  store i1 true, ptr %0, align 1
  %E123 = extractelement <4 x i8> %Sl88, i32 %E107
  %Shuff124 = shufflevector <16 x i1> %Shuff53, <16 x i1> %Sl73, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 poison, i32 31>
  %I125 = insertelement <16 x i1> %Shuff61, i1 %E45, i32 %E107
  %B126 = srem <16 x i16> zeroinitializer, zeroinitializer
  %Se127 = sext i1 %Cmp74 to i32
  %Sl128 = select i1 %E45, i8 %Tr, i8 %E123
  %Cmp129 = icmp ule <16 x i1> %Cmp121, %I117
  %L130 = load i16, ptr %PC95, align 2
  store <1 x i16> zeroinitializer, ptr %PC95, align 2
  %E131 = extractelement <4 x i8> %L38, i32 64257
  %Shuff132 = shufflevector <16 x i16> %Shuff77, <16 x i16> %Shuff92, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29>
  %I133 = insertelement <16 x i64> %ZE103, i64 %L31, i32 %Se127
  %Sl134 = select i1 %Cmp24, i8 81, i8 %L59
  %Cmp135 = icmp sgt i64 %L44, 13677
  br i1 %Cmp135, label %CF163, label %CF165

CF165:                                            ; preds = %CF163
  %L136 = load <8 x float>, ptr %A4, align 32
  store i16 %ZE, ptr %0, align 2
  %E137 = extractelement <16 x i16> %Shuff92, i32 %E107
  %Shuff138 = shufflevector <16 x i16> %Shuff, <16 x i16> %B126, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 poison>
  %I139 = insertelement <4 x i1> %Cmp37, i1 %Cmp135, i32 %E107
  %B140 = udiv <4 x i64> %I41, %B79
  %Se141 = sext i8 %Sl128 to i64
  %Sl142 = select <4 x i1> %Cmp18, <4 x i8> %L38, <4 x i8> %L38
  %Cmp143 = icmp ult i64 85389, 112273
  br i1 %Cmp143, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF165
  %L144 = load <2 x i16>, ptr %Sl112, align 4
  store i32 %3, ptr %PC, align 4
  %E145 = extractelement <2 x i1> %L, i32 %E107
  br i1 %E145, label %CF161, label %CF177

CF177:                                            ; preds = %CF161
  %Shuff146 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %B140, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I147 = insertelement <16 x i16> %Shuff138, i16 %L130, i32 %E107
  %FC148 = uitofp <16 x i16> %Shuff77 to <16 x float>
  %Sl149 = select i1 %Sl23, i1 %E, i1 %E83
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF177
  %Cmp150 = icmp uge <16 x i16> %B126, %Shuff
  %L151 = load float, ptr %Sl112, align 4
  store <16 x float> %FC148, ptr %0, align 64
  %E152 = extractelement <16 x i1> %Cmp11, i32 %E107
  br i1 %E152, label %CF, label %CF175

CF175:                                            ; preds = %CF
  %Shuff153 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %B140, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I154 = insertelement <16 x i16> zeroinitializer, i16 %E6, i32 %Se127
  %B155 = and <4 x i64> %Shuff146, %B140
  %FC156 = sitofp i1 %E83 to double
  %Sl157 = select i1 %Sl149, ptr %2, ptr %PC
  %Cmp158 = icmp sgt i32 %E107, %B9
  br i1 %Cmp158, label %CF, label %CF172

CF172:                                            ; preds = %CF175
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC95, align 64
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC95, align 8
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  store <4 x double> %L98, ptr %Sl157, align 32
  ret void
}
