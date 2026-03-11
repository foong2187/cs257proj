; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4395(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca float, align 4
  %A2 = alloca float, align 4
  %A1 = alloca i1, align 1
  %A = alloca i16, align 2
  %L = load <4 x double>, ptr %0, align 32
  store float 0xFFFFFFFFE0000000, ptr %A, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 6785
  %Shuff = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 12, i32 poison, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I = insertelement <2 x i16> zeroinitializer, i16 12605, i32 42705
  %B = frem double 0x77C3AFE20AC1F860, 0xA09F5BBEF99DEA3C
  %BC = bitcast <4 x i64> zeroinitializer to <4 x double>
  %Sl = select i1 true, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %Cmp = icmp ult i32 204109, 287801
  br label %CF176

CF176:                                            ; preds = %BB
  %L5 = load i8, ptr %0, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E6 = extractelement <16 x i64> zeroinitializer, i32 172105
  %Shuff7 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison>
  %I8 = insertelement <8 x i64> zeroinitializer, i64 -1, i32 %3
  %B9 = udiv i64 %E6, -1
  %PC = bitcast ptr %0 to ptr
  %Sl10 = select i1 false, <16 x i16> %Sl, <16 x i16> zeroinitializer
  %L11 = load <8 x i32>, ptr %PC, align 32
  store i64 326613, ptr %A, align 4
  %E12 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11>
  %I14 = insertelement <16 x i64> zeroinitializer, i64 %B9, i32 42705
  %B15 = fdiv <4 x double> %BC, %L
  %FC = fptosi <4 x double> %BC to <4 x i64>
  %Sl16 = select i1 true, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp17 = icmp sgt i32 419245, %3
  br label %CF159

CF159:                                            ; preds = %CF159, %CF171, %CF172, %CF174, %CF176
  %L18 = load i16, ptr %PC, align 2
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E19 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff20 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I8, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I21 = insertelement <16 x i64> zeroinitializer, i64 %E19, i32 %3
  %B22 = sub <1 x i8> zeroinitializer, zeroinitializer
  %Tr = trunc <16 x i64> %Shuff13 to <16 x i16>
  %Sl23 = select i1 true, <2 x i16> %I, <2 x i16> zeroinitializer
  %Cmp24 = icmp ne i16 12605, %E12
  br i1 %Cmp24, label %CF159, label %CF171

CF171:                                            ; preds = %CF159
  %L25 = load i32, ptr %PC, align 4
  store <4 x double> %L, ptr %1, align 32
  %E26 = extractelement <4 x double> %L, i32 481385
  %Shuff27 = shufflevector <16 x i16> %Sl10, <16 x i16> zeroinitializer, <16 x i32> <i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 poison>
  %I28 = insertelement <2 x i16> zeroinitializer, i16 %E12, i32 -1
  %B29 = fdiv <4 x double> %L, %L
  %Sl30 = select i1 %Cmp17, i8 0, i8 %5
  %Cmp31 = icmp sge i64 287101, 287101
  br i1 %Cmp31, label %CF159, label %CF169

CF169:                                            ; preds = %CF169, %CF171
  %L32 = load <1 x i32>, ptr %PC, align 4
  store i64 -1, ptr %0, align 4
  %E33 = extractelement <2 x i16> zeroinitializer, i32 308473
  %Shuff34 = shufflevector <8 x i64> %Shuff20, <8 x i64> %I8, <8 x i32> <i32 poison, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I35 = insertelement <16 x i64> zeroinitializer, i64 0, i32 %3
  %B36 = shl i32 308473, %L25
  %FC37 = sitofp <16 x i16> %Sl10 to <16 x float>
  %Sl38 = select i1 %Cmp, ptr %A3, ptr %PC
  %Cmp39 = icmp sgt i64 %E19, %E19
  br i1 %Cmp39, label %CF169, label %CF172

CF172:                                            ; preds = %CF169
  %L40 = load <4 x i8>, ptr %Sl38, align 4
  store i8 0, ptr %Sl38, align 1
  %E41 = extractelement <16 x i64> %I21, i32 172105
  %Shuff42 = shufflevector <4 x i8> %L40, <4 x i8> %L40, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I43 = insertelement <1 x i32> zeroinitializer, i32 %L25, i32 %B36
  %B44 = shl <8 x i64> %Sl16, %I8
  %Tr45 = trunc <1 x i32> %L32 to <1 x i1>
  %Sl46 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> %I8, <8 x i64> %B44
  %Cmp47 = icmp ult i8 -103, 0
  br i1 %Cmp47, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF172
  %L48 = load <4 x i16>, ptr %PC, align 8
  store i16 %L18, ptr %PC, align 2
  %E49 = extractelement <4 x i16> %L48, i32 %L25
  %Shuff50 = shufflevector <16 x i16> %Tr, <16 x i16> zeroinitializer, <16 x i32> <i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 poison, i32 15, i32 17, i32 19>
  %I51 = insertelement <4 x i8> %L40, i8 %Sl30, i32 %L25
  %B52 = sdiv i32 481385, 308473
  %Tr53 = trunc i64 %E19 to i16
  %Sl54 = select i1 %Cmp31, <16 x i16> %Tr, <16 x i16> %Shuff50
  %Cmp55 = icmp slt i16 %L18, %E49
  br i1 %Cmp55, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  %L56 = load i64, ptr %0, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %PC, align 8
  %E57 = extractelement <16 x i1> zeroinitializer, i32 %3
  br i1 %E57, label %CF159, label %CF163

CF163:                                            ; preds = %CF174
  %Shuff58 = shufflevector <16 x i16> %Shuff27, <16 x i16> %Shuff50, <16 x i32> <i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18>
  %I59 = insertelement <8 x i64> zeroinitializer, i64 %E6, i32 %L25
  %Sl60 = select i1 %Cmp, ptr %1, ptr %0
  %Cmp61 = icmp ult i32 308473, %L25
  br label %CF

CF:                                               ; preds = %CF, %CF163
  %L62 = load <2 x i32>, ptr %PC, align 8
  store i1 %Cmp17, ptr %Sl38, align 1
  %E63 = extractelement <2 x i16> zeroinitializer, i32 481385
  %Shuff64 = shufflevector <8 x i64> %I59, <8 x i64> %Sl16, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I65 = insertelement <2 x i32> %L62, i32 204109, i32 287801
  %B66 = srem <16 x i16> %Shuff27, zeroinitializer
  %Tr67 = trunc <8 x i64> %Shuff64 to <8 x i16>
  %Sl68 = select i1 true, i64 %4, i64 %L56
  %Cmp69 = icmp eq i32 204109, %L25
  br i1 %Cmp69, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF168, %CF
  %L70 = load float, ptr %PC, align 4
  %E71 = extractelement <16 x i64> %Shuff13, i32 %L25
  %Shuff72 = shufflevector <2 x i32> %L62, <2 x i32> %L62, <2 x i32> <i32 3, i32 1>
  %I73 = insertelement <16 x i16> %Sl, i16 %E63, i32 %L25
  %B74 = lshr i16 %E49, %E12
  %Sl75 = select i1 %Cmp24, i64 %E19, i64 %L56
  %Cmp76 = icmp ne <16 x i16> %Shuff58, %Shuff50
  %L77 = load i64, ptr %Sl60, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E78 = extractelement <8 x i64> %Shuff20, i32 %L25
  %Shuff79 = shufflevector <16 x i16> %I73, <16 x i16> %Sl10, <16 x i32> <i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26>
  %I80 = insertelement <2 x i16> zeroinitializer, i16 %E12, i32 %L25
  %Tr81 = trunc <2 x i32> %L62 to <2 x i8>
  %Sl82 = select <16 x i1> zeroinitializer, <16 x i16> %Shuff27, <16 x i16> %Tr
  %Cmp83 = icmp ult i32 %B52, %3
  br i1 %Cmp83, label %CF160, label %CF168

CF168:                                            ; preds = %CF160
  %L84 = load <2 x i32>, ptr %Sl38, align 8
  store i8 0, ptr %0, align 1
  %E85 = extractelement <16 x i64> zeroinitializer, i32 %B52
  %Shuff86 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I87 = insertelement <16 x i1> %Cmp76, i1 %Cmp39, i32 %3
  %B88 = sub <8 x i64> %Sl16, %I8
  %Tr89 = trunc i16 %E12 to i8
  %Sl90 = select i1 true, <16 x float> %FC37, <16 x float> %FC37
  %Cmp91 = icmp ugt <8 x i32> %L11, %L11
  %L92 = load i1, ptr %Sl38, align 1
  br i1 %L92, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF167, %CF168
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E93 = extractelement <8 x i64> %Shuff20, i32 %3
  %Shuff94 = shufflevector <4 x i8> %I51, <4 x i8> %L40, <4 x i32> <i32 2, i32 poison, i32 6, i32 poison>
  %I95 = insertelement <8 x i64> zeroinitializer, i64 %E41, i32 %3
  %B96 = udiv <2 x i32> %L62, %L62
  %Tr97 = trunc <16 x i16> %Shuff27 to <16 x i1>
  %Sl98 = select i1 %Cmp83, <4 x i64> %FC, <4 x i64> %Shuff86
  %Cmp99 = icmp eq <8 x i64> %Shuff20, %I8
  %L100 = load i8, ptr %PC, align 1
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl60, align 16
  %E101 = extractelement <16 x float> %FC37, i32 %3
  %Shuff102 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I103 = insertelement <4 x double> %B29, double 0xD46F938E356D2A0C, i32 %B52
  %B104 = fmul float %E101, %L70
  %FC105 = uitofp <2 x i32> %I65 to <2 x double>
  %Sl106 = select i1 %Cmp, i8 101, i8 %Sl30
  %Cmp107 = fcmp false <4 x double> %I103, %I103
  %L108 = load i1, ptr %Sl38, align 1
  br i1 %L108, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF173, %CF170, %CF161
  store <2 x i8> %Tr81, ptr %0, align 2
  %E109 = extractelement <16 x i16> %Sl10, i32 %3
  %Shuff110 = shufflevector <4 x double> %L, <4 x double> %L, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I111 = insertelement <4 x double> %I103, double 0xD46F938E356D2A0C, i32 172105
  %B112 = and i64 %4, %E85
  %ZE = zext i16 %Tr53 to i32
  %Sl113 = select i1 %Cmp17, <4 x i64> %FC, <4 x i64> %FC
  %Cmp114 = icmp ugt i64 0, %B112
  br i1 %Cmp114, label %CF166, label %CF173

CF173:                                            ; preds = %CF166
  %L115 = load i64, ptr %Sl38, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %A2, align 16
  %E116 = extractelement <8 x i64> %Shuff64, i32 %L25
  %Shuff117 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18>
  %I118 = insertelement <4 x double> %BC, double 0x43B327D22EB1C850, i32 %ZE
  %B119 = sub i64 %Sl75, 326613
  %FC120 = fptosi double 0xA09F5BBEF99DEA3C to i64
  %Sl121 = select i1 true, <16 x i64> %I35, <16 x i64> %Shuff117
  %Cmp122 = fcmp ule <4 x double> %B29, %I103
  %L123 = load i1, ptr %PC, align 1
  br i1 %L123, label %CF166, label %CF170

CF170:                                            ; preds = %CF173
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E124 = extractelement <16 x i64> %I35, i32 %3
  %Shuff125 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %Shuff, <16 x i32> <i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 poison, i32 poison, i32 22, i32 24>
  %I126 = insertelement <8 x i64> zeroinitializer, i64 %E6, i32 204109
  %B127 = srem i32 204109, %B36
  %FC128 = fptoui <4 x double> %BC to <4 x i16>
  %Sl129 = select i1 %L108, i64 %B9, i64 %L56
  %Cmp130 = icmp ule i32 419245, %ZE
  br i1 %Cmp130, label %CF166, label %CF167

CF167:                                            ; preds = %CF170
  %L131 = load i1, ptr %Sl38, align 1
  br i1 %L131, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF175, %CF167
  store <1 x i16> zeroinitializer, ptr %0, align 2
  %E132 = extractelement <2 x i16> %I80, i32 %L25
  %Shuff133 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 25, i32 27, i32 29, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23>
  %I134 = insertelement <2 x i16> %I28, i16 %E49, i32 308473
  %B135 = fadd <4 x double> %I118, %L
  %ZE136 = zext <2 x i32> %L84 to <2 x i64>
  %Sl137 = select i1 %Cmp55, <4 x i16> %L48, <4 x i16> %FC128
  %L138 = load <4 x float>, ptr %Sl38, align 16
  store float %L70, ptr %0, align 4
  %E139 = extractelement <16 x i16> %Shuff79, i32 %B52
  %Shuff140 = shufflevector <4 x double> %L, <4 x double> %L, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I141 = insertelement <16 x i16> %Shuff79, i16 %E132, i32 %ZE
  %B142 = fdiv <4 x double> %Shuff140, %B135
  %Tr143 = trunc i64 %E78 to i8
  %Sl144 = select i1 %Cmp61, i64 %E, i64 %B112
  %Cmp145 = icmp eq i16 %Tr53, 12605
  br i1 %Cmp145, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  %L146 = load <4 x i16>, ptr %Sl38, align 8
  store float %L70, ptr %0, align 4
  %E147 = extractelement <8 x i1> %Cmp91, i32 481385
  br i1 %E147, label %CF162, label %CF164

CF164:                                            ; preds = %CF175
  %Shuff148 = shufflevector <16 x i16> %Sl10, <16 x i16> zeroinitializer, <16 x i32> <i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25>
  %I149 = insertelement <4 x double> %BC, double 0xD46F938E356D2A0C, i32 287801
  %Sl150 = select <4 x i1> %Cmp107, <4 x i8> %Shuff94, <4 x i8> %L40
  %Cmp151 = icmp uge <8 x i1> %Cmp99, %Cmp91
  %L152 = load <16 x double>, ptr %PC, align 128
  store i1 %Cmp24, ptr %0, align 1
  %E153 = extractelement <4 x double> %Shuff110, i32 %ZE
  %Shuff154 = shufflevector <4 x i16> %L146, <4 x i16> %L48, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I155 = insertelement <8 x i64> %I95, i64 %E41, i32 %L25
  %Tr156 = trunc i64 %E85 to i8
  %Sl157 = select <2 x i1> <i1 true, i1 false>, <2 x double> %FC105, <2 x double> %FC105
  %Cmp158 = icmp sge <1 x i32> %L32, zeroinitializer
  store i32 %L25, ptr %0, align 4
  store i1 false, ptr %0, align 1
  store i64 %E19, ptr %PC, align 4
  store float %L70, ptr %0, align 4
  ret void
}
