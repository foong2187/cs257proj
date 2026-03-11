; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4302(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x float>, align 16
  %A3 = alloca <8 x float>, align 32
  %A2 = alloca <16 x i16>, align 32
  %A1 = alloca <16 x float>, align 64
  %A = alloca <4 x i32>, align 16
  %L = load i64, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <2 x i1> zeroinitializer, i1 true, i32 258291
  %B = fdiv float 0xBE5F7A2340000000, 0xC15B681F40000000
  %Tr = trunc i64 %4 to i16
  %Sl = select i1 false, float %B, float 0xC15B681F40000000
  %Cmp = icmp eq i64 0, %L
  br label %CF169

CF169:                                            ; preds = %CF169, %CF181, %CF174, %BB
  %L5 = load i64, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E6 = extractelement <8 x i32> zeroinitializer, i32 258291
  %Shuff7 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <2 x i64> zeroinitializer, i64 -1, i32 -1
  %B9 = and i64 170779, %L
  %Sl10 = select i1 %Cmp, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp11 = icmp ugt i32 %3, %3
  br i1 %Cmp11, label %CF169, label %CF175

CF175:                                            ; preds = %CF175, %CF169
  %L12 = load float, ptr %A1, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E13 = extractelement <16 x i64> zeroinitializer, i32 %E6
  %Shuff14 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I15 = insertelement <2 x i64> zeroinitializer, i64 %L5, i32 -1
  %B16 = or i64 0, 168307
  %ZE = zext i1 true to i8
  %Sl17 = select i1 true, float %L12, float 0xC15B681F40000000
  %Cmp18 = icmp eq i64 0, 0
  br i1 %Cmp18, label %CF175, label %CF181

CF181:                                            ; preds = %CF175
  %L19 = load <4 x i64>, ptr %0, align 32
  store i64 %4, ptr %0, align 4
  %E20 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E20, label %CF169, label %CF174

CF174:                                            ; preds = %CF181
  %Shuff21 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Shuff7, <1 x i32> poison
  %I22 = insertelement <4 x i64> %L19, i64 %L, i32 -1
  %B23 = srem i64 170779, %L
  %FC = uitofp i32 %E6 to double
  %Sl24 = select i1 true, ptr %1, ptr %2
  %Cmp25 = fcmp ogt double 0x5ACD876C76CB98EA, 0x456510041D63DD82
  br i1 %Cmp25, label %CF169, label %CF173

CF173:                                            ; preds = %CF174
  %L26 = load float, ptr %Sl24, align 4
  %E27 = extractelement <2 x i64> zeroinitializer, i32 258291
  %Shuff28 = shufflevector <2 x i64> %I15, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I29 = insertelement <2 x i64> zeroinitializer, i64 %L5, i32 344371
  %B30 = fmul double 0x5ACD876C76CB98EA, %FC
  %ZE31 = fpext float %L12 to double
  %Sl32 = select i1 false, float %Sl17, float 0xC15B681F40000000
  %Cmp33 = icmp ne i8 %5, %5
  br label %CF168

CF168:                                            ; preds = %CF173
  %L34 = load <8 x double>, ptr %0, align 64
  store double 0x456510041D63DD82, ptr %Sl24, align 8
  %E35 = extractelement <2 x i64> %I29, i32 344371
  %Shuff36 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 3, i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 poison, i32 29, i32 31, i32 1>
  %I37 = insertelement <2 x i64> %I15, i64 -1, i32 344371
  %B38 = fadd float 0x452A7AAE40000000, 0xC15B681F40000000
  %Tr39 = trunc i64 335391 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF183, %CF168
  %Sl40 = select i1 true, i64 %E, i64 179191
  %Cmp41 = icmp ugt i16 %Tr, 17431
  br i1 %Cmp41, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF184, %CF187, %CF186, %CF179, %CF
  %L42 = load <4 x i1>, ptr %Sl24, align 1
  store double %B30, ptr %Sl24, align 8
  %E43 = extractelement <2 x i1> zeroinitializer, i32 344371
  br i1 %E43, label %CF164, label %CF184

CF184:                                            ; preds = %CF164
  %Shuff44 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I45 = insertelement <16 x i64> %Shuff36, i64 %L, i32 258291
  %B46 = or <2 x i64> %I8, %I15
  %Sl47 = select i1 false, i8 %5, i8 %ZE
  %Cmp48 = icmp ugt i64 %B16, %4
  br i1 %Cmp48, label %CF164, label %CF178

CF178:                                            ; preds = %CF178, %CF185, %CF184
  %L49 = load i16, ptr %Sl24, align 2
  store <1 x i32> %Shuff7, ptr %Sl24, align 4
  %E50 = extractelement <4 x i1> %L42, i32 %3
  br i1 %E50, label %CF178, label %CF185

CF185:                                            ; preds = %CF178
  %Shuff51 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I15, <2 x i32> <i32 poison, i32 0>
  %I52 = insertelement <4 x i64> %L19, i64 179191, i32 %3
  %B53 = and i8 63, 11
  %Tr54 = trunc <4 x i64> %L19 to <4 x i8>
  %Sl55 = select i1 %Cmp33, float %Sl32, float 0xBE5F7A2340000000
  %Cmp56 = icmp slt i8 %ZE, %ZE
  br i1 %Cmp56, label %CF178, label %CF180

CF180:                                            ; preds = %CF180, %CF185
  %L57 = load <1 x i64>, ptr %1, align 8
  store double 0x456510041D63DD82, ptr %Sl24, align 8
  %E58 = extractelement <2 x i1> %Shuff44, i32 %E6
  br i1 %E58, label %CF180, label %CF187

CF187:                                            ; preds = %CF180
  %Shuff59 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I60 = insertelement <8 x i64> %Shuff59, i64 %E, i32 258291
  %B61 = fsub float %Sl, 0x452A7AAE40000000
  %FC62 = uitofp i1 %Cmp41 to double
  %Sl63 = select <2 x i1> zeroinitializer, <2 x i64> %B46, <2 x i64> zeroinitializer
  %Cmp64 = icmp sgt i1 %Cmp18, true
  br i1 %Cmp64, label %CF164, label %CF176

CF176:                                            ; preds = %CF176, %CF187
  %L65 = load <1 x i32>, ptr %Sl24, align 4
  store i8 -121, ptr %Sl24, align 1
  %E66 = extractelement <2 x i64> %Shuff28, i32 %E6
  %Shuff67 = shufflevector <2 x i64> %Shuff51, <2 x i64> %I8, <2 x i32> <i32 1, i32 3>
  %I68 = insertelement <2 x i64> %Sl63, i64 179191, i32 %3
  %Sl69 = select i1 true, i64 %E66, i64 %E35
  %Cmp70 = icmp ult i64 0, %E35
  br i1 %Cmp70, label %CF176, label %CF186

CF186:                                            ; preds = %CF176
  %L71 = load <2 x i64>, ptr %Sl24, align 16
  store float 0xC15B681F40000000, ptr %0, align 4
  %E72 = extractelement <16 x i64> zeroinitializer, i32 %E6
  %Shuff73 = shufflevector <4 x i1> %L42, <4 x i1> %L42, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I74 = insertelement <8 x i32> %Shuff14, i32 258291, i32 %3
  %B75 = and i64 %B16, %E66
  %Tr76 = trunc <1 x i32> %Shuff7 to <1 x i1>
  %Sl77 = select i1 true, i16 %Tr, i16 -1
  %Cmp78 = fcmp oge float %B38, 0xC15B681F40000000
  br i1 %Cmp78, label %CF164, label %CF172

CF172:                                            ; preds = %CF172, %CF186
  %L79 = load i64, ptr %Sl24, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl24, align 16
  %E80 = extractelement <8 x double> %L34, i32 %3
  %Shuff81 = shufflevector <1 x i1> %Tr76, <1 x i1> %Tr76, <1 x i32> zeroinitializer
  %I82 = insertelement <2 x i1> %Shuff, i1 %Cmp64, i32 %3
  %B83 = frem double %ZE31, %FC
  %FC84 = fptosi float %Sl17 to i8
  %Sl85 = select i1 false, double %FC62, double %FC
  %Cmp86 = fcmp olt float %B, 0x452A7AAE40000000
  br i1 %Cmp86, label %CF172, label %CF179

CF179:                                            ; preds = %CF172
  %L87 = load <8 x i32>, ptr %0, align 32
  store i8 %Sl47, ptr %Sl24, align 1
  %E88 = extractelement <2 x i64> %Shuff28, i32 %3
  %Shuff89 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I90 = insertelement <2 x i64> %L71, i64 %B16, i32 %3
  %Sl91 = select i1 %Cmp25, double 0x456510041D63DD82, double %FC
  %Cmp92 = fcmp one float %Sl, %Sl55
  br i1 %Cmp92, label %CF164, label %CF170

CF170:                                            ; preds = %CF179
  %L93 = load <8 x i64>, ptr %Sl24, align 64
  store double 0x456510041D63DD82, ptr %Sl24, align 8
  %E94 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff95 = shufflevector <8 x i64> %Shuff59, <8 x i64> %Shuff59, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I96 = insertelement <2 x i1> zeroinitializer, i1 %Cmp56, i32 %3
  %B97 = lshr <2 x i64> %I15, %B46
  %FC98 = sitofp <8 x i64> %Shuff59 to <8 x double>
  %Sl99 = select i1 %Cmp70, double %B83, double %FC
  %Cmp100 = icmp sgt i64 %L79, 168307
  br i1 %Cmp100, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF170
  %L101 = load <2 x i16>, ptr %0, align 4
  store float %Sl55, ptr %Sl24, align 4
  %E102 = extractelement <4 x i64> %L19, i32 %3
  %Shuff103 = shufflevector <4 x i64> %L19, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I104 = insertelement <1 x i1> %Shuff81, i1 %Cmp11, i32 %E6
  %B105 = or i64 %L79, %E102
  %ZE106 = zext <1 x i1> %Shuff81 to <1 x i64>
  %Sl107 = select i1 false, <8 x i32> zeroinitializer, <8 x i32> %Shuff14
  %Cmp108 = icmp eq i1 %Cmp70, %Cmp78
  br i1 %Cmp108, label %CF163, label %CF177

CF177:                                            ; preds = %CF177, %CF163
  %L109 = load float, ptr %0, align 4
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E110 = extractelement <4 x i64> %L19, i32 %3
  %Shuff111 = shufflevector <4 x i8> %Shuff89, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I112 = insertelement <8 x i64> zeroinitializer, i64 %Sl69, i32 %E6
  %B113 = fsub double %B83, %E80
  %ZE114 = zext i1 false to i16
  %Sl115 = select i1 false, <8 x i64> %Shuff95, <8 x i64> zeroinitializer
  %Cmp116 = icmp eq <4 x i64> %I52, zeroinitializer
  %L117 = load i32, ptr %Sl24, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E118 = extractelement <8 x i64> %Shuff59, i32 %L117
  %Shuff119 = shufflevector <1 x i32> %Shuff7, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I120 = insertelement <1 x i32> zeroinitializer, i32 %L117, i32 %E6
  %FC121 = sitofp <2 x i64> %Sl63 to <2 x float>
  %Sl122 = select i1 %Cmp78, <8 x i32> zeroinitializer, <8 x i32> %I74
  %Cmp123 = icmp sgt i64 -1, %E102
  br i1 %Cmp123, label %CF177, label %CF183

CF183:                                            ; preds = %CF177
  %L124 = load float, ptr %0, align 4
  %E125 = extractelement <2 x i64> %Shuff28, i32 %L117
  %Shuff126 = shufflevector <8 x double> %L34, <8 x double> %L34, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I127 = insertelement <8 x double> %L34, double %FC62, i32 %L117
  %B128 = xor <4 x i64> zeroinitializer, %Shuff103
  %FC129 = uitofp i8 11 to float
  %Sl130 = select i1 false, i64 %Sl69, i64 %4
  %Cmp131 = icmp eq i1 %Cmp92, true
  br i1 %Cmp131, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF167, %CF182, %CF183
  %L132 = load i64, ptr %0, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl24, align 16
  %E133 = extractelement <16 x i64> zeroinitializer, i32 %L117
  %Shuff134 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I90, <2 x i32> <i32 2, i32 0>
  %I135 = insertelement <8 x i64> %Sl115, i64 %L, i32 %L117
  %B136 = fsub <2 x float> %FC121, %FC121
  %Sl137 = select i1 false, <2 x i1> %I82, <2 x i1> zeroinitializer
  %Cmp138 = icmp slt i64 %E72, %B16
  br i1 %Cmp138, label %CF162, label %CF167

CF167:                                            ; preds = %CF162
  %L139 = load i16, ptr %Sl24, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E140 = extractelement <8 x i64> %Sl115, i32 %L117
  %Shuff141 = shufflevector <1 x i1> %Tr76, <1 x i1> %I104, <1 x i32> zeroinitializer
  %I142 = insertelement <16 x i64> zeroinitializer, i64 %E66, i32 %E6
  %B143 = ashr <8 x i64> %I135, %Shuff59
  %ZE144 = zext i1 %E58 to i16
  %Sl145 = select i1 %Cmp123, i8 %B53, i8 63
  %Cmp146 = icmp slt i64 335391, %E35
  br i1 %Cmp146, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF167
  %L147 = load <2 x i16>, ptr %0, align 4
  store i64 %E88, ptr %0, align 4
  %E148 = extractelement <1 x i64> %L57, i32 -1
  %Shuff149 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff111, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I150 = insertelement <2 x i64> %Shuff51, i64 %E118, i32 258291
  %Tr151 = trunc i64 %E35 to i1
  br i1 %Tr151, label %CF166, label %CF171

CF171:                                            ; preds = %CF171, %CF166
  %Sl152 = select i1 true, i16 17431, i16 0
  %Cmp153 = icmp uge i8 11, %Sl47
  br i1 %Cmp153, label %CF171, label %CF182

CF182:                                            ; preds = %CF171
  %L154 = load i1, ptr %Sl24, align 1
  br i1 %L154, label %CF162, label %CF165

CF165:                                            ; preds = %CF182
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 16
  %E155 = extractelement <1 x i32> %Shuff7, i32 258291
  %Shuff156 = shufflevector <2 x float> %B136, <2 x float> %FC121, <2 x i32> <i32 2, i32 poison>
  %I157 = insertelement <4 x i64> %L19, i64 -1, i32 %L117
  %B158 = add <2 x i64> %L71, %Shuff51
  %FC159 = sitofp i1 %Cmp70 to float
  %Sl160 = select i1 true, float %L124, float 0x452A7AAE40000000
  %Cmp161 = icmp ult <8 x i64> %L93, %I112
  store <8 x double> %L34, ptr %0, align 64
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl24, align 16
  store i32 344371, ptr %A, align 4
  ret void
}
