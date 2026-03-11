; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4252(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x float>, align 4
  %A3 = alloca <2 x i64>, align 16
  %A2 = alloca <4 x i8>, align 4
  %A1 = alloca <8 x i64>, align 64
  %A = alloca <2 x i32>, align 8
  %L = load <4 x i16>, ptr %0, align 8
  store i32 502829, ptr %A1, align 4
  %E = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison>
  %I = insertelement <1 x i32> zeroinitializer, i32 502829, i32 337101
  %B = srem i8 0, %5
  %Tr = trunc <8 x i8> %Shuff to <8 x i1>
  %Sl = select i1 true, float 0x406B29DF00000000, float 0x3F17B22B80000000
  %Cmp = icmp ugt i64 %E, 316849
  br label %CF168

CF168:                                            ; preds = %CF168, %CF176, %BB
  %L5 = load i32, ptr %A, align 4
  store <8 x i8> zeroinitializer, ptr %0, align 8
  %E6 = extractelement <2 x i32> zeroinitializer, i32 %L5
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 502829, i32 502829
  %B9 = fsub float %Sl, 0x406B29DF00000000
  %Sl10 = select <8 x i1> %Tr, <8 x i8> %Shuff, <8 x i8> %Shuff7
  %Cmp11 = icmp slt i32 -1, 261797
  br i1 %Cmp11, label %CF168, label %CF171

CF171:                                            ; preds = %CF171, %CF168
  %L12 = load <2 x i64>, ptr %0, align 16
  store i1 true, ptr %0, align 1
  %E13 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I15 = insertelement <2 x i32> zeroinitializer, i32 261797, i32 337101
  %B16 = add i32 -1, %L5
  %ZE = zext <8 x i1> %Tr to <8 x i64>
  %Sl17 = select i1 true, i32 -1, i32 502829
  %Cmp18 = icmp uge i32 -1, 502829
  br i1 %Cmp18, label %CF171, label %CF176

CF176:                                            ; preds = %CF171
  %L19 = load <2 x i32>, ptr %0, align 8
  store i32 355665, ptr %0, align 4
  %E20 = extractelement <2 x i8> zeroinitializer, i32 -1
  %Shuff21 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I15, <2 x i32> <i32 1, i32 3>
  %I22 = insertelement <1 x i64> zeroinitializer, i64 -1, i32 261797
  %ZE23 = zext i1 true to i16
  %Sl24 = select i1 %Cmp18, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp25 = icmp slt <2 x i32> %L19, zeroinitializer
  %L26 = load i16, ptr %0, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A4, align 16
  %E27 = extractelement <2 x i32> %L19, i32 %L5
  %Shuff28 = shufflevector <8 x i8> %Shuff, <8 x i8> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 poison>
  %I29 = insertelement <2 x i64> %L12, i64 345929, i32 261797
  %B30 = mul <8 x i8> %Shuff, %Shuff28
  %Sl31 = select i1 %Cmp18, i8 -47, i8 %E13
  %Cmp32 = icmp sgt <8 x i8> %Shuff28, %Sl24
  %L33 = load i16, ptr %A3, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E34 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff35 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I36 = insertelement <2 x i32> zeroinitializer, i32 %L5, i32 337101
  %B37 = udiv <8 x i8> %Shuff, %Sl10
  %FC = uitofp <2 x i8> zeroinitializer to <2 x double>
  %Sl38 = select i1 true, i1 true, i1 %Cmp
  br i1 %Sl38, label %CF168, label %CF169

CF169:                                            ; preds = %CF176
  %Cmp39 = icmp sgt <2 x i32> %Shuff21, %I36
  %L40 = load i1, ptr %0, align 1
  br label %CF162

CF162:                                            ; preds = %CF169
  store <2 x double> %FC, ptr %0, align 16
  %E41 = extractelement <8 x i1> %Tr, i32 337101
  br label %CF

CF:                                               ; preds = %CF, %CF178, %CF175, %CF173, %CF166, %CF180, %CF162
  %Shuff42 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I15, <2 x i32> <i32 0, i32 poison>
  %I43 = insertelement <2 x i1> %Cmp39, i1 %Sl38, i32 %E27
  %B44 = or i32 %3, 337101
  %PC = bitcast ptr %2 to ptr
  %Sl45 = select i1 true, <8 x i8> %B37, <8 x i8> %Shuff7
  %Cmp46 = icmp eq i8 %E13, %5
  br i1 %Cmp46, label %CF, label %CF178

CF178:                                            ; preds = %CF
  %L47 = load double, ptr %PC, align 8
  %E48 = extractelement <2 x i32> %L19, i32 -1
  %Shuff49 = shufflevector <2 x i64> %L12, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I50 = insertelement <8 x i8> %Shuff28, i8 0, i32 502829
  %B51 = shl i8 %Sl31, %E20
  %Sl52 = select i1 true, <2 x i64> %I29, <2 x i64> %Shuff49
  %Cmp53 = icmp sgt i8 %B51, %B51
  br i1 %Cmp53, label %CF, label %CF175

CF175:                                            ; preds = %CF178
  %L54 = load i1, ptr %PC, align 1
  br i1 %L54, label %CF, label %CF173

CF173:                                            ; preds = %CF175
  %E55 = extractelement <8 x i8> %I50, i32 %L5
  %Shuff56 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Sl24, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I57 = insertelement <8 x i8> zeroinitializer, i8 -47, i32 %E34
  %B58 = lshr i8 %Sl31, %B
  %Tr59 = trunc <2 x i32> %I15 to <2 x i16>
  %Sl60 = select <2 x i1> %Cmp25, <2 x i32> %I15, <2 x i32> %I15
  %Cmp61 = icmp slt i8 %E13, 0
  br i1 %Cmp61, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF173
  %L62 = load <8 x i8>, ptr %PC, align 8
  store i1 %Sl38, ptr %PC, align 1
  %E63 = extractelement <2 x i64> %Shuff49, i32 %3
  %Shuff64 = shufflevector <8 x i8> %Sl10, <8 x i8> %Shuff7, <8 x i32> <i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 poison, i32 poison>
  %I65 = insertelement <8 x i8> %Sl24, i8 %5, i32 337101
  %B66 = xor i64 -1, %E63
  %Tr67 = trunc i64 %B66 to i16
  %Sl68 = select i1 %Sl38, i64 -1, i64 %E63
  %Cmp69 = icmp slt i32 %3, 502829
  br i1 %Cmp69, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %L70 = load <8 x i32>, ptr %PC, align 32
  store i1 true, ptr %PC, align 1
  %E71 = extractelement <8 x i8> %B30, i32 355665
  %Shuff72 = shufflevector <8 x i8> %Sl24, <8 x i8> %L62, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I73 = insertelement <1 x i32> %Shuff14, i32 %3, i32 %3
  %B74 = and i32 502829, %L5
  %FC75 = uitofp i8 -47 to float
  %Sl76 = select i1 true, float 0x406B29DF00000000, float %FC75
  %Cmp77 = fcmp false float 0xC6A635DA00000000, %FC75
  br i1 %Cmp77, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF172, %CF181, %CF166
  %L78 = load float, ptr %PC, align 4
  store <8 x i64> %ZE, ptr %PC, align 64
  %E79 = extractelement <4 x i32> %I8, i32 502829
  %Shuff80 = shufflevector <2 x i1> %Cmp39, <2 x i1> %Cmp25, <2 x i32> <i32 2, i32 0>
  %I81 = insertelement <2 x i32> %L19, i32 261797, i32 %E34
  %B82 = mul <1 x i32> zeroinitializer, %Shuff14
  %FC83 = sitofp i32 %Sl17 to double
  %Sl84 = select i1 %Cmp11, float 0x406B29DF00000000, float %FC75
  %Cmp85 = icmp sge i32 %B74, 355665
  br i1 %Cmp85, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %L86 = load <4 x i32>, ptr %PC, align 16
  store i8 %B, ptr %0, align 1
  %E87 = extractelement <8 x i32> %L70, i32 %B74
  %Shuff88 = shufflevector <2 x i32> %I15, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I89 = insertelement <8 x i64> %ZE, i64 %E63, i32 %B44
  %B90 = ashr i8 %B51, %B51
  %Se = sext i1 %Cmp11 to i32
  %Sl91 = select i1 %Sl38, ptr %2, ptr %PC
  %Cmp92 = icmp uge i16 %Tr67, %L33
  br i1 %Cmp92, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF174, %CF170
  %L93 = load i64, ptr %Sl91, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E94 = extractelement <8 x i64> %ZE, i32 %L5
  %Shuff95 = shufflevector <8 x i8> %Sl45, <8 x i8> %Shuff, <8 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 14, i32 poison, i32 2, i32 4>
  %I96 = insertelement <8 x i8> %Shuff28, i8 %E13, i32 %B74
  %B97 = sdiv <2 x i32> %L19, %Sl60
  %FC98 = uitofp <2 x i1> %Cmp25 to <2 x float>
  %Sl99 = select i1 true, float 0xC6A635DA00000000, float 0xC6A635DA00000000
  %Cmp100 = fcmp ule float 0xC6A635DA00000000, %FC75
  br i1 %Cmp100, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %L101 = load double, ptr %PC, align 8
  %E102 = extractelement <2 x i32> zeroinitializer, i32 %E34
  %Shuff103 = shufflevector <8 x i8> %Sl45, <8 x i8> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I104 = insertelement <2 x i32> zeroinitializer, i32 %E87, i32 %B74
  %B105 = fsub float %Sl99, %FC75
  %Sl106 = select i1 %Cmp61, i8 %E55, i8 %B
  %Cmp107 = icmp uge <8 x i8> %Shuff95, %Shuff95
  %L108 = load <4 x i8>, ptr %PC, align 4
  store i8 %Sl106, ptr %Sl91, align 1
  %E109 = extractelement <8 x i8> %Shuff7, i32 %L5
  %Shuff110 = shufflevector <2 x i64> %Sl52, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I111 = insertelement <8 x i8> %Shuff35, i8 0, i32 %B44
  %B112 = urem <1 x i32> %I73, zeroinitializer
  %Sl113 = select i1 true, i1 %Cmp18, i1 %Sl38
  br i1 %Sl113, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF174
  %Cmp114 = icmp uge <8 x i64> %I89, %I89
  %L115 = load i1, ptr %PC, align 1
  br i1 %L115, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E116 = extractelement <8 x i8> %L62, i32 %E27
  %Shuff117 = shufflevector <8 x i32> %L70, <8 x i32> %L70, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I118 = insertelement <8 x i8> %I96, i8 %E116, i32 %L5
  %Se119 = sext i8 %E20 to i16
  %Sl120 = select i1 %L54, float %Sl99, float 0xC6A635DA00000000
  %Cmp121 = icmp slt <8 x i8> zeroinitializer, %Sl45
  %L122 = load float, ptr %PC, align 4
  store <4 x i32> %I8, ptr %Sl91, align 16
  %E123 = extractelement <2 x i32> zeroinitializer, i32 %B74
  %Shuff124 = shufflevector <8 x i8> %Shuff28, <8 x i8> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I125 = insertelement <2 x i32> %L19, i32 502829, i32 %Sl17
  %ZE126 = zext <8 x i8> zeroinitializer to <8 x i16>
  %Sl127 = select i1 %Sl38, <2 x i64> %Shuff110, <2 x i64> zeroinitializer
  %Cmp128 = icmp sgt <2 x i32> %Shuff21, zeroinitializer
  %L129 = load i1, ptr %Sl91, align 1
  br i1 %L129, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF172
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl91, align 32
  %E130 = extractelement <8 x i32> %L70, i32 %L5
  %Shuff131 = shufflevector <2 x i1> %Shuff80, <2 x i1> %Cmp128, <2 x i32> <i32 0, i32 2>
  %I132 = insertelement <2 x float> %FC98, float 0xC6A635DA00000000, i32 %E102
  %B133 = udiv <8 x i32> %L70, %L70
  %ZE134 = zext i16 %ZE23 to i32
  %Sl135 = select i1 %Cmp53, <8 x i8> %Shuff56, <8 x i8> %L62
  %Cmp136 = fcmp oge float %Sl120, %Sl120
  br i1 %Cmp136, label %CF164, label %CF181

CF181:                                            ; preds = %CF164
  %L137 = load float, ptr %Sl91, align 4
  store <8 x i8> zeroinitializer, ptr %PC, align 8
  %E138 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff139 = shufflevector <8 x i8> %Shuff35, <8 x i8> %I57, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4>
  %I140 = insertelement <8 x i8> %Shuff103, i8 %Sl106, i32 502829
  %B141 = fsub double %L101, 0x241B2A3AD3198EB8
  %PC142 = bitcast ptr %A2 to ptr
  %Sl143 = select i1 %Cmp100, double %L101, double %L47
  %Cmp144 = icmp uge i32 %E123, %L5
  br i1 %Cmp144, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF179, %CF181
  %L145 = load <16 x i16>, ptr %PC142, align 32
  store i8 %5, ptr %Sl91, align 1
  %E146 = extractelement <8 x i1> %Cmp121, i32 502829
  br i1 %E146, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %Shuff147 = shufflevector <4 x i8> %L108, <4 x i8> %L108, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %I148 = insertelement <4 x i32> zeroinitializer, i32 355665, i32 %B44
  %FC149 = fptosi float %B105 to i1
  br i1 %FC149, label %CF163, label %CF177

CF177:                                            ; preds = %CF177, %CF179
  %Sl150 = select i1 %Cmp69, i1 %Cmp136, i1 %Cmp77
  br i1 %Sl150, label %CF177, label %CF180

CF180:                                            ; preds = %CF177
  %Cmp151 = icmp ne i1 %Cmp69, %Cmp144
  br i1 %Cmp151, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF180
  %L152 = load <8 x i64>, ptr %PC, align 64
  store float 0xC6A635DA00000000, ptr %PC142, align 4
  %E153 = extractelement <2 x i16> %Tr59, i32 %Se
  %Shuff154 = shufflevector <2 x i1> %Shuff80, <2 x i1> %Shuff80, <2 x i32> <i32 1, i32 3>
  %I155 = insertelement <4 x i8> %Shuff147, i8 %5, i32 %E123
  %FC156 = fptosi double %L47 to i1
  br i1 %FC156, label %CF159, label %CF182

CF182:                                            ; preds = %CF159
  %Sl157 = select i1 true, <2 x i32> zeroinitializer, <2 x i32> %L19
  %Cmp158 = icmp uge <2 x i64> %L12, %Sl127
  store double 0x4987C6A6A6855924, ptr %PC142, align 8
  store i16 %Tr67, ptr %PC142, align 2
  store i64 %E63, ptr %Sl91, align 4
  store i64 %4, ptr %2, align 4
  store float 0x3F17B22B80000000, ptr %PC, align 4
  ret void
}
