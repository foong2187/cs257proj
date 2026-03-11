; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4509(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca double, align 8
  %A2 = alloca i32, align 4
  %A1 = alloca i32, align 4
  %A = alloca double, align 8
  %L = load <2 x double>, ptr %0, align 16
  store i64 158047, ptr %0, align 4
  %E = extractelement <4 x i32> zeroinitializer, i32 355835
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <16 x i64> zeroinitializer, i64 350983, i32 355835
  %B = fadd float 0x3841668540000000, 0x3841668540000000
  %FC = fptoui double 0xF64D82ECD24B546A to i32
  %Sl = select <2 x i1> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %L5 = load i16, ptr %A, align 2
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 16
  %E6 = extractelement <2 x i1> zeroinitializer, i32 490375
  br label %CF183

CF183:                                            ; preds = %BB
  %Shuff7 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <1 x i1> zeroinitializer, i1 true, i32 355835
  %B9 = ashr i16 -9953, %L5
  %FC10 = fptosi double 0xF64D82ECD24B546A to i64
  %Sl11 = select i1 true, ptr %A1, ptr %0
  %Cmp = icmp slt i1 true, %E6
  br label %CF171

CF171:                                            ; preds = %CF183
  %L12 = load <4 x double>, ptr %Sl11, align 32
  store double 0x22C1106000BF63DE, ptr %Sl11, align 8
  %E13 = extractelement <4 x double> %L12, i32 490375
  %Shuff14 = shufflevector <4 x double> %L12, <4 x double> %L12, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I15 = insertelement <16 x i64> zeroinitializer, i64 %FC10, i32 490375
  %B16 = xor i32 %E, %3
  %FC17 = uitofp i1 true to double
  %Sl18 = select <1 x i1> %Shuff7, <1 x i1> zeroinitializer, <1 x i1> %Shuff7
  %Cmp19 = fcmp ule double 0x7DADC24CC9AB03CA, %E13
  br label %CF170

CF170:                                            ; preds = %CF170, %CF171
  %L20 = load <8 x i64>, ptr %Sl11, align 64
  store double 0x7DADC24CC9AB03CA, ptr %Sl11, align 8
  %E21 = extractelement <4 x i32> zeroinitializer, i32 %B16
  %Shuff22 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Sl, <2 x i32> <i32 3, i32 1>
  %I23 = insertelement <4 x double> %Shuff14, double 0x7DADC24CC9AB03CA, i32 355835
  %B24 = ashr i32 %E, %B16
  %Tr = trunc <16 x i64> zeroinitializer to <16 x i16>
  %Sl25 = select i1 true, double 0x7DADC24CC9AB03CA, double 0x7DADC24CC9AB03CA
  %Cmp26 = icmp sgt <16 x i64> %I15, zeroinitializer
  %L27 = load float, ptr %Sl11, align 4
  store <1 x i64> zeroinitializer, ptr %Sl11, align 8
  %E28 = extractelement <2 x double> %L, i32 355835
  %Shuff29 = shufflevector <4 x double> %I23, <4 x double> %I23, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I30 = insertelement <2 x i32> zeroinitializer, i32 355835, i32 490375
  %B31 = fadd float %B, 0x3841668540000000
  %Tr32 = trunc i8 63 to i1
  br i1 %Tr32, label %CF170, label %CF178

CF178:                                            ; preds = %CF170
  %Sl33 = select i1 %E6, i1 true, i1 %Cmp
  br label %CF168

CF168:                                            ; preds = %CF168, %CF178
  %Cmp34 = icmp ult i64 158047, %4
  br i1 %Cmp34, label %CF168, label %CF173

CF173:                                            ; preds = %CF173, %CF168
  %L35 = load <2 x double>, ptr %Sl11, align 16
  store double %E13, ptr %Sl11, align 8
  %E36 = extractelement <16 x i64> zeroinitializer, i32 490375
  %Shuff37 = shufflevector <1 x i1> %Shuff7, <1 x i1> %I8, <1 x i32> <i32 1>
  %I38 = insertelement <16 x i64> zeroinitializer, i64 437235, i32 490375
  %B39 = srem <8 x i64> %L20, zeroinitializer
  %Tr40 = trunc i64 350983 to i8
  %Sl41 = select i1 %E6, i8 63, i8 99
  %Cmp42 = icmp eq i1 %Sl33, true
  br i1 %Cmp42, label %CF173, label %CF180

CF180:                                            ; preds = %CF173
  %L43 = load <8 x float>, ptr %0, align 32
  store i16 22043, ptr %A, align 2
  %E44 = extractelement <1 x i1> zeroinitializer, i32 %FC
  br label %CF

CF:                                               ; preds = %CF, %CF184, %CF177, %CF180
  %Shuff45 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I46 = insertelement <1 x i1> zeroinitializer, i1 true, i32 490375
  %FC47 = fptoui <4 x double> %L12 to <4 x i16>
  %Sl48 = select i1 true, i32 %3, i32 %B16
  %Cmp49 = icmp sge <4 x i8> zeroinitializer, zeroinitializer
  %L50 = load i16, ptr %0, align 2
  store <8 x i64> %L20, ptr %0, align 64
  %E51 = extractelement <4 x i32> zeroinitializer, i32 %B24
  %Shuff52 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I53 = insertelement <4 x i32> zeroinitializer, i32 %Sl48, i32 %FC
  %B54 = and <8 x i64> %L20, %L20
  %FC55 = sitofp i32 %Sl48 to double
  %Sl56 = select i1 %Cmp, i64 %FC10, i64 437235
  %Cmp57 = icmp ule <2 x i32> zeroinitializer, zeroinitializer
  %L58 = load <4 x i16>, ptr %Sl11, align 8
  store i16 %B9, ptr %A2, align 2
  %E59 = extractelement <2 x i1> zeroinitializer, i32 490375
  br i1 %E59, label %CF, label %CF172

CF172:                                            ; preds = %CF172, %CF
  %Shuff60 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %I15, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 poison>
  %I61 = insertelement <4 x i8> zeroinitializer, i8 %Tr40, i32 %B16
  %B62 = urem i8 123, %Tr40
  %ZE = zext <1 x i1> %Shuff7 to <1 x i32>
  %Sl63 = select i1 true, i1 %Cmp, i1 true
  br i1 %Sl63, label %CF172, label %CF182

CF182:                                            ; preds = %CF182, %CF172
  %Cmp64 = icmp uge i64 350983, %FC10
  br i1 %Cmp64, label %CF182, label %CF184

CF184:                                            ; preds = %CF182
  %L65 = load <16 x i64>, ptr %Sl11, align 128
  store i32 %E21, ptr %1, align 4
  %E66 = extractelement <1 x i1> zeroinitializer, i32 %3
  br i1 %E66, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF185, %CF169, %CF181, %CF184
  %Shuff67 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I61, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I68 = insertelement <16 x i64> %Shuff60, i64 158047, i32 %FC
  %FC69 = sitofp i32 355835 to float
  %Sl70 = select i1 %E59, i32 %Sl48, i32 490375
  %Cmp71 = icmp ult <1 x i1> %Shuff45, %Shuff37
  %L72 = load <16 x double>, ptr %0, align 128
  store float 0x3F4D6C9140000000, ptr %A, align 4
  %E73 = extractelement <1 x i1> zeroinitializer, i32 490375
  br i1 %E73, label %CF162, label %CF176

CF176:                                            ; preds = %CF176, %CF162
  %Shuff74 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11>
  %I75 = insertelement <1 x i1> %Shuff45, i1 %E6, i32 %3
  %B76 = udiv i32 490375, %Sl48
  %Se = sext i8 %Sl41 to i64
  %Sl77 = select i1 %Tr32, i64 %Se, i64 -1
  %Cmp78 = icmp ugt i8 123, %Tr40
  br i1 %Cmp78, label %CF176, label %CF185

CF185:                                            ; preds = %CF176
  %L79 = load i64, ptr %Sl11, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E80 = extractelement <4 x i32> %Shuff52, i32 %E21
  %Shuff81 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Cmp71, <1 x i32> zeroinitializer
  %I82 = insertelement <16 x i64> zeroinitializer, i64 437235, i32 %B16
  %B83 = xor <4 x i32> %I53, zeroinitializer
  %FC84 = sitofp i64 0 to double
  %Sl85 = select i1 %Sl63, float 0x3841668540000000, float %FC69
  %Cmp86 = fcmp ueq double %Sl25, 0xF64D82ECD24B546A
  br i1 %Cmp86, label %CF162, label %CF169

CF169:                                            ; preds = %CF185
  %L87 = load <4 x double>, ptr %Sl11, align 32
  store i64 %Sl56, ptr %0, align 4
  %E88 = extractelement <2 x i1> zeroinitializer, i32 490375
  br i1 %E88, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF169
  %Shuff89 = shufflevector <4 x i32> %Shuff52, <4 x i32> %B83, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I90 = insertelement <2 x i32> zeroinitializer, i32 355835, i32 %B16
  %B91 = sdiv i64 %Se, %Se
  %Tr92 = trunc <16 x i64> %I to <16 x i16>
  %Sl93 = select i1 true, float %B, float %Sl85
  %Cmp94 = icmp sgt i1 true, %Tr32
  br i1 %Cmp94, label %CF164, label %CF181

CF181:                                            ; preds = %CF164
  %L95 = load i8, ptr %Sl11, align 1
  %E96 = extractelement <1 x i1> %Shuff45, i32 %B24
  br i1 %E96, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF179, %CF181
  %Shuff97 = shufflevector <2 x i1> %Cmp57, <2 x i1> %Cmp57, <2 x i32> <i32 3, i32 poison>
  %I98 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %E21
  %B99 = frem float %L27, %FC69
  %Tr100 = fptrunc double 0x13D5AA7483D30FF2 to float
  %Sl101 = select i1 true, i8 %L95, i8 %L95
  %Cmp102 = icmp uge <1 x i1> %Shuff81, %Cmp71
  %L103 = load <16 x i8>, ptr %0, align 16
  store i16 22043, ptr %Sl11, align 2
  %E104 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff105 = shufflevector <16 x i64> %I15, <16 x i64> zeroinitializer, <16 x i32> <i32 15, i32 poison, i32 19, i32 21, i32 poison, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13>
  %I106 = insertelement <8 x float> %L43, float 0x3F4D6C9140000000, i32 %Sl48
  %B107 = ashr <4 x i8> zeroinitializer, %I61
  %Tr108 = trunc i32 %Sl70 to i16
  %Sl109 = select i1 true, double 0x13D5AA7483D30FF2, double %FC55
  %Cmp110 = icmp ugt <1 x i1> %Shuff7, zeroinitializer
  %L111 = load <8 x i16>, ptr %0, align 16
  store i64 %E36, ptr %0, align 4
  %E112 = extractelement <1 x i1> zeroinitializer, i32 %Sl48
  br i1 %E112, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %Shuff113 = shufflevector <4 x i32> %Shuff52, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 poison, i32 1>
  %I114 = insertelement <2 x i32> zeroinitializer, i32 %Sl70, i32 490375
  %FC115 = uitofp <2 x i32> %I90 to <2 x double>
  %Sl116 = select i1 true, i64 350983, i64 %E36
  %Cmp117 = icmp ule i8 %B62, %Sl101
  br i1 %Cmp117, label %CF163, label %CF177

CF177:                                            ; preds = %CF179
  %L118 = load i1, ptr %0, align 1
  br i1 %L118, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF186, %CF166, %CF177
  store <4 x i8> %I61, ptr %0, align 4
  %E119 = extractelement <2 x double> %L, i32 490375
  %Shuff120 = shufflevector <2 x i1> %Cmp57, <2 x i1> %Cmp57, <2 x i32> poison
  %I121 = insertelement <1 x i1> %Shuff81, i1 true, i32 355835
  %Tr122 = trunc <8 x i64> %L20 to <8 x i32>
  %Sl123 = select <2 x i1> %Cmp57, <2 x i1> zeroinitializer, <2 x i1> %Cmp57
  %Cmp124 = icmp eq <1 x i32> %ZE, %ZE
  %L125 = load <16 x float>, ptr %0, align 64
  store i64 158047, ptr %Sl11, align 4
  %E126 = extractelement <4 x i8> %Shuff67, i32 %Sl70
  %Shuff127 = shufflevector <8 x i64> %L20, <8 x i64> %L20, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I128 = insertelement <16 x i64> %Shuff60, i64 %B91, i32 %Sl48
  %Tr129 = trunc <16 x i64> %I to <16 x i32>
  %Sl130 = select i1 true, i1 %Cmp42, i1 %Cmp42
  br i1 %Sl130, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF161
  %Cmp131 = icmp slt <1 x i1> %I98, %Cmp102
  %L132 = load <1 x i32>, ptr %Sl11, align 4
  store float %L27, ptr %0, align 4
  %E133 = extractelement <16 x float> %L125, i32 490375
  %Shuff134 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I135 = insertelement <4 x i8> zeroinitializer, i8 %B62, i32 %Sl48
  %B136 = fdiv double %E13, 0xF64D82ECD24B546A
  %FC137 = fptoui double %FC55 to i1
  br i1 %FC137, label %CF167, label %CF186

CF186:                                            ; preds = %CF167
  %Sl138 = select i1 %Cmp42, double 0x7DADC24CC9AB03CA, double %B136
  %Cmp139 = icmp uge i16 %L50, 22043
  br i1 %Cmp139, label %CF161, label %CF166

CF166:                                            ; preds = %CF186
  %L140 = load float, ptr %0, align 4
  store <4 x i8> %I61, ptr %0, align 4
  %E141 = extractelement <8 x i64> zeroinitializer, i32 490375
  %Shuff142 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %I128, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 poison, i32 26>
  %I143 = insertelement <4 x double> %L12, double %Sl109, i32 355835
  %Sl144 = select <1 x i1> %Shuff134, <1 x i1> %Shuff7, <1 x i1> zeroinitializer
  %Cmp145 = icmp eq i16 %L5, %L50
  br i1 %Cmp145, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF166
  %L146 = load <4 x i16>, ptr %A4, align 8
  store float %E133, ptr %Sl11, align 4
  %E147 = extractelement <4 x i32> %Shuff89, i32 %Sl48
  %Shuff148 = shufflevector <4 x i32> %Shuff89, <4 x i32> %Shuff52, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I149 = insertelement <4 x i32> %Shuff148, i32 %E51, i32 490375
  %B150 = add <1 x i32> %L132, %ZE
  %Se151 = sext i8 99 to i64
  %Sl152 = select i1 %E6, i64 158047, i64 %E141
  %Cmp153 = icmp ugt i64 %Sl77, %FC10
  br i1 %Cmp153, label %CF165, label %CF174

CF174:                                            ; preds = %CF174, %CF187, %CF165
  %L154 = load double, ptr %0, align 8
  %E155 = extractelement <2 x i1> zeroinitializer, i32 %B16
  br i1 %E155, label %CF174, label %CF187

CF187:                                            ; preds = %CF174
  %Shuff156 = shufflevector <1 x i1> %I121, <1 x i1> %Shuff7, <1 x i32> poison
  %I157 = insertelement <16 x i64> %I82, i64 0, i32 %Sl48
  %Tr158 = trunc <1 x i32> %B150 to <1 x i16>
  %Sl159 = select i1 %E112, i16 -9953, i16 22043
  %Cmp160 = icmp sgt i16 %L5, %B9
  br i1 %Cmp160, label %CF174, label %CF175

CF175:                                            ; preds = %CF187
  store <1 x i32> %ZE, ptr %Sl11, align 4
  store <4 x i64> zeroinitializer, ptr %Sl11, align 32
  store <1 x i64> zeroinitializer, ptr %0, align 8
  store i1 %E73, ptr %0, align 1
  store float 0x3EFC630040000000, ptr %A2, align 4
  ret void
}
