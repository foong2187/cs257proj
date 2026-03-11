; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4337(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i64, align 8
  %A2 = alloca i64, align 8
  %A1 = alloca i32, align 4
  %A = alloca double, align 8
  %L = load <4 x i32>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E = extractelement <16 x i16> zeroinitializer, i32 413331
  %Shuff = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 poison, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison>
  %I = insertelement <2 x i8> zeroinitializer, i8 %5, i32 413331
  %B = or i64 315279, %4
  %PC = bitcast ptr %1 to ptr
  %Sl = select i1 true, double 0x4E5504F4FE53AA72, double 0x4E5504F4FE53AA72
  %Cmp = fcmp une double 0x87793B1871779A96, 0x4E5504F4FE53AA72
  br label %CF172

CF172:                                            ; preds = %BB
  %L5 = load double, ptr %PC, align 8
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  %E6 = extractelement <1 x i64> zeroinitializer, i32 413331
  %Shuff7 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 23975, i32 %3
  %B9 = ashr i16 %E, %E
  %Se = sext <4 x i16> zeroinitializer to <4 x i64>
  %Sl10 = select i1 true, i1 false, i1 true
  br label %CF168

CF168:                                            ; preds = %CF168, %CF172
  %Cmp11 = icmp ne <2 x i8> %I, zeroinitializer
  %L12 = load i16, ptr %PC, align 2
  store <8 x i32> zeroinitializer, ptr %PC, align 32
  %E13 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8>
  %I15 = insertelement <16 x i16> zeroinitializer, i16 %E, i32 413331
  %B16 = shl i8 0, 47
  %FC = sitofp i16 %E to float
  %Sl17 = select i1 %Cmp, float 0x46D6635A40000000, float %FC
  %Cmp18 = icmp ugt i16 %E13, 23975
  br i1 %Cmp18, label %CF168, label %CF174

CF174:                                            ; preds = %CF168
  %L19 = load <8 x i8>, ptr %A2, align 8
  store i32 %3, ptr %PC, align 4
  %E20 = extractelement <16 x i64> %Shuff14, i32 413331
  %Shuff21 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %I22 = insertelement <8 x i32> zeroinitializer, i32 413331, i32 %3
  %B23 = mul <1 x i64> zeroinitializer, zeroinitializer
  %FC24 = fptoui double 0xB696B084D672286 to i1
  br label %CF164

CF164:                                            ; preds = %CF164, %CF174
  %Sl25 = select i1 %FC24, i8 %5, i8 %B16
  %Cmp26 = icmp slt <4 x i64> %Se, %Se
  %L27 = load i32, ptr %PC, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E28 = extractelement <16 x i16> %I15, i32 %L27
  %Shuff29 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 14, i32 16, i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 poison, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 poison>
  %I30 = insertelement <16 x i8> %Shuff29, i8 -61, i32 413331
  %B31 = sub <2 x i8> %I, %I
  %Tr = trunc i64 262819 to i1
  br i1 %Tr, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF164
  %Sl32 = select i1 true, i32 %3, i32 413331
  %Cmp33 = icmp slt i8 -1, 99
  br i1 %Cmp33, label %CF165, label %CF166

CF166:                                            ; preds = %CF165
  %L34 = load i32, ptr %0, align 4
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E35 = extractelement <16 x i8> %Shuff29, i32 413331
  %Shuff36 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I37 = insertelement <16 x i8> zeroinitializer, i8 %Sl25, i32 413331
  %Tr38 = trunc <4 x i64> %Se to <4 x i1>
  %Sl39 = select i1 true, ptr %0, ptr %PC
  %L40 = load <2 x double>, ptr %PC, align 16
  store i16 23975, ptr %PC, align 2
  %E41 = extractelement <4 x i16> %Shuff7, i32 %3
  %Shuff42 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %B23, <1 x i32> <i32 1>
  %I43 = insertelement <1 x i64> zeroinitializer, i64 %4, i32 %L27
  %B44 = mul <8 x i32> zeroinitializer, %I22
  %Sl45 = select i1 %Tr, i16 %B9, i16 %E41
  %Cmp46 = icmp ule <1 x i64> zeroinitializer, %B23
  %L47 = load float, ptr %PC, align 4
  store <2 x i8> %I, ptr %PC, align 2
  %E48 = extractelement <4 x i64> %Se, i32 %L27
  %Shuff49 = shufflevector <4 x i64> %Se, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I50 = insertelement <16 x i64> zeroinitializer, i64 382515, i32 413331
  %B51 = shl i8 0, %5
  %Se52 = sext <4 x i8> %Shuff21 to <4 x i64>
  %Sl53 = select i1 true, float %FC, float 0x43F9FADDC0000000
  %Cmp54 = icmp sge i16 16207, 0
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF163, %CF166
  %L55 = load double, ptr %PC, align 8
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl39, align 64
  %E56 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff57 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I58 = insertelement <8 x i32> zeroinitializer, i32 413331, i32 %3
  %B59 = xor <4 x i64> %Shuff49, %Se
  %Tr60 = trunc <4 x i32> %L to <4 x i8>
  %Sl61 = select i1 %Cmp54, float 0x4426E74AC0000000, float %FC
  %Cmp62 = icmp slt i8 %5, %B16
  br i1 %Cmp62, label %CF, label %CF170

CF170:                                            ; preds = %CF170, %CF177, %CF
  %L63 = load <8 x double>, ptr %PC, align 64
  store i32 %L27, ptr %0, align 4
  %E64 = extractelement <8 x i32> zeroinitializer, i32 413331
  %Shuff65 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff7, <4 x i32> <i32 5, i32 poison, i32 1, i32 poison>
  %I66 = insertelement <8 x i8> %L19, i8 %B51, i32 %L27
  %PC67 = bitcast ptr %A to ptr
  %Sl68 = select i1 %Cmp54, float 0x43F9FADDC0000000, float 0x4426E74AC0000000
  %Cmp69 = icmp eq <16 x i64> zeroinitializer, %Shuff14
  %L70 = load <16 x i32>, ptr %Sl39, align 64
  store i64 262819, ptr %PC67, align 4
  %E71 = extractelement <8 x double> %L63, i32 %3
  %Shuff72 = shufflevector <4 x i16> %Shuff7, <4 x i16> %Shuff57, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I73 = insertelement <16 x i64> zeroinitializer, i64 %E48, i32 413331
  %B74 = sub <8 x i8> %L19, %L19
  %FC75 = fptoui double %E71 to i32
  %Sl76 = select <4 x i1> %Cmp26, <4 x i16> %I8, <4 x i16> %Shuff57
  %Cmp77 = fcmp ord float %FC, %Sl53
  br i1 %Cmp77, label %CF170, label %CF177

CF177:                                            ; preds = %CF170
  %L78 = load <8 x i8>, ptr %Sl39, align 8
  store i1 true, ptr %A2, align 1
  %E79 = extractelement <4 x i8> zeroinitializer, i32 %Sl32
  %Shuff80 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %B23, <1 x i32> <i32 1>
  %I81 = insertelement <4 x i16> %Shuff7, i16 %B9, i32 %L27
  %B82 = fmul float %Sl68, %L47
  %Se83 = sext i8 %B51 to i64
  %Sl84 = select i1 %Cmp, i1 %Cmp77, i1 %Cmp18
  br i1 %Sl84, label %CF170, label %CF171

CF171:                                            ; preds = %CF171, %CF177
  %Cmp85 = icmp ne <4 x i64> %Se, %Shuff49
  %L86 = load i64, ptr %PC, align 4
  store <4 x i32> %L, ptr %Sl39, align 16
  %E87 = extractelement <2 x i1> %Cmp11, i32 %E64
  br i1 %E87, label %CF171, label %CF173

CF173:                                            ; preds = %CF171
  %Shuff88 = shufflevector <8 x i8> %B74, <8 x i8> %B74, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I89 = insertelement <16 x i8> %Shuff29, i8 %B16, i32 413331
  %PC90 = bitcast ptr %A3 to ptr
  %Sl91 = select i1 %Cmp, i64 %E6, i64 %E48
  %Cmp92 = icmp sge i16 23975, %E28
  br i1 %Cmp92, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF173
  %L93 = load i32, ptr %PC, align 4
  %E94 = extractelement <16 x i8> zeroinitializer, i32 413331
  %Shuff95 = shufflevector <4 x i16> %I8, <4 x i16> %Shuff57, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I96 = insertelement <4 x i16> %Shuff95, i16 23975, i32 %L27
  %B97 = urem i8 %E35, -1
  %FC98 = sitofp <4 x i16> %Shuff57 to <4 x float>
  %Sl99 = select i1 true, <1 x i1> %Cmp46, <1 x i1> %Cmp46
  %Cmp100 = icmp ult <1 x i64> %Shuff80, zeroinitializer
  %L101 = load double, ptr %PC67, align 8
  store <4 x float> %FC98, ptr %PC67, align 16
  %E102 = extractelement <4 x i16> %Shuff65, i32 %E64
  %Shuff103 = shufflevector <16 x i1> %Cmp69, <16 x i1> %Cmp69, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I104 = insertelement <8 x i32> %Shuff36, i32 413331, i32 %3
  %B105 = urem <2 x i8> %B31, zeroinitializer
  %ZE = zext i8 %Sl25 to i16
  %Sl106 = select i1 true, i32 413331, i32 %E64
  %L107 = load float, ptr %PC90, align 4
  store <1 x i8> zeroinitializer, ptr %PC, align 1
  %E108 = extractelement <16 x i1> %Shuff103, i32 413331
  br i1 %E108, label %CF162, label %CF163

CF163:                                            ; preds = %CF162
  %Shuff109 = shufflevector <8 x double> %L63, <8 x double> %L63, <8 x i32> <i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 poison>
  %I110 = insertelement <4 x i64> %Se52, i64 %E6, i32 %L93
  %B111 = frem float 0x4426E74AC0000000, %FC
  %ZE112 = zext <2 x i8> %B105 to <2 x i32>
  %Sl113 = select i1 %Cmp18, i16 %E56, i16 %ZE
  %Cmp114 = icmp ult <16 x i16> %I15, zeroinitializer
  %L115 = load <1 x i32>, ptr %PC90, align 4
  store i32 %3, ptr %PC, align 4
  %E116 = extractelement <4 x float> %FC98, i32 %FC75
  %Shuff117 = shufflevector <4 x i1> %Cmp26, <4 x i1> %Cmp26, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I118 = insertelement <8 x i8> %L78, i8 %B16, i32 %FC75
  %B119 = fsub <8 x double> %Shuff109, %L63
  %PC120 = bitcast ptr %A1 to ptr
  %Sl121 = select i1 %Cmp77, i8 %5, i8 %E35
  %Cmp122 = icmp uge i1 %Cmp54, %Cmp54
  br i1 %Cmp122, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF176, %CF163
  %L123 = load float, ptr %PC, align 4
  store <4 x i16> %Shuff57, ptr %PC, align 8
  %E124 = extractelement <4 x i16> %Shuff57, i32 %L93
  %Shuff125 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 poison, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8>
  %I126 = insertelement <8 x i32> %Shuff36, i32 %Sl106, i32 %L93
  %Tr127 = trunc i64 %E6 to i1
  br i1 %Tr127, label %CF160, label %CF176

CF176:                                            ; preds = %CF160
  %Sl128 = select i1 %Cmp, i64 315279, i64 262819
  %Cmp129 = icmp ne <4 x i16> %Shuff57, zeroinitializer
  %L130 = load <2 x i64>, ptr %PC90, align 16
  store i16 0, ptr %PC, align 2
  %E131 = extractelement <1 x i64> zeroinitializer, i32 %FC75
  %Shuff132 = shufflevector <8 x i8> %B74, <8 x i8> %I66, <8 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I133 = insertelement <16 x i8> zeroinitializer, i8 %B16, i32 %L27
  %Se134 = sext <2 x i8> zeroinitializer to <2 x i64>
  %Sl135 = select i1 %Cmp33, i8 99, i8 %Sl121
  %Cmp136 = fcmp ord double 0xB696B084D672286, %L55
  br i1 %Cmp136, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF176
  %L137 = load float, ptr %PC, align 4
  store <4 x i64> %I110, ptr %Sl39, align 32
  %E138 = extractelement <8 x i32> %I22, i32 %L27
  %Shuff139 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I, <2 x i32> <i32 2, i32 0>
  %I140 = insertelement <1 x i64> %Shuff80, i64 %B, i32 %E64
  %B141 = lshr i64 %Sl91, %Se83
  %FC142 = uitofp <4 x i16> %Shuff95 to <4 x float>
  %Sl143 = select i1 %Cmp77, double %L101, double %L55
  %Cmp144 = icmp ugt <16 x i64> %Shuff14, zeroinitializer
  %L145 = load i1, ptr %PC120, align 1
  br i1 %L145, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF161
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E146 = extractelement <8 x i32> %Shuff36, i32 %L27
  %Shuff147 = shufflevector <8 x i8> %L19, <8 x i8> %L19, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2>
  %I148 = insertelement <1 x i1> %Sl99, i1 %Cmp18, i32 %L27
  %FC149 = fptoui double %L55 to i8
  %Sl150 = select i1 %E108, i1 true, i1 %Cmp77
  br i1 %Sl150, label %CF167, label %CF169

CF169:                                            ; preds = %CF169, %CF167
  %Cmp151 = fcmp uno <8 x double> %B119, %L63
  %L152 = load float, ptr %2, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %PC120, align 4
  %E153 = extractelement <4 x i1> %Shuff117, i32 %L27
  br i1 %E153, label %CF169, label %CF175

CF175:                                            ; preds = %CF169
  %Shuff154 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %B105, <2 x i32> poison
  %I155 = insertelement <4 x float> %FC98, float %Sl53, i32 %L27
  %B156 = xor <2 x i8> %B31, %Shuff139
  %Tr157 = trunc <4 x i16> %Sl76 to <4 x i8>
  %Sl158 = select i1 %Cmp136, i8 %Sl121, i8 %FC149
  %Cmp159 = icmp ule <4 x i64> zeroinitializer, %Se
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  store i64 %E48, ptr %PC120, align 4
  store i8 %Sl121, ptr %PC, align 1
  store i64 %E48, ptr %Sl39, align 4
  ret void
}
