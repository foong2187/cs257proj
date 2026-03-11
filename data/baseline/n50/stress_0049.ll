; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4299(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i32, align 4
  %A2 = alloca i1, align 1
  %A1 = alloca double, align 8
  %A = alloca i1, align 1
  %L = load <1 x i1>, ptr %0, align 1
  store i64 86657, ptr %0, align 4
  %E = extractelement <2 x i32> zeroinitializer, i32 -1
  %Shuff = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I = insertelement <2 x i32> %Shuff, i32 361365, i32 106717
  %B = urem <4 x i16> zeroinitializer, zeroinitializer
  %Sl = select i1 true, i64 251977, i64 251977
  %Cmp = fcmp one double 0x1D3B0B5A9C393FD8, 0x1D3B0B5A9C393FD8
  br label %CF164

CF164:                                            ; preds = %BB
  %L5 = load <8 x i16>, ptr %0, align 16
  store i16 349, ptr %0, align 2
  %E6 = extractelement <8 x i16> zeroinitializer, i32 361365
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 349, i32 361365
  %B9 = sdiv i8 121, -1
  %Tr = trunc <4 x i16> zeroinitializer to <4 x i8>
  %Sl10 = select i1 true, ptr %A3, ptr %2
  %L11 = load <8 x i8>, ptr %Sl10, align 8
  store i64 424417, ptr %Sl10, align 4
  %E12 = extractelement <1 x i1> %L, i32 106717
  br label %CF163

CF163:                                            ; preds = %CF164
  %Shuff13 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I14 = insertelement <2 x i32> zeroinitializer, i32 0, i32 0
  %FC = sitofp i32 -1 to double
  %Sl15 = select i1 true, i32 106717, i32 %3
  %Cmp16 = icmp ne i8 %5, -1
  br label %CF160

CF160:                                            ; preds = %CF160, %CF163
  %L17 = load <1 x i1>, ptr %Sl10, align 1
  store i8 121, ptr %Sl10, align 1
  %E18 = extractelement <1 x i1> %L17, i32 %3
  br i1 %E18, label %CF160, label %CF167

CF167:                                            ; preds = %CF160
  %Shuff19 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> poison
  %I20 = insertelement <2 x i32> %Shuff, i32 361365, i32 361365
  %B21 = add i32 106717, 361365
  %Tr22 = trunc <4 x i16> zeroinitializer to <4 x i8>
  %Sl23 = select <2 x i1> <i1 true, i1 false>, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %L24 = load i32, ptr %Sl10, align 4
  store <8 x i8> %L11, ptr %Sl10, align 8
  %E25 = extractelement <1 x i1> %L17, i32 %Sl15
  br label %CF155

CF155:                                            ; preds = %CF167
  %Shuff26 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff, <2 x i32> <i32 2, i32 0>
  %I27 = insertelement <16 x i8> zeroinitializer, i8 -1, i32 %Sl15
  %B28 = lshr <2 x i32> %Shuff19, %Shuff13
  %PC = bitcast ptr %A to ptr
  %Sl29 = select i1 %E12, i32 %Sl15, i32 -1
  %Cmp30 = icmp sge <1 x i1> %L, %L
  %L31 = load <4 x double>, ptr %Sl10, align 32
  store float 0x44832BF700000000, ptr %Sl10, align 4
  %E32 = extractelement <16 x i8> zeroinitializer, i32 361365
  %Shuff33 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I34 = insertelement <2 x i32> %B28, i32 361365, i32 %Sl15
  %B35 = xor i64 503785, %4
  %Tr36 = trunc <2 x i32> %I20 to <2 x i16>
  %Sl37 = select <2 x i1> <i1 true, i1 false>, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp38 = icmp eq i16 -1, -4463
  br label %CF153

CF153:                                            ; preds = %CF153, %CF159, %CF166, %CF155
  %L39 = load <1 x float>, ptr %A2, align 4
  store i32 361365, ptr %Sl10, align 4
  %E40 = extractelement <2 x i32> zeroinitializer, i32 361365
  %Shuff41 = shufflevector <1 x i1> %L, <1 x i1> %L, <1 x i32> <i32 1>
  %I42 = insertelement <2 x i16> %Sl37, i16 -1, i32 361365
  %FC43 = sitofp i16 0 to float
  %Sl44 = select i1 %Cmp, ptr %Sl10, ptr %Sl10
  %Cmp45 = icmp sge i1 true, true
  br i1 %Cmp45, label %CF153, label %CF159

CF159:                                            ; preds = %CF153
  %L46 = load <8 x float>, ptr %Sl10, align 32
  store i64 251977, ptr %Sl10, align 4
  %E47 = extractelement <2 x i32> zeroinitializer, i32 361365
  %Shuff48 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I49 = insertelement <1 x i1> %L, i1 %Cmp38, i32 106717
  %B50 = fdiv float 0x434C2A0000000000, %FC43
  %Sl51 = select i1 %E12, i8 121, i8 -1
  %Cmp52 = icmp slt <8 x i16> zeroinitializer, zeroinitializer
  %L53 = load i32, ptr %Sl10, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl10, align 64
  %E54 = extractelement <4 x i8> %Tr22, i32 %Sl29
  %Shuff55 = shufflevector <1 x i1> %L17, <1 x i1> %Shuff41, <1 x i32> zeroinitializer
  %I56 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 0
  %B57 = mul i64 %4, %4
  %ZE = zext i1 true to i16
  %Sl58 = select i1 %Cmp38, ptr %PC, ptr %Sl10
  %Cmp59 = icmp slt <2 x i16> %Sl37, %Tr36
  %L60 = load <2 x float>, ptr %Sl58, align 8
  store float %FC43, ptr %Sl44, align 4
  %E61 = extractelement <2 x i32> %B28, i32 106717
  %Shuff62 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I56, <2 x i32> <i32 poison, i32 3>
  %I63 = insertelement <4 x i16> %B, i16 %E6, i32 106717
  %B64 = and <8 x i64> %Shuff7, zeroinitializer
  %Tr65 = trunc <8 x i8> %L11 to <8 x i1>
  %Sl66 = select i1 %Cmp38, i32 361365, i32 %E61
  %L67 = load <8 x double>, ptr %Sl10, align 64
  store i32 %Sl15, ptr %Sl58, align 4
  %E68 = extractelement <2 x i16> %Tr36, i32 %Sl15
  %Shuff69 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3>
  %I70 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %B21
  %B71 = urem <2 x i32> %Shuff48, zeroinitializer
  %Sl72 = select i1 %Cmp38, i32 %Sl15, i32 %B21
  %Cmp73 = icmp sge <1 x i1> %L, %Cmp30
  %L74 = load <4 x i1>, ptr %Sl10, align 1
  store i8 %E32, ptr %Sl44, align 1
  %E75 = extractelement <8 x i8> %L11, i32 %E40
  %Shuff76 = shufflevector <1 x i1> %L, <1 x i1> %Cmp30, <1 x i32> <i32 1>
  %I77 = insertelement <2 x i16> %Sl37, i16 %ZE, i32 %Sl72
  %B78 = ashr i32 361365, 361365
  %PC79 = bitcast ptr %1 to ptr
  %Sl80 = select <2 x i1> %Cmp59, <2 x i16> %I77, <2 x i16> %I77
  %L81 = load i64, ptr %Sl10, align 4
  %E82 = extractelement <1 x i1> %L, i32 106717
  br i1 %E82, label %CF153, label %CF158

CF158:                                            ; preds = %CF158, %CF159
  %Shuff83 = shufflevector <1 x i1> %Shuff55, <1 x i1> %L17, <1 x i32> <i32 1>
  %I84 = insertelement <2 x i16> %Tr36, i16 %ZE, i32 361365
  %B85 = urem i32 %E, %B21
  %PC86 = bitcast ptr %Sl58 to ptr
  %Sl87 = select <1 x i1> %Shuff41, <1 x i1> %Shuff76, <1 x i1> %I49
  %Cmp88 = icmp sgt i32 -1, 361365
  br i1 %Cmp88, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF158
  %L89 = load <4 x i32>, ptr %Sl10, align 16
  store i32 361365, ptr %A3, align 4
  %E90 = extractelement <2 x i32> %I20, i32 %E40
  %Shuff91 = shufflevector <1 x i1> %Cmp30, <1 x i1> %Shuff41, <1 x i32> <i32 1>
  %I92 = insertelement <1 x float> %L39, float 0x44832BF700000000, i32 106717
  %Se = sext <1 x i1> %Shuff91 to <1 x i16>
  %Sl93 = select <2 x i1> %Cmp59, <2 x i1> %Cmp59, <2 x i1> %Cmp59
  %Cmp94 = icmp sgt i32 %E47, 106717
  br i1 %Cmp94, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF162
  %L95 = load <8 x i64>, ptr %Sl44, align 64
  store i1 %E18, ptr %PC79, align 1
  %E96 = extractelement <2 x i32> zeroinitializer, i32 %E90
  %Shuff97 = shufflevector <1 x i1> %I49, <1 x i1> %Cmp30, <1 x i32> <i32 1>
  %I98 = insertelement <8 x i64> %Shuff7, i64 %B57, i32 %E47
  %PC99 = bitcast ptr %2 to ptr
  %Sl100 = select i1 %Cmp, <8 x float> %L46, <8 x float> %L46
  %L101 = load <2 x i32>, ptr %Sl44, align 8
  store double 0x1D3B0B5A9C393FD8, ptr %Sl58, align 8
  %E102 = extractelement <4 x i16> %Shuff33, i32 %B78
  %Shuff103 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I104 = insertelement <2 x i32> %Shuff19, i32 %B85, i32 %B21
  %B105 = urem <2 x i32> %B71, zeroinitializer
  %Tr106 = trunc i8 -1 to i1
  br i1 %Tr106, label %CF165, label %CF166

CF166:                                            ; preds = %CF165
  %Sl107 = select i1 %Cmp88, i32 %B21, i32 0
  %Cmp108 = icmp ult i32 %L53, %E47
  br i1 %Cmp108, label %CF153, label %CF154

CF154:                                            ; preds = %CF154, %CF166
  %L109 = load <8 x float>, ptr %Sl10, align 32
  store i8 %Sl51, ptr %Sl10, align 1
  %E110 = extractelement <4 x i1> %L74, i32 %B21
  br i1 %E110, label %CF154, label %CF161

CF161:                                            ; preds = %CF154
  %Shuff111 = shufflevector <8 x float> %L109, <8 x float> %L46, <8 x i32> <i32 3, i32 poison, i32 7, i32 poison, i32 poison, i32 13, i32 poison, i32 1>
  %I112 = insertelement <1 x i1> %L, i1 %E82, i32 %Sl15
  %FC113 = sitofp i1 %Cmp108 to float
  %Sl114 = select i1 %Cmp, i64 86657, i64 86657
  %Cmp115 = icmp ne <4 x i16> %I8, zeroinitializer
  %L116 = load <8 x i8>, ptr %Sl58, align 8
  store i1 %E82, ptr %Sl10, align 1
  %E117 = extractelement <8 x i16> zeroinitializer, i32 %E47
  %Shuff118 = shufflevector <1 x i1> %I49, <1 x i1> %L, <1 x i32> <i32 1>
  %I119 = insertelement <2 x i32> zeroinitializer, i32 %Sl107, i32 %Sl66
  %ZE120 = zext i1 %E110 to i8
  %Sl121 = select i1 %E82, <1 x i1> %Cmp30, <1 x i1> %L
  %Cmp122 = icmp ult <2 x i32> %Shuff48, %I56
  %L123 = load i8, ptr %Sl10, align 1
  store <4 x double> %L31, ptr %Sl10, align 32
  %E124 = extractelement <2 x i32> zeroinitializer, i32 %L53
  %Shuff125 = shufflevector <1 x i1> %Shuff83, <1 x i1> %Shuff97, <1 x i32> zeroinitializer
  %I126 = insertelement <16 x i8> %I27, i8 %E32, i32 %Sl72
  %B127 = ashr i8 %5, %Sl51
  %Sl128 = select i1 true, ptr %Sl58, ptr %Sl58
  %Cmp129 = icmp sgt i1 true, true
  br label %CF

CF:                                               ; preds = %CF, %CF168, %CF169, %CF161
  %L130 = load i1, ptr %Sl10, align 1
  br i1 %L130, label %CF, label %CF168

CF168:                                            ; preds = %CF
  store <8 x i8> %L116, ptr %PC, align 8
  %E131 = extractelement <8 x i1> %Cmp52, i32 %E96
  br i1 %E131, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF168
  %Shuff132 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Shuff13, <2 x i32> <i32 0, i32 2>
  %I133 = insertelement <2 x i16> %I77, i16 -4463, i32 106717
  %B134 = add <2 x i16> %I133, %I133
  %Tr135 = trunc i32 %Sl15 to i1
  br i1 %Tr135, label %CF157, label %CF169

CF169:                                            ; preds = %CF157
  %Sl136 = select i1 true, i16 0, i16 %E68
  %Cmp137 = icmp eq <1 x i1> %Cmp73, %Shuff125
  %L138 = load i64, ptr %Sl44, align 4
  store <4 x i16> %I63, ptr %Sl128, align 8
  %E139 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff140 = shufflevector <8 x float> %L109, <8 x float> %Sl100, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 poison>
  %I141 = insertelement <1 x i1> %Cmp30, i1 true, i32 %E124
  %B142 = add <2 x i32> %I119, %Shuff13
  %PC143 = bitcast ptr %PC79 to ptr
  %Sl144 = select i1 %E82, <8 x float> %L46, <8 x float> %L46
  %Cmp145 = icmp ugt i32 %E90, %E139
  br i1 %Cmp145, label %CF, label %CF156

CF156:                                            ; preds = %CF169
  %L146 = load float, ptr %Sl10, align 4
  store <4 x i64> zeroinitializer, ptr %Sl10, align 32
  %E147 = extractelement <8 x float> %L109, i32 %Sl72
  %Shuff148 = shufflevector <4 x i8> %Tr22, <4 x i8> %Tr, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I149 = insertelement <1 x i1> %Shuff76, i1 %E82, i32 361365
  %B150 = and <4 x i8> %Tr22, %Shuff148
  %FC151 = sitofp i64 503785 to float
  %Sl152 = select i1 %Tr135, <8 x double> %L67, <8 x double> %L67
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  store i1 %E25, ptr %0, align 1
  store double 0x1D3B0B5A9C393FD8, ptr %PC99, align 8
  store i64 424417, ptr %0, align 4
  store i8 %E32, ptr %PC79, align 1
  ret void
}
