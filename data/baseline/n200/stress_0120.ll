; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4520(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i64>, align 32
  %A3 = alloca <4 x i16>, align 8
  %A2 = alloca <8 x double>, align 64
  %A1 = alloca <1 x double>, align 8
  %A = alloca <4 x float>, align 16
  %L = load <4 x i32>, ptr %0, align 16
  store i16 0, ptr %0, align 2
  %E = extractelement <4 x i1> zeroinitializer, i32 167545
  br label %CF173

CF173:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <4 x i8> zeroinitializer, i8 -79, i32 210649
  %B = add i64 73645, 73645
  %PC = bitcast ptr %A3 to ptr
  %Sl = select i1 %E, i32 210649, i32 332197
  %L5 = load <4 x double>, ptr %PC, align 32
  store i8 %5, ptr %PC, align 1
  %E6 = extractelement <2 x i16> zeroinitializer, i32 %Sl
  %Shuff7 = shufflevector <4 x i32> %L, <4 x i32> %L, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 0, i32 167545
  %B9 = sub i32 210649, 167545
  %Sl10 = select i1 false, i16 0, i16 %E6
  %Cmp = icmp ugt i8 -67, %5
  br label %CF171

CF171:                                            ; preds = %CF173
  %L11 = load <2 x i16>, ptr %PC, align 4
  store float 0xBE24A57880000000, ptr %PC, align 4
  %E12 = extractelement <8 x i64> zeroinitializer, i32 %Sl
  %Shuff13 = shufflevector <4 x double> %L5, <4 x double> %L5, <4 x i32> <i32 poison, i32 7, i32 poison, i32 3>
  %I14 = insertelement <1 x i8> zeroinitializer, i8 -79, i32 %Sl
  %B15 = shl <4 x i32> %L, %L
  %Tr = trunc i32 %Sl to i1
  br label %CF170

CF170:                                            ; preds = %CF171
  %Sl16 = select i1 %E, i1 %Tr, i1 %E
  br label %CF162

CF162:                                            ; preds = %CF162, %CF168, %CF170
  %Cmp17 = icmp sgt <4 x i16> zeroinitializer, zeroinitializer
  %L18 = load <4 x i16>, ptr %PC, align 8
  store i16 0, ptr %PC, align 2
  %E19 = extractelement <2 x i32> zeroinitializer, i32 246977
  %Shuff20 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %I14, <1 x i32> <i32 1>
  %I21 = insertelement <4 x i1> zeroinitializer, i1 %E, i32 167545
  %B22 = fdiv float 0x47A6A97A80000000, 0x3B6FBC8380000000
  %FC = fptoui float 0x38F1A48580000000 to i8
  %Sl23 = select i1 false, i1 %Sl16, i1 %E
  br i1 %Sl23, label %CF162, label %CF168

CF168:                                            ; preds = %CF162
  %L24 = load <1 x i8>, ptr %PC, align 1
  store float %B22, ptr %A1, align 4
  %E25 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff26 = shufflevector <1 x i8> %L24, <1 x i8> %I14, <1 x i32> <i32 1>
  %I27 = insertelement <4 x i8> zeroinitializer, i8 %FC, i32 %3
  %B28 = mul i32 426665, %3
  %FC29 = sitofp <4 x i32> %L to <4 x double>
  %Sl30 = select i1 true, float 0x3B6FBC8380000000, float %B22
  %Cmp31 = icmp uge <8 x i64> zeroinitializer, zeroinitializer
  %L32 = load <1 x i16>, ptr %0, align 2
  store i64 %4, ptr %0, align 4
  %E33 = extractelement <4 x double> %L5, i32 %E19
  %Shuff34 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I35 = insertelement <4 x double> %Shuff13, double 0x334BF56A5A49D1E8, i32 %E19
  %PC36 = bitcast ptr %PC to ptr
  %Sl37 = select i1 true, <1 x i8> %L24, <1 x i8> zeroinitializer
  %Cmp38 = icmp ne <4 x i8> zeroinitializer, zeroinitializer
  %L39 = load i8, ptr %PC, align 1
  %E40 = extractelement <2 x i16> %L11, i32 %3
  %Shuff41 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I42 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 %E19
  %B43 = mul i8 %5, -75
  %FC44 = fptosi <4 x double> %I35 to <4 x i32>
  %Sl45 = select i1 true, float %B22, float %B22
  %Cmp46 = icmp ugt i16 0, %E6
  br i1 %Cmp46, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF168
  %L47 = load <2 x double>, ptr %PC36, align 16
  store i64 %4, ptr %0, align 4
  %E48 = extractelement <8 x i64> zeroinitializer, i32 %E19
  %Shuff49 = shufflevector <4 x double> %L5, <4 x double> %L5, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I50 = insertelement <2 x double> %L47, double 0x334BF56A5A49D1E8, i32 332197
  %B51 = sub i8 -75, -79
  %Sl52 = select i1 %E, i32 167545, i32 %Sl
  %Cmp53 = icmp uge i16 %Sl10, 0
  br i1 %Cmp53, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %L54 = load float, ptr %PC, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 16
  %E55 = extractelement <4 x i1> zeroinitializer, i32 167545
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF179, %CF174
  %Shuff56 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I42, <8 x i32> <i32 2, i32 poison, i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 0>
  %I57 = insertelement <4 x i1> zeroinitializer, i1 %Cmp, i32 %B28
  %B58 = srem i32 %Sl, %3
  %FC59 = fptosi float %L54 to i1
  br i1 %FC59, label %CF, label %CF175

CF175:                                            ; preds = %CF
  %Sl60 = select i1 %Cmp46, i16 %E40, i16 0
  %Cmp61 = icmp slt i1 %FC59, false
  br i1 %Cmp61, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF184, %CF186, %CF175
  %L62 = load <4 x float>, ptr %A, align 16
  store i64 %E48, ptr %PC, align 4
  %E63 = extractelement <4 x i1> zeroinitializer, i32 %Sl52
  br i1 %E63, label %CF161, label %CF184

CF184:                                            ; preds = %CF161
  %Shuff64 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I65 = insertelement <4 x float> %L62, float %B22, i32 %Sl
  %B66 = or <4 x i32> %Shuff7, %Shuff7
  %Tr67 = trunc i16 %E40 to i1
  br i1 %Tr67, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF184
  %Sl68 = select i1 %Cmp, <4 x i1> %Cmp17, <4 x i1> zeroinitializer
  %Cmp69 = icmp sge i1 false, true
  br i1 %Cmp69, label %CF167, label %CF172

CF172:                                            ; preds = %CF172, %CF167
  %L70 = load i1, ptr %PC36, align 1
  br i1 %L70, label %CF172, label %CF176

CF176:                                            ; preds = %CF176, %CF172
  store <4 x float> %L62, ptr %PC, align 16
  %E71 = extractelement <4 x i1> %I57, i32 167545
  br i1 %E71, label %CF176, label %CF186

CF186:                                            ; preds = %CF176
  %Shuff72 = shufflevector <4 x double> %Shuff13, <4 x double> %I35, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I73 = insertelement <4 x i1> %Cmp17, i1 %Sl23, i32 %Sl52
  %B74 = srem <4 x i32> %L, %L
  %PC75 = bitcast ptr %0 to ptr
  %Sl76 = select i1 %E, <1 x i8> %I14, <1 x i8> zeroinitializer
  %Cmp77 = icmp sge i1 %Cmp53, true
  br i1 %Cmp77, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF177, %CF186
  %L78 = load i1, ptr %PC, align 1
  br i1 %L78, label %CF166, label %CF177

CF177:                                            ; preds = %CF166
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 8
  %E79 = extractelement <8 x i64> zeroinitializer, i32 167545
  %Shuff80 = shufflevector <4 x float> %L62, <4 x float> %L62, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I81 = insertelement <4 x i1> zeroinitializer, i1 true, i32 167545
  %B82 = mul i32 %Sl, %Sl52
  %FC83 = uitofp <4 x i1> zeroinitializer to <4 x float>
  %Sl84 = select i1 true, float %B22, float 0xBE24A57880000000
  %L85 = load <1 x i64>, ptr %PC, align 8
  store i8 %FC, ptr %A, align 1
  %E86 = extractelement <4 x i32> %L, i32 %Sl52
  %Shuff87 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %I14, <1 x i32> <i32 1>
  %I88 = insertelement <4 x float> %I65, float %Sl30, i32 %B28
  %B89 = mul i32 426665, %E86
  %FC90 = sitofp <4 x i1> %Shuff41 to <4 x float>
  %Sl91 = select i1 %Cmp53, i1 %FC59, i1 %E
  br i1 %Sl91, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF177
  %Cmp92 = icmp ule i32 332197, %B58
  br i1 %Cmp92, label %CF169, label %CF179

CF179:                                            ; preds = %CF169
  %L93 = load <8 x i1>, ptr %PC, align 1
  store i16 0, ptr %PC75, align 2
  %E94 = extractelement <4 x double> %L5, i32 210649
  %Shuff95 = shufflevector <1 x i8> %Shuff87, <1 x i8> zeroinitializer, <1 x i32> poison
  %I96 = insertelement <4 x i1> %Shuff34, i1 %Cmp, i32 %Sl
  %ZE = zext i1 %Tr67 to i16
  %Sl97 = select i1 %Tr67, i32 %B28, i32 %Sl52
  %Cmp98 = icmp sgt <2 x i16> %L11, %Shuff64
  %L99 = load <4 x i8>, ptr %PC, align 4
  store i8 %5, ptr %0, align 1
  %E100 = extractelement <8 x i64> zeroinitializer, i32 %E19
  %Shuff101 = shufflevector <4 x double> %I35, <4 x double> %I35, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I102 = insertelement <4 x float> %L62, float %Sl84, i32 426665
  %B103 = add <4 x i32> %Shuff7, %L
  %Se = sext i16 %Sl10 to i32
  %Sl104 = select i1 %Cmp, double 0x9B6B058A12693208, double %E94
  %Cmp105 = icmp ugt i1 %FC59, true
  br i1 %Cmp105, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF181, %CF178, %CF179
  %L106 = load double, ptr %PC75, align 8
  store <8 x i64> zeroinitializer, ptr %PC36, align 64
  %E107 = extractelement <4 x double> %Shuff72, i32 %B28
  %Shuff108 = shufflevector <2 x double> %I50, <2 x double> %L47, <2 x i32> <i32 2, i32 0>
  %I109 = insertelement <2 x i16> %Shuff64, i16 %ZE, i32 %Se
  %B110 = fsub <4 x float> %I65, %L62
  %FC111 = uitofp <2 x i16> %Shuff64 to <2 x double>
  %Sl112 = select i1 %Cmp46, i1 %E71, i1 %Cmp46
  br i1 %Sl112, label %CF160, label %CF181

CF181:                                            ; preds = %CF160
  %Cmp113 = fcmp one <4 x float> %I65, %L62
  %L114 = load float, ptr %0, align 4
  store <4 x double> %Shuff49, ptr %PC, align 32
  %E115 = extractelement <4 x double> %Shuff72, i32 %E19
  %Shuff116 = shufflevector <8 x i64> %Shuff56, <8 x i64> %I42, <8 x i32> <i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I117 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 %B82
  %B118 = frem <4 x double> %I35, %Shuff101
  %BC = bitcast <4 x float> %B110 to <4 x i32>
  %Sl119 = select i1 %Sl112, i32 %E19, i32 %Sl
  %Cmp120 = icmp ne <4 x i1> %I73, %Cmp17
  %L121 = load <2 x i8>, ptr %PC, align 2
  store i16 %ZE, ptr %A2, align 2
  %E122 = extractelement <4 x i1> %I96, i32 %B58
  br i1 %E122, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF185, %CF182, %CF180, %CF181
  %Shuff123 = shufflevector <4 x float> %Shuff80, <4 x float> %L62, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I124 = insertelement <4 x i1> zeroinitializer, i1 %E, i32 426665
  %B125 = and i16 %Sl60, %ZE
  %FC126 = fptoui double 0x334BF56A5A49D1E8 to i8
  %Sl127 = select i1 %Tr, double %E115, double %E33
  %Cmp128 = icmp ule <1 x i8> %I14, zeroinitializer
  %L129 = load i1, ptr %0, align 1
  br i1 %L129, label %CF164, label %CF183

CF183:                                            ; preds = %CF183, %CF164
  store <4 x i16> %L18, ptr %PC75, align 8
  %E130 = extractelement <8 x i1> %L93, i32 %Sl97
  br i1 %E130, label %CF183, label %CF185

CF185:                                            ; preds = %CF183
  %Shuff131 = shufflevector <1 x i8> %Shuff20, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I132 = insertelement <8 x i1> %Cmp31, i1 %L78, i32 %Sl
  %B133 = frem double 0xECC779E669C52C64, %E33
  %ZE134 = fpext float %L114 to double
  %Sl135 = select <4 x i1> %Cmp120, <4 x i32> %L, <4 x i32> %B66
  %Cmp136 = fcmp one double 0xA40B562AAB0912A8, %Sl104
  br i1 %Cmp136, label %CF164, label %CF182

CF182:                                            ; preds = %CF185
  %L137 = load <16 x float>, ptr %PC75, align 64
  store i64 %4, ptr %PC36, align 4
  %E138 = extractelement <4 x double> %L5, i32 246977
  %Shuff139 = shufflevector <8 x i1> %I132, <8 x i1> %L93, <8 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 poison>
  %I140 = insertelement <2 x i16> %Shuff, i16 0, i32 167545
  %B141 = lshr <2 x i8> %L121, %L121
  %Tr142 = trunc <2 x i16> %I140 to <2 x i8>
  %Sl143 = select <4 x i1> zeroinitializer, <4 x i1> %I57, <4 x i1> %Cmp113
  %Cmp144 = fcmp ogt <4 x float> %Shuff123, %I102
  %L145 = load <1 x i16>, ptr %0, align 2
  store i16 0, ptr %PC36, align 2
  %E146 = extractelement <4 x double> %Shuff101, i32 167545
  %Shuff147 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Sl76, <1 x i32> <i32 1>
  %I148 = insertelement <16 x float> %L137, float %L114, i32 %B58
  %B149 = sdiv <1 x i8> %I14, %Sl76
  %FC150 = sitofp <4 x i32> %Sl135 to <4 x float>
  %Sl151 = select i1 false, <4 x i32> %B66, <4 x i32> %Shuff7
  %Cmp152 = icmp sge i64 523961, %E48
  br i1 %Cmp152, label %CF164, label %CF180

CF180:                                            ; preds = %CF182
  %L153 = load i64, ptr %PC75, align 4
  store <2 x i32> zeroinitializer, ptr %PC36, align 8
  %E154 = extractelement <4 x i1> %Sl143, i32 %Sl97
  br i1 %E154, label %CF164, label %CF178

CF178:                                            ; preds = %CF180
  %Shuff155 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I156 = insertelement <8 x i64> %Shuff56, i64 %L153, i32 %3
  %B157 = fmul double 0xECC779E669C52C64, %E138
  %Sl158 = select i1 %Cmp152, <4 x float> %I65, <4 x float> %L62
  %Cmp159 = fcmp une float %L54, %B22
  br i1 %Cmp159, label %CF160, label %CF163

CF163:                                            ; preds = %CF178
  store i64 %L153, ptr %0, align 4
  store float %L114, ptr %PC36, align 4
  store double %E33, ptr %PC, align 8
  store float %Sl84, ptr %PC75, align 4
  store double %B157, ptr %PC, align 8
  ret void
}
