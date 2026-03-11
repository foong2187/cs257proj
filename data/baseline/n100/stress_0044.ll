; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4344(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x double>, align 128
  %A3 = alloca <8 x i64>, align 64
  %A2 = alloca <4 x i8>, align 4
  %A1 = alloca <1 x i8>, align 1
  %A = alloca <2 x i1>, align 1
  %L = load <2 x i8>, ptr %0, align 2
  store i16 -1723, ptr %0, align 2
  %E = extractelement <1 x i16> zeroinitializer, i32 -1
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I = insertelement <4 x i64> zeroinitializer, i64 %4, i32 111017
  %B = mul <16 x i64> zeroinitializer, zeroinitializer
  %FC = fptoui float 0x3E92B76680000000 to i16
  %Sl = select i1 true, float 0xC4802C3400000000, float 0x438EA76280000000
  %Cmp = fcmp false float 0x41D5BA6980000000, 0x38FE263200000000
  br label %CF152

CF152:                                            ; preds = %CF152, %BB
  %L5 = load i1, ptr %0, align 1
  br i1 %L5, label %CF152, label %CF153

CF153:                                            ; preds = %CF153, %CF163, %CF152
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E6 = extractelement <4 x i64> %I, i32 %3
  %Shuff7 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> poison
  %I8 = insertelement <1 x i64> %Shuff7, i64 %E6, i32 -1
  %B9 = shl i64 %E6, %4
  %ZE = fpext float %Sl to double
  %Sl10 = select <4 x i1> %Shuff, <4 x i64> zeroinitializer, <4 x i64> %I
  %Cmp11 = icmp sge i1 %L5, false
  br i1 %Cmp11, label %CF153, label %CF163

CF163:                                            ; preds = %CF153
  %L12 = load <16 x double>, ptr %0, align 128
  store i1 false, ptr %0, align 1
  %E13 = extractelement <2 x i8> %L, i32 0
  %Shuff14 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I15 = insertelement <4 x i1> %Shuff, i1 true, i32 %3
  %B16 = sub <4 x i64> %Sl10, zeroinitializer
  %Tr = trunc i16 %FC to i1
  br i1 %Tr, label %CF153, label %CF155

CF155:                                            ; preds = %CF155, %CF163
  %Sl17 = select i1 %L5, ptr %A2, ptr %0
  %Cmp18 = icmp slt i1 true, true
  br i1 %Cmp18, label %CF155, label %CF158

CF158:                                            ; preds = %CF155
  %L19 = load <2 x i1>, ptr %Sl17, align 1
  store double %ZE, ptr %Sl17, align 8
  %E20 = extractelement <2 x i32> zeroinitializer, i32 111017
  %Shuff21 = shufflevector <16 x double> %L12, <16 x double> %L12, <16 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 poison>
  %I22 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %Sl23 = select i1 true, i32 %E20, i32 %E20
  %Cmp24 = icmp eq <8 x i16> zeroinitializer, zeroinitializer
  %L25 = load i8, ptr %Sl17, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl17, align 8
  %E26 = extractelement <4 x i64> zeroinitializer, i32 497861
  %Shuff27 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 poison, i32 poison, i32 8, i32 10, i32 poison, i32 14>
  %I28 = insertelement <4 x i8> zeroinitializer, i8 %E13, i32 %3
  %B29 = udiv <4 x i8> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %0 to ptr
  %Sl30 = select i1 false, i1 false, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF168, %CF158
  %Cmp31 = icmp uge <1 x i64> %I8, zeroinitializer
  %L32 = load <8 x i1>, ptr %Sl17, align 1
  store float 0x438EA76280000000, ptr %Sl17, align 4
  %E33 = extractelement <4 x i64> %I, i32 %3
  %Shuff34 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I28, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I35 = insertelement <4 x i1> %Shuff, i1 false, i32 %3
  %Tr36 = trunc <2 x i32> zeroinitializer to <2 x i1>
  %Sl37 = select i1 %Cmp, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp38 = icmp ule <4 x i8> %Shuff34, %I28
  %L39 = load i64, ptr %Sl17, align 4
  store <4 x i32> zeroinitializer, ptr %Sl17, align 16
  %E40 = extractelement <2 x i32> zeroinitializer, i32 111017
  %Shuff41 = shufflevector <2 x i1> %Tr36, <2 x i1> %L19, <2 x i32> <i32 0, i32 poison>
  %I42 = insertelement <1 x i64> zeroinitializer, i64 %L39, i32 111017
  %B43 = fdiv float 0x3E92B76680000000, 0x438EA76280000000
  %Sl44 = select i1 true, float %Sl, float %Sl
  %Cmp45 = icmp ule i32 497861, %E20
  br i1 %Cmp45, label %CF, label %CF168

CF168:                                            ; preds = %CF
  %L46 = load <2 x i8>, ptr %PC, align 2
  store i1 %Cmp18, ptr %0, align 1
  %E47 = extractelement <2 x i8> %L46, i32 %E40
  %Shuff48 = shufflevector <4 x i1> %I15, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I49 = insertelement <2 x i1> %L19, i1 %Cmp11, i32 %E20
  %PC50 = bitcast ptr %Sl17 to ptr
  %Sl51 = select i1 false, float 0x438EA76280000000, float %Sl
  %Cmp52 = icmp uge i16 26073, -28719
  br i1 %Cmp52, label %CF, label %CF151

CF151:                                            ; preds = %CF151, %CF168
  %L53 = load <8 x i1>, ptr %PC, align 1
  store i64 %L39, ptr %A1, align 4
  %E54 = extractelement <4 x i32> zeroinitializer, i32 %E40
  %Shuff55 = shufflevector <4 x i1> %Shuff, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I56 = insertelement <2 x i1> %L19, i1 %L5, i32 %E40
  %Se = sext <4 x i8> zeroinitializer to <4 x i32>
  %Sl57 = select <4 x i1> %I35, <4 x i32> %Se, <4 x i32> zeroinitializer
  %Cmp58 = icmp uge i32 %E40, %E54
  br i1 %Cmp58, label %CF151, label %CF154

CF154:                                            ; preds = %CF154, %CF167, %CF166, %CF170, %CF162, %CF151
  %L59 = load <16 x float>, ptr %Sl17, align 64
  store i8 0, ptr %Sl17, align 1
  %E60 = extractelement <4 x i64> %I, i32 %E54
  %Shuff61 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Sl10, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I62 = insertelement <4 x i16> zeroinitializer, i16 -28719, i32 -1
  %B63 = and i32 163565, %E20
  %BC = bitcast i64 %E33 to double
  %Sl64 = select i1 false, i32 168489, i32 111017
  %Cmp65 = icmp sgt <2 x i1> %L19, %Tr36
  %L66 = load <4 x i1>, ptr %PC, align 1
  store i64 %E6, ptr %PC, align 4
  %E67 = extractelement <4 x i64> %B16, i32 %E54
  %Shuff68 = shufflevector <1 x i1> %Cmp31, <1 x i1> %Cmp31, <1 x i32> <i32 1>
  %I69 = insertelement <1 x i16> zeroinitializer, i16 16549, i32 168489
  %PC70 = bitcast ptr %2 to ptr
  %Sl71 = select i1 false, <1 x i64> %I42, <1 x i64> zeroinitializer
  %Cmp72 = icmp eq <4 x i64> %Shuff14, zeroinitializer
  %L73 = load i1, ptr %PC50, align 1
  br i1 %L73, label %CF154, label %CF165

CF165:                                            ; preds = %CF165, %CF154
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 32
  %E74 = extractelement <8 x i1> %L32, i32 %E54
  br i1 %E74, label %CF165, label %CF167

CF167:                                            ; preds = %CF165
  %Shuff75 = shufflevector <8 x i1> %L53, <8 x i1> %L53, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I76 = insertelement <8 x i16> zeroinitializer, i16 16549, i32 %E40
  %ZE77 = zext <4 x i1> %Shuff48 to <4 x i16>
  %Sl78 = select i1 %Cmp52, ptr %PC50, ptr %Sl17
  %Cmp79 = icmp ule i1 %L5, %L73
  br i1 %Cmp79, label %CF154, label %CF161

CF161:                                            ; preds = %CF161, %CF167
  %L80 = load <4 x i16>, ptr %Sl17, align 8
  store float %B43, ptr %PC50, align 4
  %E81 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff82 = shufflevector <4 x i1> %I35, <4 x i1> %I22, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I83 = insertelement <1 x i1> %Shuff68, i1 %Cmp58, i32 %3
  %B84 = srem i64 %4, %E26
  %Tr85 = trunc <1 x i64> %Sl71 to <1 x i8>
  %Sl86 = select i1 true, i64 %L39, i64 %E60
  %Cmp87 = icmp sge i1 false, %Cmp52
  br i1 %Cmp87, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %L88 = load i8, ptr %PC50, align 1
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl17, align 8
  %E89 = extractelement <1 x i1> %I83, i32 %B63
  br i1 %E89, label %CF154, label %CF160

CF160:                                            ; preds = %CF160, %CF166
  %Shuff90 = shufflevector <4 x i1> %Shuff, <4 x i1> %I35, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I91 = insertelement <16 x double> %Shuff21, double %ZE, i32 %3
  %B92 = and i32 111017, %E54
  %FC93 = uitofp <1 x i16> zeroinitializer to <1 x double>
  %Sl94 = select <1 x i1> %I83, <1 x i64> %I8, <1 x i64> %I42
  %Cmp95 = icmp ugt i32 %Sl64, 0
  br i1 %Cmp95, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %L96 = load <8 x i1>, ptr %0, align 1
  store i32 %Sl23, ptr %Sl17, align 4
  %E97 = extractelement <16 x float> %L59, i32 %B92
  %Shuff98 = shufflevector <2 x i8> %L46, <2 x i8> %L, <2 x i32> <i32 1, i32 3>
  %I99 = insertelement <8 x i16> %Shuff27, i16 16549, i32 -1
  %Sl100 = select i1 true, i8 0, i8 %E47
  %Cmp101 = icmp eq <8 x i16> %Shuff27, zeroinitializer
  %L102 = load float, ptr %Sl17, align 4
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E103 = extractelement <16 x i64> %Sl37, i32 111017
  %Shuff104 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff90, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I105 = insertelement <2 x i8> %Shuff98, i8 %E47, i32 %E40
  %B106 = fdiv float 0xB7E151B000000000, 0x38FE263200000000
  %Se107 = sext <4 x i1> %Shuff to <4 x i8>
  %Sl108 = select i1 true, i1 %Cmp79, i1 true
  br i1 %Sl108, label %CF154, label %CF157

CF157:                                            ; preds = %CF157, %CF169, %CF170
  %Cmp109 = icmp slt <16 x i64> %B, zeroinitializer
  %L110 = load double, ptr %Sl78, align 8
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E111 = extractelement <4 x i1> %Shuff90, i32 %B92
  br i1 %E111, label %CF157, label %CF169

CF169:                                            ; preds = %CF157
  %Shuff112 = shufflevector <8 x i16> %I76, <8 x i16> %Shuff27, <8 x i32> <i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4>
  %I113 = insertelement <4 x i64> %B16, i64 %4, i32 %B92
  %FC114 = sitofp <8 x i16> zeroinitializer to <8 x float>
  %Sl115 = select i1 %Cmp45, ptr %A4, ptr %Sl17
  %Cmp116 = fcmp ule <1 x double> %FC93, %FC93
  %L117 = load <8 x i1>, ptr %Sl115, align 1
  store i8 %5, ptr %PC70, align 1
  %E118 = extractelement <4 x i64> %Sl10, i32 %E40
  %Shuff119 = shufflevector <16 x float> %L59, <16 x float> %L59, <16 x i32> <i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 poison, i32 3, i32 poison, i32 7, i32 poison, i32 poison, i32 13, i32 poison, i32 17>
  %I120 = insertelement <1 x i64> %Shuff7, i64 %L39, i32 497861
  %FC121 = sitofp i64 %L39 to float
  %Sl122 = select i1 %Cmp52, <8 x float> %FC114, <8 x float> %FC114
  %Cmp123 = icmp sgt i8 0, 0
  br i1 %Cmp123, label %CF157, label %CF162

CF162:                                            ; preds = %CF169
  %L124 = load i8, ptr %Sl115, align 1
  store <1 x i64> %Shuff7, ptr %Sl17, align 8
  %E125 = extractelement <1 x i64> %Shuff7, i32 %E20
  %Shuff126 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I113, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I127 = insertelement <4 x i32> %Sl57, i32 -1, i32 %3
  %B128 = xor i64 %E103, %E60
  %PC129 = bitcast ptr %1 to ptr
  %Sl130 = select i1 %Cmp, double %L110, double %L110
  %Cmp131 = icmp sgt <4 x i16> %ZE77, %I62
  %L132 = load <16 x i1>, ptr %Sl115, align 2
  store i1 %Sl108, ptr %PC70, align 1
  %E133 = extractelement <1 x i64> %Shuff7, i32 %3
  %Shuff134 = shufflevector <4 x i1> %Shuff90, <4 x i1> %L66, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I135 = insertelement <4 x i1> %Shuff48, i1 %Sl30, i32 111017
  %B136 = xor <4 x i8> %B29, %Se107
  %Sl137 = select i1 %Cmp11, i1 %Cmp87, i1 %Cmp87
  br i1 %Sl137, label %CF154, label %CF156

CF156:                                            ; preds = %CF156, %CF162
  %Cmp138 = icmp sge i8 57, %L88
  br i1 %Cmp138, label %CF156, label %CF159

CF159:                                            ; preds = %CF159, %CF156
  %L139 = load i64, ptr %Sl17, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %PC50, align 16
  %E140 = extractelement <2 x i8> %L46, i32 %B92
  %Shuff141 = shufflevector <8 x i1> %L96, <8 x i1> %Cmp24, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I142 = insertelement <8 x i16> %Shuff112, i16 16549, i32 %3
  %Sl143 = select <2 x i1> %L19, <2 x i1> %I49, <2 x i1> %L19
  %Cmp144 = icmp ult <1 x i1> %I83, %Cmp31
  %L145 = load <4 x float>, ptr %PC70, align 16
  store i1 %Cmp, ptr %Sl17, align 1
  %E146 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff147 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I28, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I148 = insertelement <8 x i1> %Cmp24, i1 %Cmp58, i32 %E20
  %Sl149 = select i1 %Cmp123, i64 %E133, i64 %E26
  %Cmp150 = icmp sgt i32 0, 111017
  br i1 %Cmp150, label %CF159, label %CF164

CF164:                                            ; preds = %CF159
  store double %ZE, ptr %Sl17, align 8
  store i32 %E20, ptr %Sl115, align 4
  store i8 %E47, ptr %Sl17, align 1
  store i16 16549, ptr %Sl17, align 2
  store i64 %B128, ptr %PC129, align 4
  ret void
}
