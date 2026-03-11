; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4434(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i1>, align 1
  %A3 = alloca <4 x float>, align 16
  %A2 = alloca <16 x i64>, align 128
  %A1 = alloca <8 x i32>, align 32
  %A = alloca <4 x float>, align 16
  %L = load <2 x i32>, ptr %0, align 8
  store i64 59511, ptr %0, align 4
  %E = extractelement <8 x i8> zeroinitializer, i32 440927
  %Shuff = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <2 x i64> zeroinitializer, i64 %4, i32 58599
  %B = srem i16 23467, 23467
  %PC = bitcast ptr %A to ptr
  %Sl = select i1 false, float 0x3C5FEAC3C0000000, float 0x3C5FEAC3C0000000
  %Cmp = icmp slt i8 %E, %5
  br label %CF166

CF166:                                            ; preds = %CF166, %BB
  %L5 = load i32, ptr %A, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E6 = extractelement <8 x i8> zeroinitializer, i32 24443
  %Shuff7 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 poison, i32 24, i32 poison, i32 28, i32 poison, i32 0>
  %I8 = insertelement <2 x i32> %L, i32 58599, i32 157455
  %B9 = add i8 %5, -101
  %Se = sext <2 x i16> zeroinitializer to <2 x i32>
  %Sl10 = select i1 true, i8 -89, i8 -101
  %Cmp11 = icmp uge i32 58599, %3
  br i1 %Cmp11, label %CF166, label %CF174

CF174:                                            ; preds = %CF166
  %L12 = load i32, ptr %PC, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E13 = extractelement <1 x i16> zeroinitializer, i32 440927
  %Shuff14 = shufflevector <16 x i1> %Shuff7, <16 x i1> %Shuff7, <16 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0>
  %I15 = insertelement <1 x i1> zeroinitializer, i1 false, i32 440927
  %B16 = srem i8 0, -5
  %Sl17 = select i1 %Cmp, i64 59511, i64 59511
  %Cmp18 = icmp sgt <2 x i64> zeroinitializer, zeroinitializer
  %L19 = load double, ptr %PC, align 8
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E20 = extractelement <1 x i1> zeroinitializer, i32 58599
  br label %CF165

CF165:                                            ; preds = %CF165, %CF174
  %Shuff21 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> poison
  %I22 = insertelement <16 x i1> zeroinitializer, i1 false, i32 58599
  %B23 = add i64 -1, 59511
  %ZE = zext i32 58599 to i64
  %Sl24 = select i1 true, i8 %E6, i8 %E
  %Cmp25 = icmp eq i64 %B23, 59511
  br i1 %Cmp25, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  %L26 = load <4 x i8>, ptr %0, align 4
  store double %L19, ptr %PC, align 8
  %E27 = extractelement <8 x i8> zeroinitializer, i32 %L5
  %Shuff28 = shufflevector <2 x i16> %Shuff21, <2 x i16> %Shuff21, <2 x i32> <i32 3, i32 1>
  %I29 = insertelement <4 x i32> zeroinitializer, i32 %L12, i32 %L12
  %B30 = lshr i8 %E6, %E27
  %PC31 = bitcast ptr %1 to ptr
  %Sl32 = select i1 %Cmp, i1 true, i1 true
  br label %CF159

CF159:                                            ; preds = %CF168
  %Cmp33 = icmp ugt <2 x i1> %Cmp18, %Cmp18
  %L34 = load i32, ptr %PC31, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC31, align 64
  %E35 = extractelement <16 x i1> %Shuff14, i32 %L34
  br label %CF158

CF158:                                            ; preds = %CF158, %CF179, %CF159
  %Shuff36 = shufflevector <2 x i1> %Cmp33, <2 x i1> %Cmp18, <2 x i32> <i32 2, i32 0>
  %I37 = insertelement <4 x i32> zeroinitializer, i32 %L34, i32 440927
  %FC = uitofp i8 %E to double
  %Sl38 = select i1 %Cmp25, i8 0, i8 %B16
  %Cmp39 = icmp slt <2 x i64> %I, zeroinitializer
  %L40 = load i64, ptr %PC31, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC31, align 8
  %E41 = extractelement <2 x i1> %Cmp18, i32 %L34
  br i1 %E41, label %CF158, label %CF179

CF179:                                            ; preds = %CF158
  %Shuff42 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff28, <2 x i32> <i32 poison, i32 2>
  %I43 = insertelement <16 x i1> %Shuff14, i1 false, i32 440927
  %B44 = fsub double %FC, %FC
  %ZE45 = zext i1 true to i64
  %Sl46 = select i1 %Cmp, ptr %A, ptr %PC31
  %Cmp47 = icmp ugt i32 %L5, 440927
  br i1 %Cmp47, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF172, %CF171, %CF179
  %L48 = load <4 x i64>, ptr %PC, align 32
  store i64 -1, ptr %PC31, align 4
  %E49 = extractelement <2 x i1> %Cmp33, i32 %L5
  br i1 %E49, label %CF160, label %CF172

CF172:                                            ; preds = %CF160
  %Shuff50 = shufflevector <2 x i1> %Cmp33, <2 x i1> %Cmp18, <2 x i32> <i32 1, i32 poison>
  %I51 = insertelement <2 x i16> zeroinitializer, i16 -25229, i32 58599
  %B52 = mul i16 23467, -25229
  %Tr = trunc i64 %ZE45 to i1
  br i1 %Tr, label %CF160, label %CF171

CF171:                                            ; preds = %CF172
  %Sl53 = select i1 true, i64 -1, i64 %Sl17
  %Cmp54 = icmp ule <4 x i32> %I29, %I29
  %L55 = load <8 x i1>, ptr %A, align 1
  store i64 -1, ptr %PC, align 4
  %E56 = extractelement <2 x i1> %Shuff36, i32 %3
  br i1 %E56, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF178, %CF170, %CF171
  %Shuff57 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I58 = insertelement <1 x i1> %Shuff57, i1 %Cmp47, i32 440927
  %B59 = xor i8 -5, -89
  %Se60 = sext i8 -101 to i32
  %Sl61 = select i1 %Cmp, i8 %5, i8 %E27
  %Cmp62 = icmp sgt <2 x i1> %Shuff50, %Shuff50
  %L63 = load i1, ptr %PC, align 1
  br i1 %L63, label %CF161, label %CF178

CF178:                                            ; preds = %CF161
  %E64 = extractelement <2 x i64> zeroinitializer, i32 %L5
  %Shuff65 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %I15, <1 x i32> <i32 1>
  %I66 = insertelement <1 x i16> zeroinitializer, i16 %B52, i32 %Se60
  %Sl67 = select i1 %L63, <4 x i64> %L48, <4 x i64> %L48
  %Cmp68 = icmp eq <8 x i8> zeroinitializer, zeroinitializer
  %L69 = load double, ptr %PC, align 8
  store <1 x i32> zeroinitializer, ptr %PC31, align 4
  %E70 = extractelement <2 x i16> %Shuff42, i32 %L34
  %Shuff71 = shufflevector <2 x i16> %Shuff21, <2 x i16> %Shuff21, <2 x i32> <i32 1, i32 3>
  %I72 = insertelement <4 x i64> %L48, i64 %Sl17, i32 %Se60
  %B73 = add i8 %E27, %E
  %Tr74 = trunc <4 x i64> %L48 to <4 x i16>
  %Sl75 = select <4 x i1> %Cmp54, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp76 = fcmp ole double %FC, 0x51651C042963E982
  br i1 %Cmp76, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF178
  %L77 = load <2 x float>, ptr %0, align 8
  store i16 %B52, ptr %PC31, align 2
  %E78 = extractelement <16 x i1> zeroinitializer, i32 %L5
  br i1 %E78, label %CF167, label %CF170

CF170:                                            ; preds = %CF167
  %Shuff79 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I80 = insertelement <4 x i32> zeroinitializer, i32 440927, i32 %3
  %B81 = srem i64 %L40, %Sl17
  %Sl82 = select i1 %Cmp47, <4 x i32> %I37, <4 x i32> zeroinitializer
  %Cmp83 = icmp sge <16 x i1> %Shuff7, %I43
  %L84 = load double, ptr %0, align 8
  store <8 x i8> zeroinitializer, ptr %PC31, align 8
  %E85 = extractelement <2 x i1> %Cmp18, i32 58599
  br i1 %E85, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF170
  %Shuff86 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff42, <2 x i32> <i32 0, i32 poison>
  %I87 = insertelement <4 x i32> %Shuff79, i32 440927, i32 440927
  %B88 = lshr <4 x i32> zeroinitializer, %Sl75
  %Se89 = sext <16 x i1> %I22 to <16 x i8>
  %Sl90 = select i1 %E56, i32 -1, i32 %Se60
  %Cmp91 = icmp ule i1 true, %E20
  br i1 %Cmp91, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  %L92 = load i64, ptr %PC31, align 4
  %E93 = extractelement <2 x i1> %Cmp62, i32 24443
  br label %CF

CF:                                               ; preds = %CF, %CF181, %CF175
  %Shuff94 = shufflevector <2 x i1> %Cmp18, <2 x i1> %Shuff50, <2 x i32> <i32 1, i32 3>
  %I95 = insertelement <1 x i16> zeroinitializer, i16 %B, i32 %3
  %FC96 = fptosi float 0x3C5FEAC3C0000000 to i1
  br i1 %FC96, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF176, %CF
  %Sl97 = select i1 %E20, <4 x i64> %L48, <4 x i64> %L48
  %Cmp98 = icmp ugt <1 x i1> %Shuff65, %Shuff
  %L99 = load i8, ptr %PC, align 1
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC31, align 16
  %E100 = extractelement <2 x i16> %Shuff42, i32 58599
  %Shuff101 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff71, <2 x i32> <i32 2, i32 0>
  %I102 = insertelement <16 x i1> %Shuff7, i1 %Cmp76, i32 474611
  %B103 = sdiv i8 -101, %B59
  %Tr104 = trunc i32 474611 to i8
  %Sl105 = select i1 %Tr, double %L19, double 0x51651C042963E982
  %Cmp106 = icmp ule i1 false, %Cmp25
  br i1 %Cmp106, label %CF164, label %CF173

CF173:                                            ; preds = %CF173, %CF164
  %L107 = load i16, ptr %Sl46, align 2
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E108 = extractelement <1 x i1> %I58, i32 %L34
  br i1 %E108, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %Shuff109 = shufflevector <16 x i1> %Shuff7, <16 x i1> %Shuff7, <16 x i32> <i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24>
  %I110 = insertelement <2 x i1> %Cmp39, i1 %Cmp91, i32 %3
  %B111 = fsub double %L19, 0xEEB9B258F8B731D6
  %Tr112 = trunc i16 %E13 to i8
  %Sl113 = select <2 x i1> %Shuff94, <2 x i64> %I, <2 x i64> zeroinitializer
  %Cmp114 = icmp ugt <4 x i32> zeroinitializer, %I29
  %L115 = load <1 x i16>, ptr %PC31, align 2
  store i1 false, ptr %PC31, align 1
  %E116 = extractelement <8 x i8> zeroinitializer, i32 157455
  %Shuff117 = shufflevector <16 x i1> %Shuff7, <16 x i1> %Cmp83, <16 x i32> <i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21>
  %I118 = insertelement <4 x i64> %Sl97, i64 %E64, i32 440927
  %PC119 = bitcast ptr %A to ptr
  %Sl120 = select i1 %E56, ptr %A1, ptr %PC119
  %Cmp121 = icmp ne i16 %E13, %L107
  br i1 %Cmp121, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF180, %CF176
  %L122 = load <4 x i1>, ptr %PC119, align 1
  store i1 %Cmp11, ptr %PC31, align 1
  %E123 = extractelement <4 x i1> %Cmp54, i32 %Se60
  br i1 %E123, label %CF169, label %CF180

CF180:                                            ; preds = %CF169
  %Shuff124 = shufflevector <4 x i1> %L122, <4 x i1> %Cmp54, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %I125 = insertelement <16 x i8> zeroinitializer, i8 %B59, i32 %Se60
  %FC126 = sitofp i16 %E70 to float
  %Sl127 = select i1 %E56, double %Sl105, double %FC
  %Cmp128 = icmp sge i32 %L5, 58599
  br i1 %Cmp128, label %CF169, label %CF177

CF177:                                            ; preds = %CF177, %CF180
  %L129 = load <4 x i8>, ptr %Sl46, align 4
  store i32 %L34, ptr %PC119, align 4
  %E130 = extractelement <2 x i16> zeroinitializer, i32 %Sl90
  %Shuff131 = shufflevector <4 x i32> %Shuff79, <4 x i32> %Sl75, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I132 = insertelement <2 x i1> %Shuff94, i1 %Cmp47, i32 %Sl90
  %B133 = sdiv i64 %Sl53, 59511
  %Sl134 = select i1 %Sl32, i32 440927, i32 %3
  %Cmp135 = icmp ult <4 x i32> %I37, %Sl75
  %L136 = load i32, ptr %A, align 4
  store <2 x i16> %Shuff101, ptr %PC, align 4
  %E137 = extractelement <16 x i8> %I125, i32 %Sl134
  %Shuff138 = shufflevector <1 x i16> %I66, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I139 = insertelement <2 x i64> %Sl113, i64 %B133, i32 %Sl134
  %B140 = sdiv <4 x i64> %L48, %L48
  %ZE141 = zext i8 %B16 to i64
  %Sl142 = select i1 %E41, i1 %Cmp, i1 %Cmp76
  br i1 %Sl142, label %CF177, label %CF181

CF181:                                            ; preds = %CF177
  %L143 = load double, ptr %PC, align 8
  store <4 x i16> %Tr74, ptr %PC119, align 8
  %E144 = extractelement <8 x i8> zeroinitializer, i32 %Se60
  %Shuff145 = shufflevector <2 x i16> %Shuff101, <2 x i16> %Shuff21, <2 x i32> <i32 2, i32 0>
  %I146 = insertelement <4 x i1> %L122, i1 %Cmp76, i32 58599
  %B147 = xor <4 x i64> %B140, %Sl97
  %PC148 = bitcast ptr %PC119 to ptr
  %Sl149 = select i1 %Cmp121, i16 %B52, i16 %B52
  %Cmp150 = icmp sgt i8 %B30, %L99
  br i1 %Cmp150, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF181
  %L151 = load <4 x i1>, ptr %PC148, align 1
  store i1 %E35, ptr %PC119, align 1
  %E152 = extractelement <2 x i16> zeroinitializer, i32 %L34
  %Shuff153 = shufflevector <2 x i1> %Shuff94, <2 x i1> %Cmp33, <2 x i32> <i32 1, i32 3>
  %I154 = insertelement <4 x i32> %Shuff79, i32 440927, i32 %L5
  %FC155 = uitofp <4 x i32> %Sl75 to <4 x double>
  %Sl156 = select <2 x i1> %Shuff50, <2 x i16> %Shuff42, <2 x i16> %Shuff42
  %Cmp157 = icmp ugt i8 %B30, %B16
  br i1 %Cmp157, label %CF163, label %CF182

CF182:                                            ; preds = %CF163
  store <2 x i32> %L, ptr %0, align 8
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC148, align 64
  store <4 x i64> %B140, ptr %PC, align 32
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl46, align 64
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC119, align 32
  ret void
}
