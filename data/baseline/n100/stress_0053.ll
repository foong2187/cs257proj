; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4353(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i1, align 1
  %A2 = alloca i16, align 2
  %A1 = alloca i16, align 2
  %A = alloca i1, align 1
  %L = load i32, ptr %A, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E = extractelement <8 x i64> zeroinitializer, i32 77271
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I = insertelement <1 x i1> zeroinitializer, i1 false, i32 77271
  %B = fadd float 0x3DC870CC40000000, 0x46DC62E040000000
  %Sl = select i1 true, double 0x73597EF80D578E76, double 0xFAB5A9549AB33ED2
  %Cmp = icmp ult <2 x i1> %Shuff, zeroinitializer
  %L5 = load i8, ptr %A2, align 1
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF159

CF159:                                            ; preds = %CF159, %CF165, %BB
  %Shuff7 = shufflevector <2 x i1> %Cmp, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 0, i32 77271
  %B9 = sdiv <2 x i32> zeroinitializer, zeroinitializer
  %FC = uitofp i8 %5 to float
  %Sl10 = select i1 false, ptr %A4, ptr %0
  %L11 = load <4 x i32>, ptr %Sl10, align 16
  store double %Sl, ptr %Sl10, align 8
  %E12 = extractelement <1 x i1> zeroinitializer, i32 77271
  br i1 %E12, label %CF159, label %CF165

CF165:                                            ; preds = %CF159
  %Shuff13 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9>
  %I14 = insertelement <2 x i1> zeroinitializer, i1 true, i32 77271
  %FC15 = sitofp i8 43 to double
  %Sl16 = select i1 false, <2 x i1> %Shuff7, <2 x i1> zeroinitializer
  %Cmp17 = icmp ule i32 %L, %L
  br i1 %Cmp17, label %CF159, label %CF160

CF160:                                            ; preds = %CF165
  %L18 = load i32, ptr %Sl10, align 4
  store <1 x i16> zeroinitializer, ptr %Sl10, align 2
  %E19 = extractelement <2 x i1> %Sl16, i32 77271
  br label %CF158

CF158:                                            ; preds = %CF158, %CF160
  %Shuff20 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I21 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %L18
  %B22 = srem i32 %L, 77271
  %FC23 = fptoui double 0xAD11BEB0D30F5A2E to i16
  %Sl24 = select i1 true, i16 %FC23, i16 %FC23
  %Cmp25 = icmp slt <1 x i1> zeroinitializer, zeroinitializer
  %L26 = load float, ptr %2, align 4
  %E27 = extractelement <2 x i16> zeroinitializer, i32 77271
  %Shuff28 = shufflevector <2 x i32> %B9, <2 x i32> %B9, <2 x i32> <i32 1, i32 3>
  %I29 = insertelement <2 x i16> zeroinitializer, i16 %FC23, i32 %L18
  %B30 = or i8 %L5, %5
  %FC31 = fptoui float 0x3DC870CC40000000 to i8
  %Sl32 = select <2 x i1> zeroinitializer, <2 x i16> %I8, <2 x i16> %I8
  %Cmp33 = icmp sge i1 true, true
  br i1 %Cmp33, label %CF158, label %CF161

CF161:                                            ; preds = %CF158
  %L34 = load <2 x i1>, ptr %0, align 1
  store float 0xC7467FCA40000000, ptr %Sl10, align 4
  %E35 = extractelement <2 x i32> zeroinitializer, i32 77271
  %Shuff36 = shufflevector <4 x i32> %L11, <4 x i32> %L11, <4 x i32> <i32 poison, i32 5, i32 poison, i32 1>
  %I37 = insertelement <2 x i1> %Shuff, i1 true, i32 77271
  %PC = bitcast ptr %A3 to ptr
  %Sl38 = select i1 true, float 0xC7467FCA40000000, float 0xC7467FCA40000000
  %Cmp39 = icmp ne <4 x i1> %I21, %I21
  %L40 = load <4 x i16>, ptr %PC, align 8
  store i64 %4, ptr %A, align 4
  %E41 = extractelement <2 x i1> %Shuff7, i32 %L
  br label %CF153

CF153:                                            ; preds = %CF153, %CF161
  %Shuff42 = shufflevector <2 x i16> %Sl32, <2 x i16> %I8, <2 x i32> <i32 1, i32 3>
  %I43 = insertelement <16 x i1> zeroinitializer, i1 %E41, i32 %E35
  %B44 = or i64 -1, %E
  %PC45 = bitcast ptr %Sl10 to ptr
  %Sl46 = select <2 x i1> zeroinitializer, <2 x i32> %B9, <2 x i32> %Shuff20
  %Cmp47 = fcmp oeq double 0xAB795F189577BE96, 0xAD11BEB0D30F5A2E
  br i1 %Cmp47, label %CF153, label %CF157

CF157:                                            ; preds = %CF157, %CF153
  %L48 = load <8 x i32>, ptr %Sl10, align 32
  store i64 -1, ptr %Sl10, align 4
  %E49 = extractelement <2 x i32> zeroinitializer, i32 %E35
  %Shuff50 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 13, i32 poison, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I51 = insertelement <2 x i1> %Shuff, i1 %E6, i32 %E49
  %Se = sext <2 x i1> %I37 to <2 x i64>
  %Sl52 = select <2 x i1> zeroinitializer, <2 x i32> %Shuff28, <2 x i32> zeroinitializer
  %Cmp53 = icmp sge i1 %E41, %E12
  br i1 %Cmp53, label %CF157, label %CF163

CF163:                                            ; preds = %CF163, %CF157
  %L54 = load <4 x i16>, ptr %PC45, align 8
  store double %Sl, ptr %1, align 8
  %E55 = extractelement <2 x i32> zeroinitializer, i32 %E49
  %Shuff56 = shufflevector <8 x i32> %L48, <8 x i32> %L48, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I57 = insertelement <2 x i1> %I14, i1 %Cmp53, i32 77271
  %Sl58 = select i1 %Cmp33, <16 x i1> zeroinitializer, <16 x i1> %I43
  %Cmp59 = icmp eq <16 x i32> %Shuff50, %Shuff50
  %L60 = load i64, ptr %PC, align 4
  store <16 x i32> %Shuff50, ptr %0, align 64
  %E61 = extractelement <8 x i32> %L48, i32 %3
  %Shuff62 = shufflevector <2 x i1> %Sl16, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I63 = insertelement <2 x i1> %Cmp, i1 false, i32 %E35
  %B64 = udiv <2 x i32> %Sl52, %Sl46
  %Tr = trunc i64 %4 to i32
  %Sl65 = select <16 x i1> %I43, <16 x i1> %Cmp59, <16 x i1> %Shuff13
  %Cmp66 = icmp ule <1 x i1> %I, zeroinitializer
  %L67 = load <8 x i32>, ptr %A1, align 32
  store i16 0, ptr %Sl10, align 2
  %E68 = extractelement <2 x i16> %Shuff42, i32 %B22
  %Shuff69 = shufflevector <2 x i1> %L34, <2 x i1> %I14, <2 x i32> <i32 3, i32 1>
  %I70 = insertelement <2 x i32> %Sl46, i32 77271, i32 %L18
  %B71 = mul <4 x i16> %L54, %L40
  %Sl72 = select i1 %E12, double %FC15, double 0xAD11BEB0D30F5A2E
  %L73 = load i32, ptr %Sl10, align 4
  store <2 x i32> %B9, ptr %Sl10, align 8
  %E74 = extractelement <2 x i1> zeroinitializer, i32 77271
  br i1 %E74, label %CF163, label %CF170

CF170:                                            ; preds = %CF163
  %Shuff75 = shufflevector <2 x i1> %Shuff, <2 x i1> %I14, <2 x i32> <i32 2, i32 0>
  %I76 = insertelement <4 x i16> %L40, i16 %FC23, i32 %E49
  %B77 = udiv i32 %Tr, 77271
  %Sl78 = select i1 true, <2 x i16> %Shuff42, <2 x i16> %I8
  %Cmp79 = icmp sge i16 -12605, 0
  br label %CF152

CF152:                                            ; preds = %CF152, %CF170
  %L80 = load double, ptr %Sl10, align 8
  store <2 x i16> %I8, ptr %Sl10, align 4
  %E81 = extractelement <1 x i1> %I, i32 %L18
  br i1 %E81, label %CF152, label %CF164

CF164:                                            ; preds = %CF152
  %Shuff82 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I21, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I83 = insertelement <1 x i1> %Cmp25, i1 %E12, i32 77271
  %Se84 = sext i32 %L18 to i64
  %Sl85 = select <2 x i1> zeroinitializer, <2 x i64> %Se, <2 x i64> %Se
  %Cmp86 = fcmp uge double 0xFAB5A9549AB33ED2, %Sl72
  br label %CF

CF:                                               ; preds = %CF, %CF156, %CF164
  %L87 = load <4 x i64>, ptr %Sl10, align 32
  store float 0x46DC62E040000000, ptr %PC45, align 4
  %E88 = extractelement <1 x i1> zeroinitializer, i32 77271
  br i1 %E88, label %CF, label %CF156

CF156:                                            ; preds = %CF
  %Shuff89 = shufflevector <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i32> poison
  %I90 = insertelement <1 x i1> %I83, i1 false, i32 %3
  %ZE = zext i1 %Cmp33 to i32
  %Sl91 = select i1 %Cmp86, i16 %FC23, i16 0
  %Cmp92 = fcmp ult double %Sl, %Sl
  br i1 %Cmp92, label %CF, label %CF149

CF149:                                            ; preds = %CF149, %CF167, %CF156
  %L93 = load <1 x i64>, ptr %0, align 8
  store i32 %E61, ptr %Sl10, align 4
  %E94 = extractelement <2 x i1> zeroinitializer, i32 %B22
  br i1 %E94, label %CF149, label %CF167

CF167:                                            ; preds = %CF149
  %Shuff95 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I21, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I96 = insertelement <2 x i16> %Sl32, i16 0, i32 %E35
  %B97 = fmul float %FC, 0xC7467FCA40000000
  %FC98 = uitofp i1 %Cmp53 to float
  %Sl99 = select <16 x i1> zeroinitializer, <16 x i1> %I43, <16 x i1> %Sl58
  %Cmp100 = icmp ule <2 x i32> %Sl52, %Shuff20
  %L101 = load <8 x float>, ptr %0, align 32
  store i8 %5, ptr %PC, align 1
  %E102 = extractelement <4 x i1> %Shuff95, i32 %L73
  br i1 %E102, label %CF149, label %CF150

CF150:                                            ; preds = %CF150, %CF169, %CF167
  %Shuff103 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff82, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I104 = insertelement <4 x i1> zeroinitializer, i1 %E41, i32 77271
  %Tr105 = trunc i32 %E61 to i1
  br i1 %Tr105, label %CF150, label %CF169

CF169:                                            ; preds = %CF150
  %Sl106 = select i1 %Cmp47, ptr %A1, ptr %Sl10
  %Cmp107 = icmp ule <4 x i1> %Shuff95, %I21
  %L108 = load double, ptr %Sl10, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl10, align 16
  %E109 = extractelement <2 x i1> %I63, i32 %3
  br i1 %E109, label %CF150, label %CF151

CF151:                                            ; preds = %CF151, %CF171, %CF172, %CF169
  %Shuff110 = shufflevector <2 x i1> %Shuff7, <2 x i1> %Shuff89, <2 x i32> <i32 poison, i32 0>
  %I111 = insertelement <2 x i1> %Shuff7, i1 %E74, i32 %ZE
  %Se112 = sext i16 %Sl91 to i32
  %Sl113 = select i1 %E41, i1 true, i1 %Cmp17
  br i1 %Sl113, label %CF151, label %CF171

CF171:                                            ; preds = %CF151
  %Cmp114 = icmp sgt i1 %E109, %E102
  br i1 %Cmp114, label %CF151, label %CF162

CF162:                                            ; preds = %CF162, %CF171
  %L115 = load i32, ptr %0, align 4
  store <2 x i32> %Sl46, ptr %Sl106, align 8
  %E116 = extractelement <2 x i32> %B64, i32 %B77
  %Shuff117 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp39, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I118 = insertelement <2 x i1> %Shuff89, i1 false, i32 %Se112
  %BC = bitcast float %FC98 to i32
  %Sl119 = select i1 %Cmp33, i32 %L, i32 77271
  %Cmp120 = icmp ule <2 x i1> %I14, %Shuff89
  %L121 = load <4 x i32>, ptr %0, align 16
  store i32 %E35, ptr %Sl106, align 4
  %E122 = extractelement <16 x i1> %Sl65, i32 77271
  br i1 %E122, label %CF162, label %CF172

CF172:                                            ; preds = %CF162
  %Shuff123 = shufflevector <16 x i1> %Sl99, <16 x i1> %Shuff13, <16 x i32> <i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7>
  %I124 = insertelement <16 x i1> %Sl58, i1 %E41, i32 %Se112
  %B125 = sub <1 x i64> %L93, %L93
  %Sl126 = select <2 x i1> %I14, <2 x i1> %Shuff69, <2 x i1> %Cmp100
  %L127 = load float, ptr %Sl106, align 4
  %E128 = extractelement <2 x i1> %Shuff69, i32 %E55
  br i1 %E128, label %CF151, label %CF154

CF154:                                            ; preds = %CF154, %CF166, %CF172
  %Shuff129 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 3, i32 poison, i32 poison, i32 9, i32 poison, i32 13, i32 poison, i32 1>
  %I130 = insertelement <1 x i1> zeroinitializer, i1 %E102, i32 %ZE
  %Tr131 = trunc <2 x i32> %Sl52 to <2 x i16>
  %Sl132 = select i1 false, i8 -121, i8 -1
  %Cmp133 = icmp slt i1 false, %E74
  br i1 %Cmp133, label %CF154, label %CF166

CF166:                                            ; preds = %CF154
  %L134 = load <8 x i8>, ptr %Sl106, align 8
  store i1 %E88, ptr %Sl106, align 1
  %E135 = extractelement <4 x i16> %L40, i32 %ZE
  %Shuff136 = shufflevector <16 x i1> %Shuff13, <16 x i1> %I43, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I137 = insertelement <8 x i64> %Shuff129, i64 -1, i32 %L18
  %Se138 = sext <4 x i1> %Shuff95 to <4 x i64>
  %Sl139 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> %Shuff56, <8 x i32> %L48
  %Cmp140 = icmp ugt i32 %Se112, %Se112
  br i1 %Cmp140, label %CF154, label %CF155

CF155:                                            ; preds = %CF155, %CF166
  %L141 = load <2 x i32>, ptr %0, align 8
  store i32 %ZE, ptr %Sl106, align 4
  %E142 = extractelement <4 x i16> %L54, i32 %BC
  %Shuff143 = shufflevector <4 x i1> %Cmp107, <4 x i1> %I21, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I144 = insertelement <2 x i1> %I51, i1 %E74, i32 %Se112
  %B145 = or i32 %L, %3
  %FC146 = sitofp <1 x i64> %B125 to <1 x float>
  %Sl147 = select i1 %E12, <16 x i1> %I43, <16 x i1> %Sl65
  %Cmp148 = icmp sgt i1 %E128, false
  br i1 %Cmp148, label %CF155, label %CF168

CF168:                                            ; preds = %CF155
  store double %Sl72, ptr %0, align 8
  store i1 %E41, ptr %0, align 1
  store i32 %E35, ptr %A3, align 4
  store i16 %FC23, ptr %0, align 2
  store i32 %B145, ptr %0, align 4
  ret void
}
