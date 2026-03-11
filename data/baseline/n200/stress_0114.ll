; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4514(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i1>, align 1
  %A3 = alloca <1 x i8>, align 1
  %A2 = alloca <2 x i8>, align 2
  %A1 = alloca <8 x i32>, align 32
  %A = alloca <4 x double>, align 32
  %L = load <2 x i64>, ptr %0, align 16
  store i8 75, ptr %0, align 1
  %E = extractelement <16 x i8> zeroinitializer, i32 249127
  %Shuff = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <16 x i8> zeroinitializer, i8 75, i32 249127
  %B = mul <1 x i8> %Shuff, %Shuff
  %FC = uitofp i1 true to float
  %Sl = select i1 true, i16 17183, i16 -11425
  %Cmp = icmp ule i8 75, 75
  br label %CF171

CF171:                                            ; preds = %CF171, %CF182, %BB
  %L5 = load i32, ptr %0, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E6 = extractelement <8 x i64> zeroinitializer, i32 249127
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff, <1 x i32> zeroinitializer
  %I8 = insertelement <1 x i8> %Shuff7, i8 %5, i32 249127
  %B9 = lshr i32 0, %L5
  %PC = bitcast ptr %A to ptr
  %Sl10 = select i1 true, i32 %B9, i32 446647
  %Cmp11 = icmp ne <1 x i8> %I8, %Shuff
  %L12 = load <2 x i1>, ptr %PC, align 1
  store i16 16143, ptr %0, align 2
  %E13 = extractelement <4 x i64> zeroinitializer, i32 249127
  %Shuff14 = shufflevector <1 x i8> %Shuff7, <1 x i8> %Shuff, <1 x i32> <i32 1>
  %I15 = insertelement <4 x i64> zeroinitializer, i64 15891, i32 0
  %B16 = fsub float 0xC5FB74BF40000000, 0xBD94F238C0000000
  %PC17 = bitcast ptr %A3 to ptr
  %Sl18 = select i1 true, i1 true, i1 true
  br i1 %Sl18, label %CF171, label %CF182

CF182:                                            ; preds = %CF171
  %Cmp19 = icmp ugt <1 x i1> %Cmp11, %Cmp11
  %L20 = load float, ptr %PC, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E21 = extractelement <16 x i8> zeroinitializer, i32 %B9
  %Shuff22 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 poison, i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 poison, i32 poison, i32 22>
  %I23 = insertelement <2 x i1> %L12, i1 true, i32 %3
  %B24 = mul <1 x i8> %I8, %Shuff
  %FC25 = uitofp <2 x i64> %L to <2 x float>
  %Sl26 = select i1 true, i32 0, i32 %L5
  %Cmp27 = icmp ult i16 %Sl, 16143
  br i1 %Cmp27, label %CF171, label %CF181

CF181:                                            ; preds = %CF182
  %L28 = load i8, ptr %PC, align 1
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E29 = extractelement <2 x float> %FC25, i32 446647
  %Shuff30 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 poison, i32 poison, i32 20, i32 22, i32 poison, i32 26, i32 28>
  %I31 = insertelement <4 x i64> zeroinitializer, i64 %E13, i32 %Sl26
  %B32 = frem float %FC, %B16
  %Se = sext <16 x i8> %I to <16 x i16>
  %Sl33 = select i1 %Cmp27, i8 %5, i8 75
  %Cmp34 = icmp ne i8 %5, 75
  br label %CF167

CF167:                                            ; preds = %CF167, %CF181
  %L35 = load i1, ptr %PC, align 1
  br i1 %L35, label %CF167, label %CF176

CF176:                                            ; preds = %CF176, %CF167
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC17, align 32
  %E36 = extractelement <16 x i8> %Shuff22, i32 %Sl26
  %Shuff37 = shufflevector <1 x i1> %Cmp11, <1 x i1> %Cmp11, <1 x i32> zeroinitializer
  %I38 = insertelement <16 x i16> %Se, i16 16143, i32 %3
  %Se39 = sext i1 true to i32
  %Sl40 = select i1 %Cmp34, i64 %4, i64 %4
  %Cmp41 = icmp sgt <1 x i8> %B24, zeroinitializer
  %L42 = load i64, ptr %PC, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  %E43 = extractelement <1 x i1> %Shuff37, i32 %Se39
  br i1 %E43, label %CF176, label %CF177

CF177:                                            ; preds = %CF176
  %Shuff44 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I, <16 x i32> <i32 18, i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16>
  %I45 = insertelement <16 x i16> %Se, i16 16143, i32 %L5
  %Sl46 = select i1 %E43, float %E29, float %L20
  %Cmp47 = icmp ugt i32 %Sl26, 446647
  br label %CF162

CF162:                                            ; preds = %CF162, %CF173, %CF168, %CF177
  %L48 = load i32, ptr %PC, align 4
  %E49 = extractelement <4 x i64> zeroinitializer, i32 %L5
  %Shuff50 = shufflevector <1 x i1> %Cmp19, <1 x i1> %Shuff37, <1 x i32> <i32 1>
  %I51 = insertelement <4 x i64> zeroinitializer, i64 %E13, i32 %L5
  %B52 = lshr <16 x i8> %Shuff44, %Shuff22
  %FC53 = fptoui double 0xA7390AD8F137CA56 to i1
  br i1 %FC53, label %CF162, label %CF173

CF173:                                            ; preds = %CF162
  %Sl54 = select <1 x i1> %Cmp11, <1 x i8> %B24, <1 x i8> %Shuff7
  %Cmp55 = icmp ult <4 x i64> %I31, %I51
  %L56 = load <2 x double>, ptr %PC, align 16
  store float 0xBD94F238C0000000, ptr %PC, align 4
  %E57 = extractelement <1 x i1> %Cmp11, i32 %L5
  br i1 %E57, label %CF162, label %CF168

CF168:                                            ; preds = %CF173
  %Shuff58 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %Shuff22, <16 x i32> <i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I59 = insertelement <1 x i1> %Shuff50, i1 true, i32 %L5
  %B60 = sdiv <1 x i8> %Shuff14, %Shuff
  %Tr = trunc <4 x i64> %I31 to <4 x i1>
  %Sl61 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> %Se, <16 x i16> %Se
  %Cmp62 = icmp slt <1 x i1> %Cmp19, %Shuff50
  %L63 = load <4 x i1>, ptr %PC, align 1
  store i1 true, ptr %PC, align 1
  %E64 = extractelement <1 x i1> %Cmp19, i32 %Se39
  br i1 %E64, label %CF162, label %CF165

CF165:                                            ; preds = %CF168
  %Shuff65 = shufflevector <1 x i1> %Cmp11, <1 x i1> zeroinitializer, <1 x i32> poison
  %I66 = insertelement <16 x i8> zeroinitializer, i8 75, i32 %L48
  %B67 = sdiv <1 x i8> %B60, zeroinitializer
  %Tr68 = trunc <16 x i16> %Sl61 to <16 x i8>
  %Sl69 = select <2 x i1> %L12, <2 x i1> %I23, <2 x i1> %L12
  %Cmp70 = icmp ugt i32 249127, %Sl26
  br label %CF160

CF160:                                            ; preds = %CF160, %CF174, %CF165
  %L71 = load <2 x i1>, ptr %PC17, align 1
  store i64 %L42, ptr %0, align 4
  %E72 = extractelement <2 x i1> %Sl69, i32 0
  br i1 %E72, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF175, %CF160
  %Shuff73 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %Shuff22, <16 x i32> <i32 25, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23>
  %I74 = insertelement <4 x i64> zeroinitializer, i64 168027, i32 0
  %B75 = fdiv double 0x8CC1FA606ABF4DDE, 0x8CC1FA606ABF4DDE
  %Sl76 = select i1 true, ptr %1, ptr %PC
  %Cmp77 = icmp sge i8 %L28, 75
  br i1 %Cmp77, label %CF164, label %CF175

CF175:                                            ; preds = %CF164
  %L78 = load i16, ptr %Sl76, align 2
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E79 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff80 = shufflevector <1 x i8> %Shuff7, <1 x i8> %Sl54, <1 x i32> zeroinitializer
  %I81 = insertelement <1 x i8> %Shuff80, i8 %E, i32 249127
  %B82 = lshr <1 x i8> %I8, %Shuff80
  %Tr83 = trunc i32 %Sl26 to i1
  br i1 %Tr83, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF175
  %Sl84 = select i1 %Cmp27, i8 %E21, i8 %L28
  %Cmp85 = icmp ugt <16 x i16> %I38, %I45
  %L86 = load double, ptr %A, align 8
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E87 = extractelement <1 x i1> %Cmp19, i32 %Sl26
  br i1 %E87, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %Shuff88 = shufflevector <1 x i8> %I8, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I89 = insertelement <4 x i64> zeroinitializer, i64 %E79, i32 %3
  %FC90 = sitofp i1 %Cmp47 to float
  %Sl91 = select i1 %Cmp47, <16 x i8> %Shuff22, <16 x i8> %I
  %Cmp92 = fcmp ogt float %B32, %FC
  br i1 %Cmp92, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF174
  %L93 = load i32, ptr %A, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A4, align 16
  %E94 = extractelement <1 x i1> %Shuff37, i32 %Se39
  br i1 %E94, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %Shuff95 = shufflevector <4 x i64> %I51, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I96 = insertelement <1 x i1> %Cmp19, i1 %E64, i32 %L5
  %Sl97 = select i1 %E43, i32 %B9, i32 %Sl26
  %Cmp98 = icmp ule i1 %Cmp92, true
  br label %CF

CF:                                               ; preds = %CF, %CF180, %CF178, %CF170
  %L99 = load i16, ptr %PC, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl76, align 8
  %E100 = extractelement <16 x i8> %Tr68, i32 %L93
  %Shuff101 = shufflevector <4 x i1> %L63, <4 x i1> %Cmp55, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I102 = insertelement <1 x i1> %Shuff37, i1 %Cmp27, i32 %L93
  %B103 = or <4 x i64> zeroinitializer, zeroinitializer
  %FC104 = sitofp i16 -3549 to double
  %Sl105 = select i1 true, <16 x i8> %I, <16 x i8> %B52
  %Cmp106 = icmp ne <8 x i64> zeroinitializer, zeroinitializer
  %L107 = load i32, ptr %PC, align 4
  store <1 x double> zeroinitializer, ptr %PC, align 8
  %E108 = extractelement <16 x i8> zeroinitializer, i32 %L93
  %Shuff109 = shufflevector <1 x i8> %B82, <1 x i8> %I8, <1 x i32> <i32 1>
  %I110 = insertelement <4 x i1> %Shuff101, i1 true, i32 %L93
  %B111 = fadd double 0xA7390AD8F137CA56, %B75
  %PC112 = bitcast ptr %PC17 to ptr
  %Sl113 = select i1 %Cmp, i1 %Cmp92, i1 %E94
  br i1 %Sl113, label %CF, label %CF179

CF179:                                            ; preds = %CF179, %CF
  %L114 = load <2 x i1>, ptr %PC112, align 1
  store double 0x8CC1FA606ABF4DDE, ptr %Sl76, align 8
  %E115 = extractelement <1 x i8> zeroinitializer, i32 0
  %Shuff116 = shufflevector <1 x i1> %Shuff65, <1 x i1> %I102, <1 x i32> poison
  %I117 = insertelement <1 x i1> %Shuff116, i1 %Sl113, i32 %L93
  %B118 = udiv i16 %Sl, -10937
  %FC119 = uitofp i8 75 to float
  %Sl120 = select i1 true, i1 true, i1 %E64
  br i1 %Sl120, label %CF179, label %CF180

CF180:                                            ; preds = %CF179
  %Cmp121 = icmp slt <1 x i8> zeroinitializer, %Shuff
  %L122 = load i8, ptr %PC, align 1
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E123 = extractelement <2 x float> %FC25, i32 %Se39
  %Shuff124 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I74, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I125 = insertelement <1 x i1> %I59, i1 %E64, i32 %L93
  %B126 = sdiv <16 x i16> %Sl61, %Se
  %PC127 = bitcast ptr %A to ptr
  %Sl128 = select i1 %Sl113, <4 x i64> %I74, <4 x i64> %I15
  %Cmp129 = icmp ugt i64 %L42, 15891
  br i1 %Cmp129, label %CF, label %CF178

CF178:                                            ; preds = %CF180
  %L130 = load i16, ptr %PC17, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC112, align 4
  %E131 = extractelement <4 x i64> %Sl128, i32 %L5
  %Shuff132 = shufflevector <1 x i8> %Shuff109, <1 x i8> %Shuff109, <1 x i32> poison
  %I133 = insertelement <1 x i8> %Shuff14, i8 %Sl84, i32 249127
  %B134 = mul <1 x i8> %Sl54, %Shuff88
  %FC135 = fptosi double 0xA7390AD8F137CA56 to i64
  %Sl136 = select i1 %E64, float 0xBD94F238C0000000, float %B16
  %Cmp137 = fcmp false float 0xBD94F238C0000000, %FC119
  br i1 %Cmp137, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF172, %CF178
  %L138 = load <2 x double>, ptr %PC112, align 16
  store i1 %Sl120, ptr %Sl76, align 1
  %E139 = extractelement <4 x i64> %Shuff124, i32 249127
  %Shuff140 = shufflevector <16 x i8> %B52, <16 x i8> %Sl91, <16 x i32> <i32 poison, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7>
  %I141 = insertelement <1 x i8> %B82, i8 75, i32 %Sl26
  %B142 = lshr i32 -1, %Se39
  %ZE = fpext float 0xBD94F238C0000000 to double
  %Sl143 = select i1 %Sl18, i8 %L122, i8 %E
  %Cmp144 = icmp uge i32 %L93, %L5
  br i1 %Cmp144, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  %L145 = load <2 x float>, ptr %PC112, align 8
  store i1 true, ptr %PC, align 1
  %E146 = extractelement <1 x i8> zeroinitializer, i32 %Sl26
  %Shuff147 = shufflevector <16 x i16> %Se, <16 x i16> %I45, <16 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison>
  %I148 = insertelement <4 x i64> zeroinitializer, i64 %E131, i32 %Sl26
  %B149 = ashr <1 x i8> %B134, %Shuff132
  %Tr150 = trunc i64 %E79 to i8
  %Sl151 = select i1 true, <1 x i8> %B, <1 x i8> %Sl54
  %Cmp152 = fcmp ogt <2 x float> %FC25, %L145
  %L153 = load i64, ptr %PC112, align 4
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E154 = extractelement <4 x i1> %Tr, i32 %3
  br i1 %E154, label %CF163, label %CF166

CF166:                                            ; preds = %CF172
  %Shuff155 = shufflevector <1 x i8> %Shuff, <1 x i8> %Sl54, <1 x i32> poison
  %I156 = insertelement <4 x i64> %Shuff95, i64 %E131, i32 %3
  %B157 = sub <1 x i8> %I8, %Shuff109
  %BC = bitcast <4 x i64> %I74 to <4 x double>
  %Sl158 = select i1 %Cmp70, float %FC90, float %B16
  %Cmp159 = fcmp une <2 x float> %FC25, %FC25
  store float %Sl46, ptr %A3, align 4
  store i32 %L93, ptr %PC17, align 4
  store i1 %Cmp, ptr %Sl76, align 1
  store i64 %E79, ptr %Sl76, align 4
  ret void
}
