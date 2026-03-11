; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4477(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i1, align 1
  %A2 = alloca i16, align 2
  %A1 = alloca float, align 4
  %A = alloca i64, align 8
  %L = load i1, ptr %0, align 1
  br label %CF171

CF171:                                            ; preds = %BB
  store <4 x i16> zeroinitializer, ptr %A4, align 8
  %E = extractelement <1 x i1> zeroinitializer, i32 %3
  br label %CF169

CF169:                                            ; preds = %CF171
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I = insertelement <2 x i64> %Shuff, i64 %4, i32 0
  %B = add i32 0, 0
  %Tr = trunc i16 -26101 to i8
  %Sl = select i1 true, i32 0, i32 197163
  %Cmp = icmp ugt i64 158991, %4
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF158, %CF162, %CF169
  %L5 = load i32, ptr %0, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E6 = extractelement <8 x i8> zeroinitializer, i32 0
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 poison, i32 poison>
  %I8 = insertelement <8 x i8> zeroinitializer, i8 0, i32 197163
  %B9 = ashr i8 %Tr, %Tr
  %PC = bitcast ptr %A3 to ptr
  %Sl10 = select i1 true, i1 true, i1 true
  br i1 %Sl10, label %CF, label %CF168

CF168:                                            ; preds = %CF168, %CF
  %Cmp11 = icmp sge i1 true, true
  br i1 %Cmp11, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %L12 = load <4 x i1>, ptr %PC, align 1
  store i8 0, ptr %PC, align 1
  %E13 = extractelement <8 x i8> zeroinitializer, i32 197163
  %Shuff14 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I15 = insertelement <16 x i16> zeroinitializer, i16 5295, i32 %3
  %B16 = srem i32 %B, %3
  %FC = uitofp i8 %E6 to double
  %Sl17 = select i1 true, i8 %E6, i8 %Tr
  %L18 = load <1 x i8>, ptr %A, align 1
  store double 0xFD8D9A2CF98B8BAA, ptr %PC, align 8
  %E19 = extractelement <2 x i64> zeroinitializer, i32 197163
  %Shuff20 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 poison, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I21 = insertelement <16 x i16> zeroinitializer, i16 5295, i32 0
  %B22 = sdiv i32 %3, 197163
  %Tr23 = trunc i8 75 to i1
  br i1 %Tr23, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF180, %CF172, %CF167, %CF161, %CF170
  %Sl24 = select i1 %Tr23, i1 true, i1 true
  br i1 %Sl24, label %CF157, label %CF178

CF178:                                            ; preds = %CF178, %CF157
  %Cmp25 = icmp sge <2 x i64> zeroinitializer, %Shuff
  %L26 = load <16 x i1>, ptr %0, align 2
  store float 0xBCEAF50EC0000000, ptr %PC, align 4
  %E27 = extractelement <4 x i16> zeroinitializer, i32 197163
  %Shuff28 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I29 = insertelement <8 x i8> zeroinitializer, i8 %Sl17, i32 197163
  %B30 = srem <2 x i64> zeroinitializer, %Shuff
  %PC31 = bitcast ptr %1 to ptr
  %Sl32 = select i1 %L, i16 5295, i16 %E27
  %Cmp33 = fcmp false float 0x38BF7C8340000000, 0x4213E177C0000000
  br i1 %Cmp33, label %CF178, label %CF180

CF180:                                            ; preds = %CF178
  %L34 = load i8, ptr %PC31, align 1
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E35 = extractelement <8 x i8> zeroinitializer, i32 %B22
  %Shuff36 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Shuff28, <1 x i32> zeroinitializer
  %I37 = insertelement <1 x i1> zeroinitializer, i1 true, i32 0
  %PC38 = bitcast ptr %1 to ptr
  %Sl39 = select <16 x i1> %L26, <16 x i16> %I15, <16 x i16> zeroinitializer
  %Cmp40 = icmp ne i64 158991, %E19
  br i1 %Cmp40, label %CF157, label %CF172

CF172:                                            ; preds = %CF180
  %L41 = load <4 x i64>, ptr %PC, align 32
  store i8 %5, ptr %A, align 1
  %E42 = extractelement <8 x i64> zeroinitializer, i32 197163
  %Shuff43 = shufflevector <1 x i1> %Shuff28, <1 x i1> zeroinitializer, <1 x i32> poison
  %I44 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %3
  %B45 = fmul float 0x4213E177C0000000, 0x4213E177C0000000
  %Se = sext i1 %E to i8
  %Sl46 = select i1 %Cmp40, ptr %A1, ptr %PC
  %L47 = load <4 x i64>, ptr %A, align 32
  store float %B45, ptr %A, align 4
  %E48 = extractelement <1 x i8> %L18, i32 %L5
  %Shuff49 = shufflevector <1 x i8> %L18, <1 x i8> %L18, <1 x i32> <i32 1>
  %I50 = insertelement <4 x i64> %L47, i64 %4, i32 %3
  %FC51 = sitofp i32 %3 to double
  %Sl52 = select i1 %Tr23, i8 0, i8 0
  %Cmp53 = icmp ult <1 x i1> %Shuff36, %Shuff28
  %L54 = load <1 x i32>, ptr %PC31, align 4
  store i1 %Cmp11, ptr %PC31, align 1
  %E55 = extractelement <1 x i8> %Shuff49, i32 197163
  %Shuff56 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I57 = insertelement <4 x i64> zeroinitializer, i64 158991, i32 %B22
  %B58 = add <16 x i16> %I21, %I15
  %FC59 = fptoui float 0xBCEAF50EC0000000 to i1
  br i1 %FC59, label %CF157, label %CF167

CF167:                                            ; preds = %CF172
  %Sl60 = select <16 x i1> %L26, <16 x i1> %L26, <16 x i1> %L26
  %Cmp61 = icmp ult i8 -45, 0
  br i1 %Cmp61, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF167
  %L62 = load <2 x float>, ptr %PC, align 8
  store i1 %Cmp33, ptr %0, align 1
  %E63 = extractelement <1 x i1> %Shuff43, i32 197163
  br i1 %E63, label %CF160, label %CF161

CF161:                                            ; preds = %CF160
  %Shuff64 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I65 = insertelement <1 x i32> %L54, i32 %3, i32 %3
  %B66 = lshr <8 x i8> %I29, zeroinitializer
  %PC67 = bitcast ptr %A3 to ptr
  %Sl68 = select <16 x i1> %Sl60, <16 x i16> %I15, <16 x i16> %Sl39
  %L69 = load i8, ptr %PC67, align 1
  store <4 x i16> %Shuff56, ptr %PC, align 8
  %E70 = extractelement <1 x i64> zeroinitializer, i32 %3
  %Shuff71 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %B66, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I72 = insertelement <8 x i8> zeroinitializer, i8 %L34, i32 %3
  %ZE = zext <16 x i1> %Sl60 to <16 x i8>
  %Sl73 = select i1 %L, i1 true, i1 true
  br i1 %Sl73, label %CF157, label %CF158

CF158:                                            ; preds = %CF161
  %Cmp74 = icmp ne i1 %Sl24, true
  br i1 %Cmp74, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF175, %CF165, %CF158
  %L75 = load <16 x i64>, ptr %PC31, align 128
  store float 0x4213E177C0000000, ptr %PC31, align 4
  %E76 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff77 = shufflevector <1 x i1> %I44, <1 x i1> %Shuff28, <1 x i32> <i32 1>
  %I78 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %3
  %B79 = fdiv float 0x38BF7C8340000000, %B45
  %Se80 = sext i8 %5 to i32
  %Sl81 = select i1 true, ptr %PC38, ptr %PC
  %Cmp82 = fcmp ule double 0xFD8D9A2CF98B8BAA, 0xFD8D9A2CF98B8BAA
  br i1 %Cmp82, label %CF156, label %CF166

CF166:                                            ; preds = %CF166, %CF179, %CF156
  %L83 = load i16, ptr %PC, align 2
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC31, align 16
  %E84 = extractelement <4 x i1> %L12, i32 %Se80
  br i1 %E84, label %CF166, label %CF179

CF179:                                            ; preds = %CF166
  %Shuff85 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I29, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I86 = insertelement <8 x i8> zeroinitializer, i8 0, i32 0
  %ZE87 = zext <1 x i1> %Shuff36 to <1 x i32>
  %Sl88 = select i1 %L, ptr %0, ptr %Sl81
  %Cmp89 = icmp uge <2 x i64> %I, zeroinitializer
  %L90 = load <1 x double>, ptr %PC67, align 8
  store i16 %L83, ptr %Sl81, align 2
  %E91 = extractelement <8 x i8> zeroinitializer, i32 %Se80
  %Shuff92 = shufflevector <1 x i1> %Shuff36, <1 x i1> %Shuff28, <1 x i32> <i32 1>
  %I93 = insertelement <1 x i8> %L18, i8 %E91, i32 %3
  %ZE94 = zext i1 %L to i32
  %Sl95 = select i1 %Sl10, <4 x i1> %L12, <4 x i1> %L12
  %Cmp96 = icmp ult i8 %5, %5
  br i1 %Cmp96, label %CF166, label %CF175

CF175:                                            ; preds = %CF179
  %L97 = load i1, ptr %PC, align 1
  br i1 %L97, label %CF156, label %CF163

CF163:                                            ; preds = %CF163, %CF177, %CF175
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %A1, align 4
  %E98 = extractelement <4 x i1> %L12, i32 0
  br i1 %E98, label %CF163, label %CF177

CF177:                                            ; preds = %CF163
  %Shuff99 = shufflevector <1 x i1> %Shuff92, <1 x i1> zeroinitializer, <1 x i32> poison
  %I100 = insertelement <2 x i64> %Shuff, i64 %4, i32 %Se80
  %B101 = urem i32 %Se80, %Se80
  %Sl102 = select i1 %L, i32 %B22, i32 197163
  %Cmp103 = icmp slt <2 x i64> %I, %I100
  %L104 = load <8 x i32>, ptr %PC31, align 32
  store i1 %Cmp33, ptr %PC67, align 1
  %E105 = extractelement <1 x i64> zeroinitializer, i32 %Se80
  %Shuff106 = shufflevector <1 x i32> %I65, <1 x i32> %L54, <1 x i32> poison
  %I107 = insertelement <4 x i64> %I57, i64 %E105, i32 %Se80
  %B108 = mul i8 75, %L34
  %FC109 = uitofp i1 %Cmp96 to double
  %Sl110 = select i1 %Cmp96, i8 %E55, i8 %5
  %Cmp111 = icmp slt <4 x i16> %Shuff56, zeroinitializer
  %L112 = load i1, ptr %PC31, align 1
  br i1 %L112, label %CF163, label %CF165

CF165:                                            ; preds = %CF177
  store <4 x i16> %Shuff56, ptr %PC, align 8
  %E113 = extractelement <8 x i8> zeroinitializer, i32 %Se80
  %Shuff114 = shufflevector <8 x i8> %Shuff85, <8 x i8> %I29, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 poison, i32 0>
  %I115 = insertelement <8 x i8> %Shuff85, i8 %L69, i32 %Se80
  %Sl116 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %Shuff114, <8 x i8> %Shuff114
  %Cmp117 = icmp ne i32 0, %3
  br i1 %Cmp117, label %CF156, label %CF162

CF162:                                            ; preds = %CF165
  %L118 = load <8 x float>, ptr %A2, align 32
  store double 0xFD8D9A2CF98B8BAA, ptr %PC, align 8
  %E119 = extractelement <1 x i1> zeroinitializer, i32 %Se80
  br i1 %E119, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF181, %CF176, %CF162
  %Shuff120 = shufflevector <8 x i8> %Shuff85, <8 x i8> %Shuff7, <8 x i32> <i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3>
  %I121 = insertelement <4 x i16> zeroinitializer, i16 %L83, i32 %Se80
  %Sl122 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %Shuff85, <8 x i8> %I29
  %Cmp123 = icmp uge i1 true, %Cmp
  br i1 %Cmp123, label %CF155, label %CF181

CF181:                                            ; preds = %CF155
  %L124 = load <16 x i64>, ptr %Sl81, align 128
  store i64 %E19, ptr %Sl81, align 4
  %E125 = extractelement <1 x i1> %I44, i32 %3
  br i1 %E125, label %CF155, label %CF173

CF173:                                            ; preds = %CF173, %CF181
  %Shuff126 = shufflevector <4 x i1> %L12, <4 x i1> %Cmp111, <4 x i32> <i32 poison, i32 poison, i32 5, i32 poison>
  %I127 = insertelement <1 x i32> %Shuff106, i32 %Sl, i32 197163
  %B128 = fmul float 0x4582690640000000, 0x4213E177C0000000
  %FC129 = sitofp <1 x i8> %L18 to <1 x double>
  %Sl130 = select i1 true, float 0x3BBB6A7F40000000, float %B128
  %Cmp131 = icmp ule i32 %B22, %Se80
  br i1 %Cmp131, label %CF173, label %CF176

CF176:                                            ; preds = %CF173
  %L132 = load <16 x float>, ptr %PC38, align 64
  store i8 %E91, ptr %PC, align 1
  %E133 = extractelement <1 x i1> zeroinitializer, i32 0
  br i1 %E133, label %CF155, label %CF159

CF159:                                            ; preds = %CF159, %CF176
  %Shuff134 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I29, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison>
  %I135 = insertelement <4 x i64> %L47, i64 %E70, i32 %Se80
  %B136 = shl <1 x i32> %L54, %L54
  %FC137 = sitofp <4 x i1> %Shuff126 to <4 x float>
  %Sl138 = select i1 true, i8 %B9, i8 %L69
  %Cmp139 = icmp ule <2 x i64> %I100, %B30
  %L140 = load <8 x i32>, ptr %PC67, align 32
  store i16 5295, ptr %PC67, align 2
  %E141 = extractelement <1 x i64> zeroinitializer, i32 0
  %Shuff142 = shufflevector <4 x i64> %L41, <4 x i64> %I57, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I143 = insertelement <1 x i1> %Shuff36, i1 %Sl73, i32 %Se80
  %B144 = lshr i8 %Tr, %L34
  %Sl145 = select <4 x i1> %Cmp111, <4 x i1> %Shuff126, <4 x i1> %Cmp111
  %Cmp146 = icmp ult i16 5295, %L83
  br i1 %Cmp146, label %CF159, label %CF164

CF164:                                            ; preds = %CF164, %CF159
  %L147 = load <8 x i64>, ptr %0, align 64
  store i16 5295, ptr %PC67, align 2
  %E148 = extractelement <2 x float> %L62, i32 0
  %Shuff149 = shufflevector <1 x i1> %Shuff99, <1 x i1> %Shuff28, <1 x i32> <i32 1>
  %I150 = insertelement <8 x i64> %Shuff14, i64 %E42, i32 197163
  %B151 = sdiv i8 -57, %E91
  %Tr152 = trunc i8 %L69 to i1
  br i1 %Tr152, label %CF164, label %CF174

CF174:                                            ; preds = %CF174, %CF164
  %Sl153 = select i1 %Sl10, i1 %E133, i1 true
  br i1 %Sl153, label %CF174, label %CF182

CF182:                                            ; preds = %CF174
  %Cmp154 = icmp sge <4 x i16> %I121, zeroinitializer
  store i1 %Cmp146, ptr %0, align 1
  store i32 0, ptr %A, align 4
  store i8 %E76, ptr %PC, align 1
  store i16 5295, ptr %0, align 2
  ret void
}
