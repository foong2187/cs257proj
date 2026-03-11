; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4446(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x double>, align 8
  %A3 = alloca <8 x i16>, align 16
  %A2 = alloca <4 x float>, align 16
  %A1 = alloca <4 x i16>, align 8
  %A = alloca <4 x double>, align 32
  %L = load <2 x double>, ptr %0, align 16
  store i64 0, ptr %0, align 4
  %E = extractelement <4 x i16> zeroinitializer, i32 517995
  %Shuff = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23>
  %I = insertelement <16 x i1> zeroinitializer, i1 true, i32 -1
  %PC = bitcast ptr %A2 to ptr
  %Sl = select i1 true, float 0x449EFDC2C0000000, float 0xBC73613740000000
  %Cmp = icmp sgt <8 x i8> zeroinitializer, zeroinitializer
  %L5 = load <2 x i1>, ptr %PC, align 1
  store i16 0, ptr %A, align 2
  %E6 = extractelement <8 x i1> %Cmp, i32 517995
  br label %CF160

CF160:                                            ; preds = %BB
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I8 = insertelement <2 x i64> zeroinitializer, i64 0, i32 %3
  %B = sdiv i64 0, %4
  %Sl9 = select i1 true, double 0xACD16E7032CF69EE, double 0x6BAD304CB7AB71CA
  %Cmp10 = icmp ule i16 0, 0
  br label %CF158

CF158:                                            ; preds = %CF158, %CF170, %CF160
  %L11 = load i32, ptr %A2, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E12 = extractelement <2 x i1> zeroinitializer, i32 -1
  br i1 %E12, label %CF158, label %CF170

CF170:                                            ; preds = %CF158
  %Shuff13 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I14 = insertelement <2 x i64> %Shuff13, i64 0, i32 %3
  %B15 = add i8 15, 15
  %Tr = trunc i64 0 to i16
  %Sl16 = select i1 true, ptr %A4, ptr %0
  %Cmp17 = icmp eq <1 x i8> zeroinitializer, zeroinitializer
  %L18 = load i16, ptr %Sl16, align 2
  store <2 x i64> %I8, ptr %PC, align 16
  %E19 = extractelement <1 x i1> %Cmp17, i32 -1
  br i1 %E19, label %CF158, label %CF166

CF166:                                            ; preds = %CF166, %CF170
  %Shuff20 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I21 = insertelement <1 x i8> zeroinitializer, i8 127, i32 %L11
  %Sl22 = select i1 %E6, <4 x i8> %Shuff20, <4 x i8> zeroinitializer
  %Cmp23 = icmp slt <1 x i64> zeroinitializer, zeroinitializer
  %L24 = load i32, ptr %PC, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 64
  %E25 = extractelement <2 x i64> %Shuff13, i32 %L11
  %Shuff26 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I27 = insertelement <2 x i64> zeroinitializer, i64 %B, i32 %L11
  %B28 = add i8 -1, %B15
  %FC = fptosi float 0x449EFDC2C0000000 to i16
  %Sl29 = select i1 true, ptr %A2, ptr %0
  %L30 = load i16, ptr %A3, align 2
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl16, align 16
  %E31 = extractelement <1 x i1> %Cmp17, i32 %L11
  br i1 %E31, label %CF166, label %CF172

CF172:                                            ; preds = %CF166
  %Shuff32 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I33 = insertelement <1 x i64> zeroinitializer, i64 0, i32 %L11
  %FC34 = fptoui double 0xDE5788425E38602 to i16
  %Sl35 = select i1 %E31, i1 %E31, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF168, %CF163, %CF175, %CF172
  %Cmp36 = icmp ugt <2 x i64> %I27, zeroinitializer
  %L37 = load double, ptr %Sl29, align 8
  %E38 = extractelement <8 x i1> %Cmp, i32 %3
  br i1 %E38, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %Shuff39 = shufflevector <2 x i1> %Cmp36, <2 x i1> %L5, <2 x i32> <i32 1, i32 3>
  %I40 = insertelement <2 x i64> zeroinitializer, i64 410651, i32 -1
  %B41 = mul i16 %L30, %FC
  %Se = sext i1 %E6 to i32
  %Sl42 = select <1 x i1> %Cmp17, <1 x i64> zeroinitializer, <1 x i64> zeroinitializer
  %Cmp43 = icmp sgt <1 x i64> %Sl42, zeroinitializer
  %L44 = load <2 x i32>, ptr %PC, align 8
  store float 0x449EFDC2C0000000, ptr %Sl16, align 4
  %E45 = extractelement <2 x i64> zeroinitializer, i32 -1
  %Shuff46 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13>
  %I47 = insertelement <2 x i64> %Shuff32, i64 %E45, i32 %L24
  %Tr48 = trunc <2 x i64> zeroinitializer to <2 x i16>
  %Sl49 = select i1 %E31, i64 %4, i64 470403
  %L50 = load i64, ptr %0, align 4
  %E51 = extractelement <4 x i8> %Shuff20, i32 %Se
  %Shuff52 = shufflevector <2 x i64> %Shuff32, <2 x i64> %Shuff7, <2 x i32> <i32 poison, i32 3>
  %I53 = insertelement <1 x i64> %I33, i64 %E25, i32 %L11
  %B54 = shl i64 0, 470403
  %Se55 = sext i8 %B28 to i32
  %Sl56 = select i1 true, i1 %E12, i1 %E31
  br i1 %Sl56, label %CF, label %CF165

CF165:                                            ; preds = %CF165, %CF171
  %Cmp57 = icmp uge i1 true, %Sl56
  br i1 %Cmp57, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  %L58 = load i1, ptr %0, align 1
  br i1 %L58, label %CF, label %CF163

CF163:                                            ; preds = %CF168
  store <1 x i8> zeroinitializer, ptr %PC, align 1
  %E59 = extractelement <4 x i8> %Shuff20, i32 %L24
  %Shuff60 = shufflevector <4 x i8> %Shuff20, <4 x i8> %Shuff20, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %I61 = insertelement <8 x i1> %Cmp, i1 %E31, i32 %L11
  %B62 = xor <1 x i8> %I21, zeroinitializer
  %ZE = zext i8 %E51 to i32
  %Sl63 = select i1 %E19, double 0xACD16E7032CF69EE, double 0xDE5788425E38602
  %Cmp64 = icmp ugt i8 15, %B15
  br i1 %Cmp64, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF176, %CF177, %CF163
  %L65 = load <8 x i1>, ptr %PC, align 1
  store double 0xCF5DEFFCD35BE97A, ptr %PC, align 8
  %E66 = extractelement <4 x i64> zeroinitializer, i32 238223
  %Shuff67 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 9, i32 11, i32 13>
  %I68 = insertelement <8 x i1> %Cmp, i1 %Sl56, i32 %L11
  %B69 = mul i8 %B15, %B15
  %ZE70 = zext <4 x i8> %Shuff60 to <4 x i64>
  %Sl71 = select i1 true, double 0xCF5DEFFCD35BE97A, double 0x6BAD304CB7AB71CA
  %Cmp72 = fcmp ole double %L37, %Sl9
  br i1 %Cmp72, label %CF157, label %CF174

CF174:                                            ; preds = %CF174, %CF157
  %L73 = load <16 x i64>, ptr %Sl16, align 128
  store i64 0, ptr %A, align 4
  %E74 = extractelement <2 x i64> zeroinitializer, i32 %L11
  %Shuff75 = shufflevector <1 x i1> %Cmp17, <1 x i1> %Cmp43, <1 x i32> <i32 1>
  %I76 = insertelement <2 x i64> %Shuff32, i64 %E74, i32 %Se55
  %B77 = and i64 %E66, %E66
  %FC78 = fptoui double %Sl71 to i16
  %Sl79 = select i1 %E6, float %Sl, float 0xBC73613740000000
  %Cmp80 = icmp ule <2 x i64> %Shuff7, %Shuff7
  %L81 = load i1, ptr %0, align 1
  br i1 %L81, label %CF174, label %CF176

CF176:                                            ; preds = %CF174
  store <1 x i64> %I33, ptr %0, align 8
  %E82 = extractelement <1 x i8> %I21, i32 %3
  %Shuff83 = shufflevector <1 x i64> %I33, <1 x i64> %I33, <1 x i32> poison
  %I84 = insertelement <16 x i64> %L73, i64 %E66, i32 %L11
  %B85 = or i16 %E, %FC
  %Sl86 = select <8 x i1> %I61, <8 x i1> %L65, <8 x i1> %I61
  %Cmp87 = icmp uge i64 470403, 410651
  br i1 %Cmp87, label %CF157, label %CF167

CF167:                                            ; preds = %CF167, %CF176
  %L88 = load <8 x i32>, ptr %Sl29, align 32
  store double 0xCF5DEFFCD35BE97A, ptr %Sl29, align 8
  %E89 = extractelement <16 x i1> %Shuff67, i32 517995
  br i1 %E89, label %CF167, label %CF177

CF177:                                            ; preds = %CF167
  %Shuff90 = shufflevector <2 x i64> %I8, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I91 = insertelement <2 x i64> %Shuff32, i64 20775, i32 %3
  %B92 = sdiv <16 x i64> %I84, %L73
  %FC93 = sitofp <1 x i64> %Shuff83 to <1 x float>
  %Sl94 = select i1 true, i16 0, i16 %FC78
  %Cmp95 = icmp ult i1 %L81, %Sl56
  br i1 %Cmp95, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF177
  %L96 = load <16 x double>, ptr %PC, align 128
  store double 0xCF5DEFFCD35BE97A, ptr %0, align 8
  %E97 = extractelement <2 x i64> %Shuff52, i32 %L24
  %Shuff98 = shufflevector <4 x i64> %ZE70, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I99 = insertelement <2 x i64> zeroinitializer, i64 %E74, i32 %L24
  %B100 = xor <2 x i64> %I40, %Shuff7
  %Tr101 = trunc <4 x i16> zeroinitializer to <4 x i1>
  %Sl102 = select i1 %Cmp87, double %Sl9, double 0xCF5DEFFCD35BE97A
  %Cmp103 = icmp ult i16 %B41, 0
  br i1 %Cmp103, label %CF159, label %CF175

CF175:                                            ; preds = %CF159
  %L104 = load float, ptr %PC, align 4
  store <8 x i8> zeroinitializer, ptr %Sl16, align 8
  %E105 = extractelement <1 x i64> %Sl42, i32 %3
  %Shuff106 = shufflevector <2 x i64> %Shuff32, <2 x i64> %Shuff7, <2 x i32> <i32 poison, i32 0>
  %I107 = insertelement <4 x i64> %Shuff26, i64 %E45, i32 %L11
  %B108 = add <2 x i64> %I91, %Shuff13
  %Tr109 = trunc <2 x i64> %I8 to <2 x i16>
  %Sl110 = select i1 true, <2 x i64> %Shuff90, <2 x i64> %I76
  %Cmp111 = icmp slt <1 x i8> %I21, %B62
  %L112 = load i64, ptr %0, align 4
  store <2 x i32> %L44, ptr %PC, align 8
  %E113 = extractelement <4 x i8> %Shuff60, i32 %L11
  %Shuff114 = shufflevector <2 x i64> %B108, <2 x i64> %I76, <2 x i32> <i32 0, i32 poison>
  %I115 = insertelement <2 x double> %L, double 0xCF5DEFFCD35BE97A, i32 %3
  %B116 = sub <2 x i8> zeroinitializer, zeroinitializer
  %PC117 = bitcast ptr %A4 to ptr
  %Sl118 = select i1 %Sl56, <2 x i64> %I47, <2 x i64> %I76
  %Cmp119 = icmp slt i64 %E97, %Sl49
  br i1 %Cmp119, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF169, %CF164, %CF175
  %L120 = load i32, ptr %Sl16, align 4
  store <16 x double> %L96, ptr %PC, align 128
  %E121 = extractelement <2 x i64> %Shuff106, i32 %L120
  %Shuff122 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %ZE70, <4 x i32> <i32 4, i32 poison, i32 poison, i32 poison>
  %I123 = insertelement <1 x i1> %Cmp23, i1 true, i32 %L120
  %Se124 = sext i16 %L18 to i64
  %Sl125 = select <2 x i1> %Cmp80, <2 x i64> zeroinitializer, <2 x i64> %Shuff90
  %Cmp126 = icmp sge i32 238223, %Se
  br i1 %Cmp126, label %CF156, label %CF169

CF169:                                            ; preds = %CF156
  %L127 = load <2 x i8>, ptr %PC, align 2
  store i64 %B, ptr %PC117, align 4
  %E128 = extractelement <2 x i64> %Shuff13, i32 %L11
  %Shuff129 = shufflevector <4 x i8> %Shuff20, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 poison, i32 7>
  %I130 = insertelement <4 x i8> %Shuff60, i8 %5, i32 %3
  %Sl131 = select <2 x i1> zeroinitializer, <2 x i64> %I8, <2 x i64> %I76
  %Cmp132 = icmp sgt <2 x i64> zeroinitializer, %I27
  %L133 = load <8 x float>, ptr %PC117, align 32
  store i1 %Sl56, ptr %Sl16, align 1
  %E134 = extractelement <2 x double> %L, i32 %Se
  %Shuff135 = shufflevector <8 x i1> %L65, <8 x i1> %I61, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I136 = insertelement <4 x i8> zeroinitializer, i8 %B15, i32 %L24
  %B137 = fmul double %Sl102, %E134
  %Tr138 = trunc <1 x i8> %B62 to <1 x i1>
  %Sl139 = select i1 %E19, i1 %Sl56, i1 true
  br i1 %Sl139, label %CF156, label %CF164

CF164:                                            ; preds = %CF169
  %Cmp140 = fcmp une float 0x449EFDC2C0000000, 0xBC73613740000000
  br i1 %Cmp140, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF164
  %L141 = load i8, ptr %PC, align 1
  store <2 x i64> %Shuff90, ptr %PC117, align 16
  %E142 = extractelement <2 x i1> %L5, i32 228803
  br i1 %E142, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF161
  %Shuff143 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8>
  %I144 = insertelement <2 x i64> zeroinitializer, i64 %E45, i32 %Se
  %B145 = ashr i64 410651, %E97
  %Se146 = sext <2 x i1> %Cmp36 to <2 x i16>
  %Sl147 = select <2 x i1> %Cmp132, <2 x double> %L, <2 x double> %I115
  %Cmp148 = icmp ult <2 x i8> %L127, %B116
  %L149 = load <16 x i1>, ptr %PC117, align 2
  store i1 true, ptr %PC117, align 1
  %E150 = extractelement <2 x i1> %Shuff39, i32 %L120
  br i1 %E150, label %CF162, label %CF173

CF173:                                            ; preds = %CF162
  %Shuff151 = shufflevector <2 x i16> %Tr48, <2 x i16> %Tr109, <2 x i32> <i32 1, i32 3>
  %I152 = insertelement <8 x i1> %L65, i1 %E6, i32 %L120
  %FC153 = sitofp i64 0 to double
  %Sl154 = select i1 %Cmp87, ptr %A, ptr %0
  %Cmp155 = icmp ugt <4 x i8> %Sl22, %Shuff60
  store <8 x i32> %L88, ptr %Sl154, align 32
  store <4 x i64> %ZE70, ptr %PC117, align 32
  store <1 x i16> zeroinitializer, ptr %PC117, align 2
  store i64 0, ptr %PC, align 4
  store float 0xBC73613740000000, ptr %PC117, align 4
  ret void
}
