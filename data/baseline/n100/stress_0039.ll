; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4339(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca i1, align 1
  %A2 = alloca i8, align 1
  %A1 = alloca i8, align 1
  %A = alloca float, align 4
  %L = load <4 x i8>, ptr %A, align 4
  store i32 0, ptr %0, align 4
  %E = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I = insertelement <2 x i1> zeroinitializer, i1 true, i32 222565
  %B = mul i64 %4, 184481
  %Sl = select i1 true, i1 true, i1 true
  br label %CF164

CF164:                                            ; preds = %CF164, %BB
  %Cmp = icmp ule i32 %3, 0
  br i1 %Cmp, label %CF164, label %CF165

CF165:                                            ; preds = %CF164
  %L5 = load i32, ptr %0, align 4
  store <2 x i8> zeroinitializer, ptr %0, align 2
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I8 = insertelement <2 x i1> %I, i1 true, i32 0
  %PC = bitcast ptr %A1 to ptr
  %Sl9 = select i1 true, ptr %2, ptr %0
  %Cmp10 = icmp ne i32 0, 0
  br label %CF157

CF157:                                            ; preds = %CF157, %CF167, %CF169, %CF170, %CF165
  %L11 = load i32, ptr %PC, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 64
  %E12 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff13 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 2>
  %I14 = insertelement <2 x i16> zeroinitializer, i16 0, i32 0
  %PC15 = bitcast ptr %Sl9 to ptr
  %Sl16 = select i1 true, i8 %5, i8 0
  %Cmp17 = icmp sge i1 %Cmp10, true
  br i1 %Cmp17, label %CF157, label %CF167

CF167:                                            ; preds = %CF157
  %L18 = load float, ptr %PC, align 4
  store <4 x i32> zeroinitializer, ptr %PC, align 16
  %E19 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff20 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff13, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I21 = insertelement <8 x i8> %Shuff20, i8 %E12, i32 %L5
  %Tr = trunc i64 %B to i8
  %Sl22 = select i1 true, i1 %Cmp, i1 %Cmp17
  br i1 %Sl22, label %CF157, label %CF162

CF162:                                            ; preds = %CF162, %CF167
  %Cmp23 = icmp eq <4 x i32> zeroinitializer, zeroinitializer
  %L24 = load <8 x i8>, ptr %PC15, align 8
  store i64 184481, ptr %PC, align 4
  %E25 = extractelement <8 x i8> %Shuff20, i32 0
  %Shuff26 = shufflevector <2 x i8> %Shuff7, <2 x i8> %Shuff7, <2 x i32> <i32 1, i32 3>
  %I27 = insertelement <8 x i8> %Shuff13, i8 %E19, i32 %L11
  %Sl28 = select <8 x i1> zeroinitializer, <8 x i8> %I27, <8 x i8> %L24
  %Cmp29 = icmp sge <2 x i1> %I8, %I
  %L30 = load <4 x i64>, ptr %PC, align 32
  store double 0xD99395B27491E630, ptr %PC, align 8
  %E31 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff32 = shufflevector <4 x i8> %L, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I33 = insertelement <4 x i64> %L30, i64 %4, i32 0
  %B34 = ashr i64 184481, %B
  %PC35 = bitcast ptr %A1 to ptr
  %Sl36 = select i1 %Sl, double 0xD99395B27491E630, double 0x45030D22F80175A0
  %Cmp37 = icmp ult i64 %4, 184481
  br i1 %Cmp37, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF174, %CF162
  %L38 = load float, ptr %PC35, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %PC35, align 8
  %E39 = extractelement <8 x i8> %Shuff13, i32 %L11
  %Shuff40 = shufflevector <4 x i1> %Cmp23, <4 x i1> %Cmp23, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I41 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %B42 = ashr <2 x i16> %I14, zeroinitializer
  %FC = uitofp <2 x i16> %I14 to <2 x double>
  %Sl43 = select <2 x i1> zeroinitializer, <2 x i16> %B42, <2 x i16> %I14
  %Cmp44 = fcmp ole double %Sl36, 0xD99395B27491E630
  br i1 %Cmp44, label %CF168, label %CF171

CF171:                                            ; preds = %CF171, %CF168
  %L45 = load <2 x i8>, ptr %A4, align 2
  store double 0x45030D22F80175A0, ptr %PC, align 8
  %E46 = extractelement <4 x i64> %L30, i32 0
  %Shuff47 = shufflevector <8 x i8> %I21, <8 x i8> %Shuff13, <8 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I48 = insertelement <2 x i8> zeroinitializer, i8 -1, i32 0
  %FC49 = uitofp <2 x i8> %I48 to <2 x double>
  %Sl50 = select i1 %Sl, i16 3397, i16 0
  %Cmp51 = icmp eq i1 %Cmp17, true
  br i1 %Cmp51, label %CF171, label %CF174

CF174:                                            ; preds = %CF171
  %L52 = load i32, ptr %0, align 4
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E53 = extractelement <8 x i8> %Shuff13, i32 %L52
  %Shuff54 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff26, <2 x i32> <i32 1, i32 3>
  %I55 = insertelement <2 x i16> %I14, i16 %Sl50, i32 %L52
  %B56 = fadd float 0x3AB4A60880000000, 0xC78E38C200000000
  %Sl57 = select i1 %Cmp37, <8 x i8> %I27, <8 x i8> zeroinitializer
  %Cmp58 = icmp sgt i64 %E46, %B34
  br i1 %Cmp58, label %CF168, label %CF169

CF169:                                            ; preds = %CF174
  %L59 = load i1, ptr %0, align 1
  br i1 %L59, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF169
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E60 = extractelement <4 x i1> %Shuff40, i32 0
  br i1 %E60, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %Shuff61 = shufflevector <4 x i8> %Shuff32, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 poison, i32 0>
  %I62 = insertelement <2 x i8> zeroinitializer, i8 %Tr, i32 %L52
  %B63 = urem <4 x i64> zeroinitializer, %L30
  %ZE = zext i8 %E to i64
  %Sl64 = select i1 %Sl, <8 x i8> %Sl57, <8 x i8> %Shuff47
  %Cmp65 = icmp sge <2 x i8> %Shuff54, %Shuff54
  %L66 = load i64, ptr %A4, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E67 = extractelement <2 x i8> zeroinitializer, i32 %L52
  %Shuff68 = shufflevector <2 x i8> %Shuff7, <2 x i8> %Shuff7, <2 x i32> <i32 0, i32 2>
  %I69 = insertelement <2 x i1> %Cmp29, i1 true, i32 0
  %Se = sext i1 %Cmp51 to i64
  %Sl70 = select i1 %Cmp44, ptr %A3, ptr %PC
  %Cmp71 = icmp uge <2 x i1> zeroinitializer, zeroinitializer
  %L72 = load float, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 32
  %E73 = extractelement <2 x i8> %Shuff54, i32 %L5
  %Shuff74 = shufflevector <4 x i8> %L, <4 x i8> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I75 = insertelement <2 x i16> zeroinitializer, i16 -1, i32 0
  %B76 = shl i8 %E73, %E39
  %Se77 = sext <2 x i8> %I48 to <2 x i16>
  %Sl78 = select <4 x i1> %Cmp23, <4 x i8> %Shuff32, <4 x i8> zeroinitializer
  %Cmp79 = icmp ult <4 x i64> %L30, zeroinitializer
  %L80 = load <8 x i32>, ptr %PC, align 32
  store i1 true, ptr %PC35, align 1
  %E81 = extractelement <4 x i32> zeroinitializer, i32 %L52
  %Shuff82 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %B63, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I83 = insertelement <8 x i8> %Sl28, i8 %B76, i32 0
  %B84 = shl i8 0, -75
  %FC85 = sitofp <2 x i8> zeroinitializer to <2 x float>
  %Sl86 = select i1 true, i16 -1, i16 %Sl50
  %Cmp87 = icmp ugt <4 x i64> %B63, %L30
  %L88 = load <1 x i32>, ptr %PC, align 4
  store float %L72, ptr %Sl70, align 4
  %E89 = extractelement <8 x i1> zeroinitializer, i32 %E81
  br i1 %E89, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF172, %CF166, %CF170
  %Shuff90 = shufflevector <2 x i8> %Shuff68, <2 x i8> zeroinitializer, <2 x i32> poison
  %I91 = insertelement <2 x i8> %Shuff68, i8 %E73, i32 0
  %B92 = sub i32 %L5, %E81
  %ZE93 = zext <2 x i8> %I91 to <2 x i32>
  %Sl94 = select i1 %E89, ptr %0, ptr %Sl70
  %Cmp95 = icmp sge i64 %E6, %4
  br i1 %Cmp95, label %CF160, label %CF172

CF172:                                            ; preds = %CF160
  %L96 = load <16 x i1>, ptr %PC35, align 2
  store i1 true, ptr %PC15, align 1
  %E97 = extractelement <4 x i1> %Shuff40, i32 %L52
  br i1 %E97, label %CF160, label %CF166

CF166:                                            ; preds = %CF172
  %Shuff98 = shufflevector <4 x i64> %L30, <4 x i64> %L30, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I99 = insertelement <2 x i1> zeroinitializer, i1 %Cmp17, i32 %E81
  %B100 = urem i32 0, 222565
  %Tr101 = trunc <8 x i32> %L80 to <8 x i8>
  %Sl102 = select <4 x i1> %Cmp23, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp103 = icmp sge i32 %L11, %B100
  br i1 %Cmp103, label %CF160, label %CF163

CF163:                                            ; preds = %CF166
  %L104 = load <8 x float>, ptr %PC, align 32
  store double 0x45030D22F80175A0, ptr %Sl70, align 8
  %E105 = extractelement <2 x i8> zeroinitializer, i32 0
  %Shuff106 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison>
  %I107 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %L52
  %B108 = srem <4 x i64> %I33, %L30
  %Se109 = sext i1 %Cmp10 to i8
  %Sl110 = select i1 true, i1 %Cmp51, i1 %E89
  br label %CF

CF:                                               ; preds = %CF, %CF176, %CF175, %CF163
  %Cmp111 = icmp ugt i64 184481, %4
  br i1 %Cmp111, label %CF, label %CF176

CF176:                                            ; preds = %CF
  %L112 = load i64, ptr %PC, align 4
  store <8 x i8> %Tr101, ptr %2, align 8
  %E113 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E113, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF178, %CF176
  %Shuff114 = shufflevector <2 x i1> %Cmp71, <2 x i1> %Cmp29, <2 x i32> <i32 poison, i32 0>
  %I115 = insertelement <8 x i1> zeroinitializer, i1 %Cmp10, i32 0
  %B116 = sdiv <8 x i8> %L24, zeroinitializer
  %ZE117 = zext i1 %E89 to i16
  %Sl118 = select i1 %Cmp37, <2 x i8> %I48, <2 x i8> %Shuff7
  %Cmp119 = icmp slt <8 x i8> zeroinitializer, %Shuff13
  %L120 = load i32, ptr %PC, align 4
  store <4 x i8> %Shuff32, ptr %Sl94, align 4
  %E121 = extractelement <2 x i8> %Shuff54, i32 %E81
  %Shuff122 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Shuff106, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14>
  %I123 = insertelement <8 x i8> %Tr101, i8 %E12, i32 %L5
  %B124 = lshr <2 x i8> %Shuff26, %Shuff90
  %Sl125 = select i1 %Cmp51, i1 %Sl22, i1 %Cmp37
  br i1 %Sl125, label %CF159, label %CF177

CF177:                                            ; preds = %CF177, %CF179, %CF159
  %Cmp126 = icmp ne i16 -1, %Sl50
  br i1 %Cmp126, label %CF177, label %CF179

CF179:                                            ; preds = %CF177
  %L127 = load <16 x i1>, ptr %PC15, align 2
  store i1 %Sl, ptr %Sl9, align 1
  %E128 = extractelement <4 x i8> %Shuff74, i32 %L52
  %Shuff129 = shufflevector <8 x i8> %Shuff20, <8 x i8> %Shuff20, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I130 = insertelement <8 x i8> %Shuff20, i8 %B84, i32 %E81
  %B131 = shl i8 %E53, %E12
  %Se132 = sext i32 %L11 to i64
  %Sl133 = select <4 x i1> %Cmp23, <4 x i8> %L, <4 x i8> zeroinitializer
  %Cmp134 = icmp slt <8 x i8> %I83, %Tr101
  %L135 = load <2 x i16>, ptr %PC35, align 4
  store i8 -1, ptr %Sl94, align 1
  %E136 = extractelement <16 x i1> %L127, i32 %L120
  br i1 %E136, label %CF177, label %CF178

CF178:                                            ; preds = %CF179
  %Shuff137 = shufflevector <2 x i1> %I99, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I138 = insertelement <2 x i8> %Shuff26, i8 0, i32 %L52
  %PC139 = bitcast ptr %2 to ptr
  %Sl140 = select i1 %Cmp58, <1 x i32> %L88, <1 x i32> %L88
  %Cmp141 = fcmp ueq double 0x45030D22F80175A0, 0x45030D22F80175A0
  br i1 %Cmp141, label %CF159, label %CF173

CF173:                                            ; preds = %CF173, %CF178
  %L142 = load float, ptr %Sl94, align 4
  store <8 x i8> %Tr101, ptr %PC, align 8
  %E143 = extractelement <4 x i8> %Sl133, i32 %E81
  %Shuff144 = shufflevector <8 x i1> %Shuff106, <8 x i1> %Cmp119, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I145 = insertelement <8 x i8> %Shuff13, i8 %E31, i32 %3
  %B146 = urem i16 %ZE117, 0
  %PC147 = bitcast ptr %0 to ptr
  %Sl148 = select i1 %E89, i8 %E39, i8 %E39
  %Cmp149 = icmp ule i64 %L66, %4
  br i1 %Cmp149, label %CF173, label %CF175

CF175:                                            ; preds = %CF173
  %L150 = load <4 x i8>, ptr %PC, align 4
  store float %L142, ptr %PC35, align 4
  %E151 = extractelement <4 x i64> %B63, i32 0
  %Shuff152 = shufflevector <2 x i16> %I55, <2 x i16> %B42, <2 x i32> <i32 3, i32 1>
  %I153 = insertelement <4 x i64> %Shuff98, i64 184481, i32 %L52
  %FC154 = sitofp i8 %E25 to double
  %Sl155 = select i1 %Cmp95, i16 %B146, i16 %ZE117
  %Cmp156 = icmp slt i1 %Cmp51, %Cmp51
  br i1 %Cmp156, label %CF, label %CF158

CF158:                                            ; preds = %CF175
  store <8 x float> %L104, ptr %Sl70, align 32
  store <1 x i64> zeroinitializer, ptr %PC139, align 8
  store double %Sl36, ptr %PC35, align 8
  store i32 0, ptr %PC, align 4
  store i32 %L52, ptr %PC139, align 4
  ret void
}
