; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4293(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i8, align 1
  %A2 = alloca double, align 8
  %A1 = alloca i16, align 2
  %A = alloca i32, align 4
  %L = load <4 x i8>, ptr %0, align 4
  store i8 -113, ptr %0, align 1
  %E = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <4 x i8> zeroinitializer, i8 -113, i32 0
  %ZE = zext i8 -25 to i32
  %Sl = select i1 true, i64 181555, i64 376731
  %Cmp = icmp sge i64 406111, %Sl
  br label %CF162

CF162:                                            ; preds = %CF162, %CF169, %BB
  %L5 = load <2 x i32>, ptr %2, align 8
  store i1 %Cmp, ptr %0, align 1
  %E6 = extractelement <8 x i64> zeroinitializer, i32 0
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 %Cmp, i32 %3
  %PC = bitcast ptr %A to ptr
  %Sl9 = select i1 true, ptr %PC, ptr %A
  %Cmp10 = icmp ult i32 0, %ZE
  br i1 %Cmp10, label %CF162, label %CF169

CF169:                                            ; preds = %CF162
  %L11 = load <4 x float>, ptr %PC, align 16
  store float 0x445D65A140000000, ptr %1, align 4
  %E12 = extractelement <2 x i32> zeroinitializer, i32 %ZE
  %Shuff13 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I14 = insertelement <2 x i32> zeroinitializer, i32 %ZE, i32 0
  %B = fsub <4 x float> %L11, %L11
  %Tr = trunc i64 393443 to i32
  %Sl15 = select i1 %Cmp, ptr %1, ptr %PC
  %L16 = load i16, ptr %PC, align 2
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E17 = extractelement <4 x i8> zeroinitializer, i32 %Tr
  %Shuff18 = shufflevector <4 x i8> %L, <4 x i8> %Shuff7, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I19 = insertelement <4 x i16> zeroinitializer, i16 -14313, i32 0
  %B20 = urem <4 x i16> zeroinitializer, %Shuff13
  %Se = sext <16 x i1> zeroinitializer to <16 x i32>
  %Sl21 = select i1 %Cmp, double 0x7A699A083C67D186, double 0x5CD533744CD318F2
  %Cmp22 = icmp ugt <4 x i16> zeroinitializer, %I19
  %L23 = load i64, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E24 = extractelement <4 x i16> zeroinitializer, i32 %ZE
  %Shuff25 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I26 = insertelement <2 x i32> %Shuff, i32 %ZE, i32 0
  %FC = fptosi <4 x float> %L11 to <4 x i32>
  %Sl27 = select i1 %Cmp, double 0x5CD533744CD318F2, double 0x5CD533744CD318F2
  %Cmp28 = icmp sgt <4 x i16> zeroinitializer, zeroinitializer
  %L29 = load <8 x i32>, ptr %PC, align 32
  store float 0xC053FFB7C0000000, ptr %PC, align 4
  %E30 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff31 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I32 = insertelement <2 x i32> %L5, i32 %3, i32 %E12
  %B33 = mul i8 -113, -113
  %ZE34 = zext <4 x i1> %Cmp22 to <4 x i64>
  %Sl35 = select i1 true, <4 x i8> %Shuff18, <4 x i8> %Shuff18
  %Cmp36 = icmp ult <8 x i64> zeroinitializer, zeroinitializer
  %L37 = load i1, ptr %0, align 1
  br i1 %L37, label %CF162, label %CF164

CF164:                                            ; preds = %CF169
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 32
  %E38 = extractelement <4 x float> %L11, i32 0
  %Shuff39 = shufflevector <4 x float> %L11, <4 x float> %L11, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I40 = insertelement <4 x i8> zeroinitializer, i8 %E30, i32 0
  %B41 = or <2 x i8> %Shuff25, zeroinitializer
  %FC42 = sitofp i32 %Tr to float
  %Sl43 = select i1 %Cmp, i32 %ZE, i32 %3
  %Cmp44 = icmp uge <8 x i64> %Shuff31, %Shuff31
  %L45 = load <8 x i32>, ptr %0, align 32
  store double 0xE85109F02E4FC56E, ptr %0, align 8
  %E46 = extractelement <2 x i32> %L5, i32 %ZE
  %Shuff47 = shufflevector <4 x i16> %I19, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I48 = insertelement <8 x i32> %L45, i32 %ZE, i32 %ZE
  %B49 = sdiv <4 x i16> %B20, %Shuff47
  %Tr50 = fptrunc double 0xE85109F02E4FC56E to float
  %Sl51 = select i1 %Cmp, <4 x i8> %L, <4 x i8> %L
  %Cmp52 = icmp ne <8 x i1> %Cmp36, %Cmp36
  %L53 = load i8, ptr %Sl15, align 1
  store <1 x float> zeroinitializer, ptr %PC, align 4
  %E54 = extractelement <2 x i32> %I26, i32 %Sl43
  %Shuff55 = shufflevector <4 x i1> %Cmp28, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I56 = insertelement <2 x i8> %B41, i8 %E30, i32 %E54
  %Sl57 = select i1 %Cmp10, i32 %Tr, i32 -1
  %Cmp58 = icmp ugt i32 %Tr, %ZE
  br label %CF160

CF160:                                            ; preds = %CF160, %CF166, %CF164
  %L59 = load i1, ptr %PC, align 1
  br i1 %L59, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF168, %CF160
  store <4 x i16> %Shuff47, ptr %0, align 8
  %E60 = extractelement <4 x i64> %ZE34, i32 %Sl43
  %Shuff61 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I40, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I62 = insertelement <8 x i1> %Cmp36, i1 %L37, i32 %Tr
  %B63 = fdiv double 0x7A699A083C67D186, 0x8639A9D85037E956
  %FC64 = uitofp <8 x i1> %I62 to <8 x float>
  %Sl65 = select <4 x i1> %I8, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp66 = icmp sge i32 %Sl43, %Tr
  br i1 %Cmp66, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  %L67 = load <4 x i8>, ptr %PC, align 4
  store i64 %L23, ptr %0, align 4
  %E68 = extractelement <4 x i16> zeroinitializer, i32 %E12
  %Shuff69 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 poison>
  %I70 = insertelement <4 x i16> zeroinitializer, i16 %E68, i32 %3
  %B71 = sdiv <4 x i8> %Shuff18, %Shuff61
  %FC72 = sitofp <16 x i32> %Se to <16 x float>
  %Sl73 = select i1 %Cmp10, float 0x445D65A140000000, float 0xC053FFB7C0000000
  %Cmp74 = icmp ne <4 x i16> %Sl65, zeroinitializer
  %L75 = load <8 x i1>, ptr %A3, align 1
  store i32 %3, ptr %0, align 4
  %E76 = extractelement <4 x float> %B, i32 %Sl43
  %Shuff77 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I19, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I78 = insertelement <4 x float> %Shuff39, float %E38, i32 %Sl43
  %ZE79 = zext i1 %Cmp58 to i16
  %Sl80 = select i1 %Cmp66, i16 %E68, i16 %L16
  %Cmp81 = icmp uge i32 0, %Sl43
  br i1 %Cmp81, label %CF165, label %CF166

CF166:                                            ; preds = %CF168
  %L82 = load <4 x i16>, ptr %0, align 8
  store i1 %Cmp81, ptr %0, align 1
  %E83 = extractelement <8 x i64> zeroinitializer, i32 %Sl43
  %Shuff84 = shufflevector <4 x i16> %Sl65, <4 x i16> %Shuff13, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I85 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %E54
  %B86 = xor <4 x i8> %I40, %L
  %ZE87 = zext <4 x i1> %Cmp22 to <4 x i64>
  %Sl88 = select i1 true, double %Sl21, double %B63
  %Cmp89 = icmp eq <4 x i8> %L67, %I
  %L90 = load <4 x i1>, ptr %0, align 1
  store i32 %E12, ptr %0, align 4
  %E91 = extractelement <4 x i8> %Shuff18, i32 %3
  %Shuff92 = shufflevector <4 x i1> %Cmp22, <4 x i1> %I8, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I93 = insertelement <16 x i32> %Se, i32 %3, i32 %3
  %B94 = or <4 x i16> %L82, %Sl65
  %FC95 = sitofp <1 x i1> %I85 to <1 x float>
  %Sl96 = select i1 %L37, <4 x float> %I78, <4 x float> %L11
  %Cmp97 = icmp ne i1 %Cmp10, %L37
  br i1 %Cmp97, label %CF160, label %CF161

CF161:                                            ; preds = %CF166
  %L98 = load float, ptr %0, align 4
  store <2 x i8> zeroinitializer, ptr %Sl15, align 2
  %E99 = extractelement <4 x i16> %L82, i32 %3
  %Shuff100 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Shuff69, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22>
  %I101 = insertelement <4 x i1> %L90, i1 true, i32 -1
  %B102 = add <4 x i16> zeroinitializer, %Sl65
  %FC103 = uitofp <4 x i8> %I40 to <4 x float>
  %Sl104 = select <8 x i1> %Cmp36, <8 x i32> %L45, <8 x i32> %L29
  %Cmp105 = icmp sge <8 x i64> zeroinitializer, zeroinitializer
  %L106 = load <2 x i32>, ptr %0, align 8
  store i64 %4, ptr %0, align 4
  %E107 = extractelement <4 x i1> %Shuff55, i32 0
  br label %CF159

CF159:                                            ; preds = %CF161
  %Shuff108 = shufflevector <8 x i1> %L75, <8 x i1> %Cmp105, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I109 = insertelement <2 x i32> %I26, i32 %3, i32 %Sl43
  %B110 = or <4 x i8> %I40, %L
  %PC111 = bitcast ptr %PC to ptr
  %Sl112 = select <4 x i1> %I8, <4 x i8> %L67, <4 x i8> %I40
  %Cmp113 = icmp ule i64 %Sl, %4
  br label %CF

CF:                                               ; preds = %CF, %CF167, %CF159
  %L114 = load <8 x i1>, ptr %PC111, align 1
  store i32 %3, ptr %PC111, align 4
  %E115 = extractelement <8 x i1> %I62, i32 %Sl57
  br i1 %E115, label %CF, label %CF167

CF167:                                            ; preds = %CF
  %Shuff116 = shufflevector <16 x i1> %Shuff100, <16 x i1> zeroinitializer, <16 x i32> <i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 poison>
  %I117 = insertelement <4 x i8> %B71, i8 %5, i32 %3
  %Tr118 = trunc <4 x i16> %B94 to <4 x i8>
  %Sl119 = select i1 true, <1 x i1> zeroinitializer, <1 x i1> %I85
  %Cmp120 = icmp sge <8 x i64> zeroinitializer, zeroinitializer
  %L121 = load double, ptr %PC, align 8
  %E122 = extractelement <4 x float> %Shuff39, i32 %E12
  %Shuff123 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I124 = insertelement <4 x i8> %L, i8 %E91, i32 %3
  %B125 = fsub <16 x float> %FC72, %FC72
  %Sl126 = select i1 %Cmp58, <8 x i1> %Cmp120, <8 x i1> %Cmp105
  %Cmp127 = icmp ugt <2 x i8> %Shuff25, %Shuff25
  %L128 = load float, ptr %PC, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC111, align 16
  %E129 = extractelement <4 x i8> zeroinitializer, i32 %ZE
  %Shuff130 = shufflevector <4 x i16> %I70, <4 x i16> %Shuff47, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I131 = insertelement <4 x i1> zeroinitializer, i1 %Cmp66, i32 %3
  %B132 = fdiv <4 x float> %L11, %I78
  %FC133 = uitofp <4 x i64> %ZE87 to <4 x float>
  %Sl134 = select <1 x i1> %I85, <1 x i1> zeroinitializer, <1 x i1> %Sl119
  %Cmp135 = icmp ugt <4 x i1> %L90, %Cmp22
  %L136 = load <4 x i64>, ptr %PC111, align 32
  store i8 %E91, ptr %PC, align 1
  %E137 = extractelement <4 x i8> %I40, i32 %Sl43
  %Shuff138 = shufflevector <4 x i8> %L, <4 x i8> %Sl35, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I139 = insertelement <2 x i1> %Cmp127, i1 true, i32 %3
  %B140 = frem float %L98, %E38
  %Sl141 = select i1 %Cmp10, <4 x i1> %L90, <4 x i1> %Cmp89
  %Cmp142 = fcmp ole float %B140, %E38
  br i1 %Cmp142, label %CF, label %CF163

CF163:                                            ; preds = %CF167
  %L143 = load double, ptr %PC111, align 8
  store <4 x i64> %ZE87, ptr %PC111, align 32
  %E144 = extractelement <4 x i64> %ZE34, i32 %E54
  %Shuff145 = shufflevector <8 x i1> %I62, <8 x i1> %I62, <8 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0>
  %I146 = insertelement <4 x i8> %I, i8 %E91, i32 %3
  %B147 = frem float 0xC053FFB7C0000000, %E38
  %ZE148 = zext i8 -25 to i32
  %Sl149 = select i1 %Cmp97, <4 x i1> %Cmp74, <4 x i1> %Sl141
  %Cmp150 = icmp ugt <4 x i16> zeroinitializer, zeroinitializer
  %L151 = load float, ptr %PC, align 4
  store <8 x float> %FC64, ptr %0, align 32
  %E152 = extractelement <2 x i32> %L5, i32 %ZE148
  %Shuff153 = shufflevector <2 x i32> %L5, <2 x i32> %L106, <2 x i32> <i32 0, i32 poison>
  %I154 = insertelement <8 x i1> %Shuff145, i1 %Cmp58, i32 %Sl43
  %B155 = srem <4 x i8> %Shuff138, %Sl35
  %FC156 = uitofp <4 x i8> zeroinitializer to <4 x double>
  %Sl157 = select i1 %Cmp97, i8 %5, i8 -113
  %Cmp158 = icmp sgt <8 x i1> %Shuff108, %Shuff145
  store i8 -25, ptr %PC111, align 1
  store i8 %Sl157, ptr %Sl15, align 1
  store i32 0, ptr %PC111, align 4
  store i16 -13557, ptr %0, align 2
  store i8 %E91, ptr %PC, align 1
  ret void
}
