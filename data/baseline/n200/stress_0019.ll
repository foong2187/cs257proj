; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4419(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca double, align 8
  %A2 = alloca i8, align 1
  %A1 = alloca i8, align 1
  %A = alloca i8, align 1
  %L = load <4 x float>, ptr %A1, align 16
  store i8 %5, ptr %0, align 1
  %E = extractelement <1 x i16> zeroinitializer, i32 160489
  %Shuff = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <4 x i32> zeroinitializer, i32 160489, i32 160489
  %B = sdiv <4 x i64> zeroinitializer, zeroinitializer
  %Se = sext i1 false to i32
  %Sl = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %L5 = load i16, ptr %0, align 2
  store <4 x i64> %B, ptr %0, align 32
  %E6 = extractelement <4 x i32> zeroinitializer, i32 404233
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 188773, i32 188773
  %FC = uitofp i16 -7983 to float
  %Sl9 = select i1 false, ptr %1, ptr %0
  %Cmp = icmp ugt i32 0, 160489
  br label %CF168

CF168:                                            ; preds = %BB
  %L10 = load i1, ptr %Sl9, align 1
  br label %CF163

CF163:                                            ; preds = %CF163, %CF178, %CF171, %CF168
  store <1 x i64> zeroinitializer, ptr %Sl9, align 8
  %E11 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <1 x i1> %Shuff, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I13 = insertelement <4 x i32> zeroinitializer, i32 404233, i32 188773
  %FC14 = uitofp <4 x i8> %Shuff7 to <4 x double>
  %Sl15 = select i1 %Cmp, i1 %L10, i1 false
  br i1 %Sl15, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  %Cmp16 = icmp sgt i64 511981, %4
  br i1 %Cmp16, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF174, %CF180, %CF178
  %L17 = load i16, ptr %0, align 2
  store <4 x i64> zeroinitializer, ptr %Sl9, align 32
  %E18 = extractelement <4 x i32> zeroinitializer, i32 160489
  %Shuff19 = shufflevector <1 x i1> %Shuff12, <1 x i1> %Shuff, <1 x i32> poison
  %I20 = insertelement <1 x i1> %Shuff12, i1 %Cmp, i32 %E18
  %B21 = urem <4 x i64> %B, %B
  %ZE = zext i1 false to i32
  %Sl22 = select i1 false, i16 %L5, i16 81
  %Cmp23 = fcmp ueq float 0xBEDB244F00000000, 0x39CF304300000000
  br i1 %Cmp23, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %L24 = load <8 x i8>, ptr %Sl9, align 8
  store i64 %4, ptr %Sl9, align 4
  %E25 = extractelement <4 x i8> %Shuff7, i32 %E11
  %Shuff26 = shufflevector <1 x i1> %Shuff12, <1 x i1> %Shuff19, <1 x i32> <i32 1>
  %I27 = insertelement <4 x i32> zeroinitializer, i32 %Se, i32 %E18
  %B28 = shl <4 x i64> zeroinitializer, %B
  %Sl29 = select i1 %Cmp, float 0xC2223C5600000000, float 0x39CF304300000000
  %Cmp30 = icmp uge <16 x i8> zeroinitializer, zeroinitializer
  %L31 = load <2 x i8>, ptr %A4, align 2
  store float 0x39CF304300000000, ptr %0, align 4
  %E32 = extractelement <4 x i8> zeroinitializer, i32 404233
  %Shuff33 = shufflevector <4 x i8> %Shuff7, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I34 = insertelement <4 x i32> zeroinitializer, i32 %E6, i32 %Se
  %B35 = shl <2 x i8> %L31, %L31
  %FC36 = fptoui float %Sl29 to i1
  br i1 %FC36, label %CF169, label %CF173

CF173:                                            ; preds = %CF173, %CF174
  %Sl37 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp38 = icmp sgt i1 %Cmp16, false
  br i1 %Cmp38, label %CF173, label %CF180

CF180:                                            ; preds = %CF173
  %L39 = load <4 x float>, ptr %Sl9, align 16
  store i32 %3, ptr %0, align 4
  %E40 = extractelement <16 x i8> zeroinitializer, i32 %E11
  %Shuff41 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I42 = insertelement <4 x i32> zeroinitializer, i32 0, i32 160489
  %B43 = sdiv i8 %5, %E25
  %ZE44 = fpext <4 x float> %L39 to <4 x double>
  %Sl45 = select i1 %FC36, ptr %A1, ptr %Sl9
  %Cmp46 = icmp ne i16 %L17, %Sl22
  br i1 %Cmp46, label %CF169, label %CF170

CF170:                                            ; preds = %CF170, %CF179, %CF180
  %L47 = load i1, ptr %Sl9, align 1
  br i1 %L47, label %CF170, label %CF176

CF176:                                            ; preds = %CF176, %CF170
  store <2 x i32> <i32 0, i32 -1>, ptr %A2, align 8
  %E48 = extractelement <8 x i8> %L24, i32 %3
  %Shuff49 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2>
  %I50 = insertelement <4 x i32> %I, i32 %3, i32 %E11
  %B51 = udiv i16 13213, 81
  %ZE52 = zext i16 %Sl22 to i64
  %Sl53 = select i1 %Cmp16, <4 x i32> %I42, <4 x i32> zeroinitializer
  %Cmp54 = icmp slt i8 %E40, %E25
  br i1 %Cmp54, label %CF176, label %CF179

CF179:                                            ; preds = %CF176
  %L55 = load i32, ptr %Sl9, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl45, align 16
  %E56 = extractelement <4 x i32> zeroinitializer, i32 188773
  %Shuff57 = shufflevector <4 x i64> %Sl37, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I58 = insertelement <4 x i64> %B28, i64 %4, i32 404233
  %B59 = mul i16 -7983, %B51
  %ZE60 = zext i1 %FC36 to i32
  %Sl61 = select i1 %FC36, float 0x4194224800000000, float %Sl29
  %Cmp62 = icmp uge i1 %Cmp23, false
  br i1 %Cmp62, label %CF170, label %CF171

CF171:                                            ; preds = %CF179
  %L63 = load <4 x i1>, ptr %Sl45, align 1
  store i16 %B51, ptr %0, align 2
  %E64 = extractelement <4 x i32> zeroinitializer, i32 %L55
  %Shuff65 = shufflevector <8 x i64> %Sl, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I66 = insertelement <4 x i8> %Shuff33, i8 -43, i32 160489
  %B67 = or <4 x i8> %Shuff33, %Shuff33
  %Tr = trunc <4 x i64> %Shuff57 to <4 x i16>
  %Sl68 = select i1 %Cmp62, ptr %1, ptr %Sl45
  %Cmp69 = icmp ugt i16 13213, %B51
  br i1 %Cmp69, label %CF163, label %CF164

CF164:                                            ; preds = %CF171
  %L70 = load i32, ptr %Sl45, align 4
  %E71 = extractelement <4 x i32> %I27, i32 %L55
  %Shuff72 = shufflevector <4 x double> %ZE44, <4 x double> %FC14, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I73 = insertelement <4 x i32> zeroinitializer, i32 404233, i32 %E11
  %B74 = fadd <4 x double> %Shuff72, %FC14
  %Tr75 = trunc i32 %ZE to i1
  br label %CF162

CF162:                                            ; preds = %CF164
  %Sl76 = select i1 %Cmp, i64 511981, i64 %4
  %Cmp77 = icmp ult i1 %Cmp23, %Cmp
  br label %CF

CF:                                               ; preds = %CF, %CF177, %CF182, %CF181, %CF162
  %L78 = load <1 x float>, ptr %Sl68, align 4
  store i8 -43, ptr %Sl9, align 1
  %E79 = extractelement <4 x i32> %I27, i32 %L55
  %Shuff80 = shufflevector <4 x i32> %I73, <4 x i32> %I73, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I81 = insertelement <4 x i32> %Shuff80, i32 %Se, i32 160489
  %B82 = sdiv <4 x i32> %Shuff41, %Sl53
  %Tr83 = trunc i32 188773 to i8
  %Sl84 = select i1 false, <8 x i64> %Shuff65, <8 x i64> %Shuff49
  %Cmp85 = icmp ule i1 %Cmp46, %Cmp54
  br i1 %Cmp85, label %CF, label %CF175

CF175:                                            ; preds = %CF175, %CF
  %L86 = load i8, ptr %Sl9, align 1
  store <16 x i8> zeroinitializer, ptr %Sl45, align 16
  %E87 = extractelement <8 x i64> zeroinitializer, i32 %E11
  %Shuff88 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 2>
  %I89 = insertelement <8 x i64> %Shuff88, i64 511981, i32 %E18
  %B90 = lshr i32 153841, %ZE
  %Sl91 = select <4 x i1> %L63, <4 x double> %Shuff72, <4 x double> %FC14
  %Cmp92 = icmp ule <4 x i32> zeroinitializer, %I73
  %L93 = load <4 x i8>, ptr %A4, align 4
  store i8 %E25, ptr %Sl9, align 1
  %E94 = extractelement <4 x i32> %I42, i32 160489
  %Shuff95 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I8, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I96 = insertelement <4 x double> %Shuff72, double 0xF0573176D5554BF4, i32 %E6
  %B97 = ashr i32 %Se, 160489
  %Sl98 = select i1 %Cmp85, i1 %FC36, i1 %Cmp
  br i1 %Sl98, label %CF175, label %CF177

CF177:                                            ; preds = %CF175
  %Cmp99 = icmp eq i32 %E79, %L55
  br i1 %Cmp99, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF177
  %L100 = load i64, ptr %0, align 4
  store <2 x i8> %L31, ptr %Sl45, align 2
  %E101 = extractelement <1 x i1> %Shuff12, i32 404233
  br i1 %E101, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF166
  %Shuff102 = shufflevector <4 x i32> %I42, <4 x i32> %I, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I103 = insertelement <4 x i64> %Shuff57, i64 %Sl76, i32 160489
  %B104 = urem i32 %E94, %E64
  %FC105 = uitofp <4 x i64> %I58 to <4 x float>
  %Sl106 = select i1 %Cmp54, float 0xBEDB244F00000000, float 0x39CF304300000000
  %Cmp107 = icmp ule i1 %Cmp85, %Cmp23
  br i1 %Cmp107, label %CF167, label %CF182

CF182:                                            ; preds = %CF167
  %L108 = load float, ptr %Sl9, align 4
  store <2 x i8> %L31, ptr %Sl45, align 2
  %E109 = extractelement <4 x i32> %I, i32 %ZE60
  %Shuff110 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I111 = insertelement <8 x i8> %L24, i8 %E25, i32 %3
  %B112 = udiv i64 -1, %ZE52
  %FC113 = sitofp i64 511981 to double
  %Sl114 = select i1 false, i1 false, i1 %FC36
  br i1 %Sl114, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF182
  %Cmp115 = icmp sge i16 %B59, 81
  br i1 %Cmp115, label %CF165, label %CF181

CF181:                                            ; preds = %CF165
  %L116 = load <2 x float>, ptr %0, align 8
  store double 0xAA235A422D2192C0, ptr %A1, align 8
  %E117 = extractelement <4 x i32> %I8, i32 %B97
  %Shuff118 = shufflevector <8 x i64> %I89, <8 x i64> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I119 = insertelement <2 x i8> %L31, i8 %E32, i32 %E64
  %B120 = fdiv float 0xBEDB244F00000000, %Sl106
  %Sl121 = select i1 %E101, ptr %A1, ptr %Sl68
  %Cmp122 = icmp ule i1 false, false
  br i1 %Cmp122, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF181
  %L123 = load float, ptr %Sl121, align 4
  store <4 x i16> %Tr, ptr %Sl68, align 8
  %E124 = extractelement <4 x i32> %Shuff110, i32 %E18
  %Shuff125 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I126 = insertelement <1 x i16> zeroinitializer, i16 81, i32 %B104
  %B127 = fsub <2 x float> %L116, %L116
  %FC128 = uitofp <2 x i8> %L31 to <2 x double>
  %Sl129 = select i1 %Cmp46, i32 %E124, i32 %E18
  %Cmp130 = icmp eq <4 x i32> %Shuff102, zeroinitializer
  %L131 = load float, ptr %Sl45, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl9, align 32
  %E132 = extractelement <4 x float> %L39, i32 %L55
  %Shuff133 = shufflevector <4 x i32> %Sl53, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I134 = insertelement <4 x i32> %I81, i32 %E71, i32 160489
  %B135 = udiv <4 x i64> %B, zeroinitializer
  %Se136 = sext <4 x i8> %Shuff7 to <4 x i32>
  %Sl137 = select <4 x i1> %L63, <4 x i32> %Shuff110, <4 x i32> %I27
  %Cmp138 = icmp sge <8 x i8> %I111, %L24
  %L139 = load <8 x i1>, ptr %Sl68, align 1
  store i32 %E11, ptr %Sl9, align 4
  %E140 = extractelement <4 x i32> %Shuff133, i32 188773
  %Shuff141 = shufflevector <2 x double> %FC128, <2 x double> %FC128, <2 x i32> <i32 poison, i32 1>
  %I142 = insertelement <4 x i32> %I81, i32 %E18, i32 %Sl129
  %B143 = srem <4 x i32> %I, %I142
  %Sl144 = select i1 %Cmp54, <4 x i8> %Shuff125, <4 x i8> %Shuff33
  %Cmp145 = icmp ugt i1 %Cmp46, %Cmp
  br i1 %Cmp145, label %CF161, label %CF172

CF172:                                            ; preds = %CF161
  %L146 = load i32, ptr %Sl121, align 4
  store <4 x double> %FC14, ptr %Sl121, align 32
  %E147 = extractelement <1 x i16> zeroinitializer, i32 %L55
  %Shuff148 = shufflevector <1 x float> %L78, <1 x float> %L78, <1 x i32> poison
  %I149 = insertelement <8 x i64> %Sl, i64 511981, i32 %L55
  %FC150 = uitofp i1 %Cmp99 to float
  %Sl151 = select i1 false, i32 %3, i32 160489
  %Cmp152 = icmp eq <4 x i32> %Sl53, %I50
  %L153 = load i16, ptr %Sl9, align 2
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl9, align 16
  %E154 = extractelement <2 x float> %L116, i32 %L55
  %Shuff155 = shufflevector <4 x i32> %Shuff80, <4 x i32> %Shuff102, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I156 = insertelement <4 x i32> zeroinitializer, i32 %L70, i32 %ZE60
  %B157 = add i16 -21131, 13213
  %FC158 = sitofp i16 81 to double
  %Sl159 = select i1 false, <4 x double> %ZE44, <4 x double> %FC14
  %Cmp160 = icmp ugt <4 x i32> %Sl137, %I50
  store i8 %E25, ptr %Sl121, align 1
  store i1 false, ptr %Sl121, align 1
  store i8 -43, ptr %0, align 1
  store i1 false, ptr %Sl121, align 1
  store i8 %B43, ptr %Sl121, align 1
  ret void
}
