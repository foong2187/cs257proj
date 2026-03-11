; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4385(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i64, align 8
  %A2 = alloca i32, align 4
  %A1 = alloca i1, align 1
  %A = alloca i1, align 1
  %L = load <4 x i32>, ptr %A, align 16
  store float 0x3E6DF651C0000000, ptr %0, align 4
  %E = extractelement <4 x i32> %L, i32 0
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> poison
  %I = insertelement <4 x i32> zeroinitializer, i32 0, i32 0
  %ZE = zext i32 %3 to i64
  %Sl = select i1 true, <4 x i32> %I, <4 x i32> zeroinitializer
  %Cmp = fcmp oeq double 0x2D31E6D0A32FD24E, 0x2D31E6D0A32FD24E
  br label %CF158

CF158:                                            ; preds = %CF158, %BB
  %L5 = load i8, ptr %0, align 1
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E6 = extractelement <4 x i32> %L, i32 %3
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I8 = insertelement <1 x i8> zeroinitializer, i8 %L5, i32 147563
  %B = lshr i64 317515, 70999
  %FC = fptosi double 0x44AD494C10AB0ACA to i32
  %Sl9 = select i1 true, ptr %0, ptr %0
  %Cmp10 = icmp ult i16 21487, 31079
  br i1 %Cmp10, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF181, %CF158
  %L11 = load <8 x double>, ptr %Sl9, align 64
  store double 0x2D31E6D0A32FD24E, ptr %Sl9, align 8
  %E12 = extractelement <4 x i64> zeroinitializer, i32 385259
  %Shuff13 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I14 = insertelement <4 x i32> %Shuff7, i32 147563, i32 147563
  %B15 = mul i64 -1, %E12
  %Tr = trunc i16 21487 to i1
  br i1 %Tr, label %CF159, label %CF172

CF172:                                            ; preds = %CF172, %CF159
  %Sl16 = select i1 %Cmp, i1 true, i1 %Cmp10
  br i1 %Sl16, label %CF172, label %CF181

CF181:                                            ; preds = %CF172
  %Cmp17 = icmp eq i32 147563, %3
  br i1 %Cmp17, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF175, %CF181
  %L18 = load <4 x i16>, ptr %Sl9, align 8
  store i64 %ZE, ptr %Sl9, align 4
  %E19 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <2 x i8> %Shuff, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I21 = insertelement <4 x i32> %L, i32 517307, i32 127731
  %B22 = or <4 x i32> %Shuff7, %Shuff13
  %Tr23 = trunc i32 0 to i1
  br i1 %Tr23, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %Sl24 = select i1 %Cmp, i1 true, i1 %Cmp
  br i1 %Sl24, label %CF165, label %CF171

CF171:                                            ; preds = %CF175
  %Cmp25 = icmp ule i64 %4, 317515
  br label %CF

CF:                                               ; preds = %CF, %CF171
  %L26 = load <8 x float>, ptr %A, align 32
  store float 0xBFBEF0E2C0000000, ptr %Sl9, align 4
  %E27 = extractelement <4 x i32> %L, i32 %3
  %Shuff28 = shufflevector <4 x i32> %L, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I29 = insertelement <8 x double> %L11, double 0x2D31E6D0A32FD24E, i32 %E19
  %Se = sext <4 x i16> zeroinitializer to <4 x i64>
  %Sl30 = select i1 true, i32 %E27, i32 0
  %Cmp31 = icmp ne i16 0, 31079
  br i1 %Cmp31, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF184, %CF
  %L32 = load i32, ptr %Sl9, align 4
  store <4 x i16> zeroinitializer, ptr %Sl9, align 8
  %E33 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E33, label %CF160, label %CF176

CF176:                                            ; preds = %CF176, %CF160
  %Shuff34 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L18, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I35 = insertelement <2 x i8> %Shuff, i8 %5, i32 %Sl30
  %B36 = fadd double 0x44AD494C10AB0ACA, 0x2D31E6D0A32FD24E
  %FC37 = sitofp i1 %Cmp31 to float
  %Sl38 = select i1 %Tr, i32 207443, i32 0
  %Cmp39 = icmp ne <4 x i64> zeroinitializer, %Se
  %L40 = load <1 x i16>, ptr %Sl9, align 2
  store i16 31079, ptr %A, align 2
  %E41 = extractelement <4 x i1> %Cmp39, i32 %E27
  br i1 %E41, label %CF176, label %CF184

CF184:                                            ; preds = %CF176
  %Shuff42 = shufflevector <4 x i1> %Cmp39, <4 x i1> %Cmp39, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I43 = insertelement <8 x double> %L11, double 0x2D31E6D0A32FD24E, i32 %E19
  %B44 = fdiv double 0x44AD494C10AB0ACA, 0x2D31E6D0A32FD24E
  %Tr45 = trunc i16 21487 to i1
  br i1 %Tr45, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF186, %CF180, %CF184
  %Sl46 = select i1 %E41, <8 x double> %I29, <8 x double> %I43
  %L47 = load <1 x i16>, ptr %0, align 2
  store i1 %Cmp, ptr %A, align 1
  %E48 = extractelement <4 x i32> %L, i32 147563
  %Shuff49 = shufflevector <4 x i32> %Shuff13, <4 x i32> %Shuff28, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I50 = insertelement <8 x double> %L11, double 0xF9815720B77F8A9E, i32 %E27
  %B51 = sdiv i16 0, 31079
  %FC52 = sitofp <4 x i64> %Se to <4 x float>
  %Sl53 = select i1 true, <8 x double> %I43, <8 x double> %L11
  %Cmp54 = icmp uge <4 x i32> %L, %Shuff13
  %L55 = load double, ptr %Sl9, align 8
  store <8 x float> %L26, ptr %A, align 32
  %E56 = extractelement <4 x i32> %L, i32 %3
  %Shuff57 = shufflevector <4 x i32> %Shuff7, <4 x i32> %I21, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I58 = insertelement <4 x i32> %I21, i32 %E6, i32 385259
  %B59 = srem i32 %Sl38, 127731
  %Tr60 = trunc <1 x i16> %L47 to <1 x i8>
  %Sl61 = select i1 %Cmp, <4 x i32> %I, <4 x i32> %L
  %Cmp62 = fcmp ugt double 0xD89D893CFC9BA2BA, %B36
  br i1 %Cmp62, label %CF161, label %CF186

CF186:                                            ; preds = %CF161
  %L63 = load i64, ptr %A, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E64 = extractelement <4 x i32> %I14, i32 %E
  %Shuff65 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I66 = insertelement <8 x float> %L26, float %FC37, i32 %E19
  %B67 = udiv <1 x i16> %L40, %L40
  %Tr68 = trunc i32 %E19 to i1
  br i1 %Tr68, label %CF161, label %CF180

CF180:                                            ; preds = %CF186
  %Sl69 = select i1 %Cmp, i32 %3, i32 %L32
  %Cmp70 = icmp sge i1 %Tr, %Cmp
  br i1 %Cmp70, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF169, %CF182, %CF180
  %L71 = load i1, ptr %0, align 1
  br i1 %L71, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF162
  store <1 x float> zeroinitializer, ptr %A3, align 4
  %E72 = extractelement <4 x i32> %Sl, i32 0
  %Shuff73 = shufflevector <8 x double> %I29, <8 x double> %Sl46, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I74 = insertelement <8 x double> %L11, double %B36, i32 517307
  %B75 = srem i64 %B15, %ZE
  %Tr76 = trunc i32 %E27 to i1
  br i1 %Tr76, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF167
  %Sl77 = select i1 %Cmp, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp78 = icmp ult i32 %Sl38, %E
  br i1 %Cmp78, label %CF168, label %CF169

CF169:                                            ; preds = %CF168
  %L79 = load i16, ptr %Sl9, align 2
  %E80 = extractelement <4 x i64> zeroinitializer, i32 %E
  %Shuff81 = shufflevector <4 x i32> %Shuff49, <4 x i32> %L, <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>
  %I82 = insertelement <4 x i16> zeroinitializer, i16 %L79, i32 147563
  %B83 = fdiv <8 x double> %Shuff73, %L11
  %ZE84 = zext <4 x i16> %Shuff34 to <4 x i32>
  %Sl85 = select i1 %Cmp, <4 x i32> %Shuff49, <4 x i32> %Shuff13
  %Cmp86 = icmp eq i8 %L5, %5
  br i1 %Cmp86, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF179, %CF178, %CF169
  %L87 = load i64, ptr %0, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E88 = extractelement <4 x i16> %L18, i32 517307
  %Shuff89 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I90 = insertelement <8 x double> %Shuff73, double 0xF9815720B77F8A9E, i32 %3
  %Tr91 = trunc i64 %ZE to i1
  br i1 %Tr91, label %CF166, label %CF179

CF179:                                            ; preds = %CF166
  %Sl92 = select i1 %Cmp, i64 %E80, i64 %L63
  %Cmp93 = icmp sgt i8 %5, %5
  br i1 %Cmp93, label %CF166, label %CF174

CF174:                                            ; preds = %CF174, %CF179
  %L94 = load <8 x i16>, ptr %0, align 16
  store i64 %B, ptr %0, align 4
  %E95 = extractelement <4 x i64> zeroinitializer, i32 %E6
  %Shuff96 = shufflevector <4 x i16> %Shuff34, <4 x i16> %I82, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I97 = insertelement <4 x i64> zeroinitializer, i64 %B75, i32 %Sl69
  %B98 = or i32 %E48, 385259
  %Tr99 = trunc i64 317515 to i1
  br i1 %Tr99, label %CF174, label %CF177

CF177:                                            ; preds = %CF177, %CF185, %CF174
  %Sl100 = select i1 %Tr68, <4 x i16> %I82, <4 x i16> zeroinitializer
  %Cmp101 = fcmp oge float 0x3E6DF651C0000000, 0x3E6DF651C0000000
  br i1 %Cmp101, label %CF177, label %CF183

CF183:                                            ; preds = %CF183, %CF177
  %L102 = load i16, ptr %Sl9, align 2
  %E103 = extractelement <4 x i32> %L, i32 %B98
  %Shuff104 = shufflevector <4 x i16> %L18, <4 x i16> %Shuff96, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I105 = insertelement <8 x double> %L11, double 0x2D31E6D0A32FD24E, i32 %E6
  %B106 = mul <4 x i64> %Se, %Se
  %Tr107 = trunc i32 %Sl38 to i1
  br i1 %Tr107, label %CF183, label %CF185

CF185:                                            ; preds = %CF183
  %Sl108 = select i1 %Cmp, i32 %L32, i32 %B98
  %Cmp109 = icmp sge <4 x i1> %Shuff42, %Cmp39
  %L110 = load <4 x float>, ptr %0, align 16
  store double %L55, ptr %0, align 8
  %E111 = extractelement <8 x float> %L26, i32 %3
  %Shuff112 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I113 = insertelement <4 x float> %FC52, float %FC37, i32 %E64
  %Sl114 = select i1 true, i1 %Cmp17, i1 %Tr
  br i1 %Sl114, label %CF177, label %CF178

CF178:                                            ; preds = %CF185
  %Cmp115 = icmp slt i32 -1, 0
  br i1 %Cmp115, label %CF166, label %CF173

CF173:                                            ; preds = %CF173, %CF178
  %L116 = load <2 x i32>, ptr %A4, align 8
  store double %B36, ptr %0, align 8
  %E117 = extractelement <4 x i32> %Shuff81, i32 %E6
  %Shuff118 = shufflevector <4 x i16> %Shuff34, <4 x i16> %L18, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I119 = insertelement <8 x double> %Sl46, double %B44, i32 %E117
  %B120 = srem i64 %L63, %B75
  %BC = bitcast i32 %Sl108 to float
  %Sl121 = select i1 %Cmp, <4 x i1> %Shuff42, <4 x i1> %Cmp109
  %Cmp122 = icmp ult i64 %B75, 70999
  br i1 %Cmp122, label %CF173, label %CF182

CF182:                                            ; preds = %CF173
  %L123 = load i32, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E124 = extractelement <4 x i16> %Shuff34, i32 %B59
  %Shuff125 = shufflevector <4 x i1> %Cmp39, <4 x i1> %Cmp39, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I126 = insertelement <1 x i8> zeroinitializer, i8 %5, i32 %E103
  %Tr127 = trunc i64 %Sl92 to i16
  %Sl128 = select i1 %Cmp, i1 %Cmp122, i1 %Tr23
  br i1 %Sl128, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF182
  %Cmp129 = icmp ule <4 x i32> %Sl85, zeroinitializer
  %L130 = load <2 x i1>, ptr %0, align 1
  store i1 %Tr, ptr %0, align 1
  %E131 = extractelement <4 x i16> %Shuff118, i32 %B98
  %Shuff132 = shufflevector <8 x double> %Shuff73, <8 x double> %L11, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 poison>
  %I133 = insertelement <8 x double> %I74, double 0x2D31E6D0A32FD24E, i32 147563
  %FC134 = fptoui <8 x double> %Shuff73 to <8 x i1>
  %Sl135 = select i1 %E33, i32 %E, i32 %E
  %Cmp136 = icmp sge <2 x i8> zeroinitializer, %Shuff89
  %L137 = load i32, ptr %Sl9, align 4
  store <8 x float> %L26, ptr %0, align 32
  %E138 = extractelement <4 x i64> zeroinitializer, i32 %L123
  %Shuff139 = shufflevector <2 x i8> %Shuff20, <2 x i8> zeroinitializer, <2 x i32> poison
  %I140 = insertelement <4 x i1> %Cmp129, i1 %Cmp122, i32 %Sl38
  %B141 = lshr i32 %FC, %E48
  %FC142 = uitofp <4 x i16> zeroinitializer to <4 x double>
  %Sl143 = select <4 x i1> %Sl121, <4 x i32> %Sl85, <4 x i32> %I21
  %Cmp144 = icmp uge i64 317515, %L63
  br i1 %Cmp144, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF163
  %L145 = load <4 x i8>, ptr %Sl9, align 4
  store float 0xBFBEF0E2C0000000, ptr %Sl9, align 4
  %E146 = extractelement <8 x double> %Shuff132, i32 %E64
  %Shuff147 = shufflevector <2 x i32> %L116, <2 x i32> %L116, <2 x i32> <i32 1, i32 3>
  %I148 = insertelement <4 x i1> %Cmp39, i1 %E33, i32 %Sl30
  %ZE149 = zext i1 %Tr99 to i8
  %Sl150 = select i1 %Cmp101, <2 x i1> %Cmp136, <2 x i1> %L130
  %Cmp151 = icmp sge <4 x i32> %Sl85, zeroinitializer
  %L152 = load i32, ptr %0, align 4
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E153 = extractelement <2 x i8> %Shuff65, i32 %E48
  %Shuff154 = shufflevector <4 x i16> %Shuff96, <4 x i16> %Shuff118, <4 x i32> <i32 6, i32 poison, i32 2, i32 poison>
  %I155 = insertelement <4 x i64> %I97, i64 %L63, i32 385259
  %Sl156 = select i1 %Tr23, i1 %Tr23, i1 %Cmp
  br i1 %Sl156, label %CF164, label %CF170

CF170:                                            ; preds = %CF164
  %Cmp157 = icmp ugt <4 x i32> %ZE84, %Sl143
  store double %B44, ptr %Sl9, align 8
  store i32 0, ptr %0, align 4
  store i32 0, ptr %0, align 4
  store i1 %Cmp144, ptr %0, align 1
  store float 0xBFBEF0E2C0000000, ptr %0, align 4
  ret void
}
