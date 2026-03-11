; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4429(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i1, align 1
  %A2 = alloca i32, align 4
  %A1 = alloca i8, align 1
  %A = alloca i32, align 4
  %L = load <8 x i32>, ptr %0, align 32
  store i32 88239, ptr %0, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19>
  %I = insertelement <4 x i32> zeroinitializer, i32 88239, i32 -1
  %B = mul <4 x i8> zeroinitializer, zeroinitializer
  %Sl = select i1 true, ptr %0, ptr %0
  %Cmp = icmp ule <4 x i16> zeroinitializer, zeroinitializer
  %L5 = load i64, ptr %Sl, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E6 = extractelement <8 x i32> %L, i32 -1
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I8 = insertelement <16 x i32> zeroinitializer, i32 %E6, i32 %E6
  %B9 = mul i16 -5905, 0
  %Tr = trunc i64 47767 to i8
  %Sl10 = select <4 x i1> %Cmp, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp11 = icmp ne <4 x i32> %I, %Shuff7
  %L12 = load <4 x i64>, ptr %Sl, align 32
  store i32 88239, ptr %Sl, align 4
  %E13 = extractelement <4 x i16> zeroinitializer, i32 88239
  %Shuff14 = shufflevector <4 x i32> %Shuff7, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %I15 = insertelement <16 x i32> zeroinitializer, i32 -1, i32 88239
  %B16 = lshr <2 x i16> zeroinitializer, zeroinitializer
  %Sl17 = select i1 true, float 0xBE02718640000000, float 0x388BEDEFC0000000
  %Cmp18 = icmp uge i8 %Tr, %5
  br label %CF166

CF166:                                            ; preds = %BB
  %L19 = load i1, ptr %1, align 1
  br label %CF160

CF160:                                            ; preds = %CF160, %CF163, %CF166
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E20 = extractelement <16 x i1> zeroinitializer, i32 -1
  br i1 %E20, label %CF160, label %CF163

CF163:                                            ; preds = %CF160
  %Shuff21 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27>
  %I22 = insertelement <8 x i32> %L, i32 88239, i32 -1
  %B23 = fadd float 0x388BEDEFC0000000, %Sl17
  %FC = uitofp i1 true to float
  %Sl24 = select <2 x i1> <i1 true, i1 false>, <2 x i16> %B16, <2 x i16> %B16
  %Cmp25 = icmp ult i1 true, true
  br i1 %Cmp25, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF169, %CF163
  %L26 = load <1 x i32>, ptr %Sl, align 4
  store i16 -1, ptr %Sl, align 2
  %E27 = extractelement <4 x i32> zeroinitializer, i32 %E6
  %Shuff28 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I29 = insertelement <16 x i1> %Shuff21, i1 true, i32 -1
  %B30 = shl i16 -1, 0
  %PC = bitcast ptr %1 to ptr
  %Sl31 = select <4 x i1> %Cmp, <4 x i32> zeroinitializer, <4 x i32> %Shuff28
  %Cmp32 = icmp ugt <16 x i32> %I8, zeroinitializer
  %L33 = load <4 x float>, ptr %PC, align 16
  store i64 -1, ptr %Sl, align 4
  %E34 = extractelement <16 x i1> zeroinitializer, i32 %3
  br i1 %E34, label %CF161, label %CF169

CF169:                                            ; preds = %CF161
  %Shuff35 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I36 = insertelement <4 x i64> %Sl10, i64 %4, i32 88239
  %Tr37 = trunc i64 420803 to i8
  %Sl38 = select i1 true, i16 0, i16 0
  %Cmp39 = icmp sgt <4 x i32> %Shuff28, %I
  %L40 = load float, ptr %PC, align 4
  store <4 x i8> zeroinitializer, ptr %0, align 4
  %E41 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff42 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I43 = insertelement <16 x i32> zeroinitializer, i32 88239, i32 %E41
  %FC44 = uitofp i1 %E20 to double
  %Sl45 = select i1 true, i16 %B9, i16 -1
  %Cmp46 = icmp sgt <4 x i32> %Shuff7, %I
  %L47 = load i16, ptr %0, align 2
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E48 = extractelement <4 x i1> %Cmp46, i32 88239
  br i1 %E48, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF169
  %Shuff49 = shufflevector <4 x i8> %B, <4 x i8> %Shuff35, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I50 = insertelement <4 x i16> %Shuff42, i16 %E13, i32 %E27
  %Se = sext i1 true to i64
  %Sl51 = select i1 true, i64 %L5, i64 -1
  %Cmp52 = icmp sge i8 %Tr37, %5
  br i1 %Cmp52, label %CF162, label %CF165

CF165:                                            ; preds = %CF162
  %L53 = load float, ptr %0, align 4
  store <8 x i32> %L, ptr %0, align 32
  %E54 = extractelement <2 x i16> %Sl24, i32 %E27
  %Shuff55 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Sl31, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I56 = insertelement <16 x i32> zeroinitializer, i32 88239, i32 %3
  %B57 = srem <4 x i8> %B, zeroinitializer
  %Sl58 = select i1 %Cmp18, float 0xBE02718640000000, float %B23
  %Cmp59 = icmp slt i8 -45, %5
  br label %CF156

CF156:                                            ; preds = %CF156, %CF164, %CF165
  %L60 = load float, ptr %0, align 4
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E61 = extractelement <16 x i1> %I29, i32 -1
  br i1 %E61, label %CF156, label %CF164

CF164:                                            ; preds = %CF156
  %Shuff62 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %I43, <16 x i32> <i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14>
  %I63 = insertelement <4 x i32> %Shuff55, i32 -1, i32 %3
  %B64 = sdiv <4 x i16> %I50, zeroinitializer
  %Se65 = sext <4 x i1> %Cmp46 to <4 x i32>
  %Sl66 = select <4 x i1> %Cmp, <4 x i16> %Shuff42, <4 x i16> %B64
  %Cmp67 = icmp ne i16 %Sl45, %B9
  br i1 %Cmp67, label %CF156, label %CF158

CF158:                                            ; preds = %CF158, %CF164
  %L68 = load <4 x i32>, ptr %Sl, align 16
  store double 0x6A14C40949F4FBE, ptr %PC, align 8
  %E69 = extractelement <4 x i8> zeroinitializer, i32 88239
  %Shuff70 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff, <16 x i32> <i32 poison, i32 poison, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison>
  %I71 = insertelement <4 x i16> %Shuff42, i16 0, i32 %E27
  %B72 = frem float 0x388BEDEFC0000000, 0xBE02718640000000
  %FC73 = uitofp i1 true to double
  %Sl74 = select <16 x i1> zeroinitializer, <16 x i1> %I29, <16 x i1> %Shuff21
  %Cmp75 = icmp sgt <2 x i16> %B16, %Sl24
  %L76 = load <1 x i64>, ptr %0, align 8
  store i16 %B30, ptr %Sl, align 2
  %E77 = extractelement <4 x i32> zeroinitializer, i32 -1
  %Shuff78 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I36, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I79 = insertelement <4 x i1> %Cmp46, i1 %Cmp67, i32 %3
  %B80 = mul <1 x i64> %L76, %L76
  %Sl81 = select i1 %Cmp52, ptr %0, ptr %PC
  %Cmp82 = icmp ult i8 %5, -45
  br i1 %Cmp82, label %CF158, label %CF168

CF168:                                            ; preds = %CF158
  %L83 = load <4 x i16>, ptr %PC, align 8
  store i8 %Tr, ptr %Sl, align 1
  %E84 = extractelement <16 x i1> %Shuff21, i32 %E27
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF171, %CF168
  %Shuff85 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Shuff42, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I86 = insertelement <4 x i16> zeroinitializer, i16 0, i32 88239
  %B87 = sdiv i16 %Sl45, %Sl45
  %Sl88 = select <4 x i1> %I79, <4 x i32> zeroinitializer, <4 x i32> %Shuff55
  %Cmp89 = icmp slt i1 %E84, true
  br i1 %Cmp89, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %L90 = load <4 x i32>, ptr %Sl, align 16
  store i64 %Se, ptr %A, align 4
  %E91 = extractelement <16 x i32> zeroinitializer, i32 %E41
  %Shuff92 = shufflevector <4 x i64> %Shuff78, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 poison, i32 poison>
  %I93 = insertelement <16 x i1> %Sl74, i1 %Cmp59, i32 -1
  %B94 = srem <4 x i8> %B, %Shuff35
  %ZE = fpext float %L53 to double
  %Sl95 = select i1 %Cmp82, <16 x i32> %Shuff, <16 x i32> %Shuff
  %Cmp96 = icmp uge <2 x i16> %B16, zeroinitializer
  %L97 = load float, ptr %Sl, align 4
  store <4 x i32> %I, ptr %Sl, align 16
  %E98 = extractelement <4 x i16> %I86, i32 %E77
  %Shuff99 = shufflevector <16 x i32> %I8, <16 x i32> %Sl95, <16 x i32> <i32 poison, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 poison, i32 poison, i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24>
  %I100 = insertelement <8 x i32> %I22, i32 %3, i32 %E77
  %B101 = mul <4 x i64> %I36, zeroinitializer
  %Tr102 = trunc <4 x i32> %Sl31 to <4 x i1>
  %Sl103 = select i1 %E48, <4 x i32> %L68, <4 x i32> %I
  %Cmp104 = icmp ugt <16 x i1> zeroinitializer, %Sl74
  %L105 = load i8, ptr %Sl, align 1
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E106 = extractelement <1 x i64> %L76, i32 -1
  %Shuff107 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff28, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I108 = insertelement <4 x i32> %Sl31, i32 %E77, i32 %E77
  %ZE109 = zext <4 x i32> %Shuff55 to <4 x i64>
  %Sl110 = select i1 true, <4 x i32> %Shuff107, <4 x i32> %Sl31
  %Cmp111 = icmp slt <16 x i32> %I15, %I56
  %L112 = load i64, ptr %Sl81, align 4
  store <4 x i64> %ZE109, ptr %Sl81, align 32
  %E113 = extractelement <4 x i8> zeroinitializer, i32 %E27
  %Shuff114 = shufflevector <4 x i32> %Sl88, <4 x i32> %L68, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I115 = insertelement <4 x i32> %Sl103, i32 %E41, i32 -1
  %FC116 = sitofp <4 x i64> %B101 to <4 x float>
  %Sl117 = select i1 %E61, i32 %E6, i32 %E77
  %Cmp118 = icmp sge <8 x i32> %L, %I100
  %L119 = load <4 x i8>, ptr %Sl81, align 4
  store i16 %E98, ptr %Sl81, align 2
  %E120 = extractelement <4 x i32> %Shuff14, i32 %Sl117
  %Shuff121 = shufflevector <8 x i1> %Cmp118, <8 x i1> %Cmp118, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I122 = insertelement <4 x i32> %I63, i32 %Sl117, i32 %E91
  %B123 = urem <16 x i32> zeroinitializer, %I43
  %Tr124 = trunc <4 x i64> %Sl10 to <4 x i8>
  %Sl125 = select i1 %Cmp67, i16 -5905, i16 %E54
  %Cmp126 = icmp slt i64 47767, %E106
  br i1 %Cmp126, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF170
  %L127 = load double, ptr %PC, align 8
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl, align 64
  %E128 = extractelement <4 x i32> %Shuff55, i32 %E77
  %Shuff129 = shufflevector <16 x i1> %Shuff21, <16 x i1> zeroinitializer, <16 x i32> <i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 poison, i32 26>
  %I130 = insertelement <4 x i8> %B57, i8 %E113, i32 -1
  %B131 = frem float %L40, 0x388BEDEFC0000000
  %ZE132 = zext i8 -45 to i32
  %Sl133 = select i1 %E48, float 0xC10DF0F1C0000000, float %B131
  %Cmp134 = icmp ult i1 %Cmp52, %Cmp82
  br i1 %Cmp134, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %L135 = load <16 x double>, ptr %Sl81, align 128
  store i64 %Se, ptr %0, align 4
  %E136 = extractelement <16 x i1> %Shuff21, i32 %E77
  br i1 %E136, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF171
  %Shuff137 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %I43, <16 x i32> <i32 poison, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 poison, i32 23>
  %I138 = insertelement <4 x i1> %Cmp46, i1 %Cmp126, i32 88239
  %ZE139 = zext i8 %Tr to i32
  %Sl140 = select i1 true, <4 x i32> %L68, <4 x i32> %I
  %Cmp141 = icmp uge i1 %Cmp52, %Cmp89
  br i1 %Cmp141, label %CF157, label %CF159

CF159:                                            ; preds = %CF157
  %L142 = load i32, ptr %Sl, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl81, align 32
  %E143 = extractelement <16 x i32> zeroinitializer, i32 -1
  %Shuff144 = shufflevector <4 x i1> %Cmp39, <4 x i1> %Cmp, <4 x i32> <i32 6, i32 0, i32 2, i32 poison>
  %I145 = insertelement <2 x i16> zeroinitializer, i16 0, i32 %E77
  %Tr146 = trunc <4 x i32> %Shuff55 to <4 x i16>
  %Sl147 = select <4 x i1> %Shuff144, <4 x i64> %I36, <4 x i64> %Shuff78
  %Cmp148 = icmp uge <2 x i16> %B16, %B16
  %L149 = load <8 x i1>, ptr %Sl81, align 1
  store i8 %5, ptr %0, align 1
  %E150 = extractelement <4 x i16> zeroinitializer, i32 88239
  %Shuff151 = shufflevector <4 x i1> %I79, <4 x i1> %Cmp39, <4 x i32> <i32 3, i32 5, i32 poison, i32 poison>
  %I152 = insertelement <16 x i1> zeroinitializer, i1 true, i32 %Sl117
  %B153 = urem <4 x i8> %Shuff49, %B
  %Sl154 = select i1 %Cmp82, i32 %L142, i32 %ZE132
  %Cmp155 = icmp sge <4 x i16> %Sl66, %Tr146
  store i32 %Sl117, ptr %0, align 4
  store i64 %Se, ptr %Sl81, align 4
  store i16 %B30, ptr %Sl81, align 2
  store i1 %Cmp25, ptr %Sl81, align 1
  store i64 %E106, ptr %PC, align 4
  ret void
}
