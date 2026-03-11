; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4539(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i16, align 2
  %A2 = alloca i16, align 2
  %A1 = alloca i32, align 4
  %A = alloca i1, align 1
  %L = load <2 x float>, ptr %0, align 8
  store float 0x3F41AED580000000, ptr %0, align 4
  %E = extractelement <2 x i32> zeroinitializer, i32 -1
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I = insertelement <4 x i32> zeroinitializer, i32 -1, i32 -1
  %Tr = trunc <8 x i64> zeroinitializer to <8 x i1>
  %Sl = select i1 true, <2 x i64> zeroinitializer, <2 x i64> %Shuff
  %L5 = load <4 x float>, ptr %0, align 16
  store i32 -1, ptr %0, align 4
  %E6 = extractelement <4 x float> %L5, i32 -1
  %Shuff7 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> poison
  %I8 = insertelement <1 x i64> zeroinitializer, i64 0, i32 %E
  %B = add <2 x i64> zeroinitializer, zeroinitializer
  %ZE = zext <4 x i32> zeroinitializer to <4 x i64>
  %Sl9 = select i1 true, i8 %5, i8 %5
  %Cmp = icmp ule i8 %Sl9, %5
  br label %CF159

CF159:                                            ; preds = %CF159, %CF168, %BB
  %L10 = load <8 x double>, ptr %A2, align 64
  store i1 %Cmp, ptr %0, align 1
  %E11 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff12 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I13 = insertelement <8 x double> %L10, double 0xDF478C669C457EE4, i32 %3
  %B14 = lshr i64 %E11, 148517
  %Se = sext i16 -1 to i32
  %Sl15 = select i1 %Cmp, double 0x9A5B707AE95974F8, double 0xDF478C669C457EE4
  %Cmp16 = icmp ult <2 x i64> %Sl, zeroinitializer
  %L17 = load i64, ptr %A1, align 4
  store <4 x float> %L5, ptr %0, align 16
  %E18 = extractelement <8 x i64> zeroinitializer, i32 %Se
  %Shuff19 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff, <2 x i32> <i32 0, i32 2>
  %I20 = insertelement <4 x i32> zeroinitializer, i32 -1, i32 %3
  %B21 = sdiv i32 %Se, -1
  %FC = fptoui <8 x double> %I13 to <8 x i8>
  %Sl22 = select i1 true, i64 155637, i64 %L17
  %Cmp23 = icmp slt <2 x i16> zeroinitializer, zeroinitializer
  %L24 = load float, ptr %0, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E25 = extractelement <2 x i64> zeroinitializer, i32 %E
  %Shuff26 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I27 = insertelement <4 x i8> zeroinitializer, i8 -1, i32 %E
  %Tr28 = trunc <1 x i64> zeroinitializer to <1 x i8>
  %Sl29 = select i1 true, double 0xDF478C669C457EE4, double %Sl15
  %Cmp30 = fcmp uge float %L24, %L24
  br i1 %Cmp30, label %CF159, label %CF168

CF168:                                            ; preds = %CF159
  %L31 = load i16, ptr %0, align 2
  store <1 x float> zeroinitializer, ptr %1, align 4
  %E32 = extractelement <8 x double> %I13, i32 %Se
  %Shuff33 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I34 = insertelement <2 x i64> zeroinitializer, i64 %E11, i32 -1
  %B35 = sdiv <8 x i8> %FC, %FC
  %FC36 = fptosi <2 x float> %L to <2 x i64>
  %Sl37 = select i1 true, i32 %E, i32 -1
  %Cmp38 = icmp ne <8 x i64> %Shuff12, zeroinitializer
  %L39 = load <16 x i1>, ptr %0, align 2
  store i8 %Sl9, ptr %0, align 1
  %E40 = extractelement <1 x i8> %Tr28, i32 %Se
  %Shuff41 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> poison
  %I42 = insertelement <4 x i64> %ZE, i64 %4, i32 %Sl37
  %B43 = and <2 x i16> zeroinitializer, %Shuff33
  %Tr44 = trunc i32 %Se to i16
  %Sl45 = select i1 %Cmp30, double %Sl29, double %Sl15
  %Cmp46 = fcmp olt <8 x double> %I13, %L10
  %L47 = load <4 x i64>, ptr %0, align 32
  store i32 %B21, ptr %0, align 4
  %E48 = extractelement <2 x i64> %Shuff19, i32 %Se
  %Shuff49 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I20, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I50 = insertelement <2 x i16> zeroinitializer, i16 %L31, i32 %Sl37
  %B51 = urem i16 18077, -6059
  %Se52 = sext i16 -1 to i32
  %Sl53 = select i1 %Cmp30, i8 109, i8 -1
  %Cmp54 = icmp slt i32 %Se52, %B21
  br i1 %Cmp54, label %CF159, label %CF160

CF160:                                            ; preds = %CF168
  %L55 = load i8, ptr %A1, align 1
  %E56 = extractelement <2 x i32> zeroinitializer, i32 -1
  %Shuff57 = shufflevector <8 x i1> %Cmp38, <8 x i1> %Cmp38, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I58 = insertelement <2 x i64> zeroinitializer, i64 %E11, i32 %3
  %B59 = add i32 %Se, %Se52
  %ZE60 = zext <2 x i1> %Cmp16 to <2 x i16>
  %Sl61 = select i1 %Cmp, ptr %A, ptr %0
  %Cmp62 = icmp ult <8 x i1> %Cmp38, %Tr
  %L63 = load <16 x float>, ptr %Sl61, align 64
  store i1 %Cmp30, ptr %Sl61, align 1
  %E64 = extractelement <2 x i16> zeroinitializer, i32 %Se52
  %Shuff65 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I66 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %Sl37
  %B67 = ashr <2 x i16> zeroinitializer, %Shuff33
  %PC = bitcast ptr %1 to ptr
  %Sl68 = select i1 %Cmp54, i16 -6059, i16 %E64
  %Cmp69 = icmp ule i8 %5, %E40
  br label %CF157

CF157:                                            ; preds = %CF157, %CF164, %CF160
  %L70 = load i64, ptr %Sl61, align 4
  store <2 x i32> zeroinitializer, ptr %Sl61, align 8
  %E71 = extractelement <2 x i64> %I34, i32 %3
  %Shuff72 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I73 = insertelement <8 x i64> zeroinitializer, i64 %E11, i32 %Se52
  %B74 = and <1 x i64> zeroinitializer, %Shuff41
  %Tr75 = trunc i64 %E11 to i1
  br i1 %Tr75, label %CF157, label %CF163

CF163:                                            ; preds = %CF163, %CF157
  %Sl76 = select <2 x i1> %Cmp16, <2 x i16> %ZE60, <2 x i16> zeroinitializer
  %Cmp77 = fcmp oge double 0x9A5B707AE95974F8, 0xA5CB87EA0CC9A468
  br i1 %Cmp77, label %CF163, label %CF164

CF164:                                            ; preds = %CF163
  %L78 = load <2 x float>, ptr %Sl61, align 8
  store double %Sl15, ptr %A, align 8
  %E79 = extractelement <2 x i64> %Shuff19, i32 %E
  %Shuff80 = shufflevector <8 x i1> %Cmp38, <8 x i1> %Tr, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I81 = insertelement <2 x i64> zeroinitializer, i64 0, i32 %3
  %FC82 = sitofp i1 %Cmp to float
  %Sl83 = select i1 true, <16 x i1> %L39, <16 x i1> %L39
  %Cmp84 = icmp eq <2 x i64> %Sl, %Shuff
  %L85 = load i8, ptr %Sl61, align 1
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 8
  %E86 = extractelement <2 x i1> %Cmp16, i32 -1
  br i1 %E86, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF169, %CF167, %CF164
  %Shuff87 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I88 = insertelement <2 x i64> zeroinitializer, i64 %E11, i32 %3
  %FC89 = uitofp i1 %Cmp69 to float
  %Sl90 = select i1 true, i1 %Tr75, i1 %Cmp69
  br i1 %Sl90, label %CF158, label %CF169

CF169:                                            ; preds = %CF158
  %Cmp91 = icmp sge i1 %Tr75, %Cmp54
  br i1 %Cmp91, label %CF158, label %CF167

CF167:                                            ; preds = %CF169
  %L92 = load i1, ptr %0, align 1
  br i1 %L92, label %CF158, label %CF162

CF162:                                            ; preds = %CF167
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl61, align 32
  %E93 = extractelement <2 x i16> zeroinitializer, i32 %Se
  %Shuff94 = shufflevector <8 x i1> %Cmp46, <8 x i1> %Tr, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I95 = insertelement <2 x i64> %I66, i64 %L70, i32 %B59
  %FC96 = sitofp <2 x i16> %I50 to <2 x float>
  %Sl97 = select i1 %Cmp54, i32 %B59, i32 %Se
  %Cmp98 = icmp sge <2 x i64> %B, zeroinitializer
  %L99 = load <4 x i16>, ptr %0, align 8
  store i16 -1, ptr %Sl61, align 2
  %E100 = extractelement <8 x i1> %Cmp46, i32 -1
  br label %CF156

CF156:                                            ; preds = %CF156, %CF162
  %Shuff101 = shufflevector <4 x float> %L5, <4 x float> %L5, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I102 = insertelement <1 x i64> %Shuff65, i64 %E79, i32 %E
  %FC103 = sitofp i32 %E56 to float
  %Sl104 = select i1 %Cmp54, <1 x i64> %I102, <1 x i64> %I102
  %Cmp105 = icmp eq <2 x i64> %Shuff19, %Shuff19
  %L106 = load i16, ptr %0, align 2
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl61, align 128
  %E107 = extractelement <2 x i16> %Sl76, i32 %Sl37
  %Shuff108 = shufflevector <16 x i1> %Sl83, <16 x i1> %Sl83, <16 x i32> <i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28>
  %I109 = insertelement <1 x i64> zeroinitializer, i64 %L70, i32 %3
  %B110 = udiv i16 -1, -6059
  %Tr111 = trunc i16 %E64 to i8
  %Sl112 = select <2 x i1> %Cmp16, <2 x i64> %I34, <2 x i64> %I58
  %Cmp113 = icmp ule i8 %Sl9, %L85
  br i1 %Cmp113, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF156
  %L114 = load <8 x i16>, ptr %0, align 16
  store i32 %E, ptr %Sl61, align 4
  %E115 = extractelement <2 x i64> %Shuff, i32 %Sl97
  %Shuff116 = shufflevector <4 x float> %L5, <4 x float> %Shuff101, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I117 = insertelement <2 x i16> zeroinitializer, i16 %Sl68, i32 %Sl97
  %Se118 = sext <2 x i1> %Cmp16 to <2 x i64>
  %Sl119 = select <8 x i1> %Shuff80, <8 x double> %I13, <8 x double> %L10
  %Cmp120 = icmp ugt <8 x i1> %Cmp46, %Shuff80
  %L121 = load <8 x i32>, ptr %Sl61, align 32
  store i1 %Tr75, ptr %A3, align 1
  %E122 = extractelement <2 x i64> %Shuff26, i32 %Sl37
  %Shuff123 = shufflevector <8 x i1> %Cmp38, <8 x i1> %Shuff94, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I124 = insertelement <2 x i64> %Shuff26, i64 %L70, i32 %B21
  %B125 = add <2 x i64> %Sl, %Shuff26
  %FC126 = sitofp <2 x i64> %B125 to <2 x float>
  %Sl127 = select i1 true, <1 x i64> %Shuff65, <1 x i64> zeroinitializer
  %Cmp128 = icmp ult <2 x i16> %Sl76, zeroinitializer
  %L129 = load float, ptr %Sl61, align 4
  store <4 x i64> %ZE, ptr %A, align 32
  %E130 = extractelement <16 x i1> %L39, i32 -1
  br i1 %E130, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %Shuff131 = shufflevector <2 x i1> %Cmp16, <2 x i1> %Cmp128, <2 x i32> <i32 0, i32 2>
  %I132 = insertelement <8 x i1> %Cmp38, i1 %Cmp69, i32 %Sl37
  %Sl133 = select <8 x i1> %Shuff80, <8 x i1> %Tr, <8 x i1> %Shuff80
  %Cmp134 = icmp ugt i64 %Sl22, %E115
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF166
  %L135 = load <8 x i1>, ptr %0, align 1
  store double 0xA5CB87EA0CC9A468, ptr %0, align 8
  %E136 = extractelement <2 x i1> %Shuff131, i32 -1
  br i1 %E136, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %Shuff137 = shufflevector <2 x i64> %Shuff26, <2 x i64> %Shuff, <2 x i32> <i32 3, i32 poison>
  %I138 = insertelement <8 x i1> %Tr, i1 %E100, i32 %Sl97
  %BC = bitcast <1 x i64> %I8 to <1 x double>
  %Sl139 = select i1 %Cmp113, i64 %E18, i64 %E48
  %Cmp140 = icmp ule i8 %Tr111, %Sl9
  br i1 %Cmp140, label %CF, label %CF165

CF165:                                            ; preds = %CF170
  %L141 = load <16 x i32>, ptr %Sl61, align 64
  store float %FC82, ptr %0, align 4
  %E142 = extractelement <16 x i32> %L141, i32 %Sl37
  %Shuff143 = shufflevector <2 x i64> %Sl112, <2 x i64> %Se118, <2 x i32> <i32 3, i32 1>
  %I144 = insertelement <2 x i64> %Sl, i64 %Sl139, i32 %E142
  %ZE145 = zext i1 %Sl90 to i32
  %Sl146 = select i1 true, i64 %B14, i64 %Sl139
  %Cmp147 = icmp eq <8 x i32> %L121, %L121
  %L148 = load <8 x i32>, ptr %0, align 32
  store i32 %E142, ptr %0, align 4
  %E149 = extractelement <1 x i64> %Shuff7, i32 -1
  %Shuff150 = shufflevector <2 x i64> %I34, <2 x i64> %I81, <2 x i32> <i32 3, i32 1>
  %I151 = insertelement <8 x i16> %L114, i16 -1, i32 %E142
  %B152 = lshr <8 x i64> zeroinitializer, %I73
  %FC153 = sitofp <2 x i1> %Shuff131 to <2 x float>
  %Sl154 = select i1 %E100, i16 %E64, i16 -6059
  %Cmp155 = icmp sge <8 x i32> %L121, %L121
  store <1 x i8> %Tr28, ptr %0, align 1
  store <2 x i16> %I117, ptr %Sl61, align 4
  store i64 %E115, ptr %0, align 4
  store double 0xA5CB87EA0CC9A468, ptr %Sl61, align 8
  ret void
}
