; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4479(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i32, align 4
  %A2 = alloca i64, align 8
  %A1 = alloca i32, align 4
  %A = alloca i32, align 4
  %L = load i32, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E = extractelement <8 x i32> zeroinitializer, i32 %L
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> poison
  %I = insertelement <2 x i64> zeroinitializer, i64 -1, i32 106157
  %FC = uitofp i1 false to double
  %Sl = select i1 false, i16 5965, i16 5965
  %Cmp = icmp ult i32 %3, 106157
  br label %CF169

CF169:                                            ; preds = %BB
  %L5 = load i1, ptr %A, align 1
  br label %CF160

CF160:                                            ; preds = %CF169
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %A, align 32
  %E6 = extractelement <2 x i32> zeroinitializer, i32 153585
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 2, i32 0>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 %Sl, i32 153585
  %B = urem <4 x i16> %I8, %I8
  %FC9 = uitofp <2 x i32> %Shuff7 to <2 x double>
  %Sl10 = select <2 x i1> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> %Shuff
  %Cmp11 = fcmp false float 0xC5F2242600000000, 0xC5F2242600000000
  br label %CF157

CF157:                                            ; preds = %CF160
  %L12 = load <8 x double>, ptr %0, align 64
  store i32 419761, ptr %0, align 4
  %E13 = extractelement <2 x i64> zeroinitializer, i32 153585
  %Shuff14 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 1, i32 3>
  %I15 = insertelement <2 x i32> %Shuff7, i32 %3, i32 %L
  %B16 = mul <4 x i16> %B, zeroinitializer
  %PC = bitcast ptr %2 to ptr
  %Sl17 = select i1 false, ptr %1, ptr %2
  %Cmp18 = icmp eq i32 %E6, 106157
  br label %CF

CF:                                               ; preds = %CF, %CF164, %CF171, %CF157
  %L19 = load i32, ptr %PC, align 4
  %E20 = extractelement <2 x i32> %Shuff7, i32 %3
  %Shuff21 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I22 = insertelement <4 x i16> zeroinitializer, i16 5965, i32 %3
  %B23 = urem i32 %L19, 106157
  %Tr = trunc <2 x i64> %Shuff21 to <2 x i8>
  %Sl24 = select <2 x i1> zeroinitializer, <2 x i32> %Shuff, <2 x i32> %Shuff
  %Cmp25 = icmp ule i1 true, %Cmp
  br i1 %Cmp25, label %CF, label %CF164

CF164:                                            ; preds = %CF
  %L26 = load <4 x i16>, ptr %Sl17, align 8
  store i1 true, ptr %PC, align 1
  %E27 = extractelement <4 x i16> %I22, i32 0
  %Shuff28 = shufflevector <2 x i32> %Shuff7, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I29 = insertelement <4 x i1> zeroinitializer, i1 %Cmp11, i32 %L19
  %B30 = fadd double 0xC23F055E2B3DA3DC, 0x796339821C619200
  %Tr31 = trunc i32 %L to i16
  %Sl32 = select i1 %Cmp, i1 true, i1 false
  br i1 %Sl32, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF164
  %Cmp33 = icmp ule i8 -59, %5
  br i1 %Cmp33, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF170, %CF173, %CF163, %CF159
  %L34 = load <2 x i1>, ptr %PC, align 1
  store i16 %E27, ptr %PC, align 2
  %E35 = extractelement <2 x i32> %Shuff7, i32 %3
  %Shuff36 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I8, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I37 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %3
  %B38 = fsub float 0xC00A3C3E00000000, 0xC5F2242600000000
  %ZE = zext <2 x i32> %Shuff7 to <2 x i64>
  %Sl39 = select i1 true, float 0xC00A3C3E00000000, float 0x3F7C223000000000
  %Cmp40 = fcmp ult float 0xC00A3C3E00000000, %B38
  br i1 %Cmp40, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %L41 = load <4 x i1>, ptr %PC, align 1
  store i16 %E27, ptr %A, align 2
  %E42 = extractelement <2 x i64> zeroinitializer, i32 %L19
  %Shuff43 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I44 = insertelement <1 x i32> zeroinitializer, i32 %L, i32 %L19
  %B45 = srem <2 x i8> zeroinitializer, %I37
  %FC46 = sitofp <2 x i32> %Shuff28 to <2 x float>
  %Sl47 = select i1 %Sl32, i64 150433, i64 %E42
  %Cmp48 = icmp eq i1 %Cmp11, false
  br i1 %Cmp48, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF170
  %L49 = load <8 x i8>, ptr %PC, align 8
  store i16 5965, ptr %A, align 2
  %E50 = extractelement <4 x i16> %Shuff43, i32 106157
  %Shuff51 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I52 = insertelement <2 x i64> zeroinitializer, i64 %E13, i32 %E35
  %B53 = lshr <4 x i16> %Shuff36, %Shuff36
  %Se = sext i32 153585 to i64
  %Sl54 = select i1 %Cmp48, i64 %E42, i64 %E42
  %Cmp55 = icmp ugt <2 x i64> %I, %Shuff21
  %L56 = load float, ptr %PC, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E57 = extractelement <8 x double> %L12, i32 0
  %Shuff58 = shufflevector <2 x i1> %L34, <2 x i1> %L34, <2 x i32> <i32 2, i32 0>
  %I59 = insertelement <2 x i32> zeroinitializer, i32 %L19, i32 523005
  %Sl60 = select <4 x i1> %I29, <4 x i16> %I22, <4 x i16> %L26
  %Cmp61 = fcmp oeq float 0xC00A3C3E00000000, 0xBF39322D00000000
  br i1 %Cmp61, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF166
  %L62 = load <4 x i64>, ptr %0, align 32
  store double %FC, ptr %0, align 8
  %E63 = extractelement <2 x i32> zeroinitializer, i32 %L19
  %Shuff64 = shufflevector <4 x i16> %L26, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I65 = insertelement <2 x i1> %L34, i1 %Cmp25, i32 153585
  %B66 = ashr <2 x i32> %Shuff14, %Shuff
  %Tr67 = trunc <2 x i64> zeroinitializer to <2 x i8>
  %Sl68 = select i1 false, i16 5965, i16 %E27
  %Cmp69 = icmp ult <2 x i32> %I15, zeroinitializer
  %L70 = load i32, ptr %PC, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E71 = extractelement <4 x i16> zeroinitializer, i32 %L19
  %Shuff72 = shufflevector <8 x i8> %L49, <8 x i8> %L49, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison, i32 8>
  %I73 = insertelement <2 x i32> zeroinitializer, i32 523005, i32 %L70
  %B74 = sdiv i16 %E71, 5965
  %Tr75 = trunc <4 x i16> %Shuff36 to <4 x i8>
  %Sl76 = select i1 true, i1 false, i1 false
  br i1 %Sl76, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF167
  %Cmp77 = icmp slt i64 150433, %E13
  br i1 %Cmp77, label %CF168, label %CF173

CF173:                                            ; preds = %CF168
  %L78 = load <8 x i8>, ptr %0, align 8
  store i16 %E27, ptr %0, align 2
  %E79 = extractelement <2 x i32> zeroinitializer, i32 %E6
  %Shuff80 = shufflevector <8 x i8> %Shuff72, <8 x i8> %L49, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I81 = insertelement <4 x i16> %Sl60, i16 %E71, i32 %E35
  %Sl82 = select i1 %Cmp18, <4 x i1> %L41, <4 x i1> zeroinitializer
  %L83 = load <2 x float>, ptr %0, align 8
  store double %B30, ptr %0, align 8
  %E84 = extractelement <2 x i64> zeroinitializer, i32 153585
  %Shuff85 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Tr, <2 x i32> <i32 1, i32 3>
  %I86 = insertelement <4 x i1> zeroinitializer, i1 %Sl76, i32 %E6
  %B87 = srem <8 x i8> %L78, %L49
  %Sl88 = select i1 %Cmp48, <8 x i8> %Shuff80, <8 x i8> %Shuff72
  %Cmp89 = icmp ult <4 x i16> zeroinitializer, %B16
  %L90 = load double, ptr %0, align 8
  store <2 x float> %FC46, ptr %PC, align 8
  %E91 = extractelement <2 x i8> %Shuff85, i32 %E63
  %Shuff92 = shufflevector <2 x i8> %Tr, <2 x i8> %Shuff51, <2 x i32> <i32 2, i32 0>
  %I93 = insertelement <4 x i16> %L26, i16 %B74, i32 %E6
  %B94 = sdiv <1 x i32> %I44, zeroinitializer
  %Sl95 = select i1 %Sl76, i1 false, i1 %Cmp61
  br i1 %Sl95, label %CF161, label %CF163

CF163:                                            ; preds = %CF173
  %Cmp96 = icmp sge <2 x i1> %Cmp55, %L34
  %L97 = load <4 x double>, ptr %0, align 32
  store i8 %E91, ptr %1, align 1
  %E98 = extractelement <8 x i8> %Shuff72, i32 523005
  %Shuff99 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %ZE, <2 x i32> <i32 poison, i32 3>
  %I100 = insertelement <2 x i64> %I52, i64 %4, i32 %E6
  %B101 = udiv i64 %4, %E13
  %FC102 = sitofp <2 x i8> %Shuff85 to <2 x double>
  %Sl103 = select i1 %Cmp40, <4 x i16> %I81, <4 x i16> %I22
  %Cmp104 = icmp ugt <4 x i1> zeroinitializer, %I29
  %L105 = load i64, ptr %PC, align 4
  store <8 x double> %L12, ptr %0, align 64
  %E106 = extractelement <4 x i8> %Tr75, i32 275457
  %Shuff107 = shufflevector <8 x i8> %L78, <8 x i8> %L49, <8 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 poison, i32 poison, i32 0, i32 2>
  %I108 = insertelement <2 x i8> %Tr, i8 %E91, i32 %E63
  %FC109 = fptoui double %E57 to i16
  %Sl110 = select i1 %Cmp61, i32 419761, i32 %E63
  %Cmp111 = fcmp ole double %FC, 0xC23F055E2B3DA3DC
  br i1 %Cmp111, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF172, %CF163
  %L112 = load double, ptr %0, align 8
  store <2 x i32> zeroinitializer, ptr %A3, align 8
  %E113 = extractelement <2 x i64> zeroinitializer, i32 %E35
  %Shuff114 = shufflevector <2 x i32> %Shuff, <2 x i32> %Shuff7, <2 x i32> <i32 0, i32 2>
  %I115 = insertelement <2 x i32> %Shuff28, i32 %L, i32 %Sl110
  %B116 = sub <4 x i16> zeroinitializer, zeroinitializer
  %Sl117 = select <2 x i1> zeroinitializer, <2 x i8> %Shuff85, <2 x i8> zeroinitializer
  %Cmp118 = icmp eq <2 x i32> %I115, %I73
  %L119 = load <1 x i8>, ptr %0, align 1
  store float 0xC5F2242600000000, ptr %PC, align 4
  %E120 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff121 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %I44, <1 x i32> <i32 1>
  %I122 = insertelement <2 x i32> zeroinitializer, i32 0, i32 %L19
  %B123 = add <4 x i16> %Shuff64, %I81
  %Sl124 = select i1 %Cmp48, <4 x i1> %Cmp104, <4 x i1> %L41
  %Cmp125 = icmp sge <4 x i16> %B, zeroinitializer
  %L126 = load double, ptr %PC, align 8
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E127 = extractelement <2 x i8> zeroinitializer, i32 %E120
  %Shuff128 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I59, <2 x i32> <i32 0, i32 2>
  %I129 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %Sl110
  %B130 = sub i64 %E113, %E42
  %FC131 = uitofp <4 x i16> %Sl103 to <4 x float>
  %Sl132 = select <2 x i1> zeroinitializer, <2 x i64> %Shuff99, <2 x i64> %I
  %L133 = load i8, ptr %PC, align 1
  store <4 x float> %FC131, ptr %0, align 16
  %E134 = extractelement <2 x i32> zeroinitializer, i32 %E79
  %Shuff135 = shufflevector <2 x i1> %L34, <2 x i1> %Cmp69, <2 x i32> <i32 2, i32 0>
  %I136 = insertelement <4 x i1> %I86, i1 %Cmp11, i32 %E134
  %B137 = udiv <2 x i8> %Tr67, %Sl117
  %FC138 = sitofp i64 %Sl47 to float
  %Sl139 = select i1 %Cmp61, <8 x i8> %B87, <8 x i8> %L49
  %Cmp140 = icmp ugt <2 x i64> %I100, zeroinitializer
  %L141 = load i1, ptr %0, align 1
  br i1 %L141, label %CF162, label %CF172

CF172:                                            ; preds = %CF162
  store <2 x i32> %Shuff114, ptr %0, align 8
  %E142 = extractelement <2 x i1> %Cmp118, i32 419761
  br i1 %E142, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF172
  %Shuff143 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 0, i32 2>
  %I144 = insertelement <8 x i8> %Shuff72, i8 %E91, i32 %Sl110
  %B145 = add i16 %B74, 5965
  %PC146 = bitcast ptr %A to ptr
  %Sl147 = select i1 %Cmp40, float 0xC7E5A47980000000, float %FC138
  %Cmp148 = icmp ugt i1 %Cmp25, %Sl76
  br i1 %Cmp148, label %CF165, label %CF171

CF171:                                            ; preds = %CF165
  %L149 = load <2 x double>, ptr %PC146, align 16
  store i32 106157, ptr %PC, align 4
  %E150 = extractelement <2 x i1> %I65, i32 %3
  br i1 %E150, label %CF, label %CF158

CF158:                                            ; preds = %CF171
  %Shuff151 = shufflevector <2 x i8> %Shuff51, <2 x i8> %Tr, <2 x i32> <i32 3, i32 poison>
  %I152 = insertelement <1 x i32> %Shuff121, i32 %Sl110, i32 %E134
  %B153 = or i32 %E35, %E35
  %Se154 = sext i8 %E127 to i64
  %Sl155 = select <4 x i1> %Sl82, <4 x i1> %I29, <4 x i1> %I86
  %Cmp156 = icmp slt <2 x i1> %Shuff135, %L34
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  store <2 x i8> %Shuff85, ptr %PC146, align 2
  store float %Sl39, ptr %PC146, align 4
  store double %L90, ptr %PC146, align 8
  ret void
}
