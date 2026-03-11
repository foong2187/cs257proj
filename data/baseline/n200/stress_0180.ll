; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4580(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x i8>, align 1
  %A3 = alloca <4 x i8>, align 4
  %A2 = alloca <2 x i16>, align 4
  %A1 = alloca <1 x i16>, align 2
  %A = alloca <2 x i1>, align 1
  %L = load <4 x i1>, ptr %0, align 1
  store i32 6913, ptr %0, align 4
  %E = extractelement <16 x i64> zeroinitializer, i32 6913
  %Shuff = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <2 x i16> zeroinitializer, i16 -7683, i32 265497
  %B = mul i32 6913, %3
  %BC = bitcast float 0x4743A15780000000 to i32
  %Sl = select i1 true, i32 265497, i32 6913
  %Cmp = icmp ule <4 x i8> zeroinitializer, zeroinitializer
  %L5 = load <1 x float>, ptr %0, align 4
  store i8 -1, ptr %0, align 1
  %E6 = extractelement <8 x i64> zeroinitializer, i32 6913
  %Shuff7 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3>
  %I8 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 6913
  %B9 = xor <2 x i8> %I8, %I8
  %FC = sitofp <4 x i8> zeroinitializer to <4 x double>
  %Sl10 = select i1 true, float 0x413BB14F80000000, float 0xBA6EA64280000000
  %Cmp11 = icmp eq i64 28045, %E6
  br label %CF165

CF165:                                            ; preds = %BB
  %L12 = load <1 x i32>, ptr %0, align 4
  store i16 -7683, ptr %0, align 2
  %E13 = extractelement <2 x i8> zeroinitializer, i32 6913
  %Shuff14 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I15 = insertelement <2 x i16> zeroinitializer, i16 16993, i32 6913
  %Tr = trunc i32 %3 to i1
  br label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF164, %CF165
  %Sl16 = select i1 %Cmp11, i8 -1, i8 -1
  %Cmp17 = fcmp oge float 0xBA6EA64280000000, 0xBA6EA64280000000
  br i1 %Cmp17, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF176, %CF161
  %L18 = load i1, ptr %0, align 1
  br i1 %L18, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  %E19 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I21 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 265497
  %B22 = fmul float 0x4743A15780000000, %Sl10
  %Tr23 = trunc i64 46865 to i32
  %Sl24 = select i1 %Cmp11, i32 %3, i32 %Tr23
  %Cmp25 = icmp ugt <2 x i16> %I, zeroinitializer
  %L26 = load float, ptr %0, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E27 = extractelement <1 x i32> %L12, i32 %Sl24
  %Shuff28 = shufflevector <4 x i1> %Cmp, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I29 = insertelement <1 x float> %L5, float %Sl10, i32 265497
  %B30 = urem i64 0, %4
  %FC31 = fptoui <1 x float> %I29 to <1 x i64>
  %Sl32 = select i1 %Tr, double 0x3A674F86C7651204, double 0x3A674F86C7651204
  %Cmp33 = icmp slt i8 %E19, -47
  br i1 %Cmp33, label %CF167, label %CF171

CF171:                                            ; preds = %CF176
  %L34 = load i8, ptr %0, align 1
  %E35 = extractelement <1 x i1> zeroinitializer, i32 %Tr23
  br i1 %E35, label %CF161, label %CF164

CF164:                                            ; preds = %CF171
  %Shuff36 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Shuff7, <16 x i32> <i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 poison, i32 21, i32 poison, i32 poison, i32 27, i32 poison>
  %I37 = insertelement <4 x i1> %Cmp, i1 true, i32 %Tr23
  %ZE = zext i8 -47 to i16
  %Sl38 = select i1 %E35, <16 x i1> zeroinitializer, <16 x i1> zeroinitializer
  %Cmp39 = icmp slt <2 x i16> zeroinitializer, %I
  %L40 = load float, ptr %0, align 4
  %E41 = extractelement <4 x i1> %Cmp, i32 6913
  br i1 %E41, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF164
  %Shuff42 = shufflevector <2 x i16> %Shuff14, <2 x i16> %I, <2 x i32> <i32 3, i32 poison>
  %I43 = insertelement <2 x i8> %B9, i8 %E13, i32 %3
  %B44 = lshr i8 %5, -1
  %ZE45 = zext <2 x i8> %B9 to <2 x i32>
  %Sl46 = select i1 true, i1 %E41, i1 %Cmp11
  br i1 %Sl46, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  %Cmp47 = icmp uge i1 %Tr, true
  br label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF170, %CF168
  %L48 = load <2 x i32>, ptr %0, align 8
  store i1 true, ptr %0, align 1
  %E49 = extractelement <4 x i1> %Shuff20, i32 6913
  br i1 %E49, label %CF159, label %CF172

CF172:                                            ; preds = %CF172, %CF159
  %Shuff50 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> poison
  %I51 = insertelement <16 x i64> zeroinitializer, i64 %B30, i32 %Tr23
  %B52 = sdiv i64 28045, %B30
  %ZE53 = zext <16 x i1> %Sl38 to <16 x i16>
  %Sl54 = select i1 %E41, <4 x i1> %Shuff28, <4 x i1> zeroinitializer
  %Cmp55 = icmp slt i64 46865, %B30
  br i1 %Cmp55, label %CF172, label %CF173

CF173:                                            ; preds = %CF172
  %L56 = load i64, ptr %0, align 4
  %E57 = extractelement <4 x i1> %Shuff20, i32 %Tr23
  br i1 %E57, label %CF159, label %CF166

CF166:                                            ; preds = %CF166, %CF179, %CF173
  %Shuff58 = shufflevector <1 x i8> %Shuff50, <1 x i8> %Shuff50, <1 x i32> poison
  %I59 = insertelement <4 x i1> %Cmp, i1 true, i32 %3
  %B60 = ashr <2 x i8> %I43, %I8
  %Tr61 = trunc <1 x i8> %Shuff50 to <1 x i1>
  %Sl62 = select i1 true, i16 %ZE, i16 %ZE
  %Cmp63 = icmp eq i64 413361, %4
  br i1 %Cmp63, label %CF166, label %CF179

CF179:                                            ; preds = %CF166
  %L64 = load i64, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E65 = extractelement <4 x i8> zeroinitializer, i32 %Tr23
  %Shuff66 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 14, i32 poison, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I67 = insertelement <4 x i1> %Cmp, i1 %Cmp63, i32 %3
  %B68 = ashr i32 %B, %Tr23
  %Tr69 = trunc i16 16993 to i8
  %Sl70 = select i1 true, i64 413361, i64 46865
  %Cmp71 = icmp sge <2 x i8> zeroinitializer, %I8
  %L72 = load double, ptr %0, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E73 = extractelement <2 x i16> zeroinitializer, i32 %B68
  %Shuff74 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Shuff, <1 x i32> zeroinitializer
  %I75 = insertelement <16 x i1> %Shuff36, i1 true, i32 %B68
  %ZE76 = zext <1 x i1> %Tr61 to <1 x i32>
  %Sl77 = select i1 true, <2 x i1> %Cmp71, <2 x i1> %Cmp71
  %Cmp78 = icmp sge <4 x i1> zeroinitializer, %Sl54
  %L79 = load i1, ptr %0, align 1
  br i1 %L79, label %CF166, label %CF170

CF170:                                            ; preds = %CF179
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E80 = extractelement <2 x i16> %I, i32 %B68
  %Shuff81 = shufflevector <2 x i1> %Cmp39, <2 x i1> %Cmp71, <2 x i32> <i32 0, i32 2>
  %I82 = insertelement <2 x i16> %Shuff14, i16 %Sl62, i32 265497
  %B83 = shl i64 %Sl70, 46865
  %Sl84 = select <1 x i1> %Tr61, <1 x i8> zeroinitializer, <1 x i8> %Shuff50
  %Cmp85 = icmp sge i8 %5, %L34
  br i1 %Cmp85, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF175, %CF170
  %L86 = load <4 x i1>, ptr %0, align 1
  store i32 %B68, ptr %0, align 4
  %E87 = extractelement <1 x i1> %Shuff74, i32 6913
  br i1 %E87, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  %Shuff88 = shufflevector <1 x i8> %Shuff50, <1 x i8> %Shuff50, <1 x i32> <i32 1>
  %I89 = insertelement <1 x i1> %Shuff, i1 %Sl46, i32 %3
  %B90 = sub i32 %Tr23, %Tr23
  %FC91 = sitofp <1 x i8> %Sl84 to <1 x float>
  %Sl92 = select i1 %E41, <8 x i64> %I21, <8 x i64> zeroinitializer
  %Cmp93 = icmp uge <2 x i8> %I43, %I43
  %L94 = load i32, ptr %0, align 4
  store <8 x i64> %I21, ptr %0, align 64
  %E95 = extractelement <2 x i16> zeroinitializer, i32 %B90
  %Shuff96 = shufflevector <2 x i16> %Shuff42, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I97 = insertelement <1 x i8> %Shuff58, i8 -47, i32 6913
  %Sl98 = select i1 true, i1 %Cmp33, i1 true
  br i1 %Sl98, label %CF162, label %CF169

CF169:                                            ; preds = %CF169, %CF178, %CF175
  %Cmp99 = icmp uge <2 x i8> %I43, zeroinitializer
  %L100 = load i32, ptr %0, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E101 = extractelement <1 x i8> zeroinitializer, i32 %Tr23
  %Shuff102 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Shuff36, <16 x i32> <i32 20, i32 22, i32 24, i32 26, i32 poison, i32 30, i32 poison, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18>
  %I103 = insertelement <4 x i1> %Shuff28, i1 %Tr, i32 %L100
  %B104 = sub i8 %E65, -47
  %Tr105 = trunc i64 413361 to i16
  %Sl106 = select i1 %Cmp55, i1 %Tr, i1 true
  br i1 %Sl106, label %CF169, label %CF177

CF177:                                            ; preds = %CF177, %CF169
  %Cmp107 = icmp slt i1 %Cmp11, %Tr
  br i1 %Cmp107, label %CF177, label %CF178

CF178:                                            ; preds = %CF177
  %L108 = load double, ptr %0, align 8
  store <2 x i8> %I8, ptr %0, align 2
  %E109 = extractelement <1 x i8> %Shuff58, i32 %Tr23
  %Shuff110 = shufflevector <4 x i1> %Cmp, <4 x i1> %Cmp78, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I111 = insertelement <2 x i1> %Shuff81, i1 true, i32 %B68
  %B112 = fdiv double %L108, %Sl32
  %Se = sext <2 x i1> %I111 to <2 x i64>
  %Sl113 = select <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i1> zeroinitializer
  %Cmp114 = icmp sge <1 x i8> %Sl84, zeroinitializer
  %L115 = load <4 x i1>, ptr %0, align 1
  store float 0xBA6EA64280000000, ptr %0, align 4
  %E116 = extractelement <1 x float> %I29, i32 6913
  %Shuff117 = shufflevector <2 x i16> %I82, <2 x i16> %Shuff42, <2 x i32> <i32 poison, i32 1>
  %I118 = insertelement <8 x i64> zeroinitializer, i64 %L64, i32 %L100
  %B119 = fdiv double 0x14EF740EB5ED4A8C, %L72
  %Se120 = sext i1 %Sl106 to i8
  %Sl121 = select <4 x i1> %I37, <4 x i1> %I59, <4 x i1> zeroinitializer
  %Cmp122 = icmp eq <2 x i16> %I82, %Shuff42
  %L123 = load <4 x i16>, ptr %A, align 8
  store i1 %Sl98, ptr %0, align 1
  %E124 = extractelement <2 x i8> zeroinitializer, i32 6913
  %Shuff125 = shufflevector <1 x i8> %Shuff58, <1 x i8> %Sl84, <1 x i32> <i32 1>
  %I126 = insertelement <4 x i1> %I37, i1 %Cmp63, i32 6913
  %FC127 = sitofp i32 %BC to float
  %Sl128 = select i1 true, i8 %E124, i8 %Sl16
  %Cmp129 = icmp sge <2 x i16> %Shuff14, %I
  %L130 = load <4 x i32>, ptr %0, align 16
  store i16 %ZE, ptr %0, align 2
  %E131 = extractelement <1 x i1> %Shuff74, i32 6913
  br i1 %E131, label %CF169, label %CF174

CF174:                                            ; preds = %CF178
  %Shuff132 = shufflevector <2 x i32> %L48, <2 x i32> %ZE45, <2 x i32> <i32 poison, i32 1>
  %I133 = insertelement <2 x i16> %Shuff14, i16 16993, i32 %Tr23
  %Tr134 = trunc <4 x i32> %L130 to <4 x i16>
  %Sl135 = select i1 %E35, <4 x i1> %Cmp, <4 x i1> %Shuff110
  %L136 = load <4 x i8>, ptr %A4, align 4
  store i32 6913, ptr %0, align 4
  %E137 = extractelement <16 x i1> %Sl38, i32 %Tr23
  br label %CF

CF:                                               ; preds = %CF, %CF180, %CF174
  %Shuff138 = shufflevector <4 x i1> %L86, <4 x i1> %L86, <4 x i32> <i32 poison, i32 1, i32 poison, i32 5>
  %I139 = insertelement <2 x i8> zeroinitializer, i8 %E101, i32 265497
  %B140 = sub <4 x i16> %Tr134, %L123
  %FC141 = sitofp <16 x i1> %Sl38 to <16 x float>
  %Sl142 = select i1 %Cmp33, <2 x i1> %I111, <2 x i1> %Cmp25
  %Cmp143 = icmp ule <8 x i64> zeroinitializer, zeroinitializer
  %L144 = load float, ptr %0, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E145 = extractelement <1 x i8> zeroinitializer, i32 6913
  %Shuff146 = shufflevector <4 x i1> %I103, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 0, i32 poison, i32 4>
  %I147 = insertelement <1 x i64> %FC31, i64 46865, i32 %B68
  %B148 = or <1 x i32> %L12, %ZE76
  %FC149 = uitofp <16 x i64> zeroinitializer to <16 x float>
  %Sl150 = select i1 %Cmp85, i8 %E19, i8 %B44
  %Cmp151 = icmp ule i64 %L64, %L56
  br i1 %Cmp151, label %CF, label %CF180

CF180:                                            ; preds = %CF
  %L152 = load i32, ptr %0, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %1, align 128
  %E153 = extractelement <2 x i8> %I43, i32 %L152
  %Shuff154 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff42, <2 x i32> <i32 poison, i32 2>
  %I155 = insertelement <2 x i16> %I, i16 %Tr105, i32 %B68
  %FC156 = uitofp i16 -7683 to double
  %Sl157 = select <2 x i1> %Cmp25, <2 x i64> %Se, <2 x i64> %Se
  %Cmp158 = icmp ne i1 %Sl106, %E35
  br i1 %Cmp158, label %CF, label %CF160

CF160:                                            ; preds = %CF180
  store <2 x i32> %Shuff132, ptr %0, align 8
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  store <1 x i32> %L12, ptr %0, align 4
  store <4 x i16> %L123, ptr %0, align 8
  store <4 x i16> %L123, ptr %0, align 8
  ret void
}
