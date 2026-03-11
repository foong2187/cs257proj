; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4335(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i8, align 1
  %A2 = alloca i16, align 2
  %A1 = alloca float, align 4
  %A = alloca i1, align 1
  %L = load double, ptr %0, align 8
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I = insertelement <2 x i16> zeroinitializer, i16 11333, i32 338737
  %B = urem i32 384509, %3
  %Tr = trunc i8 113 to i1
  br label %CF178

CF178:                                            ; preds = %BB
  %Sl = select i1 true, double 0xD90FE02ECA0D06AC, double 0x45BFE8DE6EBD475C
  %Cmp = icmp ugt i32 %B, %B
  br label %CF167

CF167:                                            ; preds = %CF167, %CF178
  %L5 = load i64, ptr %0, align 4
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E6 = extractelement <4 x i32> zeroinitializer, i32 384509
  %Shuff7 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 poison>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 481997, i32 384509
  %B9 = sub i8 %E, 113
  %Tr10 = trunc i16 -1 to i1
  br i1 %Tr10, label %CF167, label %CF175

CF175:                                            ; preds = %CF167
  %Sl11 = select i1 %Tr, i32 %3, i32 %B
  %Cmp12 = fcmp une double 0xDC635C82FF613500, 0xD90FE02ECA0D06AC
  br label %CF165

CF165:                                            ; preds = %CF165, %CF183, %CF175
  %L13 = load i64, ptr %0, align 4
  %E14 = extractelement <8 x i64> zeroinitializer, i32 338737
  %Shuff15 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I8, <8 x i32> <i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I16 = insertelement <8 x i32> zeroinitializer, i32 %B, i32 %Sl11
  %B17 = ashr i64 %L13, 481997
  %Sl18 = select i1 true, i64 %B17, i64 %L13
  %Cmp19 = icmp sge i32 %Sl11, %B
  br i1 %Cmp19, label %CF165, label %CF183

CF183:                                            ; preds = %CF165
  %L20 = load i8, ptr %0, align 1
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E21 = extractelement <8 x i64> %I8, i32 %B
  %Shuff22 = shufflevector <4 x i32> %Shuff7, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I23 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %E6
  %B24 = urem i32 338737, %B
  %Tr25 = trunc i32 %B24 to i8
  %Sl26 = select i1 %Cmp19, i64 %L13, i64 30237
  %Cmp27 = icmp ne i1 %Cmp12, %Tr10
  br i1 %Cmp27, label %CF165, label %CF171

CF171:                                            ; preds = %CF171, %CF182, %CF183
  %L28 = load <8 x float>, ptr %0, align 32
  store i1 %Cmp27, ptr %A1, align 1
  %E29 = extractelement <8 x i64> zeroinitializer, i32 %B
  %Shuff30 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I31 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %B24
  %ZE = fpext float 0xC2D3A0E780000000 to double
  %Sl32 = select i1 true, i32 %B24, i32 %B24
  %Cmp33 = icmp sge <4 x i32> %I23, zeroinitializer
  %L34 = load double, ptr %0, align 8
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E35 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff36 = shufflevector <4 x i32> %Shuff22, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I37 = insertelement <2 x i16> zeroinitializer, i16 %E35, i32 %B
  %B38 = frem double %Sl, %ZE
  %Se = sext i8 %E to i16
  %Sl39 = select i1 %Cmp27, i8 113, i8 %5
  %Cmp40 = icmp ult i32 -1, %B24
  br i1 %Cmp40, label %CF171, label %CF182

CF182:                                            ; preds = %CF171
  %L41 = load i16, ptr %0, align 2
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E42 = extractelement <2 x i16> zeroinitializer, i32 338737
  %Shuff43 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I44 = insertelement <8 x i64> %Shuff15, i64 %L5, i32 %B
  %B45 = ashr i32 %B24, 384509
  %PC = bitcast ptr %A3 to ptr
  %Sl46 = select i1 true, i64 %B17, i64 %Sl26
  %Cmp47 = icmp ne <2 x i16> %I, zeroinitializer
  %L48 = load <4 x i16>, ptr %PC, align 8
  store i8 -83, ptr %PC, align 1
  %E49 = extractelement <2 x i16> zeroinitializer, i32 %B
  %Shuff50 = shufflevector <8 x float> %L28, <8 x float> %L28, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15>
  %I51 = insertelement <8 x float> %L28, float 0x39E43E9800000000, i32 %B
  %B52 = udiv i64 %4, %4
  %ZE53 = zext <4 x i32> zeroinitializer to <4 x i64>
  %Sl54 = select i1 true, <2 x i8> %Shuff43, <2 x i8> %Shuff43
  %Cmp55 = icmp ne i8 -83, 73
  br i1 %Cmp55, label %CF171, label %CF180

CF180:                                            ; preds = %CF182
  %L56 = load i64, ptr %PC, align 4
  %E57 = extractelement <8 x i64> zeroinitializer, i32 %B
  %Shuff58 = shufflevector <4 x i32> %Shuff7, <4 x i32> %Shuff7, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I59 = insertelement <2 x i1> %Cmp47, i1 true, i32 %Sl32
  %B60 = srem <4 x i32> zeroinitializer, zeroinitializer
  %Se61 = sext i1 %Tr10 to i16
  %Sl62 = select i1 true, i8 %L20, i8 %L20
  %Cmp63 = icmp eq <4 x i16> %L48, %L48
  %L64 = load i8, ptr %PC, align 1
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E65 = extractelement <8 x i64> zeroinitializer, i32 %B45
  %Shuff66 = shufflevector <4 x i16> %L48, <4 x i16> %L48, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I67 = insertelement <8 x i64> zeroinitializer, i64 %B52, i32 %B
  %B68 = lshr i16 %Se61, 11333
  %PC69 = bitcast ptr %0 to ptr
  %Sl70 = select i1 true, i64 %B17, i64 %L5
  %Cmp71 = icmp ugt i64 %Sl46, %E29
  br label %CF164

CF164:                                            ; preds = %CF164, %CF185, %CF180
  %L72 = load <2 x i16>, ptr %PC69, align 4
  store float 0x39E43E9800000000, ptr %PC, align 4
  %E73 = extractelement <8 x i64> %I8, i32 %3
  %Shuff74 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I67, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7>
  %I75 = insertelement <8 x i64> %Shuff74, i64 481997, i32 %B45
  %B76 = and <2 x i16> zeroinitializer, zeroinitializer
  %FC = uitofp i64 %L5 to float
  %Sl77 = select i1 true, ptr %PC69, ptr %PC69
  %Cmp78 = fcmp one float %FC, %FC
  br i1 %Cmp78, label %CF164, label %CF170

CF170:                                            ; preds = %CF170, %CF179, %CF164
  %L79 = load i32, ptr %PC, align 4
  %E80 = extractelement <2 x i1> %Cmp47, i32 %L79
  br i1 %E80, label %CF170, label %CF179

CF179:                                            ; preds = %CF170
  %Shuff81 = shufflevector <4 x i64> %ZE53, <4 x i64> %Shuff, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I82 = insertelement <4 x i32> %Shuff7, i32 338737, i32 %B
  %B83 = sdiv <4 x i32> %Shuff7, %Shuff58
  %Tr84 = trunc <2 x i16> %B76 to <2 x i8>
  %Sl85 = select i1 true, double 0x45BFE8DE6EBD475C, double 0xD90FE02ECA0D06AC
  %Cmp86 = icmp uge i32 %B, %Sl11
  br i1 %Cmp86, label %CF170, label %CF172

CF172:                                            ; preds = %CF172, %CF177, %CF179
  %L87 = load i64, ptr %PC, align 4
  store <4 x i16> %L48, ptr %PC69, align 8
  %E88 = extractelement <2 x i16> zeroinitializer, i32 %B
  %Shuff89 = shufflevector <8 x i64> %Shuff15, <8 x i64> zeroinitializer, <8 x i32> <i32 10, i32 poison, i32 14, i32 poison, i32 2, i32 poison, i32 6, i32 8>
  %I90 = insertelement <4 x i64> zeroinitializer, i64 481997, i32 %Sl11
  %B91 = shl i16 0, %Se61
  %Tr92 = trunc i16 %Se61 to i1
  br i1 %Tr92, label %CF172, label %CF177

CF177:                                            ; preds = %CF172
  %Sl93 = select i1 true, i64 %E14, i64 %4
  %Cmp94 = icmp ugt <2 x i8> %Sl54, %Shuff43
  %L95 = load i64, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E96 = extractelement <4 x i32> zeroinitializer, i32 %L79
  %Shuff97 = shufflevector <8 x i64> %Shuff15, <8 x i64> %I44, <8 x i32> <i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I98 = insertelement <4 x i32> %Shuff7, i32 %L79, i32 %Sl32
  %B99 = sub i32 %E96, %B
  %ZE100 = zext i32 %B to i64
  %Sl101 = select i1 true, <4 x i64> %Shuff, <4 x i64> %Shuff30
  %Cmp102 = icmp slt i64 %E57, %L56
  br i1 %Cmp102, label %CF172, label %CF173

CF173:                                            ; preds = %CF173, %CF177
  %L103 = load i32, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E104 = extractelement <8 x i32> zeroinitializer, i32 %L79
  %Shuff105 = shufflevector <4 x i64> %Shuff, <4 x i64> %ZE53, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I106 = insertelement <8 x i64> %Shuff15, i64 %4, i32 %B45
  %B107 = ashr <8 x i64> %I67, %I106
  %Sl108 = select i1 %E80, i8 %L64, i8 113
  %Cmp109 = icmp slt i16 %Se, %E88
  br i1 %Cmp109, label %CF173, label %CF174

CF174:                                            ; preds = %CF174, %CF173
  %L110 = load <2 x double>, ptr %PC, align 16
  store float %FC, ptr %Sl77, align 4
  %E111 = extractelement <4 x i1> %Cmp33, i32 %B45
  br i1 %E111, label %CF174, label %CF181

CF181:                                            ; preds = %CF181, %CF174
  %Shuff112 = shufflevector <2 x i1> %I59, <2 x i1> %Cmp47, <2 x i32> <i32 3, i32 poison>
  %I113 = insertelement <4 x i1> %Cmp63, i1 %Cmp19, i32 %Sl32
  %Tr114 = trunc i64 %L13 to i1
  br i1 %Tr114, label %CF181, label %CF185

CF185:                                            ; preds = %CF181
  %Sl115 = select i1 %Cmp55, i1 %Tr10, i1 %Cmp71
  br i1 %Sl115, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF184, %CF169, %CF185
  %Cmp116 = icmp slt i32 338737, %L79
  br i1 %Cmp116, label %CF166, label %CF184

CF184:                                            ; preds = %CF166
  %L117 = load i32, ptr %PC, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E118 = extractelement <8 x i64> %Shuff89, i32 %L79
  %Shuff119 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff58, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I120 = insertelement <4 x i64> %Shuff81, i64 %Sl46, i32 %3
  %B121 = frem double 0xD90FE02ECA0D06AC, 0xD90FE02ECA0D06AC
  %Se122 = sext <2 x i1> %I59 to <2 x i64>
  %Sl123 = select i1 %Cmp40, i64 %E65, i64 %L5
  %Cmp124 = icmp uge i64 %L5, %4
  br i1 %Cmp124, label %CF166, label %CF169

CF169:                                            ; preds = %CF184
  %L125 = load i1, ptr %0, align 1
  br i1 %L125, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF169
  store <8 x i32> zeroinitializer, ptr %PC, align 32
  %E126 = extractelement <4 x i64> %Shuff81, i32 %B24
  %Shuff127 = shufflevector <4 x i64> %Shuff81, <4 x i64> %Shuff30, <4 x i32> <i32 poison, i32 2, i32 poison, i32 6>
  %I128 = insertelement <2 x i16> zeroinitializer, i16 %Se61, i32 338737
  %Se129 = sext i32 %E96 to i64
  %Sl130 = select i1 %Cmp71, i64 %L56, i64 %E126
  %Cmp131 = icmp ugt i16 %L41, 11333
  br i1 %Cmp131, label %CF168, label %CF176

CF176:                                            ; preds = %CF168
  %L132 = load double, ptr %PC, align 8
  %E133 = extractelement <8 x i32> zeroinitializer, i32 %L79
  %Shuff134 = shufflevector <4 x i32> %Shuff7, <4 x i32> %Shuff22, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I135 = insertelement <4 x i64> %Shuff105, i64 %Sl46, i32 %B
  %B136 = and i64 %Sl70, %E118
  %Se137 = sext i8 73 to i16
  %Sl138 = select i1 %Cmp78, double 0x8B37E456A0352ED4, double %Sl85
  %Cmp139 = icmp ule i64 %Sl123, 30237
  br label %CF

CF:                                               ; preds = %CF, %CF176
  %L140 = load i16, ptr %A, align 2
  store <8 x i32> %I16, ptr %PC, align 32
  %E141 = extractelement <4 x i32> %Shuff36, i32 %E6
  %Shuff142 = shufflevector <8 x i64> %Shuff97, <8 x i64> %Shuff89, <8 x i32> <i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 poison, i32 poison>
  %I143 = insertelement <4 x i32> %Shuff58, i32 %E96, i32 %E133
  %B144 = udiv i8 -83, %Sl39
  %FC145 = sitofp i1 %L125 to float
  %Sl146 = select i1 %Tr10, i16 -1, i16 11333
  %Cmp147 = icmp ule i1 %Cmp, %Cmp55
  br i1 %Cmp147, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF
  %L148 = load <16 x i8>, ptr %0, align 16
  store float %FC, ptr %0, align 4
  %E149 = extractelement <4 x i32> %Shuff22, i32 %B
  %Shuff150 = shufflevector <4 x i32> %I82, <4 x i32> %Shuff22, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I151 = insertelement <8 x float> %L28, float 0xC2D3A0E780000000, i32 %B45
  %B152 = xor <2 x i16> %B76, %L72
  %Se153 = sext i32 %E104 to i64
  %Sl154 = select i1 %Cmp, ptr %2, ptr %0
  %L155 = load <4 x i64>, ptr %Sl154, align 32
  store i16 %E35, ptr %PC69, align 2
  %E156 = extractelement <4 x i64> %Shuff, i32 %L79
  %Shuff157 = shufflevector <8 x i64> %Shuff142, <8 x i64> %I8, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I158 = insertelement <4 x i32> %I82, i32 %E96, i32 %E96
  %B159 = srem <2 x i16> %B76, %L72
  %Tr160 = trunc <8 x i64> %Shuff74 to <8 x i16>
  %Sl161 = select i1 %Cmp147, double %ZE, double %Sl85
  %Cmp162 = icmp ule i16 %Se61, %E88
  br i1 %Cmp162, label %CF163, label %CF186

CF186:                                            ; preds = %CF163
  store i8 113, ptr %PC, align 1
  store i64 %L87, ptr %PC, align 4
  store i8 %L64, ptr %0, align 1
  store i32 %3, ptr %PC, align 4
  store double %Sl85, ptr %Sl154, align 8
  ret void
}
