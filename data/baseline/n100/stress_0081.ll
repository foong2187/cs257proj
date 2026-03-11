; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4381(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca float, align 4
  %A2 = alloca i64, align 8
  %A1 = alloca double, align 8
  %A = alloca i16, align 2
  %L = load <4 x i8>, ptr %0, align 4
  store i16 -22305, ptr %A, align 2
  %E = extractelement <8 x i16> zeroinitializer, i32 177783
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I = insertelement <8 x i64> zeroinitializer, i64 27507, i32 177783
  %B = lshr i16 -1557, 18339
  %BC = bitcast float 0x4007E06BC0000000 to i32
  %Sl = select i1 true, i16 -22305, i16 -22305
  %Cmp = fcmp ogt float 0x406A65EE40000000, 0x4007E06BC0000000
  br label %CF159

CF159:                                            ; preds = %CF159, %CF180, %BB
  %L5 = load <1 x i64>, ptr %0, align 8
  store i64 -1, ptr %0, align 4
  %E6 = extractelement <8 x i1> zeroinitializer, i32 -1
  br i1 %E6, label %CF159, label %CF180

CF180:                                            ; preds = %CF159
  %Shuff7 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <8 x i16> zeroinitializer, i16 5531, i32 -1
  %FC = sitofp i64 %4 to double
  %Sl9 = select i1 %Cmp, <4 x i1> zeroinitializer, <4 x i1> zeroinitializer
  %Cmp10 = icmp sgt i16 -22305, -22985
  br i1 %Cmp10, label %CF159, label %CF166

CF166:                                            ; preds = %CF166, %CF182, %CF180
  %L11 = load i64, ptr %0, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E12 = extractelement <8 x i1> zeroinitializer, i32 177783
  br i1 %E12, label %CF166, label %CF182

CF182:                                            ; preds = %CF166
  %Shuff13 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff7, <1 x i32> poison
  %I14 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B15 = fsub float 0x4417F87BC0000000, 0x4007E06BC0000000
  %FC16 = sitofp i1 %Cmp10 to float
  %Sl17 = select i1 true, i32 203571, i32 %BC
  %L18 = load i1, ptr %0, align 1
  br i1 %L18, label %CF166, label %CF170

CF170:                                            ; preds = %CF182
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E19 = extractelement <1 x i16> %Shuff13, i32 %Sl17
  %Shuff20 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 poison, i32 poison>
  %I21 = insertelement <8 x i16> zeroinitializer, i16 -24701, i32 %Sl17
  %B22 = lshr <1 x i16> %Shuff13, zeroinitializer
  %FC23 = fptosi float 0xBC54E0F8C0000000 to i8
  %Sl24 = select i1 %Cmp10, i16 -24701, i16 %B
  %Cmp25 = icmp ne i16 -22985, -22985
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF176, %CF172, %CF163, %CF178, %CF184, %CF165, %CF170
  %L26 = load <16 x double>, ptr %0, align 128
  store i8 %5, ptr %0, align 1
  %E27 = extractelement <4 x i16> %Shuff20, i32 0
  %Shuff28 = shufflevector <1 x i64> %L5, <1 x i64> %L5, <1 x i32> <i32 1>
  %I29 = insertelement <8 x i16> zeroinitializer, i16 -22985, i32 -1
  %B30 = add <4 x i16> %Shuff20, zeroinitializer
  %FC31 = uitofp i16 %E19 to double
  %Sl32 = select i1 true, i8 79, i8 127
  %Cmp33 = icmp ugt i16 -22305, -22985
  br i1 %Cmp33, label %CF, label %CF173

CF173:                                            ; preds = %CF
  %L34 = load i1, ptr %0, align 1
  br i1 %L34, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF183, %CF179, %CF174, %CF173
  store <2 x i16> zeroinitializer, ptr %0, align 4
  %E35 = extractelement <8 x i16> zeroinitializer, i32 %Sl17
  %Shuff36 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I8, <8 x i32> <i32 8, i32 poison, i32 12, i32 14, i32 0, i32 poison, i32 poison, i32 poison>
  %I37 = insertelement <8 x i16> %Shuff36, i16 %E, i32 520447
  %FC38 = sitofp <8 x i64> zeroinitializer to <8 x float>
  %Sl39 = select i1 %Cmp, i8 %FC23, i8 %FC23
  %Cmp40 = icmp ugt i32 %Sl17, %3
  br i1 %Cmp40, label %CF167, label %CF183

CF183:                                            ; preds = %CF167
  %L41 = load <2 x i8>, ptr %0, align 2
  store i32 %Sl17, ptr %0, align 4
  %E42 = extractelement <8 x i1> zeroinitializer, i32 %BC
  br i1 %E42, label %CF167, label %CF179

CF179:                                            ; preds = %CF183
  %Shuff43 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 poison, i32 poison, i32 13, i32 poison, i32 1, i32 3>
  %I44 = insertelement <8 x i16> %Shuff36, i16 -24701, i32 %Sl17
  %Sl45 = select i1 %L18, i8 79, i8 %FC23
  %Cmp46 = icmp sgt i1 %Cmp40, true
  br i1 %Cmp46, label %CF167, label %CF174

CF174:                                            ; preds = %CF179
  %L47 = load i8, ptr %0, align 1
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E48 = extractelement <4 x i16> %B30, i32 %3
  %Shuff49 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Sl9, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I50 = insertelement <4 x i16> %Shuff, i16 -24701, i32 0
  %FC51 = sitofp <4 x i16> %B30 to <4 x double>
  %Sl52 = select i1 %L34, double 0x1F656A04F7633782, double 0x1ED16070A4CF5BEE
  %Cmp53 = icmp sge i32 203571, %Sl17
  br i1 %Cmp53, label %CF167, label %CF171

CF171:                                            ; preds = %CF171, %CF174
  %L54 = load <1 x i64>, ptr %0, align 8
  store i32 %3, ptr %0, align 4
  %E55 = extractelement <1 x i16> %Shuff7, i32 %BC
  %Shuff56 = shufflevector <8 x i16> %I29, <8 x i16> %I29, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5>
  %I57 = insertelement <8 x i16> zeroinitializer, i16 %E19, i32 -1
  %B58 = ashr <4 x i16> %Shuff20, %I50
  %FC59 = uitofp i64 %L11 to float
  %Sl60 = select i1 %Cmp, i1 true, i1 %Cmp46
  br i1 %Sl60, label %CF171, label %CF176

CF176:                                            ; preds = %CF171
  %Cmp61 = icmp uge i8 %5, %FC23
  br i1 %Cmp61, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF176
  %L62 = load i64, ptr %0, align 4
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E63 = extractelement <8 x i1> zeroinitializer, i32 177783
  br i1 %E63, label %CF162, label %CF172

CF172:                                            ; preds = %CF162
  %Shuff64 = shufflevector <4 x i16> %B30, <4 x i16> %I50, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I65 = insertelement <16 x i64> zeroinitializer, i64 %L62, i32 -1
  %BC66 = bitcast i32 520447 to float
  %Sl67 = select i1 %Cmp25, <16 x i64> zeroinitializer, <16 x i64> %I65
  %Cmp68 = icmp eq i1 %Sl60, true
  br i1 %Cmp68, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF177, %CF164, %CF172
  %L69 = load float, ptr %0, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %A4, align 32
  %E70 = extractelement <8 x float> %FC38, i32 520447
  %Shuff71 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %I72 = insertelement <1 x i16> zeroinitializer, i16 %E35, i32 %Sl17
  %Tr = trunc i16 -24701 to i8
  %Sl73 = select i1 %L18, ptr %A2, ptr %0
  %Cmp74 = icmp ne i1 %Cmp33, %Cmp
  br i1 %Cmp74, label %CF161, label %CF169

CF169:                                            ; preds = %CF169, %CF185, %CF161
  %L75 = load <8 x i16>, ptr %Sl73, align 16
  store i32 177783, ptr %Sl73, align 4
  %E76 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff77 = shufflevector <4 x i1> %Shuff49, <4 x i1> %Shuff49, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I78 = insertelement <4 x i16> %Shuff64, i16 -22985, i32 %3
  %Sl79 = select i1 %Cmp33, i1 true, i1 true
  br i1 %Sl79, label %CF169, label %CF185

CF185:                                            ; preds = %CF169
  %Cmp80 = icmp eq i16 %E19, -22985
  br i1 %Cmp80, label %CF169, label %CF177

CF177:                                            ; preds = %CF185
  %L81 = load <4 x float>, ptr %Sl73, align 16
  store i32 %3, ptr %0, align 4
  %E82 = extractelement <1 x i16> zeroinitializer, i32 %Sl17
  %Shuff83 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I8, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 poison>
  %I84 = insertelement <4 x i16> %Shuff, i16 -22305, i32 %3
  %FC85 = sitofp i16 %Sl24 to float
  %Sl86 = select i1 %Cmp, i16 %Sl, i16 %E82
  %Cmp87 = icmp ult <4 x i1> %Shuff49, zeroinitializer
  %L88 = load <2 x i16>, ptr %Sl73, align 4
  store i8 %Sl39, ptr %A1, align 1
  %E89 = extractelement <1 x i64> %Shuff28, i32 %3
  %Shuff90 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I8, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I91 = insertelement <4 x i1> %Shuff49, i1 %E63, i32 %3
  %B92 = udiv <4 x i16> %Shuff, zeroinitializer
  %Tr93 = trunc <16 x i64> %Sl67 to <16 x i16>
  %Sl94 = select <8 x i1> %Shuff43, <8 x i1> %Shuff43, <8 x i1> %Shuff43
  %Cmp95 = icmp ule <8 x i64> %I, %I
  %L96 = load <1 x i16>, ptr %Sl73, align 2
  store double %Sl52, ptr %Sl73, align 8
  %E97 = extractelement <8 x i64> %I, i32 177783
  %Shuff98 = shufflevector <8 x i16> %L75, <8 x i16> %I29, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I99 = insertelement <1 x i16> %Shuff13, i16 %E76, i32 520447
  %B100 = shl <1 x i16> %Shuff7, %I72
  %Se = sext i1 %Cmp80 to i16
  %Sl101 = select i1 %Cmp40, i16 %E76, i16 %Se
  %Cmp102 = fcmp one double %Sl52, %Sl52
  br i1 %Cmp102, label %CF161, label %CF164

CF164:                                            ; preds = %CF177
  %L103 = load float, ptr %Sl73, align 4
  %E104 = extractelement <4 x i1> %Shuff77, i32 177783
  br i1 %E104, label %CF161, label %CF163

CF163:                                            ; preds = %CF164
  %Shuff105 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I29, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I106 = insertelement <8 x i16> %Shuff56, i16 -22985, i32 203571
  %PC = bitcast ptr %A to ptr
  %Sl107 = select i1 %Cmp102, i1 %Cmp102, i1 %L18
  br i1 %Sl107, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF163
  %Cmp108 = icmp uge i16 %Sl, %E76
  br i1 %Cmp108, label %CF158, label %CF178

CF178:                                            ; preds = %CF158
  %L109 = load <4 x i1>, ptr %PC, align 1
  store i1 %E63, ptr %PC, align 1
  %E110 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E110, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF181, %CF178
  %Shuff111 = shufflevector <1 x i16> %B100, <1 x i16> %Shuff7, <1 x i32> <i32 1>
  %I112 = insertelement <1 x i16> %Shuff13, i16 %E48, i32 %3
  %B113 = urem <4 x i16> %Shuff, %B58
  %FC114 = uitofp i64 %L62 to float
  %Sl115 = select <8 x i1> %Shuff43, <8 x i1> %Shuff43, <8 x i1> zeroinitializer
  %Cmp116 = icmp ugt <4 x i1> %Sl9, %Shuff77
  %L117 = load <4 x i64>, ptr %Sl73, align 32
  store i32 %3, ptr %PC, align 4
  %E118 = extractelement <4 x i16> %Shuff, i32 %BC
  %Shuff119 = shufflevector <8 x i64> %I, <8 x i64> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison>
  %I120 = insertelement <4 x i1> %Cmp87, i1 true, i32 %3
  %PC121 = bitcast ptr %A4 to ptr
  %Sl122 = select i1 true, i8 %FC23, i8 %5
  %Cmp123 = icmp uge i1 %Cmp, %Cmp
  br i1 %Cmp123, label %CF157, label %CF181

CF181:                                            ; preds = %CF157
  %L124 = load <8 x i32>, ptr %Sl73, align 32
  store i1 %Cmp, ptr %PC, align 1
  %E125 = extractelement <4 x i16> %Shuff71, i32 %3
  %Shuff126 = shufflevector <16 x double> %L26, <16 x double> %L26, <16 x i32> <i32 15, i32 17, i32 poison, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I127 = insertelement <2 x i8> %L41, i8 %FC23, i32 %3
  %B128 = frem float %B15, 0x459DF981C0000000
  %FC129 = sitofp <2 x i16> zeroinitializer to <2 x float>
  %Sl130 = select i1 %Cmp102, i16 5531, i16 %E19
  %Cmp131 = icmp ult i8 %5, %Tr
  br i1 %Cmp131, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF175, %CF181
  %L132 = load <16 x double>, ptr %Sl73, align 128
  store i64 27507, ptr %Sl73, align 4
  %E133 = extractelement <8 x i16> %Shuff105, i32 %3
  %Shuff134 = shufflevector <4 x i16> %B30, <4 x i16> %Shuff, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I135 = insertelement <4 x i16> %Shuff20, i16 %E19, i32 %3
  %B136 = ashr <1 x i16> %I99, %I99
  %FC137 = uitofp i16 %Sl101 to float
  %Sl138 = select i1 %L18, i32 520447, i32 %3
  %Cmp139 = icmp slt i1 %Cmp10, %Cmp74
  br i1 %Cmp139, label %CF160, label %CF175

CF175:                                            ; preds = %CF160
  %L140 = load i8, ptr %Sl73, align 1
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl73, align 64
  %E141 = extractelement <4 x i1> %I14, i32 %Sl138
  br i1 %E141, label %CF160, label %CF168

CF168:                                            ; preds = %CF168, %CF175
  %Shuff142 = shufflevector <4 x i16> %Shuff20, <4 x i16> %B30, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I143 = insertelement <1 x i64> %L5, i64 %E89, i32 -1
  %Tr144 = trunc i16 %E19 to i1
  br i1 %Tr144, label %CF168, label %CF184

CF184:                                            ; preds = %CF168
  %Sl145 = select i1 %Cmp, <4 x i1> %Shuff77, <4 x i1> zeroinitializer
  %Cmp146 = icmp uge i32 -1, %Sl138
  br i1 %Cmp146, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF184
  %L147 = load double, ptr %Sl73, align 8
  store <2 x float> %FC129, ptr %Sl73, align 8
  %E148 = extractelement <4 x i1> %Shuff49, i32 %Sl138
  br i1 %E148, label %CF156, label %CF165

CF165:                                            ; preds = %CF156
  %Shuff149 = shufflevector <1 x i64> %Shuff28, <1 x i64> %Shuff28, <1 x i32> poison
  %I150 = insertelement <4 x i1> %Shuff77, i1 %Cmp74, i32 %Sl138
  %B151 = lshr <1 x i16> %I112, %L96
  %FC152 = sitofp i16 -24701 to double
  %Sl153 = select i1 %E42, <1 x i16> %B22, <1 x i16> %I72
  %Cmp154 = fcmp ole double 0x1ED16070A4CF5BEE, %L147
  br i1 %Cmp154, label %CF, label %CF155

CF155:                                            ; preds = %CF165
  store i16 -22305, ptr %Sl73, align 2
  store i8 %Sl32, ptr %0, align 1
  store double %L147, ptr %Sl73, align 8
  store i64 %4, ptr %Sl73, align 4
  store i8 %Tr, ptr %PC121, align 1
  ret void
}
