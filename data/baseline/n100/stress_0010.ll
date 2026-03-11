; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4310(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i16>, align 32
  %A3 = alloca <2 x i16>, align 4
  %A2 = alloca <1 x i16>, align 2
  %A1 = alloca <1 x i32>, align 4
  %A = alloca <2 x double>, align 16
  %L = load <8 x i8>, ptr %0, align 8
  store i1 true, ptr %0, align 1
  %E = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I = insertelement <2 x i64> zeroinitializer, i64 398927, i32 0
  %B = add i16 -21197, 0
  %FC = fptoui float 0xC00AE02EC0000000 to i16
  %Sl = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %L5 = load i16, ptr %0, align 2
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 32
  %E6 = extractelement <8 x i16> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I8 = insertelement <8 x i8> %L, i8 -121, i32 0
  %B9 = fsub double 0xC0913230A68F8DAE, 0xAFD339C1EFB3D1A
  %FC10 = uitofp <8 x i16> zeroinitializer to <8 x double>
  %Sl11 = select i1 false, i32 %E, i32 0
  %Cmp = icmp eq i8 -121, 63
  br label %CF167

CF167:                                            ; preds = %CF167, %CF180, %CF172, %BB
  %L12 = load i16, ptr %0, align 2
  store <8 x i16> zeroinitializer, ptr %0, align 16
  %E13 = extractelement <2 x i32> zeroinitializer, i32 %Sl11
  %Shuff14 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10>
  %I15 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 0
  %FC16 = sitofp <4 x i64> zeroinitializer to <4 x double>
  %Sl17 = select i1 false, float 0x3F24752840000000, float 0x415D62A140000000
  %Cmp18 = icmp slt i16 %B, %B
  br i1 %Cmp18, label %CF167, label %CF174

CF174:                                            ; preds = %CF174, %CF167
  %L19 = load <4 x i16>, ptr %A4, align 8
  store float 0x415D62A140000000, ptr %0, align 4
  %E20 = extractelement <4 x i32> zeroinitializer, i32 -1
  %Shuff21 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I22 = insertelement <4 x i16> zeroinitializer, i16 0, i32 0
  %B23 = shl <8 x i8> %I8, zeroinitializer
  %ZE = zext <8 x i16> %Shuff14 to <8 x i32>
  %Sl24 = select i1 false, <4 x i16> zeroinitializer, <4 x i16> %L19
  %Cmp25 = fcmp ord float %Sl17, 0x3F24752840000000
  br i1 %Cmp25, label %CF174, label %CF180

CF180:                                            ; preds = %CF174
  %L26 = load i16, ptr %0, align 2
  store <1 x i64> zeroinitializer, ptr %0, align 8
  %E27 = extractelement <8 x i8> %B23, i32 0
  %Shuff28 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I29 = insertelement <8 x i16> %Shuff14, i16 %L12, i32 0
  %B30 = ashr <2 x i64> %I15, %Shuff21
  %FC31 = sitofp <2 x i32> zeroinitializer to <2 x double>
  %Sl32 = select i1 false, <4 x i32> %Shuff28, <4 x i32> %Shuff28
  %Cmp33 = icmp ugt <4 x i32> %Shuff, %Shuff28
  %L34 = load i16, ptr %0, align 2
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E35 = extractelement <2 x double> %FC31, i32 0
  %Shuff36 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I37 = insertelement <4 x i32> zeroinitializer, i32 130419, i32 %3
  %B38 = fsub double %B9, %E35
  %FC39 = sitofp i32 0 to double
  %Sl40 = select i1 false, i16 %L26, i16 %B
  %Cmp41 = icmp slt i8 -121, %5
  br i1 %Cmp41, label %CF167, label %CF172

CF172:                                            ; preds = %CF180
  %L42 = load <4 x i32>, ptr %A, align 16
  store i8 19, ptr %0, align 1
  %E43 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff44 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I45 = insertelement <4 x i32> %Sl32, i32 0, i32 %Sl11
  %B46 = frem double 0xAFD339C1EFB3D1A, %E35
  %BC = bitcast float 0xC00AE02EC0000000 to i32
  %Sl47 = select i1 %Cmp, <4 x i32> %Shuff, <4 x i32> zeroinitializer
  %Cmp48 = icmp sge <4 x i64> %Sl, zeroinitializer
  %L49 = load i64, ptr %0, align 4
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E50 = extractelement <4 x i64> %Sl, i32 %3
  %Shuff51 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I52 = insertelement <4 x i16> %L19, i16 %L34, i32 %BC
  %B53 = and <4 x i16> %Shuff44, zeroinitializer
  %Sl54 = select i1 %Cmp, double %FC39, double %B46
  %Cmp55 = icmp uge <8 x i8> %I8, zeroinitializer
  %L56 = load float, ptr %0, align 4
  store <8 x double> %FC10, ptr %0, align 64
  %E57 = extractelement <4 x i32> zeroinitializer, i32 %BC
  %Shuff58 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I59 = insertelement <2 x i16> zeroinitializer, i16 %Sl40, i32 480139
  %B60 = fsub double 0xAFD339C1EFB3D1A, %B46
  %ZE61 = zext i1 false to i64
  %Sl62 = select i1 false, ptr %A3, ptr %0
  %Cmp63 = icmp ult <4 x i16> zeroinitializer, %Shuff44
  %L64 = load <4 x double>, ptr %Sl62, align 32
  store i8 %E27, ptr %Sl62, align 1
  %E65 = extractelement <2 x i64> zeroinitializer, i32 %BC
  %Shuff66 = shufflevector <8 x i16> %Shuff14, <8 x i16> %Shuff14, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I67 = insertelement <2 x i64> zeroinitializer, i64 %ZE61, i32 130419
  %B68 = fdiv float 0x3F24752840000000, %L56
  %FC69 = fptoui float %L56 to i64
  %Sl70 = select <4 x i1> %Cmp33, <4 x i32> %Sl47, <4 x i32> %Shuff58
  %Cmp71 = icmp uge i8 %5, %5
  br i1 %Cmp71, label %CF167, label %CF169

CF169:                                            ; preds = %CF172
  %L72 = load <4 x i1>, ptr %A3, align 1
  store double 0xAFD339C1EFB3D1A, ptr %Sl62, align 8
  %E73 = extractelement <4 x i1> %Cmp48, i32 %BC
  br label %CF162

CF162:                                            ; preds = %CF162, %CF182, %CF181, %CF177, %CF171, %CF169
  %Shuff74 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I45, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I75 = insertelement <4 x i32> %Shuff28, i32 %E57, i32 %BC
  %B76 = shl i16 -21197, %L12
  %BC77 = bitcast double %B9 to i64
  %Sl78 = select i1 %Cmp25, i1 %Cmp25, i1 %Cmp71
  br i1 %Sl78, label %CF162, label %CF182

CF182:                                            ; preds = %CF162
  %Cmp79 = icmp ule <4 x i1> %Cmp33, %Cmp63
  %L80 = load <2 x double>, ptr %0, align 16
  store i16 %B76, ptr %Sl62, align 2
  %E81 = extractelement <4 x i1> %Cmp33, i32 %E13
  br i1 %E81, label %CF162, label %CF181

CF181:                                            ; preds = %CF182
  %Shuff82 = shufflevector <8 x i8> %L, <8 x i8> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I83 = insertelement <8 x i16> %Shuff14, i16 %B76, i32 130419
  %B84 = srem <4 x i32> %I75, %Sl70
  %FC85 = fptoui float %B68 to i8
  %Sl86 = select <4 x i1> %Cmp48, <4 x i1> %Cmp33, <4 x i1> %Cmp48
  %Cmp87 = fcmp ugt <4 x double> %FC16, %L64
  %L88 = load <4 x i16>, ptr %Sl62, align 8
  store i8 %FC85, ptr %Sl62, align 1
  %E89 = extractelement <8 x i1> %Cmp55, i32 %BC
  br i1 %E89, label %CF162, label %CF177

CF177:                                            ; preds = %CF181
  %Shuff90 = shufflevector <4 x double> %L64, <4 x double> %FC16, <4 x i32> <i32 7, i32 poison, i32 poison, i32 5>
  %I91 = insertelement <4 x i16> zeroinitializer, i16 %B, i32 %E
  %B92 = sub i8 59, %FC85
  %Se = sext i8 %E27 to i16
  %Sl93 = select <8 x i1> %Cmp55, <8 x i16> %I29, <8 x i16> %Shuff66
  %Cmp94 = icmp ule i32 0, %E20
  br i1 %Cmp94, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF184, %CF177
  %L95 = load <8 x i16>, ptr %0, align 16
  store i32 %E20, ptr %Sl62, align 4
  %E96 = extractelement <4 x i32> %Sl47, i32 -1
  %Shuff97 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I98 = insertelement <4 x i1> %Cmp79, i1 %Sl78, i32 -1
  %B99 = urem i32 -1, %E57
  %Se100 = sext i1 true to i8
  %Sl101 = select <4 x i1> %Cmp33, <4 x i32> %Shuff28, <4 x i32> %I45
  %Cmp102 = icmp ule <4 x i32> %Sl101, %Shuff74
  %L103 = load <8 x double>, ptr %Sl62, align 64
  store i8 %E27, ptr %0, align 1
  %E104 = extractelement <8 x i16> %Shuff14, i32 %E
  %Shuff105 = shufflevector <4 x i1> %Cmp79, <4 x i1> %Cmp33, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I106 = insertelement <2 x i64> %Shuff21, i64 %E43, i32 %E96
  %B107 = urem i8 %5, 59
  %Sl108 = select i1 false, <4 x i32> %Shuff, <4 x i32> %Sl101
  %Cmp109 = icmp sge i8 %E27, %FC85
  br i1 %Cmp109, label %CF166, label %CF184

CF184:                                            ; preds = %CF166
  %L110 = load i8, ptr %Sl62, align 1
  store <2 x i16> zeroinitializer, ptr %Sl62, align 4
  %E111 = extractelement <4 x i16> %I22, i32 %E20
  %Shuff112 = shufflevector <4 x i16> %Sl24, <4 x i16> %Shuff44, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I113 = insertelement <4 x i1> %Cmp102, i1 %Cmp71, i32 %Sl11
  %B114 = xor i16 %L5, %E104
  %ZE115 = zext i16 %E111 to i32
  %Sl116 = select i1 %Cmp71, ptr %A, ptr %0
  %Cmp117 = icmp ne i1 %Cmp41, false
  br i1 %Cmp117, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF185, %CF178, %CF184
  %L118 = load <1 x i8>, ptr %Sl116, align 1
  store i16 %B76, ptr %Sl116, align 2
  %E119 = extractelement <4 x i1> %Cmp63, i32 %E57
  br i1 %E119, label %CF168, label %CF185

CF185:                                            ; preds = %CF168
  %Shuff120 = shufflevector <2 x double> %FC31, <2 x double> %FC31, <2 x i32> <i32 1, i32 3>
  %I121 = insertelement <2 x i64> zeroinitializer, i64 %E43, i32 %E57
  %B122 = sdiv <4 x i32> %I75, %Shuff
  %Se123 = sext i16 %E6 to i64
  %Sl124 = select <4 x i1> %Cmp33, <4 x double> %L64, <4 x double> %Shuff90
  %Cmp125 = icmp sge i8 %B107, %FC85
  br i1 %Cmp125, label %CF168, label %CF178

CF178:                                            ; preds = %CF185
  %L126 = load <4 x i8>, ptr %Sl116, align 4
  store i16 0, ptr %Sl62, align 2
  %E127 = extractelement <8 x i8> zeroinitializer, i32 %E13
  %Shuff128 = shufflevector <4 x i16> %L19, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 poison>
  %I129 = insertelement <4 x i16> zeroinitializer, i16 %Se, i32 -1
  %B130 = or <4 x i64> %Sl, zeroinitializer
  %Tr = trunc <4 x i16> %Shuff112 to <4 x i1>
  %Sl131 = select i1 %Cmp18, i1 true, i1 %E119
  br i1 %Sl131, label %CF168, label %CF171

CF171:                                            ; preds = %CF178
  %Cmp132 = icmp ugt i32 %E, %BC
  br i1 %Cmp132, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF179, %CF171
  %L133 = load i1, ptr %Sl62, align 1
  br i1 %L133, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  store <2 x i64> %I, ptr %Sl116, align 16
  %E134 = extractelement <4 x double> %Sl124, i32 %BC
  %Shuff135 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff28, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I136 = insertelement <4 x i32> %Shuff28, i32 %E96, i32 %Sl11
  %BC137 = bitcast double %E134 to i64
  %Sl138 = select i1 %Cmp109, i1 %Cmp71, i1 %Cmp
  br i1 %Sl138, label %CF163, label %CF176

CF176:                                            ; preds = %CF179
  %Cmp139 = fcmp ogt double %FC39, 0xC0913230A68F8DAE
  br label %CF

CF:                                               ; preds = %CF, %CF183, %CF176
  %L140 = load <1 x i32>, ptr %Sl62, align 4
  store double 0xC0913230A68F8DAE, ptr %Sl62, align 8
  %E141 = extractelement <4 x i1> %Sl86, i32 %ZE115
  br i1 %E141, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF175, %CF
  %Shuff142 = shufflevector <4 x i1> %Cmp79, <4 x i1> %Cmp63, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I143 = insertelement <4 x i16> %Shuff112, i16 %B, i32 %Sl11
  %FC144 = fptosi float %L56 to i16
  %Sl145 = select i1 %E89, i1 %L133, i1 %Cmp41
  br i1 %Sl145, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %Cmp146 = icmp ule <4 x i32> %L42, %Sl47
  %L147 = load <8 x i16>, ptr %A2, align 16
  store i32 %Sl11, ptr %Sl62, align 4
  %E148 = extractelement <4 x i1> %Cmp63, i32 %BC
  br i1 %E148, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF175
  %Shuff149 = shufflevector <8 x i16> %Sl93, <8 x i16> %Sl93, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I150 = insertelement <4 x i32> %Shuff58, i32 %Sl11, i32 %E96
  %B151 = sdiv <4 x i64> %B130, %B130
  %Tr152 = trunc <4 x i32> %Sl32 to <4 x i8>
  %Sl153 = select <8 x i1> %Cmp55, <8 x i16> %Shuff14, <8 x i16> %Shuff66
  %Cmp154 = icmp ne i32 130419, 130419
  br i1 %Cmp154, label %CF170, label %CF183

CF183:                                            ; preds = %CF170
  %L155 = load <8 x i1>, ptr %Sl116, align 1
  store double %E134, ptr %0, align 8
  %E156 = extractelement <1 x i32> %L140, i32 %ZE115
  %Shuff157 = shufflevector <4 x i32> %Sl70, <4 x i32> %Shuff58, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I158 = insertelement <4 x i16> %Shuff112, i16 %Se, i32 %E156
  %B159 = and <4 x i32> %Shuff28, %Shuff135
  %Sl160 = select i1 %Sl78, i1 %Cmp132, i1 false
  br i1 %Sl160, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF183
  %Cmp161 = icmp slt i32 %ZE115, 130419
  br i1 %Cmp161, label %CF164, label %CF173

CF173:                                            ; preds = %CF164
  store <1 x double> zeroinitializer, ptr %Sl116, align 8
  store i8 %E27, ptr %0, align 1
  store i1 %Cmp71, ptr %0, align 1
  store i16 %B114, ptr %0, align 2
  store i8 %5, ptr %0, align 1
  ret void
}
