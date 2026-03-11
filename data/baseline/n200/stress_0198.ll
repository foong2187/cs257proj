; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4598(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i64>, align 64
  %A3 = alloca <4 x double>, align 32
  %A2 = alloca <16 x i8>, align 16
  %A1 = alloca <2 x i64>, align 16
  %A = alloca <4 x i1>, align 1
  %L = load double, ptr %0, align 8
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E = extractelement <4 x i64> zeroinitializer, i32 122547
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I = insertelement <4 x i64> zeroinitializer, i64 518583, i32 %3
  %B = and i16 -4621, -4621
  %FC = fptosi double 0x35819320F37FC69E to i8
  %Sl = select i1 false, ptr %2, ptr %0
  %Cmp = icmp ule i16 -20485, -4621
  br label %CF160

CF160:                                            ; preds = %CF160, %CF172, %CF169, %BB
  %L5 = load <2 x i64>, ptr %Sl, align 16
  store i8 %FC, ptr %Sl, align 1
  %E6 = extractelement <8 x i32> zeroinitializer, i32 122547
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 151895, i32 122547
  %B9 = fmul float 0x3C40654440000000, 0x3C40654440000000
  %Se = sext i16 14223 to i64
  %Sl10 = select i1 %Cmp, double %L, double 0xCAC5CD6412C30AE2
  %Cmp11 = fcmp ogt double 0x35819320F37FC69E, 0x471902B841177236
  br i1 %Cmp11, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF166, %CF160
  %L12 = load i1, ptr %Sl, align 1
  br i1 %L12, label %CF163, label %CF166

CF166:                                            ; preds = %CF163
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A2, align 32
  %E13 = extractelement <1 x i16> zeroinitializer, i32 %E6
  %Shuff14 = shufflevector <2 x i64> %L5, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I15 = insertelement <2 x i64> %L5, i64 %4, i32 122547
  %PC = bitcast ptr %A to ptr
  %Sl16 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %Shuff14, <2 x i64> %L5
  %Cmp17 = icmp ule i8 19, %5
  br i1 %Cmp17, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF166
  %L18 = load <4 x i8>, ptr %A4, align 4
  store i8 %5, ptr %Sl, align 1
  %E19 = extractelement <2 x i64> %L5, i32 %E6
  %Shuff20 = shufflevector <2 x i64> %Shuff14, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I21 = insertelement <4 x i64> %I, i64 %E19, i32 122547
  %Tr = trunc i64 %4 to i16
  %Sl22 = select i1 true, ptr %A3, ptr %Sl
  %Cmp23 = icmp eq i64 0, %E19
  br i1 %Cmp23, label %CF164, label %CF172

CF172:                                            ; preds = %CF164
  %L24 = load i1, ptr %Sl, align 1
  br i1 %L24, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF168, %CF172
  store <1 x i8> zeroinitializer, ptr %Sl, align 1
  %E25 = extractelement <2 x i64> %L5, i32 %E6
  %Shuff26 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I8, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I27 = insertelement <2 x i64> %L5, i64 518583, i32 122547
  %B28 = shl <8 x i8> zeroinitializer, zeroinitializer
  %PC29 = bitcast ptr %A3 to ptr
  %Sl30 = select i1 %L24, i1 %L24, i1 false
  br i1 %Sl30, label %CF162, label %CF168

CF168:                                            ; preds = %CF162
  %Cmp31 = icmp sge <4 x i8> %L18, zeroinitializer
  %L32 = load i8, ptr %Sl, align 1
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl, align 2
  %E33 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff34 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 poison, i32 poison>
  %I35 = insertelement <8 x i32> %Shuff7, i32 %3, i32 %3
  %PC36 = bitcast ptr %Sl to ptr
  %Sl37 = select <4 x i1> %Cmp31, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp38 = icmp uge i8 %L32, %L32
  br i1 %Cmp38, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF168
  %L39 = load <4 x float>, ptr %2, align 16
  store i32 %3, ptr %PC, align 4
  %E40 = extractelement <4 x i64> zeroinitializer, i32 %E6
  %Shuff41 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I42 = insertelement <2 x i64> %L5, i64 %E, i32 %3
  %B43 = and <1 x i16> zeroinitializer, zeroinitializer
  %Sl44 = select i1 %Cmp23, i16 0, i16 -4621
  %L45 = load <8 x float>, ptr %Sl, align 32
  store float %B9, ptr %Sl, align 4
  %E46 = extractelement <1 x i16> %B43, i32 %3
  %Shuff47 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I48 = insertelement <4 x i64> %Shuff26, i64 0, i32 %E6
  %B49 = sdiv i16 0, 0
  %Tr50 = trunc i64 %4 to i8
  %Sl51 = select i1 %Sl30, i64 316159, i64 518583
  %Cmp52 = icmp slt i8 -9, -9
  br i1 %Cmp52, label %CF167, label %CF169

CF169:                                            ; preds = %CF167
  %L53 = load <2 x i16>, ptr %Sl22, align 4
  store i32 122547, ptr %PC, align 4
  %E54 = extractelement <4 x i64> %Shuff26, i32 122547
  %Shuff55 = shufflevector <2 x i64> %Sl16, <2 x i64> %L5, <2 x i32> <i32 1, i32 3>
  %I56 = insertelement <4 x i64> zeroinitializer, i64 0, i32 122547
  %B57 = urem <4 x i64> %I, %I21
  %Se58 = sext i16 31851 to i64
  %Sl59 = select <4 x i1> %Cmp31, <4 x i64> %Shuff26, <4 x i64> %Shuff
  %Cmp60 = icmp ult <4 x i64> zeroinitializer, zeroinitializer
  %L61 = load <8 x i1>, ptr %Sl, align 1
  store i32 122547, ptr %A, align 4
  %E62 = extractelement <4 x i64> zeroinitializer, i32 %E6
  %Shuff63 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I21, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I64 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %E6
  %B65 = srem <4 x i64> %Shuff47, zeroinitializer
  %Tr66 = fptrunc double 0xCAC5CD6412C30AE2 to float
  %Sl67 = select i1 %Cmp23, i64 %Se, i64 518583
  %Cmp68 = icmp eq <4 x i64> %Sl37, %Sl37
  %L69 = load <8 x i8>, ptr %Sl, align 8
  store i64 %Se, ptr %0, align 4
  %E70 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff71 = shufflevector <2 x i16> %L53, <2 x i16> %L53, <2 x i32> <i32 3, i32 1>
  %I72 = insertelement <4 x i8> zeroinitializer, i8 19, i32 122547
  %B73 = lshr <2 x i64> zeroinitializer, %I42
  %FC74 = sitofp <4 x i64> %B57 to <4 x float>
  %Sl75 = select i1 true, ptr %A, ptr %0
  %Cmp76 = icmp sgt <1 x i16> zeroinitializer, %B43
  %L77 = load <16 x float>, ptr %Sl, align 64
  store i32 122547, ptr %Sl75, align 4
  %E78 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff79 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %I80 = insertelement <2 x i64> zeroinitializer, i64 %E33, i32 122547
  %B81 = fsub <8 x float> %L45, %L45
  %FC82 = sitofp <2 x i16> %Shuff71 to <2 x double>
  %Sl83 = select i1 %Sl30, <2 x i64> %Shuff55, <2 x i64> %I42
  %L84 = load <4 x float>, ptr %Sl75, align 16
  store double 0x471902B841177236, ptr %Sl, align 8
  %E85 = extractelement <2 x i64> %I80, i32 122547
  %Shuff86 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 poison, i32 5>
  %I87 = insertelement <2 x i64> %L5, i64 151895, i32 %3
  %FC88 = uitofp <4 x i64> %Shuff63 to <4 x float>
  %Sl89 = select <4 x i1> %Cmp31, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp90 = icmp slt i64 %E54, %Se
  br i1 %Cmp90, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF169
  %L91 = load <2 x i64>, ptr %Sl22, align 16
  store float %Tr66, ptr %Sl, align 4
  %E92 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff93 = shufflevector <2 x i64> %L91, <2 x i64> %L5, <2 x i32> <i32 1, i32 poison>
  %I94 = insertelement <4 x i1> %Cmp68, i1 %Cmp, i32 %3
  %B95 = lshr <4 x i64> zeroinitializer, %B65
  %Sl96 = select i1 %Cmp, i1 %Cmp17, i1 %Cmp
  br i1 %Sl96, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %Cmp97 = icmp ult <4 x i8> %I72, %L18
  %L98 = load <4 x double>, ptr %Sl75, align 32
  store double 0x471902B841177236, ptr %Sl, align 8
  %E99 = extractelement <2 x i64> %Shuff14, i32 %3
  %Shuff100 = shufflevector <2 x i64> %I87, <2 x i64> %I42, <2 x i32> <i32 1, i32 3>
  %I101 = insertelement <2 x i64> %Shuff93, i64 %E33, i32 %3
  %B102 = and <2 x i64> %I87, zeroinitializer
  %PC103 = bitcast ptr %A1 to ptr
  %Sl104 = select i1 true, i64 %E19, i64 %E
  %Cmp105 = icmp eq <4 x i64> %I, zeroinitializer
  %L106 = load double, ptr %Sl75, align 8
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl, align 8
  %E107 = extractelement <8 x float> %L45, i32 %3
  %Shuff108 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff26, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I109 = insertelement <4 x i64> %Sl59, i64 518583, i32 %3
  %B110 = ashr <4 x i8> zeroinitializer, %L18
  %FC111 = fptosi float 0x45EDFDD1C0000000 to i8
  %Sl112 = select i1 true, i64 518583, i64 0
  %Cmp113 = icmp ne i1 %Sl30, true
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF171
  %L114 = load <2 x float>, ptr %Sl75, align 8
  store i8 -109, ptr %Sl22, align 1
  %E115 = extractelement <2 x double> %FC82, i32 %3
  %Shuff116 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I117 = insertelement <2 x i64> %L5, i64 518583, i32 %3
  %B118 = sub <2 x i64> %Sl16, %I117
  %FC119 = fptoui double 0xE45D44FC685BBE7A to i16
  %Sl120 = select i1 %Cmp23, i64 %Sl51, i64 %E19
  %Cmp121 = icmp ult i16 %FC119, %E70
  br i1 %Cmp121, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %L122 = load i1, ptr %PC103, align 1
  br i1 %L122, label %CF, label %CF165

CF165:                                            ; preds = %CF170
  store <4 x float> %FC74, ptr %Sl75, align 16
  %E123 = extractelement <2 x i64> zeroinitializer, i32 122547
  %Shuff124 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff86, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I125 = insertelement <4 x i64> zeroinitializer, i64 %E54, i32 %3
  %B126 = or i64 %Se58, %E33
  %BC = bitcast <4 x i64> %I109 to <4 x double>
  %Sl127 = select i1 true, <2 x i64> %I87, <2 x i64> %Shuff55
  %Cmp128 = icmp sge <2 x i64> %Sl16, %I117
  %L129 = load float, ptr %A, align 4
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E130 = extractelement <2 x i64> %Shuff14, i32 122547
  %Shuff131 = shufflevector <2 x i64> %Shuff14, <2 x i64> %B73, <2 x i32> <i32 3, i32 1>
  %I132 = insertelement <4 x double> %L98, double %L106, i32 %3
  %B133 = urem <4 x i64> %I48, %Sl59
  %PC134 = bitcast ptr %PC36 to ptr
  %Sl135 = select i1 %L122, float %E107, float %L129
  %Cmp136 = icmp ult <2 x i64> zeroinitializer, %Shuff100
  %L137 = load float, ptr %0, align 4
  store <4 x double> %L98, ptr %PC134, align 32
  %E138 = extractelement <4 x i64> %I125, i32 122547
  %Shuff139 = shufflevector <4 x i64> %I48, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I140 = insertelement <4 x i64> zeroinitializer, i64 316159, i32 %3
  %B141 = or i8 -105, %L32
  %Tr142 = trunc <1 x i16> %B43 to <1 x i8>
  %Sl143 = select i1 %Cmp, float %Sl135, float %Tr66
  %Cmp144 = icmp slt <4 x i64> %Shuff, zeroinitializer
  %L145 = load <2 x i16>, ptr %PC134, align 4
  store double 0xCAC5CD6412C30AE2, ptr %PC103, align 8
  %E146 = extractelement <4 x i64> zeroinitializer, i32 122547
  %Shuff147 = shufflevector <2 x i64> %I27, <2 x i64> %Shuff14, <2 x i32> <i32 3, i32 1>
  %I148 = insertelement <2 x i64> %I80, i64 %E123, i32 %3
  %B149 = udiv <8 x i8> %L69, %I64
  %FC150 = sitofp <4 x i64> %I56 to <4 x double>
  %Sl151 = select i1 %Cmp11, <4 x i64> %Shuff139, <4 x i64> %Sl37
  %Cmp152 = icmp ne <1 x i8> %Tr142, %Tr142
  %L153 = load i64, ptr %0, align 4
  store <2 x double> %FC82, ptr %Sl75, align 16
  %E154 = extractelement <4 x i64> %I8, i32 122547
  %Shuff155 = shufflevector <4 x i64> %Shuff108, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %I156 = insertelement <1 x i16> %B43, i16 %FC119, i32 %3
  %Tr157 = trunc <4 x i64> %Sl89 to <4 x i1>
  %Sl158 = select i1 true, i16 31851, i16 %Sl44
  %Cmp159 = icmp ugt <2 x i64> %Sl16, %Shuff147
  store float %Tr66, ptr %PC134, align 4
  store i32 %3, ptr %0, align 4
  store i8 %FC111, ptr %0, align 1
  store i32 122547, ptr %0, align 4
  store i1 %Cmp, ptr %PC134, align 1
  ret void
}
