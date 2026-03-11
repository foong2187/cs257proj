; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4374(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x i8>, align 1
  %A3 = alloca <4 x double>, align 32
  %A2 = alloca <16 x double>, align 128
  %A1 = alloca <1 x i1>, align 1
  %A = alloca <8 x i8>, align 8
  %L = load <8 x i8>, ptr %0, align 8
  store i8 %5, ptr %0, align 1
  %E = extractelement <8 x i8> %L, i32 55587
  %Shuff = shufflevector <8 x i8> %L, <8 x i8> %L, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7>
  %I = insertelement <8 x i16> zeroinitializer, i16 -1, i32 55587
  %B = urem <4 x i32> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %A1 to ptr
  %Sl = select i1 true, ptr %0, ptr %PC
  %Cmp = icmp sge i8 0, 0
  br label %CF169

CF169:                                            ; preds = %BB
  %L5 = load i64, ptr %PC, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E6 = extractelement <8 x i64> zeroinitializer, i32 55587
  %Shuff7 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <8 x i8> %L, i8 %5, i32 55587
  %FC = sitofp <1 x i1> %Shuff7 to <1 x double>
  %Sl9 = select i1 true, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %L10 = load <2 x float>, ptr %PC, align 8
  store i64 0, ptr %PC, align 4
  %E11 = extractelement <8 x i8> %L, i32 0
  %Shuff12 = shufflevector <1 x i1> %Shuff7, <1 x i1> %Shuff7, <1 x i32> <i32 1>
  %I13 = insertelement <1 x i1> %Shuff7, i1 true, i32 %3
  %B14 = sub i64 %E6, 0
  %Tr = trunc i64 %B14 to i1
  br label %CF159

CF159:                                            ; preds = %CF159, %CF165, %CF164, %CF169
  %Sl15 = select i1 true, ptr %PC, ptr %PC
  %L16 = load i32, ptr %Sl15, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl15, align 16
  %E17 = extractelement <1 x i1> %Shuff7, i32 351147
  br i1 %E17, label %CF159, label %CF165

CF165:                                            ; preds = %CF159
  %Shuff18 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> zeroinitializer
  %I19 = insertelement <4 x i64> zeroinitializer, i64 %B14, i32 %L16
  %Sl20 = select i1 %Tr, i64 464339, i64 46671
  %Cmp21 = icmp ne <4 x i64> %I19, %I19
  %L22 = load i16, ptr %PC, align 2
  store <1 x float> zeroinitializer, ptr %PC, align 4
  %E23 = extractelement <8 x i8> %L, i32 388531
  %Shuff24 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I25 = insertelement <8 x i64> zeroinitializer, i64 %E6, i32 %L16
  %B26 = ashr i32 %L16, %L16
  %FC27 = sitofp <8 x i64> %I25 to <8 x float>
  %Sl28 = select i1 %Tr, float 0xB96D7EB140000000, float 0x440AF42EC0000000
  %Cmp29 = icmp ule i64 %E6, 464339
  br i1 %Cmp29, label %CF159, label %CF164

CF164:                                            ; preds = %CF165
  %L30 = load <2 x i32>, ptr %0, align 8
  store float %Sl28, ptr %PC, align 4
  %E31 = extractelement <4 x i64> zeroinitializer, i32 %L16
  %Shuff32 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 31, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison>
  %I33 = insertelement <1 x i1> %Shuff18, i1 true, i32 %L16
  %B34 = add i8 %E11, -125
  %Tr35 = trunc i16 -15413 to i8
  %Sl36 = select i1 %Tr, i32 388531, i32 55587
  %Cmp37 = icmp ult <8 x i64> %I25, zeroinitializer
  %L38 = load <16 x i16>, ptr %Sl15, align 32
  store double 0x9515BBB425134132, ptr %0, align 8
  %E39 = extractelement <8 x i64> %Shuff24, i32 %L16
  %Shuff40 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 poison>
  %I41 = insertelement <1 x i1> %Shuff7, i1 true, i32 0
  %B42 = and <16 x i32> zeroinitializer, zeroinitializer
  %Sl43 = select i1 true, i8 %E, i8 %B34
  %Cmp44 = icmp eq i32 351147, 388531
  br i1 %Cmp44, label %CF159, label %CF163

CF163:                                            ; preds = %CF164
  %L45 = load i16, ptr %0, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl15, align 4
  %E46 = extractelement <8 x i64> zeroinitializer, i32 %L16
  %Shuff47 = shufflevector <8 x i8> %L, <8 x i8> %L, <8 x i32> <i32 10, i32 poison, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8>
  %I48 = insertelement <8 x i8> %I8, i8 %E11, i32 %L16
  %B49 = srem i16 3759, -19417
  %Tr50 = trunc i64 %Sl20 to i16
  %Sl51 = select <4 x i1> %Cmp21, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp52 = icmp slt i8 %Tr35, -125
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF160, %CF163
  %L53 = load <4 x float>, ptr %PC, align 16
  store i32 55587, ptr %PC, align 4
  %E54 = extractelement <4 x i64> %I19, i32 %3
  %Shuff55 = shufflevector <8 x i8> %L, <8 x i8> %I8, <8 x i32> <i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I56 = insertelement <4 x i64> %Sl51, i64 %E54, i32 %B26
  %B57 = ashr i64 %E54, 464339
  %BC = bitcast i64 %B14 to double
  %Sl58 = select i1 true, <8 x i8> %I48, <8 x i8> %L
  %Cmp59 = icmp eq i32 0, 0
  br i1 %Cmp59, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF
  %L60 = load double, ptr %PC, align 8
  store <8 x i16> zeroinitializer, ptr %0, align 16
  %E61 = extractelement <16 x i1> %Shuff32, i32 0
  br i1 %E61, label %CF166, label %CF170

CF170:                                            ; preds = %CF166
  %Shuff62 = shufflevector <8 x i8> %L, <8 x i8> %L, <8 x i32> <i32 4, i32 poison, i32 poison, i32 poison, i32 12, i32 14, i32 poison, i32 2>
  %I63 = insertelement <1 x i1> %Shuff7, i1 %Cmp44, i32 %Sl36
  %B64 = sdiv i8 %E23, 0
  %FC65 = sitofp i32 %L16 to float
  %Sl66 = select i1 %Cmp44, i64 %L5, i64 0
  %Cmp67 = icmp ult i1 true, true
  br i1 %Cmp67, label %CF, label %CF160

CF160:                                            ; preds = %CF170
  %L68 = load <4 x i1>, ptr %PC, align 1
  store i1 %E17, ptr %0, align 1
  %E69 = extractelement <4 x i64> %Sl51, i32 %3
  %Shuff70 = shufflevector <1 x i1> %Shuff12, <1 x i1> %I63, <1 x i32> <i32 1>
  %I71 = insertelement <8 x i64> zeroinitializer, i64 %B14, i32 %3
  %Sl72 = select i1 true, <4 x i1> %Cmp21, <4 x i1> %L68
  %L73 = load <16 x i1>, ptr %0, align 2
  store i8 %Tr35, ptr %0, align 1
  %E74 = extractelement <16 x i1> zeroinitializer, i32 %3
  br i1 %E74, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF158, %CF160
  %Shuff75 = shufflevector <1 x double> %FC, <1 x double> %FC, <1 x i32> <i32 1>
  %I76 = insertelement <8 x i8> %L, i8 -125, i32 %3
  %B77 = frem double 0xBA898228CC8709A6, %BC
  %Sl78 = select <8 x i1> %Cmp37, <8 x i64> %I25, <8 x i64> zeroinitializer
  %Cmp79 = icmp uge i16 -15413, -1
  br i1 %Cmp79, label %CF156, label %CF158

CF158:                                            ; preds = %CF156
  %L80 = load <8 x i1>, ptr %PC, align 1
  store float 0x440AF42EC0000000, ptr %PC, align 4
  %E81 = extractelement <8 x i8> %Shuff47, i32 0
  %Shuff82 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff24, <8 x i32> <i32 11, i32 poison, i32 15, i32 poison, i32 poison, i32 5, i32 7, i32 9>
  %I83 = insertelement <8 x i64> zeroinitializer, i64 464339, i32 %3
  %Se = sext <1 x i1> %I41 to <1 x i8>
  %Sl84 = select <4 x i1> %Sl72, <4 x i64> %I19, <4 x i64> %Sl51
  %Cmp85 = fcmp ueq double 0x3BBD545C2FBB3DDA, 0x9515BBB425134132
  br i1 %Cmp85, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF171, %CF158
  %L86 = load <4 x i16>, ptr %PC, align 8
  store double %B77, ptr %0, align 8
  %E87 = extractelement <4 x i16> %L86, i32 %3
  %Shuff88 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I89 = insertelement <1 x i1> zeroinitializer, i1 true, i32 %3
  %B90 = shl i64 %4, %Sl20
  %Tr91 = trunc <16 x i32> %B42 to <16 x i1>
  %Sl92 = select i1 %Cmp29, i64 464339, i64 %B90
  %Cmp93 = icmp ne i16 -19417, -19417
  br i1 %Cmp93, label %CF157, label %CF171

CF171:                                            ; preds = %CF157
  %L94 = load i16, ptr %PC, align 2
  store <8 x i16> %I, ptr %0, align 16
  %E95 = extractelement <8 x float> %FC27, i32 %3
  %Shuff96 = shufflevector <8 x i1> %Cmp37, <8 x i1> %L80, <8 x i32> <i32 14, i32 poison, i32 2, i32 poison, i32 poison, i32 8, i32 10, i32 12>
  %I97 = insertelement <8 x i8> %Shuff47, i8 %E11, i32 %3
  %B98 = mul i16 %L45, 19763
  %PC99 = bitcast ptr %A4 to ptr
  %Sl100 = select i1 %Cmp44, i64 %E6, i64 %E31
  %Cmp101 = icmp uge <8 x i8> %I97, %I8
  %L102 = load <4 x i1>, ptr %PC99, align 1
  store i1 %Cmp93, ptr %PC99, align 1
  %E103 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff104 = shufflevector <1 x i1> %Shuff12, <1 x i1> %I89, <1 x i32> <i32 1>
  %I105 = insertelement <8 x i64> %I25, i64 %E54, i32 0
  %B106 = mul i8 %E11, %Sl43
  %FC107 = fptoui float %FC65 to i16
  %Sl108 = select <8 x i1> %Cmp37, <8 x i8> %Shuff, <8 x i8> %L
  %Cmp109 = icmp eq i64 %Sl20, %Sl66
  br i1 %Cmp109, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF171
  %L110 = load <8 x double>, ptr %PC, align 64
  store i32 %3, ptr %PC99, align 4
  %E111 = extractelement <8 x i8> %Shuff47, i32 %3
  %Shuff112 = shufflevector <1 x i1> %Shuff18, <1 x i1> %Shuff104, <1 x i32> poison
  %I113 = insertelement <8 x i64> %Shuff24, i64 %Sl100, i32 %L16
  %B114 = sdiv i8 %B34, 0
  %Tr115 = trunc <8 x i64> %I105 to <8 x i32>
  %Sl116 = select i1 true, i64 %Sl66, i64 %L5
  %Cmp117 = icmp ne i64 %Sl92, 0
  br i1 %Cmp117, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF172, %CF161
  %L118 = load i64, ptr %PC99, align 4
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E119 = extractelement <8 x i8> %Sl108, i32 %3
  %Shuff120 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I19, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I121 = insertelement <8 x i8> %Sl108, i8 %B34, i32 0
  %B122 = srem i32 %3, %3
  %ZE = zext i1 %Cmp29 to i16
  %Sl123 = select i1 %Cmp93, ptr %0, ptr %PC99
  %L124 = load i32, ptr %Sl15, align 4
  store <8 x float> %FC27, ptr %A, align 32
  %E125 = extractelement <8 x double> %L110, i32 %L16
  %Shuff126 = shufflevector <1 x i1> %Shuff112, <1 x i1> %I63, <1 x i32> zeroinitializer
  %I127 = insertelement <8 x i8> %Shuff55, i8 %B106, i32 %B122
  %B128 = fsub double 0x9515BBB425134132, 0x9515BBB425134132
  %Se129 = sext <4 x i1> %L102 to <4 x i8>
  %Sl130 = select i1 %Cmp93, i64 %E69, i64 %B90
  %Cmp131 = icmp uge i16 %B98, %L22
  br i1 %Cmp131, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF162
  %L132 = load i64, ptr %PC99, align 4
  store <16 x i32> zeroinitializer, ptr %PC99, align 64
  %E133 = extractelement <8 x i64> %I83, i32 %L16
  %Shuff134 = shufflevector <2 x i32> %L30, <2 x i32> %L30, <2 x i32> <i32 0, i32 poison>
  %I135 = insertelement <16 x i1> %L73, i1 true, i32 %3
  %B136 = add <8 x i8> %I76, %L
  %Se137 = sext <1 x i1> %Shuff18 to <1 x i64>
  %Sl138 = select i1 true, ptr %A1, ptr %PC
  %Cmp139 = icmp uge <8 x i8> %Sl108, %I127
  %L140 = load i64, ptr %Sl123, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC99, align 16
  %E141 = extractelement <8 x i16> zeroinitializer, i32 %B122
  %Shuff142 = shufflevector <8 x i8> %Sl108, <8 x i8> %I121, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I143 = insertelement <16 x i1> %Tr91, i1 %Cmp109, i32 %B122
  %B144 = xor i64 %E46, %E69
  %FC145 = sitofp i1 %Cmp to double
  %Sl146 = select i1 %Cmp59, i1 %Cmp59, i1 true
  br i1 %Sl146, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  %Cmp147 = fcmp one float %E95, 0x440AF42EC0000000
  br i1 %Cmp147, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF174, %CF172
  %L148 = load <1 x i8>, ptr %PC, align 1
  store i16 %B49, ptr %PC99, align 2
  %E149 = extractelement <8 x i1> %Cmp139, i32 %3
  br i1 %E149, label %CF167, label %CF174

CF174:                                            ; preds = %CF167
  %Shuff150 = shufflevector <8 x i8> %I121, <8 x i8> %I127, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I151 = insertelement <4 x i64> %Shuff120, i64 %E31, i32 %L16
  %B152 = sdiv i16 %B98, -19417
  %Tr153 = trunc i64 %E31 to i8
  %Sl154 = select i1 true, <8 x i8> %Sl58, <8 x i8> %L
  %Cmp155 = icmp ult i64 %Sl92, %4
  br i1 %Cmp155, label %CF167, label %CF173

CF173:                                            ; preds = %CF174
  store double %BC, ptr %PC, align 8
  store i16 %B49, ptr %PC99, align 2
  store float %E95, ptr %PC, align 4
  store i1 %Cmp155, ptr %PC, align 1
  store i1 true, ptr %PC, align 1
  ret void
}
