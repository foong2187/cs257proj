; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4519(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i1, align 1
  %A2 = alloca float, align 4
  %A1 = alloca i32, align 4
  %A = alloca i8, align 1
  %L = load <1 x i8>, ptr %0, align 1
  store i64 %4, ptr %0, align 4
  %E = extractelement <8 x i32> zeroinitializer, i32 348737
  %Shuff = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <2 x i16> zeroinitializer, i16 0, i32 246613
  %B = lshr <1 x i8> %L, %L
  %FC = sitofp <2 x i16> %I to <2 x float>
  %Sl = select i1 true, i1 true, i1 true
  br label %CF164

CF164:                                            ; preds = %CF164, %CF178, %CF172, %BB
  %Cmp = icmp eq i32 211701, 348737
  br i1 %Cmp, label %CF164, label %CF178

CF178:                                            ; preds = %CF164
  %L5 = load <16 x i1>, ptr %0, align 2
  store i8 %5, ptr %0, align 1
  %E6 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I8 = insertelement <16 x i8> zeroinitializer, i8 %5, i32 348737
  %B9 = fdiv double 0x392BD34A10295FC8, 0x6677CF969B753A14
  %Tr = fptrunc double %B9 to float
  %Sl10 = select i1 %Sl, float 0x3CF0A34480000000, float 0x3CF0A34480000000
  %Cmp11 = fcmp ueq double 0xCE173F361315B9B4, 0x6CBBBADAABB9AF58
  br i1 %Cmp11, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF178
  %L12 = load <4 x i32>, ptr %0, align 16
  store i16 0, ptr %0, align 2
  %E13 = extractelement <1 x i32> zeroinitializer, i32 348737
  %Shuff14 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 poison>
  %I15 = insertelement <16 x i8> zeroinitializer, i8 %5, i32 %E13
  %FC16 = fptosi float %Sl10 to i16
  %Sl17 = select i1 true, i32 348737, i32 %E13
  %Cmp18 = fcmp ult <2 x float> %FC, %FC
  %L19 = load <2 x i64>, ptr %0, align 16
  store i64 %4, ptr %0, align 4
  %E20 = extractelement <1 x i32> zeroinitializer, i32 %Sl17
  %Shuff21 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I22 = insertelement <2 x i16> zeroinitializer, i16 %FC16, i32 %3
  %FC23 = uitofp <2 x i16> zeroinitializer to <2 x float>
  %Sl24 = select <2 x i1> %Cmp18, <2 x float> %FC, <2 x float> %FC
  %Cmp25 = fcmp ogt float %Sl10, 0x3CF0A34480000000
  br i1 %Cmp25, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %L26 = load <4 x float>, ptr %0, align 16
  store i32 348737, ptr %0, align 4
  %E27 = extractelement <8 x i32> zeroinitializer, i32 297653
  %Shuff28 = shufflevector <2 x i64> %L19, <2 x i64> zeroinitializer, <2 x i32> poison
  %I29 = insertelement <2 x i64> %Shuff28, i64 466725, i32 %E
  %B30 = shl <4 x i16> %Shuff7, %Shuff7
  %Se = sext i1 true to i16
  %Sl31 = select i1 true, i1 %Cmp, i1 %Cmp11
  br i1 %Sl31, label %CF164, label %CF167

CF167:                                            ; preds = %CF172
  %Cmp32 = icmp ule <4 x i16> %Shuff7, zeroinitializer
  %L33 = load float, ptr %0, align 4
  store <2 x float> %FC, ptr %0, align 8
  %E34 = extractelement <4 x i16> zeroinitializer, i32 246613
  %Shuff35 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12>
  %I36 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E13
  %B37 = urem <8 x i32> zeroinitializer, zeroinitializer
  %FC38 = fptosi float %Sl10 to i16
  %Sl39 = select i1 %Cmp11, i16 %FC16, i16 0
  %Cmp40 = icmp ule <16 x i8> zeroinitializer, %I8
  %L41 = load <1 x float>, ptr %0, align 4
  store i64 %4, ptr %0, align 4
  %E42 = extractelement <8 x i32> zeroinitializer, i32 348737
  %Shuff43 = shufflevector <2 x float> %FC23, <2 x float> %FC, <2 x i32> <i32 3, i32 1>
  %I44 = insertelement <4 x i16> zeroinitializer, i16 %Se, i32 %E
  %B45 = lshr <4 x i16> zeroinitializer, %I44
  %Tr46 = trunc <8 x i32> %Shuff35 to <8 x i8>
  %Sl47 = select i1 %Cmp11, i32 0, i32 348737
  %Cmp48 = icmp sgt <2 x i64> %I29, zeroinitializer
  %L49 = load i32, ptr %0, align 4
  %E50 = extractelement <8 x i32> zeroinitializer, i32 348737
  %Shuff51 = shufflevector <2 x float> %Shuff43, <2 x float> %Shuff43, <2 x i32> <i32 3, i32 1>
  %I52 = insertelement <8 x i32> zeroinitializer, i32 246613, i32 %E13
  %B53 = add i32 %E20, %E
  %FC54 = fptoui double 0x3A47A766774519E4 to i8
  %Sl55 = select <2 x i1> %Cmp18, <2 x i16> zeroinitializer, <2 x i16> %I
  %Cmp56 = icmp sgt <1 x i8> %B, %L
  %L57 = load <8 x float>, ptr %0, align 32
  store i32 %3, ptr %0, align 4
  %E58 = extractelement <1 x i8> %B, i32 %E13
  %Shuff59 = shufflevector <8 x i16> %Shuff14, <8 x i16> %Shuff14, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I60 = insertelement <4 x i16> zeroinitializer, i16 0, i32 297653
  %B61 = udiv <8 x i32> %B37, %Shuff21
  %FC62 = fptosi <2 x float> %FC to <2 x i1>
  %Sl63 = select i1 %Cmp11, ptr %0, ptr %0
  %Cmp64 = icmp uge i32 %E42, 477793
  br label %CF

CF:                                               ; preds = %CF, %CF167
  %L65 = load <8 x i8>, ptr %Sl63, align 8
  store i32 348737, ptr %Sl63, align 4
  %E66 = extractelement <16 x i8> zeroinitializer, i32 477793
  %Shuff67 = shufflevector <16 x i8> %I15, <16 x i8> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25>
  %I68 = insertelement <8 x i32> %Shuff21, i32 %E13, i32 %E42
  %BC = bitcast <4 x float> %L26 to <4 x i32>
  %Sl69 = select i1 %Cmp64, i8 -19, i8 -7
  %Cmp70 = icmp ult <4 x i16> %I44, zeroinitializer
  %L71 = load <2 x float>, ptr %0, align 8
  store float %L33, ptr %Sl63, align 4
  %E72 = extractelement <1 x i32> %Shuff, i32 %E42
  %Shuff73 = shufflevector <2 x float> %Shuff51, <2 x float> %FC, <2 x i32> <i32 3, i32 1>
  %I74 = insertelement <2 x i1> %Cmp48, i1 true, i32 0
  %B75 = fadd double 0x6677CF969B753A14, 0x6CBBBADAABB9AF58
  %Sl76 = select i1 true, double 0x6CBBBADAABB9AF58, double %B9
  %Cmp77 = fcmp une float %L33, 0x3CF0A34480000000
  br i1 %Cmp77, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF179, %CF176, %CF
  %L78 = load <4 x i1>, ptr %Sl63, align 1
  store float %L33, ptr %0, align 4
  %E79 = extractelement <4 x i1> %Cmp70, i32 %L49
  br i1 %E79, label %CF161, label %CF179

CF179:                                            ; preds = %CF161
  %Shuff80 = shufflevector <2 x i16> %I, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I81 = insertelement <4 x i16> zeroinitializer, i16 0, i32 %L49
  %B82 = frem <1 x float> %L41, %L41
  %BC83 = bitcast i32 477793 to float
  %Sl84 = select i1 %Cmp64, float %Sl10, float %BC83
  %Cmp85 = icmp eq <4 x i16> %I81, %I60
  %L86 = load <4 x i32>, ptr %Sl63, align 16
  store i64 %4, ptr %Sl63, align 4
  %E87 = extractelement <16 x i8> zeroinitializer, i32 %E13
  %Shuff88 = shufflevector <4 x i1> %Cmp32, <4 x i1> %L78, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I89 = insertelement <2 x i16> zeroinitializer, i16 0, i32 %E72
  %B90 = and <2 x i16> %Shuff80, %Sl55
  %Sl91 = select <16 x i1> %L5, <16 x i8> %Shuff67, <16 x i8> %Shuff67
  %Cmp92 = icmp slt i8 -19, %E58
  br i1 %Cmp92, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF175, %CF174, %CF179
  %L93 = load <8 x i8>, ptr %Sl63, align 8
  store float %BC83, ptr %0, align 4
  %E94 = extractelement <8 x i32> %Shuff35, i32 %E
  %Shuff95 = shufflevector <8 x i32> %Shuff35, <8 x i32> %Shuff35, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 poison>
  %I96 = insertelement <8 x i32> %I52, i32 %E42, i32 297653
  %ZE = zext i32 211701 to i64
  %Sl97 = select i1 %Cmp64, i1 %Cmp92, i1 true
  br i1 %Sl97, label %CF163, label %CF175

CF175:                                            ; preds = %CF163
  %Cmp98 = fcmp ole double %B75, %B75
  br i1 %Cmp98, label %CF163, label %CF174

CF174:                                            ; preds = %CF175
  %L99 = load <4 x double>, ptr %Sl63, align 32
  store i8 -7, ptr %Sl63, align 1
  %E100 = extractelement <4 x i32> %L86, i32 0
  %Shuff101 = shufflevector <16 x i1> %Cmp40, <16 x i1> %L5, <16 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5>
  %I102 = insertelement <4 x i16> %I60, i16 0, i32 %E42
  %B103 = fadd <1 x float> %B82, %L41
  %FC104 = sitofp <8 x i8> %L93 to <8 x double>
  %Sl105 = select i1 %Cmp64, <8 x i16> %Shuff59, <8 x i16> zeroinitializer
  %Cmp106 = icmp slt <4 x i1> %I36, %Cmp32
  %L107 = load i8, ptr %Sl63, align 1
  store <2 x i64> zeroinitializer, ptr %Sl63, align 16
  %E108 = extractelement <2 x i64> %Shuff28, i32 0
  %Shuff109 = shufflevector <1 x float> %B103, <1 x float> %L41, <1 x i32> zeroinitializer
  %I110 = insertelement <2 x i16> %Sl55, i16 0, i32 %E94
  %FC111 = sitofp <16 x i8> %I8 to <16 x double>
  %Sl112 = select i1 %Cmp77, i32 %E94, i32 0
  %Cmp113 = icmp sgt i8 0, %5
  br i1 %Cmp113, label %CF163, label %CF171

CF171:                                            ; preds = %CF171, %CF174
  %L114 = load <16 x double>, ptr %Sl63, align 128
  store i16 0, ptr %Sl63, align 2
  %E115 = extractelement <4 x double> %L99, i32 348737
  %Shuff116 = shufflevector <2 x i64> %L19, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I117 = insertelement <1 x i1> %Cmp56, i1 true, i32 246613
  %B118 = sdiv <4 x i16> %I81, zeroinitializer
  %FC119 = fptoui double 0x13CF8AEEE4CD916C to i1
  br i1 %FC119, label %CF171, label %CF176

CF176:                                            ; preds = %CF171
  %Sl120 = select i1 %Cmp25, i8 %L107, i8 %E87
  %Cmp121 = fcmp ogt double 0x6CBBBADAABB9AF58, %B75
  br i1 %Cmp121, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF177, %CF173, %CF176
  %L122 = load i64, ptr %Sl63, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl63, align 4
  %E123 = extractelement <2 x i1> %Cmp48, i32 %E42
  br i1 %E123, label %CF162, label %CF177

CF177:                                            ; preds = %CF162
  %Shuff124 = shufflevector <4 x i1> %Cmp106, <4 x i1> %Cmp32, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I125 = insertelement <4 x i1> %L78, i1 %E123, i32 297653
  %B126 = fdiv double %B9, %E115
  %FC127 = uitofp <2 x i16> zeroinitializer to <2 x double>
  %Sl128 = select i1 true, double 0x3A47A766774519E4, double 0x6CBBBADAABB9AF58
  %Cmp129 = icmp eq i32 %L49, %E
  br i1 %Cmp129, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF177
  %L130 = load float, ptr %Sl63, align 4
  store <1 x i8> %L, ptr %Sl63, align 1
  %E131 = extractelement <8 x i32> %I96, i32 0
  %Shuff132 = shufflevector <8 x i32> %B37, <8 x i32> %I96, <8 x i32> <i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I133 = insertelement <1 x float> %B82, float %L33, i32 %E131
  %B134 = and i8 %Sl69, %FC54
  %FC135 = fptoui <1 x float> %Shuff109 to <1 x i1>
  %Sl136 = select <2 x i1> %Cmp18, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp137 = fcmp olt <16 x double> %L114, %FC111
  %L138 = load <2 x double>, ptr %0, align 16
  store double 0xCE173F361315B9B4, ptr %Sl63, align 8
  %E139 = extractelement <1 x i32> zeroinitializer, i32 477793
  %Shuff140 = shufflevector <2 x i64> %Shuff28, <2 x i64> %Shuff116, <2 x i32> <i32 3, i32 1>
  %I141 = insertelement <8 x i32> zeroinitializer, i32 %Sl112, i32 %E72
  %B142 = sub i8 %E66, %FC54
  %FC143 = sitofp <1 x i32> zeroinitializer to <1 x double>
  %Sl144 = select i1 true, i1 %Cmp, i1 %Cmp92
  br i1 %Sl144, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF166
  %Cmp145 = fcmp false double 0x17DFE2FE90DD917C, 0x6CBBBADAABB9AF58
  br i1 %Cmp145, label %CF169, label %CF173

CF173:                                            ; preds = %CF169
  %L146 = load <2 x double>, ptr %0, align 16
  store i64 466725, ptr %Sl63, align 4
  %E147 = extractelement <4 x i16> %I81, i32 %Sl112
  %Shuff148 = shufflevector <4 x i16> %B45, <4 x i16> %I81, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I149 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %3
  %B150 = udiv i8 %L107, -7
  %Se151 = sext i8 %E87 to i32
  %Sl152 = select <1 x i1> %Cmp56, <1 x i1> %FC135, <1 x i1> %I117
  %Cmp153 = fcmp oeq float %Tr, %L130
  br i1 %Cmp153, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF173
  %L154 = load <8 x double>, ptr %0, align 64
  store i32 %Sl112, ptr %0, align 4
  %E155 = extractelement <4 x i1> %Cmp32, i32 348737
  br i1 %E155, label %CF165, label %CF170

CF170:                                            ; preds = %CF165
  %Shuff156 = shufflevector <1 x float> %L41, <1 x float> %B103, <1 x i32> <i32 1>
  %I157 = insertelement <16 x i8> %I15, i8 %B150, i32 %E72
  %B158 = lshr <2 x i16> %B90, %I110
  %Sl159 = select i1 true, <1 x i8> %L, <1 x i8> %L
  %Cmp160 = fcmp oge <8 x float> %L57, %L57
  store i8 %5, ptr %0, align 1
  store i16 %E147, ptr %Sl63, align 2
  store i64 %4, ptr %Sl63, align 4
  store i64 %ZE, ptr %0, align 4
  store float %BC83, ptr %Sl63, align 4
  ret void
}
