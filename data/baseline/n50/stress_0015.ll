; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4265(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i32, align 4
  %A2 = alloca i16, align 2
  %A1 = alloca float, align 4
  %A = alloca i8, align 1
  %L = load float, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %3
  %B = udiv i32 -1, %3
  %FC = uitofp <1 x i8> zeroinitializer to <1 x double>
  %Sl = select i1 true, i32 143883, i32 -1
  %Cmp = icmp ult <1 x i16> zeroinitializer, zeroinitializer
  %L5 = load float, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %A2, align 8
  %E6 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I, <2 x i32> poison
  %I8 = insertelement <4 x i8> zeroinitializer, i8 -33, i32 %E6
  %B9 = fdiv float %L5, 0xBEE6E20AC0000000
  %PC = bitcast ptr %A4 to ptr
  %Sl10 = select i1 true, i8 71, i8 -121
  %Cmp11 = icmp ugt <4 x i32> zeroinitializer, zeroinitializer
  %L12 = load <1 x i16>, ptr %PC, align 2
  store i32 26595, ptr %PC, align 4
  %E13 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I15 = insertelement <4 x i1> %Cmp11, i1 true, i32 %Sl
  %B16 = sdiv i64 262731, 0
  %ZE = zext <1 x i16> %L12 to <1 x i64>
  %Sl17 = select i1 true, i16 -1, i16 -16129
  %Cmp18 = icmp eq i8 -121, -33
  br label %CF173

CF173:                                            ; preds = %BB
  %L19 = load <1 x i8>, ptr %PC, align 1
  store i1 %Cmp18, ptr %A, align 1
  %E20 = extractelement <4 x i64> zeroinitializer, i32 %B
  %Shuff21 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I22 = insertelement <4 x i8> zeroinitializer, i8 %Sl10, i32 -1
  %FC23 = fptosi double 0xDD791118C7777096 to i16
  %Sl24 = select i1 true, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp25 = fcmp ole double 0xF415DAB40413E032, 0xF415DAB40413E032
  br label %CF166

CF166:                                            ; preds = %CF173
  %L26 = load i8, ptr %0, align 1
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E27 = extractelement <2 x i64> zeroinitializer, i32 %B
  %Shuff28 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 poison, i32 poison>
  %I29 = insertelement <4 x i8> %Shuff21, i8 -33, i32 %3
  %B30 = fsub double 0x61694108A367F886, 0x80E9C08882E73806
  %FC31 = sitofp i32 0 to double
  %Sl32 = select i1 %Cmp25, ptr %2, ptr %PC
  %Cmp33 = icmp sge <2 x i8> zeroinitializer, zeroinitializer
  %L34 = load <2 x i32>, ptr %PC, align 8
  store i16 %Sl17, ptr %PC, align 2
  %E35 = extractelement <4 x i64> %Sl24, i32 %3
  %Shuff36 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I37 = insertelement <4 x i32> %Shuff36, i32 %Sl, i32 -1
  %B38 = fdiv double %B30, %B30
  %FC39 = uitofp i32 -1 to double
  %Sl40 = select i1 true, float %L, float 0xC1B76B7B40000000
  %Cmp41 = icmp sge i32 0, -1
  br label %CF159

CF159:                                            ; preds = %CF159, %CF166
  %L42 = load i1, ptr %PC, align 1
  br i1 %L42, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF159
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E43 = extractelement <4 x i32> zeroinitializer, i32 26595
  %Shuff44 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 2, i32 poison>
  %I45 = insertelement <2 x i64> zeroinitializer, i64 %E35, i32 26595
  %B46 = urem i64 %E27, 242643
  %Sl47 = select i1 %Cmp18, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %Cmp48 = fcmp ueq float 0xC1B76B7B40000000, %B9
  br i1 %Cmp48, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  %L49 = load i1, ptr %PC, align 1
  br label %CF158

CF158:                                            ; preds = %CF158, %CF167, %CF172, %CF168
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E50 = extractelement <1 x i64> %ZE, i32 %E43
  %Shuff51 = shufflevector <4 x i1> %I15, <4 x i1> %Cmp11, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I52 = insertelement <1 x i64> %ZE, i64 242643, i32 %3
  %B53 = shl <4 x i64> zeroinitializer, zeroinitializer
  %FC54 = uitofp <8 x i1> zeroinitializer to <8 x float>
  %Sl55 = select <2 x i1> %Cmp33, <2 x i64> %I, <2 x i64> %I45
  %Cmp56 = icmp eq <4 x i32> %I37, zeroinitializer
  %L57 = load <4 x i32>, ptr %PC, align 16
  store i8 %L26, ptr %Sl32, align 1
  %E58 = extractelement <1 x i16> zeroinitializer, i32 %E43
  %Shuff59 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I60 = insertelement <4 x i8> %Shuff28, i8 %5, i32 %E43
  %Tr = trunc <4 x i32> %L57 to <4 x i16>
  %Sl61 = select i1 %Cmp25, <1 x i1> %Cmp, <1 x i1> %Cmp
  %Cmp62 = icmp eq i8 71, %L26
  br i1 %Cmp62, label %CF158, label %CF167

CF167:                                            ; preds = %CF158
  %L63 = load i8, ptr %PC, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E64 = extractelement <2 x i64> zeroinitializer, i32 26595
  %Shuff65 = shufflevector <4 x i8> %Shuff, <4 x i8> %Shuff28, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I66 = insertelement <4 x i8> zeroinitializer, i8 %Sl10, i32 26595
  %B67 = fdiv double 0x80E9C08882E73806, 0xA55930F83F574076
  %Sl68 = select i1 %Cmp41, ptr %Sl32, ptr %0
  %Cmp69 = icmp ule <1 x i8> %Shuff59, %Shuff14
  %L70 = load <8 x i16>, ptr %Sl32, align 16
  store i32 %E43, ptr %Sl32, align 4
  %E71 = extractelement <1 x i8> %Shuff59, i32 %E43
  %Shuff72 = shufflevector <1 x i8> %L19, <1 x i8> %Shuff14, <1 x i32> <i32 1>
  %I73 = insertelement <4 x i32> zeroinitializer, i32 %E43, i32 365903
  %B74 = sdiv i8 %L63, %Sl10
  %Se = sext i1 %Cmp62 to i16
  %Sl75 = select i1 true, i8 -33, i8 -33
  %Cmp76 = icmp ne i32 143883, %E43
  br i1 %Cmp76, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF167
  %L77 = load i16, ptr %Sl68, align 2
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %A, align 16
  %E78 = extractelement <1 x i1> %Sl61, i32 26595
  br i1 %E78, label %CF164, label %CF172

CF172:                                            ; preds = %CF164
  %Shuff79 = shufflevector <4 x i32> %Shuff44, <4 x i32> %L57, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I80 = insertelement <4 x i8> zeroinitializer, i8 %Sl10, i32 365903
  %Tr81 = fptrunc double %FC31 to float
  %Sl82 = select i1 %Cmp62, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp83 = fcmp une <8 x float> %FC54, %FC54
  %L84 = load i16, ptr %PC, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E85 = extractelement <8 x float> %FC54, i32 %3
  %Shuff86 = shufflevector <1 x i1> %Cmp69, <1 x i1> %Sl61, <1 x i32> zeroinitializer
  %I87 = insertelement <2 x i64> zeroinitializer, i64 %B46, i32 365903
  %B88 = and i64 414803, %E
  %BC = bitcast <8 x float> %FC54 to <8 x i32>
  %Sl89 = select i1 %Cmp18, <4 x i32> %Shuff36, <4 x i32> zeroinitializer
  %Cmp90 = icmp slt <2 x i1> %Cmp33, %Cmp33
  %L91 = load float, ptr %Sl32, align 4
  store <4 x i8> %I60, ptr %PC, align 4
  %E92 = extractelement <1 x i1> %Cmp69, i32 %E43
  br i1 %E92, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF172
  %Shuff93 = shufflevector <4 x i32> %Shuff44, <4 x i32> %Shuff36, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %I94 = insertelement <4 x i8> %Shuff, i8 %Sl75, i32 %3
  %Tr95 = trunc i32 %E43 to i8
  %Sl96 = select i1 %Cmp41, i64 0, i64 105003
  %Cmp97 = icmp ule i16 %L77, -26953
  br i1 %Cmp97, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF160
  %L98 = load <4 x i1>, ptr %0, align 1
  store i32 -1, ptr %0, align 4
  %E99 = extractelement <1 x i1> %Cmp, i32 %3
  br i1 %E99, label %CF161, label %CF170

CF170:                                            ; preds = %CF170, %CF161
  %Shuff100 = shufflevector <4 x i8> %Shuff, <4 x i8> %Shuff28, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 5>
  %I101 = insertelement <4 x i32> %Shuff79, i32 %3, i32 %3
  %B102 = xor <4 x i8> %I8, %Shuff21
  %Sl103 = select <4 x i1> %L98, <4 x i32> %Shuff79, <4 x i32> zeroinitializer
  %Cmp104 = icmp slt <2 x i64> %I45, %I45
  %L105 = load <1 x i16>, ptr %PC, align 2
  store double 0x80E9C08882E73806, ptr %0, align 8
  %E106 = extractelement <4 x i32> %Shuff79, i32 -1
  %Shuff107 = shufflevector <4 x i32> %Shuff93, <4 x i32> %Shuff36, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I108 = insertelement <4 x i8> %Shuff, i8 %L63, i32 %E106
  %B109 = srem i64 %B46, %B88
  %FC110 = uitofp i1 %Cmp48 to double
  %Sl111 = select i1 true, double %FC39, double %B67
  %Cmp112 = icmp ne <4 x i8> %Shuff, zeroinitializer
  %L113 = load float, ptr %0, align 4
  store <8 x float> %FC54, ptr %0, align 32
  %E114 = extractelement <4 x i64> %Sl24, i32 %E43
  %Shuff115 = shufflevector <1 x i1> %Shuff86, <1 x i1> %Sl61, <1 x i32> zeroinitializer
  %I116 = insertelement <4 x i1> %Cmp112, i1 %Cmp18, i32 %3
  %B117 = sdiv <4 x i32> %L57, %Shuff107
  %Se118 = sext <4 x i1> %Shuff51 to <4 x i16>
  %Sl119 = select i1 %Cmp41, float %B9, float %Sl40
  %Cmp120 = icmp slt <2 x i16> zeroinitializer, %Sl82
  %L121 = load i32, ptr %Sl32, align 4
  %E122 = extractelement <2 x i64> %I87, i32 %L121
  %Shuff123 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %L105, <1 x i32> <i32 1>
  %I124 = insertelement <4 x i1> %Cmp112, i1 %Cmp76, i32 %E6
  %B125 = and i32 0, %E106
  %Se126 = sext i1 %Cmp62 to i64
  %Sl127 = select <4 x i1> %Cmp11, <4 x i1> %L98, <4 x i1> %Cmp112
  %Cmp128 = icmp sgt i1 %L42, %Cmp18
  br i1 %Cmp128, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %L129 = load <16 x float>, ptr %Sl68, align 64
  store i1 %Cmp18, ptr %PC, align 1
  %E130 = extractelement <4 x i16> %Tr, i32 %E106
  %Shuff131 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %BC, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I132 = insertelement <4 x i8> %Shuff65, i8 -121, i32 %E43
  %B133 = fdiv double %B67, 0x80E9C08882E73806
  %Se134 = sext i16 -26953 to i32
  %Sl135 = select i1 true, i64 %Sl96, i64 %E13
  %Cmp136 = icmp ule <8 x i16> %L70, %L70
  %L137 = load float, ptr %0, align 4
  store <2 x i8> zeroinitializer, ptr %PC, align 2
  %E138 = extractelement <4 x i1> %Cmp11, i32 365903
  br i1 %E138, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF169, %CF171
  %Shuff139 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff123, <1 x i32> poison
  %I140 = insertelement <4 x i1> %Shuff51, i1 %Cmp18, i32 %B
  %B141 = or i16 %E130, %E58
  %Sl142 = select i1 %Cmp48, i16 %Sl17, i16 %E58
  %Cmp143 = icmp sgt <4 x i8> %I66, %I108
  %L144 = load <4 x i1>, ptr %0, align 1
  store i1 %Cmp18, ptr %PC, align 1
  %E145 = extractelement <1 x i16> %L12, i32 %E43
  %Shuff146 = shufflevector <1 x i1> %Sl61, <1 x i1> %Cmp, <1 x i32> <i32 1>
  %I147 = insertelement <4 x i32> %I37, i32 %3, i32 %E43
  %FC148 = sitofp i16 %FC23 to double
  %Sl149 = select i1 %Cmp18, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp150 = icmp ule i8 %5, %L63
  br i1 %Cmp150, label %CF162, label %CF169

CF169:                                            ; preds = %CF162
  %L151 = load i1, ptr %PC, align 1
  br i1 %L151, label %CF162, label %CF165

CF165:                                            ; preds = %CF169
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl32, align 128
  %E152 = extractelement <4 x i8> %Shuff28, i32 -1
  %Shuff153 = shufflevector <4 x i8> %Shuff21, <4 x i8> %I80, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I154 = insertelement <1 x i1> %Shuff146, i1 %Cmp18, i32 %B
  %B155 = lshr i64 262731, %Sl135
  %Sl156 = select i1 %Cmp48, double %FC31, double %B133
  %Cmp157 = icmp sge i32 %3, %B
  br label %CF

CF:                                               ; preds = %CF165
  store float %L137, ptr %0, align 4
  store i8 %L63, ptr %0, align 1
  store i1 %Cmp76, ptr %Sl68, align 1
  store i32 %3, ptr %Sl68, align 4
  ret void
}
