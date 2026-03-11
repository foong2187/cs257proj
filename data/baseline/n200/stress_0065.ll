; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4465(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca float, align 4
  %A2 = alloca i32, align 4
  %A1 = alloca i1, align 1
  %A = alloca i32, align 4
  %L = load i16, ptr %A, align 2
  %E = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I = insertelement <4 x i32> zeroinitializer, i32 99295, i32 397327
  %B = shl <8 x i64> zeroinitializer, zeroinitializer
  %Tr = trunc i64 %4 to i1
  br label %CF184

CF184:                                            ; preds = %CF184, %BB
  %Sl = select i1 %Tr, i64 27851, i64 %4
  %Cmp = icmp eq <4 x i32> %I, %Shuff
  %L5 = load <4 x i16>, ptr %0, align 8
  store i64 %Sl, ptr %A1, align 4
  %E6 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E6, label %CF184, label %CF186

CF186:                                            ; preds = %CF184
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I8 = insertelement <8 x i1> zeroinitializer, i1 %E6, i32 97703
  %B9 = xor <8 x i64> zeroinitializer, %B
  %FC = uitofp i16 -28389 to double
  %Sl10 = select i1 %Tr, i1 true, i1 true
  br label %CF171

CF171:                                            ; preds = %CF171, %CF186
  %Cmp11 = icmp ugt i8 %5, 7
  br i1 %Cmp11, label %CF171, label %CF181

CF181:                                            ; preds = %CF171
  %L12 = load float, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E13 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %B, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2>
  %I15 = insertelement <8 x i1> zeroinitializer, i1 %E6, i32 %E13
  %FC16 = uitofp i1 true to double
  %Sl17 = select i1 true, ptr %1, ptr %0
  %Cmp18 = icmp ult i64 -1, %4
  br label %CF163

CF163:                                            ; preds = %CF163, %CF173, %CF181
  %L19 = load i8, ptr %Sl17, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 4
  %E20 = extractelement <8 x i1> zeroinitializer, i32 97703
  br i1 %E20, label %CF163, label %CF172

CF172:                                            ; preds = %CF172, %CF182, %CF180, %CF163
  %Shuff21 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I8, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2>
  %I22 = insertelement <4 x i32> zeroinitializer, i32 436475, i32 397327
  %B23 = frem float %L12, %L12
  %FC24 = sitofp i64 27851 to double
  %Sl25 = select i1 true, i1 %E6, i1 %Tr
  br i1 %Sl25, label %CF172, label %CF182

CF182:                                            ; preds = %CF172
  %Cmp26 = icmp sgt i8 %L19, %5
  br i1 %Cmp26, label %CF172, label %CF175

CF175:                                            ; preds = %CF175, %CF182
  %L27 = load <2 x i8>, ptr %Sl17, align 2
  store i16 6915, ptr %Sl17, align 2
  %E28 = extractelement <2 x i8> %L27, i32 %E13
  %Shuff29 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I22, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I30 = insertelement <4 x i32> %Shuff29, i32 99295, i32 %E13
  %B31 = mul i64 %Sl, %4
  %BC = bitcast i32 %3 to float
  %Sl32 = select i1 %Tr, double 0xDF993B381997EAB6, double %FC
  %Cmp33 = fcmp oge double %Sl32, %FC16
  br i1 %Cmp33, label %CF175, label %CF180

CF180:                                            ; preds = %CF175
  %L34 = load <4 x i16>, ptr %Sl17, align 8
  store double %FC, ptr %A, align 8
  %E35 = extractelement <8 x i64> %Shuff14, i32 97703
  %Shuff36 = shufflevector <4 x i1> %Cmp, <4 x i1> %Cmp, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I37 = insertelement <8 x i1> zeroinitializer, i1 %Sl25, i32 %3
  %B38 = sdiv <4 x i32> %Shuff29, %I22
  %ZE = zext <2 x i8> %L27 to <2 x i16>
  %Sl39 = select i1 false, i64 174975, i64 %Sl
  %Cmp40 = fcmp olt float 0x38957FD940000000, 0x4750645440000000
  br i1 %Cmp40, label %CF172, label %CF173

CF173:                                            ; preds = %CF180
  %L41 = load <2 x i8>, ptr %Sl17, align 2
  store i1 %Cmp18, ptr %A, align 1
  %E42 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E42, label %CF163, label %CF165

CF165:                                            ; preds = %CF173
  %Shuff43 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> poison
  %I44 = insertelement <2 x i8> %L27, i8 -1, i32 %E13
  %B45 = urem <4 x i32> %B38, %I22
  %FC46 = sitofp <2 x i8> %L27 to <2 x float>
  %Sl47 = select i1 %Tr, double %FC24, double %FC24
  %Cmp48 = icmp ule i16 %E, 6915
  br label %CF162

CF162:                                            ; preds = %CF162, %CF178, %CF165
  %L49 = load <1 x i8>, ptr %Sl17, align 1
  store i32 %3, ptr %Sl17, align 4
  %E50 = extractelement <8 x i1> zeroinitializer, i32 %E13
  br i1 %E50, label %CF162, label %CF178

CF178:                                            ; preds = %CF162
  %Shuff51 = shufflevector <4 x i16> %L34, <4 x i16> %L5, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I52 = insertelement <8 x i1> zeroinitializer, i1 %Cmp33, i32 %3
  %B53 = frem float 0x4750645440000000, 0x4750645440000000
  %Tr54 = trunc <4 x i32> %Shuff29 to <4 x i16>
  %Sl55 = select i1 %Cmp18, i32 %E13, i32 %3
  %Cmp56 = icmp ult i32 499239, %Sl55
  br i1 %Cmp56, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF185, %CF174, %CF178
  %L57 = load i1, ptr %0, align 1
  br i1 %L57, label %CF164, label %CF185

CF185:                                            ; preds = %CF164
  store <8 x i32> zeroinitializer, ptr %Sl17, align 32
  %E58 = extractelement <4 x i16> %Tr54, i32 %Sl55
  %Shuff59 = shufflevector <4 x i32> %B38, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I60 = insertelement <2 x i8> %I44, i8 -1, i32 99295
  %BC61 = bitcast float 0x38957FD940000000 to i32
  %Sl62 = select i1 true, <4 x i16> %L5, <4 x i16> %L34
  %Cmp63 = fcmp ord float 0x4750645440000000, %B53
  br i1 %Cmp63, label %CF164, label %CF174

CF174:                                            ; preds = %CF185
  %L64 = load i64, ptr %A, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  %E65 = extractelement <4 x i1> %Shuff36, i32 499239
  br i1 %E65, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF174
  %Shuff66 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I22, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I67 = insertelement <2 x i8> %L27, i8 -1, i32 99295
  %FC68 = sitofp <4 x i32> %Shuff29 to <4 x double>
  %Sl69 = select i1 true, <8 x i1> zeroinitializer, <8 x i1> %I8
  %Cmp70 = icmp slt i1 %Cmp56, false
  br i1 %Cmp70, label %CF169, label %CF176

CF176:                                            ; preds = %CF169
  %L71 = load i32, ptr %Sl17, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E72 = extractelement <4 x i1> %Shuff36, i32 %Sl55
  br label %CF161

CF161:                                            ; preds = %CF161, %CF188, %CF179, %CF176
  %Shuff73 = shufflevector <2 x i8> %L41, <2 x i8> %I60, <2 x i32> <i32 2, i32 poison>
  %I74 = insertelement <1 x i16> zeroinitializer, i16 6915, i32 99295
  %Tr75 = trunc <8 x i32> %Shuff7 to <8 x i8>
  %Sl76 = select i1 true, i8 35, i8 -1
  %Cmp77 = icmp ule i64 408843, %B31
  br i1 %Cmp77, label %CF161, label %CF170

CF170:                                            ; preds = %CF170, %CF161
  %L78 = load i16, ptr %0, align 2
  store <4 x double> %FC68, ptr %0, align 32
  %E79 = extractelement <8 x i1> %Shuff21, i32 %Sl55
  br i1 %E79, label %CF170, label %CF188

CF188:                                            ; preds = %CF170
  %Shuff80 = shufflevector <8 x i64> %Shuff14, <8 x i64> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I81 = insertelement <8 x i64> %Shuff80, i64 %B31, i32 %Sl55
  %B82 = mul i64 408843, %4
  %Sl83 = select <4 x i1> %Cmp, <4 x i1> %Shuff36, <4 x i1> %Cmp
  %Cmp84 = icmp ugt <4 x i1> %Sl83, %Cmp
  %L85 = load <8 x i8>, ptr %Sl17, align 8
  store double %FC, ptr %Sl17, align 8
  %E86 = extractelement <1 x i8> %L49, i32 %E13
  %Shuff87 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I37, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I88 = insertelement <8 x i1> %Shuff21, i1 %E72, i32 %L71
  %B89 = sdiv i32 97703, 99295
  %Tr90 = trunc i64 408843 to i16
  %Sl91 = select i1 %Tr, <8 x i1> zeroinitializer, <8 x i1> %I52
  %Cmp92 = icmp sgt <8 x i64> %B, zeroinitializer
  %L93 = load i32, ptr %0, align 4
  store <2 x i16> %ZE, ptr %0, align 4
  %E94 = extractelement <8 x i1> zeroinitializer, i32 %Sl55
  br i1 %E94, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF188
  %Shuff95 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I52, <8 x i32> <i32 poison, i32 poison, i32 0, i32 2, i32 poison, i32 6, i32 poison, i32 10>
  %I96 = insertelement <2 x i8> %I60, i8 %Sl76, i32 %Sl55
  %B97 = and <8 x i64> %B9, %Shuff80
  %Se = sext <2 x i8> %I60 to <2 x i16>
  %Sl98 = select i1 true, i16 %Tr90, i16 %E58
  %Cmp99 = icmp slt <2 x i8> %I60, %L27
  %L100 = load i8, ptr %Sl17, align 1
  store <1 x i16> %I74, ptr %0, align 2
  %E101 = extractelement <4 x i1> %Cmp, i32 %BC61
  br i1 %E101, label %CF168, label %CF179

CF179:                                            ; preds = %CF168
  %Shuff102 = shufflevector <8 x i1> %Shuff21, <8 x i1> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 poison, i32 4, i32 6, i32 poison>
  %I103 = insertelement <1 x i8> %L49, i8 %5, i32 %Sl55
  %Tr104 = trunc i64 408843 to i8
  %Sl105 = select i1 %Cmp63, <4 x i32> %Shuff, <4 x i32> %B38
  %Cmp106 = icmp ule i8 23, %Sl76
  br i1 %Cmp106, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF179
  %L107 = load float, ptr %0, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl17, align 32
  %E108 = extractelement <4 x i32> %Shuff, i32 %Sl55
  %Shuff109 = shufflevector <8 x i1> %Shuff95, <8 x i1> %I52, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I110 = insertelement <1 x i16> zeroinitializer, i16 %L78, i32 %L71
  %B111 = shl i8 35, %Sl76
  %FC112 = sitofp i1 %E42 to double
  %Sl113 = select i1 %E42, <2 x float> %FC46, <2 x float> %FC46
  %Cmp114 = icmp ne i1 %Cmp70, %E101
  br i1 %Cmp114, label %CF166, label %CF177

CF177:                                            ; preds = %CF166
  %L115 = load float, ptr %Sl17, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E116 = extractelement <4 x i1> %Cmp, i32 %E108
  br label %CF

CF:                                               ; preds = %CF, %CF177
  %Shuff117 = shufflevector <8 x i64> %Shuff80, <8 x i64> %Shuff80, <8 x i32> <i32 8, i32 poison, i32 poison, i32 poison, i32 0, i32 2, i32 4, i32 6>
  %I118 = insertelement <4 x i16> %L5, i16 %E58, i32 %E13
  %B119 = and i8 %5, %Tr104
  %FC120 = uitofp <2 x i8> %Shuff73 to <2 x float>
  %Sl121 = select <4 x i1> %Shuff36, <4 x i32> %B45, <4 x i32> zeroinitializer
  %Cmp122 = icmp uge <2 x i8> %I44, %L27
  %L123 = load <4 x float>, ptr %0, align 16
  store i1 %E50, ptr %0, align 1
  %E124 = extractelement <1 x i8> %L49, i32 97703
  %Shuff125 = shufflevector <4 x i1> %Sl83, <4 x i1> %Sl83, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I126 = insertelement <4 x i32> %Shuff66, i32 %E13, i32 97703
  %B127 = frem <2 x float> %FC46, %FC46
  %ZE128 = zext <8 x i1> %Shuff109 to <8 x i64>
  %Sl129 = select i1 %Cmp56, <8 x i1> %Cmp92, <8 x i1> %Sl69
  %Cmp130 = icmp uge <8 x i1> %Shuff102, %Shuff87
  %L131 = load i32, ptr %0, align 4
  store <4 x i32> %Sl105, ptr %0, align 16
  %E132 = extractelement <1 x i16> zeroinitializer, i32 %L131
  %Shuff133 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> poison
  %I134 = insertelement <4 x i1> %Cmp, i1 %Cmp48, i32 %E108
  %B135 = srem <2 x i8> %L27, %L27
  %Se136 = sext <8 x i1> %Cmp92 to <8 x i8>
  %Sl137 = select i1 %Cmp56, i8 35, i8 %E28
  %L138 = load <4 x float>, ptr %Sl17, align 16
  store i1 %Tr, ptr %0, align 1
  %E139 = extractelement <8 x i1> zeroinitializer, i32 %B89
  br i1 %E139, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF
  %Shuff140 = shufflevector <4 x i16> %Tr54, <4 x i16> %I118, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I141 = insertelement <8 x i8> %Tr75, i8 %L19, i32 %B89
  %B142 = or i64 %Sl39, %4
  %Sl143 = select i1 %E139, i8 35, i8 %Sl76
  %Cmp144 = fcmp oge <4 x double> %FC68, %FC68
  %L145 = load float, ptr %0, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 128
  %E146 = extractelement <8 x i1> zeroinitializer, i32 %E13
  br i1 %E146, label %CF167, label %CF183

CF183:                                            ; preds = %CF183, %CF189, %CF167
  %Shuff147 = shufflevector <8 x i1> %Shuff21, <8 x i1> %I52, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 poison, i32 14>
  %I148 = insertelement <4 x i1> %Sl83, i1 %E139, i32 %3
  %B149 = srem <2 x i8> %L41, %L41
  %Se150 = sext <8 x i1> %I52 to <8 x i16>
  %Sl151 = select <2 x i1> %Cmp99, <2 x float> %FC120, <2 x float> %Sl113
  %Cmp152 = icmp ugt i32 %L71, %3
  br i1 %Cmp152, label %CF183, label %CF189

CF189:                                            ; preds = %CF183
  %L153 = load <1 x i64>, ptr %0, align 8
  store i32 %L71, ptr %Sl17, align 4
  %E154 = extractelement <4 x i16> %L34, i32 %E13
  %Shuff155 = shufflevector <8 x i1> %Sl69, <8 x i1> %Sl69, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 13>
  %I156 = insertelement <2 x i1> %Cmp99, i1 %Tr, i32 %L71
  %B157 = fsub float %L107, 0x4750645440000000
  %BC158 = bitcast i32 %L131 to float
  %Sl159 = select i1 %Cmp70, i1 %Cmp48, i1 %E94
  br i1 %Sl159, label %CF183, label %CF187

CF187:                                            ; preds = %CF189
  %Cmp160 = icmp uge <4 x i32> %B38, %B38
  store i16 6915, ptr %Sl17, align 2
  store i64 %B31, ptr %0, align 4
  store i64 331539, ptr %Sl17, align 4
  store i64 %B142, ptr %0, align 4
  ret void
}
