; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4599(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca double, align 8
  %A2 = alloca float, align 4
  %A1 = alloca i32, align 4
  %A = alloca i64, align 8
  %L = load <1 x i1>, ptr %0, align 1
  store i8 -127, ptr %0, align 1
  %E = extractelement <16 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I = insertelement <4 x i64> zeroinitializer, i64 267873, i32 %3
  %B = udiv i64 %4, 74417
  %Sl = select i1 true, ptr %1, ptr %0
  %Cmp = icmp ult i1 true, true
  br label %CF164

CF164:                                            ; preds = %CF164, %BB
  %L5 = load i32, ptr %Sl, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl, align 8
  %E6 = extractelement <1 x i8> zeroinitializer, i32 %L5
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I8 = insertelement <4 x i64> %Shuff7, i64 74417, i32 %L5
  %B9 = fsub double 0xBA97CBB63F958634, 0x9A170B36DF1585B4
  %PC = bitcast ptr %Sl to ptr
  %Sl10 = select i1 %Cmp, i64 267873, i64 267873
  %Cmp11 = icmp sge i8 5, 0
  br i1 %Cmp11, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF164
  %L12 = load <8 x double>, ptr %Sl, align 64
  store i8 %5, ptr %PC, align 1
  %E13 = extractelement <4 x i64> zeroinitializer, i32 350265
  %Shuff14 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I15 = insertelement <4 x i64> zeroinitializer, i64 138817, i32 298837
  %B16 = sdiv i64 267873, 74417
  %Sl17 = select i1 true, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp18 = icmp ult i64 267873, 74417
  br i1 %Cmp18, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %L19 = load float, ptr %Sl, align 4
  %E20 = extractelement <4 x i64> %Shuff7, i32 %L5
  %Shuff21 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 11, i32 poison, i32 15, i32 1, i32 poison, i32 5, i32 poison, i32 poison>
  %I22 = insertelement <1 x i1> %L, i1 %Cmp, i32 %3
  %B23 = lshr <4 x i64> %I, zeroinitializer
  %FC = fptoui float 0xC385257900000000 to i64
  %Sl24 = select <4 x i1> zeroinitializer, <4 x i64> zeroinitializer, <4 x i64> %I
  %Cmp25 = icmp ne i1 true, true
  br label %CF162

CF162:                                            ; preds = %CF162, %CF174, %CF169
  %L26 = load <4 x i64>, ptr %0, align 32
  store i32 %L5, ptr %0, align 4
  %E27 = extractelement <4 x i64> %Shuff7, i32 %3
  %Shuff28 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %I29 = insertelement <4 x i64> zeroinitializer, i64 %E20, i32 87421
  %B30 = lshr i64 74417, 518949
  %PC31 = bitcast ptr %A1 to ptr
  %Sl32 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %Cmp33 = fcmp une double 0x9A170B36DF1585B4, %B9
  br i1 %Cmp33, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  %L34 = load <2 x float>, ptr %Sl, align 8
  store i32 %3, ptr %Sl, align 4
  %E35 = extractelement <4 x i64> %Shuff28, i32 %3
  %Shuff36 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I37 = insertelement <8 x double> %L12, double 0x9A170B36DF1585B4, i32 350265
  %B38 = udiv i64 518949, 518949
  %FC39 = uitofp i1 %Cmp to double
  %Sl40 = select i1 %Cmp11, double 0x64773664345E5E4, double %B9
  %Cmp41 = fcmp one double 0x64773664345E5E4, 0xBA97CBB63F958634
  br i1 %Cmp41, label %CF162, label %CF167

CF167:                                            ; preds = %CF167, %CF174
  %L42 = load i32, ptr %Sl, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %A2, align 64
  %E43 = extractelement <4 x i64> %Shuff7, i32 %L5
  %Shuff44 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff7, <4 x i32> <i32 poison, i32 4, i32 poison, i32 0>
  %I45 = insertelement <4 x i64> zeroinitializer, i64 518949, i32 350265
  %B46 = fdiv double 0xBA97CBB63F958634, %B9
  %FC47 = sitofp i8 61 to double
  %Sl48 = select i1 %Cmp, i1 %Cmp41, i1 true
  br i1 %Sl48, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %Cmp49 = icmp eq i8 %5, %5
  br label %CF

CF:                                               ; preds = %CF, %CF168, %CF163, %CF161, %CF171
  %L50 = load <4 x i16>, ptr %Sl, align 8
  store i16 19365, ptr %Sl, align 2
  %E51 = extractelement <4 x i16> zeroinitializer, i32 350265
  %Shuff52 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I53 = insertelement <4 x i64> %Shuff28, i64 %Sl10, i32 %L42
  %FC54 = uitofp <4 x i64> %Sl24 to <4 x float>
  %Sl55 = select i1 true, float 0xC670BCC480000000, float %L19
  %Cmp56 = icmp sgt <4 x i64> zeroinitializer, %I
  %L57 = load float, ptr %Sl, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl, align 4
  %E58 = extractelement <4 x i64> %L26, i32 350265
  %Shuff59 = shufflevector <2 x float> %L34, <2 x float> %L34, <2 x i32> <i32 0, i32 2>
  %I60 = insertelement <1 x i8> zeroinitializer, i8 %5, i32 %L5
  %B61 = fsub float %L19, 0x3D2DA3C180000000
  %FC62 = uitofp <8 x i16> zeroinitializer to <8 x double>
  %Sl63 = select <2 x i1> <i1 true, i1 false>, <2 x float> %L34, <2 x float> %L34
  %Cmp64 = icmp sgt i1 %Cmp18, true
  br i1 %Cmp64, label %CF, label %CF168

CF168:                                            ; preds = %CF
  %L65 = load <4 x float>, ptr %0, align 16
  store float 0x3D2DA3C180000000, ptr %0, align 4
  %E66 = extractelement <4 x i64> zeroinitializer, i32 %L42
  %Shuff67 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I68 = insertelement <4 x i64> zeroinitializer, i64 %Sl10, i32 %L5
  %B69 = and i64 %E43, %E27
  %PC70 = bitcast ptr %PC to ptr
  %Sl71 = select <1 x i1> %L, <1 x i8> %I60, <1 x i8> %I60
  %Cmp72 = fcmp ord <4 x float> %L65, %FC54
  %L73 = load <2 x i16>, ptr %Sl, align 4
  store i32 350265, ptr %Sl, align 4
  %E74 = extractelement <4 x i64> zeroinitializer, i32 %L5
  %Shuff75 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff21, <8 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15>
  %I76 = insertelement <8 x i8> zeroinitializer, i8 -127, i32 %L5
  %B77 = udiv i64 518949, %E74
  %FC78 = fptoui float %B61 to i64
  %Sl79 = select i1 true, i1 %Cmp, i1 %Cmp64
  br i1 %Sl79, label %CF, label %CF163

CF163:                                            ; preds = %CF168
  %Cmp80 = icmp ne <4 x i64> %I68, %Shuff44
  %L81 = load i64, ptr %PC70, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 32
  %E82 = extractelement <4 x i16> zeroinitializer, i32 %L42
  %Shuff83 = shufflevector <4 x i64> %Shuff67, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I84 = insertelement <4 x i64> %Shuff67, i64 74417, i32 %L5
  %ZE = fpext float %L19 to double
  %Sl85 = select i1 %Cmp64, i1 %Cmp41, i1 %Sl79
  br i1 %Sl85, label %CF, label %CF161

CF161:                                            ; preds = %CF163
  %Cmp86 = icmp eq <4 x i1> %Cmp80, %Cmp56
  %L87 = load <8 x float>, ptr %Sl, align 32
  store i8 %5, ptr %PC70, align 1
  %E88 = extractelement <8 x double> %L12, i32 350265
  %Shuff89 = shufflevector <4 x i64> %Shuff7, <4 x i64> %I, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I90 = insertelement <4 x i1> %Cmp72, i1 true, i32 350265
  %FC91 = uitofp <4 x i64> %B23 to <4 x float>
  %Sl92 = select i1 true, ptr %PC, ptr %0
  %Cmp93 = fcmp uno <8 x double> %I37, %L12
  %L94 = load double, ptr %PC31, align 8
  store <1 x i64> zeroinitializer, ptr %PC31, align 8
  %E95 = extractelement <8 x double> %FC62, i32 %3
  %Shuff96 = shufflevector <8 x i8> %Shuff75, <8 x i8> zeroinitializer, <8 x i32> <i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I97 = insertelement <4 x i64> %Shuff7, i64 %4, i32 %3
  %ZE98 = zext i8 89 to i32
  %Sl99 = select i1 %Sl85, <2 x i16> %L73, <2 x i16> %L73
  %Cmp100 = icmp sgt i16 %E51, %E82
  br i1 %Cmp100, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF161
  %L101 = load i64, ptr %Sl92, align 4
  store <1 x i8> zeroinitializer, ptr %Sl, align 1
  %E102 = extractelement <1 x i8> zeroinitializer, i32 %L5
  %Shuff103 = shufflevector <4 x i64> %Sl24, <4 x i64> %B23, <4 x i32> <i32 0, i32 poison, i32 4, i32 6>
  %I104 = insertelement <1 x i8> %Sl71, i8 %E102, i32 %ZE98
  %B105 = fdiv double %L94, %FC39
  %FC106 = sitofp i1 %Cmp49 to float
  %Sl107 = select i1 %Cmp, i64 267873, i64 74417
  %Cmp108 = icmp eq <4 x i64> %Sl24, %Shuff83
  %L109 = load <16 x double>, ptr %Sl, align 128
  store i64 %B, ptr %Sl92, align 4
  %E110 = extractelement <4 x i64> %Shuff103, i32 %L5
  %Shuff111 = shufflevector <4 x i64> %Shuff7, <4 x i64> %I, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I112 = insertelement <8 x i16> %Shuff36, i16 19365, i32 %L42
  %B113 = fdiv double 0x24DF2FFE1DDD5E7C, 0x9A170B36DF1585B4
  %FC114 = fptosi <4 x float> %FC54 to <4 x i32>
  %Sl115 = select i1 true, i16 29897, i16 19365
  %Cmp116 = fcmp ord double 0xBA97CBB63F958634, 0xBA97CBB63F958634
  br i1 %Cmp116, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF160
  %L117 = load <4 x i64>, ptr %PC70, align 32
  store i64 %E27, ptr %PC70, align 4
  %E118 = extractelement <1 x i8> zeroinitializer, i32 %ZE98
  %Shuff119 = shufflevector <4 x i64> %Shuff103, <4 x i64> %Shuff7, <4 x i32> <i32 3, i32 5, i32 poison, i32 poison>
  %I120 = insertelement <4 x i64> zeroinitializer, i64 %L101, i32 %L5
  %B121 = sdiv i64 %E110, %E74
  %Sl122 = select i1 true, i64 %B16, i64 %B
  %Cmp123 = fcmp false float %FC106, %L19
  br i1 %Cmp123, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF173, %CF165
  %L124 = load <4 x i1>, ptr %PC70, align 1
  store double 0xBA97CBB63F958634, ptr %Sl92, align 8
  %E125 = extractelement <4 x i64> %I, i32 %3
  %Shuff126 = shufflevector <8 x i16> %Shuff36, <8 x i16> %I112, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I127 = insertelement <4 x i64> zeroinitializer, i64 %Sl10, i32 %L42
  %B128 = or <4 x i64> %Shuff67, %Shuff67
  %Se = sext i8 -127 to i16
  %Sl129 = select <8 x i1> %Cmp93, <8 x i8> %I76, <8 x i8> %Shuff21
  %Cmp130 = fcmp ult double 0x9A170B36DF1585B4, %FC39
  br i1 %Cmp130, label %CF170, label %CF173

CF173:                                            ; preds = %CF170
  %L131 = load <2 x i8>, ptr %PC70, align 2
  store i16 19365, ptr %PC70, align 2
  %E132 = extractelement <1 x i8> %Sl71, i32 %ZE98
  %Shuff133 = shufflevector <4 x i64> %L26, <4 x i64> %I127, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I134 = insertelement <8 x i8> zeroinitializer, i8 %E132, i32 %L42
  %B135 = shl <2 x i8> %L131, %L131
  %FC136 = uitofp i32 %3 to double
  %Sl137 = select <4 x i1> %Cmp86, <4 x i16> %L50, <4 x i16> zeroinitializer
  %Cmp138 = icmp ule i64 %E43, 518949
  br i1 %Cmp138, label %CF170, label %CF172

CF172:                                            ; preds = %CF172, %CF173
  %L139 = load <4 x i16>, ptr %PC70, align 8
  store float 0xC385257900000000, ptr %Sl92, align 4
  %E140 = extractelement <8 x i16> %Shuff126, i32 %ZE98
  %Shuff141 = shufflevector <4 x i64> %Shuff28, <4 x i64> %Shuff133, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I142 = insertelement <4 x i64> %Sl24, i64 %Sl10, i32 %ZE98
  %B143 = sdiv <8 x i16> %Shuff126, %Shuff
  %Sl144 = select i1 %Cmp138, i32 %L42, i32 %ZE98
  %Cmp145 = icmp ugt <1 x i8> %I104, %I60
  %L146 = load i16, ptr %PC70, align 2
  store <8 x float> %L87, ptr %Sl92, align 32
  %E147 = extractelement <4 x i16> %L50, i32 %L5
  %Shuff148 = shufflevector <8 x float> %L87, <8 x float> %L87, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 poison>
  %I149 = insertelement <4 x i16> %L50, i16 %Sl115, i32 %L42
  %B150 = srem i64 %B30, %4
  %Sl151 = select i1 true, double 0xBA97CBB63F958634, double %FC47
  %Cmp152 = icmp ult i1 %Sl48, %Cmp33
  br i1 %Cmp152, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %L153 = load i8, ptr %0, align 1
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E154 = extractelement <4 x i64> %Shuff89, i32 %ZE98
  %Shuff155 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff67, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I156 = insertelement <4 x i16> zeroinitializer, i16 %L146, i32 %ZE98
  %B157 = add i16 %E140, %Sl115
  %Tr = trunc <4 x i64> %Shuff155 to <4 x i1>
  %Sl158 = select i1 %Sl79, i32 19561, i32 %Sl144
  %Cmp159 = icmp sgt <2 x i8> %L131, %L131
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 32
  store <1 x i16> zeroinitializer, ptr %Sl, align 2
  store i32 %Sl144, ptr %0, align 4
  ret void
}
