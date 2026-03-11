; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4300(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i32>, align 8
  %A3 = alloca <8 x double>, align 64
  %A2 = alloca <4 x float>, align 16
  %A1 = alloca <2 x i32>, align 8
  %A = alloca <8 x i64>, align 64
  %L = load i8, ptr %0, align 1
  %E = extractelement <2 x i1> zeroinitializer, i32 50253
  br label %CF167

CF167:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <2 x i16> zeroinitializer, i16 21773, i32 50253
  %B = srem i64 %4, 352037
  %Se = sext i8 113 to i16
  %Sl = select i1 %E, i32 %3, i32 %3
  %L5 = load <4 x float>, ptr %0, align 16
  store i32 %Sl, ptr %0, align 4
  %E6 = extractelement <2 x i8> zeroinitializer, i32 182965
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I8 = insertelement <2 x i32> zeroinitializer, i32 182965, i32 182965
  %B9 = lshr i32 %Sl, 182965
  %Sl10 = select i1 true, double 0xF2539E726D51CEF0, double 0xE177F365315F9B4
  %Cmp = icmp eq <4 x i64> %Shuff7, %Shuff7
  %L11 = load i32, ptr %0, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E12 = extractelement <2 x i8> zeroinitializer, i32 %Sl
  %Shuff13 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I14 = insertelement <2 x i8> zeroinitializer, i8 -55, i32 %Sl
  %B15 = add i32 %B9, 182965
  %FC = fptosi double 0x792B134A50299FC8 to i16
  %Sl16 = select i1 true, <16 x i32> zeroinitializer, <16 x i32> zeroinitializer
  %Cmp17 = icmp ne i8 -19, 113
  br label %CF

CF:                                               ; preds = %CF, %CF167
  %L18 = load i16, ptr %0, align 2
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E19 = extractelement <4 x i1> %Cmp, i32 %Sl
  br i1 %E19, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF184, %CF177, %CF
  %Shuff20 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I14, <2 x i32> <i32 0, i32 2>
  %I21 = insertelement <2 x i8> %Shuff20, i8 %E6, i32 %B9
  %B22 = sdiv <8 x i64> zeroinitializer, zeroinitializer
  %ZE = zext i8 -95 to i32
  %Sl23 = select i1 %E, <2 x i8> %Shuff20, <2 x i8> zeroinitializer
  %Cmp24 = icmp sge <2 x i32> %I8, %I8
  %L25 = load float, ptr %1, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E26 = extractelement <2 x i8> zeroinitializer, i32 %Sl
  %Shuff27 = shufflevector <4 x float> %L5, <4 x float> %L5, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %I28 = insertelement <8 x i64> zeroinitializer, i64 352037, i32 %Sl
  %B29 = ashr i8 %5, 113
  %FC30 = sitofp i64 %4 to float
  %Sl31 = select i1 %Cmp17, ptr %A4, ptr %0
  %Cmp32 = icmp ule i32 182965, %Sl
  br i1 %Cmp32, label %CF164, label %CF182

CF182:                                            ; preds = %CF182, %CF164
  %L33 = load <2 x i8>, ptr %Sl31, align 2
  store double 0xF2539E726D51CEF0, ptr %Sl31, align 8
  %E34 = extractelement <8 x i64> zeroinitializer, i32 182965
  %Shuff35 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff13, <2 x i32> <i32 3, i32 1>
  %I36 = insertelement <2 x i8> %Sl23, i8 %L, i32 182965
  %B37 = fdiv double 0x51A776C6FEA55944, 0xF2539E726D51CEF0
  %Sl38 = select i1 true, double 0x57DF22FED0DDD17C, double 0xC38FEAAEF48D512C
  %Cmp39 = icmp sge i16 %L18, 6773
  br i1 %Cmp39, label %CF182, label %CF184

CF184:                                            ; preds = %CF182
  %L40 = load double, ptr %Sl31, align 8
  store <4 x i64> zeroinitializer, ptr %Sl31, align 32
  %E41 = extractelement <2 x i1> %Shuff13, i32 %B15
  br i1 %E41, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF184
  %Shuff42 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I43 = insertelement <4 x i64> zeroinitializer, i64 0, i32 %3
  %B44 = xor <2 x i32> zeroinitializer, %I8
  %ZE45 = zext i8 %E6 to i64
  %Sl46 = select i1 %Cmp17, i1 %E, i1 %E
  br i1 %Sl46, label %CF169, label %CF177

CF177:                                            ; preds = %CF169
  %Cmp47 = icmp ne <2 x i8> %I36, %I36
  %L48 = load <4 x i16>, ptr %A4, align 8
  store i16 6773, ptr %Sl31, align 2
  %E49 = extractelement <2 x i1> zeroinitializer, i32 %3
  br i1 %E49, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF172, %CF177
  %Shuff50 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Cmp47, <2 x i32> <i32 1, i32 3>
  %I51 = insertelement <2 x i8> %I21, i8 %5, i32 %3
  %Tr = trunc i8 -119 to i1
  br i1 %Tr, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF179, %CF165
  %Sl52 = select <1 x i1> splat (i1 true), <1 x i16> %Shuff42, <1 x i16> %Shuff42
  %Cmp53 = icmp ugt <2 x i32> %I8, %I8
  %L54 = load float, ptr %Sl31, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A3, align 128
  %E55 = extractelement <4 x i64> %Shuff7, i32 %ZE
  %Shuff56 = shufflevector <2 x i8> %Shuff, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I57 = insertelement <4 x i64> %Shuff7, i64 %E55, i32 %Sl
  %B58 = frem double 0xA663A682C9617F00, 0x792B134A50299FC8
  %ZE59 = zext i1 %Cmp17 to i32
  %Sl60 = select i1 %Cmp17, i32 50253, i32 182965
  %Cmp61 = icmp slt <2 x i1> %Cmp47, %Shuff13
  %L62 = load <16 x i16>, ptr %Sl31, align 32
  store i16 6773, ptr %A4, align 2
  %E63 = extractelement <4 x i64> %Shuff7, i32 %B15
  %Shuff64 = shufflevector <2 x i1> %Cmp47, <2 x i1> %Shuff13, <2 x i32> <i32 3, i32 1>
  %I65 = insertelement <2 x i8> %I21, i8 %5, i32 %ZE59
  %B66 = fdiv double %Sl10, 0xF2539E726D51CEF0
  %FC67 = sitofp <2 x i8> %I65 to <2 x float>
  %Sl68 = select i1 true, float %L54, float 0x476F25E300000000
  %Cmp69 = icmp sge <1 x i16> zeroinitializer, %Sl52
  %L70 = load <2 x i1>, ptr %0, align 1
  store i16 6773, ptr %0, align 2
  %E71 = extractelement <2 x i1> %Cmp24, i32 %ZE59
  br i1 %E71, label %CF170, label %CF176

CF176:                                            ; preds = %CF176, %CF170
  %Shuff72 = shufflevector <4 x float> %L5, <4 x float> %L5, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I73 = insertelement <1 x i16> %Shuff42, i16 %FC, i32 %Sl
  %B74 = sub <2 x i32> %I8, %I8
  %Tr75 = trunc <8 x i64> zeroinitializer to <8 x i8>
  %Sl76 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp77 = icmp ne i32 %ZE, %3
  br i1 %Cmp77, label %CF176, label %CF179

CF179:                                            ; preds = %CF176
  %L78 = load <2 x i64>, ptr %Sl31, align 16
  store float 0x475EAF3280000000, ptr %A1, align 4
  %E79 = extractelement <2 x i8> zeroinitializer, i32 %B9
  %Shuff80 = shufflevector <1 x i16> %Shuff42, <1 x i16> %I73, <1 x i32> <i32 1>
  %I81 = insertelement <4 x float> %L5, float %L54, i32 %ZE
  %B82 = udiv i32 %Sl, %ZE59
  %Tr83 = trunc i64 0 to i8
  %Sl84 = select i1 %Cmp32, float %L54, float %L25
  %Cmp85 = icmp sgt i8 %5, %E79
  br i1 %Cmp85, label %CF170, label %CF172

CF172:                                            ; preds = %CF179
  %L86 = load <2 x i32>, ptr %Sl31, align 8
  store i8 %E79, ptr %Sl31, align 1
  %E87 = extractelement <2 x i1> %Shuff13, i32 %Sl
  br i1 %E87, label %CF165, label %CF166

CF166:                                            ; preds = %CF166, %CF174, %CF172
  %Shuff88 = shufflevector <2 x i32> %B44, <2 x i32> %I8, <2 x i32> <i32 1, i32 3>
  %I89 = insertelement <2 x i32> %L86, i32 %3, i32 %B15
  %B90 = fdiv float %Sl68, %L54
  %Se91 = sext i1 %E19 to i32
  %Sl92 = select <2 x i1> %Shuff13, <2 x float> %FC67, <2 x float> %FC67
  %Cmp93 = fcmp uno <4 x float> %I81, %Shuff27
  %L94 = load <2 x i64>, ptr %0, align 16
  store double %B66, ptr %0, align 8
  %E95 = extractelement <2 x i1> %Cmp47, i32 %ZE59
  br i1 %E95, label %CF166, label %CF171

CF171:                                            ; preds = %CF171, %CF181, %CF166
  %Shuff96 = shufflevector <2 x i8> %Sl23, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I97 = insertelement <1 x i16> %Shuff42, i16 21773, i32 %Sl
  %B98 = fmul float %B90, %Sl68
  %ZE99 = zext <2 x i8> %I51 to <2 x i32>
  %Sl100 = select i1 %Cmp39, <2 x i1> %Shuff13, <2 x i1> %Cmp61
  %L101 = load <8 x double>, ptr %Sl31, align 64
  store float %L54, ptr %Sl31, align 4
  %E102 = extractelement <8 x i64> zeroinitializer, i32 %ZE59
  %Shuff103 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Cmp47, <2 x i32> <i32 1, i32 3>
  %I104 = insertelement <2 x i32> %L86, i32 %ZE59, i32 %Se91
  %B105 = sdiv <8 x i8> %Tr75, %Tr75
  %Se106 = sext i16 %Se to i64
  %Sl107 = select i1 true, i8 -55, i8 -55
  %Cmp108 = icmp slt i64 %E102, %E55
  br i1 %Cmp108, label %CF171, label %CF181

CF181:                                            ; preds = %CF171
  %L109 = load double, ptr %A, align 8
  %E110 = extractelement <2 x i1> zeroinitializer, i32 %ZE59
  br i1 %E110, label %CF171, label %CF173

CF173:                                            ; preds = %CF173, %CF183, %CF175, %CF181
  %Shuff111 = shufflevector <2 x i1> %Cmp47, <2 x i1> %Sl100, <2 x i32> <i32 poison, i32 3>
  %I112 = insertelement <4 x i1> %Cmp, i1 %E71, i32 %L11
  %B113 = udiv <2 x i8> %I14, %Shuff96
  %Tr114 = trunc i32 %3 to i1
  br i1 %Tr114, label %CF173, label %CF183

CF183:                                            ; preds = %CF173
  %Sl115 = select i1 %Cmp108, <2 x i32> %L86, <2 x i32> %B44
  %Cmp116 = icmp ult i64 %B, %ZE45
  br i1 %Cmp116, label %CF173, label %CF175

CF175:                                            ; preds = %CF183
  %L117 = load i32, ptr %0, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl31, align 16
  %E118 = extractelement <2 x i1> %Shuff13, i32 %ZE59
  br i1 %E118, label %CF173, label %CF174

CF174:                                            ; preds = %CF175
  %Shuff119 = shufflevector <2 x i8> %I51, <2 x i8> %Shuff96, <2 x i32> <i32 poison, i32 0>
  %I120 = insertelement <2 x i1> %Shuff111, i1 %Cmp17, i32 %L117
  %FC121 = sitofp <8 x i64> %B22 to <8 x double>
  %Sl122 = select i1 %E71, <2 x i1> %Shuff13, <2 x i1> %Cmp47
  %Cmp123 = icmp sge <2 x i1> %Cmp47, %Cmp61
  %L124 = load double, ptr %0, align 8
  store <16 x i16> %L62, ptr %0, align 32
  %E125 = extractelement <2 x i8> %L33, i32 182965
  %Shuff126 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I43, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I127 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %Sl
  %B128 = ashr i8 %E79, 0
  %Tr129 = trunc i32 50253 to i16
  %Sl130 = select i1 %E71, i32 %B9, i32 %Sl
  %Cmp131 = icmp ule <8 x i64> %I28, %Sl76
  %L132 = load i32, ptr %Sl31, align 4
  store <4 x float> %L5, ptr %Sl31, align 16
  %E133 = extractelement <8 x i64> %Sl76, i32 %B9
  %Shuff134 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff42, <1 x i32> zeroinitializer
  %I135 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %B82
  %B136 = fadd double 0xACBBFADAEBB9EF58, %L109
  %Se137 = sext <2 x i8> %Shuff to <2 x i32>
  %Sl138 = select i1 %Cmp85, i32 %3, i32 %ZE59
  %Cmp139 = fcmp ugt double %Sl38, %B37
  br i1 %Cmp139, label %CF166, label %CF168

CF168:                                            ; preds = %CF168, %CF180, %CF174
  %L140 = load i16, ptr %0, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E141 = extractelement <2 x float> %Sl92, i32 %Sl130
  %Shuff142 = shufflevector <2 x i8> %Shuff20, <2 x i8> %Shuff96, <2 x i32> <i32 0, i32 2>
  %I143 = insertelement <4 x i16> zeroinitializer, i16 %Tr129, i32 %ZE59
  %B144 = shl <2 x i32> %Sl115, %B44
  %FC145 = uitofp <2 x i16> zeroinitializer to <2 x double>
  %Sl146 = select i1 %Cmp85, double %L40, double %L109
  %Cmp147 = icmp eq <16 x i32> zeroinitializer, zeroinitializer
  %L148 = load i1, ptr %0, align 1
  br i1 %L148, label %CF168, label %CF180

CF180:                                            ; preds = %CF168
  %E149 = extractelement <2 x i32> %L86, i32 %ZE59
  %Shuff150 = shufflevector <2 x i8> %Shuff, <2 x i8> %Shuff, <2 x i32> <i32 1, i32 3>
  %I151 = insertelement <2 x i32> %L86, i32 %B9, i32 %ZE59
  %B152 = udiv i8 %B29, %E79
  %Se153 = sext i1 %Cmp85 to i32
  %Sl154 = select <4 x i1> %Cmp, <4 x float> %I81, <4 x float> %Shuff27
  %Cmp155 = fcmp oge float 0x476F25E300000000, 0x475EAF3280000000
  br i1 %Cmp155, label %CF168, label %CF178

CF178:                                            ; preds = %CF180
  %L156 = load <4 x i64>, ptr %Sl31, align 32
  store float %E141, ptr %Sl31, align 4
  %E157 = extractelement <1 x i16> %Sl52, i32 %E149
  %Shuff158 = shufflevector <1 x i16> %Shuff42, <1 x i16> %Shuff134, <1 x i32> <i32 1>
  %I159 = insertelement <2 x i1> %Cmp123, i1 %Cmp77, i32 %L117
  %B160 = urem i16 %L140, 6773
  %FC161 = sitofp <2 x i8> %I14 to <2 x double>
  %Sl162 = select i1 %E95, <2 x i32> %Shuff88, <2 x i32> zeroinitializer
  %Cmp163 = icmp ult <4 x i64> %Shuff126, %L156
  store float %L25, ptr %Sl31, align 4
  store i16 6773, ptr %0, align 2
  store i1 %Cmp108, ptr %Sl31, align 1
  store i1 %Cmp139, ptr %0, align 1
  store float %E141, ptr %0, align 4
  ret void
}
