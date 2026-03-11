; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4499(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca float, align 4
  %A2 = alloca i8, align 1
  %A1 = alloca i32, align 4
  %A = alloca i16, align 2
  %L = load double, ptr %A, align 8
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I = insertelement <8 x i8> zeroinitializer, i8 -127, i32 218629
  %B = srem i64 0, %E
  %PC = bitcast ptr %A2 to ptr
  %Sl = select i1 true, double 0x1C3BCA5A1B397ED8, double 0x44B77DD619B58854
  %Cmp = icmp ugt i1 true, true
  br label %CF174

CF174:                                            ; preds = %BB
  %L5 = load <8 x i1>, ptr %PC, align 1
  store i8 %5, ptr %PC, align 1
  %E6 = extractelement <1 x i1> zeroinitializer, i32 %3
  br label %CF166

CF166:                                            ; preds = %CF174
  %Shuff7 = shufflevector <4 x i32> %Shuff, <4 x i32> %Shuff, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 0, i32 %3
  %B9 = urem i8 -1, -127
  %Se = sext i16 -5011 to i32
  %Sl10 = select i1 true, i1 true, i1 %E6
  br label %CF164

CF164:                                            ; preds = %CF164, %CF178, %CF177, %CF172, %CF166
  %Cmp11 = icmp ugt i1 %Cmp, true
  br i1 %Cmp11, label %CF164, label %CF178

CF178:                                            ; preds = %CF164
  %L12 = load double, ptr %PC, align 8
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E13 = extractelement <8 x i64> zeroinitializer, i32 %Se
  %Shuff14 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I15 = insertelement <4 x i8> zeroinitializer, i8 -127, i32 218629
  %PC16 = bitcast ptr %1 to ptr
  %Sl17 = select i1 %Cmp, float 0x42E921DD00000000, float 0xC4E129D500000000
  %Cmp18 = icmp eq <8 x i1> %L5, %L5
  %L19 = load float, ptr %PC, align 4
  %E20 = extractelement <8 x i1> %L5, i32 %Se
  br i1 %E20, label %CF164, label %CF177

CF177:                                            ; preds = %CF178
  %Shuff21 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I22 = insertelement <8 x i64> zeroinitializer, i64 %B, i32 %3
  %B23 = fdiv float 0xC4E129D500000000, 0xC4E129D500000000
  %Se24 = sext i32 %3 to i64
  %Sl25 = select i1 true, float %B23, float %Sl17
  %Cmp26 = icmp eq i8 %B9, %5
  br i1 %Cmp26, label %CF164, label %CF172

CF172:                                            ; preds = %CF177
  %L27 = load i64, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E28 = extractelement <8 x i64> zeroinitializer, i32 %Se
  %Shuff29 = shufflevector <4 x i32> %Shuff7, <4 x i32> %Shuff21, <4 x i32> <i32 poison, i32 0, i32 poison, i32 4>
  %I30 = insertelement <8 x i1> %Cmp18, i1 %Cmp, i32 218629
  %B31 = sub <8 x i8> zeroinitializer, zeroinitializer
  %Tr = trunc i64 %B to i1
  br i1 %Tr, label %CF164, label %CF168

CF168:                                            ; preds = %CF172
  %Sl32 = select i1 true, i64 %B, i64 %4
  %Cmp33 = icmp ult i8 -127, -127
  br label %CF159

CF159:                                            ; preds = %CF159, %CF176, %CF168
  %L34 = load i8, ptr %PC, align 1
  store <8 x i64> %I22, ptr %PC, align 64
  %E35 = extractelement <1 x i1> zeroinitializer, i32 %Se
  br i1 %E35, label %CF159, label %CF176

CF176:                                            ; preds = %CF159
  %Shuff36 = shufflevector <8 x i64> %I22, <8 x i64> %I8, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I37 = insertelement <4 x i32> %Shuff, i32 218629, i32 %3
  %B38 = fsub float %Sl17, 0xC4E129D500000000
  %Tr39 = trunc <4 x i8> zeroinitializer to <4 x i1>
  %Sl40 = select i1 true, <8 x i64> %Shuff36, <8 x i64> %I8
  %Cmp41 = icmp slt <8 x i8> zeroinitializer, zeroinitializer
  %L42 = load double, ptr %0, align 8
  store <8 x i8> zeroinitializer, ptr %0, align 8
  %E43 = extractelement <8 x i64> %Shuff36, i32 %Se
  %Shuff44 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I45 = insertelement <8 x i64> zeroinitializer, i64 %E13, i32 %Se
  %B46 = or <1 x i8> zeroinitializer, zeroinitializer
  %FC = sitofp i8 -127 to double
  %Sl47 = select i1 true, i1 %Cmp, i1 %E6
  br i1 %Sl47, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF176
  %Cmp48 = icmp uge <8 x i64> %Shuff36, zeroinitializer
  %L49 = load <8 x float>, ptr %A3, align 32
  store float 0xC4E129D500000000, ptr %PC, align 4
  %E50 = extractelement <4 x i32> %Shuff, i32 %Se
  %Shuff51 = shufflevector <8 x i64> %Shuff36, <8 x i64> %I8, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I52 = insertelement <4 x i32> %Shuff44, i32 218629, i32 %Se
  %B53 = urem <8 x i64> %Sl40, %Shuff36
  %ZE = zext <1 x i8> %B46 to <1 x i32>
  %Sl54 = select i1 %Cmp26, i8 %B9, i8 %5
  %Cmp55 = icmp sge <4 x i32> zeroinitializer, %Shuff21
  %L56 = load <1 x i32>, ptr %PC, align 4
  store i32 %Se, ptr %A, align 4
  %E57 = extractelement <8 x i1> %L5, i32 %Se
  br i1 %E57, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %Shuff58 = shufflevector <4 x i32> %Shuff7, <4 x i32> %Shuff7, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 1>
  %I59 = insertelement <8 x i1> %L5, i1 %Cmp, i32 %3
  %B60 = sdiv <16 x i32> zeroinitializer, zeroinitializer
  %Tr61 = trunc i64 0 to i8
  %Sl62 = select i1 true, <4 x i32> %Shuff29, <4 x i32> %I52
  %Cmp63 = icmp slt <8 x i1> %I59, %Cmp18
  %L64 = load i1, ptr %A4, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF169, %CF167, %CF175, %CF179
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E65 = extractelement <8 x i1> %Cmp48, i32 %Se
  br i1 %E65, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %Shuff66 = shufflevector <8 x i1> %Cmp48, <8 x i1> %I30, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I67 = insertelement <1 x i16> zeroinitializer, i16 23469, i32 218629
  %FC68 = uitofp i1 %E65 to double
  %Sl69 = select <8 x i1> %L5, <8 x i64> %Sl40, <8 x i64> %I8
  %Cmp70 = icmp uge <1 x i8> zeroinitializer, %B46
  %L71 = load <2 x i8>, ptr %0, align 2
  store i64 %E, ptr %PC, align 4
  %E72 = extractelement <8 x i64> zeroinitializer, i32 218629
  %Shuff73 = shufflevector <4 x i32> %Shuff, <4 x i32> %Shuff29, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I74 = insertelement <1 x i16> %Shuff14, i16 23469, i32 %3
  %B75 = udiv <4 x i32> zeroinitializer, %Shuff
  %Se76 = sext i8 %5 to i32
  %Sl77 = select i1 true, i8 %L34, i8 -127
  %Cmp78 = icmp ult <8 x i64> %Shuff36, %Sl40
  %L79 = load i1, ptr %0, align 1
  br i1 %L79, label %CF, label %CF169

CF169:                                            ; preds = %CF171
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E80 = extractelement <8 x i64> zeroinitializer, i32 %Se76
  %Shuff81 = shufflevector <1 x i16> %I67, <1 x i16> %I67, <1 x i32> zeroinitializer
  %I82 = insertelement <4 x i32> %Shuff, i32 218629, i32 %Se76
  %Tr83 = trunc <1 x i16> %I74 to <1 x i8>
  %Sl84 = select i1 %E57, i64 %E, i64 %Se24
  %L85 = load <1 x double>, ptr %0, align 8
  store i16 23469, ptr %0, align 2
  %E86 = extractelement <8 x i64> zeroinitializer, i32 %Se76
  %Shuff87 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 15>
  %I88 = insertelement <8 x i1> %Cmp18, i1 %Cmp26, i32 218629
  %B89 = sdiv <4 x i8> zeroinitializer, zeroinitializer
  %Tr90 = trunc i8 %B9 to i1
  br i1 %Tr90, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF170, %CF169
  %Sl91 = select i1 %Tr, <4 x i32> %B75, <4 x i32> %Shuff21
  %Cmp92 = icmp sge <4 x i8> %B89, %I15
  %L93 = load i8, ptr %PC, align 1
  store <4 x i8> %B89, ptr %0, align 4
  %E94 = extractelement <4 x i32> %Shuff, i32 218629
  %Shuff95 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I8, <8 x i32> <i32 14, i32 0, i32 2, i32 poison, i32 6, i32 poison, i32 poison, i32 12>
  %I96 = insertelement <8 x i1> %I30, i1 %Cmp, i32 %Se76
  %B97 = srem <1 x i8> zeroinitializer, %Tr83
  %FC98 = fptosi float %Sl25 to i1
  br i1 %FC98, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %Sl99 = select i1 true, <4 x i32> %I37, <4 x i32> %Shuff73
  %L100 = load <8 x i16>, ptr %PC16, align 16
  store i8 %L34, ptr %PC, align 1
  %E101 = extractelement <4 x i8> %I15, i32 %Se76
  %Shuff102 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I8, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9>
  %I103 = insertelement <4 x i32> %Sl62, i32 218629, i32 %E94
  %B104 = shl <8 x i64> %B53, %I8
  %BC = bitcast i64 %E13 to double
  %Sl105 = select i1 true, <4 x i32> %Sl99, <4 x i32> %Shuff29
  %Cmp106 = icmp ult <4 x i1> %Cmp55, %Tr39
  %L107 = load i64, ptr %0, align 4
  %E108 = extractelement <8 x i16> %L100, i32 %Se76
  %Shuff109 = shufflevector <4 x i32> %Shuff, <4 x i32> %I82, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I110 = insertelement <8 x i64> zeroinitializer, i64 %B, i32 %Se76
  %B111 = xor i8 %Tr61, -127
  %Tr112 = trunc i64 %E86 to i8
  %Sl113 = select i1 %E20, ptr %A3, ptr %PC
  %Cmp114 = icmp eq i1 true, %E57
  br i1 %Cmp114, label %CF161, label %CF167

CF167:                                            ; preds = %CF170
  %L115 = load <1 x i1>, ptr %Sl113, align 1
  store double 0x1C3BCA5A1B397ED8, ptr %PC, align 8
  %E116 = extractelement <4 x i32> %Shuff21, i32 %E94
  %Shuff117 = shufflevector <1 x i16> %Shuff14, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I118 = insertelement <4 x i32> %Shuff29, i32 %Se, i32 %Se76
  %Se119 = sext <8 x i1> %I59 to <8 x i64>
  %Sl120 = select <8 x i1> %L5, <8 x float> %L49, <8 x float> %L49
  %Cmp121 = icmp ugt i32 %E116, %E94
  br i1 %Cmp121, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF180, %CF167
  %L122 = load <4 x double>, ptr %Sl113, align 32
  store i32 %E94, ptr %PC16, align 4
  %E123 = extractelement <1 x i16> %Shuff81, i32 %E50
  %Shuff124 = shufflevector <1 x i16> %Shuff14, <1 x i16> %I67, <1 x i32> <i32 1>
  %I125 = insertelement <4 x i32> %Shuff58, i32 %E116, i32 %Se
  %FC126 = uitofp <4 x i1> %Cmp106 to <4 x double>
  %Sl127 = select i1 true, i1 true, i1 true
  br i1 %Sl127, label %CF160, label %CF180

CF180:                                            ; preds = %CF160
  %Cmp128 = icmp eq <1 x i16> %I67, %I67
  %L129 = load i32, ptr %Sl113, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 16
  %E130 = extractelement <4 x i32> %Sl99, i32 %E50
  %Shuff131 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I8, <8 x i32> <i32 poison, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I132 = insertelement <1 x i16> %I67, i16 %E108, i32 %E94
  %ZE133 = fpext float %L19 to double
  %Sl134 = select i1 %L64, double %L, double %ZE133
  %Cmp135 = icmp ugt i64 %E13, %E72
  br i1 %Cmp135, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF173, %CF180
  %L136 = load <2 x i8>, ptr %Sl113, align 2
  store i16 -5011, ptr %Sl113, align 2
  %E137 = extractelement <8 x i1> %Cmp18, i32 %Se
  br i1 %E137, label %CF162, label %CF173

CF173:                                            ; preds = %CF162
  %Shuff138 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Cmp128, <1 x i32> poison
  %I139 = insertelement <4 x i32> %Shuff, i32 %Se76, i32 %L129
  %Tr140 = trunc i8 %Tr112 to i1
  br i1 %Tr140, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF173
  %Sl141 = select i1 %E35, i64 %Se24, i64 %E
  %Cmp142 = icmp slt <8 x i1> %I59, %L5
  %L143 = load i32, ptr %Sl113, align 4
  store <4 x double> %L122, ptr %Sl113, align 32
  %E144 = extractelement <4 x i32> %Sl91, i32 %Se
  %Shuff145 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I146 = insertelement <8 x i1> %Cmp142, i1 %Cmp114, i32 %E50
  %B147 = udiv <8 x i64> %Sl69, %Sl69
  %Tr148 = trunc i8 %E101 to i1
  br i1 %Tr148, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %Sl149 = select <1 x i1> %Cmp70, <1 x i16> %I67, <1 x i16> %Shuff117
  %Cmp150 = icmp ne <8 x i1> %Cmp78, %I59
  %L151 = load <2 x i16>, ptr %PC, align 4
  store i8 %Sl77, ptr %Sl113, align 1
  %E152 = extractelement <2 x i16> %L151, i32 %Se
  %Shuff153 = shufflevector <8 x i1> %L5, <8 x i1> %I96, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 1>
  %I154 = insertelement <8 x i1> %Cmp78, i1 %L79, i32 %Se76
  %B155 = lshr i32 %Se76, %E50
  %Sl156 = select i1 %Sl47, i1 %Cmp135, i1 true
  br i1 %Sl156, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF175
  %Cmp157 = icmp ne i8 -1, %Sl77
  br i1 %Cmp157, label %CF158, label %CF181

CF181:                                            ; preds = %CF158
  store i16 %E152, ptr %0, align 2
  store i16 %E108, ptr %PC, align 2
  store double %ZE133, ptr %PC16, align 8
  store i32 %E94, ptr %Sl113, align 4
  store double 0x1C3BCA5A1B397ED8, ptr %PC16, align 8
  ret void
}
