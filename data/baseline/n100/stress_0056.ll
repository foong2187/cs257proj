; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4356(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <16 x float>, align 64
  %A3 = alloca <16 x i8>, align 16
  %A2 = alloca <2 x i16>, align 4
  %A1 = alloca <4 x i1>, align 1
  %A = alloca <2 x i8>, align 2
  %L = load i16, ptr %0, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I = insertelement <8 x i8> zeroinitializer, i8 %5, i32 3341
  %B = shl <16 x i16> zeroinitializer, zeroinitializer
  %FC = fptosi float 0x470D230100000000 to i1
  br label %CF164

CF164:                                            ; preds = %CF164, %BB
  %Sl = select i1 true, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp = icmp ugt <4 x i8> zeroinitializer, zeroinitializer
  %L5 = load i64, ptr %A, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E6 = extractelement <4 x i16> zeroinitializer, i32 194065
  %Shuff7 = shufflevector <16 x i1> zeroinitializer, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I8 = insertelement <16 x i1> zeroinitializer, i1 true, i32 %3
  %FC9 = fptoui double 0x1D1B633A4C1947B8 to i16
  %Sl10 = select <1 x i1> zeroinitializer, <1 x i32> %Shuff, <1 x i32> zeroinitializer
  %Cmp11 = icmp eq i64 0, %L5
  br i1 %Cmp11, label %CF164, label %CF169

CF169:                                            ; preds = %CF164
  %L12 = load <16 x i1>, ptr %0, align 2
  store float 0xB88724FB00000000, ptr %0, align 4
  %E13 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <16 x i1> %L12, <16 x i1> zeroinitializer, <16 x i32> <i32 poison, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I15 = insertelement <16 x i1> %I8, i1 %Cmp11, i32 %3
  %B16 = fmul float 0x470D230100000000, 0x3AB238E600000000
  %BC = bitcast float 0x470D230100000000 to i32
  %Sl17 = select i1 true, float 0x470D230100000000, float 0x39D8A22C80000000
  %Cmp18 = icmp ult i32 3341, 352737
  br label %CF160

CF160:                                            ; preds = %CF160, %CF173, %CF171, %CF167, %CF163, %CF169
  %L19 = load <8 x i32>, ptr %0, align 32
  store i32 352737, ptr %0, align 4
  %E20 = extractelement <4 x i32> %Sl, i32 352737
  %Shuff21 = shufflevector <8 x i32> %L19, <8 x i32> %L19, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I22 = insertelement <8 x i32> %L19, i32 %BC, i32 352737
  %PC = bitcast ptr %A to ptr
  %Sl23 = select i1 true, <16 x i1> zeroinitializer, <16 x i1> zeroinitializer
  %Cmp24 = icmp ugt i1 true, %Cmp18
  br i1 %Cmp24, label %CF160, label %CF173

CF173:                                            ; preds = %CF160
  %L25 = load i16, ptr %PC, align 2
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A4, align 128
  %E26 = extractelement <1 x i32> %Shuff, i32 352737
  %Shuff27 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2>
  %I28 = insertelement <16 x i16> zeroinitializer, i16 -30499, i32 %BC
  %B29 = udiv i16 2837, %L25
  %FC30 = sitofp i1 true to double
  %Sl31 = select i1 true, i8 %5, i8 %E13
  %Cmp32 = icmp ne i32 %BC, %BC
  br i1 %Cmp32, label %CF160, label %CF168

CF168:                                            ; preds = %CF168, %CF174, %CF173
  %L33 = load <4 x i64>, ptr %PC, align 32
  store i1 %Cmp24, ptr %PC, align 1
  %E34 = extractelement <1 x i32> zeroinitializer, i32 352737
  %Shuff35 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> poison
  %I36 = insertelement <16 x i16> %B, i16 29089, i32 352737
  %FC37 = fptosi float %Sl17 to i16
  %Sl38 = select i1 true, i32 %E34, i32 3341
  %Cmp39 = fcmp ogt double %FC30, %FC30
  br i1 %Cmp39, label %CF168, label %CF174

CF174:                                            ; preds = %CF168
  %L40 = load <2 x i1>, ptr %0, align 1
  store i64 %L5, ptr %PC, align 4
  %E41 = extractelement <16 x i16> %I28, i32 %E26
  %Shuff42 = shufflevector <1 x i32> zeroinitializer, <1 x i32> %Shuff, <1 x i32> poison
  %I43 = insertelement <1 x i32> zeroinitializer, i32 352737, i32 %E26
  %B44 = xor <8 x i32> %Shuff21, %L19
  %Tr = trunc i16 -30499 to i1
  br i1 %Tr, label %CF168, label %CF171

CF171:                                            ; preds = %CF174
  %Sl45 = select i1 %Cmp18, ptr %A, ptr %PC
  %Cmp46 = icmp ne i1 true, true
  br i1 %Cmp46, label %CF160, label %CF167

CF167:                                            ; preds = %CF171
  %L47 = load <4 x i64>, ptr %PC, align 32
  store double %FC30, ptr %A3, align 8
  %E48 = extractelement <4 x i32> zeroinitializer, i32 352737
  %Shuff49 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> <i32 1>
  %I50 = insertelement <8 x i8> %Shuff27, i8 45, i32 352737
  %B51 = fmul float %B16, 0x44DCA23080000000
  %Tr52 = trunc i32 %E26 to i8
  %Sl53 = select i1 true, ptr %Sl45, ptr %Sl45
  %Cmp54 = icmp ule <16 x i16> %I36, zeroinitializer
  %L55 = load <2 x i16>, ptr %PC, align 4
  store i16 %FC9, ptr %PC, align 2
  %E56 = extractelement <8 x i32> %L19, i32 %BC
  %Shuff57 = shufflevector <16 x i1> %Shuff7, <16 x i1> %Shuff7, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 poison, i32 1, i32 poison, i32 5, i32 7, i32 poison>
  %I58 = insertelement <4 x i64> %L33, i64 %L5, i32 352737
  %B59 = udiv <4 x i8> zeroinitializer, zeroinitializer
  %Tr60 = trunc i64 %4 to i16
  %Sl61 = select i1 true, i8 45, i8 45
  %Cmp62 = icmp sgt i8 %E13, %Sl31
  br i1 %Cmp62, label %CF160, label %CF163

CF163:                                            ; preds = %CF167
  %L63 = load <4 x i64>, ptr %PC, align 32
  store i8 %E13, ptr %PC, align 1
  %E64 = extractelement <1 x i32> %Sl10, i32 %E34
  %Shuff65 = shufflevector <4 x i64> %L33, <4 x i64> %L33, <4 x i32> <i32 poison, i32 poison, i32 3, i32 5>
  %I66 = insertelement <8 x i32> %I22, i32 %BC, i32 352737
  %Se = sext <4 x i8> %B59 to <4 x i32>
  %Sl67 = select i1 true, i1 %Cmp62, i1 true
  br i1 %Sl67, label %CF160, label %CF161

CF161:                                            ; preds = %CF163
  %Cmp68 = icmp ugt i16 29089, %L25
  br label %CF159

CF159:                                            ; preds = %CF159, %CF172, %CF170, %CF161
  %L69 = load double, ptr %PC, align 8
  %E70 = extractelement <4 x i8> zeroinitializer, i32 %BC
  %Shuff71 = shufflevector <4 x i64> %L47, <4 x i64> %L33, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I72 = insertelement <4 x i64> %L33, i64 %4, i32 %E34
  %B73 = add <16 x i16> %I36, zeroinitializer
  %Tr74 = trunc i16 %B29 to i1
  br i1 %Tr74, label %CF159, label %CF172

CF172:                                            ; preds = %CF159
  %Sl75 = select i1 true, i32 %E20, i32 %BC
  %Cmp76 = fcmp ugt float 0xB88724FB00000000, %B16
  br i1 %Cmp76, label %CF159, label %CF170

CF170:                                            ; preds = %CF172
  %L77 = load <8 x i8>, ptr %PC, align 8
  store i32 352737, ptr %PC, align 4
  %E78 = extractelement <8 x i32> %L19, i32 %BC
  %Shuff79 = shufflevector <4 x i1> %Cmp, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I80 = insertelement <4 x i32> %Sl, i32 %BC, i32 %Sl75
  %B81 = or i8 %E, %Sl61
  %Tr82 = trunc i32 %E64 to i8
  %Sl83 = select i1 %Cmp62, double 0x43AF12CEC4ADC94C, double %FC30
  %L84 = load double, ptr %Sl45, align 8
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E85 = extractelement <4 x i64> %Shuff71, i32 %BC
  %Shuff86 = shufflevector <8 x i32> %L19, <8 x i32> %L19, <8 x i32> <i32 2, i32 4, i32 poison, i32 poison, i32 10, i32 poison, i32 14, i32 0>
  %I87 = insertelement <4 x i8> zeroinitializer, i8 %Sl61, i32 352737
  %B88 = srem i32 %BC, %E48
  %FC89 = fptosi double %FC30 to i64
  %Sl90 = select i1 %Cmp62, i1 %Tr74, i1 true
  br i1 %Sl90, label %CF159, label %CF166

CF166:                                            ; preds = %CF170
  %Cmp91 = icmp ult <16 x i1> %Cmp54, zeroinitializer
  %L92 = load <8 x double>, ptr %A, align 64
  store i1 %Cmp18, ptr %PC, align 1
  %E93 = extractelement <1 x i32> %I43, i32 %BC
  %Shuff94 = shufflevector <2 x i1> %L40, <2 x i1> %L40, <2 x i32> <i32 3, i32 1>
  %I95 = insertelement <8 x i32> %Shuff21, i32 %3, i32 %Sl38
  %FC96 = sitofp i64 0 to float
  %Sl97 = select i1 %Tr, double 0x683AEA27981D720, double %L69
  %Cmp98 = icmp slt i1 %Cmp46, true
  br label %CF157

CF157:                                            ; preds = %CF157, %CF166
  %L99 = load <2 x double>, ptr %0, align 16
  store float %FC96, ptr %Sl45, align 4
  %E100 = extractelement <4 x i8> zeroinitializer, i32 %E64
  %Shuff101 = shufflevector <1 x i32> %I43, <1 x i32> %Shuff42, <1 x i32> <i32 1>
  %I102 = insertelement <2 x double> %L99, double %Sl83, i32 %BC
  %FC103 = uitofp <8 x i8> %I to <8 x float>
  %Sl104 = select <2 x i1> %L40, <2 x double> %L99, <2 x double> %I102
  %Cmp105 = icmp sgt <4 x i1> zeroinitializer, %Cmp
  %L106 = load <4 x float>, ptr %Sl45, align 16
  store i16 %Tr60, ptr %0, align 2
  %E107 = extractelement <1 x i32> %Shuff, i32 3341
  %Shuff108 = shufflevector <4 x i64> %L47, <4 x i64> %L47, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I109 = insertelement <4 x i32> %I80, i32 %B88, i32 3341
  %Tr110 = trunc i64 %4 to i16
  %Sl111 = select <1 x i1> zeroinitializer, <1 x i1> %Shuff35, <1 x i1> zeroinitializer
  %Cmp112 = icmp ule <1 x i32> %Shuff, %Sl10
  %L113 = load <16 x i32>, ptr %A, align 64
  store i64 %E85, ptr %PC, align 4
  %E114 = extractelement <8 x i8> zeroinitializer, i32 %E107
  %Shuff115 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff27, <8 x i32> <i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I116 = insertelement <16 x i1> %L12, i1 true, i32 %E34
  %B117 = frem double %L69, %FC30
  %BC118 = bitcast i64 %FC89 to double
  %Sl119 = select i1 %Sl90, float %B51, float 0xB88724FB00000000
  %Cmp120 = icmp ugt i32 %E56, %E26
  br i1 %Cmp120, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF165, %CF157
  %L121 = load <2 x i8>, ptr %PC, align 2
  store i64 %4, ptr %Sl45, align 4
  %E122 = extractelement <16 x i1> %Cmp91, i32 %E107
  br i1 %E122, label %CF158, label %CF165

CF165:                                            ; preds = %CF158
  %Shuff123 = shufflevector <16 x i1> %Cmp91, <16 x i1> %Shuff7, <16 x i32> <i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 27, i32 29>
  %I124 = insertelement <4 x i8> %I87, i8 45, i32 %B88
  %Se125 = sext <8 x i8> %I to <8 x i16>
  %Sl126 = select <1 x i1> %Sl111, <1 x i32> %Shuff101, <1 x i32> %Shuff42
  %Cmp127 = icmp uge <16 x i1> %Shuff123, zeroinitializer
  %L128 = load <1 x i64>, ptr %0, align 8
  store double %Sl83, ptr %Sl53, align 8
  %E129 = extractelement <8 x i8> %Shuff27, i32 %E107
  %Shuff130 = shufflevector <16 x i16> %B73, <16 x i16> %B, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 poison>
  %I131 = insertelement <2 x i1> %Shuff94, i1 %Cmp120, i32 %BC
  %B132 = fsub double %FC30, 0x683AEA27981D720
  %Sl133 = select <16 x i1> %Shuff7, <16 x i16> %B73, <16 x i16> zeroinitializer
  %Cmp134 = icmp eq i1 %Cmp62, true
  br i1 %Cmp134, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF165
  %L135 = load <8 x double>, ptr %0, align 64
  store i1 %Cmp62, ptr %PC, align 1
  %E136 = extractelement <4 x i8> zeroinitializer, i32 %E64
  %Shuff137 = shufflevector <1 x i32> %I43, <1 x i32> %Shuff101, <1 x i32> <i32 1>
  %I138 = insertelement <16 x i1> %Sl23, i1 %Cmp46, i32 %BC
  %Sl139 = select i1 %Sl90, ptr %0, ptr %0
  %Cmp140 = icmp ugt <4 x i1> %Cmp105, zeroinitializer
  %L141 = load <2 x i8>, ptr %Sl139, align 2
  store i1 %FC, ptr %Sl139, align 1
  %E142 = extractelement <1 x i32> %Shuff137, i32 %E26
  %Shuff143 = shufflevector <8 x i8> %L77, <8 x i8> %I, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I144 = insertelement <4 x i64> %Shuff71, i64 258237, i32 %E20
  %B145 = lshr <4 x i64> %Shuff108, %L33
  %PC146 = bitcast ptr %A1 to ptr
  %Sl147 = select i1 true, i32 %3, i32 %3
  %Cmp148 = fcmp uge float %FC96, 0x3AB238E600000000
  br i1 %Cmp148, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  %L149 = load i8, ptr %Sl45, align 1
  store <2 x i8> %L121, ptr %Sl139, align 2
  %E150 = extractelement <1 x i32> zeroinitializer, i32 %B88
  %Shuff151 = shufflevector <16 x i1> %L12, <16 x i1> %Sl23, <16 x i32> <i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  %I152 = insertelement <16 x i1> zeroinitializer, i1 %Cmp18, i32 %E142
  %B153 = udiv <1 x i32> %Shuff101, zeroinitializer
  %Tr154 = trunc <8 x i32> %L19 to <8 x i8>
  %Sl155 = select i1 %Cmp24, i16 %E41, i16 29089
  %Cmp156 = icmp sgt i8 %B81, %Sl31
  br label %CF

CF:                                               ; preds = %CF175
  store <4 x i16> zeroinitializer, ptr %PC, align 8
  store i64 %4, ptr %Sl139, align 4
  store i32 %E48, ptr %Sl139, align 4
  store float 0x3AB238E600000000, ptr %Sl139, align 4
  ret void
}
