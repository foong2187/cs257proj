; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4359(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i16, align 2
  %A2 = alloca float, align 4
  %A1 = alloca i8, align 1
  %A = alloca i64, align 8
  %L = load i1, ptr %0, align 1
  br label %CF171

CF171:                                            ; preds = %BB
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E = extractelement <8 x i8> zeroinitializer, i32 180513
  %Shuff = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24>
  %I = insertelement <8 x i8> zeroinitializer, i8 37, i32 330713
  %B = or i16 13925, 31253
  %PC = bitcast ptr %A1 to ptr
  %Sl = select i1 %L, double 0x3EF230E24ED798C, double 0x588BAAAA9F89A728
  %Cmp = icmp sge i8 37, -83
  br label %CF164

CF164:                                            ; preds = %CF171
  %L5 = load <4 x i16>, ptr %A2, align 8
  store i16 %B, ptr %A4, align 2
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 %E6, i32 180513
  %B9 = add <8 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc <8 x i8> %I to <8 x i1>
  %Sl10 = select i1 false, float 0xB913A72780000000, float 0xB913A72780000000
  %Cmp11 = fcmp oge float %Sl10, %Sl10
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF169, %CF164
  %L12 = load i64, ptr %PC, align 4
  store <4 x i16> %L5, ptr %PC, align 8
  %E13 = extractelement <4 x i64> zeroinitializer, i32 43393
  %Shuff14 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I15 = insertelement <8 x i16> %Shuff7, i16 31253, i32 %3
  %B16 = ashr <8 x i8> %I, %I
  %FC = fptosi double %Sl to i32
  %Sl17 = select i1 %L, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp18 = icmp sgt i16 %B, 31253
  br i1 %Cmp18, label %CF, label %CF170

CF170:                                            ; preds = %CF170, %CF
  %L19 = load float, ptr %PC, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E20 = extractelement <4 x i64> zeroinitializer, i32 %FC
  %Shuff21 = shufflevector <1 x i32> %Shuff14, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I22 = insertelement <16 x i64> zeroinitializer, i64 %4, i32 43393
  %B23 = frem float 0xB94030F400000000, 0xB913A72780000000
  %FC24 = fptosi float %B23 to i32
  %Sl25 = select i1 false, <8 x i8> %B16, <8 x i8> %I
  %Cmp26 = icmp sge <16 x i64> %Shuff, %I22
  %L27 = load double, ptr %PC, align 8
  store <2 x i16> <i16 0, i16 -1>, ptr %A, align 4
  %E28 = extractelement <2 x i1> zeroinitializer, i32 %FC24
  br i1 %E28, label %CF170, label %CF173

CF173:                                            ; preds = %CF173, %CF170
  %Shuff29 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 4, i32 6>
  %I30 = insertelement <4 x i16> %L5, i16 31253, i32 330713
  %FC31 = uitofp i16 13925 to float
  %Sl32 = select i1 %L, i16 31253, i16 %B
  %Cmp33 = fcmp oeq double 0x3FDF0AFEB8DDB97C, 0x2735692CD71D710
  br i1 %Cmp33, label %CF173, label %CF174

CF174:                                            ; preds = %CF174, %CF178, %CF173
  %L34 = load i8, ptr %PC, align 1
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 64
  %E35 = extractelement <1 x i32> %Shuff14, i32 175181
  %Shuff36 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I8, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I37 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 282877
  %B38 = lshr i32 43393, %FC24
  %ZE = zext i1 false to i64
  %Sl39 = select i1 false, <8 x i16> %B9, <8 x i16> zeroinitializer
  %Cmp40 = icmp ule i32 43393, 43393
  br i1 %Cmp40, label %CF174, label %CF177

CF177:                                            ; preds = %CF177, %CF174
  %L41 = load double, ptr %A, align 8
  %E42 = extractelement <8 x i8> %Sl25, i32 282877
  %Shuff43 = shufflevector <16 x i64> %Shuff, <16 x i64> %Shuff29, <16 x i32> <i32 poison, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I44 = insertelement <16 x i64> zeroinitializer, i64 %E6, i32 175181
  %B45 = fadd float %B23, %Sl10
  %PC46 = bitcast ptr %A1 to ptr
  %Sl47 = select <1 x i1> zeroinitializer, <1 x i32> %Shuff21, <1 x i32> zeroinitializer
  %Cmp48 = icmp eq <8 x i1> %Tr, %Tr
  %L49 = load <8 x double>, ptr %PC, align 64
  store i16 13925, ptr %A, align 2
  %E50 = extractelement <1 x i32> zeroinitializer, i32 282877
  %Shuff51 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I52 = insertelement <16 x i64> %Shuff43, i64 %ZE, i32 %E50
  %B53 = shl <8 x i8> %I, zeroinitializer
  %Tr54 = trunc i32 %B38 to i1
  br i1 %Tr54, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %Sl55 = select i1 %Cmp33, i16 %B, i16 31253
  %Cmp56 = icmp ult i16 13925, %Sl55
  br i1 %Cmp56, label %CF174, label %CF176

CF176:                                            ; preds = %CF178
  %L57 = load <1 x i8>, ptr %PC, align 1
  store i8 %E42, ptr %PC46, align 1
  %E58 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff59 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I60 = insertelement <8 x i1> %Tr, i1 %Cmp11, i32 %FC
  %B61 = urem i64 105369, 105369
  %ZE62 = fpext float %B45 to double
  %Sl63 = select i1 %Cmp33, ptr %PC46, ptr %PC46
  %Cmp64 = fcmp ole float 0xB913A72780000000, 0xB94030F400000000
  br i1 %Cmp64, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF176
  %L65 = load <2 x i1>, ptr %PC, align 1
  store i8 37, ptr %PC, align 1
  %E66 = extractelement <4 x i64> zeroinitializer, i32 %E50
  %Shuff67 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I68 = insertelement <16 x i64> %Shuff43, i64 %E58, i32 330713
  %B69 = frem double 0x588BAAAA9F89A728, 0x28CBCAEA0FC96768
  %FC70 = uitofp i8 %L34 to double
  %Sl71 = select i1 false, double 0x2735692CD71D710, double %L27
  %Cmp72 = icmp uge i1 %Tr54, false
  br i1 %Cmp72, label %CF163, label %CF169

CF169:                                            ; preds = %CF163
  %L73 = load float, ptr %PC46, align 4
  store <4 x i64> %Shuff36, ptr %Sl63, align 32
  %E74 = extractelement <16 x i64> %I68, i32 %B38
  %Shuff75 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I76 = insertelement <16 x i64> %Shuff43, i64 %ZE, i32 %E35
  %B77 = mul i16 31253, %B
  %PC78 = bitcast ptr %0 to ptr
  %Sl79 = select i1 %L, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp80 = icmp ugt <8 x i16> %Shuff7, zeroinitializer
  %L81 = load i8, ptr %PC, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC78, align 32
  %E82 = extractelement <4 x i64> %Shuff36, i32 %E35
  %Shuff83 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff36, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I84 = insertelement <16 x i64> %I76, i64 %E6, i32 %E50
  %B85 = udiv <8 x i8> zeroinitializer, %B53
  %FC86 = sitofp i64 %E58 to float
  %Sl87 = select i1 %L, <8 x i16> %B9, <8 x i16> %I15
  %Cmp88 = icmp eq <16 x i64> %Shuff, %Shuff29
  %L89 = load i16, ptr %PC46, align 2
  store <4 x i64> zeroinitializer, ptr %PC46, align 32
  %E90 = extractelement <1 x i8> %L57, i32 180513
  %Shuff91 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 16, i32 18, i32 poison, i32 22, i32 poison, i32 26, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I92 = insertelement <8 x i8> %Sl25, i8 %L34, i32 %E50
  %B93 = sdiv i32 180513, 180513
  %FC94 = uitofp <8 x i8> %Sl25 to <8 x double>
  %Sl95 = select <2 x i1> zeroinitializer, <2 x i1> %Sl17, <2 x i1> zeroinitializer
  %L96 = load i64, ptr %PC46, align 4
  store <2 x i64> zeroinitializer, ptr %PC46, align 16
  %E97 = extractelement <2 x i1> zeroinitializer, i32 330713
  br i1 %E97, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF175, %CF168, %CF179, %CF169
  %Shuff98 = shufflevector <8 x i16> %Sl87, <8 x i16> %Sl39, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I99 = insertelement <16 x i64> zeroinitializer, i64 227113, i32 %3
  %B100 = fmul float %L73, 0xB913A72780000000
  %ZE101 = zext i1 %Cmp to i8
  %Sl102 = select i1 %E28, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp103 = icmp ne <2 x i1> zeroinitializer, %Sl17
  %L104 = load i8, ptr %Sl63, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC46, align 32
  %E105 = extractelement <16 x i64> %I76, i32 %E50
  %Shuff106 = shufflevector <16 x i64> %I44, <16 x i64> %Sl79, <16 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison, i32 22, i32 poison, i32 26, i32 poison, i32 30, i32 0, i32 2>
  %I107 = insertelement <1 x i1> %Sl102, i1 %Cmp40, i32 330713
  %B108 = or i16 %B77, %Sl32
  %Tr109 = trunc i64 %E66 to i32
  %Sl110 = select i1 %Cmp18, i64 %E13, i64 %E20
  %Cmp111 = icmp ult i16 %B108, %B
  br i1 %Cmp111, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  %L112 = load i16, ptr %PC46, align 2
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC46, align 32
  %E113 = extractelement <2 x i1> %Sl95, i32 %FC
  br i1 %E113, label %CF162, label %CF168

CF168:                                            ; preds = %CF175
  %Shuff114 = shufflevector <16 x i64> %Shuff, <16 x i64> zeroinitializer, <16 x i32> <i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6>
  %I115 = insertelement <2 x i64> %Shuff51, i64 %E82, i32 %B93
  %B116 = sub i16 -29051, %B108
  %ZE117 = fpext float 0xB913A72780000000 to double
  %Sl118 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i64> %Shuff36, <4 x i64> %Shuff75
  %Cmp119 = icmp slt <16 x i64> %I99, %I76
  %L120 = load <4 x float>, ptr %PC, align 16
  store i64 227113, ptr %0, align 4
  %E121 = extractelement <16 x i64> %I44, i32 %B93
  %Shuff122 = shufflevector <16 x i64> %Shuff114, <16 x i64> %I68, <16 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7>
  %I123 = insertelement <16 x i64> zeroinitializer, i64 %E121, i32 %3
  %BC = bitcast <16 x i64> %I52 to <16 x double>
  %Sl124 = select i1 true, i64 349521, i64 %E6
  %Cmp125 = icmp ne <2 x i64> zeroinitializer, zeroinitializer
  %L126 = load <16 x i8>, ptr %0, align 16
  store i8 %E90, ptr %PC46, align 1
  %E127 = extractelement <4 x i16> %L5, i32 %E50
  %Shuff128 = shufflevector <2 x i1> %Sl17, <2 x i1> %L65, <2 x i32> <i32 1, i32 3>
  %I129 = insertelement <16 x i64> %Shuff43, i64 %E58, i32 282877
  %B130 = fdiv float %B45, 0xB913A72780000000
  %Sl131 = select i1 true, i1 %Cmp, i1 true
  br i1 %Sl131, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF168
  %Cmp132 = icmp uge i1 %Cmp72, false
  br i1 %Cmp132, label %CF167, label %CF172

CF172:                                            ; preds = %CF172, %CF180, %CF167
  %L133 = load i1, ptr %PC46, align 1
  br i1 %L133, label %CF172, label %CF180

CF180:                                            ; preds = %CF172
  store <16 x i64> zeroinitializer, ptr %1, align 128
  %E134 = extractelement <1 x i32> %Shuff14, i32 %FC
  %Shuff135 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff75, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I136 = insertelement <2 x i64> zeroinitializer, i64 %ZE, i32 %B93
  %FC137 = fptoui double 0x532F824E942DF8CC to i1
  br i1 %FC137, label %CF172, label %CF179

CF179:                                            ; preds = %CF180
  %Sl138 = select i1 %E97, i32 282877, i32 %Tr109
  %Cmp139 = icmp sgt i1 false, %Cmp64
  br i1 %Cmp139, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF179
  %L140 = load float, ptr %PC46, align 4
  store <4 x i16> %L5, ptr %PC, align 8
  %E141 = extractelement <8 x i16> %B9, i32 %B93
  %Shuff142 = shufflevector <1 x i32> %Shuff21, <1 x i32> %Sl47, <1 x i32> zeroinitializer
  %I143 = insertelement <16 x i64> %Sl79, i64 %E6, i32 %B38
  %ZE144 = zext <8 x i16> %Shuff7 to <8 x i32>
  %Sl145 = select i1 %Cmp40, <2 x i1> zeroinitializer, <2 x i1> %Sl95
  %Cmp146 = icmp ule <4 x i16> %I30, %L5
  %L147 = load i32, ptr %PC78, align 4
  store <2 x i64> %I136, ptr %PC46, align 16
  %E148 = extractelement <8 x double> %L49, i32 %B93
  %Shuff149 = shufflevector <16 x i64> %Shuff, <16 x i64> zeroinitializer, <16 x i32> <i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 poison, i32 0, i32 2, i32 poison, i32 poison>
  %I150 = insertelement <4 x i64> %Shuff135, i64 %E20, i32 %B93
  %B151 = srem <16 x i64> %I99, %Shuff43
  %Se = sext <8 x i1> %Cmp48 to <8 x i16>
  %Sl152 = select i1 %L, i64 %B61, i64 349521
  %Cmp153 = icmp sge i1 %Cmp111, %Cmp111
  br i1 %Cmp153, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF165
  %L154 = load double, ptr %0, align 8
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E155 = extractelement <8 x i1> %Tr, i32 %FC24
  br i1 %E155, label %CF166, label %CF181

CF181:                                            ; preds = %CF166
  %Shuff156 = shufflevector <4 x i64> %Shuff83, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 6, i32 poison>
  %I157 = insertelement <4 x i64> %Shuff75, i64 %Sl152, i32 %E134
  %B158 = udiv <1 x i32> %Shuff142, %Shuff142
  %FC159 = uitofp <8 x i16> %I15 to <8 x double>
  %Sl160 = select <8 x i1> %Cmp48, <8 x i16> %Sl39, <8 x i16> %Se
  %Cmp161 = icmp ugt <8 x i1> %Tr, %Tr
  store i8 -83, ptr %PC, align 1
  store i8 %5, ptr %PC, align 1
  store i1 %L, ptr %0, align 1
  store double %ZE117, ptr %0, align 8
  ret void
}
