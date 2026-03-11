; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4432(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x float>, align 16
  %A3 = alloca <4 x i64>, align 32
  %A2 = alloca <4 x i1>, align 1
  %A1 = alloca <1 x i8>, align 1
  %A = alloca <1 x double>, align 8
  %L = load <16 x i32>, ptr %0, align 64
  store double 0x7DEF1D0E9EED738C, ptr %A, align 8
  %E = extractelement <16 x i32> %L, i32 0
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I = insertelement <2 x i64> zeroinitializer, i64 157273, i32 0
  %Sl = select i1 true, i32 -1, i32 393069
  %Cmp = icmp sge <8 x i16> zeroinitializer, zeroinitializer
  %L5 = load i16, ptr %0, align 2
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E6 = extractelement <8 x i16> zeroinitializer, i32 393069
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <8 x i16> zeroinitializer, i16 %L5, i32 -1
  %PC = bitcast ptr %0 to ptr
  %Sl9 = select i1 true, <1 x i16> zeroinitializer, <1 x i16> zeroinitializer
  %Cmp10 = icmp ugt i32 189569, -1
  br label %CF157

CF157:                                            ; preds = %CF157, %BB
  %L11 = load i8, ptr %A, align 1
  %E12 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff13 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I14 = insertelement <1 x i16> zeroinitializer, i16 %L5, i32 393069
  %Sl15 = select i1 true, i1 true, i1 true
  br i1 %Sl15, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF157
  %Cmp16 = icmp ne <1 x i32> %Shuff13, zeroinitializer
  %L17 = load <2 x i1>, ptr %PC, align 1
  store i64 157273, ptr %PC, align 4
  %E18 = extractelement <4 x i32> zeroinitializer, i32 393069
  %Shuff19 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I8, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I20 = insertelement <8 x i16> zeroinitializer, i16 %L5, i32 -1
  %B = urem i8 0, 125
  %Se = sext i32 %3 to i64
  %Sl21 = select i1 true, ptr %PC, ptr %0
  %Cmp22 = icmp eq i1 true, true
  br i1 %Cmp22, label %CF158, label %CF163

CF163:                                            ; preds = %CF163, %CF158
  %L23 = load i16, ptr %PC, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E24 = extractelement <2 x i64> %Shuff7, i32 393069
  %Shuff25 = shufflevector <2 x i1> %L17, <2 x i1> %L17, <2 x i32> <i32 2, i32 0>
  %I26 = insertelement <8 x i1> %Cmp, i1 %Cmp10, i32 %3
  %B27 = xor <4 x i32> zeroinitializer, zeroinitializer
  %PC28 = bitcast ptr %A2 to ptr
  %Sl29 = select i1 %Cmp10, i32 464781, i32 -1
  %Cmp30 = icmp ne <1 x i32> %Shuff13, zeroinitializer
  %L31 = load <2 x i32>, ptr %PC, align 8
  store i64 %E24, ptr %PC, align 4
  %E32 = extractelement <1 x i32> zeroinitializer, i32 %Sl29
  %Shuff33 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> poison
  %I34 = insertelement <1 x i32> %Shuff13, i32 %Sl29, i32 0
  %B35 = fsub float 0xBA6BB67F80000000, 0x4520A77480000000
  %FC = uitofp i8 %L11 to float
  %Sl36 = select <8 x i1> %I26, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp37 = icmp ult i32 %3, %Sl
  br i1 %Cmp37, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF172, %CF174, %CF163
  %L38 = load <2 x i8>, ptr %PC, align 2
  store double 0xB9DF04FE32DDB37C, ptr %PC, align 8
  %E39 = extractelement <4 x i32> zeroinitializer, i32 -1
  %Shuff40 = shufflevector <2 x i64> %Shuff, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I41 = insertelement <2 x i64> %Shuff40, i64 %4, i32 %E39
  %B42 = urem <2 x i64> %Shuff, %Shuff
  %Se43 = sext i16 %E6 to i32
  %Sl44 = select <1 x i1> %Cmp16, <1 x i32> %Shuff33, <1 x i32> zeroinitializer
  %Cmp45 = icmp uge <1 x i32> %Shuff13, zeroinitializer
  %L46 = load <16 x i64>, ptr %PC, align 128
  store i8 125, ptr %Sl21, align 1
  %E47 = extractelement <8 x i8> zeroinitializer, i32 %E18
  %Shuff48 = shufflevector <2 x i64> %Shuff, <2 x i64> %Shuff40, <2 x i32> <i32 3, i32 poison>
  %I49 = insertelement <1 x i16> zeroinitializer, i16 %L5, i32 0
  %B50 = mul <2 x i32> zeroinitializer, zeroinitializer
  %FC51 = uitofp i64 484125 to float
  %Sl52 = select i1 %Cmp10, i1 true, i1 %Cmp10
  br i1 %Sl52, label %CF164, label %CF171

CF171:                                            ; preds = %CF171, %CF164
  %Cmp53 = icmp sge i32 %E32, -1
  br i1 %Cmp53, label %CF171, label %CF172

CF172:                                            ; preds = %CF171
  %L54 = load i8, ptr %1, align 1
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 64
  %E55 = extractelement <8 x i16> %Shuff19, i32 %Sl29
  %Shuff56 = shufflevector <2 x i1> %Shuff25, <2 x i1> %L17, <2 x i32> <i32 0, i32 2>
  %I57 = insertelement <1 x i32> %I34, i32 393069, i32 %E39
  %B58 = sub i8 %L11, 125
  %PC59 = bitcast ptr %A4 to ptr
  %Sl60 = select i1 true, <1 x i32> %I34, <1 x i32> %Shuff33
  %Cmp61 = icmp ule <1 x i32> zeroinitializer, %Shuff13
  %L62 = load i1, ptr %Sl21, align 1
  br i1 %L62, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF172
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 32
  %E63 = extractelement <2 x i1> %Shuff25, i32 0
  br i1 %E63, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %Shuff64 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Shuff33, <1 x i32> zeroinitializer
  %I65 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %3
  %FC66 = sitofp <2 x i1> %Shuff56 to <2 x float>
  %Sl67 = select i1 %L62, i32 %Sl, i32 -1
  %Cmp68 = icmp ult i64 157273, %E12
  br i1 %Cmp68, label %CF164, label %CF168

CF168:                                            ; preds = %CF174
  %L69 = load <8 x i32>, ptr %PC, align 32
  store float %B35, ptr %PC59, align 4
  %E70 = extractelement <16 x i64> %L46, i32 %E18
  %Shuff71 = shufflevector <2 x i64> %Shuff40, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I72 = insertelement <2 x i64> zeroinitializer, i64 362189, i32 %Sl29
  %PC73 = bitcast ptr %A to ptr
  %Sl74 = select i1 true, i1 %Cmp68, i1 %Cmp10
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF165, %CF168
  %Cmp75 = fcmp false float 0x4520A77480000000, %B35
  br i1 %Cmp75, label %CF, label %CF173

CF173:                                            ; preds = %CF
  %L76 = load <8 x i64>, ptr %PC59, align 64
  store double 0xB9DF04FE32DDB37C, ptr %PC, align 8
  %E77 = extractelement <1 x i32> %Sl60, i32 %Sl67
  %Shuff78 = shufflevector <2 x i1> %Shuff25, <2 x i1> %Shuff56, <2 x i32> <i32 1, i32 3>
  %I79 = insertelement <1 x i1> %Cmp30, i1 %Cmp37, i32 %E32
  %FC80 = uitofp <8 x i16> %Sl36 to <8 x float>
  %Sl81 = select <2 x i1> %L17, <2 x i32> zeroinitializer, <2 x i32> %B50
  %Cmp82 = icmp ugt i1 true, true
  br i1 %Cmp82, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF176, %CF173
  %L83 = load <4 x double>, ptr %PC59, align 32
  store i64 %E70, ptr %PC28, align 4
  %E84 = extractelement <1 x i32> %Shuff13, i32 -1
  %Shuff85 = shufflevector <8 x i64> %L76, <8 x i64> %L76, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I86 = insertelement <1 x i32> zeroinitializer, i32 %E32, i32 %E
  %B87 = xor i8 0, %5
  %Tr = trunc i32 %E to i1
  br i1 %Tr, label %CF160, label %CF176

CF176:                                            ; preds = %CF160
  %Sl88 = select i1 true, <1 x i1> %Cmp61, <1 x i1> %Cmp45
  %Cmp89 = icmp ne i32 464781, %E77
  br i1 %Cmp89, label %CF160, label %CF165

CF165:                                            ; preds = %CF176
  %L90 = load i1, ptr %PC, align 1
  br i1 %L90, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF166, %CF170, %CF165
  store <16 x i32> %L, ptr %PC, align 64
  %E91 = extractelement <2 x i64> %Shuff7, i32 %E18
  %Shuff92 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2>
  %I93 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 464781
  %B94 = fdiv <2 x float> %FC66, %FC66
  %Se95 = sext <8 x i8> %I93 to <8 x i32>
  %Sl96 = select i1 %Tr, i1 %Cmp68, i1 %Cmp37
  br i1 %Sl96, label %CF156, label %CF162

CF162:                                            ; preds = %CF162, %CF156
  %Cmp97 = icmp ule <8 x i16> %Sl36, %Shuff92
  %L98 = load i64, ptr %PC59, align 4
  store <8 x i32> %Se95, ptr %PC, align 32
  %E99 = extractelement <8 x i1> %Cmp, i32 %3
  br i1 %E99, label %CF162, label %CF166

CF166:                                            ; preds = %CF162
  %Shuff100 = shufflevector <1 x i32> %I57, <1 x i32> %Shuff33, <1 x i32> poison
  %I101 = insertelement <1 x i32> %Sl60, i32 %E32, i32 %3
  %B102 = and i32 0, %E32
  %Sl103 = select i1 %Sl52, <1 x i32> %I86, <1 x i32> %Shuff33
  %Cmp104 = icmp ne <1 x i16> %I14, %Sl9
  %L105 = load i64, ptr %PC, align 4
  %E106 = extractelement <2 x i8> %L38, i32 %B102
  %Shuff107 = shufflevector <1 x i32> %Sl60, <1 x i32> %Shuff100, <1 x i32> <i32 1>
  %I108 = insertelement <2 x i1> %Shuff78, i1 %Cmp10, i32 %3
  %Tr109 = trunc <1 x i32> %Shuff64 to <1 x i16>
  %Sl110 = select i1 %Cmp10, i32 189569, i32 %E39
  %Cmp111 = icmp eq <2 x i1> %Shuff56, %Shuff78
  %L112 = load <2 x i32>, ptr %PC59, align 8
  store i8 %E106, ptr %Sl21, align 1
  %E113 = extractelement <2 x float> %B94, i32 %Sl67
  %Shuff114 = shufflevector <2 x i64> %I, <2 x i64> %Shuff40, <2 x i32> <i32 1, i32 3>
  %I115 = insertelement <8 x i16> %Shuff92, i16 %L5, i32 %3
  %Sl116 = select <1 x i1> %Cmp45, <1 x i64> zeroinitializer, <1 x i64> zeroinitializer
  %Cmp117 = icmp sge <2 x i32> %L31, %L31
  %L118 = load <16 x i16>, ptr %0, align 32
  store double 0xB9DF04FE32DDB37C, ptr %PC, align 8
  %E119 = extractelement <2 x i32> zeroinitializer, i32 %E32
  %Shuff120 = shufflevector <2 x i64> %Shuff7, <2 x i64> %Shuff, <2 x i32> <i32 1, i32 3>
  %I121 = insertelement <8 x i16> %Shuff92, i16 %L23, i32 189569
  %B122 = udiv <8 x i16> zeroinitializer, %I115
  %Se123 = sext i8 %E106 to i32
  %Sl124 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i32> %B27, <4 x i32> zeroinitializer
  %Cmp125 = icmp eq i32 %Sl67, %3
  br i1 %Cmp125, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF175, %CF166
  %L126 = load <8 x i64>, ptr %PC, align 64
  store i16 %E55, ptr %PC59, align 2
  %E127 = extractelement <8 x i64> %L76, i32 %Sl
  %Shuff128 = shufflevector <8 x i16> %Shuff92, <8 x i16> %Shuff92, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I129 = insertelement <8 x i16> %Shuff92, i16 %L23, i32 %E39
  %B130 = urem i64 %E12, %E70
  %Sl131 = select i1 %Sl52, float %FC, float %E113
  %Cmp132 = icmp ne i8 %L11, %L11
  br i1 %Cmp132, label %CF161, label %CF175

CF175:                                            ; preds = %CF161
  %L133 = load <4 x double>, ptr %PC28, align 32
  store i1 %Cmp125, ptr %0, align 1
  %E134 = extractelement <1 x i64> zeroinitializer, i32 %E77
  %Shuff135 = shufflevector <1 x i32> %Shuff100, <1 x i32> %Shuff33, <1 x i32> poison
  %I136 = insertelement <2 x i1> %Shuff56, i1 %Cmp125, i32 %3
  %FC137 = sitofp i1 %L62 to float
  %Sl138 = select i1 %Cmp10, ptr %PC, ptr %0
  %Cmp139 = icmp ne <2 x i64> %Shuff7, zeroinitializer
  %L140 = load <1 x i32>, ptr %Sl138, align 4
  store i8 %5, ptr %PC, align 1
  %E141 = extractelement <2 x i1> %Shuff25, i32 %E32
  br i1 %E141, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF175
  %Shuff142 = shufflevector <1 x i32> %Shuff13, <1 x i32> %Shuff64, <1 x i32> <i32 1>
  %I143 = insertelement <1 x i32> %Shuff135, i32 %Se123, i32 %Sl29
  %B144 = and <1 x i16> %I14, zeroinitializer
  %Se145 = sext i1 %L62 to i64
  %Sl146 = select i1 %Sl52, ptr %1, ptr %Sl138
  %Cmp147 = icmp ule i32 %B102, %Se123
  br i1 %Cmp147, label %CF167, label %CF170

CF170:                                            ; preds = %CF167
  %L148 = load i32, ptr %A, align 4
  store <2 x float> %FC66, ptr %Sl138, align 8
  %E149 = extractelement <2 x i1> %Cmp139, i32 %B102
  br i1 %E149, label %CF156, label %CF159

CF159:                                            ; preds = %CF170
  %Shuff150 = shufflevector <2 x i1> %I136, <2 x i1> %L17, <2 x i32> <i32 0, i32 2>
  %I151 = insertelement <2 x i64> zeroinitializer, i64 %Se145, i32 %E119
  %B152 = fadd float %Sl131, %FC137
  %FC153 = sitofp i1 %Cmp132 to float
  %Sl154 = select i1 %Sl15, <8 x i32> %L69, <8 x i32> %L69
  %Cmp155 = icmp ule <2 x i1> %L17, %I108
  store i8 %L11, ptr %A, align 1
  store i32 %B102, ptr %Sl146, align 4
  store double 0xB9DF04FE32DDB37C, ptr %Sl138, align 8
  store float %B35, ptr %Sl138, align 4
  store float %B35, ptr %Sl146, align 4
  ret void
}
