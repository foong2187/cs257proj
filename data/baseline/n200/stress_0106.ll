; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4506(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i32>, align 8
  %A3 = alloca <8 x double>, align 64
  %A2 = alloca <4 x i8>, align 4
  %A1 = alloca <2 x float>, align 8
  %A = alloca <4 x i32>, align 16
  %L = load i64, ptr %0, align 4
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E = extractelement <8 x i1> zeroinitializer, i32 0
  br label %CF176

CF176:                                            ; preds = %BB
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I = insertelement <4 x i16> zeroinitializer, i16 3035, i32 0
  %B = sub <4 x i16> %I, zeroinitializer
  %FC = fptosi float 0x4361FC45C0000000 to i16
  %Sl = select i1 %E, <16 x i8> zeroinitializer, <16 x i8> zeroinitializer
  %L5 = load <2 x i16>, ptr %0, align 4
  store i64 %4, ptr %0, align 4
  %E6 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <16 x i8> %Sl, <16 x i8> %Sl, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 poison, i32 21, i32 23>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 3035, i32 %3
  %B9 = urem <4 x i16> %I, zeroinitializer
  %Sl10 = select <1 x i1> splat (i1 true), <1 x i16> zeroinitializer, <1 x i16> zeroinitializer
  %L11 = load <4 x i1>, ptr %0, align 1
  store i64 %L, ptr %0, align 4
  %E12 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I14 = insertelement <4 x i16> %I, i16 3035, i32 %3
  %B15 = sdiv <4 x i16> zeroinitializer, zeroinitializer
  %ZE = zext <4 x i16> zeroinitializer to <4 x i32>
  %Sl16 = select i1 true, i16 %FC, i16 0
  %Cmp = icmp slt <2 x i16> %L5, zeroinitializer
  %L17 = load <1 x i1>, ptr %0, align 1
  store double 0x2FBD485C23BB31DA, ptr %0, align 8
  %E18 = extractelement <4 x i1> %L11, i32 %3
  br label %CF165

CF165:                                            ; preds = %CF176
  %Shuff19 = shufflevector <16 x i8> %Shuff7, <16 x i8> %Sl, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25>
  %I20 = insertelement <16 x i8> %Shuff7, i8 91, i32 %3
  %B21 = urem <4 x i16> %B9, %Shuff
  %Se = sext i16 %Sl16 to i64
  %Sl22 = select <2 x i1> %Cmp, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %Cmp23 = icmp ne <2 x i16> zeroinitializer, %L5
  %L24 = load <2 x i32>, ptr %0, align 8
  store i64 %4, ptr %0, align 4
  %E25 = extractelement <4 x i16> %I, i32 248527
  %Shuff26 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %I27 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 %3
  %B28 = udiv i64 -1, -1
  %ZE29 = zext <8 x i1> zeroinitializer to <8 x i16>
  %Sl30 = select i1 true, float 0x3ADFE943C0000000, float 0xC31CE1C0C0000000
  %Cmp31 = icmp sge i32 %3, %3
  br label %CF162

CF162:                                            ; preds = %CF165
  %L32 = load <1 x i1>, ptr %0, align 1
  store i64 %E12, ptr %0, align 4
  %E33 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff34 = shufflevector <1 x i1> %L32, <1 x i1> %L17, <1 x i32> <i32 1>
  %I35 = insertelement <4 x i1> %L11, i1 true, i32 %3
  %B36 = mul <4 x i16> %B15, zeroinitializer
  %Sl37 = select <4 x i1> %L11, <4 x i8> zeroinitializer, <4 x i8> %Shuff26
  %Cmp38 = icmp ule i8 -73, 91
  br label %CF160

CF160:                                            ; preds = %CF160, %CF162
  %L39 = load <4 x i1>, ptr %A2, align 1
  store i64 -1, ptr %A, align 4
  %E40 = extractelement <16 x i8> %Shuff19, i32 %3
  %Shuff41 = shufflevector <4 x i16> %B36, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I42 = insertelement <2 x i16> %L5, i16 %FC, i32 0
  %B43 = urem i16 %E25, %FC
  %ZE44 = zext <1 x i1> %L32 to <1 x i64>
  %Sl45 = select i1 true, <16 x i8> %Sl, <16 x i8> %Shuff19
  %Cmp46 = icmp ult <16 x i8> %Sl, %Sl45
  %L47 = load i32, ptr %0, align 4
  %E48 = extractelement <2 x i8> %Sl22, i32 %L47
  %Shuff49 = shufflevector <2 x i16> %I42, <2 x i16> %I42, <2 x i32> <i32 3, i32 1>
  %I50 = insertelement <2 x i16> %I42, i16 3035, i32 %L47
  %Tr = trunc <4 x i16> %I8 to <4 x i1>
  %Sl51 = select i1 true, i64 374731, i64 -1
  %Cmp52 = icmp sge i8 %E48, %5
  br i1 %Cmp52, label %CF160, label %CF161

CF161:                                            ; preds = %CF160
  %L53 = load <8 x i8>, ptr %A, align 8
  store double 0x2FBD485C23BB31DA, ptr %A, align 8
  %E54 = extractelement <2 x i8> %Sl22, i32 %L47
  %Shuff55 = shufflevector <4 x i16> %B21, <4 x i16> %I8, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I56 = insertelement <4 x i16> %B21, i16 -777, i32 %L47
  %B57 = and <8 x i64> %I27, zeroinitializer
  %Tr58 = trunc i64 68051 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF166, %CF169, %CF161
  %Sl59 = select i1 %Tr58, float 0x43096B4D40000000, float 0xC31CE1C0C0000000
  %Cmp60 = icmp ult i64 %B28, %4
  br i1 %Cmp60, label %CF, label %CF166

CF166:                                            ; preds = %CF
  %L61 = load <4 x double>, ptr %0, align 32
  store i32 248527, ptr %0, align 4
  %E62 = extractelement <1 x i1> %L17, i32 %L47
  br i1 %E62, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF166
  %Shuff63 = shufflevector <1 x i1> %L32, <1 x i1> %L17, <1 x i32> <i32 1>
  %I64 = insertelement <8 x i64> %B57, i64 -1, i32 0
  %FC65 = uitofp <4 x i1> %L39 to <4 x float>
  %Sl66 = select <2 x i1> %Cmp, <2 x i16> %I50, <2 x i16> %I42
  %Cmp67 = icmp ule i1 %Cmp60, %E18
  br i1 %Cmp67, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF171, %CF175, %CF174, %CF173, %CF159
  %L68 = load <1 x float>, ptr %0, align 4
  store float %Sl30, ptr %0, align 4
  %E69 = extractelement <16 x i8> %Sl, i32 %L47
  %Shuff70 = shufflevector <8 x i8> %L53, <8 x i8> %L53, <8 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 3, i32 poison>
  %I71 = insertelement <4 x i8> zeroinitializer, i8 %E40, i32 %L47
  %B72 = lshr i8 %E6, 91
  %FC73 = sitofp <4 x i1> %L11 to <4 x double>
  %Sl74 = select i1 true, i8 %E54, i8 %E40
  %Cmp75 = icmp eq i64 -1, %Se
  br i1 %Cmp75, label %CF163, label %CF171

CF171:                                            ; preds = %CF163
  %L76 = load <16 x i8>, ptr %0, align 16
  store i16 0, ptr %0, align 2
  %E77 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff78 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I79 = insertelement <4 x i8> %I71, i8 %B72, i32 0
  %FC80 = fptosi float 0x3ADFE943C0000000 to i16
  %Sl81 = select i1 %Cmp52, <16 x i8> %I20, <16 x i8> %Sl
  %Cmp82 = fcmp ogt float 0x43096B4D40000000, %Sl59
  br i1 %Cmp82, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF171
  %L83 = load i1, ptr %0, align 1
  br i1 %L83, label %CF170, label %CF172

CF172:                                            ; preds = %CF172, %CF170
  store <2 x i16> %Sl66, ptr %0, align 4
  %E84 = extractelement <4 x i64> %Shuff78, i32 %E77
  %Shuff85 = shufflevector <1 x float> %L68, <1 x float> %L68, <1 x i32> zeroinitializer
  %I86 = insertelement <4 x i8> %Sl37, i8 %E48, i32 %L47
  %B87 = and <8 x i64> %I64, zeroinitializer
  %ZE88 = zext i1 %Tr58 to i8
  %Sl89 = select i1 true, <8 x i64> %B87, <8 x i64> %B87
  %Cmp90 = icmp sgt i64 -1, %L
  br i1 %Cmp90, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %L91 = load i16, ptr %A2, align 2
  %E92 = extractelement <16 x i8> zeroinitializer, i32 %L47
  %Shuff93 = shufflevector <16 x i8> %I20, <16 x i8> %Sl, <16 x i32> <i32 25, i32 27, i32 29, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23>
  %I94 = insertelement <4 x i32> zeroinitializer, i32 %L47, i32 0
  %B95 = sub <1 x i8> zeroinitializer, zeroinitializer
  %ZE96 = zext <4 x i8> %I71 to <4 x i16>
  %Sl97 = select i1 %E18, <4 x i1> %L39, <4 x i1> %L11
  %Cmp98 = icmp ugt <4 x i16> %I14, %ZE96
  %L99 = load i8, ptr %0, align 1
  store <4 x float> %FC65, ptr %0, align 16
  %E100 = extractelement <16 x i8> %Shuff93, i32 %E77
  %Shuff101 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I94, <4 x i32> <i32 poison, i32 2, i32 poison, i32 poison>
  %I102 = insertelement <4 x i16> %Shuff41, i16 3035, i32 %L47
  %B103 = shl <16 x i8> %Sl, %Sl45
  %FC104 = fptosi float 0x43E3E747C0000000 to i32
  %Sl105 = select i1 %Tr58, i1 %Cmp52, i1 %E18
  br i1 %Sl105, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF175
  %Cmp106 = icmp ugt <16 x i8> %B103, %Sl
  %L107 = load <8 x i16>, ptr %0, align 16
  store float 0xC31CE1C0C0000000, ptr %0, align 4
  %E108 = extractelement <4 x i16> zeroinitializer, i32 0
  %Shuff109 = shufflevector <4 x i16> %Shuff, <4 x i16> %ZE96, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I110 = insertelement <8 x i8> %Shuff70, i8 91, i32 %3
  %B111 = mul <16 x i8> %Shuff7, %I20
  %Tr112 = trunc i16 3035 to i8
  %Sl113 = select i1 %Cmp60, i8 %Tr112, i8 -73
  %Cmp114 = icmp ule i1 %Sl105, true
  br i1 %Cmp114, label %CF168, label %CF174

CF174:                                            ; preds = %CF168
  %L115 = load <2 x float>, ptr %0, align 8
  store i8 91, ptr %0, align 1
  %E116 = extractelement <8 x i64> %B57, i32 %L47
  %Shuff117 = shufflevector <1 x i1> %Shuff34, <1 x i1> %L17, <1 x i32> <i32 1>
  %I118 = insertelement <4 x i32> zeroinitializer, i32 %L47, i32 %FC104
  %B119 = and i32 %E77, %3
  %PC = bitcast ptr %A3 to ptr
  %Sl120 = select <1 x i1> %Shuff117, <1 x float> %Shuff85, <1 x float> %L68
  %Cmp121 = icmp uge <16 x i8> %Sl81, %Sl45
  %L122 = load <1 x i16>, ptr %PC, align 2
  store float 0xC31CE1C0C0000000, ptr %PC, align 4
  %E123 = extractelement <1 x i64> %ZE44, i32 %L47
  %Shuff124 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff78, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I125 = insertelement <4 x i16> zeroinitializer, i16 %FC, i32 %FC104
  %B126 = xor i16 -3077, %FC80
  %FC127 = fptoui double 0x2FBD485C23BB31DA to i16
  %Sl128 = select i1 %E, i1 %Tr58, i1 true
  br i1 %Sl128, label %CF163, label %CF167

CF167:                                            ; preds = %CF167, %CF174
  %Cmp129 = icmp slt <4 x i32> %ZE, %I94
  %L130 = load i8, ptr %PC, align 1
  store <8 x i8> %I110, ptr %PC, align 8
  %E131 = extractelement <4 x i16> %I8, i32 %L47
  %Shuff132 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 0, i32 poison>
  %I133 = insertelement <4 x i64> %Shuff124, i64 374731, i32 %L47
  %Se134 = sext i1 %Cmp75 to i64
  %Sl135 = select i1 true, i1 %Cmp38, i1 true
  br i1 %Sl135, label %CF167, label %CF173

CF173:                                            ; preds = %CF167
  %Cmp136 = icmp ult <4 x i8> zeroinitializer, zeroinitializer
  %L137 = load double, ptr %PC, align 8
  store <16 x i8> %L76, ptr %A, align 16
  %E138 = extractelement <4 x i16> zeroinitializer, i32 %L47
  %Shuff139 = shufflevector <4 x i64> %I133, <4 x i64> %Shuff124, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I140 = insertelement <8 x i8> %L53, i8 %5, i32 %L47
  %B141 = ashr <1 x i8> zeroinitializer, zeroinitializer
  %Sl142 = select i1 %Cmp52, i16 %E108, i16 0
  %Cmp143 = icmp ult i16 %E108, %B43
  br i1 %Cmp143, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF173
  %L144 = load i32, ptr %PC, align 4
  store <2 x float> %L115, ptr %PC, align 8
  %E145 = extractelement <8 x i16> %ZE29, i32 %L144
  %Shuff146 = shufflevector <1 x i16> %Sl10, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I147 = insertelement <16 x i1> %Cmp121, i1 %E, i32 0
  %Tr148 = trunc i32 248527 to i1
  br i1 %Tr148, label %CF164, label %CF169

CF169:                                            ; preds = %CF164
  %Sl149 = select i1 %Cmp75, <8 x i8> %I110, <8 x i8> %L53
  %Cmp150 = icmp sge i64 %E123, %E84
  br i1 %Cmp150, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF169
  %L151 = load i8, ptr %PC, align 1
  store <4 x i16> %ZE96, ptr %PC, align 8
  %E152 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff153 = shufflevector <4 x i32> %I94, <4 x i32> %I94, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %I154 = insertelement <4 x i64> %Shuff139, i64 %Sl51, i32 %L144
  %Tr155 = trunc <1 x i64> %ZE44 to <1 x i1>
  %Sl156 = select i1 %Cmp82, i1 %Cmp90, i1 %Cmp75
  br i1 %Sl156, label %CF158, label %CF177

CF177:                                            ; preds = %CF158
  %Cmp157 = icmp uge <2 x i16> %Sl66, %L5
  store i32 %L144, ptr %PC, align 4
  store i32 %L47, ptr %PC, align 4
  store i16 %FC80, ptr %PC, align 2
  store double %L137, ptr %PC, align 8
  store i64 %B28, ptr %1, align 4
  ret void
}
