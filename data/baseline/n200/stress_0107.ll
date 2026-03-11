; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4507(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i32, align 4
  %A2 = alloca double, align 8
  %A1 = alloca float, align 4
  %A = alloca float, align 4
  %L = load <4 x i16>, ptr %0, align 8
  store i1 true, ptr %0, align 1
  %E = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <2 x i16> zeroinitializer, i16 10489, i32 %3
  %B = fsub double 0x6B576C76D05506F4, 0xA0CF57EEF1CDDE6C
  %Tr = trunc <2 x i64> %Shuff to <2 x i8>
  %Sl = select i1 false, ptr %A1, ptr %0
  %Cmp = icmp eq i1 true, false
  br label %CF167

CF167:                                            ; preds = %CF167, %CF172, %BB
  %L5 = load i1, ptr %Sl, align 1
  br i1 %L5, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl, align 16
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E6, label %CF167, label %CF171

CF171:                                            ; preds = %CF172
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison>
  %I8 = insertelement <2 x i64> %Shuff, i64 407037, i32 %3
  %B9 = srem <2 x i8> %Tr, %Tr
  %ZE = zext i16 -1995 to i32
  %Sl10 = select i1 %E6, i8 %5, i8 37
  %Cmp11 = icmp uge <8 x i32> zeroinitializer, zeroinitializer
  %L12 = load <2 x float>, ptr %Sl, align 8
  store i1 false, ptr %Sl, align 1
  %E13 = extractelement <4 x i1> zeroinitializer, i32 %ZE
  br label %CF161

CF161:                                            ; preds = %CF161, %CF171
  %Shuff14 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 29, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 poison, i32 21, i32 poison, i32 25, i32 27>
  %I15 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 62665
  %B16 = srem i8 0, 37
  %FC = uitofp i8 0 to float
  %Sl17 = select i1 %Cmp, i64 %4, i64 0
  %Cmp18 = icmp ne <2 x i64> zeroinitializer, zeroinitializer
  %L19 = load i32, ptr %0, align 4
  store <4 x i16> %L, ptr %A2, align 8
  %E20 = extractelement <16 x i32> zeroinitializer, i32 62665
  %Shuff21 = shufflevector <8 x i1> %Cmp11, <8 x i1> %Cmp11, <8 x i32> <i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I22 = insertelement <2 x i16> %I, i16 10489, i32 %ZE
  %B23 = fmul float 0xC280ACD480000000, %FC
  %PC = bitcast ptr %0 to ptr
  %Sl24 = select i1 false, double 0x6B576C76D05506F4, double 0x6B576C76D05506F4
  %L25 = load double, ptr %Sl, align 8
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl, align 16
  %E26 = extractelement <2 x i1> zeroinitializer, i32 %ZE
  br i1 %E26, label %CF161, label %CF170

CF170:                                            ; preds = %CF161
  %Shuff27 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I28 = insertelement <2 x i16> zeroinitializer, i16 10489, i32 62665
  %B29 = fsub float 0xBC56278A00000000, 0xBC56278A00000000
  %Sl30 = select i1 %Cmp, <4 x i64> %I15, <4 x i64> zeroinitializer
  %L31 = load <4 x i64>, ptr %PC, align 32
  store float %B29, ptr %PC, align 4
  %E32 = extractelement <2 x i1> zeroinitializer, i32 %ZE
  br label %CF155

CF155:                                            ; preds = %CF155, %CF178, %CF170
  %Shuff33 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I34 = insertelement <4 x i64> zeroinitializer, i64 %Sl17, i32 %3
  %B35 = shl <2 x i16> %I22, %I
  %Se = sext i1 %E26 to i16
  %Sl36 = select i1 true, float 0xBC56278A00000000, float 0xC280ACD480000000
  %L37 = load <1 x i1>, ptr %Sl, align 1
  store float 0xC280ACD480000000, ptr %Sl, align 4
  %E38 = extractelement <4 x i1> zeroinitializer, i32 %ZE
  br i1 %E38, label %CF155, label %CF178

CF178:                                            ; preds = %CF155
  %Shuff39 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I40 = insertelement <4 x i64> %Shuff39, i64 %4, i32 %L19
  %B41 = xor i8 -11, %E
  %Tr42 = trunc <4 x i64> zeroinitializer to <4 x i16>
  %Sl43 = select i1 %E26, i1 %E13, i1 %Cmp
  br i1 %Sl43, label %CF155, label %CF162

CF162:                                            ; preds = %CF178
  %Cmp44 = icmp ult i1 true, %L5
  br label %CF

CF:                                               ; preds = %CF, %CF164, %CF162
  %L45 = load i8, ptr %0, align 1
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E46 = extractelement <2 x i16> zeroinitializer, i32 %ZE
  %Shuff47 = shufflevector <2 x i1> %Cmp18, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I48 = insertelement <8 x i8> %Shuff7, i8 %B41, i32 %3
  %Tr49 = trunc i64 %4 to i16
  %Sl50 = select i1 %Sl43, i1 %E6, i1 %E32
  br i1 %Sl50, label %CF, label %CF164

CF164:                                            ; preds = %CF
  %L51 = load float, ptr %0, align 4
  %E52 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff53 = shufflevector <2 x i1> %Cmp18, <2 x i1> %Shuff47, <2 x i32> <i32 1, i32 3>
  %I54 = insertelement <1 x i1> %L37, i1 true, i32 %3
  %B55 = udiv i32 %E20, %3
  %Tr56 = trunc i32 62665 to i16
  %Sl57 = select i1 true, float %B29, float 0xBB272F9B00000000
  %Cmp58 = icmp sge i64 382281, %E52
  br i1 %Cmp58, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF174, %CF160, %CF164
  %L59 = load <4 x i16>, ptr %Sl, align 8
  store i1 false, ptr %Sl, align 1
  %E60 = extractelement <4 x i64> %Shuff27, i32 %ZE
  %Shuff61 = shufflevector <8 x i8> %Shuff7, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I62 = insertelement <2 x i1> %Shuff47, i1 %Cmp58, i32 %L19
  %Sl63 = select i1 %Cmp, i16 -1995, i16 10489
  %Cmp64 = icmp ugt i16 21069, %E46
  br i1 %Cmp64, label %CF156, label %CF163

CF163:                                            ; preds = %CF163, %CF176, %CF156
  %L65 = load double, ptr %0, align 8
  %E66 = extractelement <2 x i1> %Cmp18, i32 %ZE
  br i1 %E66, label %CF163, label %CF176

CF176:                                            ; preds = %CF163
  %Shuff67 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff14, <16 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 poison>
  %I68 = insertelement <1 x i1> %L37, i1 %E26, i32 %ZE
  %B69 = shl i16 %E46, %Sl63
  %BC = bitcast i64 %Sl17 to double
  %Sl70 = select i1 %E26, i1 %Cmp, i1 %E13
  br i1 %Sl70, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF176
  %Cmp71 = icmp uge <8 x i8> %Shuff61, %Shuff7
  %L72 = load <4 x i64>, ptr %Sl, align 32
  store double %L65, ptr %0, align 8
  %E73 = extractelement <16 x i32> %Shuff67, i32 %ZE
  %Shuff74 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I, <2 x i32> <i32 3, i32 1>
  %I75 = insertelement <8 x i8> %Shuff7, i8 0, i32 %ZE
  %ZE76 = zext i1 %Cmp64 to i16
  %Sl77 = select i1 false, i1 true, i1 %E26
  br i1 %Sl77, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF177, %CF165
  %Cmp78 = fcmp ule float 0xBC56278A00000000, 0xBC56278A00000000
  br i1 %Cmp78, label %CF168, label %CF177

CF177:                                            ; preds = %CF168
  %L79 = load <4 x i1>, ptr %Sl, align 1
  store float 0xBC56278A00000000, ptr %0, align 4
  %E80 = extractelement <4 x i1> %L79, i32 %ZE
  br i1 %E80, label %CF168, label %CF174

CF174:                                            ; preds = %CF177
  %Shuff81 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %I15, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %I82 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %ZE
  %B83 = shl i64 169597, 169597
  %FC84 = sitofp <8 x i1> %Cmp71 to <8 x double>
  %Sl85 = select i1 false, double 0xA0CF57EEF1CDDE6C, double 0xA0CF57EEF1CDDE6C
  %Cmp86 = icmp eq i64 %Sl17, %B83
  br i1 %Cmp86, label %CF156, label %CF159

CF159:                                            ; preds = %CF159, %CF175, %CF174
  %L87 = load <16 x i64>, ptr %Sl, align 128
  store float %L51, ptr %Sl, align 4
  %E88 = extractelement <2 x i8> %B9, i32 %3
  %Shuff89 = shufflevector <16 x i32> zeroinitializer, <16 x i32> %Shuff67, <16 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3>
  %I90 = insertelement <4 x i1> %L79, i1 false, i32 %B55
  %B91 = add <2 x i8> zeroinitializer, zeroinitializer
  %PC92 = bitcast ptr %A4 to ptr
  %Sl93 = select i1 false, float 0xBC56278A00000000, float %B23
  %Cmp94 = icmp uge <2 x i1> %Shuff53, %Cmp18
  %L95 = load float, ptr %PC92, align 4
  %E96 = extractelement <4 x i1> zeroinitializer, i32 62665
  br i1 %E96, label %CF159, label %CF173

CF173:                                            ; preds = %CF173, %CF159
  %Shuff97 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I22, <2 x i32> <i32 3, i32 1>
  %I98 = insertelement <2 x i32> zeroinitializer, i32 %E73, i32 %B55
  %B99 = frem float %FC, %FC
  %Sl100 = select i1 %E13, i1 %Cmp58, i1 %Cmp
  br i1 %Sl100, label %CF173, label %CF175

CF175:                                            ; preds = %CF173
  %Cmp101 = icmp ult i64 %B83, 407037
  br i1 %Cmp101, label %CF159, label %CF160

CF160:                                            ; preds = %CF175
  %L102 = load i16, ptr %PC, align 2
  %E103 = extractelement <16 x i32> %Shuff14, i32 %3
  %Shuff104 = shufflevector <8 x i8> %Shuff61, <8 x i8> %Shuff7, <8 x i32> <i32 13, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I105 = insertelement <16 x i32> %Shuff67, i32 %3, i32 %E103
  %B106 = frem float %Sl57, %Sl57
  %Sl107 = select <8 x i1> %Cmp11, <8 x i8> %Shuff7, <8 x i8> %I82
  %Cmp108 = icmp ult <2 x i16> %B35, %I22
  %L109 = load <4 x float>, ptr %PC92, align 16
  store i32 %3, ptr %Sl, align 4
  %E110 = extractelement <16 x i32> %Shuff67, i32 %ZE
  %Shuff111 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff74, <2 x i32> <i32 1, i32 3>
  %I112 = insertelement <16 x i32> %Shuff14, i32 %B55, i32 %E110
  %B113 = add i16 %E46, 10489
  %Se114 = sext i16 8213 to i64
  %Sl115 = select <2 x i1> %Shuff47, <2 x i16> %Shuff74, <2 x i16> %I
  %Cmp116 = icmp slt <8 x i8> %Shuff7, %Shuff7
  %L117 = load <4 x i1>, ptr %Sl, align 1
  store i32 %L19, ptr %PC92, align 4
  %E118 = extractelement <4 x i1> %L79, i32 %E103
  br i1 %E118, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF179, %CF160
  %Shuff119 = shufflevector <4 x i64> %Shuff27, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %I120 = insertelement <4 x i16> %L59, i16 %ZE76, i32 %E73
  %B121 = shl <8 x i8> %Sl107, %Shuff7
  %ZE122 = zext <2 x i32> zeroinitializer to <2 x i64>
  %Sl123 = select i1 false, float %L95, float %B23
  %Cmp124 = icmp ule i1 %L5, true
  br i1 %Cmp124, label %CF157, label %CF179

CF179:                                            ; preds = %CF157
  %L125 = load <8 x i1>, ptr %0, align 1
  store i16 %L102, ptr %Sl, align 2
  %E126 = extractelement <4 x i64> zeroinitializer, i32 %E103
  %Shuff127 = shufflevector <2 x i1> %Shuff53, <2 x i1> %Shuff47, <2 x i32> <i32 1, i32 3>
  %I128 = insertelement <2 x i8> %B9, i8 %E88, i32 62665
  %FC129 = fptosi double 0xAEE764067BE56684 to i16
  %Sl130 = select i1 %E26, <8 x i8> %I48, <8 x i8> %I75
  %Cmp131 = fcmp une float %B29, %B23
  br i1 %Cmp131, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF179
  %L132 = load i1, ptr %0, align 1
  br i1 %L132, label %CF158, label %CF166

CF166:                                            ; preds = %CF166, %CF158
  store <1 x float> zeroinitializer, ptr %PC92, align 4
  %E133 = extractelement <4 x i64> %Shuff27, i32 %3
  %Shuff134 = shufflevector <4 x i1> %Shuff33, <4 x i1> %I90, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I135 = insertelement <4 x i16> %L59, i16 %Se, i32 %L19
  %B136 = xor i32 %E20, %B55
  %FC137 = fptoui float 0xBC56278A00000000 to i64
  %Sl138 = select <4 x i1> zeroinitializer, <4 x float> %L109, <4 x float> %L109
  %Cmp139 = fcmp ogt float %Sl57, 0xBC56278A00000000
  br i1 %Cmp139, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF166
  %L140 = load <4 x i16>, ptr %PC92, align 8
  store i64 407037, ptr %PC, align 4
  %E141 = extractelement <16 x i32> %Shuff14, i32 %3
  %Shuff142 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %L117, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I143 = insertelement <2 x i16> zeroinitializer, i16 -1995, i32 %ZE
  %B144 = sub <16 x i32> %I112, %Shuff89
  %ZE145 = zext <8 x i8> %Shuff61 to <8 x i32>
  %Sl146 = select i1 %Cmp, i64 407037, i64 %E52
  %Cmp147 = icmp uge i32 62665, %ZE
  br i1 %Cmp147, label %CF169, label %CF180

CF180:                                            ; preds = %CF169
  %L148 = load <4 x i32>, ptr %A3, align 16
  store i8 %5, ptr %PC, align 1
  %E149 = extractelement <16 x i32> %B144, i32 %ZE
  %Shuff150 = shufflevector <2 x i16> %Sl115, <2 x i16> %Shuff74, <2 x i32> <i32 3, i32 1>
  %I151 = insertelement <8 x i1> %Cmp11, i1 %Cmp124, i32 62665
  %FC152 = sitofp i16 %B113 to double
  %Sl153 = select i1 %Cmp86, double %Sl85, double %FC152
  %Cmp154 = icmp ule <4 x i64> %I15, zeroinitializer
  store i8 -11, ptr %PC92, align 1
  store i1 %Cmp58, ptr %PC92, align 1
  store i32 %ZE, ptr %0, align 4
  store i16 %FC129, ptr %PC92, align 2
  ret void
}
