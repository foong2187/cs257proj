; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4498(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x double>, align 32
  %A3 = alloca <4 x i16>, align 8
  %A2 = alloca <4 x i8>, align 4
  %A1 = alloca <4 x i1>, align 1
  %A = alloca <8 x i1>, align 1
  %L = load <4 x i64>, ptr %0, align 32
  store i8 %5, ptr %0, align 1
  %E = extractelement <1 x i8> zeroinitializer, i32 184471
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B = shl <8 x i64> zeroinitializer, zeroinitializer
  %Sl = select i1 true, i8 -81, i8 %E
  %Cmp = fcmp oge double 0x8AC9A2683CC7C9E6, 0x4EB9125858B791D6
  br label %CF168

CF168:                                            ; preds = %BB
  %L5 = load i8, ptr %A2, align 1
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E6 = extractelement <4 x i64> zeroinitializer, i32 302579
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I8 = insertelement <4 x i1> %Shuff7, i1 true, i32 %3
  %FC = fptoui float 0xC163F4C7C0000000 to i16
  %Sl9 = select i1 false, i16 0, i16 %FC
  %Cmp10 = icmp ugt <4 x i32> zeroinitializer, zeroinitializer
  %L11 = load i64, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E12 = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF159

CF159:                                            ; preds = %CF159, %CF164, %CF168
  %Shuff13 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I14 = insertelement <4 x i32> zeroinitializer, i32 302579, i32 184471
  %Tr = trunc i32 %3 to i16
  %Sl15 = select i1 %Cmp, <4 x i32> %I14, <4 x i32> %I14
  %Cmp16 = icmp eq i1 %Cmp, %E12
  br i1 %Cmp16, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF167, %CF159
  %L17 = load double, ptr %0, align 8
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E18 = extractelement <2 x i32> zeroinitializer, i32 184471
  %Shuff19 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I20 = insertelement <4 x i64> zeroinitializer, i64 %E6, i32 184471
  %ZE = zext <4 x i1> %I to <4 x i32>
  %Sl21 = select i1 false, i32 %E18, i32 328023
  %Cmp22 = icmp sge i16 0, 0
  br i1 %Cmp22, label %CF161, label %CF167

CF167:                                            ; preds = %CF161
  %L23 = load <4 x i8>, ptr %0, align 4
  store float 0x43A8F14CC0000000, ptr %A, align 4
  %E24 = extractelement <4 x i64> %Shuff19, i32 %E18
  %Shuff25 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp10, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I26 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 302579
  %B27 = srem <8 x i64> %B, zeroinitializer
  %PC = bitcast ptr %2 to ptr
  %Sl28 = select <4 x i1> %I, <4 x i32> %ZE, <4 x i32> %I14
  %Cmp29 = icmp uge i64 %E6, %E6
  br i1 %Cmp29, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF167
  %L30 = load <16 x i1>, ptr %PC, align 2
  store double %L17, ptr %PC, align 8
  %E31 = extractelement <4 x i8> %L23, i32 328023
  %Shuff32 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff13, <2 x i32> <i32 3, i32 1>
  %I33 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 -1
  %B34 = ashr i16 0, %FC
  %FC35 = sitofp <2 x i32> zeroinitializer to <2 x double>
  %Sl36 = select i1 %E12, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp37 = icmp slt i8 0, %E31
  br i1 %Cmp37, label %CF162, label %CF164

CF164:                                            ; preds = %CF162
  %L38 = load i16, ptr %PC, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E39 = extractelement <2 x i32> zeroinitializer, i32 %E18
  %Shuff40 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %L, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I41 = insertelement <8 x i64> zeroinitializer, i64 %E6, i32 %E18
  %FC42 = fptoui float 0xB85FF6C3C0000000 to i16
  %Sl43 = select i1 %E12, i1 true, i1 %Cmp
  br i1 %Sl43, label %CF159, label %CF160

CF160:                                            ; preds = %CF164
  %Cmp44 = icmp slt <8 x i64> zeroinitializer, %B
  %L45 = load i8, ptr %0, align 1
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 16
  %E46 = extractelement <4 x i64> %Shuff40, i32 184471
  %Shuff47 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I26, <2 x i32> <i32 2, i32 0>
  %I48 = insertelement <2 x i32> %Shuff13, i32 328023, i32 %E18
  %B49 = lshr i8 %E, %L45
  %Tr50 = trunc <2 x i32> %Shuff32 to <2 x i8>
  %Sl51 = select i1 false, i1 %Cmp29, i1 %Cmp37
  br label %CF156

CF156:                                            ; preds = %CF156, %CF165, %CF163, %CF171, %CF160
  %Cmp52 = icmp ugt i64 %E24, %4
  br i1 %Cmp52, label %CF156, label %CF165

CF165:                                            ; preds = %CF156
  %L53 = load <16 x i32>, ptr %A2, align 64
  store i64 %E24, ptr %PC, align 4
  %E54 = extractelement <8 x i64> zeroinitializer, i32 %E18
  %Shuff55 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff13, <2 x i32> <i32 3, i32 poison>
  %I56 = insertelement <16 x i32> %L53, i32 184471, i32 302579
  %ZE57 = zext i16 %Tr to i64
  %Sl58 = select i1 %Cmp, i16 %L38, i16 0
  %Cmp59 = icmp slt i32 -1, 184471
  br i1 %Cmp59, label %CF156, label %CF163

CF163:                                            ; preds = %CF165
  %L60 = load <2 x float>, ptr %0, align 8
  store i64 %E46, ptr %PC, align 4
  %E61 = extractelement <2 x float> %L60, i32 302579
  %Shuff62 = shufflevector <2 x i32> %Shuff47, <2 x i32> %I26, <2 x i32> <i32 poison, i32 1>
  %I63 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 184471
  %B64 = ashr i16 %Sl58, %Sl58
  %Sl65 = select i1 true, i1 %Cmp59, i1 %Cmp59
  br i1 %Sl65, label %CF156, label %CF158

CF158:                                            ; preds = %CF158, %CF163
  %Cmp66 = icmp slt <2 x i8> %Tr50, %Tr50
  %L67 = load i8, ptr %PC, align 1
  store <2 x float> %L60, ptr %0, align 8
  %E68 = extractelement <4 x i64> %I20, i32 -1
  %Shuff69 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8>
  %I70 = insertelement <8 x i64> %B27, i64 441259, i32 %Sl21
  %B71 = udiv <4 x i64> %I20, zeroinitializer
  %Sl72 = select i1 %Cmp59, <8 x i64> %I70, <8 x i64> %I70
  %Cmp73 = icmp ne i8 -89, %E
  br i1 %Cmp73, label %CF158, label %CF166

CF166:                                            ; preds = %CF166, %CF158
  %L74 = load i16, ptr %PC, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E75 = extractelement <4 x i64> %Shuff40, i32 %E39
  %Shuff76 = shufflevector <2 x i32> %Shuff13, <2 x i32> zeroinitializer, <2 x i32> poison
  %I77 = insertelement <2 x float> %L60, float %E61, i32 %E39
  %B78 = urem <16 x i32> %L53, %L53
  %Tr79 = trunc <8 x i32> %Shuff69 to <8 x i16>
  %Sl80 = select i1 false, i16 0, i16 %FC
  %Cmp81 = icmp sgt i1 %Cmp59, true
  br i1 %Cmp81, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF166
  %L82 = load <4 x i32>, ptr %A2, align 16
  store i64 %E46, ptr %PC, align 4
  %E83 = extractelement <2 x i32> %Shuff55, i32 %3
  %Shuff84 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 3, i32 5>
  %I85 = insertelement <4 x i64> zeroinitializer, i64 473823, i32 %E18
  %ZE86 = zext i1 %Cmp52 to i32
  %Sl87 = select i1 %Sl51, i32 %Sl21, i32 %E39
  %Cmp88 = icmp ult i32 -1, %E39
  br i1 %Cmp88, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF169
  %L89 = load <8 x i32>, ptr %0, align 32
  store i16 19891, ptr %PC, align 2
  %E90 = extractelement <4 x i64> zeroinitializer, i32 302579
  %Shuff91 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I92 = insertelement <2 x i32> zeroinitializer, i32 %E18, i32 %3
  %B93 = fdiv double %L17, 0x4EB9125858B791D6
  %Sl94 = select i1 %Sl43, ptr %A4, ptr %0
  %Cmp95 = icmp ult <2 x i32> %Shuff55, %I92
  %L96 = load <4 x i32>, ptr %A, align 16
  store i8 %5, ptr %Sl94, align 1
  %E97 = extractelement <2 x i32> zeroinitializer, i32 %E18
  %Shuff98 = shufflevector <8 x i32> %L89, <8 x i32> %Shuff69, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 poison, i32 5>
  %I99 = insertelement <8 x i64> zeroinitializer, i64 %E6, i32 %ZE86
  %B100 = xor <2 x i32> %Shuff62, %Shuff13
  %Se = sext i1 %Cmp29 to i32
  %Sl101 = select <2 x i1> %Cmp66, <2 x i32> %Shuff47, <2 x i32> zeroinitializer
  %Cmp102 = icmp ugt <2 x i32> %I92, %Shuff47
  %L103 = load <8 x i64>, ptr %Sl94, align 64
  store float %E61, ptr %Sl94, align 4
  %E104 = extractelement <2 x i32> %Shuff55, i32 %E83
  %Shuff105 = shufflevector <2 x double> %FC35, <2 x double> %FC35, <2 x i32> <i32 1, i32 3>
  %I106 = insertelement <2 x i32> %Shuff47, i32 %E83, i32 328023
  %B107 = add <8 x i64> %Sl72, %B27
  %Tr108 = trunc <4 x i64> zeroinitializer to <4 x i1>
  %Sl109 = select <8 x i1> %Cmp44, <8 x i32> %Shuff69, <8 x i32> %Shuff69
  %Cmp110 = icmp ult <4 x i1> %Shuff84, zeroinitializer
  %L111 = load <4 x i64>, ptr %PC, align 32
  store float 0xB85FF6C3C0000000, ptr %Sl94, align 4
  %E112 = extractelement <16 x i1> zeroinitializer, i32 %E83
  br i1 %E112, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %Shuff113 = shufflevector <2 x i1> %Cmp66, <2 x i1> %Cmp102, <2 x i32> <i32 3, i32 1>
  %I114 = insertelement <4 x i32> zeroinitializer, i32 %E18, i32 %E18
  %B115 = urem <8 x i32> zeroinitializer, %Sl109
  %Tr116 = trunc <4 x i32> zeroinitializer to <4 x i16>
  %Sl117 = select <2 x i1> %Cmp95, <2 x i1> %Cmp95, <2 x i1> %Cmp66
  %Cmp118 = icmp slt <8 x i64> %Sl72, zeroinitializer
  %L119 = load <2 x i64>, ptr %PC, align 16
  store float %E61, ptr %PC, align 4
  %E120 = extractelement <4 x i32> %L82, i32 %3
  %Shuff121 = shufflevector <2 x i32> %Shuff55, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I122 = insertelement <4 x i64> %Shuff19, i64 441259, i32 %E18
  %Se123 = sext <16 x i1> %L30 to <16 x i16>
  %Sl124 = select <8 x i1> %Cmp118, <8 x i16> %Tr79, <8 x i16> %Tr79
  %Cmp125 = icmp ne i32 328023, %3
  br i1 %Cmp125, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF171
  %L126 = load <2 x i64>, ptr %Sl94, align 16
  store i16 0, ptr %PC, align 2
  %E127 = extractelement <4 x i32> %ZE, i32 %E39
  %Shuff128 = shufflevector <4 x i8> %L23, <4 x i8> %L23, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I129 = insertelement <2 x float> %L60, float 0xB85FF6C3C0000000, i32 %E83
  %B130 = ashr <8 x i64> %Sl36, %B
  %PC131 = bitcast ptr %1 to ptr
  %Sl132 = select i1 %E112, double 0x8AC9A2683CC7C9E6, double %L17
  %Cmp133 = icmp ugt <4 x i64> %L111, %B71
  %L134 = load double, ptr %Sl94, align 8
  %E135 = extractelement <4 x i32> %L82, i32 %E83
  %Shuff136 = shufflevector <4 x i1> %Shuff84, <4 x i1> %Shuff7, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I137 = insertelement <4 x i32> %ZE, i32 %E97, i32 302579
  %B138 = lshr <8 x i64> %B27, zeroinitializer
  %ZE139 = zext <2 x i32> zeroinitializer to <2 x i64>
  %Sl140 = select i1 true, double %L17, double %B93
  %L141 = load double, ptr %Sl94, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E142 = extractelement <4 x i32> %Sl15, i32 %ZE86
  %Shuff143 = shufflevector <4 x i32> %Sl28, <4 x i32> %L82, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I144 = insertelement <8 x i32> %Shuff69, i32 %E135, i32 %E18
  %B145 = sdiv <8 x i64> %I99, %B130
  %Sl146 = select i1 %Cmp29, i1 %Cmp125, i1 %Cmp81
  br i1 %Sl146, label %CF157, label %CF172

CF172:                                            ; preds = %CF157
  %Cmp147 = icmp slt <8 x i16> %Sl124, %Tr79
  %L148 = load <8 x i1>, ptr %Sl94, align 1
  store i1 %E112, ptr %PC, align 1
  %E149 = extractelement <8 x i64> %I99, i32 %E97
  %Shuff150 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %B27, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I151 = insertelement <4 x i1> %Cmp133, i1 %Sl51, i32 %Sl21
  %B152 = udiv <2 x i32> %Shuff55, %Shuff55
  %PC153 = bitcast ptr %1 to ptr
  %Sl154 = select i1 %E12, float %E61, float %E61
  %Cmp155 = icmp sgt i8 -81, %5
  br label %CF

CF:                                               ; preds = %CF172
  store i64 441259, ptr %Sl94, align 4
  store i16 %Sl58, ptr %Sl94, align 2
  store i64 %E149, ptr %Sl94, align 4
  store i1 %Cmp59, ptr %PC, align 1
  store i1 %Cmp59, ptr %PC, align 1
  ret void
}
