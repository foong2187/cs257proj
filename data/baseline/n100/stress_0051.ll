; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4351(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca i64, align 8
  %A2 = alloca float, align 4
  %A1 = alloca i64, align 8
  %A = alloca i8, align 1
  %L = load <16 x i64>, ptr %0, align 128
  store i32 357965, ptr %0, align 4
  %E = extractelement <2 x i8> zeroinitializer, i32 357965
  %Shuff = shufflevector <16 x i64> %L, <16 x i64> %L, <16 x i32> <i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 poison>
  %I = insertelement <16 x i64> %L, i64 129353, i32 476181
  %B = ashr <8 x i16> zeroinitializer, zeroinitializer
  %BC = bitcast float 0x45313E2500000000 to i32
  %Sl = select i1 true, ptr %A2, ptr %0
  %Cmp = icmp ne <4 x i1> zeroinitializer, zeroinitializer
  %L5 = load <8 x i32>, ptr %Sl, align 32
  store i32 %BC, ptr %Sl, align 4
  %E6 = extractelement <8 x i64> zeroinitializer, i32 357965
  %Shuff7 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I8 = insertelement <2 x i8> zeroinitializer, i8 -1, i32 476181
  %B9 = lshr i32 362417, 476181
  %FC = sitofp <16 x i64> %L to <16 x float>
  %Sl10 = select i1 true, i32 %B9, i32 357965
  %Cmp11 = icmp slt <16 x i64> %Shuff, %L
  %L12 = load <4 x i1>, ptr %A, align 1
  store float 0xBFA7341B00000000, ptr %Sl, align 4
  %E13 = extractelement <8 x i16> %Shuff7, i32 196709
  %Shuff14 = shufflevector <8 x i16> %Shuff7, <8 x i16> %B, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I15 = insertelement <8 x i64> zeroinitializer, i64 108337, i32 48813
  %BC16 = bitcast <16 x i64> %Shuff to <16 x double>
  %Sl17 = select i1 true, ptr %A, ptr %Sl
  %Cmp18 = icmp slt i32 476181, 0
  br label %CF165

CF165:                                            ; preds = %CF165, %CF171, %BB
  %L19 = load <8 x i16>, ptr %0, align 16
  store double 0xD61B5C3A8519C0B8, ptr %A1, align 8
  %E20 = extractelement <2 x i8> %I8, i32 %BC
  %Shuff21 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I22 = insertelement <2 x i8> %I8, i8 %E20, i32 88197
  %B23 = and <8 x i16> %Shuff7, %B
  %FC24 = sitofp <2 x i8> %Shuff21 to <2 x double>
  %Sl25 = select i1 %Cmp18, i16 31585, i16 0
  %Cmp26 = icmp slt <2 x i8> %Shuff21, %I8
  %L27 = load <8 x i64>, ptr %Sl, align 64
  store i64 %4, ptr %Sl17, align 4
  %E28 = extractelement <8 x i64> zeroinitializer, i32 %Sl10
  %Shuff29 = shufflevector <8 x i16> %Shuff7, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 poison>
  %I30 = insertelement <2 x i8> zeroinitializer, i8 -1, i32 456025
  %B31 = ashr <8 x i64> %L27, zeroinitializer
  %Tr = trunc i64 %E6 to i32
  %Sl32 = select i1 true, i1 true, i1 %Cmp18
  br i1 %Sl32, label %CF165, label %CF171

CF171:                                            ; preds = %CF165
  %Cmp33 = icmp uge i64 366449, 129353
  br i1 %Cmp33, label %CF165, label %CF169

CF169:                                            ; preds = %CF171
  %L34 = load <2 x i64>, ptr %0, align 16
  store float 0x45313E2500000000, ptr %Sl, align 4
  %E35 = extractelement <8 x i64> zeroinitializer, i32 %Tr
  %Shuff36 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I37 = insertelement <8 x i16> zeroinitializer, i16 %E13, i32 %B9
  %B38 = urem i16 %Sl25, 0
  %Tr39 = trunc i32 456025 to i1
  br label %CF163

CF163:                                            ; preds = %CF163, %CF179, %CF169
  %Sl40 = select i1 false, i32 476181, i32 %Tr
  %Cmp41 = icmp ult i64 93089, %E28
  br i1 %Cmp41, label %CF163, label %CF179

CF179:                                            ; preds = %CF163
  %L42 = load <1 x i1>, ptr %0, align 1
  store float 0xBFA7341B00000000, ptr %A3, align 4
  %E43 = extractelement <1 x i1> %L42, i32 %B9
  br i1 %E43, label %CF163, label %CF177

CF177:                                            ; preds = %CF177, %CF179
  %Shuff44 = shufflevector <2 x i64> %L34, <2 x i64> %L34, <2 x i32> <i32 3, i32 1>
  %I45 = insertelement <8 x i16> %L19, i16 0, i32 %Tr
  %B46 = mul i64 %4, %4
  %Sl47 = select <16 x i1> %Cmp11, <16 x i64> %I, <16 x i64> %L
  %Cmp48 = icmp ult i8 %E, -127
  br i1 %Cmp48, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %L49 = load <1 x i64>, ptr %0, align 8
  store float 0xBFA7341B00000000, ptr %0, align 4
  %E50 = extractelement <8 x i64> zeroinitializer, i32 196709
  %Shuff51 = shufflevector <2 x i8> %Shuff21, <2 x i8> %I30, <2 x i32> <i32 poison, i32 1>
  %I52 = insertelement <2 x i8> %I8, i8 -127, i32 357965
  %B53 = shl i64 %E28, %B46
  %Tr54 = trunc i8 %E20 to i1
  br label %CF161

CF161:                                            ; preds = %CF161, %CF174, %CF170, %CF178
  %Sl55 = select i1 true, i32 433593, i32 %3
  %Cmp56 = icmp eq i32 %BC, 52341
  br i1 %Cmp56, label %CF161, label %CF174

CF174:                                            ; preds = %CF161
  %L57 = load <8 x float>, ptr %Sl, align 32
  store i64 93089, ptr %Sl17, align 4
  %E58 = extractelement <16 x i64> %L, i32 456025
  %Shuff59 = shufflevector <8 x i64> %Shuff36, <8 x i64> %L27, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I60 = insertelement <4 x i1> zeroinitializer, i1 %Cmp18, i32 %BC
  %B61 = udiv <8 x i16> %B, %B
  %FC62 = fptoui float 0xBFA7341B00000000 to i64
  %Sl63 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> %L19, <8 x i16> %B
  %Cmp64 = icmp ugt <8 x i16> %Shuff7, %I37
  %L65 = load <2 x i32>, ptr %Sl, align 8
  store i32 476181, ptr %Sl, align 4
  %E66 = extractelement <2 x i1> %Cmp26, i32 %B9
  br i1 %E66, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF174
  %Shuff67 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %B61, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 poison, i32 1, i32 3>
  %I68 = insertelement <16 x i1> %Cmp11, i1 %Cmp18, i32 88197
  %ZE = zext i1 %Tr39 to i64
  %Sl69 = select i1 %E66, <16 x double> %BC16, <16 x double> %BC16
  %Cmp70 = icmp ne i32 %Tr, %Tr
  br i1 %Cmp70, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %L71 = load i16, ptr %Sl, align 2
  %E72 = extractelement <8 x i16> %Shuff67, i32 %B9
  %Shuff73 = shufflevector <16 x float> %FC, <16 x float> %FC, <16 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31>
  %I74 = insertelement <2 x i8> %Shuff51, i8 %E20, i32 %Sl55
  %B75 = sub <8 x i16> %I45, zeroinitializer
  %BC76 = bitcast i64 93089 to double
  %Sl77 = select i1 %Cmp18, <8 x i64> %I15, <8 x i64> zeroinitializer
  %Cmp78 = icmp slt i16 %E72, 31585
  br i1 %Cmp78, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF170
  %L79 = load i8, ptr %Sl, align 1
  %E80 = extractelement <8 x i64> %I15, i32 %Sl55
  %Shuff81 = shufflevector <2 x i1> %Cmp26, <2 x i1> %Cmp26, <2 x i32> <i32 1, i32 poison>
  %I82 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B83 = mul <8 x i16> %Shuff14, zeroinitializer
  %PC = bitcast ptr %A1 to ptr
  %Sl84 = select i1 %Sl32, i1 true, i1 %Sl32
  br i1 %Sl84, label %CF162, label %CF173

CF173:                                            ; preds = %CF162
  %Cmp85 = icmp uge <4 x i1> %L12, %I60
  %L86 = load i1, ptr %2, align 1
  br label %CF158

CF158:                                            ; preds = %CF158, %CF173
  store <1 x i64> %L49, ptr %Sl, align 8
  %E87 = extractelement <8 x i16> zeroinitializer, i32 52341
  %Shuff88 = shufflevector <16 x i64> %L, <16 x i64> %Sl47, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 poison, i32 26>
  %I89 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 %3
  %B90 = ashr <2 x i32> zeroinitializer, %L65
  %FC91 = sitofp i1 %Cmp78 to double
  %Sl92 = select i1 true, i1 false, i1 %Sl84
  br i1 %Sl92, label %CF158, label %CF176

CF176:                                            ; preds = %CF158
  %Cmp93 = icmp uge i32 %3, 357965
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF172, %CF176
  %L94 = load <8 x float>, ptr %Sl17, align 32
  store i64 %E28, ptr %0, align 4
  %E95 = extractelement <16 x i64> %I, i32 %3
  %Shuff96 = shufflevector <2 x i64> %L34, <2 x i64> %L34, <2 x i32> <i32 1, i32 poison>
  %I97 = insertelement <8 x i16> %Shuff7, i16 0, i32 %Tr
  %B98 = sdiv i32 0, %Tr
  %Tr99 = trunc i64 228533 to i16
  %Sl100 = select i1 %Cmp78, <8 x i64> %B31, <8 x i64> zeroinitializer
  %Cmp101 = icmp ne <8 x i16> %Shuff14, %B
  %L102 = load float, ptr %Sl, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 16
  %E103 = extractelement <8 x i16> %Sl63, i32 %B98
  %Shuff104 = shufflevector <16 x i64> %Sl47, <16 x i64> %Shuff88, <16 x i32> <i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 poison, i32 poison, i32 16, i32 18, i32 poison, i32 22, i32 poison, i32 26, i32 poison>
  %I105 = insertelement <2 x i8> zeroinitializer, i8 -127, i32 357965
  %B106 = sdiv i64 %ZE, %E95
  %FC107 = sitofp i1 %Cmp18 to float
  %Sl108 = select i1 %Cmp70, <8 x i16> %I37, <8 x i16> %B83
  %Cmp109 = icmp ugt i16 %E72, %B38
  br i1 %Cmp109, label %CF, label %CF175

CF175:                                            ; preds = %CF
  %L110 = load double, ptr %PC, align 8
  store <8 x i16> %I97, ptr %Sl, align 16
  %E111 = extractelement <16 x i64> %Shuff, i32 %B98
  %Shuff112 = shufflevector <2 x i1> %Shuff81, <2 x i1> %Shuff81, <2 x i32> <i32 0, i32 2>
  %I113 = insertelement <8 x i16> zeroinitializer, i16 %L71, i32 476181
  %B114 = ashr i16 0, %L71
  %Se = sext <2 x i8> %Shuff51 to <2 x i32>
  %Sl115 = select <8 x i1> %Cmp64, <8 x i16> %B23, <8 x i16> %B75
  %Cmp116 = icmp eq i1 true, true
  br i1 %Cmp116, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF167, %CF175
  %L117 = load <1 x i64>, ptr %PC, align 8
  store double %BC76, ptr %PC, align 8
  %E118 = extractelement <16 x i64> %Shuff104, i32 %3
  %Shuff119 = shufflevector <2 x i64> %Shuff96, <2 x i64> %Shuff96, <2 x i32> <i32 3, i32 1>
  %I120 = insertelement <8 x i16> %Sl63, i16 %E103, i32 %B9
  %Se121 = sext <4 x i1> %I82 to <4 x i32>
  %Sl122 = select <2 x i1> %Shuff81, <2 x i64> %Shuff119, <2 x i64> %L34
  %Cmp123 = icmp sgt i32 88197, %BC
  br i1 %Cmp123, label %CF160, label %CF166

CF166:                                            ; preds = %CF166, %CF160
  %L124 = load <4 x i8>, ptr %PC, align 4
  store i64 %E50, ptr %Sl, align 4
  %E125 = extractelement <2 x i8> zeroinitializer, i32 48813
  %Shuff126 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I8, <2 x i32> <i32 1, i32 3>
  %I127 = insertelement <2 x i8> %I22, i8 %L79, i32 %B98
  %Sl128 = select i1 %Cmp123, ptr %A, ptr %0
  %Cmp129 = icmp ult i16 %B114, %E87
  br i1 %Cmp129, label %CF166, label %CF167

CF167:                                            ; preds = %CF166
  %L130 = load <1 x i8>, ptr %Sl128, align 1
  store i64 %E6, ptr %PC, align 4
  %E131 = extractelement <8 x i16> %Shuff67, i32 %B98
  %Shuff132 = shufflevector <16 x float> %Shuff73, <16 x float> %FC, <16 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison>
  %I133 = insertelement <16 x i64> %L, i64 %E28, i32 %Sl40
  %FC134 = sitofp i16 %Tr99 to double
  %Sl135 = select i1 false, double %FC91, double 0xD61B5C3A8519C0B8
  %Cmp136 = icmp ugt i64 366449, 233069
  br i1 %Cmp136, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF180, %CF167
  %L137 = load <2 x i1>, ptr %PC, align 1
  store float %L102, ptr %PC, align 4
  %E138 = extractelement <8 x i64> %Sl100, i32 %B9
  %Shuff139 = shufflevector <2 x i1> %L137, <2 x i1> %Cmp26, <2 x i32> <i32 3, i32 1>
  %I140 = insertelement <8 x i64> zeroinitializer, i64 %E95, i32 %Sl55
  %FC141 = uitofp <8 x i1> %Cmp64 to <8 x double>
  %Sl142 = select i1 %Cmp129, i1 %Cmp123, i1 %L86
  br i1 %Sl142, label %CF164, label %CF180

CF180:                                            ; preds = %CF164
  %L143 = load <8 x double>, ptr %PC, align 64
  store i16 %E87, ptr %Sl128, align 2
  %E144 = extractelement <1 x i1> %L42, i32 456025
  br i1 %E144, label %CF164, label %CF172

CF172:                                            ; preds = %CF180
  %Shuff145 = shufflevector <8 x float> %L57, <8 x float> %L57, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I146 = insertelement <1 x i1> %L42, i1 %Cmp18, i32 %B98
  %B147 = or <2 x i8> zeroinitializer, %I30
  %Sl148 = select i1 %Cmp70, i64 93089, i64 %E138
  %Cmp149 = icmp sgt i1 %Sl32, %Cmp48
  br i1 %Cmp149, label %CF, label %CF159

CF159:                                            ; preds = %CF172
  %L150 = load i32, ptr %Sl, align 4
  store <8 x float> %L57, ptr %Sl128, align 32
  %E151 = extractelement <2 x i8> zeroinitializer, i32 %L150
  %Shuff152 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I15, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 poison, i32 4>
  %I153 = insertelement <2 x i64> %Shuff96, i64 %E28, i32 476181
  %B154 = urem i16 %E131, %L71
  %FC155 = sitofp i64 129353 to double
  %Sl156 = select i1 %Cmp70, i8 -1, i8 %E125
  %Cmp157 = icmp sge <8 x i16> %Shuff7, %I97
  store <8 x float> %L57, ptr %PC, align 32
  store <1 x double> zeroinitializer, ptr %PC, align 8
  store i16 %L71, ptr %Sl128, align 2
  store i16 %E13, ptr %PC, align 2
  store float %L102, ptr %Sl17, align 4
  ret void
}
