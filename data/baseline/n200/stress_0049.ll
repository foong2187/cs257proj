; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4449(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i16, align 2
  %A2 = alloca i1, align 1
  %A1 = alloca i8, align 1
  %A = alloca i16, align 2
  %L = load <2 x i16>, ptr %0, align 4
  store i8 -25, ptr %A1, align 1
  %E = extractelement <8 x i32> zeroinitializer, i32 253731
  %Shuff = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 17, i32 poison, i32 poison, i32 23>
  %I = insertelement <2 x i1> zeroinitializer, i1 true, i32 0
  %FC = sitofp i8 %5 to float
  %Sl = select i1 true, double 0x9EC5A164E6C3DEE2, double 0xA3F9F798CDF79716
  %L5 = load i16, ptr %0, align 2
  store <2 x i16> %L, ptr %A4, align 4
  %E6 = extractelement <8 x i32> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <16 x i64> %Shuff, <16 x i64> zeroinitializer, <16 x i32> <i32 20, i32 poison, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18>
  %I8 = insertelement <2 x i1> %I, i1 true, i32 %3
  %B = or i16 -2885, -2885
  %FC9 = fptosi float 0x3993765740000000 to i64
  %Sl10 = select i1 true, i8 115, i8 %5
  %Cmp = icmp eq i8 %5, 115
  br label %CF168

CF168:                                            ; preds = %CF168, %BB
  %L11 = load <4 x double>, ptr %0, align 32
  store i32 %3, ptr %A3, align 4
  %E12 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <16 x i64> %Shuff7, <16 x i64> zeroinitializer, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15>
  %I14 = insertelement <8 x i16> zeroinitializer, i16 %B, i32 %E6
  %B15 = fdiv <4 x double> %L11, %L11
  %Sl16 = select i1 true, i8 %Sl10, i8 -25
  %Cmp17 = icmp ule i16 22463, -2885
  br i1 %Cmp17, label %CF168, label %CF174

CF174:                                            ; preds = %CF168
  %L18 = load i32, ptr %0, align 4
  %E19 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 poison>
  %I21 = insertelement <8 x i32> zeroinitializer, i32 0, i32 253731
  %B22 = ashr i32 %L18, 253731
  %FC23 = uitofp i64 -1 to float
  %Sl24 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> %Shuff7, <16 x i64> %Shuff
  %Cmp25 = icmp eq i8 -25, -25
  br label %CF164

CF164:                                            ; preds = %CF174
  %L26 = load <8 x float>, ptr %0, align 32
  store i32 0, ptr %0, align 4
  %E27 = extractelement <8 x i16> zeroinitializer, i32 253731
  %Shuff28 = shufflevector <16 x i64> %Shuff7, <16 x i64> %Shuff, <16 x i32> <i32 25, i32 poison, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 poison>
  %I29 = insertelement <4 x i1> zeroinitializer, i1 true, i32 253731
  %B30 = fadd float 0x3993765740000000, %FC23
  %FC31 = uitofp i32 %E to double
  %Sl32 = select <4 x i1> %I29, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp33 = fcmp ult float 0x40BAECDEC0000000, %FC
  br label %CF

CF:                                               ; preds = %CF, %CF167, %CF173, %CF161, %CF164
  %L34 = load <4 x i32>, ptr %A, align 16
  store double 0x9EC5A164E6C3DEE2, ptr %0, align 8
  %E35 = extractelement <16 x i64> %Shuff20, i32 %E12
  %Shuff36 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I21, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I37 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %E12
  %PC = bitcast ptr %0 to ptr
  %Sl38 = select i1 true, ptr %A2, ptr %PC
  %Cmp39 = fcmp ult float %FC, %B30
  br i1 %Cmp39, label %CF, label %CF167

CF167:                                            ; preds = %CF
  %L40 = load <2 x i8>, ptr %PC, align 2
  store i64 %4, ptr %A1, align 4
  %E41 = extractelement <4 x i1> %I29, i32 253731
  br i1 %E41, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF167
  %Shuff42 = shufflevector <16 x i64> %Sl24, <16 x i64> %Shuff13, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31>
  %I43 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %B44 = and <2 x i16> %L, %L
  %BC = bitcast i32 %E19 to float
  %Sl45 = select i1 true, float 0x3993765740000000, float 0x40BAECDEC0000000
  %Cmp46 = icmp sgt <4 x i1> %I29, %I29
  %L47 = load <1 x i1>, ptr %PC, align 1
  store i8 %Sl10, ptr %PC, align 1
  %E48 = extractelement <8 x i16> zeroinitializer, i32 0
  %Shuff49 = shufflevector <2 x i1> %I8, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I50 = insertelement <16 x i64> %Shuff20, i64 %4, i32 %3
  %B51 = frem double 0xFE31F7D0F42F634E, %Sl
  %PC52 = bitcast ptr %A3 to ptr
  %Sl53 = select i1 true, i8 -17, i8 115
  %Cmp54 = icmp ne i8 -25, %Sl53
  br i1 %Cmp54, label %CF165, label %CF173

CF173:                                            ; preds = %CF165
  %L55 = load double, ptr %PC, align 8
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E56 = extractelement <16 x i64> %Sl24, i32 253731
  %Shuff57 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I58 = insertelement <4 x i1> zeroinitializer, i1 %Cmp54, i32 %3
  %B59 = sdiv i16 %L5, %E48
  %ZE = zext i32 %E6 to i64
  %Sl60 = select i1 true, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp61 = fcmp ord float 0x3993765740000000, 0xC0EFF353C0000000
  br i1 %Cmp61, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF170, %CF171, %CF169, %CF173
  %L62 = load i1, ptr %PC52, align 1
  br i1 %L62, label %CF159, label %CF170

CF170:                                            ; preds = %CF159
  store <8 x i32> %I21, ptr %PC, align 32
  %E63 = extractelement <8 x i16> %I14, i32 253731
  %Shuff64 = shufflevector <16 x i64> %Sl24, <16 x i64> %Shuff42, <16 x i32> <i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison>
  %I65 = insertelement <2 x i1> %Shuff49, i1 %Cmp25, i32 %3
  %Tr = trunc i16 -1 to i8
  %Sl66 = select i1 %Cmp25, i16 %E48, i16 %E27
  %Cmp67 = fcmp une <8 x float> %L26, %L26
  %L68 = load <4 x i16>, ptr %PC, align 8
  store i8 %Sl53, ptr %PC, align 1
  %E69 = extractelement <16 x i64> %Shuff28, i32 %B22
  %Shuff70 = shufflevector <16 x i64> %Shuff13, <16 x i64> %Shuff7, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 poison, i32 poison, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison>
  %I71 = insertelement <8 x i32> %Shuff36, i32 %3, i32 0
  %B72 = udiv <16 x i64> %Sl24, %Shuff42
  %Sl73 = select i1 true, ptr %PC52, ptr %PC
  %Cmp74 = icmp sge <2 x i1> %I65, zeroinitializer
  %L75 = load i8, ptr %PC, align 1
  store <4 x i32> %L34, ptr %PC52, align 16
  %E76 = extractelement <16 x i64> %I50, i32 %B22
  %Shuff77 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 6>
  %I78 = insertelement <4 x i1> %Cmp46, i1 %Cmp25, i32 253731
  %B79 = ashr i8 %Sl16, %Sl53
  %PC80 = bitcast ptr %2 to ptr
  %Sl81 = select i1 true, i1 %Cmp39, i1 %Cmp25
  br i1 %Sl81, label %CF159, label %CF166

CF166:                                            ; preds = %CF166, %CF170
  %Cmp82 = icmp sge <8 x i32> %I21, %Shuff57
  %L83 = load <8 x i1>, ptr %PC, align 1
  store double 0x9EC5A164E6C3DEE2, ptr %PC, align 8
  %E84 = extractelement <4 x i1> %Sl32, i32 %3
  br i1 %E84, label %CF166, label %CF171

CF171:                                            ; preds = %CF166
  %Shuff85 = shufflevector <1 x i1> %L47, <1 x i1> %L47, <1 x i32> <i32 1>
  %I86 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 508487
  %FC87 = sitofp i16 %B59 to double
  %Sl88 = select i1 %Cmp54, i16 %Sl66, i16 -2885
  %Cmp89 = icmp eq <8 x i32> zeroinitializer, zeroinitializer
  %L90 = load <2 x i64>, ptr %PC, align 16
  store i64 %ZE, ptr %Sl73, align 4
  %E91 = extractelement <8 x i32> %I71, i32 %3
  %Shuff92 = shufflevector <16 x i64> %Shuff, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 poison>
  %I93 = insertelement <16 x i64> %Shuff92, i64 %FC9, i32 253731
  %B94 = frem <8 x float> %L26, %L26
  %FC95 = fptosi <4 x double> %L11 to <4 x i64>
  %Sl96 = select i1 %Cmp33, <16 x i64> %Shuff20, <16 x i64> zeroinitializer
  %Cmp97 = icmp eq <4 x i1> %Sl32, %I29
  %L98 = load i64, ptr %PC, align 4
  %E99 = extractelement <16 x i64> %Shuff42, i32 0
  %Shuff100 = shufflevector <8 x i1> %Cmp67, <8 x i1> %I43, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I101 = insertelement <4 x i1> %I78, i1 true, i32 253731
  %B102 = urem i64 %E56, %E35
  %Tr103 = trunc <16 x i64> %Shuff20 to <16 x i16>
  %Sl104 = select i1 true, i16 -1, i16 -2885
  %Cmp105 = icmp ugt i16 %Sl104, %Sl104
  br i1 %Cmp105, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF172, %CF171
  %L106 = load i8, ptr %PC, align 1
  store <8 x float> %L26, ptr %PC, align 32
  %E107 = extractelement <16 x i64> %Shuff64, i32 %L18
  %Shuff108 = shufflevector <16 x i64> %Shuff70, <16 x i64> %B72, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24, i32 26>
  %I109 = insertelement <16 x i64> zeroinitializer, i64 %E35, i32 0
  %B110 = fadd float 0xC0EFF353C0000000, 0xC0EFF353C0000000
  %Se = sext <4 x i1> %I78 to <4 x i16>
  %Sl111 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i64> %Shuff64, <16 x i64> %Shuff42
  %Cmp112 = fcmp ule float %B30, %B110
  br i1 %Cmp112, label %CF163, label %CF172

CF172:                                            ; preds = %CF163
  %L113 = load <16 x i16>, ptr %PC, align 32
  store float 0xC0EFF353C0000000, ptr %PC, align 4
  %E114 = extractelement <8 x i1> %Cmp67, i32 508487
  br i1 %E114, label %CF163, label %CF169

CF169:                                            ; preds = %CF172
  %Shuff115 = shufflevector <4 x i1> %I101, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I116 = insertelement <2 x i1> %I8, i1 %Sl81, i32 %E91
  %B117 = xor <8 x i32> zeroinitializer, %I71
  %Tr118 = trunc <16 x i64> %Shuff28 to <16 x i16>
  %Sl119 = select i1 %Cmp112, ptr %A3, ptr %PC
  %L120 = load <8 x float>, ptr %PC52, align 32
  store i64 %E69, ptr %Sl73, align 4
  %E121 = extractelement <16 x i16> %Tr118, i32 %E91
  %Shuff122 = shufflevector <2 x i16> %L, <2 x i16> %L, <2 x i32> <i32 3, i32 poison>
  %I123 = insertelement <16 x i64> %Shuff7, i64 -1, i32 253731
  %B124 = fmul <8 x float> %B94, %L26
  %FC125 = uitofp i8 %Tr to double
  %Sl126 = select i1 %Sl81, i64 -1, i64 %FC9
  %L127 = load <16 x i64>, ptr %Sl73, align 128
  store double 0x9EC5A164E6C3DEE2, ptr %PC52, align 8
  %E128 = extractelement <8 x i32> zeroinitializer, i32 508487
  %Shuff129 = shufflevector <16 x i64> %I93, <16 x i64> %I123, <16 x i32> <i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I130 = insertelement <16 x i16> %L113, i16 -2885, i32 %E91
  %B131 = fmul float 0x3993765740000000, %B110
  %Se132 = sext i32 253731 to i64
  %Sl133 = select i1 %Sl81, i1 %Sl81, i1 true
  br i1 %Sl133, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF169
  %Cmp134 = fcmp uno double 0x9D0D99AC590B4B2A, 0xFE31F7D0F42F634E
  br i1 %Cmp134, label %CF160, label %CF161

CF161:                                            ; preds = %CF160
  %L135 = load i8, ptr %0, align 1
  store <4 x i64> %FC95, ptr %PC, align 32
  %E136 = extractelement <8 x i32> %Shuff57, i32 %E91
  %Shuff137 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison>
  %I138 = insertelement <4 x double> %L11, double %B51, i32 %E6
  %B139 = sub i16 755, -2885
  %Tr140 = trunc i16 -1 to i8
  %Sl141 = select <2 x i1> %I8, <2 x i16> %L, <2 x i16> %B44
  %Cmp142 = icmp eq <2 x i1> %I116, %I65
  %L143 = load <16 x double>, ptr %A, align 128
  store i1 true, ptr %Sl119, align 1
  %E144 = extractelement <8 x i32> %Shuff137, i32 %E91
  %Shuff145 = shufflevector <2 x i16> %B44, <2 x i16> %B44, <2 x i32> <i32 1, i32 poison>
  %I146 = insertelement <8 x i32> %Shuff77, i32 %E144, i32 %E91
  %B147 = fdiv double 0x9EC5A164E6C3DEE2, 0x9EC5A164E6C3DEE2
  %ZE148 = zext <2 x i1> %I65 to <2 x i16>
  %Sl149 = select i1 %Cmp54, <16 x i64> %Shuff92, <16 x i64> %Shuff92
  %Cmp150 = fcmp false float %Sl45, 0xC0EFF353C0000000
  br i1 %Cmp150, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF161
  %L151 = load double, ptr %0, align 8
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E152 = extractelement <16 x i64> %Shuff129, i32 %E128
  %Shuff153 = shufflevector <16 x i64> %Shuff, <16 x i64> %Shuff92, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27>
  %I154 = insertelement <16 x i64> %Shuff7, i64 %L98, i32 0
  %ZE155 = fpext float 0x3993765740000000 to double
  %Sl156 = select <4 x i1> %Sl32, <4 x i1> %I78, <4 x i1> %Cmp46
  %Cmp157 = icmp ne i64 %Se132, %L98
  br i1 %Cmp157, label %CF158, label %CF162

CF162:                                            ; preds = %CF158
  store <1 x float> zeroinitializer, ptr %Sl73, align 4
  store i32 %E91, ptr %Sl119, align 4
  store i8 %L106, ptr %A4, align 1
  store i1 %Cmp33, ptr %0, align 1
  store i8 %Sl10, ptr %0, align 1
  ret void
}
