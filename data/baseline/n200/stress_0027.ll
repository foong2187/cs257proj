; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4427(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i64, align 8
  %A3 = alloca i64, align 8
  %A2 = alloca double, align 8
  %A1 = alloca float, align 4
  %A = alloca i64, align 8
  %L = load <2 x i8>, ptr %A4, align 2
  store float 0xBA603A1400000000, ptr %0, align 4
  %E = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 poison, i32 5, i32 poison, i32 9>
  %I = insertelement <2 x i64> zeroinitializer, i64 391549, i32 0
  %B = sdiv i8 -99, %5
  %PC = bitcast ptr %A4 to ptr
  %Sl = select <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %L5 = load i64, ptr %PC, align 4
  %E6 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I8 = insertelement <1 x i16> zeroinitializer, i16 -7275, i32 %3
  %PC9 = bitcast ptr %A2 to ptr
  %Sl10 = select i1 false, <16 x i1> zeroinitializer, <16 x i1> %Shuff
  %Cmp = icmp ult i8 -111, -111
  br label %CF170

CF170:                                            ; preds = %BB
  %L11 = load <2 x i1>, ptr %PC, align 1
  store double 0x6C6F2B8ECD6DC20C, ptr %PC, align 8
  %E12 = extractelement <4 x i1> zeroinitializer, i32 412921
  br label %CF160

CF160:                                            ; preds = %CF160, %CF170
  %Shuff13 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I14 = insertelement <2 x i64> zeroinitializer, i64 %E, i32 412921
  %Sl15 = select i1 %Cmp, ptr %PC9, ptr %PC
  %Cmp16 = icmp ule <8 x i1> zeroinitializer, zeroinitializer
  %L17 = load i8, ptr %PC, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E18 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I20 = insertelement <16 x i1> zeroinitializer, i1 %Cmp, i32 412921
  %B21 = ashr i32 61545, 0
  %Tr = trunc <4 x i64> %Shuff7 to <4 x i16>
  %Sl22 = select i1 %Cmp, double 0x6C6F2B8ECD6DC20C, double 0x6C6F2B8ECD6DC20C
  %Cmp23 = icmp sgt <2 x i1> %L11, zeroinitializer
  %L24 = load <1 x double>, ptr %Sl15, align 8
  store i16 %E18, ptr %PC, align 2
  %E25 = extractelement <16 x i1> %I20, i32 %B21
  br i1 %E25, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF160
  %Shuff26 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I27 = insertelement <2 x i1> %L11, i1 %Cmp, i32 0
  %PC28 = bitcast ptr %0 to ptr
  %Sl29 = select i1 %E25, double 0xCAC7D7E647C58A64, double 0x6C6F2B8ECD6DC20C
  %Cmp30 = icmp slt <16 x i1> %I20, %Sl10
  %L31 = load <4 x i16>, ptr %PC, align 8
  store i64 %4, ptr %PC9, align 4
  %E32 = extractelement <16 x i1> zeroinitializer, i32 412921
  br i1 %E32, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF163
  %Shuff33 = shufflevector <2 x i1> %I27, <2 x i1> %I27, <2 x i32> <i32 1, i32 3>
  %I34 = insertelement <2 x i64> %I, i64 %4, i32 %B21
  %FC = sitofp i8 -63 to double
  %Sl35 = select i1 %Cmp, <16 x i1> %Shuff, <16 x i1> %Cmp30
  %Cmp36 = icmp eq <4 x i1> %Shuff19, %Shuff13
  %L37 = load double, ptr %PC9, align 8
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 4
  %E38 = extractelement <2 x i1> %L11, i32 412921
  br i1 %E38, label %CF164, label %CF173

CF173:                                            ; preds = %CF164
  %Shuff39 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Shuff, <16 x i32> <i32 26, i32 28, i32 30, i32 poison, i32 poison, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 poison, i32 24>
  %I40 = insertelement <4 x i1> %Cmp36, i1 %Cmp, i32 0
  %Sl41 = select i1 %Cmp, i64 154109, i64 %4
  %Cmp42 = icmp eq <4 x i16> zeroinitializer, %Shuff26
  %L43 = load i16, ptr %0, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC9, align 16
  %E44 = extractelement <16 x i1> zeroinitializer, i32 61545
  br label %CF

CF:                                               ; preds = %CF, %CF173
  %Shuff45 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %I8, <1 x i32> zeroinitializer
  %I46 = insertelement <16 x i1> %Sl10, i1 %Cmp, i32 %3
  %B47 = xor <4 x i16> %Tr, %Tr
  %ZE = zext i8 -99 to i32
  %Sl48 = select i1 %E44, <4 x i16> %Shuff26, <4 x i16> %L31
  %Cmp49 = icmp ult i1 %E38, %Cmp
  br i1 %Cmp49, label %CF, label %CF150

CF150:                                            ; preds = %CF150, %CF167, %CF161, %CF
  %L50 = load i32, ptr %0, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC28, align 32
  %E51 = extractelement <16 x i1> %Sl10, i32 %B21
  br i1 %E51, label %CF150, label %CF153

CF153:                                            ; preds = %CF153, %CF172, %CF162, %CF168, %CF166, %CF150
  %Shuff52 = shufflevector <4 x i16> %Tr, <4 x i16> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I53 = insertelement <16 x i1> %Cmp30, i1 %Cmp, i32 412921
  %Sl54 = select i1 %E44, i8 -63, i8 %5
  %Cmp55 = icmp sge i32 0, 412921
  br i1 %Cmp55, label %CF153, label %CF172

CF172:                                            ; preds = %CF153
  %L56 = load <4 x float>, ptr %PC9, align 16
  store float 0xBCE63C1A00000000, ptr %PC, align 4
  %E57 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff58 = shufflevector <2 x i1> %Cmp23, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I59 = insertelement <4 x float> %L56, float 0xBA603A1400000000, i32 %ZE
  %FC60 = uitofp <16 x i1> zeroinitializer to <16 x double>
  %Sl61 = select i1 %Cmp, i1 %E38, i1 %Cmp
  br i1 %Sl61, label %CF153, label %CF159

CF159:                                            ; preds = %CF159, %CF169, %CF172
  %Cmp62 = icmp ule i16 -7275, %E18
  br i1 %Cmp62, label %CF159, label %CF169

CF169:                                            ; preds = %CF159
  %L63 = load i64, ptr %Sl15, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC28, align 32
  %E64 = extractelement <16 x i1> zeroinitializer, i32 %ZE
  br i1 %E64, label %CF159, label %CF162

CF162:                                            ; preds = %CF169
  %Shuff65 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp36, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I66 = insertelement <16 x i1> %Cmp30, i1 %Cmp, i32 61545
  %B67 = xor <4 x i16> %B47, zeroinitializer
  %Sl68 = select <4 x i1> %Shuff13, <4 x i16> %L31, <4 x i16> %Shuff26
  %Cmp69 = icmp ugt i8 -11, -11
  br i1 %Cmp69, label %CF153, label %CF158

CF158:                                            ; preds = %CF158, %CF162
  %L70 = load <4 x double>, ptr %PC, align 32
  store float 0xBCE63C1A00000000, ptr %PC, align 4
  %E71 = extractelement <1 x i16> %Shuff45, i32 %B21
  %Shuff72 = shufflevector <8 x i1> %Sl, <8 x i1> zeroinitializer, <8 x i32> <i32 13, i32 poison, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I73 = insertelement <4 x i1> %Shuff19, i1 %Cmp, i32 %ZE
  %FC74 = uitofp <4 x i1> %Shuff13 to <4 x float>
  %Sl75 = select i1 %E32, i1 %Cmp62, i1 %Cmp
  br i1 %Sl75, label %CF158, label %CF168

CF168:                                            ; preds = %CF158
  %Cmp76 = fcmp ole <1 x double> %L24, %L24
  %L77 = load double, ptr %PC, align 8
  store <4 x i16> %B67, ptr %PC, align 8
  %E78 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff79 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Cmp23, <2 x i32> <i32 poison, i32 0>
  %I80 = insertelement <16 x i1> %Cmp30, i1 %Cmp, i32 %ZE
  %Tr81 = trunc <4 x i16> %Sl48 to <4 x i8>
  %Sl82 = select i1 %E32, i1 %Sl61, i1 %E38
  br i1 %Sl82, label %CF153, label %CF156

CF156:                                            ; preds = %CF156, %CF168
  %Cmp83 = icmp slt <1 x i1> %Cmp76, %Cmp76
  %L84 = load i64, ptr %PC, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E85 = extractelement <16 x i1> %Shuff, i32 412921
  br i1 %E85, label %CF156, label %CF166

CF166:                                            ; preds = %CF156
  %Shuff86 = shufflevector <4 x i16> %Shuff52, <4 x i16> %B67, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I87 = insertelement <2 x i1> %Shuff58, i1 %Cmp, i32 %ZE
  %FC88 = uitofp i1 %Cmp to float
  %Sl89 = select i1 %E64, double %Sl22, double %Sl22
  %Cmp90 = icmp ne <16 x i1> %Shuff, %Shuff
  %L91 = load i8, ptr %0, align 1
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC9, align 8
  %E92 = extractelement <8 x i1> %Shuff72, i32 %B21
  br i1 %E92, label %CF153, label %CF154

CF154:                                            ; preds = %CF154, %CF166
  %Shuff93 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Cmp90, <16 x i32> <i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 poison, i32 30, i32 0, i32 poison, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I94 = insertelement <1 x i16> %Shuff45, i16 -7275, i32 %B21
  %B95 = fsub double %Sl22, 0x67A3F7C2AAA1F040
  %Sl96 = select i1 %Cmp55, i16 %E57, i16 -7275
  %Cmp97 = icmp sgt i16 0, %E71
  br i1 %Cmp97, label %CF154, label %CF167

CF167:                                            ; preds = %CF154
  %L98 = load i32, ptr %0, align 4
  store <4 x double> %L70, ptr %0, align 32
  %E99 = extractelement <4 x i1> zeroinitializer, i32 %L98
  br i1 %E99, label %CF150, label %CF152

CF152:                                            ; preds = %CF152, %CF171, %CF167
  %Shuff100 = shufflevector <2 x i1> %Shuff33, <2 x i1> %I27, <2 x i32> <i32 0, i32 2>
  %I101 = insertelement <16 x i1> %Shuff93, i1 %E38, i32 %B21
  %B102 = xor <4 x i8> %Tr81, %Tr81
  %FC103 = fptosi double %L77 to i32
  %Sl104 = select i1 %Cmp, ptr %2, ptr %A
  %L105 = load double, ptr %Sl104, align 8
  store <1 x double> %L24, ptr %Sl104, align 8
  %E106 = extractelement <8 x i1> %Shuff72, i32 %L98
  br i1 %E106, label %CF152, label %CF171

CF171:                                            ; preds = %CF152
  %Shuff107 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I108 = insertelement <16 x double> %FC60, double %Sl22, i32 %B21
  %FC109 = sitofp <16 x i1> %Sl10 to <16 x double>
  %Sl110 = select i1 %Sl82, ptr %0, ptr %PC
  %Cmp111 = icmp sge <2 x i1> %Shuff79, %Shuff79
  %L112 = load <4 x i1>, ptr %Sl104, align 1
  store i1 %E44, ptr %Sl104, align 1
  %E113 = extractelement <2 x i64> %Shuff107, i32 %L98
  %Shuff114 = shufflevector <16 x i1> %Shuff93, <16 x i1> %I101, <16 x i32> <i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I115 = insertelement <4 x i8> %Tr81, i8 -99, i32 %3
  %B116 = lshr <1 x i16> %I8, %I8
  %Se = sext i1 %Cmp97 to i8
  %Sl117 = select i1 %Cmp97, ptr %A3, ptr %Sl104
  %Cmp118 = icmp ne i1 %Cmp69, %Cmp
  br i1 %Cmp118, label %CF152, label %CF161

CF161:                                            ; preds = %CF171
  %L119 = load i8, ptr %Sl104, align 1
  store <4 x double> %L70, ptr %Sl104, align 32
  %E120 = extractelement <4 x i16> %L31, i32 %3
  %Shuff121 = shufflevector <4 x i1> %L112, <4 x i1> %Shuff65, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I122 = insertelement <16 x i1> %Shuff39, i1 %Sl61, i32 %L98
  %B123 = or i64 %E113, %L84
  %FC124 = uitofp <4 x i8> %B102 to <4 x double>
  %Sl125 = select i1 %Cmp, i1 %Cmp69, i1 %E44
  br i1 %Sl125, label %CF150, label %CF151

CF151:                                            ; preds = %CF151, %CF175, %CF161
  %Cmp126 = icmp uge i8 %L91, %L91
  br i1 %Cmp126, label %CF151, label %CF157

CF157:                                            ; preds = %CF157, %CF174, %CF151
  %L127 = load i64, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E128 = extractelement <1 x i16> %Shuff45, i32 %B21
  %Shuff129 = shufflevector <16 x i1> zeroinitializer, <16 x i1> %Shuff114, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 poison, i32 poison, i32 14, i32 poison, i32 18, i32 poison, i32 22>
  %I130 = insertelement <16 x i1> zeroinitializer, i1 %Cmp, i32 %3
  %B131 = or i16 %E71, %E18
  %ZE132 = zext i1 %E99 to i32
  %Sl133 = select i1 %E99, i32 412921, i32 %B21
  %Cmp134 = icmp ne <4 x i1> %Cmp36, %Shuff13
  %L135 = load <16 x i16>, ptr %0, align 32
  store i32 %L98, ptr %Sl104, align 4
  %E136 = extractelement <4 x i16> %Shuff52, i32 %B21
  %Shuff137 = shufflevector <2 x i64> %I, <2 x i64> %Shuff107, <2 x i32> <i32 1, i32 3>
  %I138 = insertelement <4 x float> %L56, float %FC88, i32 %L98
  %B139 = sdiv i64 %Sl41, %Sl41
  %PC140 = bitcast ptr %A to ptr
  %Sl141 = select i1 %E85, i1 %E44, i1 %Cmp
  br i1 %Sl141, label %CF157, label %CF174

CF174:                                            ; preds = %CF157
  %Cmp142 = icmp ult i8 -11, 101
  br i1 %Cmp142, label %CF157, label %CF165

CF165:                                            ; preds = %CF165, %CF174
  %L143 = load float, ptr %Sl104, align 4
  %E144 = extractelement <8 x i1> %Shuff72, i32 412921
  br i1 %E144, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %Shuff145 = shufflevector <4 x i16> %Shuff26, <4 x i16> %Tr, <4 x i32> <i32 3, i32 5, i32 poison, i32 poison>
  %I146 = insertelement <1 x i1> %Cmp83, i1 %Sl75, i32 412921
  %B147 = and i8 -63, %5
  %Sl148 = select i1 %Cmp69, i1 %Sl61, i1 %Cmp
  br i1 %Sl148, label %CF151, label %CF155

CF155:                                            ; preds = %CF175
  %Cmp149 = icmp ne <4 x i16> %L31, %Tr
  store <4 x i16> %Shuff86, ptr %PC140, align 8
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 64
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl104, align 16
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC28, align 8
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  ret void
}
