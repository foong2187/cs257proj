; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4502(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i8>, align 8
  %A3 = alloca <16 x i64>, align 128
  %A2 = alloca <2 x i1>, align 1
  %A1 = alloca <16 x double>, align 128
  %A = alloca <2 x float>, align 8
  %L = load <16 x i64>, ptr %0, align 128
  store i32 0, ptr %0, align 4
  %E = extractelement <2 x i16> zeroinitializer, i32 402663
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <1 x i16> zeroinitializer, i16 %E, i32 402663
  %B = sdiv <2 x i8> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %A1 to ptr
  %Sl = select i1 true, ptr %1, ptr %A
  %Cmp = icmp sgt <1 x i16> %I, zeroinitializer
  %L5 = load double, ptr %PC, align 8
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E6 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I8 = insertelement <16 x i8> zeroinitializer, i8 -53, i32 %3
  %B9 = fdiv float 0x38B2783640000000, 0x38B2783640000000
  %FC = sitofp i8 0 to double
  %Sl10 = select i1 true, ptr %A, ptr %PC
  %L11 = load i16, ptr %A1, align 2
  store <1 x i32> zeroinitializer, ptr %PC, align 4
  %E12 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff, <2 x i32> <i32 0, i32 poison>
  %I14 = insertelement <2 x i16> zeroinitializer, i16 %L11, i32 0
  %B15 = sub i16 %L11, -23477
  %FC16 = uitofp <16 x i8> zeroinitializer to <16 x float>
  %Sl17 = select i1 true, float 0xBCC2604640000000, float 0x38B2783640000000
  %Cmp18 = icmp eq <1 x i32> zeroinitializer, zeroinitializer
  %L19 = load i16, ptr %0, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E20 = extractelement <2 x i64> %Shuff13, i32 %E12
  %Shuff21 = shufflevector <2 x i64> %Shuff7, <2 x i64> %Shuff7, <2 x i32> <i32 2, i32 0>
  %I22 = insertelement <8 x i32> zeroinitializer, i32 %E12, i32 %E12
  %BC = bitcast double 0x66D9D278C0D7A1F6 to i64
  %Sl23 = select i1 true, <8 x i32> %I22, <8 x i32> %I22
  %L24 = load <4 x float>, ptr %0, align 16
  store i64 276303, ptr %PC, align 4
  %E25 = extractelement <1 x i32> zeroinitializer, i32 %E12
  %Shuff26 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I27 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 0
  %Tr = trunc <8 x i32> %I22 to <8 x i8>
  %Sl28 = select i1 true, double %L5, double %L5
  %Cmp29 = icmp sge i32 501519, 0
  br label %CF158

CF158:                                            ; preds = %CF158, %CF166, %CF163, %BB
  %L30 = load <4 x i64>, ptr %0, align 32
  store i32 %E25, ptr %PC, align 4
  %E31 = extractelement <1 x i16> %I, i32 402663
  %Shuff32 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I33 = insertelement <1 x i16> %I, i16 -23477, i32 %E12
  %B34 = srem <2 x i16> zeroinitializer, zeroinitializer
  %Se = sext i1 %Cmp29 to i32
  %Sl35 = select i1 %Cmp29, i8 -53, i8 %5
  %Cmp36 = fcmp ogt double 0x66D9D278C0D7A1F6, 0xB2A9224814A7F9C6
  br i1 %Cmp36, label %CF158, label %CF166

CF166:                                            ; preds = %CF158
  %L37 = load float, ptr %PC, align 4
  %E38 = extractelement <1 x i32> zeroinitializer, i32 402663
  %Shuff39 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %I, <1 x i32> <i32 1>
  %I40 = insertelement <2 x i64> %Shuff21, i64 276303, i32 %Se
  %B41 = or <2 x i16> %I14, zeroinitializer
  %PC42 = bitcast ptr %1 to ptr
  %Sl43 = select <1 x i1> %Cmp, <1 x i32> %Shuff26, <1 x i32> %Shuff26
  %Cmp44 = icmp ne i16 %E31, -23477
  br i1 %Cmp44, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF167, %CF166
  %L45 = load <8 x double>, ptr %PC42, align 64
  store i1 %Cmp29, ptr %PC, align 1
  %E46 = extractelement <1 x i16> zeroinitializer, i32 %E12
  %Shuff47 = shufflevector <2 x i64> %Shuff, <2 x i64> %Shuff, <2 x i32> <i32 3, i32 1>
  %I48 = insertelement <2 x i8> zeroinitializer, i8 %Sl35, i32 0
  %B49 = and i8 0, 0
  %PC50 = bitcast ptr %Sl10 to ptr
  %Sl51 = select i1 %Cmp44, i16 %L11, i16 -23477
  %Cmp52 = icmp sgt <2 x i16> zeroinitializer, %B34
  %L53 = load double, ptr %PC42, align 8
  store <1 x double> zeroinitializer, ptr %PC42, align 8
  %E54 = extractelement <1 x i16> %Shuff39, i32 0
  %Shuff55 = shufflevector <2 x i1> %Cmp52, <2 x i1> %Cmp52, <2 x i32> <i32 3, i32 1>
  %I56 = insertelement <1 x i16> %Shuff39, i16 -23477, i32 402663
  %B57 = shl <1 x i32> %Sl43, %Sl43
  %ZE = zext <2 x i16> %I14 to <2 x i32>
  %Sl58 = select i1 %Cmp36, double 0x66D9D278C0D7A1F6, double %Sl28
  %Cmp59 = icmp slt <1 x i16> %I, zeroinitializer
  %L60 = load <2 x i32>, ptr %PC42, align 8
  store i1 true, ptr %PC42, align 1
  %E61 = extractelement <16 x i64> zeroinitializer, i32 %E12
  %Shuff62 = shufflevector <2 x i64> %Shuff21, <2 x i64> %Shuff, <2 x i32> <i32 1, i32 poison>
  %I63 = insertelement <2 x i64> %Shuff7, i64 %E61, i32 %3
  %B64 = fsub float %B9, %Sl17
  %Tr65 = trunc <1 x i16> zeroinitializer to <1 x i8>
  %Sl66 = select i1 true, i8 -53, i8 %5
  %L67 = load <4 x double>, ptr %PC, align 32
  store i1 %Cmp29, ptr %PC42, align 1
  %E68 = extractelement <2 x i1> %Shuff55, i32 %E12
  br i1 %E68, label %CF160, label %CF167

CF167:                                            ; preds = %CF160
  %Shuff69 = shufflevector <2 x i8> %I27, <2 x i8> %I48, <2 x i32> <i32 1, i32 3>
  %I70 = insertelement <16 x float> %FC16, float 0xBCC2604640000000, i32 %3
  %B71 = sdiv <2 x i64> %Shuff7, %Shuff
  %Tr72 = trunc i16 %L19 to i1
  br i1 %Tr72, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF168, %CF167
  %Sl73 = select i1 %Tr72, <16 x i64> %L, <16 x i64> zeroinitializer
  %Cmp74 = icmp ne i1 true, %Cmp29
  br i1 %Cmp74, label %CF162, label %CF168

CF168:                                            ; preds = %CF162
  %L75 = load i64, ptr %PC50, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E76 = extractelement <2 x i64> %Shuff62, i32 %E38
  %Shuff77 = shufflevector <2 x i8> %Shuff69, <2 x i8> %Shuff69, <2 x i32> <i32 2, i32 0>
  %I78 = insertelement <1 x i1> %Cmp, i1 %E68, i32 402663
  %Sl79 = select <1 x i1> %Cmp, <1 x i32> %B57, <1 x i32> %Shuff26
  %Cmp80 = icmp sge i16 %E54, -23477
  br i1 %Cmp80, label %CF162, label %CF163

CF163:                                            ; preds = %CF168
  %L81 = load <8 x i1>, ptr %PC, align 1
  store i64 %E61, ptr %0, align 4
  %E82 = extractelement <1 x i32> %Sl79, i32 %3
  %Shuff83 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1, i32 3>
  %I84 = insertelement <1 x i16> %Shuff39, i16 -23477, i32 %E82
  %B85 = srem <16 x i8> zeroinitializer, zeroinitializer
  %Tr86 = trunc <2 x i64> %I63 to <2 x i1>
  %Sl87 = select <1 x i1> %Cmp, <1 x i32> %Sl79, <1 x i32> %Shuff26
  %Cmp88 = icmp eq i1 %Cmp29, %E68
  br i1 %Cmp88, label %CF158, label %CF159

CF159:                                            ; preds = %CF163
  %L89 = load <8 x i8>, ptr %PC, align 8
  store i64 %E20, ptr %0, align 4
  %E90 = extractelement <16 x i8> %B85, i32 %Se
  %Shuff91 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I14, <2 x i32> <i32 3, i32 1>
  %I92 = insertelement <2 x i64> %B71, i64 %E20, i32 %E25
  %FC93 = uitofp <2 x i32> %L60 to <2 x double>
  %Sl94 = select i1 %Cmp80, i1 %Cmp36, i1 %Cmp29
  br label %CF155

CF155:                                            ; preds = %CF155, %CF159
  %Cmp95 = icmp sgt <2 x i64> %Shuff, %Shuff62
  %L96 = load i64, ptr %PC, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E97 = extractelement <2 x i64> %Shuff47, i32 %E12
  %Shuff98 = shufflevector <2 x i1> %Cmp95, <2 x i1> %Shuff55, <2 x i32> <i32 0, i32 2>
  %I99 = insertelement <2 x i64> %Shuff21, i64 %E20, i32 %E12
  %B100 = srem i8 -53, %Sl35
  %PC101 = bitcast ptr %A4 to ptr
  %Sl102 = select i1 %E68, ptr %Sl10, ptr %PC101
  %Cmp103 = icmp ugt i32 185355, %E82
  br i1 %Cmp103, label %CF155, label %CF157

CF157:                                            ; preds = %CF157, %CF165, %CF164, %CF155
  %L104 = load <2 x i8>, ptr %PC42, align 2
  store double %Sl58, ptr %PC101, align 8
  %E105 = extractelement <2 x i16> zeroinitializer, i32 %E82
  %Shuff106 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Shuff26, <1 x i32> <i32 1>
  %I107 = insertelement <2 x i1> %Cmp52, i1 %Cmp29, i32 0
  %B108 = urem <2 x i8> zeroinitializer, %I48
  %FC109 = sitofp <2 x i8> %B to <2 x float>
  %Sl110 = select i1 %Cmp103, float %B9, float %L37
  %Cmp111 = icmp uge <8 x i8> %Tr, %L89
  %L112 = load <4 x i32>, ptr %PC101, align 16
  store double %Sl28, ptr %PC, align 8
  %E113 = extractelement <2 x i16> %B34, i32 %E82
  %Shuff114 = shufflevector <2 x i64> %B71, <2 x i64> %I40, <2 x i32> <i32 poison, i32 1>
  %I115 = insertelement <2 x i8> %Shuff69, i8 %Sl66, i32 402663
  %B116 = sub <2 x i16> zeroinitializer, %B34
  %Sl117 = select i1 true, i32 501519, i32 0
  %Cmp118 = icmp sge i16 %E54, %Sl51
  br i1 %Cmp118, label %CF157, label %CF165

CF165:                                            ; preds = %CF157
  %L119 = load <8 x i64>, ptr %PC, align 64
  store float %Sl110, ptr %PC, align 4
  %E120 = extractelement <2 x i16> zeroinitializer, i32 %Se
  %Shuff121 = shufflevector <2 x i64> %Shuff13, <2 x i64> %I92, <2 x i32> <i32 3, i32 1>
  %I122 = insertelement <16 x i64> %L, i64 %L96, i32 %E82
  %ZE123 = zext i1 true to i32
  %Sl124 = select i1 %Cmp118, <4 x i32> %L112, <4 x i32> %L112
  %Cmp125 = icmp uge i32 501519, %Se
  br i1 %Cmp125, label %CF157, label %CF164

CF164:                                            ; preds = %CF165
  %L126 = load i8, ptr %0, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC42, align 4
  %E127 = extractelement <2 x i1> %Cmp52, i32 %E82
  br i1 %E127, label %CF157, label %CF161

CF161:                                            ; preds = %CF164
  %Shuff128 = shufflevector <2 x i16> %I14, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I129 = insertelement <8 x i32> zeroinitializer, i32 %Sl117, i32 %E82
  %B130 = or <1 x i32> %Sl87, %Sl79
  %Tr131 = trunc i64 %L75 to i32
  %Sl132 = select i1 %E68, i8 %E6, i8 %Sl35
  %Cmp133 = fcmp ule float %L37, %Sl110
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF161
  %L134 = load i32, ptr %A3, align 4
  %E135 = extractelement <2 x i64> %Shuff13, i32 0
  %Shuff136 = shufflevector <8 x i1> %L81, <8 x i1> %L81, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 poison>
  %I137 = insertelement <8 x i1> %Shuff136, i1 %Cmp29, i32 0
  %ZE138 = zext i1 %Cmp74 to i16
  %Sl139 = select i1 true, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %L140 = load <2 x i32>, ptr %PC101, align 8
  store i8 %Sl66, ptr %0, align 1
  %E141 = extractelement <2 x i8> zeroinitializer, i32 185355
  %Shuff142 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %Shuff83, <16 x i32> <i32 23, i32 poison, i32 27, i32 29, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21>
  %I143 = insertelement <2 x i8> zeroinitializer, i8 %Sl132, i32 %Tr131
  %B144 = ashr <1 x i32> %Sl43, %Sl79
  %PC145 = bitcast ptr %Sl102 to ptr
  %Sl146 = select i1 %Tr72, i32 402663, i32 %Sl117
  %Cmp147 = icmp sge <1 x i16> %I, zeroinitializer
  %L148 = load i64, ptr %PC, align 4
  store <2 x i32> %ZE, ptr %PC42, align 8
  %E149 = extractelement <8 x i1> %I137, i32 %E82
  br i1 %E149, label %CF, label %CF169

CF169:                                            ; preds = %CF
  %Shuff150 = shufflevector <1 x i32> %Shuff106, <1 x i32> %Shuff26, <1 x i32> zeroinitializer
  %I151 = insertelement <4 x double> %L67, double 0x9329A2C83527BA46, i32 %E12
  %Tr152 = trunc <2 x i64> %Shuff21 to <2 x i16>
  %Sl153 = select <1 x i1> %Cmp, <1 x i32> %Sl139, <1 x i32> %B130
  %Cmp154 = icmp uge i1 %Cmp133, %Cmp88
  br i1 %Cmp154, label %CF, label %CF156

CF156:                                            ; preds = %CF169
  store <4 x double> %L67, ptr %PC42, align 32
  store <1 x i8> %Tr65, ptr %PC101, align 1
  store i16 %E105, ptr %PC145, align 2
  store i64 %E20, ptr %A, align 4
  ret void
}
