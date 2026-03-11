; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4254(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i1>, align 1
  %A3 = alloca <1 x float>, align 4
  %A2 = alloca <16 x float>, align 64
  %A1 = alloca <8 x double>, align 64
  %A = alloca <4 x i16>, align 8
  %L = load i16, ptr %0, align 2
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E = extractelement <4 x i8> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 poison>
  %I = insertelement <8 x i64> zeroinitializer, i64 -1, i32 518703
  %B = and <8 x i64> zeroinitializer, zeroinitializer
  %Sl = select i1 true, ptr %2, ptr %0
  %Cmp = fcmp oeq float 0x433DFF21C0000000, 0x3853651740000000
  br label %CF158

CF158:                                            ; preds = %CF158, %BB
  %L5 = load <4 x float>, ptr %Sl, align 16
  store i32 518703, ptr %Sl, align 4
  %E6 = extractelement <1 x i8> zeroinitializer, i32 518703
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <8 x i8> %Shuff, i8 %E6, i32 518703
  %B9 = urem i16 -5445, 0
  %Se = sext i8 %E to i32
  %Sl10 = select i1 false, i64 242255, i64 -1
  %Cmp11 = fcmp ugt double 0xD0419DE06E3FB15E, 0xEFC11D604DBFF0DE
  br i1 %Cmp11, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF158
  %L12 = load float, ptr %A4, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl, align 8
  %E13 = extractelement <2 x i8> zeroinitializer, i32 518703
  %Shuff14 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I15 = insertelement <2 x i64> zeroinitializer, i64 %Sl10, i32 %3
  %B16 = udiv i8 %E6, %E
  %Tr = trunc <8 x i8> zeroinitializer to <8 x i1>
  %Sl17 = select i1 false, <1 x i8> %Shuff14, <1 x i8> zeroinitializer
  %Cmp18 = icmp slt i16 -5445, %B9
  br i1 %Cmp18, label %CF160, label %CF169

CF169:                                            ; preds = %CF160
  %L19 = load i32, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E20 = extractelement <8 x i64> %B, i32 518703
  %Shuff21 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I22 = insertelement <2 x i8> zeroinitializer, i8 -1, i32 518703
  %B23 = srem <8 x i64> zeroinitializer, %I
  %ZE = zext i1 true to i32
  %Sl24 = select i1 %Cmp18, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp25 = icmp slt <8 x i8> %I8, zeroinitializer
  %L26 = load float, ptr %Sl, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E27 = extractelement <2 x i8> %Shuff21, i32 518703
  %Shuff28 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I29 = insertelement <2 x i8> zeroinitializer, i8 %B16, i32 518703
  %B30 = mul <2 x i8> %I22, %Shuff21
  %FC = fptosi double 0x8BD10D7091CF88EE to i1
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF169
  %Sl31 = select i1 %FC, i16 -1, i16 -1
  %Cmp32 = icmp sgt i8 %5, %E
  br i1 %Cmp32, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %L33 = load <4 x i64>, ptr %Sl, align 32
  store i8 -1, ptr %Sl, align 1
  %E34 = extractelement <1 x i8> %Shuff14, i32 %3
  %Shuff35 = shufflevector <2 x i64> %Shuff28, <2 x i64> %Shuff7, <2 x i32> <i32 3, i32 1>
  %I36 = insertelement <8 x i64> %B23, i64 242255, i32 518703
  %B37 = or i16 -5445, -1
  %FC38 = sitofp <2 x i64> %Shuff7 to <2 x float>
  %Sl39 = select i1 true, i8 %B16, i8 %E
  %Cmp40 = fcmp ult double 0x4D6518042563E582, 0xEFC11D604DBFF0DE
  br i1 %Cmp40, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF168, %CF171
  %L41 = load <2 x i1>, ptr %0, align 1
  store double 0xEFC11D604DBFF0DE, ptr %Sl, align 8
  %E42 = extractelement <2 x i64> %Shuff7, i32 518703
  %Shuff43 = shufflevector <4 x i64> %L33, <4 x i64> %L33, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I44 = insertelement <2 x i64> %Shuff28, i64 %E42, i32 518703
  %B45 = frem double 0x8BD10D7091CF88EE, 0xEFC11D604DBFF0DE
  %Tr46 = trunc i16 %B9 to i1
  br i1 %Tr46, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF156
  %Sl47 = select i1 %Tr46, <1 x i8> %Shuff14, <1 x i8> %Shuff14
  %Cmp48 = icmp ne i64 242255, 238363
  br i1 %Cmp48, label %CF161, label %CF166

CF166:                                            ; preds = %CF166, %CF161
  %L49 = load i8, ptr %0, align 1
  %E50 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff51 = shufflevector <4 x i64> %L33, <4 x i64> %L33, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I52 = insertelement <2 x i8> %Shuff21, i8 -73, i32 518703
  %B53 = shl <8 x i64> %B, zeroinitializer
  %BC = bitcast float %L26 to i32
  %Sl54 = select i1 false, double 0x8BD10D7091CF88EE, double 0xEFC11D604DBFF0DE
  %Cmp55 = icmp sge <2 x i64> %Shuff28, %Shuff28
  %L56 = load <4 x i64>, ptr %Sl, align 32
  store double %B45, ptr %0, align 8
  %E57 = extractelement <1 x i8> zeroinitializer, i32 %Se
  %Shuff58 = shufflevector <2 x i8> %I29, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I59 = insertelement <8 x i64> %B23, i64 %E20, i32 %Se
  %B60 = udiv i16 %B37, -22349
  %Tr61 = trunc <8 x i64> %B53 to <8 x i16>
  %Sl62 = select <2 x i1> %L41, <2 x i8> %I29, <2 x i8> %B30
  %Cmp63 = icmp ule <1 x i8> zeroinitializer, %Shuff14
  %L64 = load <8 x i16>, ptr %Sl, align 16
  store float 0x433DFF21C0000000, ptr %Sl, align 4
  %E65 = extractelement <1 x i8> %Sl47, i32 %BC
  %Shuff66 = shufflevector <1 x i8> %Shuff14, <1 x i8> %Shuff14, <1 x i32> <i32 1>
  %I67 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %3
  %Tr68 = trunc <8 x i8> %Shuff to <8 x i1>
  %Sl69 = select i1 %FC, <8 x i64> %I36, <8 x i64> %B23
  %Cmp70 = icmp eq <8 x i1> %Cmp25, %Tr
  %L71 = load i64, ptr %Sl, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E72 = extractelement <1 x i8> zeroinitializer, i32 %ZE
  %Shuff73 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 14, i32 0, i32 2, i32 poison, i32 poison, i32 8, i32 10, i32 12>
  %I74 = insertelement <8 x i64> %Sl69, i64 %E42, i32 %3
  %B75 = shl <8 x i64> zeroinitializer, zeroinitializer
  %Tr76 = trunc <2 x i64> zeroinitializer to <2 x i16>
  %Sl77 = select i1 %Cmp11, i1 true, i1 true
  br i1 %Sl77, label %CF166, label %CF167

CF167:                                            ; preds = %CF167, %CF166
  %Cmp78 = icmp ne i1 %FC, false
  br i1 %Cmp78, label %CF167, label %CF168

CF168:                                            ; preds = %CF167
  %L79 = load <4 x i32>, ptr %0, align 16
  store i32 %BC, ptr %0, align 4
  %E80 = extractelement <2 x i8> %B30, i32 %BC
  %Shuff81 = shufflevector <8 x i64> %I74, <8 x i64> %I59, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 9>
  %I82 = insertelement <8 x i64> %B, i64 %L71, i32 %L19
  %PC = bitcast ptr %2 to ptr
  %Sl83 = select i1 true, <2 x float> %FC38, <2 x float> %FC38
  %Cmp84 = icmp eq <8 x i64> %I59, %B53
  %L85 = load double, ptr %Sl, align 8
  store <1 x float> zeroinitializer, ptr %PC, align 4
  %E86 = extractelement <1 x i8> %Sl47, i32 %Se
  %Shuff87 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I88 = insertelement <8 x i1> %Tr68, i1 %Sl77, i32 %3
  %ZE89 = zext i8 %E80 to i32
  %Sl90 = select i1 true, <1 x i1> %Cmp63, <1 x i1> %Cmp63
  %Cmp91 = icmp slt i8 %B16, %E80
  br i1 %Cmp91, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF164, %CF168
  %L92 = load double, ptr %Sl, align 8
  %E93 = extractelement <2 x i8> %Shuff87, i32 %BC
  %Shuff94 = shufflevector <8 x i64> %I74, <8 x i64> zeroinitializer, <8 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 15, i32 1, i32 poison, i32 5>
  %I95 = insertelement <2 x i1> %Cmp55, i1 false, i32 518703
  %B96 = sdiv <2 x i8> %I22, zeroinitializer
  %Tr97 = trunc <1 x i8> %Shuff14 to <1 x i1>
  %Sl98 = select i1 %Cmp, i1 true, i1 true
  br i1 %Sl98, label %CF157, label %CF162

CF162:                                            ; preds = %CF162, %CF165, %CF157
  %L99 = load <1 x double>, ptr %PC, align 8
  store i32 %ZE89, ptr %A1, align 4
  %E100 = extractelement <4 x i64> %L33, i32 -1
  %Shuff101 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Sl47, <1 x i32> <i32 1>
  %I102 = insertelement <1 x i8> %Shuff66, i8 %5, i32 %ZE89
  %B103 = ashr i16 %L, -22349
  %Tr104 = trunc i16 %B9 to i8
  %Sl105 = select i1 %Cmp18, <2 x i8> %Shuff58, <2 x i8> %Shuff21
  %Cmp106 = icmp sge <8 x i32> %Shuff73, %Shuff73
  %L107 = load i64, ptr %PC, align 4
  store <2 x i8> %Shuff87, ptr %Sl, align 2
  %E108 = extractelement <4 x i32> %L79, i32 %BC
  %Shuff109 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I110 = insertelement <2 x i1> %L41, i1 %Cmp, i32 %E108
  %B111 = mul i64 242255, %E42
  %FC112 = sitofp i1 %Tr46 to float
  %Sl113 = select i1 %Sl77, <8 x i1> %Cmp84, <8 x i1> %Tr68
  %Cmp114 = icmp slt i64 242255, %E42
  br i1 %Cmp114, label %CF162, label %CF165

CF165:                                            ; preds = %CF162
  %L115 = load i16, ptr %0, align 2
  store <4 x i8> %Sl24, ptr %PC, align 4
  %E116 = extractelement <2 x i64> %Shuff35, i32 %E108
  %Shuff117 = shufflevector <8 x i8> %Shuff, <8 x i8> zeroinitializer, <8 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I118 = insertelement <8 x i64> %I36, i64 %L71, i32 %BC
  %B119 = sub <8 x i16> %L64, %Tr61
  %Se120 = sext <2 x i8> %I22 to <2 x i32>
  %Sl121 = select <8 x i1> %Cmp84, <8 x i64> %Shuff94, <8 x i64> %I
  %Cmp122 = icmp slt i8 %5, %E13
  br i1 %Cmp122, label %CF162, label %CF164

CF164:                                            ; preds = %CF165
  %L123 = load <16 x double>, ptr %0, align 128
  store i8 %5, ptr %PC, align 1
  %E124 = extractelement <8 x i64> %B23, i32 %E108
  %Shuff125 = shufflevector <8 x i1> %Cmp106, <8 x i1> %Tr, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I126 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 %ZE89
  %Sl127 = select i1 %Cmp91, i8 %E27, i8 %E72
  %Cmp128 = icmp uge i1 %Cmp, %Cmp18
  br i1 %Cmp128, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF170, %CF164
  %L129 = load float, ptr %0, align 4
  store <4 x i32> %L79, ptr %Sl, align 16
  %E130 = extractelement <1 x i8> zeroinitializer, i32 -1
  %Shuff131 = shufflevector <8 x i1> %Cmp25, <8 x i1> %Tr, <8 x i32> <i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I132 = insertelement <16 x i32> zeroinitializer, i32 -1, i32 518703
  %B133 = mul <8 x i64> zeroinitializer, zeroinitializer
  %PC134 = bitcast ptr %2 to ptr
  %Sl135 = select i1 %Cmp114, <8 x i64> %B133, <8 x i64> %I36
  %Cmp136 = icmp sge i1 %Cmp114, %Cmp91
  br i1 %Cmp136, label %CF159, label %CF170

CF170:                                            ; preds = %CF159
  %L137 = load float, ptr %A4, align 4
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E138 = extractelement <1 x i8> zeroinitializer, i32 %BC
  %Shuff139 = shufflevector <4 x i8> %Sl24, <4 x i8> %I67, <4 x i32> <i32 poison, i32 5, i32 7, i32 poison>
  %I140 = insertelement <2 x i8> %Shuff21, i8 %E, i32 %ZE89
  %B141 = urem i8 %E86, %Tr104
  %Tr142 = trunc <4 x i64> %Shuff51 to <4 x i16>
  %Sl143 = select i1 %FC, i8 %Sl39, i8 %E57
  %L144 = load <8 x i8>, ptr %Sl, align 8
  store i1 %Cmp40, ptr %PC, align 1
  %E145 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff146 = shufflevector <2 x i64> %Shuff28, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I147 = insertelement <1 x i1> %Tr97, i1 %Cmp128, i32 %Se
  %Sl148 = select <8 x i1> %Tr, <8 x i16> %L64, <8 x i16> %B119
  %L149 = load i8, ptr %PC134, align 1
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl, align 32
  %E150 = extractelement <1 x i8> zeroinitializer, i32 %BC
  %Shuff151 = shufflevector <1 x i8> %Shuff14, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I152 = insertelement <2 x i8> %Shuff58, i8 %E34, i32 %BC
  %FC153 = uitofp i1 true to double
  %Sl154 = select i1 %Cmp, ptr %A3, ptr %PC
  %Cmp155 = icmp ugt i8 %B16, %E138
  br i1 %Cmp155, label %CF159, label %CF163

CF163:                                            ; preds = %CF170
  store float %FC112, ptr %PC, align 4
  store i8 %E80, ptr %PC, align 1
  store double %B45, ptr %PC, align 8
  store i1 %Sl77, ptr %Sl154, align 1
  store i32 %ZE89, ptr %PC134, align 4
  ret void
}
