; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4358(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i1>, align 1
  %A3 = alloca <8 x i16>, align 16
  %A2 = alloca <8 x double>, align 64
  %A1 = alloca <2 x i16>, align 4
  %A = alloca <2 x i1>, align 1
  %L = load <2 x float>, ptr %0, align 8
  store float 0xC6CDE6B1C0000000, ptr %0, align 4
  %E = extractelement <16 x i32> zeroinitializer, i32 114587
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I = insertelement <8 x i8> zeroinitializer, i8 %5, i32 114587
  %B = lshr i16 2751, 0
  %Sl = select i1 true, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp = icmp uge <4 x i32> zeroinitializer, %Shuff
  %L5 = load i16, ptr %0, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E6 = extractelement <8 x i64> zeroinitializer, i32 114587
  %Shuff7 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 2>
  %I8 = insertelement <8 x i32> zeroinitializer, i32 114587, i32 114587
  %B9 = fmul float 0xBD206E2440000000, 0xBD206E2440000000
  %Tr = trunc <8 x i32> %I8 to <8 x i1>
  %Sl10 = select i1 true, float %B9, float 0xBD206E2440000000
  %Cmp11 = icmp ne <4 x i32> %Shuff, zeroinitializer
  %L12 = load <1 x i1>, ptr %0, align 1
  store float %B9, ptr %0, align 4
  %E13 = extractelement <8 x i8> zeroinitializer, i32 114587
  %Shuff14 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7>
  %I15 = insertelement <8 x i64> zeroinitializer, i64 %E6, i32 114587
  %B16 = srem <8 x i64> zeroinitializer, zeroinitializer
  %FC = sitofp <8 x i32> zeroinitializer to <8 x float>
  %Sl17 = select i1 true, double 0x34A1FA40C29FFDBE, double 0xBB1D8BBC1F1BE53A
  %Cmp18 = icmp slt <1 x i1> %L12, %L12
  %L19 = load <2 x i64>, ptr %0, align 16
  store float %B9, ptr %0, align 4
  %E20 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I22 = insertelement <8 x i8> zeroinitializer, i8 -61, i32 0
  %B23 = xor <2 x i64> %L19, %L19
  %Se = sext i16 -1 to i64
  %Sl24 = select i1 true, float 0xC5AA6B2E40000000, float 0xBD206E2440000000
  %Cmp25 = icmp ule <16 x i32> zeroinitializer, zeroinitializer
  %L26 = load i64, ptr %0, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  %E27 = extractelement <8 x i64> zeroinitializer, i32 %E
  %Shuff28 = shufflevector <2 x i64> %B23, <2 x i64> %L19, <2 x i32> <i32 0, i32 poison>
  %I29 = insertelement <4 x i8> %Shuff21, i8 %E13, i32 114587
  %B30 = xor i32 %3, 0
  %Se31 = sext <2 x i1> zeroinitializer to <2 x i16>
  %Sl32 = select <8 x i1> %Tr, <8 x float> %FC, <8 x float> %FC
  %Cmp33 = icmp sgt <4 x i8> %I29, %Shuff21
  %L34 = load <2 x double>, ptr %0, align 16
  store i8 %E13, ptr %0, align 1
  %E35 = extractelement <8 x float> %Sl32, i32 0
  %Shuff36 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I37 = insertelement <4 x i32> zeroinitializer, i32 114587, i32 %E20
  %Tr38 = trunc <8 x i32> zeroinitializer to <8 x i1>
  %Sl39 = select i1 true, float 0xC5AA6B2E40000000, float %E35
  %Cmp40 = icmp ule i8 0, -73
  br label %CF163

CF163:                                            ; preds = %BB
  %L41 = load <8 x float>, ptr %0, align 32
  store double %Sl17, ptr %0, align 8
  %E42 = extractelement <8 x float> %L41, i32 %3
  %Shuff43 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I8, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I44 = insertelement <8 x float> %FC, float %Sl24, i32 -1
  %PC = bitcast ptr %A to ptr
  %Sl45 = select i1 %Cmp40, float %Sl10, float 0xC5AA6B2E40000000
  %Cmp46 = icmp sge <1 x i1> %Cmp18, %L12
  %L47 = load <8 x double>, ptr %PC, align 64
  store i64 %4, ptr %PC, align 4
  %E48 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff49 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff36, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I50 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %E
  %Se51 = sext <8 x i8> %I to <8 x i32>
  %Sl52 = select i1 true, i64 78635, i64 %E6
  %Cmp53 = icmp ne <8 x i64> zeroinitializer, zeroinitializer
  %L54 = load double, ptr %PC, align 8
  store <8 x i8> %I50, ptr %PC, align 8
  %E55 = extractelement <2 x double> %L34, i32 114587
  %Shuff56 = shufflevector <2 x i64> %L19, <2 x i64> %B23, <2 x i32> <i32 2, i32 0>
  %I57 = insertelement <8 x i32> zeroinitializer, i32 114587, i32 114587
  %ZE = zext <4 x i8> %I29 to <4 x i32>
  %Sl58 = select i1 true, <2 x i64> %Shuff28, <2 x i64> %L19
  %Cmp59 = fcmp ord <8 x float> %L41, %FC
  %L60 = load i32, ptr %PC, align 4
  store <2 x i64> %L19, ptr %PC, align 16
  %E61 = extractelement <8 x i64> zeroinitializer, i32 %L60
  %Shuff62 = shufflevector <2 x double> %L34, <2 x double> %L34, <2 x i32> <i32 0, i32 poison>
  %I63 = insertelement <8 x i32> zeroinitializer, i32 %L60, i32 %E48
  %B64 = shl i8 -73, %5
  %FC65 = uitofp <2 x i1> zeroinitializer to <2 x double>
  %Sl66 = select i1 true, i32 114587, i32 114587
  %Cmp67 = fcmp false <2 x double> %Shuff62, %L34
  %L68 = load i64, ptr %0, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E69 = extractelement <4 x i1> %Cmp11, i32 114587
  br label %CF160

CF160:                                            ; preds = %CF160, %CF163
  %Shuff70 = shufflevector <8 x i8> %Shuff14, <8 x i8> %I22, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4>
  %I71 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %E20
  %B72 = srem i32 %E48, %B30
  %ZE73 = fpext float %Sl45 to double
  %Sl74 = select i1 true, double 0xBB1D8BBC1F1BE53A, double %Sl17
  %Cmp75 = fcmp oge float %E35, 0xC6CDE6B1C0000000
  br i1 %Cmp75, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF160
  %L76 = load i32, ptr %0, align 4
  %E77 = extractelement <8 x i32> zeroinitializer, i32 %B30
  %Shuff78 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I8, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15>
  %I79 = insertelement <8 x i8> zeroinitializer, i8 %B64, i32 114587
  %B80 = or i32 %L60, %E20
  %BC = bitcast i32 114587 to float
  %Sl81 = select i1 %E69, i16 -1, i16 -1
  %Cmp82 = icmp ule i16 0, -16753
  br i1 %Cmp82, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L83 = load <4 x float>, ptr %0, align 16
  store double %ZE73, ptr %PC, align 8
  %E84 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff85 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff7, <2 x i32> <i32 1, i32 poison>
  %I86 = insertelement <4 x i1> %Cmp11, i1 %Cmp40, i32 %B30
  %Sl87 = select i1 %Cmp75, ptr %0, ptr %PC
  %Cmp88 = icmp uge <1 x i1> %L12, %Cmp46
  %L89 = load <4 x i64>, ptr %PC, align 32
  store i32 114587, ptr %Sl87, align 4
  %E90 = extractelement <1 x i1> %L12, i32 114587
  br label %CF158

CF158:                                            ; preds = %CF158, %CF165
  %Shuff91 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9>
  %I92 = insertelement <2 x double> %FC65, double 0xBB1D8BBC1F1BE53A, i32 %B30
  %FC93 = uitofp <4 x i8> %Shuff21 to <4 x float>
  %Sl94 = select i1 %E69, float %E35, float %BC
  %Cmp95 = icmp ne <2 x i64> %Sl58, %L19
  %L96 = load i16, ptr %Sl87, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E97 = extractelement <4 x i8> %Shuff36, i32 %B30
  %Shuff98 = shufflevector <2 x double> %Shuff62, <2 x double> %L34, <2 x i32> <i32 0, i32 2>
  %I99 = insertelement <4 x i64> %L89, i64 %E6, i32 0
  %B100 = mul i64 %E27, %4
  %PC101 = bitcast ptr %A4 to ptr
  %Sl102 = select i1 true, <4 x i32> zeroinitializer, <4 x i32> %I37
  %Cmp103 = icmp sge <8 x i64> zeroinitializer, %Shuff91
  %L104 = load float, ptr %Sl87, align 4
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E105 = extractelement <4 x i8> %Shuff36, i32 %B72
  %Shuff106 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I57, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison>
  %I107 = insertelement <8 x i8> %Shuff70, i8 %B64, i32 114587
  %B108 = frem float %B9, %BC
  %FC109 = fptosi double 0x7031E9D0662F554E to i16
  %Sl110 = select i1 %E69, <8 x i8> %Shuff70, <8 x i8> %I50
  %Cmp111 = icmp ne i1 true, %E69
  br i1 %Cmp111, label %CF158, label %CF167

CF167:                                            ; preds = %CF158
  %L112 = load float, ptr %PC, align 4
  %E113 = extractelement <4 x i8> zeroinitializer, i32 %E
  %Shuff114 = shufflevector <16 x i1> %Cmp25, <16 x i1> %Cmp25, <16 x i32> <i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 poison, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison>
  %I115 = insertelement <8 x i32> zeroinitializer, i32 %E48, i32 %L60
  %B116 = fadd float %B9, %B9
  %FC117 = fptoui float %B116 to i16
  %Sl118 = select <8 x i1> %Tr38, <8 x i8> %I50, <8 x i8> %Shuff14
  %Cmp119 = icmp sge i64 78635, %Sl52
  br label %CF

CF:                                               ; preds = %CF, %CF168, %CF162, %CF167
  %L120 = load <2 x i32>, ptr %Sl87, align 8
  store i32 114587, ptr %PC, align 4
  %E121 = extractelement <8 x i64> zeroinitializer, i32 %E48
  %Shuff122 = shufflevector <8 x i8> %Shuff14, <8 x i8> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I123 = insertelement <1 x i1> %Cmp46, i1 %E69, i32 %B30
  %B124 = udiv i64 %E6, %E6
  %BC125 = bitcast i64 78635 to double
  %Sl126 = select i1 true, <4 x float> %FC93, <4 x float> %L83
  %Cmp127 = icmp uge i16 -1, %L96
  br i1 %Cmp127, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF
  %L128 = load i8, ptr %PC, align 1
  store <1 x i16> zeroinitializer, ptr %PC101, align 2
  %E129 = extractelement <8 x i64> %Shuff91, i32 %E20
  %Shuff130 = shufflevector <1 x i1> %L12, <1 x i1> %Cmp88, <1 x i32> <i32 1>
  %I131 = insertelement <8 x i1> %Cmp53, i1 %Cmp119, i32 %L60
  %B132 = fmul float %L112, %E35
  %FC133 = sitofp <8 x i8> %I79 to <8 x double>
  %Sl134 = select i1 %Cmp40, i1 true, i1 %Cmp111
  br i1 %Sl134, label %CF166, label %CF168

CF168:                                            ; preds = %CF166
  %Cmp135 = icmp ugt <4 x i1> %Cmp, %Cmp
  %L136 = load <1 x i1>, ptr %PC, align 1
  store double 0x7031E9D0662F554E, ptr %0, align 8
  %E137 = extractelement <8 x i1> %Cmp59, i32 %B30
  br i1 %E137, label %CF, label %CF162

CF162:                                            ; preds = %CF168
  %Shuff138 = shufflevector <2 x i64> %Shuff56, <2 x i64> %L19, <2 x i32> <i32 1, i32 3>
  %I139 = insertelement <8 x i8> %I50, i8 %B64, i32 %L60
  %ZE140 = zext i16 -1 to i64
  %Sl141 = select i1 %Cmp40, <8 x i1> %Tr38, <8 x i1> %Tr
  %Cmp142 = icmp sgt i1 true, %Cmp82
  br i1 %Cmp142, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF169, %CF162
  %L143 = load i64, ptr %PC, align 4
  store <4 x float> %L83, ptr %PC, align 16
  %E144 = extractelement <1 x i1> %Cmp18, i32 %L60
  br i1 %E144, label %CF159, label %CF169

CF169:                                            ; preds = %CF159
  %Shuff145 = shufflevector <8 x i32> %Shuff78, <8 x i32> %I8, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0, i32 poison, i32 4>
  %I146 = insertelement <8 x i1> %Cmp59, i1 %Cmp40, i32 %B80
  %FC147 = fptoui double %L54 to i32
  %Sl148 = select <8 x i1> %Cmp103, <8 x i32> zeroinitializer, <8 x i32> %Shuff106
  %Cmp149 = icmp ule i16 %B, %Sl81
  br i1 %Cmp149, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF169
  %L150 = load <8 x i64>, ptr %PC, align 64
  store i32 114587, ptr %0, align 4
  %E151 = extractelement <8 x i8> zeroinitializer, i32 114587
  %Shuff152 = shufflevector <8 x float> %L41, <8 x float> %FC, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I153 = insertelement <8 x i32> zeroinitializer, i32 %FC147, i32 114587
  %B154 = xor i64 %Sl52, %B100
  %Tr155 = trunc <2 x i64> %Shuff138 to <2 x i16>
  %Sl156 = select <8 x i1> %Cmp59, <8 x i32> %I71, <8 x i32> %Shuff145
  %Cmp157 = icmp sge i1 %Cmp142, true
  br i1 %Cmp157, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  store <2 x i64> %Shuff138, ptr %0, align 16
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl87, align 16
  store <4 x i32> zeroinitializer, ptr %0, align 16
  store <4 x i64> %L89, ptr %Sl87, align 32
  store <16 x i32> zeroinitializer, ptr %Sl87, align 64
  ret void
}
