; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4322(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x i8>, align 16
  %A3 = alloca <4 x double>, align 32
  %A2 = alloca <2 x i32>, align 8
  %A1 = alloca <2 x i16>, align 4
  %A = alloca <4 x i16>, align 8
  %L = load double, ptr %0, align 8
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E = extractelement <4 x i1> zeroinitializer, i32 163219
  br label %CF172

CF172:                                            ; preds = %BB
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 poison, i32 3>
  %I = insertelement <4 x i16> zeroinitializer, i16 -28381, i32 515347
  %B = frem float 0x40E776AB40000000, 0x40E776AB40000000
  %Tr = trunc i32 515347 to i16
  %Sl = select i1 false, ptr %1, ptr %0
  %Cmp = icmp ugt i32 163219, %3
  br label %CF163

CF163:                                            ; preds = %CF163, %CF178, %CF171, %CF166, %CF172
  %L5 = load <4 x i16>, ptr %Sl, align 8
  store i32 515347, ptr %A3, align 4
  %E6 = extractelement <4 x i16> %L5, i32 163219
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 -28381, i32 %3
  %B9 = fdiv float 0xC36973AD40000000, 0x40E776AB40000000
  %FC = fptoui double 0x5B9DCC3CFF9B65BA to i32
  %Sl10 = select i1 true, i1 true, i1 true
  br i1 %Sl10, label %CF163, label %CF178

CF178:                                            ; preds = %CF163
  %Cmp11 = icmp ule i8 127, 3
  br i1 %Cmp11, label %CF163, label %CF171

CF171:                                            ; preds = %CF178
  %L12 = load i64, ptr %0, align 4
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E13 = extractelement <4 x i1> zeroinitializer, i32 %FC
  br i1 %E13, label %CF163, label %CF166

CF166:                                            ; preds = %CF171
  %Shuff14 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I15 = insertelement <4 x i1> zeroinitializer, i1 true, i32 163219
  %B16 = shl <8 x i16> zeroinitializer, zeroinitializer
  %ZE = zext i1 %E13 to i8
  %Sl17 = select i1 true, i1 %E, i1 true
  br i1 %Sl17, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF166
  %Cmp18 = fcmp ueq double %L, 0x4A2919C86C27B146
  br i1 %Cmp18, label %CF164, label %CF175

CF175:                                            ; preds = %CF164
  %L19 = load <8 x i64>, ptr %0, align 64
  store i16 %Tr, ptr %0, align 2
  %E20 = extractelement <8 x i16> %B16, i32 515347
  %Shuff21 = shufflevector <2 x i64> %Shuff7, <2 x i64> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I22 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %FC
  %B23 = frem float %B, 0x40E776AB40000000
  %BC = bitcast double 0x74F5F394B4F32912 to i64
  %Sl24 = select i1 true, double 0x8461FA00725F5D7E, double 0xA8E5D38440E36102
  %Cmp25 = icmp ule <8 x i8> zeroinitializer, zeroinitializer
  %L26 = load <1 x float>, ptr %Sl, align 4
  store double 0xA8E5D38440E36102, ptr %A1, align 8
  %E27 = extractelement <1 x i8> zeroinitializer, i32 %FC
  %Shuff28 = shufflevector <2 x i64> %Shuff21, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I29 = insertelement <4 x i32> %Shuff, i32 %FC, i32 %3
  %B30 = mul <4 x i16> %I, %I
  %Tr31 = trunc <2 x i64> %Shuff28 to <2 x i32>
  %Sl32 = select i1 %E, ptr %A, ptr %Sl
  %Cmp33 = icmp eq <4 x i32> %I29, zeroinitializer
  %L34 = load i32, ptr %A, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E35 = extractelement <4 x i16> %L5, i32 515347
  %Shuff36 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I37 = insertelement <4 x i16> zeroinitializer, i16 %E20, i32 163219
  %Tr38 = fptrunc double 0x90B1AA50C6AF55CE to float
  %Sl39 = select i1 false, ptr %2, ptr %Sl32
  %Cmp40 = icmp uge i16 %E6, %Tr
  br label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF169, %CF174, %CF175
  %L41 = load <2 x i32>, ptr %A, align 8
  store double 0xA0716A10366F758E, ptr %1, align 8
  %E42 = extractelement <2 x i64> zeroinitializer, i32 515347
  %Shuff43 = shufflevector <4 x i16> %L5, <4 x i16> %L5, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I44 = insertelement <4 x i16> %I, i16 %Tr, i32 %FC
  %PC = bitcast ptr %0 to ptr
  %Sl45 = select i1 false, i1 %Sl17, i1 %Cmp40
  br i1 %Sl45, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %Cmp46 = fcmp one float 0xB9307E3440000000, 0xB9307E3440000000
  br i1 %Cmp46, label %CF160, label %CF168

CF168:                                            ; preds = %CF168, %CF170
  %L47 = load <1 x i32>, ptr %Sl32, align 4
  store i8 127, ptr %Sl32, align 1
  %E48 = extractelement <1 x float> %L26, i32 163219
  %Shuff49 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I50 = insertelement <4 x i32> %Shuff, i32 515347, i32 %FC
  %B51 = fdiv double 0x8461FA00725F5D7E, 0x4A2919C86C27B146
  %Sl52 = select i1 %Cmp40, float %B23, float %B23
  %Cmp53 = icmp ne <4 x i1> %Shuff14, %Cmp33
  %L54 = load double, ptr %Sl32, align 8
  %E55 = extractelement <2 x i64> %Shuff28, i32 %L34
  %Shuff56 = shufflevector <8 x i1> %Cmp25, <8 x i1> %Cmp25, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 7>
  %I57 = insertelement <4 x i1> zeroinitializer, i1 %Sl10, i32 %FC
  %B58 = ashr i64 %BC, %E42
  %FC59 = sitofp <4 x i16> %I8 to <4 x float>
  %Sl60 = select i1 %E, i8 %E27, i8 55
  %Cmp61 = fcmp oeq double %B51, 0x90B1AA50C6AF55CE
  br i1 %Cmp61, label %CF168, label %CF169

CF169:                                            ; preds = %CF168
  %L62 = load <4 x float>, ptr %Sl, align 16
  store i16 %Tr, ptr %Sl, align 2
  %E63 = extractelement <2 x i64> %Shuff28, i32 %L34
  %Shuff64 = shufflevector <8 x i64> %L19, <8 x i64> %L19, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I65 = insertelement <4 x i32> zeroinitializer, i32 %FC, i32 515347
  %B66 = lshr i8 %Sl60, %ZE
  %Sl67 = select i1 %Cmp61, ptr %0, ptr %0
  %Cmp68 = icmp ult <4 x i32> %Shuff49, zeroinitializer
  %L69 = load <4 x i1>, ptr %Sl67, align 1
  store float 0x40E776AB40000000, ptr %Sl, align 4
  %E70 = extractelement <2 x i32> %L41, i32 %3
  %Shuff71 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %B30, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I72 = insertelement <8 x i1> %Cmp25, i1 %Cmp40, i32 %FC
  %PC73 = bitcast ptr %0 to ptr
  %Sl74 = select i1 true, ptr %2, ptr %Sl67
  %Cmp75 = icmp ne i64 %E55, %4
  br i1 %Cmp75, label %CF160, label %CF162

CF162:                                            ; preds = %CF162, %CF179, %CF169
  %L76 = load <2 x i16>, ptr %Sl67, align 4
  store float %E48, ptr %Sl, align 4
  %E77 = extractelement <1 x i8> %Shuff36, i32 %FC
  %Shuff78 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I79 = insertelement <2 x i32> %L41, i32 %L34, i32 %FC
  %B80 = urem <2 x i32> zeroinitializer, %Tr31
  %Tr81 = trunc <4 x i16> %I44 to <4 x i1>
  %Sl82 = select <4 x i1> %Shuff14, <4 x i1> %Tr81, <4 x i1> %I22
  %Cmp83 = icmp uge i64 %4, %E55
  br i1 %Cmp83, label %CF162, label %CF179

CF179:                                            ; preds = %CF162
  %L84 = load <8 x double>, ptr %Sl, align 64
  store i64 %E55, ptr %Sl, align 4
  %E85 = extractelement <2 x i32> %L41, i32 %E70
  %Shuff86 = shufflevector <4 x i1> %Shuff14, <4 x i1> %I15, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I87 = insertelement <8 x i64> %L19, i64 %BC, i32 %FC
  %FC88 = fptosi double 0x90B1AA50C6AF55CE to i1
  br i1 %FC88, label %CF162, label %CF174

CF174:                                            ; preds = %CF179
  %Sl89 = select i1 %FC88, <2 x i64> %Shuff28, <2 x i64> zeroinitializer
  %Cmp90 = icmp ule i8 %B66, %ZE
  br i1 %Cmp90, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF176, %CF174
  %L91 = load i16, ptr %Sl32, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl32, align 16
  %E92 = extractelement <4 x i32> %Shuff, i32 %E85
  %Shuff93 = shufflevector <2 x i64> %Shuff7, <2 x i64> %Sl89, <2 x i32> <i32 poison, i32 0>
  %I94 = insertelement <4 x i32> %Shuff49, i32 515347, i32 %L34
  %B95 = or <4 x i32> %I50, %I94
  %FC96 = uitofp <8 x i16> %Shuff78 to <8 x double>
  %Sl97 = select i1 %Cmp75, float 0xB9307E3440000000, float %Tr38
  %Cmp98 = icmp ne <4 x i32> %I94, %Shuff49
  %L99 = load i1, ptr %PC, align 1
  br i1 %L99, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF161
  store <2 x i8> <i8 0, i8 -1>, ptr %Sl, align 2
  %E100 = extractelement <4 x i1> zeroinitializer, i32 %E70
  br i1 %E100, label %CF167, label %CF176

CF176:                                            ; preds = %CF167
  %Shuff101 = shufflevector <2 x i64> %Shuff21, <2 x i64> %Shuff21, <2 x i32> <i32 2, i32 0>
  %I102 = insertelement <8 x double> %L84, double 0xA8E5D38440E36102, i32 %FC
  %FC103 = sitofp <8 x i64> %I87 to <8 x float>
  %Sl104 = select i1 %Sl45, <4 x i1> %I15, <4 x i1> %Cmp68
  %Cmp105 = icmp sgt i1 %Cmp18, false
  br i1 %Cmp105, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF176
  %L106 = load i1, ptr %Sl32, align 1
  br i1 %L106, label %CF165, label %CF173

CF173:                                            ; preds = %CF165
  store <1 x i16> zeroinitializer, ptr %Sl32, align 2
  %E107 = extractelement <4 x i32> %I29, i32 %E70
  %Shuff108 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff7, <2 x i32> <i32 1, i32 3>
  %I109 = insertelement <8 x i16> %B16, i16 %E6, i32 163219
  %B110 = srem i64 %BC, %E55
  %FC111 = uitofp i64 -1 to float
  %Sl112 = select <4 x i1> zeroinitializer, <4 x i1> %Cmp53, <4 x i1> %Shuff14
  %Cmp113 = icmp eq <4 x i1> %Sl112, %Sl104
  %L114 = load <4 x double>, ptr %Sl, align 32
  store i1 %FC88, ptr %Sl67, align 1
  %E115 = extractelement <4 x i1> zeroinitializer, i32 %E70
  br label %CF

CF:                                               ; preds = %CF, %CF181, %CF177, %CF173
  %Shuff116 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff108, <2 x i32> <i32 3, i32 poison>
  %I117 = insertelement <1 x i32> %L47, i32 %FC, i32 %E70
  %FC118 = fptosi double 0x4A2919C86C27B146 to i16
  %Sl119 = select i1 %Cmp105, double 0x74F5F394B4F32912, double %B51
  %L120 = load i8, ptr %Sl67, align 1
  store <1 x i32> %L47, ptr %Sl, align 4
  %E121 = extractelement <2 x i32> %L41, i32 163219
  %Shuff122 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I123 = insertelement <2 x i64> zeroinitializer, i64 %B110, i32 %FC
  %B124 = add i8 3, 3
  %Se = sext <4 x i1> zeroinitializer to <4 x i8>
  %Sl125 = select i1 %Cmp75, double 0xA0716A10366F758E, double 0x90B1AA50C6AF55CE
  %Cmp126 = fcmp ule <4 x double> %L114, %L114
  %L127 = load double, ptr %Sl, align 8
  store <8 x i64> zeroinitializer, ptr %Sl67, align 64
  %E128 = extractelement <2 x i64> %Shuff108, i32 %E85
  %Shuff129 = shufflevector <2 x i32> %L41, <2 x i32> %Tr31, <2 x i32> <i32 0, i32 2>
  %I130 = insertelement <1 x i32> %L47, i32 %L34, i32 %E85
  %B131 = mul i32 515347, %FC
  %Se132 = sext <4 x i16> %Shuff71 to <4 x i64>
  %Sl133 = select <8 x i1> %Cmp25, <8 x i64> %L19, <8 x i64> zeroinitializer
  %Cmp134 = fcmp false float 0x4157E5BBC0000000, %FC111
  br i1 %Cmp134, label %CF, label %CF180

CF180:                                            ; preds = %CF180, %CF
  %L135 = load <2 x i32>, ptr %0, align 8
  store i32 %FC, ptr %0, align 4
  %E136 = extractelement <4 x i32> %Shuff, i32 %3
  %Shuff137 = shufflevector <1 x i8> %Shuff36, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I138 = insertelement <4 x i16> %Shuff71, i16 %FC118, i32 %E107
  %B139 = udiv i8 %L120, %ZE
  %Se140 = sext i1 %Cmp90 to i8
  %Sl141 = select <4 x i1> %Cmp53, <4 x i32> %I65, <4 x i32> %Shuff122
  %Cmp142 = icmp sge i1 %Sl10, %E
  br i1 %Cmp142, label %CF180, label %CF181

CF181:                                            ; preds = %CF180
  %L143 = load <8 x i32>, ptr %Sl32, align 32
  store double %Sl24, ptr %0, align 8
  %E144 = extractelement <4 x i16> zeroinitializer, i32 %FC
  %Shuff145 = shufflevector <4 x float> %FC59, <4 x float> %FC59, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I146 = insertelement <2 x i64> %Shuff108, i64 %E63, i32 515347
  %B147 = mul i8 %B66, %5
  %Se148 = sext i1 %Cmp83 to i64
  %Sl149 = select <1 x i1> splat (i1 true), <1 x i8> %Shuff36, <1 x i8> zeroinitializer
  %Cmp150 = icmp ne <2 x i64> %Shuff101, %Sl89
  %L151 = load double, ptr %0, align 8
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 128
  %E152 = extractelement <4 x i1> %Sl82, i32 %FC
  br i1 %E152, label %CF, label %CF177

CF177:                                            ; preds = %CF181
  %Shuff153 = shufflevector <2 x i64> %Shuff108, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I154 = insertelement <2 x i16> %L76, i16 %E144, i32 163219
  %B155 = sdiv <8 x i64> zeroinitializer, %Sl133
  %BC156 = bitcast <4 x i32> %Shuff122 to <4 x float>
  %Sl157 = select i1 %Cmp75, <4 x i16> zeroinitializer, <4 x i16> %Shuff71
  %Cmp158 = icmp slt i32 %E136, %E107
  br i1 %Cmp158, label %CF, label %CF159

CF159:                                            ; preds = %CF177
  store i64 %E55, ptr %Sl, align 4
  store double %Sl24, ptr %Sl67, align 8
  store float 0xC36973AD40000000, ptr %Sl, align 4
  store float 0xB9307E3440000000, ptr %Sl, align 4
  store i1 %Sl17, ptr %0, align 1
  ret void
}
