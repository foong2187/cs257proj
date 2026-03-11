; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4340(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i64>, align 64
  %A3 = alloca <8 x i64>, align 64
  %A2 = alloca <8 x i1>, align 1
  %A1 = alloca <8 x i16>, align 16
  %A = alloca <1 x i16>, align 2
  %L = load <1 x i64>, ptr %0, align 8
  store i32 510873, ptr %0, align 4
  %E = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <2 x i16> zeroinitializer, i16 -9855, i32 222673
  %FC = sitofp i16 -27915 to float
  %Sl = select i1 false, ptr %0, ptr %A
  %Cmp = icmp ule <1 x i64> %L, zeroinitializer
  %L5 = load <8 x i16>, ptr %Sl, align 16
  store i16 -21951, ptr %Sl, align 2
  %E6 = extractelement <1 x i64> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I8 = insertelement <8 x i8> zeroinitializer, i8 %E, i32 %3
  %B = xor i16 -21951, 15321
  %PC = bitcast ptr %1 to ptr
  %Sl9 = select <8 x i1> zeroinitializer, <8 x i8> zeroinitializer, <8 x i8> %I8
  %Cmp10 = icmp ne <8 x i1> zeroinitializer, zeroinitializer
  %L11 = load <2 x float>, ptr %Sl, align 8
  store i32 510873, ptr %A2, align 4
  %E12 = extractelement <8 x i1> %Cmp10, i32 510873
  br label %CF158

CF158:                                            ; preds = %CF158, %CF165, %BB
  %Shuff13 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I14 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %3
  %B15 = xor i16 -27915, -21951
  %Sl16 = select <8 x i1> %Cmp10, <8 x i8> zeroinitializer, <8 x i8> %I8
  %Cmp17 = icmp ne <8 x i64> zeroinitializer, %Shuff7
  %L18 = load <2 x i16>, ptr %PC, align 4
  store i16 %B, ptr %Sl, align 2
  %E19 = extractelement <8 x i8> %Sl9, i32 -1
  %Shuff20 = shufflevector <1 x i1> %Cmp, <1 x i1> %Cmp, <1 x i32> <i32 1>
  %I21 = insertelement <1 x i1> %Cmp, i1 %E12, i32 %3
  %B22 = sdiv i8 -123, %5
  %ZE = zext <8 x i8> zeroinitializer to <8 x i16>
  %Sl23 = select i1 false, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp24 = icmp ule <2 x i16> zeroinitializer, zeroinitializer
  %L25 = load i32, ptr %A1, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %2, align 32
  %E26 = extractelement <2 x i16> zeroinitializer, i32 -1
  %Shuff27 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I8, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0>
  %I28 = insertelement <2 x i16> %I, i16 %E26, i32 %L25
  %B29 = xor <1 x i64> zeroinitializer, zeroinitializer
  %FC30 = uitofp <8 x i16> %L5 to <8 x float>
  %Sl31 = select i1 false, i16 -9855, i16 -9855
  %Cmp32 = icmp sge <8 x i1> zeroinitializer, %Cmp10
  %L33 = load i16, ptr %1, align 2
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl, align 128
  %E34 = extractelement <1 x i64> zeroinitializer, i32 222673
  %Shuff35 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14>
  %I36 = insertelement <2 x i1> zeroinitializer, i1 false, i32 %L25
  %B37 = xor <8 x i8> zeroinitializer, %I8
  %Se = sext <8 x i1> zeroinitializer to <8 x i32>
  %Sl38 = select i1 %E12, i1 %E12, i1 %E12
  br i1 %Sl38, label %CF158, label %CF161

CF161:                                            ; preds = %CF161, %CF168, %CF158
  %L39 = load <4 x i8>, ptr %Sl, align 4
  store i1 true, ptr %Sl, align 1
  %E40 = extractelement <2 x i16> zeroinitializer, i32 -1
  %Shuff41 = shufflevector <8 x i1> %Cmp10, <8 x i1> %Cmp17, <8 x i32> <i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I42 = insertelement <4 x i16> zeroinitializer, i16 -21951, i32 510873
  %B43 = frem float 0xC1F13AE500000000, 0xC51BBD2F80000000
  %PC44 = bitcast ptr %1 to ptr
  %Sl45 = select i1 %E12, ptr %A1, ptr %PC44
  %Cmp46 = icmp uge <8 x i1> %Shuff41, %Cmp10
  %L47 = load i32, ptr %Sl, align 4
  store <4 x i8> %L39, ptr %Sl, align 4
  %E48 = extractelement <4 x i16> %I42, i32 %L25
  %Shuff49 = shufflevector <8 x i1> %Cmp32, <8 x i1> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6>
  %I50 = insertelement <2 x i32> zeroinitializer, i32 %L25, i32 %L25
  %B51 = lshr i16 %Sl31, %B15
  %FC52 = fptosi float 0xC51BBD2F80000000 to i8
  %Sl53 = select i1 true, float 0xC51BBD2F80000000, float 0xC51BBD2F80000000
  %Cmp54 = icmp ule <2 x i32> %I14, %I50
  %L55 = load <16 x i16>, ptr %PC44, align 32
  store i1 %E12, ptr %PC44, align 1
  %E56 = extractelement <8 x i8> %B37, i32 %L47
  %Shuff57 = shufflevector <2 x i32> %I50, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I58 = insertelement <1 x i1> %I21, i1 %Sl38, i32 %3
  %B59 = frem float 0xC51BBD2F80000000, %B43
  %PC60 = bitcast ptr %PC to ptr
  %Sl61 = select i1 false, ptr %PC60, ptr %PC44
  %Cmp62 = icmp slt <1 x i1> %I21, %Shuff20
  %L63 = load double, ptr %PC44, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC44, align 16
  %E64 = extractelement <8 x i8> %Sl16, i32 %L25
  %Shuff65 = shufflevector <2 x float> %L11, <2 x float> %L11, <2 x i32> <i32 0, i32 2>
  %I66 = insertelement <8 x i8> %Shuff27, i8 %FC52, i32 %L25
  %B67 = udiv <4 x i16> %I42, zeroinitializer
  %Se68 = sext <2 x i32> %I50 to <2 x i64>
  %Sl69 = select <2 x i1> %Cmp24, <2 x i32> %I50, <2 x i32> %I50
  %Cmp70 = fcmp ord float 0xC1C638FA00000000, %Sl53
  br i1 %Cmp70, label %CF161, label %CF167

CF167:                                            ; preds = %CF167, %CF161
  %L71 = load <4 x i64>, ptr %PC44, align 32
  store i32 %L47, ptr %Sl, align 4
  %E72 = extractelement <8 x i8> %Sl9, i32 %3
  %Shuff73 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I74 = insertelement <8 x i8> zeroinitializer, i8 %E, i32 %3
  %B75 = urem <2 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc <8 x i32> %Se to <8 x i8>
  %Sl76 = select <2 x i1> %I36, <2 x i16> %L18, <2 x i16> zeroinitializer
  %Cmp77 = icmp eq <2 x i16> %B75, %Shuff73
  %L78 = load <2 x float>, ptr %PC44, align 8
  store i16 %E40, ptr %PC60, align 2
  %E79 = extractelement <2 x i16> zeroinitializer, i32 510873
  %Shuff80 = shufflevector <8 x i8> %Shuff27, <8 x i8> %I8, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11>
  %I81 = insertelement <8 x i64> %Shuff7, i64 %4, i32 %3
  %Tr82 = trunc i32 510873 to i16
  %Sl83 = select <8 x i1> zeroinitializer, <8 x i8> %I66, <8 x i8> %I8
  %L84 = load i1, ptr %0, align 1
  br i1 %L84, label %CF167, label %CF168

CF168:                                            ; preds = %CF167
  store <2 x i8> <i8 0, i8 -1>, ptr %PC44, align 2
  %E85 = extractelement <2 x i16> %Sl23, i32 %L25
  %Shuff86 = shufflevector <8 x i1> %Cmp17, <8 x i1> zeroinitializer, <8 x i32> <i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I87 = insertelement <1 x i1> %Cmp62, i1 %Sl38, i32 510873
  %B88 = sdiv i16 %E48, %Sl31
  %Tr89 = trunc <4 x i64> %L71 to <4 x i1>
  %Sl90 = select i1 false, <2 x float> %L78, <2 x float> %Shuff65
  %Cmp91 = icmp ugt <2 x i16> %Shuff, %Sl23
  %L92 = load i32, ptr %PC60, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %PC44, align 16
  %E93 = extractelement <4 x i1> %Tr89, i32 %L92
  br i1 %E93, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF168
  %Shuff94 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I66, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 poison>
  %I95 = insertelement <8 x i8> %Shuff27, i8 %E56, i32 %L25
  %FC96 = uitofp i16 %E40 to float
  %Sl97 = select <2 x i1> %Cmp54, <2 x i1> %I36, <2 x i1> zeroinitializer
  %L98 = load i64, ptr %0, align 4
  store <1 x i32> zeroinitializer, ptr %PC, align 4
  %E99 = extractelement <8 x i8> zeroinitializer, i32 510873
  %Shuff100 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 9, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I101 = insertelement <8 x i1> %Cmp46, i1 %E12, i32 %L92
  %Tr102 = trunc i32 %L92 to i1
  br i1 %Tr102, label %CF163, label %CF165

CF165:                                            ; preds = %CF163
  %Sl103 = select i1 %E12, i32 %L92, i32 %L47
  %Cmp104 = icmp eq <2 x i16> zeroinitializer, %Shuff73
  %L105 = load i32, ptr %PC60, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC44, align 16
  %E106 = extractelement <1 x i1> %Cmp62, i32 %L25
  br i1 %E106, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF166, %CF165
  %Shuff107 = shufflevector <8 x i1> %Cmp32, <8 x i1> %Shuff86, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I108 = insertelement <2 x float> %Shuff65, float %B43, i32 %L92
  %Sl109 = select <8 x i1> %Shuff86, <8 x i8> %Tr, <8 x i8> %I8
  %Cmp110 = icmp sge <4 x i16> zeroinitializer, %B67
  %L111 = load <4 x i32>, ptr %Sl, align 16
  store i1 false, ptr %0, align 1
  %E112 = extractelement <1 x i1> %Shuff20, i32 %L92
  br i1 %E112, label %CF159, label %CF166

CF166:                                            ; preds = %CF159
  %Shuff113 = shufflevector <2 x float> %Shuff65, <2 x float> %Sl90, <2 x i32> <i32 1, i32 poison>
  %I114 = insertelement <2 x i16> %Shuff73, i16 %E79, i32 %L92
  %B115 = udiv i64 %L98, %4
  %Tr116 = trunc i32 %L25 to i16
  %Sl117 = select i1 %Sl38, ptr %PC44, ptr %Sl
  %Cmp118 = icmp uge i32 %Sl103, -1
  br i1 %Cmp118, label %CF159, label %CF162

CF162:                                            ; preds = %CF166
  %L119 = load <4 x i16>, ptr %Sl, align 8
  store i32 -1, ptr %Sl117, align 4
  %E120 = extractelement <8 x i8> zeroinitializer, i32 510873
  %Shuff121 = shufflevector <2 x i1> %Cmp24, <2 x i1> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I122 = insertelement <8 x i64> zeroinitializer, i64 %E34, i32 510873
  %Tr123 = trunc <8 x i8> %Sl16 to <8 x i1>
  %Sl124 = select i1 %Cmp70, float 0xC1F13AE500000000, float %B43
  %Cmp125 = icmp ugt i16 %B, %E40
  br label %CF

CF:                                               ; preds = %CF, %CF164, %CF162
  %L126 = load <8 x float>, ptr %Sl117, align 32
  store i32 %L92, ptr %PC44, align 4
  %E127 = extractelement <8 x i8> %Sl83, i32 %L92
  %Shuff128 = shufflevector <8 x i8> %Shuff27, <8 x i8> %I8, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I129 = insertelement <8 x i1> %Cmp10, i1 false, i32 -1
  %B130 = fadd float 0xC51BBD2F80000000, %B59
  %PC131 = bitcast ptr %Sl45 to ptr
  %Sl132 = select <8 x i1> %Cmp10, <8 x i8> %I66, <8 x i8> %Shuff94
  %Cmp133 = icmp ult i16 %L33, %E26
  br i1 %Cmp133, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF
  %L134 = load <4 x i32>, ptr %A2, align 16
  store i32 %3, ptr %Sl117, align 4
  %E135 = extractelement <8 x i16> %ZE, i32 %L25
  %Shuff136 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L119, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I137 = insertelement <8 x i8> %Sl16, i8 %E99, i32 %3
  %Se138 = sext <8 x i32> %Se to <8 x i64>
  %Sl139 = select <8 x i1> %Shuff86, <8 x i1> %Cmp46, <8 x i1> zeroinitializer
  %Cmp140 = icmp uge <1 x i1> %Shuff20, %Shuff20
  %L141 = load <2 x i8>, ptr %Sl117, align 2
  store i8 %FC52, ptr %PC60, align 1
  %E142 = extractelement <4 x i1> %Tr89, i32 %L47
  br i1 %E142, label %CF160, label %CF164

CF164:                                            ; preds = %CF160
  %Shuff143 = shufflevector <8 x i8> %Tr, <8 x i8> %I66, <8 x i32> <i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 poison>
  %I144 = insertelement <8 x i8> zeroinitializer, i8 %E56, i32 %L47
  %B145 = frem <2 x float> %I108, %L11
  %FC146 = sitofp <8 x i8> %B37 to <8 x float>
  %Sl147 = select i1 %E12, i8 %B22, i8 %5
  %Cmp148 = icmp eq <8 x i8> %I95, %I66
  %L149 = load <4 x i8>, ptr %Sl, align 4
  store i32 %L92, ptr %PC44, align 4
  %E150 = extractelement <2 x i64> %Se68, i32 %L25
  %Shuff151 = shufflevector <8 x i1> %I101, <8 x i1> %I101, <8 x i32> <i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I152 = insertelement <8 x i1> %Shuff107, i1 %Cmp125, i32 %L92
  %B153 = sub <2 x i32> %Shuff57, %I14
  %PC154 = bitcast ptr %A1 to ptr
  %Sl155 = select <1 x i1> %I87, <1 x i1> %I21, <1 x i1> %I58
  %Cmp156 = icmp ugt i16 15321, -21951
  br i1 %Cmp156, label %CF, label %CF157

CF157:                                            ; preds = %CF164
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC154, align 32
  store <2 x i16> zeroinitializer, ptr %PC131, align 4
  store <4 x i64> %L71, ptr %PC44, align 32
  store <8 x i16> %L5, ptr %PC154, align 16
  store <4 x i8> %L149, ptr %PC60, align 4
  ret void
}
