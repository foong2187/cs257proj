; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4597(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i32, align 4
  %A2 = alloca i8, align 1
  %A1 = alloca i1, align 1
  %A = alloca i32, align 4
  %L = load <8 x float>, ptr %0, align 32
  store i16 19027, ptr %0, align 2
  %E = extractelement <4 x i32> zeroinitializer, i32 299051
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I = insertelement <16 x i1> zeroinitializer, i1 true, i32 %E
  %B = sdiv i64 491783, -1
  %Sl = select i1 true, i8 %5, i8 %5
  %Cmp = icmp ult <2 x i32> zeroinitializer, zeroinitializer
  %L5 = load i8, ptr %0, align 1
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E6 = extractelement <2 x i64> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I8 = insertelement <16 x i16> zeroinitializer, i16 19027, i32 %E
  %B9 = sdiv i16 19027, 0
  %Sl10 = select i1 true, i64 491783, i64 128707
  %Cmp11 = icmp uge i1 true, true
  br label %CF159

CF159:                                            ; preds = %BB
  %L12 = load <8 x i32>, ptr %0, align 32
  store i1 true, ptr %0, align 1
  %E13 = extractelement <4 x i32> %Shuff, i32 430407
  %Shuff14 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I15 = insertelement <2 x i1> %Cmp, i1 true, i32 %E
  %B16 = add <4 x i8> zeroinitializer, zeroinitializer
  %Sl17 = select i1 %Cmp11, i8 -1, i8 %5
  %Cmp18 = icmp ult <16 x i1> %I, %I
  %L19 = load <4 x i1>, ptr %0, align 1
  store i16 0, ptr %0, align 2
  %E20 = extractelement <8 x i16> zeroinitializer, i32 %E
  %Shuff21 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 poison, i32 poison>
  %I22 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %E
  %B23 = add i64 240039, 491783
  %Se = sext i1 true to i64
  %Sl24 = select <16 x i1> %I, <16 x i32> %I22, <16 x i32> zeroinitializer
  %Cmp25 = icmp uge i64 %E6, %Sl10
  br label %CF154

CF154:                                            ; preds = %CF154, %CF166, %CF163, %CF159
  %L26 = load <16 x i8>, ptr %0, align 16
  store i32 %E, ptr %0, align 4
  %E27 = extractelement <4 x i32> %Shuff, i32 299051
  %Shuff28 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I29 = insertelement <2 x i64> zeroinitializer, i64 166735, i32 %E
  %Se30 = sext <16 x i32> zeroinitializer to <16 x i64>
  %Sl31 = select <16 x i1> zeroinitializer, <16 x i32> %I22, <16 x i32> zeroinitializer
  %Cmp32 = icmp ugt <8 x i32> %L12, %L12
  %L33 = load <2 x i32>, ptr %A, align 8
  store i16 0, ptr %0, align 2
  %E34 = extractelement <16 x i32> %I22, i32 %E
  %Shuff35 = shufflevector <4 x i32> %Shuff28, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I36 = insertelement <16 x i16> zeroinitializer, i16 0, i32 %E
  %FC = fptoui <8 x float> %L to <8 x i16>
  %Sl37 = select <4 x i1> %L19, <4 x i32> %Shuff35, <4 x i32> zeroinitializer
  %Cmp38 = icmp ult i32 %E34, %E27
  br i1 %Cmp38, label %CF154, label %CF161

CF161:                                            ; preds = %CF161, %CF154
  %L39 = load <8 x i16>, ptr %0, align 16
  store i16 0, ptr %0, align 2
  %E40 = extractelement <8 x float> %L, i32 %E27
  %Shuff41 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I42 = insertelement <16 x i32> zeroinitializer, i32 430407, i32 %E13
  %B43 = or <4 x i32> zeroinitializer, zeroinitializer
  %Sl44 = select <16 x i1> %I, <16 x i32> %Sl24, <16 x i32> %Shuff21
  %Cmp45 = icmp ule i16 0, 26559
  br i1 %Cmp45, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %L46 = load <16 x double>, ptr %0, align 128
  store i1 %Cmp11, ptr %0, align 1
  %E47 = extractelement <2 x i1> %Cmp, i32 67075
  br i1 %E47, label %CF154, label %CF158

CF158:                                            ; preds = %CF158, %CF165, %CF166
  %Shuff48 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 poison, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 poison, i32 1, i32 3>
  %I49 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 67075
  %B50 = sdiv <4 x i32> %Sl37, zeroinitializer
  %Se51 = sext i32 299051 to i64
  %Sl52 = select <2 x i1> %Cmp, <2 x i64> zeroinitializer, <2 x i64> %Shuff14
  %L53 = load i8, ptr %0, align 1
  store <4 x i8> %B16, ptr %0, align 4
  %E54 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff55 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I49, <2 x i32> <i32 poison, i32 0>
  %I56 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %E13
  %B57 = srem <4 x i32> %Shuff, zeroinitializer
  %PC = bitcast ptr %A1 to ptr
  %Sl58 = select i1 true, i16 26559, i16 %B9
  %Cmp59 = icmp uge i64 45511, %B23
  br i1 %Cmp59, label %CF158, label %CF165

CF165:                                            ; preds = %CF158
  %L60 = load <4 x double>, ptr %PC, align 32
  store i32 %3, ptr %PC, align 4
  %E61 = extractelement <2 x i64> %Shuff55, i32 %E13
  %Shuff62 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 poison, i32 poison, i32 31>
  %I63 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %E27
  %B64 = srem <16 x i32> %Sl24, %Shuff21
  %Tr = trunc i64 %Se51 to i32
  %Sl65 = select i1 %Cmp59, <4 x double> %L60, <4 x double> %L60
  %Cmp66 = icmp ule <16 x i32> %I42, %Sl31
  %L67 = load double, ptr %PC, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E68 = extractelement <2 x i64> %Sl52, i32 %E
  %Shuff69 = shufflevector <8 x i16> %L39, <8 x i16> %FC, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 poison>
  %I70 = insertelement <4 x double> %Sl65, double 0xEA1550B4FA135632, i32 %E54
  %B71 = add <16 x i32> %Sl44, zeroinitializer
  %PC72 = bitcast ptr %A2 to ptr
  %Sl73 = select i1 %Cmp11, <4 x i32> %Sl37, <4 x i32> %Shuff28
  %Cmp74 = fcmp uge <16 x double> %L46, %L46
  %L75 = load i64, ptr %PC, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E76 = extractelement <4 x i32> %B57, i32 %E54
  %Shuff77 = shufflevector <2 x i64> %Shuff55, <2 x i64> %Sl52, <2 x i32> <i32 2, i32 0>
  %I78 = insertelement <16 x i1> %I, i1 %Cmp25, i32 %E
  %ZE = zext <16 x i1> %Cmp18 to <16 x i32>
  %Sl79 = select i1 true, i1 %Cmp25, i1 %Cmp25
  br i1 %Sl79, label %CF158, label %CF163

CF163:                                            ; preds = %CF165
  %Cmp80 = icmp slt i64 523875, %Se51
  br i1 %Cmp80, label %CF154, label %CF157

CF157:                                            ; preds = %CF157, %CF163
  %L81 = load <16 x double>, ptr %PC, align 128
  store i64 %B23, ptr %PC72, align 4
  %E82 = extractelement <2 x i64> zeroinitializer, i32 %E76
  %Shuff83 = shufflevector <2 x i64> %I56, <2 x i64> %Shuff77, <2 x i32> <i32 3, i32 1>
  %I84 = insertelement <2 x i64> zeroinitializer, i64 %Se51, i32 430407
  %FC85 = sitofp i1 true to float
  %Sl86 = select i1 %Cmp59, <16 x i16> %I36, <16 x i16> %I36
  %Cmp87 = icmp slt i64 %Se, %E68
  br i1 %Cmp87, label %CF157, label %CF162

CF162:                                            ; preds = %CF157
  %L88 = load float, ptr %PC, align 4
  store <4 x double> %L60, ptr %PC, align 32
  %E89 = extractelement <16 x i32> zeroinitializer, i32 %E54
  %Shuff90 = shufflevector <16 x i32> %Shuff21, <16 x i32> zeroinitializer, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 poison>
  %I91 = insertelement <16 x i1> %I78, i1 %Sl79, i32 299051
  %B92 = lshr i64 %Se, -1
  %Tr93 = trunc i32 %E76 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF160, %CF164, %CF162
  %Sl94 = select i1 true, double 0xEA1550B4FA135632, double %L67
  %Cmp95 = icmp slt <8 x i1> %Cmp32, %Cmp32
  %L96 = load i16, ptr %A1, align 2
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E97 = extractelement <16 x i32> %Shuff90, i32 67075
  %Shuff98 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I49, <2 x i32> <i32 0, i32 poison>
  %I99 = insertelement <2 x i64> zeroinitializer, i64 166735, i32 %Tr
  %PC100 = bitcast ptr %1 to ptr
  %Sl101 = select <16 x i1> %Shuff62, <16 x i32> %I42, <16 x i32> zeroinitializer
  %Cmp102 = icmp sge <2 x i1> %Cmp, %Cmp
  %L103 = load <16 x i1>, ptr %PC, align 2
  store i16 %B9, ptr %PC, align 2
  %E104 = extractelement <16 x i16> %I8, i32 %E54
  %Shuff105 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff77, <2 x i32> <i32 poison, i32 1>
  %I106 = insertelement <8 x float> %L, float %FC85, i32 %E76
  %Tr107 = trunc i64 %B to i8
  %Sl108 = select i1 %Cmp11, ptr %A1, ptr %PC
  %Cmp109 = icmp slt <4 x i32> zeroinitializer, %Shuff35
  %L110 = load i8, ptr %PC, align 1
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E111 = extractelement <16 x i32> zeroinitializer, i32 %3
  %Shuff112 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff14, <2 x i32> <i32 2, i32 poison>
  %I113 = insertelement <16 x i1> %I91, i1 %E47, i32 %E
  %B114 = shl <16 x i32> %I42, %B71
  %Sl115 = select i1 %Cmp38, ptr %A2, ptr %PC100
  %Cmp116 = icmp ule <2 x i64> zeroinitializer, %Shuff14
  %L117 = load float, ptr %PC100, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC72, align 64
  %E118 = extractelement <2 x i64> %Shuff83, i32 67075
  %Shuff119 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff105, <2 x i32> <i32 2, i32 0>
  %I120 = insertelement <16 x i32> zeroinitializer, i32 %E13, i32 %Tr
  %B121 = lshr <4 x i32> %Sl37, zeroinitializer
  %FC122 = fptoui <4 x double> %L60 to <4 x i16>
  %Sl123 = select i1 %Cmp25, i1 %E47, i1 %Cmp59
  br i1 %Sl123, label %CF, label %CF160

CF160:                                            ; preds = %CF
  %Cmp124 = icmp ugt i16 %E104, 0
  br i1 %Cmp124, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF160
  %L125 = load i8, ptr %Sl115, align 1
  store <4 x i8> %B16, ptr %PC, align 4
  %E126 = extractelement <16 x i32> %Sl24, i32 %E54
  %Shuff127 = shufflevector <2 x i64> %Shuff98, <2 x i64> %Shuff77, <2 x i32> <i32 0, i32 2>
  %I128 = insertelement <4 x i32> %B43, i32 299051, i32 %E
  %Tr129 = trunc i32 430407 to i16
  %Sl130 = select i1 true, <2 x i1> %Cmp116, <2 x i1> %Cmp
  %Cmp131 = icmp eq <4 x i32> %I128, zeroinitializer
  %L132 = load i32, ptr %PC, align 4
  %E133 = extractelement <16 x i16> zeroinitializer, i32 %E89
  %Shuff134 = shufflevector <4 x i32> %B50, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I135 = insertelement <8 x i1> %Cmp95, i1 %Sl123, i32 %E27
  %B136 = mul <16 x i32> %B64, %I42
  %Tr137 = trunc i64 %E6 to i1
  br i1 %Tr137, label %CF156, label %CF164

CF164:                                            ; preds = %CF156
  %Sl138 = select i1 %Cmp87, i16 %E104, i16 0
  %Cmp139 = icmp eq <4 x i32> %Shuff, zeroinitializer
  %L140 = load <8 x i32>, ptr %PC100, align 32
  store i32 %E89, ptr %PC, align 4
  %E141 = extractelement <4 x i32> zeroinitializer, i32 299051
  %Shuff142 = shufflevector <2 x i64> %I56, <2 x i64> %I29, <2 x i32> <i32 poison, i32 1>
  %I143 = insertelement <2 x i64> %Shuff98, i64 166735, i32 %E76
  %B144 = mul <4 x i8> %Shuff41, %B16
  %Sl145 = select i1 %Sl123, ptr %0, ptr %PC100
  %Cmp146 = icmp uge i8 %L5, %L53
  br i1 %Cmp146, label %CF, label %CF155

CF155:                                            ; preds = %CF164
  %L147 = load i64, ptr %PC, align 4
  store <16 x i64> %Se30, ptr %PC, align 128
  %E148 = extractelement <2 x i64> zeroinitializer, i32 %E27
  %Shuff149 = shufflevector <2 x i64> %Shuff105, <2 x i64> %Shuff105, <2 x i32> poison
  %I150 = insertelement <2 x i64> %Shuff105, i64 %L75, i32 %E97
  %B151 = sub <16 x i32> %B71, %Shuff21
  %Sl152 = select i1 %Cmp59, i64 %B23, i64 %Sl10
  %Cmp153 = icmp sgt <2 x i64> %Shuff98, %I29
  store i16 %E20, ptr %PC, align 2
  store float %E40, ptr %PC, align 4
  store i8 %Tr107, ptr %A, align 1
  store i32 %E111, ptr %1, align 4
  ret void
}
