; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4576(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x double>, align 32
  %A3 = alloca <8 x double>, align 64
  %A2 = alloca <8 x i32>, align 32
  %A1 = alloca <8 x i32>, align 32
  %A = alloca <2 x i16>, align 4
  %L = load <4 x i32>, ptr %A, align 16
  store i16 0, ptr %0, align 2
  %E = extractelement <1 x i1> zeroinitializer, i32 0
  br label %CF167

CF167:                                            ; preds = %CF167, %BB
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I = insertelement <4 x i64> zeroinitializer, i64 %4, i32 0
  %ZE = zext i8 0 to i64
  %Sl = select i1 %E, i64 332701, i64 332701
  %Cmp = icmp sge i1 true, false
  br i1 %Cmp, label %CF167, label %CF179

CF179:                                            ; preds = %CF167
  %L5 = load <16 x i8>, ptr %0, align 16
  store i64 332701, ptr %0, align 4
  %E6 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <1 x i1> zeroinitializer, i1 true, i32 213981
  %B = mul <2 x i32> %Shuff7, %Shuff7
  %Tr = trunc i64 497613 to i8
  %Sl9 = select i1 %E, i1 false, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF177, %CF180, %CF163, %CF179
  %Cmp10 = icmp ugt i8 %5, -103
  br i1 %Cmp10, label %CF, label %CF177

CF177:                                            ; preds = %CF
  %L11 = load <4 x i16>, ptr %A4, align 8
  store i32 %E6, ptr %0, align 4
  %E12 = extractelement <1 x i1> zeroinitializer, i32 213981
  br i1 %E12, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF182, %CF178, %CF173, %CF177
  %Shuff13 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I14 = insertelement <4 x i64> zeroinitializer, i64 189277, i32 0
  %B15 = sub <16 x i8> zeroinitializer, zeroinitializer
  %Tr16 = trunc i16 13441 to i8
  %Sl17 = select i1 %Cmp, <2 x i32> %B, <2 x i32> %Shuff7
  %Cmp18 = icmp ne <4 x i64> %I14, %I
  %L19 = load i16, ptr %0, align 2
  store <8 x i8> zeroinitializer, ptr %A1, align 8
  %E20 = extractelement <4 x i64> zeroinitializer, i32 0
  %Shuff21 = shufflevector <4 x i32> %L, <4 x i32> %L, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I22 = insertelement <16 x i8> %L5, i8 %Tr, i32 213981
  %B23 = add <4 x i64> %I14, %I14
  %FC = uitofp <1 x i1> %I8 to <1 x float>
  %Sl24 = select i1 true, i1 %Cmp10, i1 false
  br i1 %Sl24, label %CF169, label %CF182

CF182:                                            ; preds = %CF169
  %Cmp25 = icmp ugt <16 x i8> zeroinitializer, %B15
  %L26 = load i1, ptr %1, align 1
  br i1 %L26, label %CF169, label %CF178

CF178:                                            ; preds = %CF182
  store <1 x double> zeroinitializer, ptr %A, align 8
  %E27 = extractelement <2 x i32> %Sl17, i32 0
  %Shuff28 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I29 = insertelement <1 x i1> zeroinitializer, i1 false, i32 0
  %B30 = add <2 x i32> %Shuff13, %B
  %Tr31 = trunc i16 0 to i1
  br i1 %Tr31, label %CF169, label %CF173

CF173:                                            ; preds = %CF178
  %Sl32 = select i1 %E, float 0xBD77B88B80000000, float 0x425D225100000000
  %Cmp33 = icmp sgt i16 0, 13441
  br i1 %Cmp33, label %CF169, label %CF171

CF171:                                            ; preds = %CF171, %CF173
  %L34 = load <4 x i32>, ptr %0, align 16
  store i1 false, ptr %0, align 1
  %E35 = extractelement <4 x i64> zeroinitializer, i32 %E27
  %Shuff36 = shufflevector <16 x i8> %I22, <16 x i8> %L5, <16 x i32> <i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1>
  %I37 = insertelement <1 x i1> zeroinitializer, i1 true, i32 213981
  %B38 = ashr <2 x i32> %Sl17, %Shuff7
  %Sl39 = select i1 false, i8 0, i8 -43
  %Cmp40 = icmp ne i1 %Tr31, false
  br i1 %Cmp40, label %CF171, label %CF180

CF180:                                            ; preds = %CF171
  %L41 = load <16 x i8>, ptr %0, align 16
  store double 0xD73219258712210, ptr %0, align 8
  %E42 = extractelement <1 x i1> %I37, i32 213981
  br i1 %E42, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF168, %CF180
  %Shuff43 = shufflevector <2 x i32> %B38, <2 x i32> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I44 = insertelement <2 x i32> %Shuff7, i32 0, i32 %E27
  %B45 = xor i8 0, %Tr
  %FC46 = uitofp i64 49361 to float
  %Sl47 = select <2 x i1> <i1 true, i1 false>, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %Cmp48 = fcmp oge double 0xD73219258712210, 0xD73219258712210
  br i1 %Cmp48, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF176, %CF161
  %L49 = load <2 x i16>, ptr %0, align 4
  store float 0x3F8C364000000000, ptr %0, align 4
  %E50 = extractelement <4 x i32> %L34, i32 213981
  %Shuff51 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I52 = insertelement <2 x i32> %Shuff7, i32 0, i32 2825
  %FC53 = fptosi double 0xD73219258712210 to i64
  %Sl54 = select i1 %Cmp10, <16 x i8> %B15, <16 x i8> %B15
  %Cmp55 = icmp ule i1 false, %Sl24
  br i1 %Cmp55, label %CF166, label %CF170

CF170:                                            ; preds = %CF170, %CF175, %CF174, %CF166
  %L56 = load i16, ptr %0, align 2
  store <8 x i32> %Shuff51, ptr %0, align 32
  %E57 = extractelement <2 x i32> %Shuff13, i32 %E27
  %Shuff58 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %I29, <1 x i32> zeroinitializer
  %I59 = insertelement <4 x i16> %L11, i16 13441, i32 213981
  %FC60 = sitofp <2 x i32> %Shuff43 to <2 x float>
  %Sl61 = select i1 %Tr31, i64 %ZE, i64 %ZE
  %Cmp62 = icmp sgt <8 x i32> %Shuff, %Shuff51
  %L63 = load <1 x i16>, ptr %0, align 2
  store i64 %ZE, ptr %A3, align 4
  %E64 = extractelement <1 x i1> zeroinitializer, i32 %E50
  br i1 %E64, label %CF170, label %CF175

CF175:                                            ; preds = %CF170
  %Shuff65 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I66 = insertelement <4 x i32> %L34, i32 0, i32 %3
  %B67 = or i64 %E20, 332701
  %Tr68 = trunc i32 %3 to i8
  %Sl69 = select i1 false, <16 x i8> %I22, <16 x i8> zeroinitializer
  %Cmp70 = icmp sgt <1 x i1> zeroinitializer, %I29
  %L71 = load i64, ptr %0, align 4
  store <4 x i16> %I59, ptr %0, align 8
  %E72 = extractelement <2 x i16> %L49, i32 %E50
  %Shuff73 = shufflevector <4 x i32> %I66, <4 x i32> %L, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I74 = insertelement <2 x i32> %B38, i32 %E27, i32 %E50
  %Tr75 = trunc <4 x i32> %Shuff73 to <4 x i1>
  %Sl76 = select <16 x i1> %Cmp25, <16 x i8> %Sl69, <16 x i8> zeroinitializer
  %Cmp77 = icmp uge i8 -103, -103
  br i1 %Cmp77, label %CF170, label %CF174

CF174:                                            ; preds = %CF175
  %L78 = load <16 x i32>, ptr %0, align 64
  store i1 %Sl9, ptr %0, align 1
  %E79 = extractelement <8 x i32> zeroinitializer, i32 %E50
  %Shuff80 = shufflevector <2 x i16> %L49, <2 x i16> %L49, <2 x i32> <i32 1, i32 3>
  %I81 = insertelement <4 x i64> zeroinitializer, i64 %E35, i32 %E79
  %B82 = srem <4 x i16> %L11, %L11
  %Tr83 = trunc <4 x i32> %L34 to <4 x i16>
  %Sl84 = select i1 true, ptr %A1, ptr %0
  %Cmp85 = icmp slt <1 x i1> %Cmp70, %I29
  %L86 = load i8, ptr %Sl84, align 1
  store <4 x i16> %L11, ptr %Sl84, align 8
  %E87 = extractelement <16 x i8> zeroinitializer, i32 213981
  %Shuff88 = shufflevector <16 x i8> %Shuff36, <16 x i8> zeroinitializer, <16 x i32> <i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24>
  %I89 = insertelement <4 x i16> %L11, i16 %L56, i32 %E50
  %B90 = srem i8 -71, %B45
  %Tr91 = trunc <4 x i16> %I89 to <4 x i8>
  %Sl92 = select i1 false, i32 %E50, i32 %3
  %Cmp93 = fcmp ord float 0xC101B09580000000, %Sl32
  br i1 %Cmp93, label %CF170, label %CF172

CF172:                                            ; preds = %CF172, %CF174
  %L94 = load <16 x double>, ptr %Sl84, align 128
  store i64 %ZE, ptr %Sl84, align 4
  %E95 = extractelement <1 x i1> zeroinitializer, i32 52985
  br i1 %E95, label %CF172, label %CF176

CF176:                                            ; preds = %CF172
  %Shuff96 = shufflevector <4 x i8> %Tr91, <4 x i8> %Tr91, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I97 = insertelement <8 x i32> zeroinitializer, i32 %E27, i32 %E6
  %B98 = and <4 x i64> %Shuff28, %I14
  %Se = sext i8 %B90 to i32
  %Sl99 = select i1 false, i32 %E57, i32 %E27
  %Cmp100 = icmp eq <4 x i64> %I14, %I14
  %L101 = load i64, ptr %Sl84, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl84, align 32
  %E102 = extractelement <1 x i32> zeroinitializer, i32 %E79
  %Shuff103 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I104 = insertelement <4 x i1> %Cmp100, i1 %Cmp93, i32 %E57
  %B105 = add <4 x i8> %Tr91, %Tr91
  %Tr106 = trunc i64 %E35 to i16
  %Sl107 = select i1 %Cmp77, i64 49361, i64 %E20
  %Cmp108 = icmp eq <4 x i64> %I, %Shuff28
  %L109 = load i16, ptr %Sl84, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl84, align 16
  %E110 = extractelement <4 x i1> %Cmp100, i32 %3
  br i1 %E110, label %CF166, label %CF168

CF168:                                            ; preds = %CF176
  %Shuff111 = shufflevector <2 x i32> %I52, <2 x i32> %I52, <2 x i32> <i32 poison, i32 0>
  %I112 = insertelement <16 x i8> %L5, i8 -103, i32 %3
  %B113 = fdiv float 0x3F8C364000000000, 0xBD77B88B80000000
  %FC114 = sitofp i8 %Tr to double
  %Sl115 = select i1 %Sl9, i16 %L56, i16 13441
  %Cmp116 = icmp ule <2 x i32> %Shuff43, %B30
  %L117 = load <2 x i16>, ptr %Sl84, align 4
  store i8 -103, ptr %Sl84, align 1
  %E118 = extractelement <2 x i32> %Sl17, i32 2825
  %Shuff119 = shufflevector <4 x i32> %L, <4 x i32> %L, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I120 = insertelement <4 x i32> %Shuff21, i32 %E50, i32 %E50
  %Sl121 = select i1 false, double 0xD73219258712210, double %FC114
  %Cmp122 = icmp uge i32 %E102, 213981
  br i1 %Cmp122, label %CF161, label %CF163

CF163:                                            ; preds = %CF168
  %L123 = load double, ptr %Sl84, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl84, align 16
  %E124 = extractelement <1 x i1> %I8, i32 %E50
  br i1 %E124, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF163
  %Shuff125 = shufflevector <2 x i32> %Shuff7, <2 x i32> %I52, <2 x i32> <i32 0, i32 2>
  %I126 = insertelement <2 x i16> %Shuff80, i16 %L19, i32 %E27
  %FC127 = uitofp i1 true to float
  %Sl128 = select i1 %Cmp93, i32 %E57, i32 %E57
  %Cmp129 = icmp ne <16 x i8> %B15, zeroinitializer
  %L130 = load float, ptr %0, align 4
  store <2 x i8> zeroinitializer, ptr %Sl84, align 2
  %E131 = extractelement <4 x i32> %Shuff119, i32 %E79
  %Shuff132 = shufflevector <4 x i64> %Shuff28, <4 x i64> %Shuff65, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I133 = insertelement <16 x i32> %L78, i32 213981, i32 %Sl92
  %B134 = mul i32 %E131, %E79
  %Se135 = sext <16 x i8> %Shuff88 to <16 x i64>
  %Sl136 = select <1 x i1> zeroinitializer, <1 x i1> %Cmp70, <1 x i1> zeroinitializer
  %Cmp137 = icmp ugt <16 x i8> %I22, %L5
  %L138 = load <2 x i64>, ptr %Sl84, align 16
  store i8 %5, ptr %Sl84, align 1
  %E139 = extractelement <1 x i1> zeroinitializer, i32 213981
  br i1 %E139, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF181, %CF165, %CF160
  %Shuff140 = shufflevector <2 x i16> %L49, <2 x i16> %L49, <2 x i32> <i32 3, i32 1>
  %I141 = insertelement <4 x i1> %Cmp18, i1 false, i32 0
  %B142 = udiv <4 x i64> %Shuff132, %Shuff132
  %ZE143 = zext <1 x i1> %I8 to <1 x i64>
  %Sl144 = select i1 %Cmp122, <4 x i64> %I, <4 x i64> %I81
  %Cmp145 = icmp ugt <1 x i32> %Shuff103, %Shuff103
  %L146 = load i1, ptr %0, align 1
  br i1 %L146, label %CF162, label %CF181

CF181:                                            ; preds = %CF162
  store <2 x i16> %L49, ptr %0, align 4
  %E147 = extractelement <4 x i64> %Shuff28, i32 213981
  %Shuff148 = shufflevector <16 x i1> %Cmp129, <16 x i1> %Cmp25, <16 x i32> <i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28>
  %I149 = insertelement <2 x i16> %L49, i16 %L56, i32 %E50
  %B150 = shl <1 x i32> %Shuff103, zeroinitializer
  %Sl151 = select i1 false, float 0xC101B09580000000, float %Sl32
  %Cmp152 = icmp sgt <16 x i32> %L78, %L78
  %L153 = load <4 x i32>, ptr %0, align 16
  store i1 %L26, ptr %Sl84, align 1
  %E154 = extractelement <4 x i1> %Cmp100, i32 %E27
  br i1 %E154, label %CF162, label %CF165

CF165:                                            ; preds = %CF181
  %Shuff155 = shufflevector <16 x i8> %L5, <16 x i8> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 poison, i32 23>
  %I156 = insertelement <16 x i8> %L5, i8 %5, i32 %E79
  %B157 = urem <4 x i16> %L11, %I59
  %Sl158 = select i1 true, double 0xD73219258712210, double %FC114
  %Cmp159 = icmp ne i8 %Sl39, %5
  br i1 %Cmp159, label %CF162, label %CF164

CF164:                                            ; preds = %CF165
  store <4 x i32> %Shuff21, ptr %2, align 16
  store <4 x i16> %B82, ptr %Sl84, align 8
  store <2 x float> %FC60, ptr %Sl84, align 8
  store <4 x i8> %Tr91, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl84, align 16
  ret void
}
