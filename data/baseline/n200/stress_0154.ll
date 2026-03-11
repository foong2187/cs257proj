; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4554(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i8>, align 4
  %A3 = alloca <4 x double>, align 32
  %A2 = alloca <4 x float>, align 16
  %A1 = alloca <4 x i64>, align 32
  %A = alloca <16 x i64>, align 128
  %L = load <4 x i16>, ptr %0, align 8
  store i32 171351, ptr %0, align 4
  %E = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 13, i32 poison, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 poison, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I = insertelement <4 x i32> zeroinitializer, i32 0, i32 171351
  %B = fsub double 0x4F295EC8F1277646, 0x9709FEA8E907C626
  %FC = sitofp <4 x i16> %L to <4 x float>
  %Sl = select i1 true, <4 x float> %FC, <4 x float> %FC
  %Cmp = fcmp oeq <4 x float> %FC, %FC
  %L5 = load i16, ptr %0, align 2
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E6 = extractelement <4 x i8> zeroinitializer, i32 171351
  %Shuff7 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 -113, i32 271735
  %Sl9 = select i1 true, <4 x i1> %Cmp, <4 x i1> %Cmp
  %Cmp10 = icmp ule i8 %E6, %5
  br label %CF169

CF169:                                            ; preds = %BB
  %L11 = load i8, ptr %0, align 1
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E12 = extractelement <4 x i8> zeroinitializer, i32 171351
  %Shuff13 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I14 = insertelement <16 x i16> zeroinitializer, i16 -1, i32 %E
  %Se = sext i1 false to i32
  %Sl15 = select <2 x i1> <i1 true, i1 false>, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp16 = fcmp uge <4 x float> %FC, %FC
  %L17 = load <8 x double>, ptr %0, align 64
  store i8 %E6, ptr %2, align 1
  %E18 = extractelement <4 x i8> zeroinitializer, i32 %Se
  %Shuff19 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I20 = insertelement <4 x i8> zeroinitializer, i8 %E6, i32 %Se
  %PC = bitcast ptr %0 to ptr
  %Sl21 = select i1 true, <4 x i1> %Sl9, <4 x i1> %Cmp
  %Cmp22 = icmp ugt i16 -1, -1
  br label %CF167

CF167:                                            ; preds = %CF169
  %L23 = load i64, ptr %PC, align 4
  store <2 x i16> zeroinitializer, ptr %PC, align 4
  %E24 = extractelement <8 x i64> zeroinitializer, i32 171351
  %Shuff25 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I26 = insertelement <4 x float> %FC, float 0xB9A2F7C6C0000000, i32 %Se
  %B27 = add <16 x i16> zeroinitializer, %I14
  %FC28 = sitofp i16 5431 to double
  %Sl29 = select i1 true, i32 %E, i32 %3
  %Cmp30 = fcmp ult double 0x305D90FCB45B0A7A, 0xB295B9340293FEB2
  br label %CF163

CF163:                                            ; preds = %CF167
  %L31 = load <2 x i32>, ptr %PC, align 8
  store float 0xB9A2F7C6C0000000, ptr %PC, align 4
  %E32 = extractelement <16 x i16> %B27, i32 %E
  %Shuff33 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I34 = insertelement <2 x i16> zeroinitializer, i16 -14229, i32 %3
  %B35 = ashr <4 x i8> zeroinitializer, %I8
  %PC36 = bitcast ptr %A3 to ptr
  %Sl37 = select i1 true, double 0x9709FEA8E907C626, double %FC28
  %Cmp38 = icmp sge <4 x i1> %Cmp, %Cmp
  %L39 = load i64, ptr %PC36, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E40 = extractelement <2 x i16> %Shuff13, i32 %3
  %Shuff41 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12>
  %I42 = insertelement <4 x i8> %Shuff25, i8 %E6, i32 171351
  %B43 = mul i8 %E18, %L11
  %FC44 = fptoui <4 x float> %FC to <4 x i1>
  %Sl45 = select i1 true, ptr %A1, ptr %A1
  %Cmp46 = icmp sgt i8 %E6, -113
  br label %CF161

CF161:                                            ; preds = %CF161, %CF165, %CF163
  %L47 = load i32, ptr %PC, align 4
  store <2 x i32> %L31, ptr %PC, align 8
  %E48 = extractelement <4 x i8> %Shuff25, i32 0
  %Shuff49 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %I50 = insertelement <2 x i16> %Shuff13, i16 -1, i32 %L47
  %B51 = fadd double %FC28, %FC28
  %PC52 = bitcast ptr %A4 to ptr
  %Sl53 = select i1 true, <4 x i8> %I20, <4 x i8> %I8
  %Cmp54 = icmp ne i16 %E40, %E40
  br i1 %Cmp54, label %CF161, label %CF165

CF165:                                            ; preds = %CF161
  %L55 = load i16, ptr %PC, align 2
  store <4 x i32> zeroinitializer, ptr %PC36, align 16
  %E56 = extractelement <4 x i1> %Sl21, i32 %3
  br i1 %E56, label %CF161, label %CF162

CF162:                                            ; preds = %CF165
  %Shuff57 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 poison>
  %I58 = insertelement <4 x i8> zeroinitializer, i8 %E6, i32 %Se
  %B59 = ashr <4 x i8> %Shuff49, %Shuff33
  %Sl60 = select i1 %Cmp54, i32 %Se, i32 %L47
  %Cmp61 = icmp ult i64 %E24, %L23
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF166, %CF162
  %L62 = load i64, ptr %PC, align 4
  store <1 x float> zeroinitializer, ptr %A, align 4
  %E63 = extractelement <16 x i16> %Shuff, i32 %Sl29
  %Shuff64 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %I65 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 0
  %B66 = mul <4 x i8> %I42, zeroinitializer
  %FC67 = sitofp <4 x i8> %Shuff25 to <4 x double>
  %Sl68 = select i1 true, ptr %0, ptr %PC
  %Cmp69 = icmp uge <2 x i32> %L31, zeroinitializer
  %L70 = load <1 x i8>, ptr %PC, align 1
  store double %FC28, ptr %PC, align 8
  %E71 = extractelement <4 x i8> %Shuff49, i32 %Sl29
  %Shuff72 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I73 = insertelement <1 x i8> %L70, i8 -113, i32 %L47
  %FC74 = sitofp i16 %E32 to double
  %Sl75 = select i1 %Cmp10, <4 x i8> %I58, <4 x i8> zeroinitializer
  %Cmp76 = icmp uge i32 %E, 0
  br i1 %Cmp76, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %L77 = load float, ptr %PC, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E78 = extractelement <4 x i8> %Shuff57, i32 %3
  %Shuff79 = shufflevector <4 x i1> %Cmp38, <4 x i1> %Cmp, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I80 = insertelement <4 x i1> %Shuff79, i1 %Cmp46, i32 271735
  %B81 = sub <1 x i8> %I73, %L70
  %FC82 = fptosi float 0xC728E4CCC0000000 to i32
  %Sl83 = select i1 true, i64 511035, i64 %L23
  %Cmp84 = icmp ule <4 x i8> %B59, %I8
  %L85 = load <2 x i32>, ptr %0, align 8
  store double 0x4F295EC8F1277646, ptr %PC, align 8
  %E86 = extractelement <4 x i1> %Cmp38, i32 %L47
  br i1 %E86, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF168, %CF170
  %Shuff87 = shufflevector <4 x i32> %I, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I88 = insertelement <2 x i32> zeroinitializer, i32 171351, i32 %Sl60
  %Sl89 = select i1 %Cmp10, i1 true, i1 %Cmp76
  br i1 %Sl89, label %CF164, label %CF168

CF168:                                            ; preds = %CF164
  %Cmp90 = icmp sge i1 %Cmp10, %E86
  br i1 %Cmp90, label %CF164, label %CF166

CF166:                                            ; preds = %CF168
  %L91 = load i16, ptr %A3, align 2
  store <8 x double> %L17, ptr %PC, align 64
  %E92 = extractelement <2 x i32> zeroinitializer, i32 %Se
  %Shuff93 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Sl75, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I94 = insertelement <4 x i8> %I42, i8 %5, i32 171351
  %B95 = and <16 x i16> %B27, zeroinitializer
  %Sl96 = select i1 %Cmp61, i16 %L91, i16 %L5
  %Cmp97 = icmp ult <4 x i8> %Shuff49, zeroinitializer
  %L98 = load i64, ptr %Sl68, align 4
  store <4 x i8> %Shuff57, ptr %0, align 4
  %E99 = extractelement <4 x i32> zeroinitializer, i32 %FC82
  %Shuff100 = shufflevector <4 x i32> %Shuff64, <4 x i32> %Shuff64, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I101 = insertelement <8 x i64> zeroinitializer, i64 %L23, i32 %FC82
  %B102 = lshr i32 %3, %Se
  %FC103 = uitofp <4 x i1> %Sl21 to <4 x float>
  %Sl104 = select i1 %Cmp10, i16 -14229, i16 %L55
  %Cmp105 = icmp ult i32 %B102, %FC82
  br i1 %Cmp105, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF174, %CF166
  %L106 = load i8, ptr %Sl68, align 1
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E107 = extractelement <16 x i16> %Shuff, i32 28163
  %Shuff108 = shufflevector <1 x i8> %L70, <1 x i8> %I73, <1 x i32> poison
  %I109 = insertelement <2 x i32> %L31, i32 %FC82, i32 %Sl29
  %B110 = fmul double 0x305D90FCB45B0A7A, %FC74
  %Tr = trunc <2 x i32> %I109 to <2 x i16>
  %Sl111 = select i1 true, i16 %Sl104, i16 -1
  %Cmp112 = icmp uge i16 %E32, %L5
  br i1 %Cmp112, label %CF159, label %CF171

CF171:                                            ; preds = %CF171, %CF159
  %L113 = load <4 x i64>, ptr %0, align 32
  store float %L77, ptr %Sl45, align 4
  %E114 = extractelement <2 x i16> %Tr, i32 %E
  %Shuff115 = shufflevector <4 x i1> %Shuff79, <4 x i1> %Cmp, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I116 = insertelement <4 x i8> zeroinitializer, i8 %E18, i32 %Sl60
  %B117 = or i8 %E6, %L106
  %FC118 = uitofp i1 true to float
  %Sl119 = select i1 %Cmp10, ptr %Sl45, ptr %PC
  %Cmp120 = icmp ule i1 %Cmp112, %Cmp105
  br i1 %Cmp120, label %CF171, label %CF173

CF173:                                            ; preds = %CF173, %CF171
  %L121 = load float, ptr %PC, align 4
  store <8 x double> %L17, ptr %Sl45, align 64
  %E122 = extractelement <1 x i8> %B81, i32 %E
  %Shuff123 = shufflevector <4 x float> %I26, <4 x float> %FC, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I124 = insertelement <4 x i1> %Cmp38, i1 true, i32 %E
  %B125 = udiv <16 x i16> %B27, zeroinitializer
  %Tr126 = trunc <4 x i8> %I116 to <4 x i1>
  %Sl127 = select i1 %Cmp10, <4 x i8> %I94, <4 x i8> %B59
  %Cmp128 = icmp ule <1 x i8> %Shuff108, %L70
  %L129 = load i16, ptr %PC, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC36, align 8
  %E130 = extractelement <4 x i1> %I80, i32 %B102
  br i1 %E130, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %Shuff131 = shufflevector <4 x i64> %L113, <4 x i64> %L113, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I132 = insertelement <16 x i16> %B125, i16 -14229, i32 %L47
  %B133 = fdiv <4 x float> %Sl, %FC103
  %FC134 = uitofp <4 x i1> %I124 to <4 x float>
  %Sl135 = select <2 x i1> %Cmp69, <2 x i32> %L85, <2 x i32> %L85
  %Cmp136 = icmp eq <2 x i32> %I109, zeroinitializer
  %L137 = load <16 x i32>, ptr %0, align 64
  store i16 %L91, ptr %PC, align 2
  %E138 = extractelement <2 x i16> zeroinitializer, i32 %FC82
  %Shuff139 = shufflevector <2 x i32> %L31, <2 x i32> %L31, <2 x i32> <i32 1, i32 3>
  %I140 = insertelement <16 x i16> zeroinitializer, i16 -14229, i32 %FC82
  %B141 = srem i64 -1, %L23
  %ZE = zext <4 x i8> %I94 to <4 x i32>
  %Sl142 = select i1 %Cmp46, <8 x double> %L17, <8 x double> %L17
  %Cmp143 = fcmp uge double 0xB295B9340293FEB2, 0xB295B9340293FEB2
  br i1 %Cmp143, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF174
  %L144 = load double, ptr %Sl119, align 8
  store <4 x float> %FC103, ptr %Sl45, align 16
  %E145 = extractelement <4 x i32> %Shuff64, i32 %3
  %Shuff146 = shufflevector <4 x float> %I26, <4 x float> %FC, <4 x i32> <i32 poison, i32 2, i32 4, i32 poison>
  %I147 = insertelement <8 x i64> %I101, i64 -1, i32 %E92
  %B148 = shl i64 %Sl83, 511035
  %BC = bitcast <4 x float> %FC103 to <4 x i32>
  %Sl149 = select i1 %Cmp105, <4 x i8> %B66, <4 x i8> zeroinitializer
  %Cmp150 = icmp ult i64 -1, %B141
  br i1 %Cmp150, label %CF160, label %CF172

CF172:                                            ; preds = %CF160
  %L151 = load i64, ptr %0, align 4
  store <8 x i64> %I147, ptr %PC36, align 64
  %E152 = extractelement <4 x i8> %Sl75, i32 %Se
  %Shuff153 = shufflevector <4 x float> %Shuff123, <4 x float> %I26, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I154 = insertelement <16 x i32> %L137, i32 171351, i32 %L47
  %B155 = and i16 %E107, %L5
  %PC156 = bitcast ptr %Sl68 to ptr
  %Sl157 = select i1 %Cmp143, <4 x float> %B133, <4 x float> %Shuff146
  %Cmp158 = icmp sge <8 x i64> %I147, %I101
  store i64 511035, ptr %Sl68, align 4
  store i32 %Sl60, ptr %PC156, align 4
  store i16 %L91, ptr %PC, align 2
  store float %L77, ptr %PC, align 4
  store i32 %FC82, ptr %PC, align 4
  ret void
}
