; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4392(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i64>, align 64
  %A3 = alloca <4 x double>, align 32
  %A2 = alloca <2 x float>, align 8
  %A1 = alloca <2 x i1>, align 1
  %A = alloca <8 x i8>, align 8
  %L = load i16, ptr %0, align 2
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E = extractelement <2 x i1> zeroinitializer, i32 433333
  br label %CF169

CF169:                                            ; preds = %CF169, %BB
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 2, i32 poison, i32 6, i32 8>
  %I = insertelement <8 x i16> zeroinitializer, i16 29697, i32 382293
  %B = fmul float 0xBA4D364100000000, 0xBE3D263100000000
  %Sl = select i1 %E, float %B, float 0xB878362C00000000
  %Cmp = fcmp oge double 0x23A7C8C6D0A5AB44, 0x371BFD3A6619E1B8
  br i1 %Cmp, label %CF169, label %CF180

CF180:                                            ; preds = %CF169
  %L5 = load double, ptr %0, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E6 = extractelement <8 x i1> zeroinitializer, i32 433333
  br label %CF164

CF164:                                            ; preds = %CF180
  %Shuff7 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 433021, i32 382293
  %B9 = sub <1 x i16> zeroinitializer, zeroinitializer
  %Tr = fptrunc double 0x23A7C8C6D0A5AB44 to float
  %Sl10 = select i1 false, ptr %A3, ptr %0
  %Cmp11 = fcmp ogt float 0x4541323500000000, 0x3F30B58480000000
  br label %CF156

CF156:                                            ; preds = %CF156, %CF162, %CF158, %CF164
  %L12 = load i32, ptr %A1, align 4
  store <1 x i32> zeroinitializer, ptr %Sl10, align 4
  %E13 = extractelement <8 x i1> %Shuff, i32 382293
  br i1 %E13, label %CF156, label %CF162

CF162:                                            ; preds = %CF156
  %Shuff14 = shufflevector <2 x i1> %Shuff7, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I15 = insertelement <2 x i1> %Shuff14, i1 false, i32 %L12
  %Tr16 = trunc <8 x i16> zeroinitializer to <8 x i1>
  %Sl17 = select i1 false, i16 8745, i16 -16967
  %L18 = load i8, ptr %0, align 1
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl10, align 8
  %E19 = extractelement <2 x i1> %Shuff7, i32 433333
  br i1 %E19, label %CF156, label %CF158

CF158:                                            ; preds = %CF162
  %Shuff20 = shufflevector <1 x i16> %B9, <1 x i16> %B9, <1 x i32> zeroinitializer
  %I21 = insertelement <8 x i1> zeroinitializer, i1 false, i32 %L12
  %B22 = sub i64 359393, 433021
  %Tr23 = trunc i32 382293 to i1
  br i1 %Tr23, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF158
  %Sl24 = select i1 %Tr23, i32 %3, i32 %L12
  %L25 = load <2 x double>, ptr %A3, align 16
  store double 0x23A7C8C6D0A5AB44, ptr %0, align 8
  %E26 = extractelement <8 x i1> %Shuff, i32 433333
  br i1 %E26, label %CF157, label %CF170

CF170:                                            ; preds = %CF170, %CF157
  %Shuff27 = shufflevector <8 x i1> %Shuff, <8 x i1> %Tr16, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 poison, i32 3, i32 5>
  %I28 = insertelement <2 x i1> %Shuff7, i1 %Tr23, i32 %L12
  %B29 = fdiv float %B, 0xB878362C00000000
  %ZE = zext <1 x i16> zeroinitializer to <1 x i64>
  %Sl30 = select i1 %E, float 0xBA4D364100000000, float 0x3F30B58480000000
  %Cmp31 = icmp uge i64 208377, 359393
  br i1 %Cmp31, label %CF170, label %CF172

CF172:                                            ; preds = %CF170
  %L32 = load <8 x i8>, ptr %1, align 8
  store i64 359393, ptr %1, align 4
  %E33 = extractelement <2 x double> %L25, i32 %Sl24
  %Shuff34 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I35 = insertelement <2 x double> %L25, double %L5, i32 382293
  %Tr36 = fptrunc <2 x double> %I35 to <2 x float>
  %Sl37 = select i1 %E, ptr %A, ptr %Sl10
  %Cmp38 = icmp slt <2 x i1> zeroinitializer, %Shuff14
  %L39 = load <8 x float>, ptr %2, align 32
  store i32 %L12, ptr %Sl10, align 4
  %E40 = extractelement <2 x i1> zeroinitializer, i32 %L12
  br label %CF

CF:                                               ; preds = %CF, %CF168, %CF167, %CF172
  %Shuff41 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I42 = insertelement <1 x i16> %Shuff20, i16 -32539, i32 %L12
  %B43 = shl i32 382293, %L12
  %ZE44 = zext <2 x i1> zeroinitializer to <2 x i16>
  %Sl45 = select i1 %E19, ptr %0, ptr %1
  %Cmp46 = icmp ne i1 %E, true
  br i1 %Cmp46, label %CF, label %CF168

CF168:                                            ; preds = %CF
  %L47 = load <8 x i1>, ptr %Sl37, align 1
  store i1 true, ptr %Sl10, align 1
  %E48 = extractelement <2 x i1> zeroinitializer, i32 %L12
  br i1 %E48, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF182, %CF168
  %Shuff49 = shufflevector <2 x double> %L25, <2 x double> %I35, <2 x i32> <i32 3, i32 1>
  %I50 = insertelement <8 x i1> zeroinitializer, i1 %Tr23, i32 %B43
  %FC = uitofp <1 x i16> %Shuff20 to <1 x float>
  %Sl51 = select i1 false, i8 0, i8 -1
  %Cmp52 = icmp sge i1 %E26, %E
  br i1 %Cmp52, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF161
  %L53 = load i32, ptr %0, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E54 = extractelement <4 x i8> zeroinitializer, i32 382293
  %Shuff55 = shufflevector <1 x i16> %Shuff20, <1 x i16> %B9, <1 x i32> zeroinitializer
  %I56 = insertelement <8 x i1> %Shuff, i1 %E40, i32 %Sl24
  %B57 = ashr i64 433021, 359393
  %PC = bitcast ptr %0 to ptr
  %Sl58 = select i1 %E26, i32 382293, i32 %B43
  %Cmp59 = icmp sge i1 %Cmp46, true
  br i1 %Cmp59, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF165
  %L60 = load <2 x i16>, ptr %Sl10, align 4
  store i16 %Sl17, ptr %Sl10, align 2
  %E61 = extractelement <8 x i1> zeroinitializer, i32 %Sl24
  br i1 %E61, label %CF166, label %CF182

CF182:                                            ; preds = %CF166
  %Shuff62 = shufflevector <2 x i1> %Shuff14, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I63 = insertelement <8 x i1> %L47, i1 %E26, i32 382293
  %Sl64 = select i1 %Cmp11, i8 0, i8 %L18
  %Cmp65 = icmp uge i16 %L, 3705
  br i1 %Cmp65, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF177, %CF176, %CF182
  %L66 = load <4 x i32>, ptr %A1, align 16
  store i8 %E54, ptr %Sl37, align 1
  %E67 = extractelement <2 x i1> %Shuff7, i32 %L12
  br i1 %E67, label %CF163, label %CF177

CF177:                                            ; preds = %CF163
  %Shuff68 = shufflevector <8 x i1> %L47, <8 x i1> %Shuff, <8 x i32> <i32 15, i32 1, i32 poison, i32 poison, i32 poison, i32 9, i32 11, i32 13>
  %I69 = insertelement <2 x i16> %L60, i16 %L, i32 433333
  %PC70 = bitcast ptr %A4 to ptr
  %Sl71 = select i1 %Cmp52, i1 %E61, i1 %Cmp31
  br i1 %Sl71, label %CF163, label %CF176

CF176:                                            ; preds = %CF177
  %Cmp72 = icmp slt <8 x i16> zeroinitializer, %Shuff34
  %L73 = load <4 x i1>, ptr %Sl10, align 1
  store float %B29, ptr %Sl10, align 4
  %E74 = extractelement <4 x i32> %L66, i32 %3
  %Shuff75 = shufflevector <8 x i1> %I21, <8 x i1> %I56, <8 x i32> <i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 5, i32 7>
  %I76 = insertelement <2 x i1> %Shuff7, i1 %E40, i32 %B43
  %B77 = urem <8 x i64> zeroinitializer, zeroinitializer
  %Sl78 = select i1 %Cmp31, ptr %1, ptr %0
  %Cmp79 = icmp ule i1 %Cmp46, false
  br i1 %Cmp79, label %CF163, label %CF167

CF167:                                            ; preds = %CF176
  %L80 = load <4 x double>, ptr %A, align 32
  store i64 433021, ptr %Sl37, align 4
  %E81 = extractelement <4 x double> %L80, i32 382293
  %Shuff82 = shufflevector <2 x i16> %ZE44, <2 x i16> %ZE44, <2 x i32> <i32 1, i32 3>
  %I83 = insertelement <8 x i1> %Shuff, i1 false, i32 382293
  %B84 = fdiv <2 x double> %I35, %L25
  %FC85 = sitofp <8 x i1> %I21 to <8 x float>
  %Sl86 = select i1 false, <1 x i16> zeroinitializer, <1 x i16> %B9
  %L87 = load <1 x float>, ptr %Sl37, align 4
  store i32 %L12, ptr %Sl10, align 4
  %E88 = extractelement <2 x i16> %L60, i32 %Sl58
  %Shuff89 = shufflevector <2 x i16> %ZE44, <2 x i16> %ZE44, <2 x i32> <i32 poison, i32 1>
  %I90 = insertelement <8 x i1> zeroinitializer, i1 false, i32 %E74
  %B91 = xor i32 %B43, 382293
  %ZE92 = zext <2 x i1> %Cmp38 to <2 x i8>
  %Sl93 = select i1 %Tr23, <8 x float> %L39, <8 x float> %L39
  %Cmp94 = icmp sgt i8 5, -1
  br i1 %Cmp94, label %CF, label %CF154

CF154:                                            ; preds = %CF154, %CF174, %CF173, %CF171, %CF175, %CF181, %CF167
  %L95 = load i32, ptr %Sl78, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl10, align 16
  %E96 = extractelement <8 x i1> zeroinitializer, i32 %Sl24
  br i1 %E96, label %CF154, label %CF174

CF174:                                            ; preds = %CF154
  %Shuff97 = shufflevector <2 x i8> %ZE92, <2 x i8> %ZE92, <2 x i32> <i32 2, i32 0>
  %I98 = insertelement <8 x i1> %I83, i1 %Cmp65, i32 %L53
  %Se = sext i16 -16967 to i64
  %Sl99 = select <2 x i1> %Shuff62, <2 x i16> %L60, <2 x i16> %ZE44
  %Cmp100 = icmp sge i32 %L53, %L12
  br i1 %Cmp100, label %CF154, label %CF173

CF173:                                            ; preds = %CF174
  %L101 = load <4 x i16>, ptr %PC, align 8
  store float 0xBE3D263100000000, ptr %Sl37, align 4
  %E102 = extractelement <2 x i1> %Shuff14, i32 %E74
  br i1 %E102, label %CF154, label %CF171

CF171:                                            ; preds = %CF173
  %Shuff103 = shufflevector <8 x i8> %L32, <8 x i8> %L32, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13>
  %I104 = insertelement <2 x i1> %Shuff14, i1 %E, i32 382293
  %FC105 = fptoui <4 x double> %L80 to <4 x i32>
  %Sl106 = select i1 %Cmp11, float 0xBE3D263100000000, float %Tr
  %Cmp107 = icmp sge i1 %Cmp11, %E40
  br i1 %Cmp107, label %CF154, label %CF160

CF160:                                            ; preds = %CF160, %CF171
  %L108 = load i1, ptr %0, align 1
  br i1 %L108, label %CF160, label %CF175

CF175:                                            ; preds = %CF160
  store <1 x i8> zeroinitializer, ptr %Sl37, align 1
  %E109 = extractelement <4 x i16> %L101, i32 %E74
  %Shuff110 = shufflevector <4 x double> %L80, <4 x double> %L80, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %I111 = insertelement <1 x i16> %Shuff20, i16 %E88, i32 %L53
  %B112 = fdiv <2 x double> %I35, %B84
  %Se113 = sext i1 %E19 to i8
  %Sl114 = select i1 %Cmp11, i1 %E6, i1 false
  br i1 %Sl114, label %CF154, label %CF159

CF159:                                            ; preds = %CF159, %CF175
  %Cmp115 = icmp eq <8 x i1> %I63, %L47
  %L116 = load i64, ptr %Sl37, align 4
  store <2 x double> %B112, ptr %PC70, align 16
  %E117 = extractelement <8 x i64> %B77, i32 %B91
  %Shuff118 = shufflevector <2 x i1> %Shuff7, <2 x i1> %Cmp38, <2 x i32> <i32 2, i32 0>
  %I119 = insertelement <2 x double> %Shuff49, double %E81, i32 %L53
  %Se120 = sext i1 %Tr23 to i8
  %Sl121 = select i1 %Cmp59, ptr %0, ptr %0
  %Cmp122 = icmp sge <8 x i16> %I, zeroinitializer
  %L123 = load i1, ptr %Sl78, align 1
  br i1 %L123, label %CF159, label %CF181

CF181:                                            ; preds = %CF159
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl37, align 16
  %E124 = extractelement <2 x double> %Shuff49, i32 %3
  %Shuff125 = shufflevector <2 x double> %L25, <2 x double> %Shuff49, <2 x i32> <i32 2, i32 poison>
  %I126 = insertelement <8 x float> %FC85, float 0x4541323500000000, i32 %L53
  %B127 = fadd <4 x double> %Shuff110, %L80
  %FC128 = uitofp <2 x i1> %I104 to <2 x float>
  %Sl129 = select i1 %E13, ptr %A, ptr %Sl37
  %Cmp130 = icmp eq <8 x i1> %I83, %Cmp115
  %L131 = load i64, ptr %Sl121, align 4
  store <2 x float> %FC128, ptr %Sl37, align 8
  %E132 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E132, label %CF154, label %CF155

CF155:                                            ; preds = %CF155, %CF183, %CF181
  %Shuff133 = shufflevector <2 x i8> %ZE92, <2 x i8> %ZE92, <2 x i32> <i32 poison, i32 2>
  %I134 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %Sl58
  %PC135 = bitcast ptr %Sl37 to ptr
  %Sl136 = select <8 x i1> %Shuff, <8 x i1> %I90, <8 x i1> %I98
  %Cmp137 = icmp slt i16 %E88, %E109
  br i1 %Cmp137, label %CF155, label %CF183

CF183:                                            ; preds = %CF155
  %L138 = load <4 x double>, ptr %Sl10, align 32
  store i32 %3, ptr %Sl10, align 4
  %E139 = extractelement <2 x i8> zeroinitializer, i32 %B43
  %Shuff140 = shufflevector <2 x i1> %Shuff14, <2 x i1> %Shuff62, <2 x i32> <i32 3, i32 1>
  %I141 = insertelement <2 x double> %L25, double %E81, i32 %L12
  %B142 = or i32 433333, %E74
  %ZE143 = zext <2 x i1> %I76 to <2 x i64>
  %Sl144 = select i1 %Cmp65, i32 %B91, i32 %L12
  %Cmp145 = icmp ult i1 %Cmp65, false
  br i1 %Cmp145, label %CF155, label %CF178

CF178:                                            ; preds = %CF178, %CF183
  %L146 = load <16 x i1>, ptr %0, align 2
  store i8 %L18, ptr %A, align 1
  %E147 = extractelement <2 x i8> %Shuff97, i32 %B142
  %Shuff148 = shufflevector <2 x i1> %Shuff7, <2 x i1> %Shuff62, <2 x i32> <i32 1, i32 3>
  %I149 = insertelement <2 x double> %I35, double 0x23A7C8C6D0A5AB44, i32 382293
  %B150 = mul <1 x i64> %ZE, %ZE
  %Tr151 = trunc i32 382293 to i1
  br i1 %Tr151, label %CF178, label %CF179

CF179:                                            ; preds = %CF178
  %Sl152 = select i1 %Cmp31, <8 x i1> %Shuff75, <8 x i1> %Cmp115
  %Cmp153 = fcmp ogt <2 x double> %I149, %L25
  store float 0xB878362C00000000, ptr %Sl10, align 4
  store i64 359393, ptr %Sl10, align 4
  store float 0xBE3D263100000000, ptr %0, align 4
  store i32 %B142, ptr %Sl121, align 4
  store i8 %Sl64, ptr %Sl121, align 1
  ret void
}
