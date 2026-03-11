; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4462(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i1>, align 1
  %A3 = alloca <8 x double>, align 64
  %A2 = alloca <1 x float>, align 4
  %A1 = alloca <1 x float>, align 4
  %A = alloca <4 x i1>, align 1
  %L = load i1, ptr %0, align 1
  br label %CF172

CF172:                                            ; preds = %BB
  store <2 x i8> zeroinitializer, ptr %0, align 2
  %E = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I = insertelement <4 x i64> %Shuff, i64 283187, i32 105167
  %B = urem <8 x i8> zeroinitializer, zeroinitializer
  %FC = sitofp i64 %E to double
  %Sl = select i1 true, i8 -69, i8 -89
  %Cmp = icmp ult i8 %5, -89
  br label %CF158

CF158:                                            ; preds = %CF158, %CF175, %CF170, %CF172
  %L5 = load <8 x i32>, ptr %0, align 32
  store i8 %5, ptr %0, align 1
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 %3
  %B9 = fdiv double 0x70E186809EDF29FE, 0x70E186809EDF29FE
  %ZE = zext <4 x i16> zeroinitializer to <4 x i32>
  %Sl10 = select i1 false, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp11 = icmp ult i1 false, true
  br i1 %Cmp11, label %CF158, label %CF166

CF166:                                            ; preds = %CF166, %CF158
  %L12 = load i64, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E13 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff14 = shufflevector <4 x i64> %I, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I15 = insertelement <4 x i64> zeroinitializer, i64 448979, i32 %3
  %B16 = sub i32 -1, %3
  %FC17 = sitofp i32 -1 to double
  %Sl18 = select i1 %Cmp, i16 0, i16 22207
  %Cmp19 = fcmp oge double %B9, 0x70E186809EDF29FE
  br i1 %Cmp19, label %CF166, label %CF175

CF175:                                            ; preds = %CF166
  %L20 = load <4 x double>, ptr %0, align 32
  store double 0x603D18DC943B425A, ptr %A3, align 8
  %E21 = extractelement <8 x i8> zeroinitializer, i32 -1
  %Shuff22 = shufflevector <4 x i64> %Shuff14, <4 x i64> %Shuff, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I23 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %B16
  %FC24 = sitofp i16 %Sl18 to double
  %Sl25 = select i1 %Cmp, double 0x603D18DC943B425A, double 0x70E186809EDF29FE
  %Cmp26 = icmp ne i32 %B16, %B16
  br i1 %Cmp26, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF168, %CF175
  %L27 = load <2 x double>, ptr %0, align 16
  store double 0x70E186809EDF29FE, ptr %A4, align 8
  %E28 = extractelement <4 x double> %L20, i32 %B16
  %Shuff29 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I30 = insertelement <4 x i64> zeroinitializer, i64 283187, i32 105167
  %FC31 = fptosi float 0x3E92F8B6C0000000 to i1
  br i1 %FC31, label %CF162, label %CF168

CF168:                                            ; preds = %CF162
  %Sl32 = select i1 %FC31, <2 x double> %L27, <2 x double> %L27
  %Cmp33 = icmp uge i16 0, %Sl18
  br i1 %Cmp33, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF168
  %L34 = load i32, ptr %0, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 8
  %E35 = extractelement <2 x i1> %I23, i32 %B16
  br i1 %E35, label %CF164, label %CF170

CF170:                                            ; preds = %CF164
  %Shuff36 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff14, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I37 = insertelement <4 x i1> %Shuff29, i1 %Cmp19, i32 %B16
  %B38 = lshr <8 x i8> zeroinitializer, zeroinitializer
  %Tr = trunc i64 283187 to i32
  %Sl39 = select i1 true, double 0x70E186809EDF29FE, double 0x70E186809EDF29FE
  %Cmp40 = fcmp ord double %FC17, %FC24
  br i1 %Cmp40, label %CF158, label %CF161

CF161:                                            ; preds = %CF170
  %L41 = load float, ptr %0, align 4
  store <2 x i16> %Sl10, ptr %0, align 4
  %E42 = extractelement <4 x double> %L20, i32 %B16
  %Shuff43 = shufflevector <4 x i64> %Shuff, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I44 = insertelement <4 x i64> %Shuff, i64 %4, i32 105167
  %B45 = urem <4 x i64> zeroinitializer, %Shuff36
  %Sl46 = select i1 true, ptr %A3, ptr %0
  %Cmp47 = icmp ne <8 x i8> %B38, %B
  %L48 = load float, ptr %Sl46, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl46, align 8
  %E49 = extractelement <2 x i16> zeroinitializer, i32 105167
  %Shuff50 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %B38, <8 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I51 = insertelement <4 x double> %L20, double 0x603D18DC943B425A, i32 105167
  %B52 = shl i8 -69, %5
  %Tr53 = trunc i64 %E6 to i8
  %Sl54 = select <4 x i1> %I37, <4 x i64> zeroinitializer, <4 x i64> %I30
  %L55 = load double, ptr %A2, align 8
  store <8 x i16> zeroinitializer, ptr %Sl46, align 16
  %E56 = extractelement <1 x i16> zeroinitializer, i32 %L34
  %Shuff57 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I58 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %3
  %B59 = frem float 0x3E92F8B6C0000000, 0x3BF57B3940000000
  %Tr60 = trunc i16 0 to i8
  %Sl61 = select <1 x i1> splat (i1 true), <1 x i8> zeroinitializer, <1 x i8> zeroinitializer
  %Cmp62 = icmp sge i8 %E21, -89
  br label %CF

CF:                                               ; preds = %CF, %CF163, %CF161
  %L63 = load double, ptr %Sl46, align 8
  %E64 = extractelement <4 x i64> %Shuff43, i32 105167
  %Shuff65 = shufflevector <4 x i64> %Shuff22, <4 x i64> %Shuff14, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I66 = insertelement <2 x double> %L27, double 0x70E186809EDF29FE, i32 %B16
  %FC67 = fptosi float 0x3D61F645C0000000 to i16
  %Sl68 = select i1 %Cmp62, float 0x3E92F8B6C0000000, float %L41
  %Cmp69 = icmp ule <4 x i64> %Sl54, %Shuff
  %L70 = load <8 x i64>, ptr %Sl46, align 64
  store double 0x70E186809EDF29FE, ptr %0, align 8
  %E71 = extractelement <4 x i64> %Sl54, i32 %3
  %Shuff72 = shufflevector <4 x i64> %Shuff, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I73 = insertelement <4 x double> %L20, double %FC17, i32 %3
  %B74 = and <4 x i64> %Sl54, %I30
  %Tr75 = trunc i64 283187 to i32
  %Sl76 = select i1 true, ptr %0, ptr %0
  %Cmp77 = icmp uge <4 x i64> %Shuff72, %Shuff
  %L78 = load <8 x i8>, ptr %Sl46, align 8
  store double %L55, ptr %Sl46, align 8
  %E79 = extractelement <4 x i64> %Shuff14, i32 %Tr75
  %Shuff80 = shufflevector <4 x i64> %Sl54, <4 x i64> %Shuff, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I81 = insertelement <8 x i32> zeroinitializer, i32 %Tr75, i32 105167
  %Tr82 = trunc i64 %E to i1
  br i1 %Tr82, label %CF, label %CF163

CF163:                                            ; preds = %CF
  %Sl83 = select <4 x i1> %Cmp69, <4 x double> %L20, <4 x double> %L20
  %Cmp84 = icmp sgt i32 %L34, %B16
  br i1 %Cmp84, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF163
  %L85 = load <4 x i16>, ptr %Sl46, align 8
  store i64 448979, ptr %Sl76, align 4
  %E86 = extractelement <1 x i16> %Shuff57, i32 105167
  %Shuff87 = shufflevector <4 x i64> %Shuff65, <4 x i64> %Shuff, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I88 = insertelement <2 x double> %L27, double 0x70E186809EDF29FE, i32 %B16
  %B89 = sdiv <8 x i64> %L70, %L70
  %Tr90 = trunc <8 x i32> %I81 to <8 x i16>
  %Sl91 = select i1 %Cmp62, i16 0, i16 22207
  %Cmp92 = icmp slt <8 x i64> %L70, %L70
  %L93 = load i1, ptr %Sl46, align 1
  br i1 %L93, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF157
  store <2 x i16> zeroinitializer, ptr %Sl76, align 4
  %E94 = extractelement <4 x i64> %Shuff65, i32 105167
  %Shuff95 = shufflevector <4 x double> %L20, <4 x double> %L20, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I96 = insertelement <4 x i32> %ZE, i32 %B16, i32 %B16
  %Sl97 = select i1 %Cmp62, i1 %FC31, i1 %L93
  br i1 %Sl97, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF174, %CF169, %CF159
  %Cmp98 = icmp ne i8 0, %5
  br i1 %Cmp98, label %CF160, label %CF171

CF171:                                            ; preds = %CF171, %CF160
  %L99 = load i32, ptr %Sl46, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl46, align 16
  %E100 = extractelement <2 x double> %L27, i32 %B16
  %Shuff101 = shufflevector <8 x i64> %L70, <8 x i64> %L70, <8 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I102 = insertelement <8 x i8> %L78, i8 %B52, i32 %B16
  %FC103 = uitofp i16 %FC67 to double
  %Sl104 = select <4 x i1> zeroinitializer, <4 x i16> zeroinitializer, <4 x i16> %L85
  %Cmp105 = icmp slt <4 x i64> %Shuff65, %Shuff43
  %L106 = load <1 x i8>, ptr %Sl46, align 1
  store i32 %Tr75, ptr %Sl46, align 4
  %E107 = extractelement <1 x i16> %Shuff57, i32 %Tr75
  %Shuff108 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I109 = insertelement <8 x i8> %I102, i8 %5, i32 %L99
  %B110 = fmul <2 x double> %I66, %L27
  %Sl111 = select i1 true, ptr %A4, ptr %Sl46
  %Cmp112 = fcmp one <2 x double> %I66, %L27
  %L113 = load double, ptr %Sl76, align 8
  store <1 x i8> %L106, ptr %Sl46, align 1
  %E114 = extractelement <4 x i64> %Shuff, i32 %B16
  %Shuff115 = shufflevector <8 x i64> %L70, <8 x i64> %Shuff101, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison>
  %I116 = insertelement <4 x i64> %Shuff36, i64 %E94, i32 %L34
  %B117 = fdiv double %Sl25, %FC24
  %Sl118 = select i1 %L, i64 %E94, i64 %E64
  %Cmp119 = icmp ugt <8 x i1> %Cmp92, %Cmp47
  %L120 = load <2 x double>, ptr %Sl46, align 16
  store i1 %Cmp84, ptr %Sl46, align 1
  %E121 = extractelement <4 x i16> %Sl104, i32 %Tr75
  %Shuff122 = shufflevector <4 x i64> %Shuff87, <4 x i64> %Shuff72, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I123 = insertelement <4 x i64> %I8, i64 %E64, i32 %B16
  %B124 = fadd float 0x3DE3E147C0000000, %L41
  %Se = sext i16 22207 to i64
  %Sl125 = select <8 x i1> %Cmp92, <8 x i8> zeroinitializer, <8 x i8> %B38
  %Cmp126 = icmp ne i32 %Tr, %B16
  br i1 %Cmp126, label %CF171, label %CF174

CF174:                                            ; preds = %CF171
  %L127 = load <8 x i8>, ptr %Sl76, align 8
  store i8 %5, ptr %Sl76, align 1
  %E128 = extractelement <4 x i64> %Shuff, i32 %B16
  %Shuff129 = shufflevector <4 x i64> %Shuff14, <4 x i64> %Shuff108, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %I130 = insertelement <4 x i64> %I15, i64 %Sl118, i32 %B16
  %FC131 = uitofp <4 x i16> %Sl104 to <4 x float>
  %Sl132 = select i1 true, double %FC103, double %B117
  %Cmp133 = fcmp ord float 0x3D61F645C0000000, 0x404DF031C0000000
  br i1 %Cmp133, label %CF160, label %CF169

CF169:                                            ; preds = %CF174
  %L134 = load i8, ptr %Sl46, align 1
  %E135 = extractelement <2 x i1> zeroinitializer, i32 %B16
  br i1 %E135, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF173, %CF169
  %Shuff136 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 poison, i32 3, i32 5, i32 poison>
  %I137 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %Tr75
  %B138 = lshr <4 x i64> %Shuff43, %Shuff43
  %ZE139 = zext <4 x i16> %L85 to <4 x i32>
  %Sl140 = select i1 %Cmp, <4 x i64> %Shuff129, <4 x i64> %Sl54
  %Cmp141 = icmp ne <4 x i64> %I15, %Shuff
  %L142 = load double, ptr %Sl46, align 8
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl46, align 16
  %E143 = extractelement <8 x i64> %Shuff101, i32 %B16
  %Shuff144 = shufflevector <4 x double> %I51, <4 x double> %L20, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I145 = insertelement <8 x i32> zeroinitializer, i32 105167, i32 %Tr75
  %B146 = fdiv <4 x double> %Shuff144, %L20
  %FC147 = sitofp i1 %E135 to double
  %Sl148 = select i1 %FC31, i8 %Tr53, i8 %Sl
  %Cmp149 = icmp eq i1 %Cmp126, %Tr82
  br i1 %Cmp149, label %CF165, label %CF173

CF173:                                            ; preds = %CF165
  %L150 = load <8 x float>, ptr %Sl111, align 32
  store i1 %Cmp62, ptr %Sl46, align 1
  %E151 = extractelement <4 x i64> %Shuff, i32 %3
  %Shuff152 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L85, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I153 = insertelement <4 x i64> %Shuff87, i64 %E64, i32 %Tr75
  %B154 = fdiv <4 x double> %Shuff144, %L20
  %BC = bitcast double %L55 to i64
  %Sl155 = select i1 %Cmp26, double 0x70E186809EDF29FE, double %Sl39
  %Cmp156 = icmp ugt i8 %L134, %L134
  br i1 %Cmp156, label %CF165, label %CF167

CF167:                                            ; preds = %CF173
  store <8 x float> %L150, ptr %Sl111, align 32
  store <1 x float> zeroinitializer, ptr %Sl111, align 4
  store float %B124, ptr %Sl46, align 4
  store double %FC, ptr %Sl46, align 8
  store i8 -89, ptr %Sl46, align 1
  ret void
}
