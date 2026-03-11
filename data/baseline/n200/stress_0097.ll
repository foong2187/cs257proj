; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4497(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i16, align 2
  %A2 = alloca i64, align 8
  %A1 = alloca float, align 4
  %A = alloca i32, align 4
  %L = load double, ptr %0, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 8
  %E = extractelement <8 x i1> zeroinitializer, i32 %3
  br label %CF175

CF175:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <1 x i1> zeroinitializer, i1 true, i32 348867
  %FC = sitofp <2 x i1> zeroinitializer to <2 x float>
  %Sl = select i1 true, ptr %2, ptr %0
  %Cmp = icmp ult i16 0, 0
  br label %CF169

CF169:                                            ; preds = %CF175
  %L5 = load <8 x i64>, ptr %Sl, align 64
  store i1 true, ptr %Sl, align 1
  %E6 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 348867
  %B = and i64 281143, -1
  %Se = sext i1 true to i32
  %Sl9 = select i1 true, double 0x394D85EC954BD76A, double 0x394D85EC954BD76A
  %Cmp10 = icmp ult i64 %4, -1
  br label %CF163

CF163:                                            ; preds = %CF163, %CF169
  %L11 = load i8, ptr %0, align 1
  store <2 x i64> <i64 0, i64 -1>, ptr %2, align 16
  %E12 = extractelement <4 x i1> %I8, i32 %3
  br i1 %E12, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF163
  %Shuff13 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I14 = insertelement <2 x i8> %Shuff13, i8 %L11, i32 %Se
  %B15 = srem i64 -1, -1
  %FC16 = fptosi double 0x2EF52D946EF36312 to i16
  %Sl17 = select i1 %E, double %Sl9, double %Sl9
  %Cmp18 = fcmp oeq double %Sl17, 0x62E50D84FAE39B02
  br i1 %Cmp18, label %CF164, label %CF166

CF166:                                            ; preds = %CF164
  %L19 = load <4 x i1>, ptr %A4, align 1
  store i8 71, ptr %Sl, align 1
  %E20 = extractelement <2 x i8> %Shuff13, i32 348867
  %Shuff21 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I22 = insertelement <4 x i1> zeroinitializer, i1 %Cmp18, i32 %3
  %PC = bitcast ptr %A2 to ptr
  %Sl23 = select i1 %Cmp18, double 0x62E50D84FAE39B02, double 0x394D85EC954BD76A
  %L24 = load float, ptr %PC, align 4
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E25 = extractelement <2 x i8> %Shuff13, i32 348867
  %Shuff26 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff, <2 x i32> <i32 1, i32 3>
  %I27 = insertelement <2 x i1> %Shuff, i1 true, i32 %Se
  %PC28 = bitcast ptr %2 to ptr
  %Sl29 = select i1 true, <4 x i1> %I22, <4 x i1> zeroinitializer
  %Cmp30 = icmp ugt i1 true, %E
  br label %CF158

CF158:                                            ; preds = %CF158, %CF166
  %L31 = load i1, ptr %Sl, align 1
  br i1 %L31, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF172, %CF158
  store <2 x i32> zeroinitializer, ptr %PC, align 8
  %E32 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff33 = shufflevector <2 x i1> %I27, <2 x i1> %Shuff26, <2 x i32> <i32 0, i32 2>
  %I34 = insertelement <2 x i8> zeroinitializer, i8 -45, i32 433183
  %B35 = or i8 0, %L11
  %Se36 = sext <4 x i16> zeroinitializer to <4 x i32>
  %Sl37 = select <4 x i1> zeroinitializer, <4 x i32> %Se36, <4 x i32> zeroinitializer
  %Cmp38 = icmp ule i32 433183, 348867
  br i1 %Cmp38, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF161
  %L39 = load <2 x i8>, ptr %PC, align 2
  store double %Sl17, ptr %A, align 8
  %E40 = extractelement <2 x i8> %Shuff13, i32 %Se
  %Shuff41 = shufflevector <1 x i1> %I, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I42 = insertelement <2 x i1> %Shuff, i1 true, i32 348867
  %B43 = xor i8 -45, %L11
  %Se44 = sext i32 176599 to i64
  %Sl45 = select i1 true, i8 %E32, i8 %E32
  %Cmp46 = fcmp une double 0x394D85EC954BD76A, 0x62E50D84FAE39B02
  br i1 %Cmp46, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %L47 = load i1, ptr %0, align 1
  br i1 %L47, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF172
  store <4 x i32> zeroinitializer, ptr %PC, align 16
  %E48 = extractelement <1 x i1> %I, i32 348867
  br i1 %E48, label %CF162, label %CF170

CF170:                                            ; preds = %CF170, %CF176, %CF162
  %Shuff49 = shufflevector <4 x i1> %Sl29, <4 x i1> %L19, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I50 = insertelement <4 x i32> zeroinitializer, i32 433183, i32 %Se
  %B51 = sub <2 x i8> %Shuff7, zeroinitializer
  %ZE = zext i1 %Cmp38 to i64
  %Sl52 = select i1 %E12, i16 7687, i16 %FC16
  %L53 = load i16, ptr %1, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 16
  %E54 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff55 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I56 = insertelement <2 x float> %FC, float %L24, i32 %E54
  %B57 = add i16 %Sl52, -1
  %Sl58 = select i1 true, ptr %A4, ptr %PC
  %Cmp59 = icmp uge i8 %E20, %5
  br i1 %Cmp59, label %CF170, label %CF176

CF176:                                            ; preds = %CF170
  %L60 = load <8 x i64>, ptr %PC, align 64
  store i64 %Se44, ptr %Sl58, align 4
  %E61 = extractelement <2 x i8> zeroinitializer, i32 %E54
  %Shuff62 = shufflevector <8 x i64> %L60, <8 x i64> %L60, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I63 = insertelement <4 x i32> %Se36, i32 %Se, i32 %E54
  %B64 = ashr <2 x i8> zeroinitializer, %Shuff7
  %BC = bitcast i32 433183 to float
  %Sl65 = select i1 %Cmp46, ptr %0, ptr %Sl
  %Cmp66 = icmp ult i1 true, %Cmp10
  br i1 %Cmp66, label %CF170, label %CF171

CF171:                                            ; preds = %CF176
  %L67 = load <4 x double>, ptr %Sl58, align 32
  store i8 %E6, ptr %Sl58, align 1
  %E68 = extractelement <4 x i1> %Shuff49, i32 348867
  br label %CF156

CF156:                                            ; preds = %CF156, %CF178, %CF171
  %Shuff69 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %I, <1 x i32> <i32 1>
  %I70 = insertelement <2 x float> %I56, float 0xC0A176E540000000, i32 %E54
  %Tr = trunc <8 x i64> %L60 to <8 x i16>
  %Sl71 = select i1 true, i32 %3, i32 %Se
  %Cmp72 = icmp ule i64 459067, %4
  br i1 %Cmp72, label %CF156, label %CF174

CF174:                                            ; preds = %CF174, %CF156
  %L73 = load <16 x i1>, ptr %Sl, align 2
  store i16 0, ptr %Sl, align 2
  %E74 = extractelement <2 x i1> %Shuff26, i32 %Sl71
  br i1 %E74, label %CF174, label %CF178

CF178:                                            ; preds = %CF174
  %Shuff75 = shufflevector <2 x i8> %Shuff7, <2 x i8> %I34, <2 x i32> <i32 3, i32 poison>
  %I76 = insertelement <16 x i1> %L73, i1 true, i32 %Se
  %Tr77 = trunc i8 %L11 to i1
  br i1 %Tr77, label %CF156, label %CF165

CF165:                                            ; preds = %CF178
  %Sl78 = select <4 x i1> zeroinitializer, <4 x i8> %Shuff55, <4 x i8> zeroinitializer
  %Cmp79 = icmp slt i8 %E32, %E25
  br label %CF152

CF152:                                            ; preds = %CF152, %CF159, %CF173, %CF154, %CF165
  %L80 = load <4 x float>, ptr %Sl58, align 16
  store float 0xC0A176E540000000, ptr %Sl, align 4
  %E81 = extractelement <4 x i8> zeroinitializer, i32 %Se
  %Shuff82 = shufflevector <4 x float> %L80, <4 x float> %L80, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I83 = insertelement <1 x i1> zeroinitializer, i1 %Cmp, i32 %Sl71
  %Se84 = sext <4 x i1> %Shuff49 to <4 x i16>
  %Sl85 = select i1 %Cmp59, i1 true, i1 true
  br i1 %Sl85, label %CF152, label %CF159

CF159:                                            ; preds = %CF152
  %Cmp86 = icmp ugt i16 7687, %Sl52
  br i1 %Cmp86, label %CF152, label %CF155

CF155:                                            ; preds = %CF155, %CF159
  %L87 = load float, ptr %A3, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E88 = extractelement <8 x i64> %L5, i32 348867
  %Shuff89 = shufflevector <2 x i8> %Shuff13, <2 x i8> %Shuff75, <2 x i32> <i32 poison, i32 2>
  %I90 = insertelement <2 x i1> %Shuff, i1 true, i32 %Se
  %FC91 = fptoui float %L24 to i64
  %Sl92 = select <2 x i1> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %Cmp93 = icmp slt i16 3527, 0
  br i1 %Cmp93, label %CF155, label %CF173

CF173:                                            ; preds = %CF155
  %L94 = load <2 x double>, ptr %PC, align 16
  store i64 %E88, ptr %0, align 4
  %E95 = extractelement <2 x i1> %I90, i32 433183
  br i1 %E95, label %CF152, label %CF154

CF154:                                            ; preds = %CF173
  %Shuff96 = shufflevector <2 x double> %L94, <2 x double> %L94, <2 x i32> <i32 1, i32 poison>
  %I97 = insertelement <4 x i32> %I50, i32 %Se, i32 %E54
  %Tr98 = trunc <8 x i64> %Shuff62 to <8 x i1>
  %Sl99 = select i1 true, <2 x i1> %I90, <2 x i1> %I42
  %Cmp100 = icmp uge i8 %B43, %E61
  br i1 %Cmp100, label %CF152, label %CF153

CF153:                                            ; preds = %CF153, %CF154
  %L101 = load double, ptr %Sl, align 8
  store <4 x i16> %Se84, ptr %0, align 8
  %E102 = extractelement <1 x i1> %Shuff69, i32 %3
  br i1 %E102, label %CF153, label %CF157

CF157:                                            ; preds = %CF153
  %Shuff103 = shufflevector <4 x double> %L67, <4 x double> %L67, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I104 = insertelement <2 x i1> %Shuff33, i1 %Cmp46, i32 348867
  %B105 = srem i8 3, 71
  %FC106 = sitofp i16 7687 to float
  %Sl107 = select i1 true, <8 x i1> %Tr98, <8 x i1> %Tr98
  %Cmp108 = icmp sge i64 281143, %Se44
  br label %CF

CF:                                               ; preds = %CF, %CF157
  %L109 = load i8, ptr %0, align 1
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl58, align 64
  %E110 = extractelement <4 x double> %L67, i32 %Se
  %Shuff111 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %B51, <2 x i32> <i32 0, i32 2>
  %I112 = insertelement <2 x i8> %Shuff111, i8 %E20, i32 %3
  %B113 = fdiv <4 x double> %L67, %L67
  %Se114 = sext <2 x i1> %I27 to <2 x i32>
  %Sl115 = select <2 x i1> %Shuff26, <2 x i1> zeroinitializer, <2 x i1> %Shuff26
  %Cmp116 = fcmp ord double %L101, %L
  br i1 %Cmp116, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF177, %CF
  %L117 = load <4 x i32>, ptr %0, align 16
  store float %L24, ptr %PC, align 4
  %E118 = extractelement <2 x i8> zeroinitializer, i32 %E54
  %Shuff119 = shufflevector <8 x i64> %L60, <8 x i64> %L60, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9>
  %I120 = insertelement <2 x i8> zeroinitializer, i8 71, i32 348867
  %Sl121 = select i1 true, i8 %E40, i8 %E6
  %Cmp122 = icmp ult i16 -1, %FC16
  br i1 %Cmp122, label %CF160, label %CF177

CF177:                                            ; preds = %CF160
  %L123 = load <2 x i16>, ptr %Sl58, align 4
  store float 0xC0A176E540000000, ptr %Sl, align 4
  %E124 = extractelement <4 x i8> %Sl78, i32 %3
  %Shuff125 = shufflevector <2 x double> %L94, <2 x double> %L94, <2 x i32> <i32 poison, i32 3>
  %I126 = insertelement <16 x i1> %L73, i1 %Cmp30, i32 433183
  %B127 = mul i8 71, %E124
  %FC128 = sitofp <4 x i1> %L19 to <4 x float>
  %Sl129 = select i1 %Cmp66, <1 x i1> %I, <1 x i1> %Shuff41
  %Cmp130 = icmp ult <2 x i1> %Shuff, zeroinitializer
  %L131 = load i16, ptr %PC, align 2
  store <4 x i8> %Sl78, ptr %A, align 4
  %E132 = extractelement <4 x i1> %L19, i32 348867
  br i1 %E132, label %CF160, label %CF167

CF167:                                            ; preds = %CF167, %CF177
  %Shuff133 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I134 = insertelement <2 x i8> zeroinitializer, i8 %Sl121, i32 348867
  %FC135 = uitofp i16 -1 to float
  %Sl136 = select i1 %E132, double 0x394D85EC954BD76A, double %L101
  %Cmp137 = icmp ule <4 x i32> %L117, %I63
  %L138 = load double, ptr %A, align 8
  store <2 x i16> %L123, ptr %A, align 4
  %E139 = extractelement <2 x i8> zeroinitializer, i32 %E54
  %Shuff140 = shufflevector <4 x i32> %L117, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I141 = insertelement <2 x i8> %I134, i8 0, i32 %Se
  %ZE142 = zext <2 x i1> %Shuff26 to <2 x i16>
  %Sl143 = select i1 true, i8 %Sl121, i8 %E118
  %L144 = load i1, ptr %0, align 1
  br i1 %L144, label %CF167, label %CF179

CF179:                                            ; preds = %CF167
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E145 = extractelement <2 x i8> %B64, i32 176599
  %Shuff146 = shufflevector <2 x i1> %Shuff33, <2 x i1> %I90, <2 x i32> <i32 poison, i32 0>
  %I147 = insertelement <2 x i8> %B64, i8 %E6, i32 %3
  %B148 = lshr <4 x i32> %I50, %I50
  %ZE149 = zext i1 true to i64
  %Sl150 = select i1 %Cmp46, <4 x i1> zeroinitializer, <4 x i1> %Cmp137
  %Cmp151 = icmp slt <8 x i64> %Shuff62, %L5
  store i16 0, ptr %A, align 2
  store float %FC106, ptr %0, align 4
  store float 0xC0A176E540000000, ptr %0, align 4
  store double 0x62E50D84FAE39B02, ptr %Sl58, align 8
  store i16 %L131, ptr %0, align 2
  ret void
}
