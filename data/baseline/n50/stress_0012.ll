; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4262(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i64>, align 64
  %A3 = alloca <4 x i1>, align 1
  %A2 = alloca <8 x float>, align 32
  %A1 = alloca <4 x double>, align 32
  %A = alloca <4 x float>, align 16
  %L = load <4 x i8>, ptr %0, align 4
  store i64 161467, ptr %0, align 4
  %E = extractelement <8 x i64> zeroinitializer, i32 0
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 poison>
  %I = insertelement <1 x i1> zeroinitializer, i1 true, i32 %3
  %B = srem i16 7631, 0
  %ZE = zext <4 x i8> zeroinitializer to <4 x i16>
  %Sl = select i1 true, i8 -93, i8 11
  %Cmp = icmp sgt <4 x i16> %ZE, %ZE
  %L5 = load <4 x i64>, ptr %0, align 32
  store i32 %3, ptr %0, align 4
  %E6 = extractelement <4 x i16> %ZE, i32 %3
  %Shuff7 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 %Sl, i32 373279
  %Se = sext <4 x i1> %Shuff to <4 x i32>
  %Sl9 = select <4 x i1> zeroinitializer, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp10 = icmp ne <4 x i8> %I8, zeroinitializer
  %L11 = load <16 x i16>, ptr %0, align 32
  store i64 %4, ptr %0, align 4
  %E12 = extractelement <8 x i1> zeroinitializer, i32 332003
  br label %CF164

CF164:                                            ; preds = %BB
  %Shuff13 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff7, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I14 = insertelement <4 x i1> %Cmp, i1 %E12, i32 -1
  %B15 = sub i16 0, 16311
  %Se16 = sext i16 %E6 to i32
  %Sl17 = select <4 x i1> zeroinitializer, <4 x i1> %I14, <4 x i1> zeroinitializer
  %Cmp18 = icmp ult i1 true, %E12
  br label %CF162

CF162:                                            ; preds = %CF164
  %L19 = load <2 x i32>, ptr %0, align 8
  store i16 0, ptr %0, align 2
  %E20 = extractelement <4 x i8> zeroinitializer, i32 %Se16
  %Shuff21 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I22 = insertelement <4 x i16> %ZE, i16 %B, i32 %Se16
  %Se23 = sext <4 x i1> %I14 to <4 x i8>
  %Sl24 = select <4 x i1> zeroinitializer, <4 x i16> %ZE, <4 x i16> %ZE
  %Cmp25 = icmp uge <8 x i1> %Shuff7, zeroinitializer
  %L26 = load <2 x double>, ptr %0, align 16
  store float 0x439A651E40000000, ptr %0, align 4
  %E27 = extractelement <8 x i64> zeroinitializer, i32 %Se16
  %Shuff28 = shufflevector <8 x i1> %Shuff7, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 poison, i32 1, i32 poison, i32 5, i32 7>
  %I29 = insertelement <8 x i1> %Shuff13, i1 %E12, i32 332003
  %FC = fptosi float 0x3FC9FAADC0000000 to i16
  %Sl30 = select i1 %E12, ptr %A, ptr %0
  %Cmp31 = icmp sge i64 198979, 210099
  br label %CF161

CF161:                                            ; preds = %CF161, %CF170, %CF169, %CF162
  %L32 = load <4 x i32>, ptr %Sl30, align 16
  store i16 %B, ptr %Sl30, align 2
  %E33 = extractelement <16 x i16> %L11, i32 %Se16
  %Shuff34 = shufflevector <4 x i8> %Sl9, <4 x i8> %Se23, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I35 = insertelement <4 x i1> %Sl17, i1 %E12, i32 -1
  %Tr = trunc i32 332003 to i8
  %Sl36 = select <4 x i1> %Cmp, <4 x i1> %Cmp, <4 x i1> zeroinitializer
  %Cmp37 = icmp ule <4 x i8> %Shuff34, zeroinitializer
  %L38 = load <2 x i64>, ptr %Sl30, align 16
  store double 0x6EDDB8C72EB3D0A, ptr %Sl30, align 8
  %E39 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E39, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %Shuff40 = shufflevector <4 x i32> %L32, <4 x i32> %Se, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I41 = insertelement <4 x i8> zeroinitializer, i8 11, i32 373279
  %B42 = xor <4 x i16> %Sl24, %ZE
  %FC43 = sitofp <4 x i1> %Cmp to <4 x double>
  %Sl44 = select i1 %E12, i16 17479, i16 0
  %Cmp45 = icmp sgt <8 x i1> %Shuff13, zeroinitializer
  %L46 = load <1 x i8>, ptr %Sl30, align 1
  store double 0x6EDDB8C72EB3D0A, ptr %Sl30, align 8
  %E47 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff48 = shufflevector <4 x i8> %Se23, <4 x i8> %L, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I49 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 -1
  %B50 = lshr i64 210099, 198979
  %Sl51 = select i1 %E12, <8 x i1> %Cmp45, <8 x i1> zeroinitializer
  %Cmp52 = icmp ne <4 x i1> %I14, %Sl17
  %L53 = load i32, ptr %Sl30, align 4
  store <4 x i32> %Se, ptr %Sl30, align 16
  %E54 = extractelement <4 x i1> %Sl36, i32 %L53
  br i1 %E54, label %CF161, label %CF169

CF169:                                            ; preds = %CF170
  %Shuff55 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I49, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I56 = insertelement <4 x i32> %L32, i32 -1, i32 %Se16
  %ZE57 = zext <4 x i8> zeroinitializer to <4 x i32>
  %Sl58 = select i1 %E54, i1 %Cmp31, i1 true
  br i1 %Sl58, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF169
  %Cmp59 = icmp ule i1 true, %E12
  br i1 %Cmp59, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %L60 = load <16 x i32>, ptr %A, align 64
  store float 0x3FC9FAADC0000000, ptr %Sl30, align 4
  %E61 = extractelement <1 x i1> zeroinitializer, i32 %Se16
  br label %CF160

CF160:                                            ; preds = %CF172
  %Shuff62 = shufflevector <4 x i1> %Shuff, <4 x i1> %I35, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I63 = insertelement <4 x i32> %Se, i32 -1, i32 %Se16
  %B64 = ashr i16 %Sl44, 16311
  %PC = bitcast ptr %2 to ptr
  %Sl65 = select i1 true, i1 %E39, i1 true
  br label %CF159

CF159:                                            ; preds = %CF159, %CF160
  %Cmp66 = icmp ult <4 x i1> %Sl36, %I35
  %L67 = load i16, ptr %PC, align 2
  store <4 x i16> %ZE, ptr %Sl30, align 8
  %E68 = extractelement <1 x i1> zeroinitializer, i32 %L53
  br i1 %E68, label %CF159, label %CF174

CF174:                                            ; preds = %CF174, %CF159
  %Shuff69 = shufflevector <8 x i1> %Sl51, <8 x i1> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2>
  %I70 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %L53
  %B71 = udiv i32 0, %L53
  %Sl72 = select i1 true, float 0x3FC9FAADC0000000, float 0x439A651E40000000
  %Cmp73 = icmp ne i32 0, %Se16
  br i1 %Cmp73, label %CF174, label %CF180

CF180:                                            ; preds = %CF174
  %L74 = load <2 x i32>, ptr %PC, align 8
  store i8 %E20, ptr %Sl30, align 1
  %E75 = extractelement <4 x i1> zeroinitializer, i32 332003
  br label %CF158

CF158:                                            ; preds = %CF158, %CF175, %CF180
  %Shuff76 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff13, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I77 = insertelement <4 x i1> %Cmp66, i1 %E12, i32 0
  %ZE78 = zext i1 %E54 to i16
  %Sl79 = select i1 %Cmp31, float 0x404BE5AFC0000000, float 0x3FC9FAADC0000000
  %Cmp80 = icmp sgt <4 x i8> %I8, zeroinitializer
  %L81 = load <2 x i1>, ptr %0, align 1
  store i32 %3, ptr %PC, align 4
  %E82 = extractelement <4 x i32> %L32, i32 %Se16
  %Shuff83 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I84 = insertelement <16 x i32> %L60, i32 %Se16, i32 %Se16
  %B85 = srem i8 23, %5
  %FC86 = fptoui float %Sl72 to i1
  br i1 %FC86, label %CF158, label %CF175

CF175:                                            ; preds = %CF158
  %Sl87 = select i1 %Cmp73, i32 %L53, i32 %Se16
  %Cmp88 = icmp ule <8 x i1> %Shuff69, %Shuff21
  %L89 = load float, ptr %Sl30, align 4
  store <4 x i64> %L5, ptr %Sl30, align 32
  %E90 = extractelement <4 x i32> %L32, i32 332003
  %Shuff91 = shufflevector <8 x i1> %Sl51, <8 x i1> %Shuff7, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I92 = insertelement <1 x i1> zeroinitializer, i1 %E39, i32 %B71
  %FC93 = uitofp i1 true to double
  %Sl94 = select <4 x i1> %I77, <4 x i1> %Cmp10, <4 x i1> zeroinitializer
  %Cmp95 = icmp eq <1 x i1> %I, zeroinitializer
  %L96 = load <4 x double>, ptr %A, align 32
  store i32 %L53, ptr %Sl30, align 4
  %E97 = extractelement <4 x i1> %Cmp, i32 %L53
  br i1 %E97, label %CF158, label %CF163

CF163:                                            ; preds = %CF163, %CF179, %CF176, %CF175
  %Shuff98 = shufflevector <4 x i1> %Cmp37, <4 x i1> %Shuff, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I99 = insertelement <1 x i1> zeroinitializer, i1 %E12, i32 %Se16
  %ZE100 = zext i1 %E75 to i16
  %Sl101 = select i1 true, <16 x i32> %L60, <16 x i32> %L60
  %Cmp102 = icmp ult i8 11, %5
  br i1 %Cmp102, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %L103 = load i16, ptr %Sl30, align 2
  store <4 x double> %L96, ptr %Sl30, align 32
  %E104 = extractelement <1 x i1> zeroinitializer, i32 332003
  br i1 %E104, label %CF163, label %CF176

CF176:                                            ; preds = %CF179
  %Shuff105 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff83, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I106 = insertelement <4 x i8> %Shuff83, i8 -93, i32 %E90
  %B107 = udiv <16 x i16> %L11, %L11
  %Tr108 = trunc i64 %E to i32
  %Sl109 = select i1 %E12, i1 %Cmp102, i1 %FC86
  br i1 %Sl109, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF178, %CF171, %CF176
  %Cmp110 = icmp eq i64 470811, %4
  br i1 %Cmp110, label %CF165, label %CF178

CF178:                                            ; preds = %CF165
  %L111 = load i1, ptr %A3, align 1
  br i1 %L111, label %CF165, label %CF171

CF171:                                            ; preds = %CF178
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E112 = extractelement <16 x i32> %L60, i32 %Tr108
  %Shuff113 = shufflevector <4 x i8> %Shuff105, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I114 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %L53
  %B115 = lshr <16 x i32> %I84, %L60
  %ZE116 = zext i1 %E97 to i16
  %Sl117 = select i1 %E61, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp118 = icmp ne i1 %Cmp110, true
  br i1 %Cmp118, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF177, %CF171
  %L119 = load i1, ptr %Sl30, align 1
  br i1 %L119, label %CF166, label %CF173

CF173:                                            ; preds = %CF173, %CF166
  store <4 x i8> %L, ptr %0, align 4
  %E120 = extractelement <4 x i8> %Shuff105, i32 %Se16
  %Shuff121 = shufflevector <2 x i32> %L74, <2 x i32> %L19, <2 x i32> <i32 0, i32 poison>
  %I122 = insertelement <4 x i8> %Shuff113, i8 %E20, i32 %Se16
  %B123 = or i32 %E90, %Se16
  %FC124 = uitofp <4 x i8> zeroinitializer to <4 x double>
  %Sl125 = select <4 x i1> zeroinitializer, <4 x double> %L96, <4 x double> %FC43
  %Cmp126 = icmp ugt <4 x i8> %Se23, zeroinitializer
  %L127 = load <8 x float>, ptr %0, align 32
  store float 0x439A651E40000000, ptr %Sl30, align 4
  %E128 = extractelement <16 x i32> %L60, i32 %B123
  %Shuff129 = shufflevector <4 x i32> %Shuff40, <4 x i32> %Se, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I130 = insertelement <8 x i1> %Shuff13, i1 %Cmp31, i32 %B71
  %Tr131 = trunc i64 %4 to i8
  %Sl132 = select i1 true, i32 %Se16, i32 %Se16
  %Cmp133 = icmp slt <4 x i32> %Shuff40, %Shuff129
  %L134 = load float, ptr %Sl30, align 4
  store <4 x double> %FC124, ptr %Sl30, align 32
  %E135 = extractelement <4 x i8> zeroinitializer, i32 %B71
  %Shuff136 = shufflevector <4 x i8> %I8, <4 x i8> %Shuff34, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I137 = insertelement <4 x i8> %Shuff105, i8 %E20, i32 %L53
  %B138 = urem <4 x i64> %L5, %L5
  %Se139 = sext <8 x i1> %Shuff91 to <8 x i8>
  %Sl140 = select i1 %E54, i16 %Sl44, i16 %ZE78
  %Cmp141 = icmp eq i16 %E33, %B
  br i1 %Cmp141, label %CF173, label %CF177

CF177:                                            ; preds = %CF173
  %L142 = load i1, ptr %0, align 1
  br i1 %L142, label %CF166, label %CF167

CF167:                                            ; preds = %CF177
  store <8 x float> %L127, ptr %Sl30, align 32
  %E143 = extractelement <16 x i32> %B115, i32 %Se16
  %Shuff144 = shufflevector <2 x i32> %L74, <2 x i32> %Shuff121, <2 x i32> <i32 0, i32 2>
  %I145 = insertelement <4 x i1> %Cmp66, i1 %E54, i32 %Se16
  %B146 = sdiv <16 x i32> %Sl101, %B115
  %FC147 = sitofp i8 23 to float
  %Sl148 = select i1 %E12, <8 x i1> %Shuff69, <8 x i1> %I130
  %Cmp149 = icmp ult i16 %Sl44, %Sl44
  br label %CF

CF:                                               ; preds = %CF, %CF167
  %L150 = load i64, ptr %PC, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E151 = extractelement <4 x i32> %I56, i32 %L53
  %Shuff152 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I137, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I153 = insertelement <4 x i1> %Cmp10, i1 true, i32 %B71
  %B154 = xor <4 x i8> zeroinitializer, zeroinitializer
  %ZE155 = zext i1 %Cmp141 to i16
  %Sl156 = select i1 %FC86, <4 x i1> %I14, <4 x i1> zeroinitializer
  %Cmp157 = icmp eq i1 %Sl109, true
  br i1 %Cmp157, label %CF, label %CF181

CF181:                                            ; preds = %CF
  store double 0x6EDDB8C72EB3D0A, ptr %0, align 8
  store i32 %Se16, ptr %PC, align 4
  store i1 %E54, ptr %PC, align 1
  store i32 0, ptr %0, align 4
  store i64 %L150, ptr %Sl30, align 4
  ret void
}
