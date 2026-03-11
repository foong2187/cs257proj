; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4387(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i1, align 1
  %A2 = alloca i1, align 1
  %A1 = alloca i32, align 4
  %A = alloca double, align 8
  %L = load <2 x i8>, ptr %A3, align 2
  store i32 %3, ptr %0, align 4
  %E = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I = insertelement <4 x i32> zeroinitializer, i32 0, i32 0
  %B = urem i32 %3, 0
  %Sl = select i1 true, ptr %1, ptr %0
  %Cmp = icmp slt i32 %3, %B
  br label %CF162

CF162:                                            ; preds = %BB
  %L5 = load i32, ptr %Sl, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %2, align 8
  %E6 = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I8 = insertelement <4 x i32> %Shuff7, i32 %B, i32 %B
  %B9 = fdiv double 0xB8D799F6DDD5F474, 0xAF5BC57A7E5949F8
  %FC = uitofp <4 x i16> zeroinitializer to <4 x float>
  %Sl10 = select i1 true, i8 -67, i8 57
  %Cmp11 = icmp sgt <4 x i32> %I8, zeroinitializer
  %L12 = load i64, ptr %Sl, align 4
  store <2 x i8> %L, ptr %Sl, align 2
  %E13 = extractelement <8 x i32> zeroinitializer, i32 %B
  %Shuff14 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 0>
  %I15 = insertelement <2 x i16> zeroinitializer, i16 0, i32 %3
  %B16 = or i32 %E13, %B
  %FC17 = sitofp i8 %5 to double
  %Sl18 = select i1 true, ptr %2, ptr %Sl
  %Cmp19 = icmp ult <4 x i32> %Shuff7, %I
  %L20 = load <4 x i32>, ptr %Sl, align 16
  store float 0x3AEDB18180000000, ptr %Sl, align 4
  %E21 = extractelement <8 x i32> zeroinitializer, i32 %B
  %Shuff22 = shufflevector <2 x i16> %I15, <2 x i16> %I15, <2 x i32> <i32 3, i32 1>
  %I23 = insertelement <2 x i8> %L, i8 -11, i32 %3
  %ZE = fpext float 0x3DF1A98580000000 to double
  %Sl24 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %Shuff, <8 x i8> zeroinitializer
  %Cmp25 = icmp uge <4 x i32> %I8, zeroinitializer
  %L26 = load <1 x double>, ptr %0, align 8
  store i8 -67, ptr %A, align 1
  %E27 = extractelement <2 x i8> %I23, i32 0
  %Shuff28 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I29 = insertelement <1 x double> %L26, double %B9, i32 %E21
  %Se = sext <2 x i16> %Shuff22 to <2 x i32>
  %Sl30 = select i1 true, i8 61, i8 65
  %Cmp31 = icmp sge i8 %E27, -11
  br label %CF161

CF161:                                            ; preds = %CF161, %CF167, %CF162
  %L32 = load float, ptr %Sl, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl, align 64
  %E33 = extractelement <2 x i16> %I15, i32 0
  %Shuff34 = shufflevector <2 x i8> %L, <2 x i8> %L, <2 x i32> <i32 0, i32 2>
  %I35 = insertelement <4 x i64> zeroinitializer, i64 %L12, i32 %3
  %B36 = fsub float 0xBD55234900000000, 0x3AEDB18180000000
  %FC37 = sitofp i1 true to float
  %Sl38 = select i1 %Cmp31, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp39 = fcmp one float %B36, 0x3AEDB18180000000
  br i1 %Cmp39, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF171, %CF161
  %L40 = load double, ptr %Sl, align 8
  %E41 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff42 = shufflevector <4 x i16> %Sl38, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 poison>
  %I43 = insertelement <4 x i32> %I8, i32 %E41, i32 0
  %B44 = frem float 0xC5982B4C00000000, 0x3AEDB18180000000
  %Tr = trunc i64 %4 to i16
  %Sl45 = select i1 true, double %L40, double 0xB8D799F6DDD5F474
  %Cmp46 = fcmp ugt double 0x37FB961A96F9AA98, %L40
  br i1 %Cmp46, label %CF164, label %CF170

CF170:                                            ; preds = %CF170, %CF164
  %L47 = load <4 x i1>, ptr %A2, align 1
  store float %L32, ptr %0, align 4
  %E48 = extractelement <4 x i16> %Shuff42, i32 %B
  %Shuff49 = shufflevector <8 x i8> %Shuff, <8 x i8> %Shuff, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I50 = insertelement <2 x i16> %I15, i16 %Tr, i32 %L5
  %B51 = fdiv double 0x37FB961A96F9AA98, 0xAF5BC57A7E5949F8
  %FC52 = fptoui float %B36 to i16
  %Sl53 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %Shuff, <8 x i8> zeroinitializer
  %Cmp54 = icmp slt i8 -67, %E27
  br i1 %Cmp54, label %CF170, label %CF171

CF171:                                            ; preds = %CF170
  %L55 = load <8 x i8>, ptr %Sl18, align 8
  store float %L32, ptr %Sl18, align 4
  %E56 = extractelement <2 x i16> zeroinitializer, i32 %B16
  %Shuff57 = shufflevector <4 x i64> %I35, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I58 = insertelement <2 x i8> %Shuff34, i8 57, i32 %E41
  %B59 = add <8 x i8> zeroinitializer, %Shuff49
  %PC = bitcast ptr %A to ptr
  %Sl60 = select i1 true, i16 %E33, i16 %FC52
  %L61 = load <2 x i64>, ptr %PC, align 16
  store i8 %5, ptr %Sl, align 1
  %E62 = extractelement <2 x i8> %I58, i32 %3
  %Shuff63 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %Sl38, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I64 = insertelement <2 x i16> %Shuff22, i16 %Tr, i32 0
  %B65 = fadd <1 x double> %I29, %L26
  %FC66 = fptoui double 0xAF5BC57A7E5949F8 to i16
  %Sl67 = select <2 x i1> <i1 true, i1 false>, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp68 = icmp eq <4 x i64> %I35, %I35
  %L69 = load <4 x i32>, ptr %Sl, align 16
  store i1 %Cmp39, ptr %Sl, align 1
  %E70 = extractelement <4 x i64> zeroinitializer, i32 %L5
  %Shuff71 = shufflevector <4 x i1> %Cmp19, <4 x i1> %Cmp25, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I72 = insertelement <1 x i32> zeroinitializer, i32 %E41, i32 %3
  %B73 = and i16 %Tr, %Tr
  %PC74 = bitcast ptr %PC to ptr
  %Sl75 = select <4 x i1> %Cmp11, <4 x i32> %I, <4 x i32> %L20
  %Cmp76 = fcmp false double %FC17, %B51
  br i1 %Cmp76, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF171
  %L77 = load <4 x i16>, ptr %PC, align 8
  store float 0xC5982B4C00000000, ptr %PC, align 4
  %E78 = extractelement <1 x double> %B65, i32 %3
  %Shuff79 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I80 = insertelement <2 x i8> %I58, i8 %5, i32 %E41
  %B81 = fdiv <1 x double> %L26, %L26
  %Sl82 = select <2 x i1> <i1 true, i1 false>, <2 x i16> %I15, <2 x i16> %I50
  %Cmp83 = icmp ult <4 x i32> %I, %L69
  %L84 = load <2 x i64>, ptr %PC, align 16
  store i16 0, ptr %Sl, align 2
  %E85 = extractelement <4 x i16> %Sl38, i32 %3
  %Shuff86 = shufflevector <4 x i32> %I8, <4 x i32> %I43, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I87 = insertelement <4 x i1> %Cmp83, i1 %Cmp76, i32 %3
  %B88 = ashr i64 %E70, %L12
  %ZE89 = zext <4 x i1> %Shuff71 to <4 x i64>
  %Sl90 = select i1 true, <4 x i1> %Cmp25, <4 x i1> %Cmp68
  %Cmp91 = icmp ne <4 x i16> %Sl38, %Shuff63
  %L92 = load i64, ptr %Sl, align 4
  %E93 = extractelement <4 x i64> zeroinitializer, i32 %B
  %Shuff94 = shufflevector <2 x i32> %Se, <2 x i32> %Se, <2 x i32> <i32 1, i32 3>
  %I95 = insertelement <4 x i32> zeroinitializer, i32 0, i32 %3
  %B96 = add <2 x i8> %I80, %I23
  %ZE97 = zext <2 x i8> %B96 to <2 x i16>
  %Sl98 = select i1 %Cmp, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp99 = icmp uge i64 0, %E70
  br i1 %Cmp99, label %CF165, label %CF167

CF167:                                            ; preds = %CF165
  %L100 = load i8, ptr %A1, align 1
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E101 = extractelement <4 x i32> %I43, i32 %3
  %Shuff102 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff, <8 x i32> <i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I103 = insertelement <4 x i16> %Sl38, i16 %E33, i32 %E101
  %B104 = xor i8 -67, %L100
  %FC105 = uitofp <2 x i16> %I64 to <2 x double>
  %Sl106 = select i1 %Cmp54, ptr %1, ptr %A
  %Cmp107 = icmp sgt i32 %E41, %E101
  br i1 %Cmp107, label %CF161, label %CF163

CF163:                                            ; preds = %CF167
  %L108 = load i32, ptr %Sl, align 4
  store <8 x i8> %Shuff102, ptr %Sl106, align 8
  %E109 = extractelement <4 x i32> %I95, i32 %E13
  %Shuff110 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %L61, <2 x i32> <i32 poison, i32 0>
  %I111 = insertelement <4 x i32> zeroinitializer, i32 %E41, i32 %B
  %B112 = xor <4 x i64> %ZE89, zeroinitializer
  %Tr113 = trunc i16 %B73 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF168, %CF163
  %Sl114 = select <4 x i1> %Cmp25, <4 x i16> %I103, <4 x i16> %Sl38
  %Cmp115 = fcmp ole <1 x double> %B81, %B65
  %L116 = load <4 x float>, ptr %Sl, align 16
  store i32 %E41, ptr %Sl, align 4
  %E117 = extractelement <4 x i32> %Shuff86, i32 %L108
  %Shuff118 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff102, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I119 = insertelement <8 x i8> %L55, i8 %E27, i32 0
  %B120 = or <4 x i32> %Sl98, %I
  %ZE121 = zext <1 x i1> %Cmp115 to <1 x i8>
  %Sl122 = select i1 %Cmp31, i8 %E62, i8 %L100
  %Cmp123 = icmp ne i32 %E109, %E101
  br i1 %Cmp123, label %CF, label %CF169

CF169:                                            ; preds = %CF
  %L124 = load <4 x double>, ptr %Sl, align 32
  store double %ZE, ptr %PC, align 8
  %E125 = extractelement <2 x i32> %Shuff94, i32 %E101
  %Shuff126 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff110, <2 x i32> <i32 poison, i32 3>
  %I127 = insertelement <4 x i32> zeroinitializer, i32 0, i32 %E101
  %B128 = sdiv i64 %L92, %4
  %FC129 = sitofp <8 x i8> %Shuff102 to <8 x double>
  %Sl130 = select i1 %Cmp, <4 x float> %L116, <4 x float> %L116
  %L131 = load <16 x i8>, ptr %0, align 16
  store i8 %E62, ptr %Sl, align 1
  %E132 = extractelement <4 x i1> %Cmp91, i32 %E117
  br i1 %E132, label %CF, label %CF168

CF168:                                            ; preds = %CF169
  %Shuff133 = shufflevector <4 x i32> %Sl75, <4 x i32> %L69, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I134 = insertelement <8 x i8> %Shuff, i8 %Sl122, i32 %E101
  %B135 = add i8 105, %E62
  %Tr136 = trunc <4 x i32> %I43 to <4 x i16>
  %Sl137 = select <4 x i1> %Cmp11, <4 x float> %Sl130, <4 x float> %L116
  %Cmp138 = icmp sgt i1 %Cmp39, %Cmp107
  br i1 %Cmp138, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF168
  %L139 = load <4 x i1>, ptr %PC74, align 1
  store float %L32, ptr %1, align 4
  %E140 = extractelement <2 x i16> %Shuff22, i32 %E101
  %Shuff141 = shufflevector <4 x i16> %Shuff42, <4 x i16> %I103, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I142 = insertelement <2 x i64> %Sl67, i64 490837, i32 %E125
  %B143 = sub i8 %E6, %E62
  %ZE144 = zext <4 x i1> %Cmp19 to <4 x i16>
  %Sl145 = select i1 %Cmp138, i64 %L12, i64 %B128
  %L146 = load i32, ptr %Sl, align 4
  store <4 x i32> %B120, ptr %PC, align 16
  %E147 = extractelement <2 x i8> %L, i32 %E101
  %Shuff148 = shufflevector <4 x i16> %Tr136, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I149 = insertelement <2 x i64> %I142, i64 %4, i32 0
  %B150 = sdiv <2 x i16> %I50, %I50
  %FC151 = fptoui <4 x float> %Sl137 to <4 x i64>
  %Sl152 = select <4 x i1> %Cmp19, <4 x i32> %Shuff133, <4 x i32> zeroinitializer
  %Cmp153 = fcmp one <1 x double> %B81, %L26
  %L154 = load <8 x i1>, ptr %Sl, align 1
  store i64 %Sl145, ptr %Sl18, align 4
  %E155 = extractelement <2 x i32> %Shuff94, i32 %B
  %Shuff156 = shufflevector <4 x i32> %Shuff7, <4 x i32> %Sl98, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I157 = insertelement <4 x i64> %B112, i64 %B128, i32 %L146
  %Se158 = sext <4 x i16> %Shuff148 to <4 x i64>
  %Sl159 = select <4 x i1> %Cmp11, <4 x i64> %ZE89, <4 x i64> zeroinitializer
  %Cmp160 = icmp ne i16 %E48, -29163
  br i1 %Cmp160, label %CF166, label %CF172

CF172:                                            ; preds = %CF166
  store <2 x i16> %Shuff28, ptr %0, align 4
  store <2 x i32> %Shuff94, ptr %Sl, align 8
  store <4 x i64> %FC151, ptr %PC, align 32
  store <8 x double> %FC129, ptr %0, align 64
  ret void
}
