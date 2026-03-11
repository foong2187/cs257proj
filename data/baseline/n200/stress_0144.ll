; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4544(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i64>, align 16
  %A3 = alloca <2 x i32>, align 8
  %A2 = alloca <2 x i8>, align 2
  %A1 = alloca <2 x i16>, align 4
  %A = alloca <4 x i16>, align 8
  %L = load i16, ptr %0, align 2
  store <4 x i32> zeroinitializer, ptr %A2, align 16
  %E = extractelement <8 x i32> zeroinitializer, i32 0
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I = insertelement <1 x i1> zeroinitializer, i1 false, i32 0
  %B = lshr i16 -5315, 4713
  %Se = sext <8 x i16> zeroinitializer to <8 x i64>
  %Sl = select i1 false, double 0x6BAB25CA82A9F248, double 0x8E6FCD8EEF6D640C
  %Cmp = fcmp ord float 0xBF9C3A5000000000, 0x42AAB97E80000000
  br label %CF189

CF189:                                            ; preds = %BB
  %L5 = load i1, ptr %0, align 1
  br label %CF166

CF166:                                            ; preds = %CF166, %CF188, %CF189
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E6 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 426065, i32 0
  %B9 = mul i16 24933, -7203
  %Tr = trunc i64 380065 to i8
  %Sl10 = select i1 %L5, float 0xBF9C3A5000000000, float 0xBF9C3A5000000000
  %Cmp11 = icmp slt <4 x i32> %I8, zeroinitializer
  %L12 = load float, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %2, align 8
  %E13 = extractelement <4 x i8> %Shuff7, i32 %E
  %Shuff14 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff7, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I15 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %B16 = ashr i8 %E6, %E6
  %FC = sitofp i1 %Cmp to float
  %Sl17 = select i1 false, i32 %E, i32 461125
  %Cmp18 = icmp ult <4 x i8> %Shuff14, %Shuff7
  %L19 = load <16 x i64>, ptr %A, align 128
  store i8 %5, ptr %A3, align 1
  %E20 = extractelement <8 x i1> zeroinitializer, i32 0
  br i1 %E20, label %CF166, label %CF188

CF188:                                            ; preds = %CF166
  %Shuff21 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I22 = insertelement <4 x i8> zeroinitializer, i8 -99, i32 0
  %B23 = ashr <4 x i8> %Shuff, %Shuff14
  %Se24 = sext i8 -99 to i32
  %Sl25 = select <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp26 = icmp uge i8 %5, %E6
  br i1 %Cmp26, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF195, %CF170, %CF188
  %L27 = load <8 x i1>, ptr %0, align 1
  store i16 26637, ptr %0, align 2
  %E28 = extractelement <4 x i1> %Cmp18, i32 0
  br i1 %E28, label %CF168, label %CF195

CF195:                                            ; preds = %CF168
  %Shuff29 = shufflevector <4 x i8> %Shuff, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I30 = insertelement <4 x i8> %Shuff14, i8 %E6, i32 %3
  %B31 = frem float %L12, 0x42AAB97E80000000
  %Sl32 = select i1 true, ptr %A2, ptr %0
  %Cmp33 = fcmp false float 0xBF9C3A5000000000, %FC
  br i1 %Cmp33, label %CF168, label %CF170

CF170:                                            ; preds = %CF195
  %L34 = load <2 x i64>, ptr %Sl32, align 16
  store i16 -7203, ptr %Sl32, align 2
  %E35 = extractelement <8 x i1> %Sl25, i32 %Sl17
  br i1 %E35, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF170
  %Shuff36 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison>
  %I37 = insertelement <4 x i8> %Shuff7, i8 %5, i32 %3
  %FC38 = fptosi double 0x6BAB25CA82A9F248 to i1
  br i1 %FC38, label %CF169, label %CF179

CF179:                                            ; preds = %CF179, %CF169
  %Sl39 = select i1 true, <8 x i16> zeroinitializer, <8 x i16> %Shuff36
  %Cmp40 = icmp ugt i8 %E13, %5
  br i1 %Cmp40, label %CF179, label %CF183

CF183:                                            ; preds = %CF179
  %L41 = load i64, ptr %Sl32, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl32, align 8
  %E42 = extractelement <8 x i1> %I15, i32 461125
  br label %CF164

CF164:                                            ; preds = %CF164, %CF178, %CF175, %CF180, %CF183
  %Shuff43 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I8, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I44 = insertelement <8 x i64> %Se, i64 380065, i32 0
  %B45 = lshr i64 380065, %L41
  %Tr46 = trunc i64 14041 to i32
  %Sl47 = select i1 %Cmp, double 0x8E6FCD8EEF6D640C, double 0x32FF661E7BFDE49C
  %Cmp48 = icmp sge <1 x i1> zeroinitializer, %I
  %L49 = load i64, ptr %Sl32, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl32, align 32
  %E50 = extractelement <4 x i8> %Shuff7, i32 0
  %Shuff51 = shufflevector <4 x i8> %I22, <4 x i8> %Shuff, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %I52 = insertelement <8 x i32> zeroinitializer, i32 461125, i32 %Sl17
  %B53 = fmul float %Sl10, %B31
  %Tr54 = trunc i32 461125 to i1
  br i1 %Tr54, label %CF164, label %CF178

CF178:                                            ; preds = %CF164
  %Sl55 = select i1 true, ptr %A3, ptr %Sl32
  %Cmp56 = fcmp ult float 0x42AAB97E80000000, 0x42AAB97E80000000
  br i1 %Cmp56, label %CF164, label %CF175

CF175:                                            ; preds = %CF178
  %L57 = load i1, ptr %Sl32, align 1
  br i1 %L57, label %CF164, label %CF173

CF173:                                            ; preds = %CF173, %CF191, %CF175
  %E58 = extractelement <4 x i8> %Shuff14, i32 %Tr46
  %Shuff59 = shufflevector <4 x i32> %Shuff43, <4 x i32> %Shuff43, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I60 = insertelement <2 x i64> %L34, i64 %L41, i32 %3
  %B61 = mul <4 x i8> %Shuff7, %I22
  %Se62 = sext i8 %B16 to i64
  %Sl63 = select i1 %Cmp, float 0xC7D7384B00000000, float 0xC7D7384B00000000
  %Cmp64 = icmp uge i16 26637, -5315
  br i1 %Cmp64, label %CF173, label %CF176

CF176:                                            ; preds = %CF176, %CF173
  %L65 = load i16, ptr %Sl32, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %2, align 16
  %E66 = extractelement <8 x i16> zeroinitializer, i32 %Se24
  %Shuff67 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I68 = insertelement <8 x i32> zeroinitializer, i32 0, i32 %Tr46
  %B69 = srem i32 %Se24, %Sl17
  %PC = bitcast ptr %A4 to ptr
  %Sl70 = select i1 %Cmp26, <4 x i8> %B23, <4 x i8> %Shuff51
  %Cmp71 = icmp sge i64 121073, 380065
  br i1 %Cmp71, label %CF176, label %CF191

CF191:                                            ; preds = %CF176
  %L72 = load i1, ptr %Sl32, align 1
  br i1 %L72, label %CF173, label %CF174

CF174:                                            ; preds = %CF174, %CF191
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl32, align 4
  %E73 = extractelement <4 x i8> %Shuff14, i32 0
  %Shuff74 = shufflevector <4 x i8> %Sl70, <4 x i8> %Shuff, <4 x i32> <i32 6, i32 poison, i32 poison, i32 4>
  %I75 = insertelement <8 x i32> %I68, i32 %Sl17, i32 0
  %B76 = udiv <2 x i64> %I60, %L34
  %Se77 = sext <1 x i1> %I to <1 x i64>
  %Sl78 = select <1 x i1> zeroinitializer, <1 x i1> %Cmp48, <1 x i1> %Cmp48
  %Cmp79 = icmp uge i1 %L5, false
  br i1 %Cmp79, label %CF174, label %CF180

CF180:                                            ; preds = %CF174
  %L80 = load <16 x i1>, ptr %Sl32, align 2
  store i32 %B69, ptr %Sl32, align 4
  %E81 = extractelement <4 x i8> %Shuff67, i32 %Sl17
  %Shuff82 = shufflevector <8 x i16> %Sl39, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I83 = insertelement <4 x i8> %Shuff51, i8 %E81, i32 %B69
  %B84 = udiv <4 x i8> %Shuff, %Shuff51
  %FC85 = sitofp <4 x i8> %Shuff29 to <4 x double>
  %Sl86 = select i1 true, i64 20753, i64 14041
  %Cmp87 = icmp ugt i16 %B9, %B9
  br i1 %Cmp87, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF193, %CF180
  %L88 = load <8 x i32>, ptr %Sl55, align 32
  store i32 461125, ptr %Sl32, align 4
  %E89 = extractelement <4 x i1> %Cmp18, i32 %Se24
  br i1 %E89, label %CF165, label %CF193

CF193:                                            ; preds = %CF165
  %Shuff90 = shufflevector <4 x i32> %I8, <4 x i32> %Shuff59, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I91 = insertelement <1 x i1> zeroinitializer, i1 %Cmp79, i32 %3
  %B92 = sdiv <8 x i16> zeroinitializer, zeroinitializer
  %ZE = zext <4 x i8> %Shuff51 to <4 x i16>
  %Sl93 = select i1 %Cmp, i8 -99, i8 %E58
  %Cmp94 = fcmp false float %B31, 0x42AAB97E80000000
  br i1 %Cmp94, label %CF165, label %CF184

CF184:                                            ; preds = %CF193
  %L95 = load <4 x i64>, ptr %Sl32, align 32
  store i1 %Tr54, ptr %Sl55, align 1
  %E96 = extractelement <4 x i1> %Cmp18, i32 %B69
  br label %CF

CF:                                               ; preds = %CF, %CF190, %CF187, %CF186, %CF194, %CF184
  %Shuff97 = shufflevector <16 x i1> %L80, <16 x i1> %L80, <16 x i32> <i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 poison, i32 27, i32 29, i32 31>
  %I98 = insertelement <4 x i8> %Shuff7, i8 %E50, i32 %B69
  %B99 = udiv <4 x i8> zeroinitializer, %Shuff14
  %ZE100 = zext <4 x i8> %B61 to <4 x i32>
  %Sl101 = select i1 %Cmp94, i16 %L, i16 %L
  %Cmp102 = icmp ule i64 135589, %Se62
  br i1 %Cmp102, label %CF, label %CF190

CF190:                                            ; preds = %CF
  %L103 = load <4 x double>, ptr %Sl32, align 32
  store double %Sl47, ptr %0, align 8
  %E104 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff105 = shufflevector <4 x i8> %I30, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I106 = insertelement <4 x i8> %Shuff7, i8 %E50, i32 0
  %Tr107 = trunc i16 %Sl101 to i8
  %Sl108 = select i1 %Cmp87, i8 -99, i8 %E58
  %Cmp109 = icmp ne i64 %L41, 380065
  br i1 %Cmp109, label %CF, label %CF187

CF187:                                            ; preds = %CF190
  %L110 = load i1, ptr %Sl55, align 1
  br i1 %L110, label %CF, label %CF186

CF186:                                            ; preds = %CF187
  store <4 x double> %FC85, ptr %Sl32, align 32
  %E111 = extractelement <8 x i16> %Sl39, i32 0
  %Shuff112 = shufflevector <16 x i1> %Shuff97, <16 x i1> %Shuff97, <16 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 10, i32 poison, i32 poison, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0>
  %I113 = insertelement <4 x i8> %Shuff, i8 %E6, i32 %Sl17
  %B114 = fsub float %B31, 0xC7D7384B00000000
  %Se115 = sext <4 x i8> %Shuff67 to <4 x i32>
  %Sl116 = select i1 false, i1 %Cmp109, i1 %Cmp79
  br i1 %Sl116, label %CF, label %CF171

CF171:                                            ; preds = %CF171, %CF186
  %Cmp117 = icmp ne i1 %Cmp, %Cmp79
  br i1 %Cmp117, label %CF171, label %CF172

CF172:                                            ; preds = %CF172, %CF171
  %L118 = load i8, ptr %Sl32, align 1
  %E119 = extractelement <16 x i1> %Shuff112, i32 0
  br i1 %E119, label %CF172, label %CF177

CF177:                                            ; preds = %CF177, %CF192, %CF185, %CF182, %CF172
  %Shuff120 = shufflevector <8 x i32> %L88, <8 x i32> %I68, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I121 = insertelement <4 x i8> %Shuff14, i8 %E73, i32 0
  %B122 = urem <4 x i8> %I83, %I83
  %Tr123 = trunc <4 x i32> %ZE100 to <4 x i1>
  %Sl124 = select i1 %Cmp64, i8 %B16, i8 %E6
  %Cmp125 = icmp ugt i8 %L118, -47
  br i1 %Cmp125, label %CF177, label %CF192

CF192:                                            ; preds = %CF177
  %L126 = load i8, ptr %Sl32, align 1
  store <8 x i16> %Shuff36, ptr %1, align 16
  %E127 = extractelement <8 x i32> %I68, i32 0
  %Shuff128 = shufflevector <4 x i32> %Se115, <4 x i32> %ZE100, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I129 = insertelement <4 x i8> %Shuff14, i8 %E50, i32 %B69
  %B130 = udiv <4 x i8> %B84, %Shuff51
  %Se131 = sext <8 x i1> %I15 to <8 x i16>
  %Sl132 = select i1 %Sl116, i8 -99, i8 %Sl93
  %Cmp133 = fcmp olt double %Sl, %Sl47
  br i1 %Cmp133, label %CF177, label %CF185

CF185:                                            ; preds = %CF192
  %L134 = load i64, ptr %A1, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl32, align 16
  %E135 = extractelement <4 x i8> %Shuff74, i32 %B69
  %Shuff136 = shufflevector <4 x i32> %Shuff128, <4 x i32> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I137 = insertelement <4 x i8> %Shuff7, i8 -99, i32 0
  %B138 = ashr <8 x i16> %B92, %Se131
  %FC139 = fptosi double %Sl to i1
  br i1 %FC139, label %CF177, label %CF182

CF182:                                            ; preds = %CF185
  %Sl140 = select i1 %Cmp87, ptr %A2, ptr %Sl32
  %Cmp141 = icmp ugt i1 %L57, %Cmp64
  br i1 %Cmp141, label %CF177, label %CF181

CF181:                                            ; preds = %CF181, %CF182
  %L142 = load <4 x i1>, ptr %Sl140, align 1
  store i16 -7203, ptr %A, align 2
  %E143 = extractelement <8 x i1> zeroinitializer, i32 %Tr46
  br i1 %E143, label %CF181, label %CF194

CF194:                                            ; preds = %CF181
  %Shuff144 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I145 = insertelement <2 x i64> %L34, i64 20753, i32 %B69
  %PC146 = bitcast ptr %A2 to ptr
  %Sl147 = select i1 true, float %B53, float 0xBF9C3A5000000000
  %Cmp148 = icmp ule <4 x i8> %Shuff74, %Shuff51
  %L149 = load <2 x i64>, ptr %Sl55, align 16
  store double 0x6BAB25CA82A9F248, ptr %Sl140, align 8
  %E150 = extractelement <16 x i1> %Shuff112, i32 461125
  br i1 %E150, label %CF, label %CF167

CF167:                                            ; preds = %CF194
  %Shuff151 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Sl25, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3>
  %I152 = insertelement <2 x i64> %L34, i64 380065, i32 461125
  %B153 = sdiv <4 x i8> %B99, %I121
  %Se154 = sext i8 %Tr107 to i16
  %Sl155 = select i1 false, i32 %Tr46, i32 %E104
  %Cmp156 = icmp ugt <4 x i8> %B130, %I98
  %L157 = load float, ptr %Sl140, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl140, align 64
  %E158 = extractelement <4 x i32> %Shuff90, i32 %E127
  %Shuff159 = shufflevector <4 x i32> %Shuff128, <4 x i32> %ZE100, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I160 = insertelement <8 x i32> %I75, i32 %Sl155, i32 %Sl17
  %ZE161 = zext <4 x i8> %B61 to <4 x i16>
  %Sl162 = select i1 %E150, i64 %Se62, i64 %Se62
  %Cmp163 = icmp sgt <4 x i8> zeroinitializer, %Shuff29
  store float %B114, ptr %Sl140, align 4
  store i8 %5, ptr %Sl32, align 1
  store double 0x8E6FCD8EEF6D640C, ptr %A1, align 8
  store float %Sl10, ptr %Sl55, align 4
  ret void
}
