; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4455(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i64, align 8
  %A2 = alloca i8, align 1
  %A1 = alloca i1, align 1
  %A = alloca double, align 8
  %L = load double, ptr %0, align 8
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 -1
  %B = and i16 -12003, -31847
  %Sl = select i1 true, i16 -1, i16 %B
  %Cmp = fcmp une double 0x5BAF2ACEDCADE14C, 0x5BAF2ACEDCADE14C
  br label %CF168

CF168:                                            ; preds = %BB
  %L5 = load <1 x i64>, ptr %0, align 8
  store i16 %B, ptr %0, align 2
  %E6 = extractelement <2 x i1> zeroinitializer, i32 487581
  br label %CF154

CF154:                                            ; preds = %CF154, %CF171, %CF168
  %Shuff7 = shufflevector <1 x i64> %L5, <1 x i64> %L5, <1 x i32> <i32 1>
  %I8 = insertelement <1 x i16> zeroinitializer, i16 -12003, i32 %3
  %B9 = and <8 x i32> zeroinitializer, zeroinitializer
  %FC = fptoui float 0xC7CA33FE00000000 to i8
  %Sl10 = select i1 %Cmp, i1 %E6, i1 false
  br i1 %Sl10, label %CF154, label %CF157

CF157:                                            ; preds = %CF157, %CF154
  %Cmp11 = icmp uge i1 true, %Sl10
  br i1 %Cmp11, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF157
  %L12 = load i16, ptr %0, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E13 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 0, i32 poison>
  %I15 = insertelement <16 x i8> zeroinitializer, i8 %FC, i32 487581
  %Tr = fptrunc double 0xF43A7626241AFE0 to float
  %Sl16 = select i1 %Cmp, i1 %E6, i1 true
  br i1 %Sl16, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF161
  %Cmp17 = icmp sge i1 false, false
  br i1 %Cmp17, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF163
  %L18 = load <8 x i1>, ptr %0, align 1
  store float 0xC54EA92280000000, ptr %0, align 4
  %E19 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E19, label %CF164, label %CF171

CF171:                                            ; preds = %CF164
  %Shuff20 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I21 = insertelement <2 x i32> zeroinitializer, i32 -1, i32 %3
  %B22 = or <16 x i8> zeroinitializer, %I15
  %Se = sext i1 %Cmp11 to i64
  %Sl23 = select <1 x i1> splat (i1 true), <1 x i32> zeroinitializer, <1 x i32> %Shuff20
  %Cmp24 = icmp slt i1 %Sl16, true
  br i1 %Cmp24, label %CF154, label %CF155

CF155:                                            ; preds = %CF155, %CF172, %CF171
  %L25 = load i16, ptr %0, align 2
  store <2 x i32> zeroinitializer, ptr %A, align 8
  %E26 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff27 = shufflevector <2 x i32> %Shuff14, <2 x i32> %Shuff14, <2 x i32> <i32 0, i32 2>
  %I28 = insertelement <8 x i64> zeroinitializer, i64 %E, i32 487581
  %Tr29 = trunc i64 488149 to i1
  br i1 %Tr29, label %CF155, label %CF167

CF167:                                            ; preds = %CF167, %CF155
  %Sl30 = select i1 %Tr29, float 0x3CD8A52C80000000, float 0x46D0A52480000000
  %Cmp31 = icmp uge i1 true, true
  br i1 %Cmp31, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  %L32 = load <4 x float>, ptr %A3, align 16
  store i64 67773, ptr %0, align 4
  %E33 = extractelement <2 x i32> %Shuff27, i32 %3
  %Shuff34 = shufflevector <4 x float> %L32, <4 x float> %L32, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I35 = insertelement <2 x i32> %Shuff14, i32 %E33, i32 487581
  %B36 = lshr <16 x i8> %B22, %I15
  %FC37 = uitofp i1 true to float
  %Sl38 = select i1 false, i1 false, i1 %Cmp
  br i1 %Sl38, label %CF155, label %CF165

CF165:                                            ; preds = %CF172
  %Cmp39 = icmp ugt i1 %E6, true
  br label %CF

CF:                                               ; preds = %CF, %CF162, %CF166, %CF165
  %L40 = load i16, ptr %0, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E41 = extractelement <2 x i32> zeroinitializer, i32 487581
  %Shuff42 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I28, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 poison>
  %I43 = insertelement <2 x i32> %I35, i32 -1, i32 %E33
  %Se44 = sext i1 %E19 to i8
  %Sl45 = select i1 true, float 0xC7CA33FE00000000, float 0xC54EA92280000000
  %Cmp46 = icmp uge i32 487581, %E33
  br i1 %Cmp46, label %CF, label %CF162

CF162:                                            ; preds = %CF
  %L47 = load i1, ptr %0, align 1
  br i1 %L47, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF169, %CF170, %CF162
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E48 = extractelement <1 x i16> zeroinitializer, i32 -1
  %Shuff49 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 0, i32 2>
  %I50 = insertelement <16 x i8> %B36, i8 %FC, i32 %E33
  %FC51 = sitofp <1 x i16> zeroinitializer to <1 x double>
  %Sl52 = select i1 %Sl38, <1 x i8> zeroinitializer, <1 x i8> zeroinitializer
  %L53 = load <8 x double>, ptr %0, align 64
  store float %Tr, ptr %0, align 4
  %E54 = extractelement <1 x i8> zeroinitializer, i32 %E33
  %Shuff55 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff14, <2 x i32> <i32 1, i32 3>
  %I56 = insertelement <8 x i64> %Shuff42, i64 %4, i32 -1
  %B57 = xor <8 x i32> zeroinitializer, %B9
  %Tr58 = trunc <1 x i32> %Sl23 to <1 x i1>
  %Sl59 = select <4 x i1> %I, <4 x i1> zeroinitializer, <4 x i1> %I
  %Cmp60 = icmp uge i64 488149, %4
  br i1 %Cmp60, label %CF158, label %CF169

CF169:                                            ; preds = %CF158
  %L61 = load <8 x i8>, ptr %0, align 8
  store i32 %E33, ptr %0, align 4
  %E62 = extractelement <2 x i32> %I43, i32 -1
  %Shuff63 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I64 = insertelement <8 x i32> zeroinitializer, i32 %E62, i32 %E33
  %B65 = shl <8 x i32> %B57, %B9
  %Tr66 = trunc <2 x i32> %Shuff to <2 x i8>
  %Sl67 = select i1 %Cmp60, float 0xC54EA92280000000, float 0xC54EA92280000000
  %Cmp68 = icmp slt <4 x i1> %I, %Sl59
  %L69 = load i1, ptr %0, align 1
  br i1 %L69, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF169
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E70 = extractelement <1 x i16> zeroinitializer, i32 %E33
  %Shuff71 = shufflevector <8 x i1> %L18, <8 x i1> %L18, <8 x i32> <i32 14, i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 poison>
  %I72 = insertelement <4 x float> %L32, float 0xC54EA92280000000, i32 %E62
  %BC = bitcast double 0xF43A7626241AFE0 to i64
  %Sl73 = select i1 %Sl38, i8 %Se44, i8 %FC
  %L74 = load i1, ptr %0, align 1
  br i1 %L74, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E75 = extractelement <4 x float> %L32, i32 %E33
  %Shuff76 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I77 = insertelement <8 x i64> %Shuff42, i64 %Se, i32 %E62
  %B78 = sub <2 x i32> %Shuff55, %Shuff76
  %Tr79 = trunc i32 -1 to i16
  %Sl80 = select i1 %Sl10, i64 %BC, i64 %E
  %Cmp81 = fcmp ule float %E75, 0xC54EA92280000000
  br i1 %Cmp81, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF170
  %L82 = load <4 x i8>, ptr %0, align 4
  store double 0x5BAF2ACEDCADE14C, ptr %0, align 8
  %E83 = extractelement <1 x i16> %I8, i32 %E62
  %Shuff84 = shufflevector <2 x i32> %Shuff27, <2 x i32> %Shuff, <2 x i32> <i32 poison, i32 3>
  %I85 = insertelement <4 x i1> zeroinitializer, i1 %Sl10, i32 %E33
  %Se86 = sext <2 x i32> %Shuff49 to <2 x i64>
  %Sl87 = select <4 x i1> %I, <4 x float> %I72, <4 x float> %L32
  %Cmp88 = icmp slt <2 x i32> %I21, %I43
  %L89 = load <2 x i16>, ptr %0, align 4
  store i16 %E83, ptr %0, align 2
  %E90 = extractelement <2 x i8> %Tr66, i32 487581
  %Shuff91 = shufflevector <2 x i32> %Shuff, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I92 = insertelement <8 x i1> %Shuff71, i1 false, i32 %E33
  %B93 = srem i16 %L40, %E70
  %Se94 = sext i1 false to i64
  %Sl95 = select i1 %Cmp81, i32 %E41, i32 487581
  %Cmp96 = icmp ult <8 x i1> %L18, %I92
  %L97 = load i1, ptr %0, align 1
  br i1 %L97, label %CF159, label %CF166

CF166:                                            ; preds = %CF159
  store <1 x i16> zeroinitializer, ptr %2, align 2
  %E98 = extractelement <2 x i32> %I43, i32 %Sl95
  %Shuff99 = shufflevector <1 x double> %FC51, <1 x double> %FC51, <1 x i32> poison
  %I100 = insertelement <8 x i32> zeroinitializer, i32 %E33, i32 %E33
  %Se101 = sext i16 %B to i32
  %Sl102 = select i1 true, i64 273401, i64 295361
  %Cmp103 = icmp ugt <4 x i1> %I85, %I85
  %L104 = load i64, ptr %A, align 4
  %E105 = extractelement <8 x i32> zeroinitializer, i32 %E33
  %Shuff106 = shufflevector <1 x double> %Shuff99, <1 x double> %FC51, <1 x i32> <i32 1>
  %I107 = insertelement <2 x i32> %Shuff, i32 %Sl95, i32 %E62
  %B108 = fdiv double 0x64DB5AFAF3D99F78, 0x5BAF2ACEDCADE14C
  %ZE = zext <2 x i32> %Shuff49 to <2 x i64>
  %Sl109 = select i1 false, <2 x i32> %Shuff76, <2 x i32> %I107
  %Cmp110 = icmp sgt i16 %L12, %E48
  br i1 %Cmp110, label %CF, label %CF156

CF156:                                            ; preds = %CF166
  %L111 = load i16, ptr %0, align 2
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E112 = extractelement <8 x i64> %I77, i32 %E33
  %Shuff113 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff63, <1 x i32> zeroinitializer
  %I114 = insertelement <2 x i32> %Shuff14, i32 487581, i32 %E33
  %Sl115 = select i1 %Cmp46, <16 x i8> %I15, <16 x i8> zeroinitializer
  %Cmp116 = fcmp ord <8 x double> %L53, %L53
  %L117 = load double, ptr %0, align 8
  %E118 = extractelement <16 x i8> zeroinitializer, i32 %E41
  %Shuff119 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 poison, i32 1>
  %I120 = insertelement <4 x i8> %L82, i8 %E54, i32 %Sl95
  %PC = bitcast ptr %0 to ptr
  %Sl121 = select i1 %L69, double 0x64DB5AFAF3D99F78, double %B108
  %Cmp122 = icmp sgt <16 x i8> %I50, %I50
  %L123 = load <2 x float>, ptr %PC, align 8
  store i16 -31847, ptr %PC, align 2
  %E124 = extractelement <2 x i32> %Shuff49, i32 -1
  %Shuff125 = shufflevector <8 x i32> %B9, <8 x i32> %I64, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I126 = insertelement <1 x i32> zeroinitializer, i32 -1, i32 %E33
  %FC127 = fptosi float %Sl45 to i16
  %Sl128 = select i1 %Sl38, i64 %BC, i64 %Se
  %Cmp129 = icmp ule <16 x i8> %Sl115, %Sl115
  %L130 = load <4 x i16>, ptr %PC, align 8
  store i1 true, ptr %PC, align 1
  %E131 = extractelement <4 x float> %L32, i32 %E33
  %Shuff132 = shufflevector <4 x i1> %Cmp103, <4 x i1> %Sl59, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I133 = insertelement <2 x i32> %Shuff55, i32 487581, i32 %Sl95
  %B134 = lshr i64 %L104, %BC
  %FC135 = sitofp <1 x i64> %L5 to <1 x double>
  %Sl136 = select i1 %Sl38, i64 %Se94, i64 %Se
  %Cmp137 = icmp eq <8 x i1> %L18, %L18
  %L138 = load <4 x i8>, ptr %PC, align 4
  store double 0xF43A7626241AFE0, ptr %PC, align 8
  %E139 = extractelement <2 x i8> %Tr66, i32 %3
  %Shuff140 = shufflevector <2 x i32> %Shuff76, <2 x i32> %Shuff14, <2 x i32> <i32 3, i32 1>
  %I141 = insertelement <4 x i1> %Cmp103, i1 %Cmp11, i32 %3
  %B142 = shl <1 x i16> %Shuff63, %Shuff63
  %Tr143 = trunc <8 x i64> %I77 to <8 x i1>
  %Sl144 = select <4 x i1> %Sl59, <4 x i1> %I141, <4 x i1> %I141
  %Cmp145 = icmp ule <1 x i16> %Shuff113, %B142
  %L146 = load <16 x i1>, ptr %PC, align 2
  store i32 %E33, ptr %0, align 4
  %E147 = extractelement <1 x i32> %Sl23, i32 %E105
  %Shuff148 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7>
  %I149 = insertelement <8 x i64> %Shuff148, i64 %Sl128, i32 %E124
  %B150 = mul <8 x i64> zeroinitializer, %Shuff42
  %ZE151 = zext <2 x i32> zeroinitializer to <2 x i64>
  %Sl152 = select i1 %E19, <1 x i16> %Shuff63, <1 x i16> %I8
  %Cmp153 = icmp ne <8 x i64> %I28, %I56
  store double 0x5BAF2ACEDCADE14C, ptr %PC, align 8
  store float %E131, ptr %PC, align 4
  store float %Tr, ptr %PC, align 4
  store i16 %E48, ptr %PC, align 2
  store i16 -12003, ptr %PC, align 2
  ret void
}
