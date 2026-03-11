; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4380(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x float>, align 32
  %A3 = alloca <2 x i16>, align 4
  %A2 = alloca <16 x i64>, align 128
  %A1 = alloca <4 x i32>, align 16
  %A = alloca <8 x float>, align 32
  %L = load <2 x i1>, ptr %A4, align 1
  store i8 0, ptr %0, align 1
  %E = extractelement <4 x i1> zeroinitializer, i32 383861
  br label %CF166

CF166:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <8 x i16> zeroinitializer, i16 -1, i32 383861
  %B = add i8 0, 105
  %FC = fptoui float 0x3823AA3780000000 to i1
  br label %CF162

CF162:                                            ; preds = %CF162, %CF176, %CF166
  %Sl = select i1 true, i1 %FC, i1 %E
  br i1 %Sl, label %CF162, label %CF176

CF176:                                            ; preds = %CF162
  %Cmp = icmp sgt i32 %3, 383861
  br i1 %Cmp, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF173, %CF176
  %L5 = load double, ptr %0, align 8
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E6 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <8 x i16> zeroinitializer, i16 31477, i32 0
  %B9 = udiv <1 x i8> zeroinitializer, %Shuff7
  %FC10 = fptosi float 0x3823AA3780000000 to i32
  %Sl11 = select i1 %E, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp12 = icmp ule i16 31477, 31477
  br i1 %Cmp12, label %CF165, label %CF173

CF173:                                            ; preds = %CF165
  %L13 = load i64, ptr %0, align 4
  store <4 x i32> zeroinitializer, ptr %A3, align 16
  %E14 = extractelement <2 x i1> %L, i32 383861
  br i1 %E14, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF173
  %Shuff15 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I, <8 x i32> <i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I16 = insertelement <2 x i1> %L, i1 %Cmp12, i32 383861
  %B17 = and i32 212089, %3
  %FC18 = sitofp i8 %E6 to float
  %Sl19 = select i1 true, i16 31477, i16 0
  %Cmp20 = icmp ugt i1 %FC, %E
  br i1 %Cmp20, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF167
  %L21 = load <8 x double>, ptr %0, align 64
  store i16 31477, ptr %0, align 2
  %E22 = extractelement <8 x double> %L21, i32 383861
  %Shuff23 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I24 = insertelement <4 x i32> zeroinitializer, i32 383861, i32 %FC10
  %B25 = fsub float 0x3C99BA2D80000000, %FC18
  %Se = sext i8 %E6 to i32
  %Sl26 = select i1 %E, i1 true, i1 %E
  br i1 %Sl26, label %CF170, label %CF180

CF180:                                            ; preds = %CF170
  %Cmp27 = icmp ule i1 %Sl26, %E
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF180
  %L28 = load i16, ptr %0, align 2
  %E29 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff30 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I31 = insertelement <8 x double> %L21, double %E22, i32 %FC10
  %B32 = xor i64 %L13, 116209
  %ZE = zext <8 x i16> %I to <8 x i64>
  %Sl33 = select i1 %FC, i1 true, i1 %E
  br i1 %Sl33, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF
  %Cmp34 = icmp ne i16 %L28, 31477
  br i1 %Cmp34, label %CF169, label %CF171

CF171:                                            ; preds = %CF169
  %L35 = load <8 x i1>, ptr %A4, align 1
  store float %FC18, ptr %0, align 4
  %E36 = extractelement <2 x i8> %Shuff, i32 0
  %Shuff37 = shufflevector <2 x i1> %I16, <2 x i1> %L, <2 x i32> <i32 poison, i32 1>
  %I38 = insertelement <8 x i16> %Shuff15, i16 %Sl19, i32 %FC10
  %Se39 = sext <8 x i1> %L35 to <8 x i32>
  %Sl40 = select i1 %Sl26, i8 %E36, i8 105
  %Cmp41 = icmp ugt <4 x i32> zeroinitializer, %I24
  %L42 = load i8, ptr %0, align 1
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E43 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff44 = shufflevector <8 x double> %L21, <8 x double> %L21, <8 x i32> <i32 poison, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I45 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %Se
  %PC = bitcast ptr %A1 to ptr
  %Sl46 = select <2 x i1> %I16, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp47 = icmp uge i1 %Cmp34, %FC
  br i1 %Cmp47, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF182, %CF171
  %L48 = load <16 x i1>, ptr %A4, align 2
  store float 0xBE7321E700000000, ptr %PC, align 4
  %E49 = extractelement <4 x i1> zeroinitializer, i32 383861
  br i1 %E49, label %CF161, label %CF182

CF182:                                            ; preds = %CF161
  %Shuff50 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 19, i32 poison, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17>
  %I51 = insertelement <8 x i16> zeroinitializer, i16 0, i32 %FC10
  %B52 = sub i32 %B17, %3
  %FC53 = uitofp i32 383861 to double
  %Sl54 = select <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp55 = icmp ult <8 x i16> %I8, %I
  %L56 = load <8 x i32>, ptr %PC, align 32
  store i32 %Se, ptr %A1, align 4
  %E57 = extractelement <8 x i16> %Shuff15, i32 %B52
  %Shuff58 = shufflevector <8 x double> %Shuff44, <8 x double> %L21, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison>
  %I59 = insertelement <4 x i8> zeroinitializer, i8 %E36, i32 0
  %FC60 = fptosi double 0xE14B236A0849FFE8 to i32
  %Sl61 = select i1 %Sl33, i1 %Cmp, i1 true
  br i1 %Sl61, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF179, %CF177, %CF181, %CF182
  %Cmp62 = fcmp ugt float 0xBEC635FA00000000, %B25
  br i1 %Cmp62, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %L63 = load <4 x i64>, ptr %0, align 32
  store i16 %L28, ptr %PC, align 2
  %E64 = extractelement <2 x i64> zeroinitializer, i32 %B52
  %Shuff65 = shufflevector <8 x i16> %Shuff15, <8 x i16> %I, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I66 = insertelement <8 x double> %L21, double %FC53, i32 %3
  %B67 = udiv i16 -1, %E57
  %FC68 = uitofp i32 %Se to double
  %Sl69 = select <8 x i1> %L35, <8 x double> %L21, <8 x double> %L21
  %Cmp70 = icmp ugt <1 x i32> zeroinitializer, zeroinitializer
  %L71 = load <8 x i32>, ptr %PC, align 32
  store i16 0, ptr %0, align 2
  %E72 = extractelement <8 x i16> %Shuff65, i32 383861
  %Shuff73 = shufflevector <8 x i64> %ZE, <8 x i64> %ZE, <8 x i32> <i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 poison, i32 7, i32 9>
  %I74 = insertelement <8 x i16> %I8, i16 %E57, i32 %FC10
  %B75 = fdiv <8 x double> %I66, %Sl69
  %Tr = trunc i16 %E29 to i8
  %Sl76 = select i1 %Sl33, i16 %E57, i16 %L28
  %Cmp77 = icmp sge <2 x i64> zeroinitializer, %Sl46
  %L78 = load <8 x double>, ptr %PC, align 64
  store i64 116209, ptr %1, align 4
  %E79 = extractelement <4 x i32> %I24, i32 %B52
  %Shuff80 = shufflevector <2 x i64> %Sl46, <2 x i64> %Sl46, <2 x i32> <i32 3, i32 1>
  %I81 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 %FC60
  %B82 = fdiv double 0xE14B236A0849FFE8, %FC68
  %FC83 = fptosi <8 x double> %L78 to <8 x i32>
  %Sl84 = select i1 true, double 0xE40FAB2E550D51AC, double %E22
  %Cmp85 = icmp ule i32 %FC10, %B52
  br i1 %Cmp85, label %CF163, label %CF174

CF174:                                            ; preds = %CF174, %CF179
  %L86 = load <2 x i64>, ptr %PC, align 16
  store i16 %E57, ptr %PC, align 2
  %E87 = extractelement <8 x i16> zeroinitializer, i32 383861
  %Shuff88 = shufflevector <2 x i1> %L, <2 x i1> %Shuff37, <2 x i32> poison
  %I89 = insertelement <4 x i8> %Shuff30, i8 0, i32 %FC60
  %B90 = ashr <4 x i32> zeroinitializer, zeroinitializer
  %FC91 = fptosi <8 x double> %Sl69 to <8 x i8>
  %Sl92 = select i1 true, i8 %Tr, i8 0
  %Cmp93 = icmp slt <2 x i8> zeroinitializer, %Shuff
  %L94 = load <2 x i1>, ptr %0, align 1
  store i64 %E64, ptr %0, align 4
  %E95 = extractelement <8 x i1> %Cmp55, i32 %B17
  br i1 %E95, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %Shuff96 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I97 = insertelement <4 x i8> %Shuff30, i8 %Tr, i32 383861
  %Sl98 = select i1 %Cmp47, i1 true, i1 %E
  br i1 %Sl98, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF177
  %Cmp99 = icmp ugt i64 %B32, 116209
  br i1 %Cmp99, label %CF168, label %CF181

CF181:                                            ; preds = %CF168
  %L100 = load i16, ptr %PC, align 2
  %E101 = extractelement <8 x i16> %Shuff15, i32 %B17
  %Shuff102 = shufflevector <2 x i1> %Shuff88, <2 x i1> %L, <2 x i32> poison
  %I103 = insertelement <8 x double> %B75, double %Sl84, i32 %E79
  %FC104 = uitofp <2 x i16> zeroinitializer to <2 x float>
  %Sl105 = select i1 %Cmp85, i8 %5, i8 0
  %Cmp106 = icmp sgt <16 x i1> %L48, %L48
  %L107 = load i16, ptr %PC, align 2
  store <4 x i64> %L63, ptr %0, align 32
  %E108 = extractelement <8 x double> %I66, i32 %B17
  %Shuff109 = shufflevector <4 x i1> %Sl54, <4 x i1> %Sl54, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I110 = insertelement <2 x i16> zeroinitializer, i16 %L28, i32 %B17
  %B111 = fdiv double %Sl84, %FC53
  %FC112 = uitofp <4 x i8> %I89 to <4 x float>
  %Sl113 = select <8 x i1> %L35, <8 x double> %Sl69, <8 x double> %L21
  %Cmp114 = icmp ne i1 %Cmp20, %Cmp47
  br i1 %Cmp114, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF178, %CF175, %CF181
  %L115 = load <2 x i1>, ptr %PC, align 1
  store i16 %L28, ptr %0, align 2
  %E116 = extractelement <2 x i64> %Shuff80, i32 383861
  %Shuff117 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp41, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I118 = insertelement <8 x double> %Shuff44, double %E22, i32 %Se
  %B119 = frem <8 x double> %Sl113, %I31
  %Tr120 = fptrunc <8 x double> %I103 to <8 x float>
  %Sl121 = select i1 %Cmp47, i1 %E, i1 %E
  br i1 %Sl121, label %CF164, label %CF178

CF178:                                            ; preds = %CF164
  %L122 = load <1 x double>, ptr %A, align 8
  store i64 %E64, ptr %0, align 4
  %E123 = extractelement <8 x i16> %Shuff15, i32 %E79
  %Shuff124 = shufflevector <2 x i1> %Shuff37, <2 x i1> %Shuff88, <2 x i32> <i32 3, i32 1>
  %I125 = insertelement <4 x i1> %Shuff117, i1 %Cmp114, i32 %B52
  %B126 = sdiv i8 %5, %Tr
  %Tr127 = trunc i32 0 to i8
  %Sl128 = select i1 %Cmp85, <2 x i16> %I81, <2 x i16> %I81
  %Cmp129 = icmp sgt <1 x i1> %Cmp70, %Cmp70
  %L130 = load i64, ptr %PC, align 4
  store <1 x float> zeroinitializer, ptr %A, align 4
  %E131 = extractelement <2 x float> %FC104, i32 %B52
  %Shuff132 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Shuff96, <1 x i32> <i32 1>
  %I133 = insertelement <4 x i8> %Shuff30, i8 %B126, i32 %B52
  %B134 = or <8 x i32> %L71, %Sl11
  %FC135 = fptosi <8 x double> %I31 to <8 x i1>
  %Sl136 = select i1 %Cmp47, double 0xE14B236A0849FFE8, double 0x6AB30ED2D5B12F50
  %Cmp137 = icmp ult <8 x i64> %ZE, %ZE
  %L138 = load <8 x float>, ptr %0, align 32
  store i16 %E57, ptr %0, align 2
  %E139 = extractelement <2 x i1> %Shuff37, i32 %3
  br i1 %E139, label %CF164, label %CF175

CF175:                                            ; preds = %CF178
  %Shuff140 = shufflevector <4 x float> %FC112, <4 x float> %FC112, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I141 = insertelement <4 x i64> %L63, i64 %E64, i32 383861
  %B142 = fadd <8 x double> %I118, %L21
  %FC143 = fptoui double %E22 to i32
  %Sl144 = select i1 %Cmp12, i8 %Tr, i8 %Sl92
  %Cmp145 = icmp ult i1 %E139, %E95
  br i1 %Cmp145, label %CF164, label %CF172

CF172:                                            ; preds = %CF175
  %L146 = load double, ptr %PC, align 8
  %E147 = extractelement <4 x i32> %B90, i32 %FC60
  %Shuff148 = shufflevector <2 x i1> %Shuff102, <2 x i1> %L, <2 x i32> <i32 1, i32 poison>
  %I149 = insertelement <4 x i8> zeroinitializer, i8 0, i32 %FC143
  %B150 = fdiv <8 x double> %B142, %I103
  %Sl151 = select i1 %E, float 0xC21BBA2F80000000, float 0xBEC635FA00000000
  %Cmp152 = icmp ult <2 x i16> %I81, %I81
  %L153 = load <8 x i32>, ptr %PC, align 32
  store i8 %Tr, ptr %PC, align 1
  %E154 = extractelement <2 x i8> %Shuff, i32 %E147
  %Shuff155 = shufflevector <8 x i16> %Shuff65, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I156 = insertelement <4 x i1> %Cmp41, i1 %Sl33, i32 %FC143
  %B157 = or i64 %4, %L130
  %FC158 = sitofp <4 x i1> zeroinitializer to <4 x double>
  %Sl159 = select i1 %E139, <2 x i1> %Shuff37, <2 x i1> %Cmp77
  %Cmp160 = fcmp olt <2 x float> %FC104, %FC104
  store i32 %FC143, ptr %0, align 4
  store i64 %B32, ptr %0, align 4
  store double %Sl136, ptr %0, align 8
  store float %Sl151, ptr %0, align 4
  store float %E131, ptr %PC, align 4
  ret void
}
