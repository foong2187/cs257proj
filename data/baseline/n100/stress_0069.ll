; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4369(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i32, align 4
  %A2 = alloca float, align 4
  %A1 = alloca i8, align 1
  %A = alloca double, align 8
  %L = load <8 x i16>, ptr %1, align 16
  store i1 true, ptr %0, align 1
  %E = extractelement <2 x i8> zeroinitializer, i32 251539
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I = insertelement <1 x i1> zeroinitializer, i1 true, i32 %3
  %B = frem float 0x3BF5FDD9C0000000, 0x3BF5FDD9C0000000
  %FC = sitofp <8 x i16> %L to <8 x double>
  %Sl = select i1 true, i8 47, i8 %E
  %Cmp = icmp ule <8 x i8> %Shuff, %Shuff
  %L5 = load <2 x i8>, ptr %0, align 2
  store i64 153487, ptr %0, align 4
  %E6 = extractelement <8 x i16> %L, i32 %3
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I8 = insertelement <16 x i64> zeroinitializer, i64 252643, i32 %3
  %B9 = and i8 %E, %E
  %FC10 = sitofp <8 x i32> %Shuff7 to <8 x float>
  %Sl11 = select i1 true, <16 x i64> %I8, <16 x i64> %I8
  %Cmp12 = icmp ugt i1 false, true
  br label %CF185

CF185:                                            ; preds = %BB
  %L13 = load i1, ptr %0, align 1
  br label %CF174

CF174:                                            ; preds = %CF174, %CF185
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %A4, align 32
  %E14 = extractelement <16 x i32> zeroinitializer, i32 251539
  %Shuff15 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0>
  %I16 = insertelement <8 x i8> zeroinitializer, i8 %Sl, i32 251539
  %B17 = sdiv i64 -1, 498795
  %FC18 = sitofp i32 33175 to float
  %Sl19 = select i1 true, float %FC18, float %FC18
  %Cmp20 = icmp eq <2 x i8> zeroinitializer, zeroinitializer
  %L21 = load <4 x i16>, ptr %0, align 8
  store i64 153487, ptr %0, align 4
  %E22 = extractelement <2 x i1> %Cmp20, i32 251539
  br i1 %E22, label %CF174, label %CF177

CF177:                                            ; preds = %CF174
  %Shuff23 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I24 = insertelement <16 x i1> %Shuff23, i1 true, i32 %3
  %B25 = srem i64 153487, %B17
  %Tr = trunc i8 47 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF181, %CF175, %CF172, %CF182, %CF179, %CF177
  %Sl26 = select i1 %L13, <8 x i32> %Shuff7, <8 x i32> zeroinitializer
  %Cmp27 = fcmp une double 0x6C3D24DCA03B4E5A, 0x6D21D2C03B1F163E
  br i1 %Cmp27, label %CF, label %CF181

CF181:                                            ; preds = %CF
  %L28 = load i1, ptr %0, align 1
  br i1 %L28, label %CF, label %CF175

CF175:                                            ; preds = %CF181
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  %E29 = extractelement <8 x i32> zeroinitializer, i32 251539
  %Shuff30 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff7, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 poison, i32 10>
  %I31 = insertelement <8 x i16> %L, i16 -30045, i32 33175
  %B32 = and <16 x i64> %Sl11, zeroinitializer
  %ZE = zext i16 %E6 to i64
  %Sl33 = select i1 %Cmp12, float 0xC4F9EBDDC0000000, float %B
  %Cmp34 = icmp ugt <8 x i16> %L, %I31
  %L35 = load <4 x i32>, ptr %0, align 16
  store i8 %B9, ptr %0, align 1
  %E36 = extractelement <16 x i64> zeroinitializer, i32 251539
  %Shuff37 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I38 = insertelement <1 x i1> zeroinitializer, i1 true, i32 251539
  %B39 = shl i64 %E36, %B17
  %Tr40 = fptrunc double 0x6D21D2C03B1F163E to float
  %Sl41 = select i1 %Cmp12, ptr %0, ptr %0
  %Cmp42 = icmp sgt i32 251539, 251539
  br i1 %Cmp42, label %CF, label %CF172

CF172:                                            ; preds = %CF175
  %L43 = load <8 x i64>, ptr %Sl41, align 64
  store i64 %B17, ptr %Sl41, align 4
  %E44 = extractelement <8 x i64> %L43, i32 %E29
  %Shuff45 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff7, <8 x i32> <i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I46 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %E14
  %B47 = and <8 x i64> %L43, %L43
  %Tr48 = trunc i64 %B39 to i16
  %Sl49 = select i1 %Tr, i1 true, i1 true
  br i1 %Sl49, label %CF, label %CF171

CF171:                                            ; preds = %CF171, %CF176, %CF172
  %Cmp50 = fcmp one float %B, 0x3BF5FDD9C0000000
  br i1 %Cmp50, label %CF171, label %CF176

CF176:                                            ; preds = %CF171
  %L51 = load <8 x i32>, ptr %Sl41, align 32
  store float 0x3BF5FDD9C0000000, ptr %Sl41, align 4
  %E52 = extractelement <16 x i64> zeroinitializer, i32 %E29
  %Shuff53 = shufflevector <8 x i1> %Cmp, <8 x i1> %Cmp34, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3>
  %I54 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %E14
  %B55 = ashr <8 x i32> %Sl26, zeroinitializer
  %Se = sext i8 %5 to i64
  %Sl56 = select <16 x i1> %Shuff23, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp57 = icmp ult i1 true, %Cmp12
  br i1 %Cmp57, label %CF171, label %CF173

CF173:                                            ; preds = %CF173, %CF176
  %L58 = load <4 x i1>, ptr %Sl41, align 1
  store float 0x3BF5FDD9C0000000, ptr %Sl41, align 4
  %E59 = extractelement <8 x i32> %L51, i32 %E29
  %Shuff60 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff7, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I61 = insertelement <1 x i1> zeroinitializer, i1 %Cmp42, i32 %E29
  %Sl62 = select i1 %E22, i8 0, i8 %5
  %Cmp63 = icmp ugt i8 -121, %Sl62
  br i1 %Cmp63, label %CF173, label %CF182

CF182:                                            ; preds = %CF173
  %L64 = load i16, ptr %Sl41, align 2
  store <1 x i32> zeroinitializer, ptr %A, align 4
  %E65 = extractelement <8 x i32> %Shuff30, i32 251539
  %Shuff66 = shufflevector <8 x double> %FC, <8 x double> %FC, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I67 = insertelement <8 x i32> %Shuff30, i32 %E59, i32 %E29
  %B68 = or <2 x i8> %L5, zeroinitializer
  %FC69 = fptoui float 0xBC77F8DBC0000000 to i16
  %Sl70 = select <2 x i1> %Cmp20, <2 x i8> %L5, <2 x i8> %Shuff37
  %Cmp71 = icmp eq i8 %Sl62, %Sl
  br i1 %Cmp71, label %CF, label %CF170

CF170:                                            ; preds = %CF170, %CF183, %CF182
  %L72 = load <4 x float>, ptr %Sl41, align 16
  store i32 251539, ptr %Sl41, align 4
  %E73 = extractelement <8 x double> %Shuff66, i32 251539
  %Shuff74 = shufflevector <8 x double> %Shuff66, <8 x double> %FC, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I75 = insertelement <16 x i64> zeroinitializer, i64 %B17, i32 251539
  %B76 = lshr <2 x i8> zeroinitializer, %L5
  %Tr77 = trunc i16 %L64 to i8
  %Sl78 = select i1 %Cmp12, <8 x i16> %I31, <8 x i16> %I31
  %Cmp79 = icmp eq <1 x i1> %I, zeroinitializer
  %L80 = load double, ptr %0, align 8
  store <4 x i16> %L21, ptr %Sl41, align 8
  %E81 = extractelement <8 x i32> zeroinitializer, i32 %E59
  %Shuff82 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %I38, <1 x i32> zeroinitializer
  %I83 = insertelement <8 x i32> zeroinitializer, i32 %E59, i32 %E81
  %B84 = sub i64 %B25, %4
  %FC85 = fptoui <8 x float> %FC10 to <8 x i16>
  %Sl86 = select i1 %Cmp71, i32 %E59, i32 251539
  %Cmp87 = icmp ule i32 %E59, %E14
  br i1 %Cmp87, label %CF170, label %CF180

CF180:                                            ; preds = %CF180, %CF184, %CF170
  %L88 = load i8, ptr %0, align 1
  store <4 x i16> %L21, ptr %Sl41, align 8
  %E89 = extractelement <2 x i1> %Cmp20, i32 251539
  br i1 %E89, label %CF180, label %CF184

CF184:                                            ; preds = %CF180
  %Shuff90 = shufflevector <8 x float> %FC10, <8 x float> %FC10, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I91 = insertelement <8 x i32> %I83, i32 %E29, i32 %E29
  %B92 = shl <2 x i8> zeroinitializer, %B68
  %Tr93 = trunc <16 x i32> %I46 to <16 x i8>
  %Sl94 = select i1 true, i8 %B9, i8 %B9
  %Cmp95 = icmp sge <16 x i64> %Sl56, %I8
  %L96 = load <4 x i64>, ptr %2, align 32
  store double %L80, ptr %Sl41, align 8
  %E97 = extractelement <4 x float> %L72, i32 %E81
  %Shuff98 = shufflevector <8 x i1> %Cmp34, <8 x i1> %Cmp, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I99 = insertelement <16 x i64> %B32, i64 %B84, i32 %E14
  %B100 = shl i8 %Sl62, %Tr77
  %FC101 = sitofp <8 x i32> %L51 to <8 x float>
  %Sl102 = select i1 true, i32 %E29, i32 %E81
  %Cmp103 = icmp slt i8 %Sl62, -121
  br i1 %Cmp103, label %CF180, label %CF183

CF183:                                            ; preds = %CF184
  %L104 = load <2 x i1>, ptr %0, align 1
  store i8 %Sl62, ptr %Sl41, align 1
  %E105 = extractelement <8 x i32> %B55, i32 %E29
  %Shuff106 = shufflevector <8 x i64> %L43, <8 x i64> %L43, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I107 = insertelement <1 x i1> zeroinitializer, i1 %Cmp103, i32 %Sl102
  %B108 = sub <8 x i16> %FC85, %Sl78
  %ZE109 = fpext <4 x float> %L72 to <4 x double>
  %Sl110 = select i1 true, i64 %4, i64 %B17
  %Cmp111 = icmp uge i16 %E6, %Tr48
  br i1 %Cmp111, label %CF170, label %CF179

CF179:                                            ; preds = %CF183
  %L112 = load double, ptr %0, align 8
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl41, align 8
  %E113 = extractelement <8 x i16> %FC85, i32 %3
  %Shuff114 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I67, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison>
  %I115 = insertelement <1 x i1> %I, i1 %E22, i32 251539
  %B116 = xor <2 x i8> %B68, zeroinitializer
  %Tr117 = trunc i64 %ZE to i16
  %Sl118 = select <1 x i1> %Shuff82, <1 x i1> %I107, <1 x i1> %Cmp79
  %Cmp119 = icmp ule <8 x i32> %Shuff114, %Shuff114
  %L120 = load <4 x i8>, ptr %Sl41, align 4
  store i8 %Tr77, ptr %Sl41, align 1
  %E121 = extractelement <8 x i64> %Shuff106, i32 %E29
  %Shuff122 = shufflevector <8 x float> %FC101, <8 x float> %Shuff90, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I123 = insertelement <8 x i64> %Shuff106, i64 %E121, i32 %3
  %B124 = fsub double %E73, %L112
  %ZE125 = zext <16 x i1> %Shuff23 to <16 x i64>
  %Sl126 = select i1 %Cmp111, i32 251539, i32 %E14
  %Cmp127 = icmp ule <16 x i1> zeroinitializer, zeroinitializer
  %L128 = load <2 x i16>, ptr %0, align 4
  store double %E73, ptr %Sl41, align 8
  %E129 = extractelement <8 x i32> %Sl26, i32 %Sl126
  %Shuff130 = shufflevector <2 x i1> %L104, <2 x i1> %Cmp20, <2 x i32> <i32 poison, i32 1>
  %I131 = insertelement <2 x i8> zeroinitializer, i8 %B100, i32 %E14
  %B132 = lshr i8 %E, %Sl62
  %PC = bitcast ptr %A3 to ptr
  %Sl133 = select i1 %Cmp12, ptr %A2, ptr %PC
  %Cmp134 = icmp ule i1 true, %Cmp12
  br i1 %Cmp134, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF178, %CF168, %CF179
  %L135 = load i32, ptr %PC, align 4
  store <8 x i32> %Shuff7, ptr %A2, align 32
  %E136 = extractelement <16 x i64> %Sl56, i32 %Sl126
  %Shuff137 = shufflevector <1 x i1> %Sl118, <1 x i1> %Cmp79, <1 x i32> zeroinitializer
  %I138 = insertelement <1 x i1> %Shuff137, i1 %Cmp12, i32 %E81
  %B139 = mul <8 x i32> %I67, %Shuff7
  %Tr140 = trunc <16 x i64> %I99 to <16 x i16>
  %Sl141 = select i1 %Cmp134, i1 %E22, i1 %Cmp111
  br i1 %Sl141, label %CF166, label %CF178

CF178:                                            ; preds = %CF166
  %Cmp142 = icmp ult <16 x i64> %Sl56, %B32
  %L143 = load <2 x i16>, ptr %Sl41, align 4
  store i16 -30045, ptr %PC, align 2
  %E144 = extractelement <16 x i1> zeroinitializer, i32 251539
  br i1 %E144, label %CF166, label %CF168

CF168:                                            ; preds = %CF178
  %Shuff145 = shufflevector <1 x i1> %I115, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I146 = insertelement <2 x i8> %B116, i8 0, i32 %Sl126
  %B147 = ashr i64 %4, %B84
  %Tr148 = trunc <8 x i64> %L43 to <8 x i8>
  %Sl149 = select <8 x i1> %Cmp119, <8 x i1> %Cmp34, <8 x i1> %Shuff98
  %Cmp150 = icmp ule <4 x i16> %L21, %L21
  %L151 = load <16 x i1>, ptr %PC, align 2
  store i16 -30045, ptr %PC, align 2
  %E152 = extractelement <2 x i8> %L5, i32 251539
  %Shuff153 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Tr148, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I154 = insertelement <16 x i64> %B32, i64 %Sl110, i32 %L135
  %B155 = srem i64 -1, %Sl110
  %Sl156 = select i1 %Cmp87, i64 498795, i64 -1
  %Cmp157 = icmp sge <2 x i1> %L104, %Cmp20
  %L158 = load i32, ptr %PC, align 4
  store <4 x i16> %L21, ptr %PC, align 8
  %E159 = extractelement <16 x i1> %L151, i32 251539
  br i1 %E159, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF186, %CF168
  %Shuff160 = shufflevector <8 x double> %FC, <8 x double> %Shuff66, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I161 = insertelement <8 x i8> %Shuff15, i8 %E152, i32 %E59
  %B162 = add <2 x i8> %B116, %B68
  %Tr163 = trunc i64 %ZE to i1
  br i1 %Tr163, label %CF167, label %CF186

CF186:                                            ; preds = %CF167
  %Sl164 = select i1 true, i32 %Sl86, i32 %E29
  %Cmp165 = icmp eq i16 %Tr48, %L64
  br i1 %Cmp165, label %CF167, label %CF169

CF169:                                            ; preds = %CF186
  store i64 -1, ptr %PC, align 4
  store double %E73, ptr %0, align 8
  store i8 %B100, ptr %PC, align 1
  store i8 47, ptr %PC, align 1
  store i8 %B132, ptr %0, align 1
  ret void
}
