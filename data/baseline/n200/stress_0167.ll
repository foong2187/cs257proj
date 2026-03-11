; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4567(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i1, align 1
  %A2 = alloca i64, align 8
  %A1 = alloca i1, align 1
  %A = alloca i16, align 2
  %L = load <16 x i64>, ptr %0, align 128
  store float 0xC5EEB1C280000000, ptr %0, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 104781
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I = insertelement <4 x i64> zeroinitializer, i64 -1, i32 104781
  %FC = fptosi double 0x1C9FD7BE759D663C to i16
  %Sl = select i1 true, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %L5 = load <2 x double>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E6 = extractelement <8 x i1> zeroinitializer, i32 %3
  br label %CF177

CF177:                                            ; preds = %BB
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 104781
  %Sl9 = select i1 %E6, float 0x3FE6B1BA80000000, float 0xBEC0367400000000
  %Cmp = icmp ult <16 x i64> %L, %L
  %L10 = load float, ptr %0, align 4
  store <2 x double> %L5, ptr %A3, align 16
  %E11 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I13 = insertelement <4 x i64> zeroinitializer, i64 -1, i32 %3
  %B = fmul float 0xB8D82E8C00000000, 0xBEC0367400000000
  %FC14 = fptosi float 0x3FE6B1BA80000000 to i8
  %Sl15 = select i1 true, <2 x i16> %Shuff12, <2 x i16> %Sl
  %Cmp16 = icmp ne i8 -83, -83
  br label %CF175

CF175:                                            ; preds = %CF175, %CF177
  %L17 = load i64, ptr %A1, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E18 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E18, label %CF175, label %CF179

CF179:                                            ; preds = %CF175
  %Shuff19 = shufflevector <4 x i64> %Shuff7, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I20 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %FC21 = sitofp <8 x i64> zeroinitializer to <8 x double>
  %Sl22 = select i1 true, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp23 = fcmp uge double 0x9E875BA67B856E24, 0x8C5FF77E455DE5FC
  br label %CF160

CF160:                                            ; preds = %CF160, %CF179
  %L24 = load i64, ptr %2, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E25 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff26 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I27 = insertelement <4 x i64> zeroinitializer, i64 %E11, i32 104781
  %Tr = trunc <4 x i64> %Shuff26 to <4 x i1>
  %Sl28 = select i1 true, i8 %5, i8 -83
  %Cmp29 = icmp sgt i8 -7, -83
  br i1 %Cmp29, label %CF160, label %CF163

CF163:                                            ; preds = %CF160
  %L30 = load i32, ptr %0, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E31 = extractelement <2 x i16> %Shuff12, i32 104781
  %Shuff32 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I33 = insertelement <2 x i16> %Sl15, i16 8913, i32 %L30
  %B34 = udiv i64 364277, %4
  %FC35 = fptosi float 0xB8D82E8C00000000 to i8
  %Sl36 = select i1 true, float 0xBEC0367400000000, float 0xBEC0367400000000
  %Cmp37 = icmp eq <2 x i16> %Sl15, zeroinitializer
  %L38 = load <4 x double>, ptr %0, align 32
  store i32 %3, ptr %0, align 4
  %E39 = extractelement <8 x i1> zeroinitializer, i32 104781
  br label %CF157

CF157:                                            ; preds = %CF157, %CF169, %CF172, %CF163
  %Shuff40 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I41 = insertelement <4 x i1> zeroinitializer, i1 %Cmp16, i32 %L30
  %FC42 = fptosi double 0x1C9FD7BE759D663C to i1
  br i1 %FC42, label %CF157, label %CF169

CF169:                                            ; preds = %CF157
  %Sl43 = select i1 true, i64 %L17, i64 -1
  %L44 = load i32, ptr %0, align 4
  store <4 x double> %L38, ptr %0, align 32
  %E45 = extractelement <4 x i1> zeroinitializer, i32 %L30
  br i1 %E45, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF182, %CF181, %CF171, %CF166, %CF169
  %Shuff46 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I47 = insertelement <2 x i16> %Sl, i16 %E31, i32 %L30
  %Tr48 = trunc <8 x i64> zeroinitializer to <8 x i16>
  %Sl49 = select i1 true, i1 %E18, i1 true
  br i1 %Sl49, label %CF161, label %CF182

CF182:                                            ; preds = %CF161
  %Cmp50 = icmp ugt <8 x i1> zeroinitializer, %Shuff40
  %L51 = load float, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E52 = extractelement <4 x i64> %Shuff26, i32 %L44
  %Shuff53 = shufflevector <2 x i1> %Cmp37, <2 x i1> %Cmp37, <2 x i32> <i32 2, i32 poison>
  %I54 = insertelement <8 x i1> zeroinitializer, i1 %Cmp16, i32 %3
  %B55 = mul <4 x i64> zeroinitializer, zeroinitializer
  %FC56 = fptosi double 0x9E875BA67B856E24 to i1
  br i1 %FC56, label %CF161, label %CF181

CF181:                                            ; preds = %CF182
  %Sl57 = select i1 %Cmp16, float 0x4664ADB880000000, float %Sl9
  %Cmp58 = icmp slt i8 %FC14, 0
  br i1 %Cmp58, label %CF161, label %CF171

CF171:                                            ; preds = %CF181
  %L59 = load <16 x i64>, ptr %0, align 128
  store float %Sl57, ptr %0, align 4
  %E60 = extractelement <4 x i64> %Shuff26, i32 %3
  %Shuff61 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 3, i32 5>
  %I62 = insertelement <4 x i64> %I13, i64 %B34, i32 %L30
  %B63 = add <4 x i64> %I, %Shuff61
  %Tr64 = trunc i64 425213 to i8
  %Sl65 = select i1 %E39, i32 104781, i32 %L44
  %Cmp66 = icmp sge <2 x i16> %I33, %Sl
  %L67 = load <2 x i8>, ptr %A, align 2
  store i1 %FC42, ptr %0, align 1
  %E68 = extractelement <4 x i1> %Tr, i32 %Sl65
  br i1 %E68, label %CF161, label %CF166

CF166:                                            ; preds = %CF171
  %Shuff69 = shufflevector <2 x i16> %Sl22, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I70 = insertelement <4 x i64> %Shuff61, i64 %4, i32 104781
  %B71 = urem i64 %E11, %B34
  %Tr72 = trunc <2 x i16> %I33 to <2 x i1>
  %Sl73 = select i1 %E68, float 0xB8D82E8C00000000, float %Sl36
  %Cmp74 = icmp eq <2 x i16> %Shuff12, zeroinitializer
  %L75 = load i8, ptr %0, align 1
  %E76 = extractelement <4 x i64> zeroinitializer, i32 %L30
  %Shuff77 = shufflevector <2 x i1> %Cmp37, <2 x i1> %Cmp37, <2 x i32> <i32 poison, i32 1>
  %I78 = insertelement <4 x i64> %Shuff7, i64 %E, i32 %L30
  %B79 = lshr <4 x i64> %I62, %Shuff46
  %Se = sext i8 %FC14 to i32
  %Sl80 = select i1 true, i64 %L24, i64 %E60
  %Cmp81 = icmp ne i64 %4, %B34
  br i1 %Cmp81, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF166
  %L82 = load double, ptr %0, align 8
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E83 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff84 = shufflevector <8 x i1> %Cmp50, <8 x i1> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I85 = insertelement <4 x i1> %Shuff, i1 %FC42, i32 %L30
  %B86 = urem i64 %L24, %B34
  %Sl87 = select i1 true, i1 %Cmp29, i1 %Cmp81
  br i1 %Sl87, label %CF162, label %CF178

CF178:                                            ; preds = %CF162
  %Cmp88 = icmp eq i64 %4, %E
  br i1 %Cmp88, label %CF162, label %CF172

CF172:                                            ; preds = %CF178
  %L89 = load i8, ptr %0, align 1
  store <2 x i16> %I33, ptr %0, align 4
  %E90 = extractelement <4 x i1> %Shuff32, i32 %L44
  br i1 %E90, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF172
  %Shuff91 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I92 = insertelement <4 x i1> %Shuff, i1 %E6, i32 %L30
  %B93 = add <2 x i8> %L67, %L67
  %ZE = zext i1 true to i32
  %Sl94 = select i1 %Cmp81, <4 x i1> %I85, <4 x i1> zeroinitializer
  %L95 = load <4 x i64>, ptr %0, align 32
  store float %Sl36, ptr %0, align 4
  %E96 = extractelement <2 x i1> %Shuff77, i32 %L30
  br i1 %E96, label %CF159, label %CF174

CF174:                                            ; preds = %CF159
  %Shuff97 = shufflevector <2 x i1> %Shuff53, <2 x i1> %Cmp66, <2 x i32> <i32 1, i32 3>
  %I98 = insertelement <2 x i16> %Sl, i16 8913, i32 %ZE
  %Se99 = sext <8 x i1> %Shuff40 to <8 x i64>
  %Sl100 = select <8 x i1> %Shuff40, <8 x i1> %Shuff84, <8 x i1> %Shuff84
  %Cmp101 = fcmp ueq double %L82, %L82
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF173, %CF174
  %L102 = load <8 x double>, ptr %0, align 64
  store i64 -1, ptr %0, align 4
  %E103 = extractelement <4 x i1> zeroinitializer, i32 %Sl65
  br i1 %E103, label %CF, label %CF176

CF176:                                            ; preds = %CF
  %Shuff104 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25>
  %I105 = insertelement <2 x i16> %Shuff12, i16 7241, i32 %Se
  %FC106 = fptosi double 0x8C5FF77E455DE5FC to i8
  %Sl107 = select i1 %Cmp23, <4 x i64> %Shuff91, <4 x i64> zeroinitializer
  %Cmp108 = icmp slt i1 %Cmp81, %FC56
  br i1 %Cmp108, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF180, %CF176
  %L109 = load float, ptr %0, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E110 = extractelement <8 x i1> %Shuff40, i32 %ZE
  br i1 %E110, label %CF168, label %CF180

CF180:                                            ; preds = %CF168
  %Shuff111 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Se99, <8 x i32> <i32 poison, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10>
  %I112 = insertelement <4 x i1> zeroinitializer, i1 %Cmp101, i32 %Se
  %B113 = fadd double %L82, 0x8C5FF77E455DE5FC
  %ZE114 = fpext float %Sl9 to double
  %Sl115 = select <2 x i1> %Shuff97, <2 x i16> %I105, <2 x i16> %I105
  %Cmp116 = icmp ne <2 x i16> %I47, %I98
  %L117 = load <4 x i8>, ptr %A2, align 4
  store double %L82, ptr %0, align 8
  %E118 = extractelement <2 x i1> %Cmp74, i32 %L30
  br i1 %E118, label %CF168, label %CF173

CF173:                                            ; preds = %CF180
  %Shuff119 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %B63, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I120 = insertelement <4 x i64> %Shuff46, i64 -1, i32 104781
  %B121 = srem <4 x i64> %B63, %Shuff119
  %ZE122 = zext <2 x i8> %L67 to <2 x i64>
  %Sl123 = select i1 %E39, i64 %4, i64 %4
  %Cmp124 = icmp sgt i1 %Cmp88, %E118
  br i1 %Cmp124, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF167, %CF173
  %L125 = load <16 x i1>, ptr %0, align 2
  store i64 %Sl123, ptr %0, align 4
  %E126 = extractelement <4 x i64> %B79, i32 %L30
  %Shuff127 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I85, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I128 = insertelement <16 x i32> %Shuff104, i32 %3, i32 %3
  %B129 = frem <8 x double> %L102, %FC21
  %FC130 = sitofp <4 x i64> zeroinitializer to <4 x float>
  %Sl131 = select i1 true, i1 %E39, i1 %E68
  br i1 %Sl131, label %CF158, label %CF167

CF167:                                            ; preds = %CF158
  %Cmp132 = icmp eq <8 x i64> zeroinitializer, zeroinitializer
  %L133 = load <8 x i64>, ptr %0, align 64
  store i8 %FC35, ptr %0, align 1
  %E134 = extractelement <16 x i32> %Shuff104, i32 %L30
  %Shuff135 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Cmp116, <2 x i32> <i32 1, i32 3>
  %I136 = insertelement <4 x i1> %I41, i1 %E39, i32 %Se
  %B137 = fsub float 0xC5EEB1C280000000, 0xB8D82E8C00000000
  %FC138 = uitofp i64 %Sl43 to float
  %Sl139 = select <16 x i1> %L125, <16 x i64> %L, <16 x i64> %L59
  %Cmp140 = icmp ne <4 x i1> %I92, %I41
  %L141 = load <2 x float>, ptr %0, align 8
  store i8 %Tr64, ptr %0, align 1
  %E142 = extractelement <4 x i64> %B121, i32 %E134
  %Shuff143 = shufflevector <16 x i64> %Sl139, <16 x i64> %Sl139, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21>
  %I144 = insertelement <4 x i64> zeroinitializer, i64 %Sl123, i32 %Sl65
  %B145 = lshr i32 104781, %L30
  %FC146 = sitofp <4 x i64> %Shuff119 to <4 x double>
  %Sl147 = select i1 true, <4 x i64> %I144, <4 x i64> %Shuff7
  %Cmp148 = icmp uge i64 %L17, -1
  br i1 %Cmp148, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF167
  %L149 = load i16, ptr %A, align 2
  %E150 = extractelement <4 x i64> zeroinitializer, i32 %L44
  %Shuff151 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %B55, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I152 = insertelement <4 x i1> %Shuff32, i1 true, i32 %L30
  %B153 = mul <4 x i64> %I62, %Sl107
  %Tr154 = trunc i32 %ZE to i1
  br i1 %Tr154, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF164
  %Sl155 = select i1 %E39, i8 %L89, i8 -83
  %Cmp156 = icmp uge i64 %B86, %Sl123
  br i1 %Cmp156, label %CF165, label %CF170

CF170:                                            ; preds = %CF165
  store float 0xBEC0367400000000, ptr %0, align 4
  store i64 %Sl123, ptr %0, align 4
  store i16 %L149, ptr %0, align 2
  store i1 true, ptr %0, align 1
  ret void
}
