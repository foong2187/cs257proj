; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4272(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i8>, align 16
  %A3 = alloca <1 x i32>, align 4
  %A2 = alloca <2 x i64>, align 16
  %A1 = alloca <16 x double>, align 128
  %A = alloca <16 x i16>, align 32
  %L = load i16, ptr %0, align 2
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E = extractelement <4 x i8> zeroinitializer, i32 196969
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 poison>
  %I = insertelement <4 x i64> zeroinitializer, i64 458917, i32 46017
  %B = and <8 x i8> zeroinitializer, zeroinitializer
  %Tr = trunc i64 %4 to i8
  %Sl = select i1 true, i8 -1, i8 -1
  %L5 = load <4 x i1>, ptr %0, align 1
  store i64 %4, ptr %0, align 4
  %E6 = extractelement <4 x i8> zeroinitializer, i32 196969
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I8 = insertelement <16 x i64> zeroinitializer, i64 369309, i32 196969
  %B9 = srem <2 x i64> zeroinitializer, %Shuff7
  %Tr10 = trunc i32 %3 to i8
  %Sl11 = select i1 true, i8 -75, i8 -1
  %Cmp = fcmp olt float 0x3CD9AA6D80000000, 0xBDC5B25980000000
  br label %CF165

CF165:                                            ; preds = %CF165, %CF173, %BB
  %L12 = load <4 x double>, ptr %0, align 32
  store float 0x3CD9AA6D80000000, ptr %0, align 4
  %E13 = extractelement <2 x i64> zeroinitializer, i32 46017
  %Shuff14 = shufflevector <4 x i8> %Shuff, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I15 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %3
  %B16 = lshr i8 %5, %Sl11
  %PC = bitcast ptr %A1 to ptr
  %Sl17 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> zeroinitializer, <8 x i8> %B
  %Cmp18 = icmp ult i8 -1, -1
  br i1 %Cmp18, label %CF165, label %CF173

CF173:                                            ; preds = %CF165
  %L19 = load <16 x i8>, ptr %PC, align 16
  store i16 -1, ptr %A3, align 2
  %E20 = extractelement <4 x i1> %L5, i32 196969
  br i1 %E20, label %CF165, label %CF166

CF166:                                            ; preds = %CF173
  %Shuff21 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I22 = insertelement <4 x i8> %Shuff21, i8 %5, i32 196969
  %Tr23 = trunc i64 279637 to i16
  %Sl24 = select i1 true, i8 %E, i8 %Tr10
  %Cmp25 = icmp ugt i16 -18039, -18039
  br label %CF162

CF162:                                            ; preds = %CF162, %CF171, %CF166
  %L26 = load i32, ptr %PC, align 4
  store <8 x i16> zeroinitializer, ptr %0, align 16
  %E27 = extractelement <2 x i64> %Shuff7, i32 %L26
  %Shuff28 = shufflevector <4 x i8> %Shuff, <4 x i8> %Shuff21, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I29 = insertelement <2 x i64> zeroinitializer, i64 369309, i32 %L26
  %B30 = urem i16 -2923, %Tr23
  %Tr31 = trunc i8 %E6 to i1
  br i1 %Tr31, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  %Sl32 = select i1 true, ptr %A3, ptr %0
  %Cmp33 = icmp ugt <8 x i8> %Sl17, %Sl17
  %L34 = load i16, ptr %PC, align 2
  %E35 = extractelement <2 x i64> zeroinitializer, i32 %L26
  %Shuff36 = shufflevector <4 x double> %L12, <4 x double> %L12, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I37 = insertelement <2 x i64> zeroinitializer, i64 %E13, i32 0
  %B38 = lshr i64 %E13, %E13
  %Se = sext i1 %Cmp25 to i32
  %Sl39 = select <4 x i1> %L5, <4 x i8> %Shuff14, <4 x i8> %Shuff
  %L40 = load i64, ptr %PC, align 4
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E41 = extractelement <8 x i8> zeroinitializer, i32 196969
  %Shuff42 = shufflevector <4 x i8> %Shuff, <4 x i8> %Shuff14, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I43 = insertelement <4 x i8> zeroinitializer, i8 -75, i32 46017
  %B44 = udiv <4 x i8> %Shuff14, zeroinitializer
  %FC = uitofp i1 true to double
  %Sl45 = select i1 true, i16 10697, i16 -1
  %Cmp46 = icmp ule <16 x i64> %I8, zeroinitializer
  %L47 = load i32, ptr %0, align 4
  %E48 = extractelement <2 x i8> zeroinitializer, i32 %L26
  %Shuff49 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %I50 = insertelement <8 x i8> zeroinitializer, i8 -95, i32 %L26
  %B51 = lshr i8 %Sl, %B16
  %FC52 = fptosi <4 x double> %L12 to <4 x i8>
  %Sl53 = select i1 true, i64 %E35, i64 458917
  %Cmp54 = icmp sge <4 x i64> %I, zeroinitializer
  %L55 = load <4 x float>, ptr %PC, align 16
  store double %FC, ptr %PC, align 8
  %E56 = extractelement <4 x double> %Shuff36, i32 46017
  %Shuff57 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff49, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I58 = insertelement <4 x i8> %Shuff42, i8 %E, i32 %Se
  %B59 = ashr <8 x i8> %B, %I50
  %Sl60 = select i1 true, double %E56, double %FC
  %Cmp61 = icmp sge <8 x i8> zeroinitializer, zeroinitializer
  %L62 = load <4 x float>, ptr %Sl32, align 16
  store double %E56, ptr %PC, align 8
  %E63 = extractelement <4 x i8> zeroinitializer, i32 %L26
  %Shuff64 = shufflevector <4 x i8> %Shuff, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I65 = insertelement <8 x i8> %B, i8 %B16, i32 %L26
  %B66 = ashr <2 x i8> zeroinitializer, zeroinitializer
  %Sl67 = select i1 true, i8 %5, i8 %Tr10
  %Cmp68 = icmp eq i64 %E35, %E27
  br i1 %Cmp68, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF171
  %L69 = load <2 x float>, ptr %PC, align 8
  store i64 %E27, ptr %PC, align 4
  %E70 = extractelement <4 x i1> %L5, i32 %L26
  br i1 %E70, label %CF168, label %CF177

CF177:                                            ; preds = %CF168
  %Shuff71 = shufflevector <4 x i8> %I43, <4 x i8> %Shuff64, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I72 = insertelement <4 x i64> zeroinitializer, i64 279637, i32 196969
  %B73 = fmul <4 x double> %Shuff36, %Shuff36
  %FC74 = sitofp <4 x i8> %Shuff71 to <4 x double>
  %Sl75 = select i1 %Cmp68, i8 %B16, i8 %E63
  %Cmp76 = icmp ugt <16 x i64> zeroinitializer, %I8
  %L77 = load <8 x i8>, ptr %A2, align 8
  store float 0xBDC5B25980000000, ptr %0, align 4
  %E78 = extractelement <2 x float> %L69, i32 196969
  %Shuff79 = shufflevector <4 x i8> %Shuff14, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I80 = insertelement <4 x double> %L12, double 0xDE7B5C9A7D79B118, i32 %3
  %B81 = fsub float %E78, 0x3CD9AA6D80000000
  %Tr82 = trunc i64 458917 to i1
  br label %CF160

CF160:                                            ; preds = %CF160, %CF175, %CF174, %CF177
  %Sl83 = select i1 %Cmp, <16 x i64> %I8, <16 x i64> %I8
  %Cmp84 = icmp sgt i1 %E70, true
  br i1 %Cmp84, label %CF160, label %CF175

CF175:                                            ; preds = %CF160
  %L85 = load i32, ptr %PC, align 4
  %E86 = extractelement <8 x i8> %Sl17, i32 %L85
  %Shuff87 = shufflevector <4 x i1> %Cmp54, <4 x i1> %L5, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I88 = insertelement <16 x i1> %Cmp76, i1 true, i32 0
  %B89 = shl i16 -2923, %Sl45
  %BC = bitcast i64 %E35 to double
  %Sl90 = select i1 %Cmp68, i64 %L40, i64 %E13
  %Cmp91 = icmp ne i8 %Tr, %E
  br i1 %Cmp91, label %CF160, label %CF167

CF167:                                            ; preds = %CF167, %CF175
  %L92 = load <4 x i16>, ptr %0, align 8
  store i8 -1, ptr %0, align 1
  %E93 = extractelement <4 x i32> zeroinitializer, i32 %L26
  %Shuff94 = shufflevector <4 x double> %I80, <4 x double> %L12, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I95 = insertelement <16 x i1> %Cmp76, i1 %Cmp, i32 196969
  %B96 = shl <4 x i8> %I58, %Shuff21
  %ZE = zext <8 x i1> %Cmp61 to <8 x i64>
  %Sl97 = select i1 %Cmp, <4 x i8> %Shuff79, <4 x i8> %Shuff14
  %Cmp98 = icmp ne <4 x i8> %Shuff64, %Shuff28
  %L99 = load i1, ptr %0, align 1
  br i1 %L99, label %CF167, label %CF172

CF172:                                            ; preds = %CF172, %CF167
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl32, align 4
  %E100 = extractelement <4 x i8> %Shuff28, i32 %L85
  %Shuff101 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Sl39, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I102 = insertelement <4 x double> %Shuff94, double 0xDE7B5C9A7D79B118, i32 %L26
  %B103 = sdiv <4 x i8> %Shuff101, %Shuff14
  %FC104 = sitofp i32 %E93 to float
  %Sl105 = select i1 true, i64 %L40, i64 %E13
  %Cmp106 = icmp sge <16 x i64> zeroinitializer, zeroinitializer
  %L107 = load <1 x i8>, ptr %0, align 1
  store i1 true, ptr %A, align 1
  %E108 = extractelement <4 x i16> %Shuff57, i32 %E93
  %Shuff109 = shufflevector <2 x i64> %B9, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I110 = insertelement <2 x i64> %I29, i64 %E27, i32 %L85
  %ZE111 = zext i1 %Cmp84 to i16
  %Sl112 = select i1 %Cmp68, i32 0, i32 %L85
  %Cmp113 = icmp ule i64 %E35, %Sl105
  br i1 %Cmp113, label %CF172, label %CF174

CF174:                                            ; preds = %CF172
  %L114 = load <4 x i64>, ptr %0, align 32
  store i64 %E13, ptr %0, align 4
  %E115 = extractelement <4 x i8> %B103, i32 %Se
  %Shuff116 = shufflevector <4 x double> %Shuff94, <4 x double> %L12, <4 x i32> <i32 3, i32 5, i32 poison, i32 poison>
  %I117 = insertelement <8 x i16> zeroinitializer, i16 -10319, i32 %L47
  %B118 = sub <16 x i64> %I8, %Sl83
  %ZE119 = zext <4 x i8> %I22 to <4 x i16>
  %Sl120 = select i1 %Cmp91, i8 %E41, i8 %E41
  %Cmp121 = icmp ule i32 %E93, %E93
  br i1 %Cmp121, label %CF160, label %CF164

CF164:                                            ; preds = %CF174
  %L122 = load <4 x double>, ptr %0, align 32
  store i1 %Cmp68, ptr %0, align 1
  %E123 = extractelement <4 x i8> %B44, i32 %L85
  %Shuff124 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I125 = insertelement <4 x i8> %Shuff71, i8 %E, i32 %E93
  %B126 = add <16 x i64> %I8, %I8
  %Tr127 = trunc i16 %Sl45 to i8
  %Sl128 = select i1 %Cmp91, double %Sl60, double %FC
  %Cmp129 = icmp eq i32 0, %L26
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF170, %CF178, %CF164
  %L130 = load <2 x i1>, ptr %0, align 1
  store i8 %Sl11, ptr %1, align 1
  %E131 = extractelement <16 x i64> %B118, i32 %L47
  %Shuff132 = shufflevector <4 x i1> %L5, <4 x i1> %Shuff87, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %I133 = insertelement <4 x i64> %I, i64 %E131, i32 %L26
  %FC134 = uitofp <4 x i8> %FC52 to <4 x float>
  %Sl135 = select i1 %Cmp25, i1 %Cmp84, i1 %Cmp68
  br i1 %Sl135, label %CF, label %CF176

CF176:                                            ; preds = %CF
  %Cmp136 = icmp sgt <4 x i8> %I22, zeroinitializer
  %L137 = load i8, ptr %A, align 1
  store <8 x i16> %I117, ptr %2, align 16
  %E138 = extractelement <16 x i1> %Cmp106, i32 %E93
  br i1 %E138, label %CF, label %CF169

CF169:                                            ; preds = %CF169, %CF176
  %Shuff139 = shufflevector <4 x i16> %L92, <4 x i16> %Shuff49, <4 x i32> <i32 2, i32 poison, i32 poison, i32 0>
  %I140 = insertelement <4 x double> %Shuff36, double 0xDE7B5C9A7D79B118, i32 196969
  %B141 = sub <4 x i32> zeroinitializer, zeroinitializer
  %ZE142 = zext i1 %Cmp84 to i32
  %Sl143 = select i1 %Cmp68, i64 458917, i64 %Sl105
  %Cmp144 = icmp slt i16 -2923, %B89
  br i1 %Cmp144, label %CF169, label %CF170

CF170:                                            ; preds = %CF169
  %L145 = load <8 x double>, ptr %PC, align 64
  store i32 %Sl112, ptr %0, align 4
  %E146 = extractelement <4 x double> %L122, i32 %ZE142
  %Shuff147 = shufflevector <2 x float> %L69, <2 x float> %L69, <2 x i32> <i32 poison, i32 1>
  %I148 = insertelement <4 x i8> zeroinitializer, i8 %B51, i32 %L85
  %B149 = udiv <4 x i8> %Sl39, %Shuff71
  %PC150 = bitcast ptr %1 to ptr
  %Sl151 = select i1 true, double %E56, double %E56
  %Cmp152 = icmp ne i1 %Cmp, %Tr31
  br i1 %Cmp152, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF170
  %L153 = load i16, ptr %PC, align 2
  %E154 = extractelement <16 x i1> %Cmp76, i32 %L85
  br i1 %E154, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  %Shuff155 = shufflevector <4 x i8> %Shuff, <4 x i8> %Shuff21, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I156 = insertelement <4 x i32> %B141, i32 46017, i32 46017
  %ZE157 = zext i16 -10319 to i32
  %Sl158 = select i1 %Cmp68, <2 x i8> zeroinitializer, <2 x i8> %B66
  %Cmp159 = icmp uge i16 %L, %L153
  br i1 %Cmp159, label %CF, label %CF161

CF161:                                            ; preds = %CF178
  store i1 %Cmp68, ptr %PC150, align 1
  store i8 %Sl24, ptr %PC150, align 1
  store i16 -1, ptr %PC, align 2
  store i64 %E131, ptr %PC150, align 4
  store i16 %Sl45, ptr %0, align 2
  ret void
}
