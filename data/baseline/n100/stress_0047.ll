; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4347(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca float, align 4
  %A2 = alloca double, align 8
  %A1 = alloca i32, align 4
  %A = alloca i8, align 1
  %L = load <8 x double>, ptr %0, align 64
  store i16 30937, ptr %A, align 2
  %E = extractelement <1 x i32> zeroinitializer, i32 0
  %Shuff = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <2 x i32> zeroinitializer, i32 140765, i32 0
  %BC = bitcast <8 x double> %L to <8 x i64>
  %Sl = select i1 true, i32 0, i32 0
  %Cmp = icmp ugt i16 -1, 12653
  br label %CF165

CF165:                                            ; preds = %BB
  %L5 = load <4 x i32>, ptr %2, align 16
  store i8 %5, ptr %0, align 1
  %E6 = extractelement <8 x i32> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <4 x i32> %L5, <4 x i32> %L5, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 504465, i32 0
  %B = add <4 x i32> %Shuff7, %L5
  %BC9 = bitcast i64 270261 to double
  %Sl10 = select i1 true, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp11 = fcmp oeq double %BC9, 0x26A78BC653A5EE44
  br label %CF159

CF159:                                            ; preds = %CF159, %CF165
  %L12 = load i64, ptr %0, align 4
  store <4 x i32> %L5, ptr %A, align 16
  %E13 = extractelement <1 x i1> zeroinitializer, i32 %3
  br i1 %E13, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF159
  %Shuff14 = shufflevector <1 x i1> %Shuff, <1 x i1> %Shuff, <1 x i32> zeroinitializer
  %I15 = insertelement <1 x i1> zeroinitializer, i1 %Cmp11, i32 0
  %B16 = or i32 %Sl, %3
  %ZE = zext i1 %E13 to i8
  %Sl17 = select i1 true, <8 x i64> %BC, <8 x i64> %BC
  %Cmp18 = icmp ult <8 x i64> %BC, %BC
  %L19 = load double, ptr %0, align 8
  store <1 x i32> zeroinitializer, ptr %A, align 4
  %E20 = extractelement <4 x i32> %Shuff7, i32 140765
  %Shuff21 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I22 = insertelement <16 x i8> zeroinitializer, i8 97, i32 %B16
  %B23 = and <16 x i8> zeroinitializer, zeroinitializer
  %Sl24 = select i1 %Cmp, i32 %3, i32 %B16
  %Cmp25 = icmp uge i32 -1, %3
  br i1 %Cmp25, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF160
  %L26 = load i16, ptr %0, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E27 = extractelement <8 x i32> zeroinitializer, i32 %B16
  %Shuff28 = shufflevector <16 x i8> %I22, <16 x i8> %B23, <16 x i32> <i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12>
  %I29 = insertelement <4 x i32> %L5, i32 -1, i32 %B16
  %B30 = udiv i8 %5, %ZE
  %ZE31 = zext i16 -7127 to i64
  %Sl32 = select i1 %Cmp, ptr %A, ptr %0
  %Cmp33 = icmp uge <16 x i8> %Shuff21, %Shuff21
  %L34 = load <8 x double>, ptr %A, align 64
  store i32 504465, ptr %Sl32, align 4
  %E35 = extractelement <8 x i32> zeroinitializer, i32 0
  %Shuff36 = shufflevector <16 x i8> %Shuff21, <16 x i8> %Shuff21, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I37 = insertelement <16 x i8> zeroinitializer, i8 %B30, i32 0
  %B38 = urem i32 -1, %3
  %FC = sitofp <16 x i64> zeroinitializer to <16 x double>
  %Sl39 = select i1 true, i8 %B30, i8 %B30
  %L40 = load float, ptr %Sl32, align 4
  store <2 x i32> zeroinitializer, ptr %Sl32, align 8
  %E41 = extractelement <1 x i32> zeroinitializer, i32 0
  %Shuff42 = shufflevector <8 x i64> %BC, <8 x i64> %BC, <8 x i32> <i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I43 = insertelement <1 x i1> zeroinitializer, i1 %Cmp, i32 %E35
  %B44 = udiv <16 x i8> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %2 to ptr
  %Sl45 = select i1 %Cmp, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp46 = icmp sgt i8 %B30, %ZE
  br i1 %Cmp46, label %CF161, label %CF162

CF162:                                            ; preds = %CF161
  %L47 = load i32, ptr %Sl32, align 4
  %E48 = extractelement <4 x i64> %Sl10, i32 %3
  %Shuff49 = shufflevector <8 x double> %L34, <8 x double> %L, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 poison>
  %I50 = insertelement <8 x double> %Shuff49, double %L19, i32 %3
  %B51 = srem i16 30937, -1
  %Se = sext i8 97 to i16
  %Sl52 = select i1 %Cmp46, i16 %B51, i16 %L26
  %Cmp53 = icmp ne <16 x i64> zeroinitializer, %Sl45
  %L54 = load i8, ptr %Sl32, align 1
  store <8 x double> %L, ptr %0, align 64
  %E55 = extractelement <16 x i8> zeroinitializer, i32 %B16
  %Shuff56 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Shuff14, <1 x i32> zeroinitializer
  %I57 = insertelement <1 x i1> %Shuff14, i1 true, i32 0
  %B58 = fmul double %L19, 0xF91B3F3A281923B8
  %Sl59 = select i1 true, i8 %ZE, i8 %ZE
  %L60 = load float, ptr %Sl32, align 4
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E61 = extractelement <16 x i1> %Cmp53, i32 504465
  br label %CF158

CF158:                                            ; preds = %CF158, %CF166, %CF162
  %Shuff62 = shufflevector <4 x i32> %L5, <4 x i32> %L5, <4 x i32> <i32 4, i32 6, i32 poison, i32 poison>
  %I63 = insertelement <16 x i64> %Sl45, i64 116061, i32 %B16
  %B64 = frem <8 x double> %L34, %L
  %FC65 = uitofp <16 x i8> %Shuff36 to <16 x float>
  %Sl66 = select i1 true, float 0x3D813A7500000000, float %L40
  %Cmp67 = icmp ne <8 x i64> %BC, %Shuff42
  %L68 = load float, ptr %Sl32, align 4
  store <8 x double> %L34, ptr %Sl32, align 64
  %E69 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff70 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %I43, <1 x i32> poison
  %I71 = insertelement <1 x i1> %I15, i1 %Cmp, i32 %E20
  %B72 = frem float %L60, %L60
  %Sl73 = select i1 %Cmp46, float 0x3DA7A4BB80000000, float %L40
  %Cmp74 = icmp ugt <8 x i32> zeroinitializer, zeroinitializer
  %L75 = load <4 x i32>, ptr %Sl32, align 16
  store i8 %Sl59, ptr %A, align 1
  %E76 = extractelement <4 x i32> %Shuff7, i32 %B38
  %Shuff77 = shufflevector <16 x i8> %Shuff28, <16 x i8> %Shuff21, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 poison, i32 poison, i32 29>
  %I78 = insertelement <4 x i32> %Shuff62, i32 -1, i32 %E35
  %B79 = fdiv <8 x double> %I50, %L34
  %Sl80 = select i1 %E61, i32 %E76, i32 -1
  %Cmp81 = icmp ugt i32 0, %L47
  br i1 %Cmp81, label %CF158, label %CF166

CF166:                                            ; preds = %CF158
  %L82 = load i16, ptr %PC, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl32, align 16
  %E83 = extractelement <16 x double> %FC, i32 %E76
  %Shuff84 = shufflevector <8 x double> %Shuff49, <8 x double> %Shuff49, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison>
  %I85 = insertelement <1 x i1> %Shuff14, i1 true, i32 %E41
  %B86 = urem i8 %ZE, %5
  %FC87 = uitofp <1 x i1> %I43 to <1 x double>
  %Sl88 = select i1 %Cmp81, i64 %L12, i64 270261
  %Cmp89 = fcmp one double 0x15CBF7EA7CC91468, %L19
  br i1 %Cmp89, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF170, %CF166
  %L90 = load float, ptr %Sl32, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E91 = extractelement <16 x i8> zeroinitializer, i32 140765
  %Shuff92 = shufflevector <4 x i32> %L75, <4 x i32> %L5, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I93 = insertelement <1 x i1> %Shuff70, i1 %Cmp25, i32 %L47
  %Tr = trunc i64 %L12 to i8
  %Sl94 = select i1 %Cmp46, ptr %Sl32, ptr %0
  %Cmp95 = icmp eq i32 %B16, 504465
  br i1 %Cmp95, label %CF164, label %CF168

CF168:                                            ; preds = %CF168, %CF164
  %L96 = load <2 x i32>, ptr %0, align 8
  store float 0x3DA7A4BB80000000, ptr %A, align 4
  %E97 = extractelement <1 x i1> zeroinitializer, i32 %3
  br i1 %E97, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %Shuff98 = shufflevector <8 x i1> %Cmp74, <8 x i1> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I99 = insertelement <1 x i1> zeroinitializer, i1 %Cmp89, i32 %E76
  %B100 = fadd <8 x double> %B79, %Shuff49
  %ZE101 = zext <4 x i32> %B to <4 x i64>
  %Sl102 = select i1 %Cmp, i32 -1, i32 140765
  %Cmp103 = icmp ugt i32 %Sl24, 0
  br i1 %Cmp103, label %CF164, label %CF167

CF167:                                            ; preds = %CF170
  %L104 = load <8 x double>, ptr %Sl94, align 64
  store i16 12653, ptr %Sl32, align 2
  %E105 = extractelement <2 x i32> zeroinitializer, i32 %Sl80
  %Shuff106 = shufflevector <8 x i1> %Cmp74, <8 x i1> %Shuff98, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I107 = insertelement <8 x double> %Shuff49, double %L19, i32 0
  %B108 = sub i16 %L26, -7127
  %FC109 = sitofp <16 x i8> %B44 to <16 x double>
  %Sl110 = select i1 %Cmp46, i32 %E20, i32 346005
  %Cmp111 = icmp eq i32 %E27, %E76
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF167
  %L112 = load <4 x i8>, ptr %0, align 4
  store double %L19, ptr %Sl32, align 8
  %E113 = extractelement <16 x i8> %Shuff28, i32 %E76
  %Shuff114 = shufflevector <4 x i32> %Shuff62, <4 x i32> %L5, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I115 = insertelement <2 x i32> %I8, i32 %Sl24, i32 0
  %B116 = sdiv <16 x i8> %Shuff77, %B23
  %Tr117 = trunc i32 %B38 to i8
  %Sl118 = select i1 %E13, <8 x i1> zeroinitializer, <8 x i1> %Cmp18
  %Cmp119 = icmp ule <1 x i1> zeroinitializer, %I71
  %L120 = load i8, ptr %Sl94, align 1
  store <4 x i16> zeroinitializer, ptr %Sl32, align 8
  %E121 = extractelement <4 x i64> %Sl10, i32 0
  %Shuff122 = shufflevector <16 x i8> %I22, <16 x i8> %Shuff21, <16 x i32> <i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 poison, i32 poison, i32 16>
  %I123 = insertelement <1 x i1> zeroinitializer, i1 %E61, i32 140765
  %Tr124 = trunc <4 x i8> zeroinitializer to <4 x i1>
  %Sl125 = select <16 x i1> %Cmp33, <16 x i8> %B116, <16 x i8> %Shuff77
  %Cmp126 = icmp ult i8 %L54, %E113
  br i1 %Cmp126, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %L127 = load <2 x float>, ptr %Sl32, align 8
  store i32 %3, ptr %Sl32, align 4
  %E128 = extractelement <1 x i1> zeroinitializer, i32 %E6
  br i1 %E128, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF172, %CF171
  %Shuff129 = shufflevector <4 x i8> %L112, <4 x i8> %L112, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I130 = insertelement <1 x double> %FC87, double 0x84F1F6E194D65EC, i32 %E27
  %B131 = ashr <4 x i32> %Shuff7, %I29
  %BC132 = bitcast i32 %E105 to float
  %Sl133 = select i1 %E61, i8 %E91, i8 %Tr117
  %Cmp134 = icmp ule i32 346005, %B16
  br i1 %Cmp134, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  %L135 = load <2 x i8>, ptr %Sl32, align 2
  store i32 %E76, ptr %0, align 4
  %E136 = extractelement <2 x i32> %L96, i32 -1
  %Shuff137 = shufflevector <1 x i1> %Shuff70, <1 x i1> %Shuff, <1 x i32> <i32 1>
  %I138 = insertelement <1 x i1> %I99, i1 true, i32 -1
  %B139 = urem <16 x i64> zeroinitializer, %Sl45
  %Tr140 = trunc i32 %B16 to i8
  %Sl141 = select i1 true, <4 x i8> %Shuff129, <4 x i8> %L112
  %Cmp142 = icmp uge <1 x i1> %I57, %Shuff70
  %L143 = load i16, ptr %Sl32, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl32, align 32
  %E144 = extractelement <1 x i1> zeroinitializer, i32 %E27
  br i1 %E144, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF172
  %Shuff145 = shufflevector <16 x i1> %Cmp53, <16 x i1> %Cmp33, <16 x i32> <i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24>
  %I146 = insertelement <4 x i8> zeroinitializer, i8 %ZE, i32 %3
  %FC147 = uitofp i1 %E61 to float
  %Sl148 = select i1 %E61, float 0x3D813A7500000000, float %L40
  %Cmp149 = fcmp une <16 x float> %FC65, %FC65
  %L150 = load float, ptr %Sl94, align 4
  %E151 = extractelement <1 x i1> zeroinitializer, i32 %E136
  br i1 %E151, label %CF169, label %CF173

CF173:                                            ; preds = %CF169
  %Shuff152 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I153 = insertelement <16 x i8> %I37, i8 %L54, i32 0
  %B154 = xor <16 x i8> %I22, zeroinitializer
  %FC155 = sitofp <1 x i1> %I15 to <1 x double>
  %Sl156 = select i1 %Cmp111, float 0x3AD0368400000000, float %L40
  %Cmp157 = icmp sgt <2 x i32> %I8, %L96
  store double 0xF91B3F3A281923B8, ptr %0, align 8
  store i16 %B51, ptr %Sl94, align 2
  store double %E83, ptr %Sl94, align 8
  store i16 %L26, ptr %Sl94, align 2
  ret void
}
