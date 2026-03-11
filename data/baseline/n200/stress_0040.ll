; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4440(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i16>, align 16
  %A3 = alloca <2 x double>, align 16
  %A2 = alloca <16 x i1>, align 2
  %A1 = alloca <4 x double>, align 32
  %A = alloca <4 x i16>, align 8
  %L = load float, ptr %0, align 4
  store <16 x i8> zeroinitializer, ptr %0, align 16
  %E = extractelement <8 x i64> zeroinitializer, i32 -1
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 poison, i32 poison>
  %I = insertelement <2 x i32> zeroinitializer, i32 -1, i32 -1
  %B = fmul double 0x58B791D62DB59C54, 0x834B456AAA4921E8
  %FC = sitofp i64 0 to double
  %Sl = select i1 true, i64 %4, i64 0
  %Cmp = icmp slt i1 true, true
  br label %CF163

CF163:                                            ; preds = %CF163, %BB
  %L5 = load <1 x i16>, ptr %0, align 2
  store i1 %Cmp, ptr %0, align 1
  %E6 = extractelement <1 x i16> %L5, i32 %3
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 419825
  %B9 = and i64 %4, 0
  %PC = bitcast ptr %A1 to ptr
  %Sl10 = select i1 true, i64 %E, i64 %Sl
  %Cmp11 = icmp sge <4 x i8> zeroinitializer, zeroinitializer
  %L12 = load i1, ptr %A1, align 1
  br i1 %L12, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF163
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E13 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I15 = insertelement <16 x i16> zeroinitializer, i16 28589, i32 %E13
  %B16 = add <2 x i32> %I, zeroinitializer
  %Tr = trunc i64 %4 to i32
  %Sl17 = select i1 %Cmp, float 0x456FA68380000000, float 0xC1A6B37A80000000
  %Cmp18 = icmp sge <16 x i16> %I15, %I15
  %L19 = load i32, ptr %PC, align 4
  %E20 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff21 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 poison, i32 11, i32 poison, i32 poison, i32 1, i32 3, i32 5>
  %I22 = insertelement <4 x i32> zeroinitializer, i32 -1, i32 %E13
  %B23 = lshr <4 x i32> %Shuff, %I22
  %Tr24 = trunc <4 x i32> %Shuff to <4 x i1>
  %Sl25 = select <1 x i1> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %L26 = load i32, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E27 = extractelement <4 x i64> zeroinitializer, i32 %E13
  %Shuff28 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I22, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I29 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 419825
  %B30 = add i32 419825, 419825
  %Tr31 = trunc <8 x i64> zeroinitializer to <8 x i1>
  %Sl32 = select i1 true, i16 28589, i16 17621
  %Cmp33 = icmp uge i32 %B30, %L19
  br i1 %Cmp33, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF164
  %L34 = load <1 x i1>, ptr %0, align 1
  store i32 %Tr, ptr %PC, align 4
  %E35 = extractelement <4 x i1> %Cmp11, i32 %3
  br i1 %E35, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF166
  %Shuff36 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I37 = insertelement <1 x i1> %L34, i1 %L12, i32 %B30
  %B38 = udiv <4 x i32> %Shuff, zeroinitializer
  %ZE = zext <4 x i1> %Cmp11 to <4 x i16>
  %Sl39 = select i1 true, i16 %Sl32, i16 %Sl32
  %Cmp40 = icmp ne i1 true, true
  br i1 %Cmp40, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %L41 = load <2 x i8>, ptr %PC, align 2
  store i1 %Cmp, ptr %PC, align 1
  %E42 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff43 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I44 = insertelement <16 x i1> %Cmp18, i1 %Cmp33, i32 -1
  %B45 = mul i8 -79, -79
  %Tr46 = trunc <4 x i64> %Shuff36 to <4 x i8>
  %Sl47 = select <4 x i1> %Cmp11, <4 x i16> %ZE, <4 x i16> %ZE
  %Cmp48 = fcmp uno float 0xC1A6B37A80000000, 0x417C243000000000
  br label %CF162

CF162:                                            ; preds = %CF162, %CF175, %CF172, %CF170
  %L49 = load <2 x i64>, ptr %PC, align 16
  store i1 %Cmp, ptr %0, align 1
  %E50 = extractelement <4 x i32> zeroinitializer, i32 419825
  %Shuff51 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I52 = insertelement <8 x i64> %Shuff21, i64 %4, i32 %E50
  %B53 = lshr <2 x i8> %L41, %L41
  %ZE54 = zext <2 x i8> %B53 to <2 x i32>
  %Sl55 = select i1 true, <4 x i32> %I29, <4 x i32> %Shuff
  %Cmp56 = icmp ugt <2 x i8> zeroinitializer, %L41
  %L57 = load i1, ptr %0, align 1
  br i1 %L57, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E58 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff59 = shufflevector <2 x i8> %L41, <2 x i8> %L41, <2 x i32> <i32 0, i32 2>
  %I60 = insertelement <8 x i64> %Shuff21, i64 %E27, i32 -1
  %B61 = add <1 x i8> %Shuff7, zeroinitializer
  %Sl62 = select i1 %Cmp, i1 true, i1 %Cmp
  br i1 %Sl62, label %CF162, label %CF172

CF172:                                            ; preds = %CF175
  %Cmp63 = icmp ult i16 %E58, 17621
  br i1 %Cmp63, label %CF162, label %CF169

CF169:                                            ; preds = %CF172
  %L64 = load <4 x double>, ptr %PC, align 32
  store i8 %5, ptr %0, align 1
  %E65 = extractelement <8 x i64> %I60, i32 -1
  %Shuff66 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I67 = insertelement <2 x i8> %Shuff59, i8 121, i32 -1
  %B68 = mul i8 121, %B45
  %FC69 = uitofp i1 %Cmp63 to float
  %Sl70 = select <4 x i1> %Cmp11, <4 x i8> %Shuff43, <4 x i8> %Shuff43
  %L71 = load i64, ptr %0, align 4
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E72 = extractelement <4 x i64> zeroinitializer, i32 %B30
  %Shuff73 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I74 = insertelement <4 x i64> zeroinitializer, i64 0, i32 %E13
  %B75 = ashr i16 %E58, %Sl32
  %ZE76 = zext i32 %E50 to i64
  %Sl77 = select i1 true, ptr %A2, ptr %0
  %Cmp78 = icmp ne <4 x i1> %Tr24, %Cmp11
  %L79 = load <8 x float>, ptr %2, align 32
  store i64 0, ptr %PC, align 4
  %E80 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff81 = shufflevector <8 x i64> %Shuff73, <8 x i64> %I52, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3>
  %I82 = insertelement <4 x i16> %Sl47, i16 %Sl32, i32 -1
  %B83 = fdiv double %B, 0x834B456AAA4921E8
  %FC84 = fptoui double %FC to i8
  %Sl85 = select i1 %Cmp33, ptr %2, ptr %Sl77
  %Cmp86 = icmp ne <16 x i8> zeroinitializer, %Shuff14
  %L87 = load i1, ptr %Sl77, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF169
  store <2 x i64> %L49, ptr %PC, align 16
  %E88 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff89 = shufflevector <4 x i1> %Cmp78, <4 x i1> %Cmp78, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %I90 = insertelement <8 x i64> %I52, i64 0, i32 %L26
  %B91 = frem <8 x float> %L79, %L79
  %Tr92 = trunc <4 x i64> %I74 to <4 x i16>
  %Sl93 = select i1 %Cmp40, i1 true, i1 %Cmp
  br i1 %Sl93, label %CF, label %CF173

CF173:                                            ; preds = %CF
  %L94 = load i1, ptr %PC, align 1
  br i1 %L94, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF171, %CF173
  store <8 x float> %L79, ptr %Sl77, align 32
  %E95 = extractelement <16 x i8> %Shuff14, i32 %E88
  %Shuff96 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 poison, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20>
  %I97 = insertelement <8 x i64> %Shuff21, i64 0, i32 %L19
  %Tr98 = trunc i32 %B30 to i8
  %Sl99 = select i1 true, <8 x i64> %Shuff81, <8 x i64> %Shuff21
  %Cmp100 = fcmp ugt float 0x42F1AE8580000000, 0x417C243000000000
  br i1 %Cmp100, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF174, %CF160
  %L101 = load float, ptr %PC, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl77, align 16
  %E102 = extractelement <4 x i8> %Tr46, i32 -1
  %Shuff103 = shufflevector <16 x i8> %Shuff96, <16 x i8> %Shuff96, <16 x i32> <i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 poison, i32 poison, i32 12, i32 14, i32 16, i32 18>
  %I104 = insertelement <8 x i64> %I60, i64 %4, i32 %E13
  %PC105 = bitcast ptr %A3 to ptr
  %Sl106 = select <4 x i1> %Cmp78, <4 x i32> %B38, <4 x i32> zeroinitializer
  %Cmp107 = icmp ne <4 x i32> %Sl106, %I22
  %L108 = load <16 x i16>, ptr %PC, align 32
  store double 0x834B456AAA4921E8, ptr %Sl77, align 8
  %E109 = extractelement <4 x i32> zeroinitializer, i32 %E50
  %Shuff110 = shufflevector <16 x i1> %Cmp18, <16 x i1> %Cmp86, <16 x i32> <i32 15, i32 poison, i32 poison, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 poison, i32 13>
  %I111 = insertelement <1 x i16> %L5, i16 17621, i32 %E13
  %B112 = srem i32 %E88, %E13
  %Se = sext i32 %E50 to i64
  %Sl113 = select <2 x i1> %Cmp56, <2 x i8> %I67, <2 x i8> zeroinitializer
  %Cmp114 = icmp ugt <8 x i64> %Shuff73, %I52
  %L115 = load <4 x i8>, ptr %Sl77, align 4
  store i1 %Cmp33, ptr %0, align 1
  %E116 = extractelement <4 x double> %L64, i32 %B112
  %Shuff117 = shufflevector <1 x i8> %B61, <1 x i8> %B61, <1 x i32> poison
  %I118 = insertelement <1 x i1> %I37, i1 %L87, i32 %E109
  %B119 = and <4 x i8> %Sl70, %Shuff43
  %PC120 = bitcast ptr %PC to ptr
  %Sl121 = select <4 x i1> %Cmp11, <4 x i32> zeroinitializer, <4 x i32> %B38
  %Cmp122 = icmp ugt i1 %Sl62, %L87
  br i1 %Cmp122, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %L123 = load <4 x i8>, ptr %PC, align 4
  store double 0x834B456AAA4921E8, ptr %PC105, align 8
  %E124 = extractelement <1 x i16> %L5, i32 %L26
  %Shuff125 = shufflevector <8 x i64> %Sl99, <8 x i64> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 poison, i32 poison>
  %I126 = insertelement <4 x i8> %Tr46, i8 121, i32 %E88
  %Se127 = sext <2 x i8> %Sl113 to <2 x i32>
  %Sl128 = select i1 %L87, i1 %E35, i1 %L12
  br i1 %Sl128, label %CF165, label %CF171

CF171:                                            ; preds = %CF174
  %Cmp129 = icmp ugt <2 x i8> %Sl113, %Sl113
  %L130 = load i16, ptr %Sl77, align 2
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl77, align 128
  %E131 = extractelement <4 x i1> %Cmp78, i32 -1
  br i1 %E131, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF171
  %Shuff132 = shufflevector <2 x i8> %L41, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I133 = insertelement <16 x i8> zeroinitializer, i8 %B45, i32 %L26
  %BC = bitcast double 0xD75BED7AA65971F8 to i64
  %Sl134 = select i1 %L12, i64 %E27, i64 %E65
  %Cmp135 = icmp ult <2 x i8> %Shuff132, %Sl113
  %L136 = load <8 x i8>, ptr %Sl77, align 8
  store i8 %B45, ptr %Sl77, align 1
  %E137 = extractelement <8 x i64> %Shuff73, i32 %B30
  %Shuff138 = shufflevector <4 x i1> %Cmp78, <4 x i1> %Shuff89, <4 x i32> <i32 7, i32 1, i32 poison, i32 poison>
  %I139 = insertelement <2 x i1> %Cmp135, i1 %Cmp100, i32 %E50
  %B140 = fdiv <4 x double> %L64, %L64
  %ZE141 = zext <2 x i8> %B53 to <2 x i32>
  %Sl142 = select i1 %L87, <2 x i8> %Sl113, <2 x i8> %L41
  %Cmp143 = icmp sgt <2 x i8> %Shuff132, %L41
  %L144 = load i32, ptr %Sl77, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E145 = extractelement <2 x i32> %ZE141, i32 %E109
  %Shuff146 = shufflevector <1 x i1> %L34, <1 x i1> %I118, <1 x i32> zeroinitializer
  %I147 = insertelement <2 x i32> %ZE141, i32 %E13, i32 %E13
  %B148 = shl <1 x i8> zeroinitializer, %Shuff117
  %Tr149 = trunc i64 %Sl10 to i32
  %Sl150 = select <2 x i1> %Cmp129, <2 x i8> %I67, <2 x i8> %Sl113
  %Cmp151 = icmp eq i64 0, %E42
  br i1 %Cmp151, label %CF161, label %CF167

CF167:                                            ; preds = %CF161
  %L152 = load <4 x i16>, ptr %Sl77, align 8
  store i8 %E95, ptr %PC105, align 1
  %E153 = extractelement <4 x i8> %Sl70, i32 %E13
  %Shuff154 = shufflevector <1 x i16> %L5, <1 x i16> %L5, <1 x i32> <i32 1>
  %I155 = insertelement <16 x i8> %Shuff103, i8 %E153, i32 %L144
  %B156 = udiv <16 x i8> %Shuff96, %Shuff96
  %FC157 = fptosi <4 x double> %L64 to <4 x i8>
  %Sl158 = select i1 %Cmp100, <8 x i64> zeroinitializer, <8 x i64> %Shuff21
  %Cmp159 = icmp sge <2 x i1> %Cmp56, %Cmp129
  store i16 %E124, ptr %A, align 2
  store i8 121, ptr %0, align 1
  store i1 %E131, ptr %0, align 1
  store i32 %L144, ptr %PC, align 4
  store i8 %B45, ptr %A, align 1
  ret void
}
