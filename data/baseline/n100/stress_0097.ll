; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4397(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i8, align 1
  %A2 = alloca i16, align 2
  %A1 = alloca i32, align 4
  %A = alloca i32, align 4
  %L = load <2 x i16>, ptr %0, align 4
  store i32 %3, ptr %0, align 4
  %E = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I = insertelement <2 x i32> zeroinitializer, i32 %E, i32 %E
  %B = frem float 0xC32B6DEF40000000, 0x3DD0FD74C0000000
  %PC = bitcast ptr %A2 to ptr
  %Sl = select i1 true, double 0x16C10460F4BF57DE, double 0xD4A9C44836A79BC6
  %Cmp = icmp uge <2 x i8> zeroinitializer, zeroinitializer
  %L5 = load i32, ptr %A3, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  %E6 = extractelement <2 x i8> zeroinitializer, i32 %E
  %Shuff7 = shufflevector <2 x i16> %L, <2 x i16> %L, <2 x i32> <i32 0, i32 2>
  %I8 = insertelement <2 x i32> %I, i32 %E, i32 %E
  %Tr = trunc i16 -1 to i8
  %Sl9 = select i1 true, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %L10 = load <2 x float>, ptr %PC, align 8
  store i16 0, ptr %PC, align 2
  %E11 = extractelement <2 x i1> %Cmp, i32 %E
  br label %CF165

CF165:                                            ; preds = %CF165, %BB
  %Shuff12 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I, <2 x i32> <i32 3, i32 1>
  %I13 = insertelement <2 x float> %L10, float 0x46FA607E40000000, i32 %L5
  %B14 = xor i8 -1, 0
  %FC = uitofp i8 -69 to float
  %Sl15 = select i1 %E11, ptr %PC, ptr %A4
  %Cmp16 = icmp slt <4 x i64> zeroinitializer, zeroinitializer
  %L17 = load i1, ptr %PC, align 1
  br i1 %L17, label %CF165, label %CF166

CF166:                                            ; preds = %CF165
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl15, align 16
  %E18 = extractelement <4 x i64> zeroinitializer, i32 %E
  %Shuff19 = shufflevector <2 x float> %L10, <2 x float> %L10, <2 x i32> <i32 0, i32 2>
  %I20 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %L5
  %FC21 = uitofp i1 %E11 to float
  %Sl22 = select i1 %E11, ptr %Sl15, ptr %PC
  %Cmp23 = icmp ugt i8 %B14, %B14
  br label %CF157

CF157:                                            ; preds = %CF166
  %L24 = load i64, ptr %PC, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl15, align 16
  %E25 = extractelement <2 x i16> zeroinitializer, i32 %L5
  %Shuff26 = shufflevector <2 x i32> %Shuff12, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I27 = insertelement <2 x i16> %L, i16 %E25, i32 %3
  %B28 = mul i16 -31489, %E25
  %Sl29 = select i1 true, float %B, float 0x3DD0FD74C0000000
  %Cmp30 = icmp eq i64 436635, %E18
  br label %CF156

CF156:                                            ; preds = %CF156, %CF172, %CF157
  %L31 = load <2 x i8>, ptr %Sl15, align 2
  store i1 %L17, ptr %0, align 1
  %E32 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff33 = shufflevector <4 x i1> %Cmp16, <4 x i1> %Cmp16, <4 x i32> <i32 5, i32 poison, i32 poison, i32 3>
  %I34 = insertelement <4 x i1> %Shuff33, i1 %Cmp23, i32 %L5
  %B35 = srem <4 x i8> zeroinitializer, %Sl9
  %ZE = fpext float %Sl29 to double
  %Sl36 = select i1 %E11, <2 x i32> zeroinitializer, <2 x i32> %I
  %Cmp37 = icmp ugt <8 x i32> zeroinitializer, %I20
  %L38 = load float, ptr %0, align 4
  store <4 x i16> zeroinitializer, ptr %Sl15, align 8
  %E39 = extractelement <4 x i1> %Cmp16, i32 %L5
  br i1 %E39, label %CF156, label %CF172

CF172:                                            ; preds = %CF156
  %Shuff40 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I41 = insertelement <2 x i32> zeroinitializer, i32 %E32, i32 %L5
  %B42 = frem <2 x float> %I13, %L10
  %Sl43 = select i1 true, i16 0, i16 -31489
  %Cmp44 = icmp ugt <8 x i1> %Cmp37, %Cmp37
  %L45 = load <8 x double>, ptr %Sl22, align 64
  store double %ZE, ptr %Sl15, align 8
  %E46 = extractelement <2 x i8> %L31, i32 %3
  %Shuff47 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I48 = insertelement <2 x i8> zeroinitializer, i8 0, i32 %E32
  %PC49 = bitcast ptr %Sl15 to ptr
  %Sl50 = select i1 true, <4 x i1> %Shuff33, <4 x i1> %Cmp16
  %Cmp51 = icmp ne <4 x i8> %B35, %B35
  %L52 = load i64, ptr %PC, align 4
  store <4 x i16> zeroinitializer, ptr %Sl15, align 8
  %E53 = extractelement <2 x float> %Shuff19, i32 %E
  %Shuff54 = shufflevector <2 x i16> %L, <2 x i16> %Shuff7, <2 x i32> <i32 0, i32 poison>
  %I55 = insertelement <2 x i32> %Shuff12, i32 %E32, i32 %3
  %B56 = sub i32 %E, %E
  %FC57 = uitofp <4 x i1> %Sl50 to <4 x double>
  %Sl58 = select i1 true, i1 %Cmp30, i1 %Cmp30
  br i1 %Sl58, label %CF156, label %CF158

CF158:                                            ; preds = %CF158, %CF172
  %Cmp59 = icmp sge <4 x i1> %Cmp51, %Shuff33
  %L60 = load i16, ptr %1, align 2
  %E61 = extractelement <2 x i32> %Sl36, i32 %B56
  %Shuff62 = shufflevector <2 x i8> %L31, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I63 = insertelement <4 x i1> %I34, i1 true, i32 %E
  %B64 = udiv i16 %E25, 0
  %FC65 = sitofp <2 x i32> %Shuff40 to <2 x float>
  %Sl66 = select i1 true, <8 x i1> %Cmp44, <8 x i1> %Cmp37
  %Cmp67 = icmp eq i8 -105, %E46
  br i1 %Cmp67, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF168, %CF167, %CF158
  %L68 = load i8, ptr %PC49, align 1
  store <4 x double> %FC57, ptr %PC49, align 32
  %E69 = extractelement <2 x float> %B42, i32 %E
  %Shuff70 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I71 = insertelement <4 x double> %FC57, double %Sl, i32 %E
  %B72 = urem i64 %L24, %L24
  %Se = sext <2 x i1> %Cmp to <2 x i32>
  %Sl73 = select i1 true, i16 %Sl43, i16 %E25
  %Cmp74 = icmp ne <2 x i16> zeroinitializer, %Shuff7
  %L75 = load i32, ptr %PC, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC49, align 8
  %E76 = extractelement <4 x i64> zeroinitializer, i32 %E
  %Shuff77 = shufflevector <4 x i1> %Cmp59, <4 x i1> %Cmp16, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I78 = insertelement <2 x i8> %L31, i8 %E46, i32 %E
  %FC79 = fptoui double 0x6C05FEA4D4035C22 to i1
  br i1 %FC79, label %CF159, label %CF168

CF168:                                            ; preds = %CF159
  %Sl80 = select <2 x i1> %Cmp, <2 x i32> %Shuff26, <2 x i32> zeroinitializer
  %Cmp81 = icmp ne i32 %E, %E61
  br i1 %Cmp81, label %CF159, label %CF167

CF167:                                            ; preds = %CF168
  %L82 = load <16 x i32>, ptr %PC, align 64
  store float %B, ptr %0, align 4
  %E83 = extractelement <4 x i1> %Cmp59, i32 %E61
  br i1 %E83, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF173, %CF170, %CF169, %CF167
  %Shuff84 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I85 = insertelement <2 x i32> %Shuff26, i32 %L75, i32 %E32
  %B86 = sdiv <2 x i8> %L31, %L31
  %FC87 = uitofp i8 %5 to double
  %Sl88 = select i1 %Cmp67, i8 %Tr, i8 0
  %Cmp89 = fcmp oge float 0xC32B6DEF40000000, %E69
  br i1 %Cmp89, label %CF160, label %CF173

CF173:                                            ; preds = %CF160
  %L90 = load double, ptr %PC, align 8
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC49, align 32
  %E91 = extractelement <2 x i1> %Cmp, i32 %E
  br i1 %E91, label %CF160, label %CF170

CF170:                                            ; preds = %CF173
  %Shuff92 = shufflevector <2 x i32> %I, <2 x i32> %I55, <2 x i32> <i32 0, i32 2>
  %I93 = insertelement <2 x i32> zeroinitializer, i32 %E32, i32 %3
  %B94 = sub i16 %B64, %Sl43
  %PC95 = bitcast ptr %A to ptr
  %Sl96 = select i1 true, double %Sl, double %ZE
  %Cmp97 = icmp ule i1 true, %FC79
  br i1 %Cmp97, label %CF160, label %CF169

CF169:                                            ; preds = %CF170
  %L98 = load <2 x double>, ptr %PC95, align 16
  store float 0x46FA607E40000000, ptr %PC, align 4
  %E99 = extractelement <4 x i1> %Cmp16, i32 %E
  br i1 %E99, label %CF160, label %CF164

CF164:                                            ; preds = %CF169
  %Shuff100 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I101 = insertelement <2 x i8> %L31, i8 %Sl88, i32 %E
  %B102 = mul i64 436635, %B72
  %ZE103 = zext <2 x i16> %Shuff100 to <2 x i64>
  %Sl104 = select i1 true, double %Sl, double %ZE
  %L105 = load i1, ptr %PC95, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF164
  store <4 x double> %FC57, ptr %PC49, align 32
  %E106 = extractelement <16 x i32> %L82, i32 %E32
  %Shuff107 = shufflevector <8 x i1> %Sl66, <8 x i1> %Cmp37, <8 x i32> <i32 8, i32 10, i32 poison, i32 poison, i32 0, i32 2, i32 4, i32 6>
  %I108 = insertelement <4 x i1> %Cmp16, i1 true, i32 %E
  %FC109 = uitofp i8 0 to double
  %Sl110 = select <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i1> %Cmp74
  %Cmp111 = icmp ne <8 x i1> %Cmp37, %Cmp37
  %L112 = load <8 x float>, ptr %0, align 32
  store i64 %B102, ptr %0, align 4
  %E113 = extractelement <2 x i16> %L, i32 %E
  %Shuff114 = shufflevector <4 x i1> %Sl50, <4 x i1> %Shuff33, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I115 = insertelement <2 x i32> %I41, i32 %B56, i32 %E
  %Tr116 = trunc <4 x i64> zeroinitializer to <4 x i8>
  %Sl117 = select i1 %Cmp23, float 0x46FA607E40000000, float %B
  %Cmp118 = icmp ugt i64 49531, %L52
  br i1 %Cmp118, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF163, %CF
  %L119 = load <4 x i64>, ptr %A2, align 32
  store i1 true, ptr %PC, align 1
  %E120 = extractelement <1 x i16> zeroinitializer, i32 %L5
  %Shuff121 = shufflevector <4 x i1> %Cmp51, <4 x i1> %Cmp16, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I122 = insertelement <2 x float> %L10, float %Sl117, i32 %L5
  %FC123 = sitofp i1 %Cmp81 to float
  %Sl124 = select i1 %E11, i8 %Sl88, i8 %5
  %Cmp125 = icmp ult <2 x i1> %Cmp, %Cmp74
  %L126 = load <4 x double>, ptr %PC95, align 32
  store i1 true, ptr %0, align 1
  %E127 = extractelement <2 x i32> %I41, i32 %E
  %Shuff128 = shufflevector <2 x float> %FC65, <2 x float> %I122, <2 x i32> <i32 1, i32 poison>
  %I129 = insertelement <2 x i32> zeroinitializer, i32 %E, i32 %E32
  %B130 = srem <2 x i32> %Shuff12, %I8
  %BC = bitcast i64 115287 to double
  %Sl131 = select i1 true, <2 x i8> %I48, <2 x i8> %I48
  %Cmp132 = icmp ne <2 x i16> %I27, zeroinitializer
  %L133 = load i32, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A2, align 16
  %E134 = extractelement <4 x i1> %Cmp16, i32 %E32
  br i1 %E134, label %CF161, label %CF163

CF163:                                            ; preds = %CF161
  %Shuff135 = shufflevector <2 x i1> %Cmp74, <2 x i1> %Cmp, <2 x i32> <i32 2, i32 0>
  %I136 = insertelement <2 x i32> %Shuff40, i32 %E127, i32 %E106
  %B137 = mul i32 %B56, %L75
  %FC138 = uitofp <2 x i32> %Shuff40 to <2 x double>
  %Sl139 = select i1 %Cmp118, double %FC87, double %FC87
  %L140 = load <4 x i16>, ptr %0, align 8
  store i1 %E11, ptr %PC, align 1
  %E141 = extractelement <2 x i32> %Sl36, i32 %L75
  %Shuff142 = shufflevector <4 x i1> %Cmp16, <4 x i1> %Shuff77, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I143 = insertelement <2 x i32> zeroinitializer, i32 %E, i32 %E
  %B144 = fdiv float %FC21, %FC
  %BC145 = bitcast double %FC87 to i64
  %Sl146 = select i1 %Sl58, i64 %B72, i64 %E18
  %Cmp147 = fcmp ord float %FC21, %Sl117
  br i1 %Cmp147, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF163
  %L148 = load <1 x i1>, ptr %PC, align 1
  store float %B144, ptr %PC, align 4
  %E149 = extractelement <2 x float> %Shuff19, i32 %E106
  %Shuff150 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %Se, <2 x i32> <i32 poison, i32 1>
  %I151 = insertelement <2 x i1> %Cmp74, i1 true, i32 %E61
  %B152 = sub <2 x i64> %ZE103, %ZE103
  %Se153 = sext i1 %E39 to i32
  %Sl154 = select i1 %Cmp23, double %Sl96, double %Sl104
  %Cmp155 = icmp sge i1 %E83, %Cmp118
  br i1 %Cmp155, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  store i32 %E127, ptr %0, align 4
  store float 0x46FA607E40000000, ptr %0, align 4
  store i32 %E, ptr %PC49, align 4
  store float %Sl117, ptr %0, align 4
  store i8 -105, ptr %0, align 1
  ret void
}
