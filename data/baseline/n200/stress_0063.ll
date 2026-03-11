; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4463(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i16, align 2
  %A2 = alloca i8, align 1
  %A1 = alloca i64, align 8
  %A = alloca i64, align 8
  %L = load double, ptr %0, align 8
  store <4 x i16> zeroinitializer, ptr %A4, align 8
  %E = extractelement <2 x i32> zeroinitializer, i32 0
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <1 x i16> zeroinitializer, i16 -1, i32 252913
  %B = mul <8 x i64> zeroinitializer, zeroinitializer
  %Tr = trunc <1 x i16> zeroinitializer to <1 x i8>
  %Sl = select i1 true, ptr %2, ptr %0
  %Cmp = icmp sge i8 5, 5
  br label %CF176

CF176:                                            ; preds = %BB
  %L5 = load <2 x i32>, ptr %Sl, align 8
  store i32 252913, ptr %Sl, align 4
  %E6 = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff7 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %I, <1 x i32> <i32 1>
  %I8 = insertelement <2 x i32> %L5, i32 %E6, i32 252913
  %B9 = add <1 x i16> %I, zeroinitializer
  %BC = bitcast float 0xBFFC32B000000000 to i32
  %Sl10 = select i1 true, i64 249761, i64 %4
  %Cmp11 = icmp slt i32 72021, 252913
  br label %CF164

CF164:                                            ; preds = %CF164, %CF176
  %L12 = load <8 x i64>, ptr %Sl, align 64
  store i64 %4, ptr %A1, align 4
  %E13 = extractelement <1 x i16> zeroinitializer, i32 252913
  %Shuff14 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 poison>
  %I15 = insertelement <16 x i32> zeroinitializer, i32 252913, i32 252913
  %B16 = srem i16 14809, -1
  %ZE = zext <1 x i16> %B9 to <1 x i64>
  %Sl17 = select i1 true, float 0xBFFC32B000000000, float 0x3951BCE580000000
  %Cmp18 = icmp sgt i32 0, 252913
  br i1 %Cmp18, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF164
  %L19 = load <4 x i8>, ptr %Sl, align 4
  store i8 %5, ptr %Sl, align 1
  %E20 = extractelement <1 x i32> zeroinitializer, i32 252913
  %Shuff21 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I22 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %3
  %B23 = udiv i8 -99, 0
  %Tr24 = trunc <4 x i32> zeroinitializer to <4 x i1>
  %Sl25 = select <2 x i1> <i1 true, i1 false>, <2 x i32> %Shuff, <2 x i32> %I8
  %Cmp26 = icmp sgt i32 252913, 0
  br i1 %Cmp26, label %CF167, label %CF173

CF173:                                            ; preds = %CF167
  %L27 = load <1 x i8>, ptr %Sl, align 1
  store i8 %B23, ptr %A, align 1
  %E28 = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff29 = shufflevector <2 x i32> %I8, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I30 = insertelement <1 x i16> %B9, i16 %E13, i32 %E20
  %B31 = and i64 249761, 249761
  %FC = sitofp <16 x i32> %Shuff14 to <16 x double>
  %Sl32 = select i1 true, i16 -1, i16 -1
  %Cmp33 = icmp ult i64 %Sl10, %B31
  br label %CF162

CF162:                                            ; preds = %CF173
  %L34 = load <4 x i32>, ptr %Sl, align 16
  store float 0x3951BCE580000000, ptr %0, align 4
  %E35 = extractelement <1 x i16> %B9, i32 252913
  %Shuff36 = shufflevector <4 x i8> %L19, <4 x i8> %L19, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I37 = insertelement <8 x i64> %L12, i64 %B31, i32 %E20
  %B38 = fmul double 0xB4C32CE2C7C1F560, 0x270B992AAE09D5A8
  %FC39 = uitofp i8 5 to double
  %Sl40 = select i1 %Cmp18, i8 5, i8 %5
  %Cmp41 = fcmp ord float 0xC57638AA00000000, 0xBFFC32B000000000
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF177, %CF171, %CF166, %CF172, %CF162
  %L42 = load i1, ptr %Sl, align 1
  br i1 %L42, label %CF, label %CF175

CF175:                                            ; preds = %CF
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E43 = extractelement <4 x i1> %Tr24, i32 %E20
  br i1 %E43, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF175
  %Shuff44 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I45 = insertelement <4 x i8> zeroinitializer, i8 %Sl40, i32 %3
  %FC46 = uitofp <8 x i64> %B to <8 x float>
  %Sl47 = select <4 x i1> zeroinitializer, <4 x i8> %L19, <4 x i8> %L19
  %Cmp48 = icmp ule <4 x i8> zeroinitializer, %L19
  %L49 = load <4 x i32>, ptr %Sl, align 16
  store double 0x957FE89E1E7DA71C, ptr %1, align 8
  %E50 = extractelement <2 x i32> %Shuff, i32 %3
  %Shuff51 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I52 = insertelement <8 x i64> zeroinitializer, i64 %B31, i32 %E50
  %FC53 = fptoui <16 x double> %FC to <16 x i1>
  %Sl54 = select <1 x i1> splat (i1 true), <1 x i8> %L27, <1 x i8> %Tr
  %Cmp55 = icmp sgt <4 x i8> %Sl47, %L19
  %L56 = load i8, ptr %Sl, align 1
  store <1 x i16> %Shuff51, ptr %0, align 2
  %E57 = extractelement <4 x i32> zeroinitializer, i32 %E6
  %Shuff58 = shufflevector <1 x i8> %L27, <1 x i8> %Tr, <1 x i32> zeroinitializer
  %I59 = insertelement <2 x i32> zeroinitializer, i32 %E50, i32 %E28
  %B60 = lshr <16 x i32> zeroinitializer, %Shuff14
  %Se = sext <1 x i16> zeroinitializer to <1 x i32>
  %Sl61 = select <4 x i1> zeroinitializer, <4 x i32> %L34, <4 x i32> %L34
  %Cmp62 = icmp ugt <1 x i16> %Shuff21, %I
  %L63 = load <16 x float>, ptr %0, align 64
  store i1 true, ptr %0, align 1
  %E64 = extractelement <1 x i8> %L27, i32 252913
  %Shuff65 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %B60, <16 x i32> <i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I66 = insertelement <16 x float> %L63, float 0xC57638AA00000000, i32 %E6
  %B67 = add <16 x i32> %I15, %Shuff65
  %Tr68 = trunc <8 x i64> %I52 to <8 x i1>
  %Sl69 = select <8 x i1> %Tr68, <8 x i64> %L12, <8 x i64> %L12
  %Cmp70 = icmp ule <2 x i32> %Sl25, %Shuff
  %L71 = load <8 x i1>, ptr %Sl, align 1
  store float %Sl17, ptr %A, align 4
  %E72 = extractelement <1 x i16> zeroinitializer, i32 0
  %Shuff73 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I74 = insertelement <4 x i8> zeroinitializer, i8 %Sl40, i32 %E20
  %B75 = fdiv <16 x float> %L63, %L63
  %FC76 = sitofp <16 x i32> %Shuff65 to <16 x float>
  %Sl77 = select i1 true, <1 x i8> %Sl54, <1 x i8> %Tr
  %Cmp78 = icmp sgt <1 x i16> %Shuff51, %I
  %L79 = load float, ptr %Sl, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl, align 32
  %E80 = extractelement <16 x i32> zeroinitializer, i32 %3
  %Shuff81 = shufflevector <1 x i32> %Se, <1 x i32> %Se, <1 x i32> zeroinitializer
  %I82 = insertelement <16 x i32> zeroinitializer, i32 %E50, i32 252913
  %B83 = sub i8 %L56, %Sl40
  %PC = bitcast ptr %2 to ptr
  %Sl84 = select i1 %L42, i16 14809, i16 %Sl32
  %Cmp85 = fcmp ueq double 0x957FE89E1E7DA71C, %B38
  br i1 %Cmp85, label %CF169, label %CF177

CF177:                                            ; preds = %CF169
  %L86 = load <1 x i32>, ptr %PC, align 4
  store float 0xC57638AA00000000, ptr %PC, align 4
  %E87 = extractelement <1 x i16> zeroinitializer, i32 %E80
  %Shuff88 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I89 = insertelement <16 x float> %B75, float %Sl17, i32 %E
  %FC90 = uitofp <4 x i8> %I74 to <4 x float>
  %Sl91 = select i1 %Cmp41, i16 %Sl32, i16 %E13
  %Cmp92 = fcmp oge double %L, 0x957FE89E1E7DA71C
  br i1 %Cmp92, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF174, %CF177
  %L93 = load i64, ptr %Sl, align 4
  store <4 x i8> zeroinitializer, ptr %Sl, align 4
  %E94 = extractelement <1 x i8> %Sl77, i32 %E80
  %Shuff95 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff51, <1 x i32> zeroinitializer
  %I96 = insertelement <8 x i64> zeroinitializer, i64 %L93, i32 72021
  %B97 = fsub double 0x8827CD467525EFC4, %B38
  %Tr98 = trunc <16 x i32> %B60 to <16 x i16>
  %Sl99 = select i1 %L42, <1 x i1> %Cmp62, <1 x i1> %Cmp62
  %Cmp100 = icmp uge i64 %L93, %L93
  br i1 %Cmp100, label %CF168, label %CF174

CF174:                                            ; preds = %CF168
  %L101 = load i64, ptr %PC, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E102 = extractelement <1 x i16> zeroinitializer, i32 %E20
  %Shuff103 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %L12, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I104 = insertelement <1 x i16> zeroinitializer, i16 %E72, i32 252913
  %B105 = or i64 %Sl10, %L93
  %FC106 = uitofp <16 x i32> %I82 to <16 x double>
  %Sl107 = select i1 %Cmp, i1 %Cmp100, i1 %Cmp33
  br i1 %Sl107, label %CF168, label %CF171

CF171:                                            ; preds = %CF174
  %Cmp108 = icmp ugt i16 %Sl84, -1
  br i1 %Cmp108, label %CF, label %CF166

CF166:                                            ; preds = %CF171
  %L109 = load float, ptr %Sl, align 4
  %E110 = extractelement <8 x i8> zeroinitializer, i32 %E20
  %Shuff111 = shufflevector <8 x i64> %Shuff103, <8 x i64> %L12, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison>
  %I112 = insertelement <4 x i16> zeroinitializer, i16 -1, i32 252913
  %B113 = udiv i64 %L101, %B31
  %FC114 = sitofp <16 x i32> %B60 to <16 x float>
  %Sl115 = select i1 %Cmp85, <1 x i16> zeroinitializer, <1 x i16> %Shuff51
  %Cmp116 = icmp ne i1 %Cmp85, true
  br i1 %Cmp116, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF180, %CF178, %CF166
  %L117 = load double, ptr %Sl, align 8
  %E118 = extractelement <4 x i32> %Shuff73, i32 %E57
  %Shuff119 = shufflevector <16 x i32> %B60, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19>
  %I120 = insertelement <8 x i64> %Shuff103, i64 %4, i32 %E
  %B121 = shl <2 x i32> %I59, zeroinitializer
  %ZE122 = zext <4 x i1> %Tr24 to <4 x i8>
  %Sl123 = select i1 %E43, i1 %Cmp11, i1 true
  br i1 %Sl123, label %CF165, label %CF179

CF179:                                            ; preds = %CF179, %CF165
  %Cmp124 = icmp slt i8 %E94, %B83
  br i1 %Cmp124, label %CF179, label %CF180

CF180:                                            ; preds = %CF179
  %L125 = load <8 x i16>, ptr %0, align 16
  store i32 %E50, ptr %PC, align 4
  %E126 = extractelement <1 x i16> zeroinitializer, i32 0
  %Shuff127 = shufflevector <16 x i32> %Shuff65, <16 x i32> %B67, <16 x i32> <i32 poison, i32 21, i32 poison, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 poison, i32 17>
  %I128 = insertelement <1 x i16> %Shuff95, i16 %E13, i32 %3
  %Sl129 = select <2 x i1> %Cmp70, <2 x i32> %Shuff29, <2 x i32> %I59
  %Cmp130 = icmp ule i32 %E20, 0
  br i1 %Cmp130, label %CF165, label %CF178

CF178:                                            ; preds = %CF180
  %L131 = load <8 x i8>, ptr %2, align 8
  store i16 %E13, ptr %PC, align 2
  %E132 = extractelement <8 x i64> zeroinitializer, i32 252913
  %Shuff133 = shufflevector <1 x i32> %L86, <1 x i32> %Se, <1 x i32> <i32 1>
  %I134 = insertelement <1 x i16> zeroinitializer, i16 %E13, i32 %E80
  %B135 = xor i16 %Sl91, %E72
  %Tr136 = trunc <4 x i8> zeroinitializer to <4 x i1>
  %Sl137 = select <4 x i1> %Tr136, <4 x i16> %Shuff44, <4 x i16> %Shuff44
  %Cmp138 = icmp ugt i1 %Sl107, %Cmp
  br i1 %Cmp138, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF178
  %L139 = load <1 x double>, ptr %PC, align 8
  store i1 true, ptr %PC, align 1
  %E140 = extractelement <1 x i16> zeroinitializer, i32 %E6
  %Shuff141 = shufflevector <1 x i16> %Shuff95, <1 x i16> %Shuff51, <1 x i32> <i32 1>
  %I142 = insertelement <4 x i16> zeroinitializer, i16 %Sl91, i32 252913
  %B143 = srem <4 x i8> %I45, %L19
  %Tr144 = trunc <16 x i32> %Shuff127 to <16 x i1>
  %Sl145 = select <4 x i1> %Tr136, <4 x i16> %I142, <4 x i16> zeroinitializer
  %L146 = load i64, ptr %PC, align 4
  %E147 = extractelement <8 x i64> %B, i32 %BC
  %Shuff148 = shufflevector <1 x i16> %Shuff95, <1 x i16> %Shuff95, <1 x i32> <i32 1>
  %I149 = insertelement <16 x i32> %Shuff119, i32 %E20, i32 %E118
  %B150 = fadd double 0x8827CD467525EFC4, %B97
  %Se151 = sext i1 %Cmp108 to i32
  %Sl152 = select i1 true, ptr %2, ptr %PC
  %Cmp153 = fcmp uno <1 x double> %L139, %L139
  %L154 = load i1, ptr %Sl, align 1
  br i1 %L154, label %CF170, label %CF172

CF172:                                            ; preds = %CF170
  store <1 x double> %L139, ptr %Sl, align 8
  %E155 = extractelement <4 x i8> %I45, i32 %E50
  %Shuff156 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I157 = insertelement <4 x i1> %Tr24, i1 %Cmp26, i32 %E57
  %B158 = lshr i16 14809, %B135
  %FC159 = sitofp i32 %E to float
  %Sl160 = select i1 true, i8 %E155, i8 %Sl40
  %Cmp161 = icmp ule i1 %Cmp138, %Sl107
  br i1 %Cmp161, label %CF, label %CF163

CF163:                                            ; preds = %CF172
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl152, align 32
  store <8 x i64> %B, ptr %PC, align 64
  store <8 x i64> %B, ptr %Sl152, align 64
  store <8 x i64> %B, ptr %Sl, align 64
  ret void
}
