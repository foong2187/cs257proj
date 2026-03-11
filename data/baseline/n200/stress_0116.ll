; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4516(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i16>, align 32
  %A3 = alloca <1 x i16>, align 2
  %A2 = alloca <8 x float>, align 32
  %A1 = alloca <2 x i1>, align 1
  %A = alloca <2 x float>, align 8
  %L = load <8 x i64>, ptr %0, align 64
  store i8 65, ptr %0, align 1
  %E = extractelement <4 x i8> zeroinitializer, i32 75053
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I = insertelement <4 x i8> zeroinitializer, i8 65, i32 251537
  %B = urem i64 133161, %4
  %Se = sext i1 true to i64
  %Sl = select i1 false, ptr %A1, ptr %0
  %Cmp = icmp ugt i16 -7371, -7371
  br label %CF162

CF162:                                            ; preds = %BB
  %L5 = load i32, ptr %Sl, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 16
  %E6 = extractelement <4 x i8> %Shuff, i32 75053
  %Shuff7 = shufflevector <8 x i64> %L, <8 x i64> %L, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 poison>
  %I8 = insertelement <8 x i64> %Shuff7, i64 %B, i32 %3
  %PC = bitcast ptr %A1 to ptr
  %Sl9 = select i1 %Cmp, ptr %Sl, ptr %Sl
  %Cmp10 = icmp uge i64 133161, 133161
  br label %CF161

CF161:                                            ; preds = %CF161, %CF162
  %L11 = load i16, ptr %A1, align 2
  store <8 x i64> %L, ptr %Sl, align 64
  %E12 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <8 x i64> %L, <8 x i64> %L, <8 x i32> <i32 8, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 poison, i32 poison>
  %I14 = insertelement <1 x i64> zeroinitializer, i64 %B, i32 251537
  %Sl15 = select i1 false, i64 355889, i64 %B
  %Cmp16 = icmp slt i1 true, %Cmp
  br i1 %Cmp16, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF161
  %L17 = load double, ptr %Sl, align 8
  store <1 x i64> zeroinitializer, ptr %Sl, align 8
  %E18 = extractelement <8 x i64> %Shuff13, i32 251537
  %Shuff19 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I20 = insertelement <4 x i8> %I, i8 125, i32 %3
  %B21 = fadd double 0x39CB1BEAA0C93868, 0x39CB1BEAA0C93868
  %ZE = zext i1 %Cmp10 to i8
  %Sl22 = select i1 true, <4 x i16> %Shuff19, <4 x i16> %Shuff19
  %Cmp23 = icmp slt i64 133161, 0
  br i1 %Cmp23, label %CF165, label %CF166

CF166:                                            ; preds = %CF165
  %L24 = load i16, ptr %A3, align 2
  %E25 = extractelement <4 x i16> zeroinitializer, i32 251537
  %Shuff26 = shufflevector <8 x i64> %L, <8 x i64> %L, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I27 = insertelement <8 x i64> %L, i64 %B, i32 75053
  %Tr = trunc i64 190633 to i8
  %Sl28 = select i1 %Cmp16, i32 %L5, i32 251537
  %Cmp29 = icmp sgt i64 0, %E18
  br label %CF160

CF160:                                            ; preds = %CF166
  %L30 = load i64, ptr %Sl, align 4
  store <4 x i8> %Shuff, ptr %0, align 4
  %E31 = extractelement <4 x i8> zeroinitializer, i32 251537
  %Shuff32 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 poison>
  %I33 = insertelement <8 x i64> %L, i64 %B, i32 75053
  %Tr34 = trunc i16 -7371 to i8
  %Sl35 = select i1 %Cmp, i32 85681, i32 %Sl28
  %Cmp36 = icmp ne <4 x i16> %Sl22, %Shuff19
  %L37 = load <8 x i32>, ptr %A2, align 32
  store i16 -7371, ptr %Sl, align 2
  %E38 = extractelement <8 x i64> %Shuff7, i32 %Sl28
  %Shuff39 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I40 = insertelement <4 x i1> %Cmp36, i1 true, i32 75053
  %FC = sitofp i64 0 to double
  %Sl41 = select i1 false, i32 279477, i32 %L5
  %Cmp42 = icmp ne <8 x i8> zeroinitializer, zeroinitializer
  %L43 = load <4 x float>, ptr %0, align 16
  store i32 %Sl28, ptr %A3, align 4
  %E44 = extractelement <8 x i64> %I27, i32 %L5
  %Shuff45 = shufflevector <8 x i64> %Shuff13, <8 x i64> %Shuff26, <8 x i32> <i32 poison, i32 3, i32 5, i32 poison, i32 poison, i32 poison, i32 13, i32 poison>
  %I46 = insertelement <8 x i64> %Shuff13, i64 %B, i32 %Sl28
  %B47 = mul i32 %3, %3
  %BC = bitcast float 0xBF8B20FF00000000 to i32
  %Sl48 = select i1 true, i16 -25383, i16 24177
  %Cmp49 = icmp eq i16 %E12, -25383
  br label %CF157

CF157:                                            ; preds = %CF160
  %L50 = load <8 x double>, ptr %PC, align 64
  store i16 %Sl48, ptr %Sl, align 2
  %E51 = extractelement <8 x i64> %Shuff7, i32 %B47
  %Shuff52 = shufflevector <16 x i32> %Shuff32, <16 x i32> zeroinitializer, <16 x i32> <i32 29, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27>
  %I53 = insertelement <4 x i16> zeroinitializer, i16 %Sl48, i32 %Sl35
  %B54 = srem <1 x i64> zeroinitializer, %I14
  %FC55 = fptosi <8 x double> %L50 to <8 x i64>
  %Sl56 = select i1 %Cmp49, i64 %E44, i64 %E44
  %Cmp57 = icmp eq i32 268701, %Sl35
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF169, %CF168, %CF157
  %L58 = load <8 x i16>, ptr %Sl, align 16
  store float 0xBF8B20FF00000000, ptr %0, align 4
  %E59 = extractelement <8 x i64> %L, i32 %Sl28
  %Shuff60 = shufflevector <8 x i64> %L, <8 x i64> %FC55, <8 x i32> <i32 poison, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison>
  %I61 = insertelement <4 x i16> zeroinitializer, i16 24177, i32 %L5
  %Se62 = sext <4 x i8> %I20 to <4 x i64>
  %Sl63 = select <8 x i1> %Cmp42, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp64 = icmp ugt <4 x i64> %Se62, %Se62
  %L65 = load <8 x i32>, ptr %0, align 32
  store double 0x39CB1BEAA0C93868, ptr %0, align 8
  %E66 = extractelement <8 x i64> %Shuff60, i32 75053
  %Shuff67 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7>
  %I68 = insertelement <4 x i16> zeroinitializer, i16 %Sl48, i32 %3
  %BC69 = bitcast <16 x i32> %Shuff67 to <16 x float>
  %Sl70 = select i1 %Cmp10, ptr %A2, ptr %0
  %Cmp71 = icmp eq i64 %B, 0
  br i1 %Cmp71, label %CF, label %CF172

CF172:                                            ; preds = %CF
  %L72 = load <8 x i8>, ptr %Sl70, align 8
  store float 0x4497350B00000000, ptr %Sl70, align 4
  %E73 = extractelement <4 x i8> zeroinitializer, i32 %Sl28
  %Shuff74 = shufflevector <8 x i16> %L58, <8 x i16> %L58, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3>
  %I75 = insertelement <4 x i1> %Cmp64, i1 true, i32 %3
  %B76 = ashr i32 %Sl41, %Sl35
  %ZE77 = zext <4 x i1> %I40 to <4 x i64>
  %Sl78 = select i1 false, <4 x i16> %I68, <4 x i16> %Shuff19
  %Cmp79 = icmp uge <4 x i1> %I75, %Cmp36
  %L80 = load i16, ptr %Sl70, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl70, align 2
  %E81 = extractelement <4 x i16> zeroinitializer, i32 %B47
  %Shuff82 = shufflevector <4 x i16> %Shuff39, <4 x i16> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I83 = insertelement <4 x i16> zeroinitializer, i16 %L80, i32 %Sl28
  %Sl84 = select i1 %Cmp71, i32 %B47, i32 251537
  %Cmp85 = icmp slt i32 %B47, %B76
  br i1 %Cmp85, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF172
  %L86 = load <2 x i32>, ptr %Sl, align 8
  store i32 %B76, ptr %Sl70, align 4
  %E87 = extractelement <8 x i8> zeroinitializer, i32 %B76
  %Shuff88 = shufflevector <4 x i16> %Shuff39, <4 x i16> %Shuff39, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I89 = insertelement <8 x i64> %L, i64 %E44, i32 %Sl28
  %Tr90 = trunc <1 x i64> zeroinitializer to <1 x i8>
  %Sl91 = select i1 true, i1 %Cmp85, i1 true
  br i1 %Sl91, label %CF163, label %CF169

CF169:                                            ; preds = %CF163
  %Cmp92 = icmp eq i64 %E18, %B
  br i1 %Cmp92, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF169
  %L93 = load <2 x i16>, ptr %PC, align 4
  store i8 %E87, ptr %0, align 1
  %E94 = extractelement <8 x i32> %L65, i32 %Sl35
  %Shuff95 = shufflevector <8 x double> %L50, <8 x double> %L50, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I96 = insertelement <4 x i1> %Cmp79, i1 false, i32 75053
  %B97 = urem <8 x i64> %I89, %I33
  %FC98 = uitofp i32 %BC to double
  %Sl99 = select <8 x i1> %Cmp42, <8 x i16> %Shuff74, <8 x i16> %L58
  %Cmp100 = icmp ult <8 x i16> %Shuff74, %L58
  %L101 = load <2 x float>, ptr %Sl, align 8
  store i64 %Sl15, ptr %PC, align 4
  %E102 = extractelement <4 x i8> zeroinitializer, i32 %Sl28
  %Shuff103 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff, <4 x i32> <i32 poison, i32 poison, i32 7, i32 poison>
  %I104 = insertelement <8 x i64> %B97, i64 %L30, i32 %B76
  %B105 = shl i64 %Se, %B
  %BC106 = bitcast i64 %E38 to double
  %Sl107 = select i1 true, i16 %L11, i16 %L80
  %Cmp108 = icmp eq i64 %Sl15, %Se
  br i1 %Cmp108, label %CF159, label %CF168

CF168:                                            ; preds = %CF159
  %L109 = load <1 x i32>, ptr %Sl70, align 4
  store float 0xBF8B20FF00000000, ptr %Sl70, align 4
  %E110 = extractelement <8 x double> %L50, i32 %B76
  %Shuff111 = shufflevector <8 x i64> %Shuff7, <8 x i64> %I46, <8 x i32> <i32 poison, i32 poison, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13>
  %I112 = insertelement <1 x i8> %Tr90, i8 %Tr, i32 %B47
  %B113 = urem <4 x i16> %I83, %Shuff19
  %BC114 = bitcast i32 %B76 to float
  %Sl115 = select i1 %Cmp29, i16 -7371, i16 %Sl48
  %Cmp116 = icmp ult <8 x i64> %I104, %FC55
  %L117 = load <2 x float>, ptr %Sl, align 8
  store double %L17, ptr %Sl70, align 8
  %E118 = extractelement <16 x i32> %Shuff32, i32 %Sl84
  %Shuff119 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I120 = insertelement <8 x i1> %Cmp116, i1 false, i32 %L5
  %B121 = urem <8 x i8> %Shuff119, %L72
  %PC122 = bitcast ptr %A3 to ptr
  %Sl123 = select i1 false, i32 268701, i32 %B76
  %Cmp124 = fcmp ole double %FC98, 0x39CB1BEAA0C93868
  br i1 %Cmp124, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF170, %CF171, %CF168
  %L125 = load double, ptr %PC122, align 8
  store <1 x i16> zeroinitializer, ptr %A4, align 2
  %E126 = extractelement <4 x i16> zeroinitializer, i32 %E118
  %Shuff127 = shufflevector <16 x i32> %Shuff32, <16 x i32> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison>
  %I128 = insertelement <8 x i64> %Shuff7, i64 190633, i32 %L5
  %B129 = add i64 %E51, %Sl15
  %BC130 = bitcast i64 355889 to double
  %Sl131 = select i1 %Cmp23, <4 x i1> %I75, <4 x i1> %Cmp64
  %Cmp132 = icmp ne i64 %B129, 0
  br i1 %Cmp132, label %CF156, label %CF170

CF170:                                            ; preds = %CF156
  %L133 = load i1, ptr %Sl, align 1
  br i1 %L133, label %CF156, label %CF167

CF167:                                            ; preds = %CF167, %CF170
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl, align 2
  %E134 = extractelement <4 x i1> %Sl131, i32 %3
  br i1 %E134, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %Shuff135 = shufflevector <8 x i64> %Shuff60, <8 x i64> %L, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 poison, i32 poison, i32 2, i32 4>
  %I136 = insertelement <8 x i64> %Shuff13, i64 %E44, i32 %Sl84
  %B137 = add i16 %E126, %L11
  %Se138 = sext <8 x i1> %I120 to <8 x i8>
  %Sl139 = select i1 %Cmp124, i1 %Cmp108, i1 %Cmp85
  br i1 %Sl139, label %CF156, label %CF158

CF158:                                            ; preds = %CF158, %CF173, %CF171
  %Cmp140 = icmp uge i8 %5, %5
  br i1 %Cmp140, label %CF158, label %CF173

CF173:                                            ; preds = %CF158
  %L141 = load double, ptr %Sl70, align 8
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC122, align 32
  %E142 = extractelement <1 x i64> zeroinitializer, i32 %B76
  %Shuff143 = shufflevector <8 x i16> %L58, <8 x i16> %L58, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I144 = insertelement <8 x i16> %Sl99, i16 %L80, i32 %B76
  %Tr145 = trunc <8 x i64> %Shuff60 to <8 x i1>
  %Sl146 = select <8 x i1> %Cmp100, <8 x i64> %FC55, <8 x i64> %L
  %Cmp147 = icmp sgt i64 %B, 133161
  br i1 %Cmp147, label %CF158, label %CF164

CF164:                                            ; preds = %CF173
  %L148 = load <2 x i16>, ptr %Sl70, align 4
  store i32 251537, ptr %Sl, align 4
  %E149 = extractelement <4 x i64> %Se62, i32 %E118
  %Shuff150 = shufflevector <8 x i64> %L, <8 x i64> %Shuff111, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison>
  %I151 = insertelement <8 x i64> %L, i64 %B105, i32 %E118
  %B152 = shl i16 %L11, -7371
  %PC153 = bitcast ptr %Sl to ptr
  %Sl154 = select <4 x i1> %I96, <4 x i1> %I75, <4 x i1> %Cmp79
  %Cmp155 = icmp sgt <4 x i8> zeroinitializer, zeroinitializer
  store <1 x i8> %I112, ptr %PC122, align 1
  store <2 x i32> %L86, ptr %PC153, align 8
  store <2 x i16> %L93, ptr %PC153, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 32
  store <8 x i8> %Shuff119, ptr %Sl70, align 8
  ret void
}
