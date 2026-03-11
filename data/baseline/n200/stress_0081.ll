; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4481(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca double, align 8
  %A2 = alloca i8, align 1
  %A1 = alloca double, align 8
  %A = alloca i16, align 2
  %L = load <2 x float>, ptr %0, align 8
  store double 0xF09DA13C149BBABA, ptr %2, align 8
  %E = extractelement <2 x i64> zeroinitializer, i32 343447
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <2 x i64> zeroinitializer, i64 %E, i32 -1
  %B = or i32 -1, 88883
  %Sl = select i1 true, i16 -1, i16 -1
  %L5 = load float, ptr %0, align 4
  store <2 x i64> zeroinitializer, ptr %A4, align 16
  %E6 = extractelement <1 x i1> zeroinitializer, i32 %3
  br label %CF180

CF180:                                            ; preds = %BB
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> poison
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %B
  %B9 = xor i16 %Sl, -1
  %ZE = zext i8 -85 to i16
  %Sl10 = select i1 %E6, ptr %A, ptr %0
  %Cmp = icmp eq i16 -6601, 24843
  br label %CF167

CF167:                                            ; preds = %CF180
  %L11 = load <16 x float>, ptr %Sl10, align 64
  store i1 %E6, ptr %Sl10, align 1
  %E12 = extractelement <16 x float> %L11, i32 -1
  %Shuff13 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I14 = insertelement <2 x i64> zeroinitializer, i64 0, i32 %3
  %B15 = frem <2 x float> %L, %L
  %PC = bitcast ptr %1 to ptr
  %Sl16 = select i1 true, ptr %A3, ptr %Sl10
  %Cmp17 = icmp uge i32 %3, 343447
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF177, %CF167
  %L18 = load float, ptr %Sl10, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  %E19 = extractelement <4 x i1> %Shuff13, i32 %B
  br i1 %E19, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF172, %CF168, %CF
  %Shuff20 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> poison
  %I21 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %FC = uitofp i16 -6601 to double
  %Sl22 = select i1 true, i32 50255, i32 -1
  %L23 = load <2 x i16>, ptr %Sl10, align 4
  store i32 343447, ptr %Sl10, align 4
  %E24 = extractelement <4 x i1> %Shuff13, i32 %Sl22
  br i1 %E24, label %CF163, label %CF171

CF171:                                            ; preds = %CF171, %CF163
  %Shuff25 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 poison>
  %I26 = insertelement <16 x float> %L11, float %L18, i32 88883
  %B27 = xor <2 x i16> %L23, %L23
  %FC28 = fptoui float 0xB86A6DEE40000000 to i16
  %Sl29 = select i1 %E24, float %E12, float 0xC375F559C0000000
  %Cmp30 = icmp ult i8 -85, %5
  br i1 %Cmp30, label %CF171, label %CF172

CF172:                                            ; preds = %CF171
  %L31 = load i1, ptr %0, align 1
  br i1 %L31, label %CF163, label %CF168

CF168:                                            ; preds = %CF172
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 128
  %E32 = extractelement <2 x i64> zeroinitializer, i32 %B
  %Shuff33 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I8, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I34 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 343447
  %B35 = xor i8 %5, %5
  %FC36 = fptosi float 0x43F7F05BC0000000 to i64
  %Sl37 = select i1 %E24, ptr %A2, ptr %PC
  %Cmp38 = icmp eq i32 %B, %Sl22
  br i1 %Cmp38, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF168
  %L39 = load <2 x i8>, ptr %Sl37, align 2
  store i32 -1, ptr %Sl10, align 4
  %E40 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff41 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I42 = insertelement <8 x i64> %Shuff25, i64 %E32, i32 %3
  %B43 = ashr i32 88883, %3
  %Tr = trunc i16 %FC28 to i8
  %Sl44 = select i1 true, float %L5, float 0xC375F559C0000000
  %Cmp45 = icmp ule <4 x i1> %I21, %I8
  %L46 = load <8 x float>, ptr %Sl10, align 32
  store i32 %Sl22, ptr %PC, align 4
  %E47 = extractelement <2 x i64> zeroinitializer, i32 -1
  %Shuff48 = shufflevector <2 x i64> %Shuff, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I49 = insertelement <4 x i1> zeroinitializer, i1 %E6, i32 %Sl22
  %B50 = or <2 x i64> %Shuff41, %Shuff41
  %PC51 = bitcast ptr %0 to ptr
  %Sl52 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> %I42, <8 x i64> zeroinitializer
  %Cmp53 = icmp ule <4 x i1> zeroinitializer, %Shuff13
  %L54 = load <8 x i16>, ptr %Sl37, align 16
  store i32 %Sl22, ptr %Sl37, align 4
  %E55 = extractelement <2 x i64> %Shuff48, i32 %B43
  %Shuff56 = shufflevector <2 x i64> %Shuff, <2 x i64> %Shuff, <2 x i32> <i32 3, i32 1>
  %I57 = insertelement <8 x i64> zeroinitializer, i64 %E, i32 %Sl22
  %B58 = srem <8 x i64> %Sl52, %I57
  %Tr59 = trunc i32 -1 to i1
  br i1 %Tr59, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF164
  %Sl60 = select i1 true, <8 x i64> %B58, <8 x i64> %Shuff25
  %Cmp61 = icmp ne i1 %E19, true
  br i1 %Cmp61, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %L62 = load i1, ptr %PC51, align 1
  br i1 %L62, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF169
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl10, align 32
  %E63 = extractelement <1 x i8> %Shuff20, i32 %B43
  %Shuff64 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10>
  %I65 = insertelement <2 x float> %B15, float 0xBEA37F6740000000, i32 %B
  %B66 = ashr i32 %3, %3
  %FC67 = fptosi float 0xBC79E35DC0000000 to i16
  %Sl68 = select i1 true, ptr %Sl10, ptr %PC51
  %Cmp69 = icmp eq i16 24843, %B9
  br i1 %Cmp69, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF176, %CF160
  %L70 = load <2 x i8>, ptr %Sl10, align 2
  store float 0x43F7F05BC0000000, ptr %A, align 4
  %E71 = extractelement <2 x i64> %Shuff56, i32 %Sl22
  %Shuff72 = shufflevector <2 x i8> %L70, <2 x i8> %L39, <2 x i32> <i32 1, i32 3>
  %I73 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %B66
  %B74 = mul <2 x i8> %L70, %L39
  %ZE75 = fpext float 0xC375F559C0000000 to double
  %Sl76 = select i1 true, ptr %Sl10, ptr %Sl68
  %Cmp77 = icmp ugt i32 %3, %B43
  br i1 %Cmp77, label %CF161, label %CF176

CF176:                                            ; preds = %CF161
  %L78 = load <4 x i1>, ptr %PC, align 1
  store i32 %3, ptr %PC51, align 4
  %E79 = extractelement <2 x i8> %L39, i32 %Sl22
  %Shuff80 = shufflevector <8 x i8> %I73, <8 x i8> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison>
  %I81 = insertelement <4 x i1> zeroinitializer, i1 %Cmp30, i32 %B43
  %B82 = ashr i32 %B66, %Sl22
  %FC83 = uitofp i1 %Cmp61 to double
  %Sl84 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %I, <2 x i64> %Shuff41
  %Cmp85 = icmp slt <2 x i64> %Shuff7, zeroinitializer
  %L86 = load <2 x i1>, ptr %A, align 1
  store i1 %E19, ptr %A1, align 1
  %E87 = extractelement <2 x i8> %L39, i32 %Sl22
  %Shuff88 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I89 = insertelement <2 x i64> %I14, i64 %E, i32 343447
  %Tr90 = trunc i32 %B to i8
  %Sl91 = select i1 %Cmp61, i1 true, i1 %E6
  br i1 %Sl91, label %CF161, label %CF175

CF175:                                            ; preds = %CF175, %CF176
  %Cmp92 = icmp uge i1 %L31, %Tr59
  br i1 %Cmp92, label %CF175, label %CF177

CF177:                                            ; preds = %CF175
  %L93 = load i32, ptr %Sl76, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl37, align 32
  %E94 = extractelement <2 x i64> zeroinitializer, i32 %B
  %Shuff95 = shufflevector <4 x i1> %Shuff33, <4 x i1> %Shuff13, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I96 = insertelement <4 x i1> zeroinitializer, i1 %Cmp, i32 %B43
  %B97 = fdiv float 0xC375F559C0000000, 0xC375F559C0000000
  %Sl98 = select i1 %Cmp69, float 0x43F7F05BC0000000, float %E12
  %Cmp99 = icmp slt <8 x i8> %Shuff64, zeroinitializer
  %L100 = load <4 x i64>, ptr %Sl10, align 32
  store i16 %FC67, ptr %Sl37, align 2
  %E101 = extractelement <8 x i64> %B58, i32 %B66
  %Shuff102 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %L78, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I103 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %B82
  %B104 = sdiv <2 x i64> %B50, zeroinitializer
  %PC105 = bitcast ptr %A1 to ptr
  %Sl106 = select <4 x i1> %Shuff102, <4 x i1> %I8, <4 x i1> %L78
  %L107 = load i8, ptr %PC105, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %A4, align 8
  %E108 = extractelement <4 x i1> %Shuff33, i32 -1
  br i1 %E108, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF181, %CF178, %CF170, %CF177
  %Shuff109 = shufflevector <2 x i8> %L39, <2 x i8> %L39, <2 x i32> <i32 0, i32 2>
  %I110 = insertelement <2 x i1> %L86, i1 %E24, i32 %L93
  %B111 = xor i32 50255, 343447
  %Se = sext <4 x i1> %Shuff13 to <4 x i64>
  %Sl112 = select i1 %E108, ptr %PC51, ptr %Sl37
  %Cmp113 = icmp eq <2 x i8> %Shuff72, %L39
  %L114 = load i64, ptr %Sl68, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl10, align 16
  %E115 = extractelement <1 x i8> %Shuff20, i32 -1
  %Shuff116 = shufflevector <4 x i1> %Shuff33, <4 x i1> %I8, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I117 = insertelement <2 x i64> zeroinitializer, i64 %FC36, i32 %B111
  %B118 = srem i64 %FC36, %E32
  %Tr119 = trunc <2 x i16> %B27 to <2 x i1>
  %Sl120 = select i1 %E6, ptr %Sl16, ptr %Sl37
  %Cmp121 = icmp ule i1 %Cmp30, %E6
  br i1 %Cmp121, label %CF159, label %CF174

CF174:                                            ; preds = %CF174, %CF159
  %L122 = load <8 x double>, ptr %Sl10, align 64
  store float 0xC375F559C0000000, ptr %PC51, align 4
  %E123 = extractelement <4 x i1> %Sl106, i32 -1
  br i1 %E123, label %CF174, label %CF179

CF179:                                            ; preds = %CF179, %CF174
  %Shuff124 = shufflevector <4 x i1> %Shuff116, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I125 = insertelement <16 x float> %L11, float 0xC375F559C0000000, i32 %B82
  %B126 = xor i64 0, %E94
  %Se127 = sext i32 %3 to i64
  %Sl128 = select i1 true, i1 %Cmp69, i1 %Cmp38
  br i1 %Sl128, label %CF179, label %CF181

CF181:                                            ; preds = %CF179
  %Cmp129 = icmp ule <4 x i1> %L78, %Cmp53
  %L130 = load double, ptr %PC51, align 8
  store <8 x float> %L46, ptr %Sl120, align 32
  %E131 = extractelement <4 x i1> %Shuff124, i32 %B66
  br i1 %E131, label %CF159, label %CF173

CF173:                                            ; preds = %CF173, %CF181
  %Shuff132 = shufflevector <4 x i1> %Sl106, <4 x i1> %I21, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I133 = insertelement <2 x i16> %B27, i16 %FC67, i32 343447
  %Tr134 = trunc <8 x i64> %Sl52 to <8 x i8>
  %Sl135 = select <2 x i1> %Cmp85, <2 x i64> %I, <2 x i64> %Sl84
  %Cmp136 = icmp ugt <4 x i1> %Cmp129, %L78
  %L137 = load <8 x i32>, ptr %Sl37, align 32
  store i64 %E47, ptr %Sl10, align 4
  %E138 = extractelement <4 x i1> %Shuff116, i32 %L93
  br i1 %E138, label %CF173, label %CF178

CF178:                                            ; preds = %CF173
  %Shuff139 = shufflevector <8 x i64> %I42, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 poison, i32 poison, i32 1, i32 3, i32 poison, i32 7>
  %I140 = insertelement <4 x i1> %Shuff102, i1 %Tr59, i32 %B43
  %B141 = shl <2 x i16> %B27, %I133
  %ZE142 = zext <4 x i1> %Shuff95 to <4 x i64>
  %Sl143 = select i1 %Tr59, <2 x i64> %Shuff48, <2 x i64> zeroinitializer
  %Cmp144 = icmp ugt <1 x i8> zeroinitializer, %Shuff88
  %L145 = load i1, ptr %PC105, align 1
  br i1 %L145, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF178
  store <8 x i16> %L54, ptr %Sl10, align 16
  %E146 = extractelement <4 x i1> zeroinitializer, i32 %B
  br i1 %E146, label %CF165, label %CF170

CF170:                                            ; preds = %CF165
  %Shuff147 = shufflevector <2 x i16> %B27, <2 x i16> %I133, <2 x i32> <i32 0, i32 poison>
  %I148 = insertelement <4 x i1> %Cmp45, i1 %Cmp77, i32 %Sl22
  %B149 = fmul float 0xBEA37F6740000000, %L18
  %FC150 = fptosi float 0xB7FFA1AF00000000 to i1
  br i1 %FC150, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF170
  %Sl151 = select i1 %Tr59, i32 %B43, i32 %B111
  %L152 = load double, ptr %PC105, align 8
  %E153 = extractelement <8 x i64> %I42, i32 %Sl151
  %Shuff154 = shufflevector <1 x i8> %Shuff20, <1 x i8> %Shuff20, <1 x i32> <i32 1>
  %I155 = insertelement <2 x i8> %L39, i8 59, i32 %L93
  %Tr156 = trunc <2 x i8> %L70 to <2 x i1>
  %Sl157 = select i1 %E24, <8 x i8> %Shuff80, <8 x i8> %I34
  %Cmp158 = fcmp uno float %E12, %B149
  br i1 %Cmp158, label %CF162, label %CF182

CF182:                                            ; preds = %CF162
  store i64 %E, ptr %PC105, align 4
  store float %B97, ptr %PC105, align 4
  store float %Sl44, ptr %Sl10, align 4
  store float 0xB7FFA1AF00000000, ptr %Sl37, align 4
  store i64 %E153, ptr %0, align 4
  ret void
}
