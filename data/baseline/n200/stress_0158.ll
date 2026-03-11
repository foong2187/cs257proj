; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4558(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i32>, align 32
  %A3 = alloca <4 x i8>, align 4
  %A2 = alloca <8 x i64>, align 64
  %A1 = alloca <4 x i32>, align 16
  %A = alloca <4 x i16>, align 8
  %L = load <1 x i64>, ptr %0, align 8
  store double 0x19D5307489D395F2, ptr %0, align 8
  %E = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I = insertelement <1 x i64> %L, i64 13891, i32 392079
  %B = add <1 x i64> %L, %L
  %Tr = trunc i8 -1 to i1
  br label %CF159

CF159:                                            ; preds = %BB
  %Sl = select i1 true, float 0x472CE9D0C0000000, float 0x431CF1C0C0000000
  %Cmp = icmp ule <1 x i64> %L, %L
  %L5 = load <16 x double>, ptr %0, align 128
  store i8 %5, ptr %0, align 1
  %E6 = extractelement <4 x i16> zeroinitializer, i32 19151
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I8 = insertelement <1 x i16> zeroinitializer, i16 31991, i32 392079
  %B9 = mul <4 x i8> zeroinitializer, %Shuff
  %FC = uitofp i32 392079 to double
  %Sl10 = select i1 true, i32 146915, i32 392079
  %Cmp11 = icmp ugt <4 x i16> zeroinitializer, zeroinitializer
  %L12 = load i16, ptr %0, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E13 = extractelement <4 x i8> zeroinitializer, i32 392079
  %Shuff14 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I15 = insertelement <4 x i1> %Cmp11, i1 true, i32 392079
  %FC16 = uitofp i1 true to float
  %Sl17 = select i1 true, i16 %L12, i16 %E6
  %Cmp18 = icmp slt <4 x i8> %Shuff7, %Shuff7
  %L19 = load i1, ptr %0, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF172, %CF159
  store <4 x i64> zeroinitializer, ptr %A2, align 32
  %E20 = extractelement <1 x i64> %L, i32 19151
  %Shuff21 = shufflevector <4 x i8> %Shuff14, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 poison, i32 0>
  %I22 = insertelement <1 x i64> %L, i64 291835, i32 %3
  %B23 = frem float %Sl, 0x472CE9D0C0000000
  %BC = bitcast <16 x double> %L5 to <16 x i64>
  %Sl24 = select i1 true, <4 x i1> %Cmp11, <4 x i1> %I15
  %Cmp25 = icmp ne <4 x i8> %Shuff14, zeroinitializer
  %L26 = load i8, ptr %0, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E27 = extractelement <4 x i1> %Cmp11, i32 %Sl10
  br i1 %E27, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF173, %CF164, %CF167, %CF
  %Shuff28 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff21, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I29 = insertelement <4 x i8> %Shuff, i8 19, i32 392079
  %B30 = fdiv float 0x472CE9D0C0000000, 0x3AAAF2CEC0000000
  %FC31 = sitofp i64 13891 to double
  %Sl32 = select i1 %L19, i1 false, i1 %L19
  br i1 %Sl32, label %CF157, label %CF173

CF173:                                            ; preds = %CF157
  %Cmp33 = icmp ne i8 27, %L26
  br i1 %Cmp33, label %CF157, label %CF164

CF164:                                            ; preds = %CF173
  %L34 = load <4 x i1>, ptr %0, align 1
  store i1 %E27, ptr %0, align 1
  %E35 = extractelement <4 x i8> zeroinitializer, i32 392079
  %Shuff36 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I37 = insertelement <4 x i8> zeroinitializer, i8 19, i32 %3
  %ZE = zext i8 -109 to i64
  %Sl38 = select i1 false, i64 %4, i64 %E20
  %Cmp39 = icmp sgt i64 %Sl38, %E20
  br i1 %Cmp39, label %CF157, label %CF161

CF161:                                            ; preds = %CF161, %CF171, %CF164
  %L40 = load <2 x i32>, ptr %0, align 8
  store float %Sl, ptr %0, align 4
  %E41 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff42 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 poison>
  %I43 = insertelement <4 x i8> zeroinitializer, i8 -1, i32 %3
  %B44 = mul i16 %L12, 31991
  %Tr45 = trunc i64 0 to i16
  %Sl46 = select i1 true, <4 x i8> %B9, <4 x i8> %Shuff14
  %Cmp47 = icmp ugt i8 19, %5
  br i1 %Cmp47, label %CF161, label %CF171

CF171:                                            ; preds = %CF161
  %L48 = load double, ptr %0, align 8
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E49 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff50 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I51 = insertelement <4 x i1> %Cmp18, i1 true, i32 %3
  %B52 = urem <4 x i8> %I43, zeroinitializer
  %Tr53 = trunc i16 %E6 to i1
  br i1 %Tr53, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF174, %CF171
  %Sl54 = select i1 %Cmp47, i8 19, i8 %L26
  %Cmp55 = icmp eq i16 %L12, %B44
  br i1 %Cmp55, label %CF163, label %CF174

CF174:                                            ; preds = %CF163
  %L56 = load float, ptr %0, align 4
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E57 = extractelement <4 x i1> %L34, i32 %3
  br i1 %E57, label %CF163, label %CF167

CF167:                                            ; preds = %CF174
  %Shuff58 = shufflevector <2 x i32> %L40, <2 x i32> %L40, <2 x i32> <i32 poison, i32 0>
  %I59 = insertelement <1 x i64> %L, i64 %E20, i32 %3
  %B60 = udiv i32 %3, 392079
  %ZE61 = zext i1 %Cmp47 to i32
  %Sl62 = select i1 %Tr, <4 x i64> %Shuff50, <4 x i64> %Shuff50
  %Cmp63 = icmp uge <1 x i16> %I8, zeroinitializer
  %L64 = load float, ptr %0, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E65 = extractelement <4 x i8> zeroinitializer, i32 %Sl10
  %Shuff66 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I37, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I67 = insertelement <4 x i16> %Shuff36, i16 31991, i32 392079
  %B68 = fsub float 0xC4C07DC440000000, %FC16
  %Tr69 = trunc i16 %E49 to i8
  %Sl70 = select i1 true, ptr %A3, ptr %0
  %Cmp71 = icmp ule i16 %L12, 31991
  br i1 %Cmp71, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF166, %CF167
  %L72 = load i16, ptr %Sl70, align 2
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl70, align 16
  %E73 = extractelement <4 x i8> zeroinitializer, i32 19151
  %Shuff74 = shufflevector <4 x i1> %Cmp25, <4 x i1> %Cmp11, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I75 = insertelement <4 x i8> zeroinitializer, i8 %E13, i32 19151
  %FC76 = uitofp i1 %Cmp55 to float
  %Sl77 = select i1 %Sl32, i1 %Cmp71, i1 %L19
  br i1 %Sl77, label %CF158, label %CF166

CF166:                                            ; preds = %CF158
  %Cmp78 = icmp ule i8 %Sl54, %E65
  br i1 %Cmp78, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF166
  %L79 = load double, ptr %2, align 8
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl70, align 64
  %E80 = extractelement <4 x i1> %Shuff74, i32 %Sl10
  br i1 %E80, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF160
  %Shuff81 = shufflevector <4 x i8> %B9, <4 x i8> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I82 = insertelement <4 x i8> %Sl46, i8 %E41, i32 %B60
  %B83 = mul i64 %4, 0
  %Tr84 = trunc <4 x i8> zeroinitializer to <4 x i1>
  %Sl85 = select i1 %Sl77, float %Sl, float 0x431CF1C0C0000000
  %L86 = load i64, ptr %Sl70, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl70, align 16
  %E87 = extractelement <4 x i16> %I67, i32 %3
  %Shuff88 = shufflevector <2 x i32> %Shuff58, <2 x i32> %L40, <2 x i32> <i32 0, i32 2>
  %I89 = insertelement <4 x i1> %Cmp11, i1 %L19, i32 %B60
  %FC90 = sitofp <4 x i16> %Shuff36 to <4 x float>
  %Sl91 = select i1 true, double 0x19D5307489D395F2, double %L79
  %Cmp92 = icmp sgt <4 x i8> %Shuff21, %Shuff28
  %L93 = load <4 x i8>, ptr %0, align 4
  store i8 %5, ptr %Sl70, align 1
  %E94 = extractelement <4 x i1> %Cmp18, i32 392079
  br i1 %E94, label %CF165, label %CF172

CF172:                                            ; preds = %CF165
  %Shuff95 = shufflevector <4 x i16> %Shuff36, <4 x i16> %I67, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I96 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 19151
  %B97 = udiv <4 x i64> %Sl62, %Shuff50
  %ZE98 = zext <4 x i1> %L34 to <4 x i8>
  %Sl99 = select i1 %L19, <4 x i8> %Sl46, <4 x i8> zeroinitializer
  %L100 = load <2 x i8>, ptr %A4, align 2
  store double %FC, ptr %Sl70, align 8
  %E101 = extractelement <4 x i8> %L93, i32 392079
  %Shuff102 = shufflevector <4 x i16> %Shuff95, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I103 = insertelement <4 x i8> %Shuff14, i8 %E65, i32 392079
  %ZE104 = zext i1 true to i8
  %Sl105 = select i1 %L19, <4 x i8> %I103, <4 x i8> %I75
  %Cmp106 = icmp ugt i8 %Sl54, -109
  br i1 %Cmp106, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF170, %CF172
  %L107 = load i64, ptr %Sl70, align 4
  store <2 x i32> %L40, ptr %Sl70, align 8
  %E108 = extractelement <4 x i8> zeroinitializer, i32 392079
  %Shuff109 = shufflevector <4 x i1> %Shuff74, <4 x i1> %Shuff74, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I110 = insertelement <4 x i1> %L34, i1 %Cmp106, i32 392079
  %B111 = srem i8 -1, 19
  %FC112 = fptosi float %L64 to i1
  br i1 %FC112, label %CF155, label %CF170

CF170:                                            ; preds = %CF155
  %Sl113 = select i1 true, <4 x i64> %B97, <4 x i64> %Shuff50
  %Cmp114 = icmp uge <2 x i1> zeroinitializer, zeroinitializer
  %L115 = load float, ptr %Sl70, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E116 = extractelement <4 x i8> %B9, i32 %3
  %Shuff117 = shufflevector <4 x i8> %Sl46, <4 x i8> %Shuff28, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I118 = insertelement <2 x i32> %Shuff88, i32 %Sl10, i32 %3
  %B119 = fdiv float 0x3AAAF2CEC0000000, %FC76
  %Sl120 = select i1 %Tr53, double 0x19D5307489D395F2, double %FC31
  %Cmp121 = icmp ule <4 x i8> %B9, %Shuff117
  %L122 = load <4 x i32>, ptr %0, align 16
  store float 0xC3E3F747C0000000, ptr %0, align 4
  %E123 = extractelement <1 x i64> %B, i32 %3
  %Shuff124 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I125 = insertelement <4 x i1> %Cmp11, i1 %Cmp106, i32 %3
  %Tr126 = trunc <2 x i32> %Shuff88 to <2 x i16>
  %Sl127 = select i1 %E94, i8 %E108, i8 -109
  %Cmp128 = icmp uge <4 x i1> %I51, %Cmp11
  %L129 = load <2 x i64>, ptr %Sl70, align 16
  store double %Sl91, ptr %Sl70, align 8
  %E130 = extractelement <4 x i8> %Shuff7, i32 %B60
  %Shuff131 = shufflevector <4 x i64> %B97, <4 x i64> %Shuff50, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I132 = insertelement <4 x i1> %Shuff74, i1 %E27, i32 %3
  %ZE133 = zext i8 %E116 to i32
  %Sl134 = select i1 %Cmp71, float 0x472CE9D0C0000000, float %FC16
  %Cmp135 = icmp sgt i1 true, true
  br i1 %Cmp135, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF170
  %L136 = load <4 x i1>, ptr %Sl70, align 1
  store i64 %ZE, ptr %0, align 4
  %E137 = extractelement <4 x i8> zeroinitializer, i32 %B60
  %Shuff138 = shufflevector <4 x i8> %Shuff81, <4 x i8> %B52, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 7>
  %I139 = insertelement <4 x i8> %Shuff, i8 %5, i32 %B60
  %B140 = srem <4 x i8> %I96, %Shuff66
  %Sl141 = select i1 %Cmp135, i32 %B60, i32 392079
  %Cmp142 = icmp ule i64 %E20, %E20
  br i1 %Cmp142, label %CF156, label %CF162

CF162:                                            ; preds = %CF162, %CF169, %CF156
  %L143 = load i32, ptr %Sl70, align 4
  store <2 x i16> %Tr126, ptr %Sl70, align 4
  %E144 = extractelement <4 x float> %FC90, i32 %B60
  %Shuff145 = shufflevector <16 x i64> %BC, <16 x i64> %BC, <16 x i32> <i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I146 = insertelement <4 x i8> %Shuff81, i8 %E137, i32 %B60
  %Se = sext i32 19151 to i64
  %Sl147 = select i1 true, i16 %E, i16 31991
  %Cmp148 = icmp ugt i32 19151, %B60
  br i1 %Cmp148, label %CF162, label %CF169

CF169:                                            ; preds = %CF162
  %L149 = load float, ptr %A1, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E150 = extractelement <1 x i64> %I, i32 %B60
  %Shuff151 = shufflevector <2 x i32> %L40, <2 x i32> %L40, <2 x i32> <i32 0, i32 poison>
  %I152 = insertelement <2 x i32> %Shuff58, i32 392079, i32 %ZE133
  %PC = bitcast ptr %A3 to ptr
  %Sl153 = select i1 %L19, i1 %E57, i1 %Cmp135
  br i1 %Sl153, label %CF162, label %CF168

CF168:                                            ; preds = %CF169
  %Cmp154 = fcmp oge <16 x double> %L5, %L5
  store i8 %5, ptr %Sl70, align 1
  store i64 %ZE, ptr %PC, align 4
  store double %L48, ptr %PC, align 8
  store double %FC31, ptr %PC, align 8
  store i1 %E57, ptr %Sl70, align 1
  ret void
}
