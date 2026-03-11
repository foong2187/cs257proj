; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4416(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i64>, align 32
  %A3 = alloca <2 x float>, align 8
  %A2 = alloca <2 x float>, align 8
  %A1 = alloca <2 x i32>, align 8
  %A = alloca <2 x float>, align 8
  %L = load <1 x float>, ptr %0, align 4
  store i64 9997, ptr %0, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 89185
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I = insertelement <8 x i8> zeroinitializer, i8 -11, i32 433721
  %B = sub i16 31713, 26137
  %BC = bitcast i32 103017 to float
  %Sl = select i1 true, i16 -1, i16 %B
  %Cmp = icmp uge <4 x i32> zeroinitializer, zeroinitializer
  %L5 = load <1 x i32>, ptr %0, align 4
  store i32 185117, ptr %0, align 4
  %E6 = extractelement <4 x i1> %Cmp, i32 63181
  br label %CF168

CF168:                                            ; preds = %BB
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I, <8 x i32> <i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I8 = insertelement <8 x i1> zeroinitializer, i1 false, i32 484417
  %B9 = and i32 188773, 185117
  %Tr = trunc i64 9997 to i16
  %Sl10 = select i1 false, i32 185117, i32 41693
  %Cmp11 = fcmp oge float 0x3957BC6B80000000, %BC
  br label %CF163

CF163:                                            ; preds = %CF163, %CF179, %CF168
  %L12 = load <2 x i32>, ptr %0, align 8
  store i1 false, ptr %1, align 1
  %E13 = extractelement <8 x i1> zeroinitializer, i32 27453
  br i1 %E13, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %Shuff14 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 poison>
  %I15 = insertelement <4 x i32> zeroinitializer, i32 63181, i32 103017
  %B16 = shl i64 9997, %4
  %FC = fptosi <1 x float> %L to <1 x i64>
  %Sl17 = select i1 %E6, i16 -21131, i16 31713
  %Cmp18 = fcmp false <1 x float> %L, %L
  %L19 = load <1 x double>, ptr %0, align 8
  store i1 %E6, ptr %0, align 1
  %E20 = extractelement <4 x i1> %Cmp, i32 185117
  br i1 %E20, label %CF163, label %CF169

CF169:                                            ; preds = %CF169, %CF179
  %Shuff21 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I22 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 41693
  %B23 = or i32 484417, 89185
  %BC24 = bitcast i32 %Sl10 to float
  %Sl25 = select i1 %Cmp11, i16 -21131, i16 31713
  %Cmp26 = icmp eq i32 103017, %B9
  br i1 %Cmp26, label %CF169, label %CF177

CF177:                                            ; preds = %CF169
  %L27 = load <16 x i64>, ptr %0, align 128
  store i1 true, ptr %A, align 1
  %E28 = extractelement <8 x i16> zeroinitializer, i32 %B9
  %Shuff29 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I30 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %B23
  %B31 = sub <16 x i64> %L27, %L27
  %FC32 = uitofp i32 %B23 to double
  %Sl33 = select i1 false, i64 9997, i64 9997
  %Cmp34 = icmp ule <1 x i64> %FC, %FC
  %L35 = load float, ptr %0, align 4
  store <8 x i8> %I30, ptr %0, align 8
  %E36 = extractelement <2 x i8> %Shuff29, i32 185117
  %Shuff37 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I22, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I38 = insertelement <8 x i8> %Shuff7, i8 %E36, i32 41693
  %B39 = and i32 %Sl10, 185117
  %ZE = zext i1 false to i64
  %Sl40 = select i1 true, i16 %B, i16 861
  %Cmp41 = icmp eq <4 x i32> %Shuff14, zeroinitializer
  %L42 = load <8 x double>, ptr %0, align 64
  store float %BC24, ptr %0, align 4
  %E43 = extractelement <8 x i8> zeroinitializer, i32 63181
  %Shuff44 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17>
  %I45 = insertelement <4 x i64> %Shuff37, i64 466897, i32 %B23
  %B46 = urem i16 %B, 31713
  %Sl47 = select i1 %E6, i32 185117, i32 %B23
  %Cmp48 = icmp ne i16 26137, %Sl25
  br label %CF

CF:                                               ; preds = %CF, %CF166, %CF174, %CF177
  %L49 = load i8, ptr %0, align 1
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E50 = extractelement <8 x i8> %I38, i32 %B9
  %Shuff51 = shufflevector <4 x i1> %Cmp41, <4 x i1> %Cmp, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I52 = insertelement <4 x i32> zeroinitializer, i32 %B23, i32 63181
  %B53 = and i16 %B, 31713
  %FC54 = fptosi float 0xB81CB57080000000 to i32
  %Sl55 = select i1 %Cmp48, <1 x i1> %Cmp34, <1 x i1> %Cmp18
  %Cmp56 = icmp ult i32 %B9, %Sl47
  br i1 %Cmp56, label %CF, label %CF166

CF166:                                            ; preds = %CF
  %L57 = load double, ptr %0, align 8
  store <1 x i64> %FC, ptr %0, align 8
  %E58 = extractelement <8 x i8> zeroinitializer, i32 89185
  %Shuff59 = shufflevector <2 x i32> %L12, <2 x i32> %L12, <2 x i32> <i32 0, i32 2>
  %I60 = insertelement <1 x i1> %Sl55, i1 true, i32 %3
  %B61 = srem <16 x i64> %Shuff44, %L27
  %ZE62 = zext i8 %E36 to i32
  %Sl63 = select i1 false, i16 -21131, i16 %Sl17
  %Cmp64 = icmp ne <4 x i64> %I45, %I22
  %L65 = load <4 x i1>, ptr %A2, align 1
  store i8 %5, ptr %0, align 1
  %E66 = extractelement <8 x i1> zeroinitializer, i32 185117
  br i1 %E66, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF166
  %Shuff67 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I68 = insertelement <4 x i64> zeroinitializer, i64 %B16, i32 433721
  %Sl69 = select i1 %E13, i64 %4, i64 %B16
  %Cmp70 = icmp uge i8 %5, %E36
  br i1 %Cmp70, label %CF165, label %CF173

CF173:                                            ; preds = %CF173, %CF165
  %L71 = load <4 x float>, ptr %0, align 16
  store double 0x464FDD6E574D23EC, ptr %0, align 8
  %E72 = extractelement <8 x i8> zeroinitializer, i32 %Sl47
  %Shuff73 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff7, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I74 = insertelement <8 x i8> zeroinitializer, i8 %L49, i32 %3
  %B75 = sub <8 x i8> %I, %Shuff73
  %Sl76 = select <2 x i1> <i1 true, i1 false>, <2 x i8> %Shuff29, <2 x i8> %Shuff29
  %Cmp77 = icmp ugt i8 -11, %E36
  br i1 %Cmp77, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %L78 = load <4 x double>, ptr %0, align 32
  store double 0x464FDD6E574D23EC, ptr %0, align 8
  %E79 = extractelement <4 x i32> zeroinitializer, i32 %B9
  %Shuff80 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I30, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I81 = insertelement <8 x i8> zeroinitializer, i8 %L49, i32 %E79
  %B82 = and i16 26137, %Tr
  %Sl83 = select i1 %E20, i64 9997, i64 %Sl69
  %Cmp84 = icmp ugt i16 %Tr, %Sl25
  br i1 %Cmp84, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF178, %CF174
  %L85 = load i1, ptr %0, align 1
  br i1 %L85, label %CF164, label %CF175

CF175:                                            ; preds = %CF175, %CF164
  store <8 x i8> %I, ptr %0, align 8
  %E86 = extractelement <4 x i1> %Cmp41, i32 %E79
  br i1 %E86, label %CF175, label %CF178

CF178:                                            ; preds = %CF175
  %Shuff87 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 poison>
  %I88 = insertelement <8 x i16> zeroinitializer, i16 %Sl17, i32 %FC54
  %B89 = sub <16 x i64> %Shuff44, zeroinitializer
  %ZE90 = zext i8 %L49 to i64
  %Sl91 = select i1 false, <8 x i8> %I81, <8 x i8> %Shuff73
  %Cmp92 = icmp uge <8 x i8> %I30, %I
  %L93 = load i8, ptr %0, align 1
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E94 = extractelement <1 x i64> %FC, i32 %E79
  %Shuff95 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I96 = insertelement <2 x i8> %Shuff29, i8 %L93, i32 %B23
  %B97 = sub i32 %FC54, %Sl47
  %Tr98 = trunc <2 x i32> %L12 to <2 x i8>
  %Sl99 = select i1 %E6, <8 x i8> %I30, <8 x i8> zeroinitializer
  %Cmp100 = icmp ne <4 x i32> %I52, zeroinitializer
  %L101 = load float, ptr %0, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E102 = extractelement <2 x i32> %Shuff59, i32 63181
  %Shuff103 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I30, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I104 = insertelement <8 x i8> zeroinitializer, i8 %E36, i32 %FC54
  %B105 = and i32 %E102, %Sl10
  %BC106 = bitcast <4 x i32> %Shuff14 to <4 x float>
  %Sl107 = select i1 true, ptr %A, ptr %0
  %Cmp108 = icmp ugt i32 %3, %B39
  br i1 %Cmp108, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF180, %CF178
  %L109 = load <4 x float>, ptr %Sl107, align 16
  store i16 31713, ptr %Sl107, align 2
  %E110 = extractelement <4 x float> %L109, i32 %B23
  %Shuff111 = shufflevector <2 x i32> %L12, <2 x i32> %L12, <2 x i32> <i32 3, i32 1>
  %I112 = insertelement <1 x float> %L, float 0x3C453E3900000000, i32 %3
  %B113 = sdiv i32 %E79, %B105
  %FC114 = sitofp <4 x i32> %Shuff67 to <4 x double>
  %Sl115 = select i1 true, <8 x i8> %B75, <8 x i8> %Shuff73
  %Cmp116 = icmp sge <4 x i64> zeroinitializer, %I22
  %L117 = load double, ptr %0, align 8
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl107, align 32
  %E118 = extractelement <8 x i8> %Shuff73, i32 188773
  %Shuff119 = shufflevector <8 x i8> %I81, <8 x i8> %Shuff73, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0>
  %I120 = insertelement <4 x i64> %I45, i64 %B16, i32 %3
  %B121 = mul i16 %B46, %Sl
  %Se = sext <8 x i8> zeroinitializer to <8 x i64>
  %Sl122 = select <4 x i1> %Cmp, <4 x double> %FC114, <4 x double> %L78
  %Cmp123 = icmp eq i1 %Cmp26, false
  br i1 %Cmp123, label %CF167, label %CF180

CF180:                                            ; preds = %CF167
  %L124 = load <2 x i8>, ptr %0, align 2
  store i32 %B39, ptr %Sl107, align 4
  %E125 = extractelement <1 x i32> %L5, i32 %B39
  %Shuff126 = shufflevector <8 x i8> %I74, <8 x i8> %Shuff119, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I127 = insertelement <16 x i64> %L27, i64 %Sl33, i32 %E79
  %B128 = and i32 27453, %E102
  %Se129 = sext i1 true to i32
  %Sl130 = select i1 true, i32 433721, i32 %E79
  %Cmp131 = icmp ne i1 %Cmp26, true
  br i1 %Cmp131, label %CF167, label %CF170

CF170:                                            ; preds = %CF170, %CF172, %CF180
  %L132 = load i32, ptr %Sl107, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl107, align 8
  %E133 = extractelement <4 x i32> %Shuff67, i32 %FC54
  %Shuff134 = shufflevector <8 x i8> %I30, <8 x i8> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I135 = insertelement <2 x i8> zeroinitializer, i8 %E118, i32 %E79
  %B136 = or <16 x i64> %B31, %L27
  %FC137 = uitofp <8 x i1> zeroinitializer to <8 x double>
  %Sl138 = select <1 x i1> %Cmp18, <1 x i1> %I60, <1 x i1> %Cmp18
  %Cmp139 = icmp slt i1 %Cmp70, %E6
  br i1 %Cmp139, label %CF170, label %CF172

CF172:                                            ; preds = %CF170
  %L140 = load <1 x i8>, ptr %Sl107, align 1
  store i32 %ZE62, ptr %Sl107, align 4
  %E141 = extractelement <1 x float> %L, i32 %E102
  %Shuff142 = shufflevector <8 x i1> %Shuff, <8 x i1> %Cmp92, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I143 = insertelement <8 x i8> %Shuff134, i8 -11, i32 89185
  %B144 = and i32 188773, %B23
  %Se145 = sext i32 %E125 to i64
  %Sl146 = select <2 x i1> <i1 true, i1 false>, <2 x i32> %L12, <2 x i32> %L12
  %Cmp147 = icmp uge <8 x i8> zeroinitializer, zeroinitializer
  %L148 = load <2 x float>, ptr %Sl107, align 8
  store double %L117, ptr %Sl107, align 8
  %E149 = extractelement <4 x i64> %Shuff37, i32 %Sl47
  %Shuff150 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff87, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 poison>
  %I151 = insertelement <4 x i1> %Cmp41, i1 true, i32 %Sl47
  %B152 = mul <2 x i8> %L124, zeroinitializer
  %Sl153 = select i1 %Cmp77, i32 188773, i32 %B144
  %Cmp154 = icmp slt i1 %Cmp11, true
  br i1 %Cmp154, label %CF170, label %CF171

CF171:                                            ; preds = %CF171, %CF172
  %L155 = load i64, ptr %Sl107, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl107, align 32
  %E156 = extractelement <8 x i16> %Shuff87, i32 %B9
  %Shuff157 = shufflevector <1 x i1> %Sl55, <1 x i1> %Sl138, <1 x i32> zeroinitializer
  %I158 = insertelement <4 x i1> %Shuff51, i1 false, i32 185117
  %B159 = udiv <8 x i8> %I, %Shuff7
  %Tr160 = trunc i32 27453 to i8
  %Sl161 = select i1 true, i16 26137, i16 31713
  %Cmp162 = icmp ne i1 %E6, %Cmp108
  br i1 %Cmp162, label %CF171, label %CF176

CF176:                                            ; preds = %CF171
  store i32 %B23, ptr %Sl107, align 4
  store float %BC, ptr %Sl107, align 4
  store i1 %E66, ptr %Sl107, align 1
  store i8 %E36, ptr %0, align 1
  store i1 %Cmp56, ptr %0, align 1
  ret void
}
