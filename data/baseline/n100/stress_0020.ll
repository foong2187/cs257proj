; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4320(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i8>, align 4
  %A3 = alloca <8 x float>, align 32
  %A2 = alloca <16 x double>, align 128
  %A1 = alloca <4 x float>, align 16
  %A = alloca <8 x i32>, align 32
  %L = load <2 x i1>, ptr %0, align 1
  store i32 490677, ptr %0, align 4
  %E = extractelement <2 x i1> %L, i32 490677
  br label %CF166

CF166:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <8 x i8> zeroinitializer, i8 5, i32 490677
  %B = ashr i16 553, 0
  %FC = sitofp <2 x i16> zeroinitializer to <2 x float>
  %Sl = select i1 true, <2 x float> %FC, <2 x float> %FC
  %L5 = load <4 x i1>, ptr %0, align 1
  store float 0xBCD1B06580000000, ptr %0, align 4
  %E6 = extractelement <2 x i1> %L, i32 %3
  br label %CF161

CF161:                                            ; preds = %CF161, %CF166
  %Shuff7 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 poison, i32 poison, i32 9, i32 11>
  %I8 = insertelement <2 x float> %FC, float 0xB9CDB86180000000, i32 %3
  %FC9 = sitofp i64 416737 to float
  %Sl10 = select i1 true, ptr %A4, ptr %0
  %Cmp = icmp ule <2 x i64> zeroinitializer, zeroinitializer
  %L11 = load <2 x i32>, ptr %Sl10, align 8
  store double 0xE95F947E225D02FC, ptr %Sl10, align 8
  %E12 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 poison, i32 21, i32 23>
  %I14 = insertelement <2 x float> %I8, float 0x4478322C00000000, i32 %3
  %B15 = sub i8 %5, -1
  %ZE = zext <2 x i1> zeroinitializer to <2 x i16>
  %Sl16 = select i1 true, float %FC9, float 0xB9CDB86180000000
  %Cmp17 = icmp slt i1 true, true
  br i1 %Cmp17, label %CF161, label %CF181

CF181:                                            ; preds = %CF161
  %L18 = load <16 x float>, ptr %0, align 64
  store double 0x171BDD3A4619C1B8, ptr %0, align 8
  %E19 = extractelement <2 x i1> %L, i32 %3
  br label %CF160

CF160:                                            ; preds = %CF160, %CF175, %CF181
  %Shuff20 = shufflevector <16 x i16> %Shuff13, <16 x i16> zeroinitializer, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21>
  %I21 = insertelement <8 x i1> %Shuff7, i1 true, i32 490677
  %B22 = udiv i32 %3, %3
  %ZE23 = fpext float %Sl16 to double
  %Sl24 = select i1 true, <8 x i1> %Shuff7, <8 x i1> zeroinitializer
  %Cmp25 = fcmp one float 0x4478322C00000000, 0xB9CDB86180000000
  br i1 %Cmp25, label %CF160, label %CF172

CF172:                                            ; preds = %CF172, %CF160
  %L26 = load double, ptr %Sl10, align 8
  store <8 x i8> zeroinitializer, ptr %Sl10, align 8
  %E27 = extractelement <8 x i1> zeroinitializer, i32 %B22
  br i1 %E27, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %Shuff28 = shufflevector <2 x float> %FC, <2 x float> %FC, <2 x i32> <i32 0, i32 2>
  %I29 = insertelement <8 x i1> %I21, i1 true, i32 %B22
  %B30 = xor i16 %B, 0
  %FC31 = uitofp <8 x i8> %I to <8 x float>
  %Sl32 = select i1 true, i16 24805, i16 %B30
  %Cmp33 = fcmp ueq <8 x float> %FC31, %FC31
  %L34 = load float, ptr %0, align 4
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E35 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff36 = shufflevector <2 x i16> %Shuff, <2 x i16> %Shuff, <2 x i32> <i32 2, i32 0>
  %I37 = insertelement <8 x i8> %I, i8 %5, i32 490677
  %B38 = fdiv <2 x float> %I8, %FC
  %FC39 = sitofp i64 %4 to double
  %Sl40 = select i1 true, double 0x799F74BE529D833C, double 0xE95F947E225D02FC
  %Cmp41 = icmp ule i64 203517, 265721
  br i1 %Cmp41, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF175
  %L42 = load <1 x i32>, ptr %Sl10, align 4
  store double %FC39, ptr %Sl10, align 8
  %E43 = extractelement <16 x i16> zeroinitializer, i32 %B22
  %Shuff44 = shufflevector <16 x float> %L18, <16 x float> %L18, <16 x i32> <i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 19, i32 21>
  %I45 = insertelement <2 x i16> %Shuff36, i16 -25159, i32 %3
  %B46 = xor i8 %5, %5
  %PC = bitcast ptr %1 to ptr
  %Sl47 = select i1 %Cmp25, ptr %1, ptr %PC
  %Cmp48 = icmp sge <8 x i8> %I, %I37
  %L49 = load double, ptr %PC, align 8
  store <2 x i64> zeroinitializer, ptr %Sl10, align 16
  %E50 = extractelement <4 x i1> %L5, i32 %3
  br i1 %E50, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF183, %CF164
  %Shuff51 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I21, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 poison, i32 poison, i32 14, i32 0>
  %I52 = insertelement <8 x float> %FC31, float %L34, i32 %B22
  %FC53 = uitofp i16 %B30 to float
  %Sl54 = select <2 x i1> %L, <2 x i1> %L, <2 x i1> %L
  %Cmp55 = icmp ult i64 %E12, %E12
  br i1 %Cmp55, label %CF165, label %CF183

CF183:                                            ; preds = %CF165
  %L56 = load <2 x i1>, ptr %Sl10, align 1
  store double 0xE95F947E225D02FC, ptr %Sl10, align 8
  %E57 = extractelement <8 x i8> %I37, i32 %3
  %Shuff58 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13>
  %I59 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %B60 = sdiv <2 x i16> %ZE, %Shuff
  %Se = sext i1 %E6 to i16
  %Sl61 = select i1 %Cmp17, i1 true, i1 true
  br i1 %Sl61, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF180, %CF183
  %L62 = load <2 x i16>, ptr %0, align 4
  store double 0x171BDD3A4619C1B8, ptr %0, align 8
  %E63 = extractelement <8 x i1> %Cmp33, i32 %3
  br i1 %E63, label %CF170, label %CF180

CF180:                                            ; preds = %CF170
  %Shuff64 = shufflevector <2 x i32> %L11, <2 x i32> %L11, <2 x i32> <i32 3, i32 1>
  %I65 = insertelement <2 x i1> %L, i1 %E50, i32 %3
  %B66 = fadd float %FC9, %FC9
  %FC67 = fptoui double %L26 to i16
  %Sl68 = select i1 true, i1 %Sl61, i1 true
  br i1 %Sl68, label %CF170, label %CF171

CF171:                                            ; preds = %CF180
  %Cmp69 = icmp sgt i16 21505, 0
  br label %CF158

CF158:                                            ; preds = %CF171
  %L70 = load i8, ptr %Sl10, align 1
  store <2 x float> %FC, ptr %Sl10, align 8
  %E71 = extractelement <2 x i1> %L56, i32 %B22
  br label %CF157

CF157:                                            ; preds = %CF157, %CF179, %CF158
  %Shuff72 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I73 = insertelement <2 x i1> %Sl54, i1 true, i32 %B22
  %B74 = and i32 %B22, %B22
  %FC75 = uitofp <4 x i1> %L5 to <4 x float>
  %Sl76 = select <4 x i1> %L5, <4 x float> %FC75, <4 x float> %FC75
  %Cmp77 = icmp sge i16 %B30, %B30
  br i1 %Cmp77, label %CF157, label %CF173

CF173:                                            ; preds = %CF173, %CF182, %CF157
  %L78 = load <16 x i8>, ptr %0, align 16
  store i64 %4, ptr %Sl10, align 4
  %E79 = extractelement <2 x i1> %L56, i32 %B74
  br i1 %E79, label %CF173, label %CF182

CF182:                                            ; preds = %CF173
  %Shuff80 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I81 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %B22
  %ZE82 = zext i16 %B30 to i64
  %Sl83 = select i1 true, i1 %E79, i1 %Sl68
  br i1 %Sl83, label %CF173, label %CF179

CF179:                                            ; preds = %CF182
  %Cmp84 = icmp eq i16 553, 24805
  br i1 %Cmp84, label %CF157, label %CF163

CF163:                                            ; preds = %CF163, %CF177, %CF178, %CF179
  %L85 = load <4 x i32>, ptr %0, align 16
  store i64 %4, ptr %Sl10, align 4
  %E86 = extractelement <2 x i16> %Shuff36, i32 %B22
  %Shuff87 = shufflevector <2 x float> %B38, <2 x float> %Shuff28, <2 x i32> <i32 3, i32 1>
  %I88 = insertelement <8 x i1> %Shuff7, i1 %Cmp17, i32 %B74
  %B89 = and <16 x i16> zeroinitializer, zeroinitializer
  %PC90 = bitcast ptr %A1 to ptr
  %Sl91 = select <8 x i1> %Shuff7, <8 x i1> %Sl24, <8 x i1> %Shuff7
  %Cmp92 = fcmp ole double 0x171BDD3A4619C1B8, 0xE95F947E225D02FC
  br i1 %Cmp92, label %CF163, label %CF177

CF177:                                            ; preds = %CF163
  %L93 = load <4 x i64>, ptr %PC, align 32
  store i32 %B22, ptr %PC, align 4
  %E94 = extractelement <8 x i1> zeroinitializer, i32 %B22
  br i1 %E94, label %CF163, label %CF174

CF174:                                            ; preds = %CF174, %CF177
  %Shuff95 = shufflevector <2 x i1> %L, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I96 = insertelement <2 x i1> %L, i1 %Cmp17, i32 %B74
  %B97 = frem <2 x float> %FC, %FC
  %Sl98 = select i1 %Cmp41, <16 x i16> %B89, <16 x i16> %B89
  %Cmp99 = icmp ult i16 %FC67, %B30
  br i1 %Cmp99, label %CF174, label %CF178

CF178:                                            ; preds = %CF174
  %L100 = load double, ptr %PC90, align 8
  store <4 x i64> %L93, ptr %PC90, align 32
  %E101 = extractelement <8 x i1> %Shuff58, i32 %B74
  br i1 %E101, label %CF163, label %CF169

CF169:                                            ; preds = %CF178
  %Shuff102 = shufflevector <8 x i1> %Shuff7, <8 x i1> %I21, <8 x i32> <i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I103 = insertelement <2 x float> %FC, float %FC53, i32 %B22
  %Tr = fptrunc double 0x799F74BE529D833C to float
  %Sl104 = select i1 %Cmp77, ptr %A2, ptr %PC90
  %Cmp105 = icmp eq i1 true, true
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF162, %CF169
  %L106 = load <2 x double>, ptr %PC, align 16
  store i1 %Cmp41, ptr %PC90, align 1
  %E107 = extractelement <2 x i32> %L11, i32 %3
  %Shuff108 = shufflevector <2 x i64> %Shuff72, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I109 = insertelement <2 x i1> %I96, i1 %Cmp25, i32 490677
  %Tr110 = trunc i64 440957 to i1
  br i1 %Tr110, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF
  %Sl111 = select <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i1> zeroinitializer
  %Cmp112 = fcmp ord <2 x float> %B38, %FC
  %L113 = load <1 x i32>, ptr %PC90, align 4
  store i1 %E50, ptr %Sl10, align 1
  %E114 = extractelement <16 x float> %Shuff44, i32 %B22
  %Shuff115 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff36, <2 x i32> <i32 3, i32 poison>
  %I116 = insertelement <1 x i32> %L42, i32 490677, i32 %E107
  %FC117 = fptoui <8 x float> %I52 to <8 x i16>
  %Sl118 = select i1 %E63, double %L100, double 0x171BDD3A4619C1B8
  %Cmp119 = icmp eq <8 x i8> zeroinitializer, zeroinitializer
  %L120 = load double, ptr %PC90, align 8
  store <4 x i64> %L93, ptr %Sl104, align 32
  %E121 = extractelement <16 x float> %L18, i32 %E107
  %Shuff122 = shufflevector <2 x i64> %Shuff72, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I123 = insertelement <4 x i1> %L5, i1 %Tr110, i32 490677
  %B124 = or i16 24805, %E43
  %Sl125 = select i1 true, i16 %B30, i16 24805
  %Cmp126 = icmp ne i1 %E94, %E50
  br i1 %Cmp126, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF167
  %L127 = load <16 x i8>, ptr %Sl10, align 16
  store double %L100, ptr %PC, align 8
  %E128 = extractelement <4 x i32> %L85, i32 %E107
  %Shuff129 = shufflevector <1 x i32> %L42, <1 x i32> %L42, <1 x i32> <i32 1>
  %I130 = insertelement <2 x i32> %Shuff64, i32 %B74, i32 %B74
  %BC = bitcast <2 x i64> %Shuff108 to <2 x double>
  %Sl131 = select i1 %E50, float 0x41412E3500000000, float 0x4478322C00000000
  %Cmp132 = icmp uge <8 x i1> zeroinitializer, %I29
  %L133 = load <16 x i32>, ptr %PC90, align 64
  store float %Tr, ptr %0, align 4
  %E134 = extractelement <16 x i16> %Shuff20, i32 %E128
  %Shuff135 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Sl111, <16 x i32> <i32 25, i32 poison, i32 poison, i32 31, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23>
  %I136 = insertelement <16 x i16> %Shuff13, i16 0, i32 %E128
  %B137 = shl <16 x i32> %L133, %L133
  %FC138 = fptosi <2 x float> %I103 to <2 x i32>
  %Sl139 = select i1 %Cmp55, <8 x float> %FC31, <8 x float> %I52
  %Cmp140 = fcmp une float 0x4478322C00000000, %FC9
  br i1 %Cmp140, label %CF168, label %CF176

CF176:                                            ; preds = %CF168
  %L141 = load i64, ptr %Sl10, align 4
  store <8 x float> %Sl139, ptr %Sl104, align 32
  %E142 = extractelement <2 x i1> %L, i32 %B74
  br i1 %E142, label %CF, label %CF162

CF162:                                            ; preds = %CF176
  %Shuff143 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %B89, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22>
  %I144 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %B74
  %B145 = lshr i32 %3, %E107
  %FC146 = fptosi float %Tr to i1
  br i1 %FC146, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF162
  %Sl147 = select i1 %Cmp25, <8 x i1> %Shuff58, <8 x i1> %Cmp119
  %Cmp148 = icmp ult <2 x i1> %L, %Sl54
  %L149 = load i1, ptr %Sl10, align 1
  br i1 %L149, label %CF159, label %CF184

CF184:                                            ; preds = %CF159
  %E150 = extractelement <1 x i32> %L42, i32 %3
  %Shuff151 = shufflevector <16 x i8> %L78, <16 x i8> %L78, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 19>
  %I152 = insertelement <2 x float> %Sl, float %FC53, i32 %3
  %B153 = fdiv float %E114, %FC53
  %Tr154 = trunc i16 %Sl32 to i8
  %Sl155 = select i1 %Cmp77, i32 %E128, i32 %B22
  %Cmp156 = icmp eq <2 x i16> %ZE, %Shuff115
  store <1 x i16> zeroinitializer, ptr %0, align 2
  store i8 %Tr154, ptr %Sl10, align 1
  store double %ZE23, ptr %PC90, align 8
  store float %FC9, ptr %Sl10, align 4
  store i8 -1, ptr %0, align 1
  ret void
}
