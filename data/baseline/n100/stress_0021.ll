; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4321(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i8, align 1
  %A2 = alloca i8, align 1
  %A1 = alloca i64, align 8
  %A = alloca float, align 4
  %L = load <16 x float>, ptr %0, align 64
  store i1 true, ptr %0, align 1
  %E = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 poison>
  %I = insertelement <4 x i16> zeroinitializer, i16 -5233, i32 177071
  %B = shl <8 x i8> zeroinitializer, zeroinitializer
  %FC = fptoui double 0xEC4DF8ECC84BCA6A to i16
  %Sl = select <1 x i1> zeroinitializer, <1 x i64> zeroinitializer, <1 x i64> zeroinitializer
  %Cmp = icmp eq <1 x i64> zeroinitializer, zeroinitializer
  %L5 = load <8 x i8>, ptr %0, align 8
  store float 0x3C6DF451C0000000, ptr %0, align 4
  %E6 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 15, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I8 = insertelement <4 x i16> zeroinitializer, i16 -5233, i32 177071
  %Sl9 = select i1 true, double 0xEC4DF8ECC84BCA6A, double 0x901C6A086FFBA1E
  %Cmp10 = fcmp ord double 0xFB19B6B8F5172636, 0x901C6A086FFBA1E
  br label %CF174

CF174:                                            ; preds = %BB
  %L11 = load i16, ptr %A, align 2
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E12 = extractelement <8 x i16> %Shuff7, i32 177071
  %Shuff13 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I14 = insertelement <8 x i16> zeroinitializer, i16 %E, i32 137023
  %B15 = ashr i8 %5, %E6
  %Tr = trunc i64 51983 to i8
  %Sl16 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i64> zeroinitializer, <8 x i64> zeroinitializer
  %Cmp17 = icmp sge <4 x i8> zeroinitializer, zeroinitializer
  %L18 = load <2 x i8>, ptr %0, align 2
  store float 0x3C6DF451C0000000, ptr %A4, align 4
  %E19 = extractelement <2 x i16> zeroinitializer, i32 137023
  %Shuff20 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I21 = insertelement <8 x i8> zeroinitializer, i8 %E6, i32 287739
  %Tr22 = trunc <1 x i64> %Sl to <1 x i16>
  %Sl23 = select i1 true, <4 x i16> %I8, <4 x i16> %I
  %Cmp24 = icmp sge <8 x i64> %Shuff, %Sl16
  %L25 = load i64, ptr %0, align 4
  store <2 x i64> zeroinitializer, ptr %0, align 16
  %E26 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff27 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I28 = insertelement <8 x i16> zeroinitializer, i16 %E, i32 %3
  %B29 = and i64 103091, 103091
  %Sl30 = select i1 true, i8 -9, i8 %5
  %Cmp31 = icmp eq i1 true, %Cmp10
  br label %CF160

CF160:                                            ; preds = %CF160, %CF170, %CF166, %CF174
  %L32 = load i64, ptr %0, align 4
  %E33 = extractelement <8 x i64> zeroinitializer, i32 177071
  %Shuff34 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I8, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I35 = insertelement <8 x i16> %Shuff7, i16 %L11, i32 %3
  %B36 = fadd double %Sl9, 0x1D31D6D0932FC24E
  %ZE = zext <4 x i1> %Cmp17 to <4 x i64>
  %Sl37 = select i1 %Cmp10, double 0xE9814720A77F7A9E, double %B36
  %Cmp38 = icmp sgt i16 %E26, -5233
  br i1 %Cmp38, label %CF160, label %CF170

CF170:                                            ; preds = %CF160
  %L39 = load <8 x i1>, ptr %0, align 1
  store i16 %E26, ptr %0, align 2
  %E40 = extractelement <2 x i16> %Shuff27, i32 137023
  %Shuff41 = shufflevector <8 x i64> %Shuff, <8 x i64> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13>
  %I42 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 287739
  %B43 = sdiv i8 %Sl30, %E6
  %FC44 = uitofp i16 %E26 to double
  %Sl45 = select i1 true, i1 true, i1 true
  br i1 %Sl45, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF170
  %Cmp46 = icmp sge <1 x i1> %Cmp, zeroinitializer
  %L47 = load i64, ptr %0, align 4
  store <2 x i8> %L18, ptr %0, align 2
  %E48 = extractelement <8 x i1> %Cmp24, i32 %3
  br i1 %E48, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF168, %CF163
  %Shuff49 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I50 = insertelement <4 x i16> %Shuff34, i16 -5233, i32 %3
  %B51 = srem <2 x i16> %Shuff27, zeroinitializer
  %FC52 = uitofp <4 x i1> %Cmp17 to <4 x double>
  %Sl53 = select i1 %Cmp31, double %FC44, double 0xE9814720A77F7A9E
  %Cmp54 = icmp uge i1 %Sl45, %Cmp38
  br i1 %Cmp54, label %CF164, label %CF168

CF168:                                            ; preds = %CF164
  %L55 = load float, ptr %1, align 4
  store <2 x i8> %L18, ptr %0, align 2
  %E56 = extractelement <8 x i16> %Shuff7, i32 -1
  %Shuff57 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I58 = insertelement <2 x i64> zeroinitializer, i64 %L47, i32 %3
  %Se = sext i16 %E19 to i64
  %Sl59 = select <4 x i1> %Cmp17, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp60 = fcmp one double %FC44, %Sl53
  br i1 %Cmp60, label %CF164, label %CF166

CF166:                                            ; preds = %CF168
  %L61 = load <2 x i16>, ptr %0, align 4
  store i8 %5, ptr %0, align 1
  %E62 = extractelement <4 x i16> %I, i32 %3
  %Shuff63 = shufflevector <8 x i16> %I28, <8 x i16> %Shuff7, <8 x i32> <i32 15, i32 poison, i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 13>
  %I64 = insertelement <8 x i16> %Shuff57, i16 %E, i32 %3
  %B65 = add i64 %Se, 51983
  %Se66 = sext i1 true to i16
  %Sl67 = select i1 true, i16 %E12, i16 %Se66
  %Cmp68 = icmp ne i16 -5233, -5233
  br i1 %Cmp68, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF167, %CF166
  %L69 = load i8, ptr %0, align 1
  %E70 = extractelement <4 x i16> %I50, i32 %3
  %Shuff71 = shufflevector <1 x i1> %Cmp46, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I72 = insertelement <1 x i1> %Cmp46, i1 %Cmp10, i32 %3
  %B73 = frem float 0xC5F3ED57C0000000, 0xC5F3ED57C0000000
  %FC74 = fptoui double 0xFB19B6B8F5172636 to i1
  br i1 %FC74, label %CF161, label %CF167

CF167:                                            ; preds = %CF161
  %Sl75 = select i1 %FC74, i8 %L69, i8 %L69
  %Cmp76 = icmp ult <1 x i1> zeroinitializer, zeroinitializer
  %L77 = load i8, ptr %0, align 1
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 64
  %E78 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff79 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff13, <2 x i32> <i32 2, i32 0>
  %I80 = insertelement <8 x i16> %Shuff63, i16 -5233, i32 %3
  %B81 = fadd double 0xE9814720A77F7A9E, %B36
  %Tr82 = trunc <4 x i16> zeroinitializer to <4 x i1>
  %Sl83 = select i1 %Cmp10, <1 x i1> %I72, <1 x i1> %Cmp46
  %Cmp84 = icmp eq <8 x i8> %L5, zeroinitializer
  %L85 = load float, ptr %0, align 4
  store <8 x i64> %Shuff41, ptr %0, align 64
  %E86 = extractelement <4 x i1> %Tr82, i32 %3
  br i1 %E86, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF167
  %Shuff87 = shufflevector <8 x i16> %Shuff57, <8 x i16> %Shuff57, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10>
  %I88 = insertelement <8 x i1> %L39, i1 %Cmp10, i32 177071
  %Tr89 = trunc <8 x i16> %Shuff87 to <8 x i8>
  %Sl90 = select i1 %Cmp54, i8 %5, i8 %L69
  %L91 = load <8 x float>, ptr %0, align 32
  store float 0x3C6DF451C0000000, ptr %0, align 4
  %E92 = extractelement <2 x i16> %Shuff13, i32 %3
  %Shuff93 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Cmp46, <1 x i32> <i32 1>
  %I94 = insertelement <4 x i1> %Cmp17, i1 %Cmp68, i32 %3
  %FC95 = uitofp <8 x i16> %Shuff87 to <8 x float>
  %Sl96 = select <2 x i1> <i1 true, i1 false>, <2 x i16> %L61, <2 x i16> %L61
  %Cmp97 = fcmp ult double 0x4BD9F77825D746F6, %B36
  br i1 %Cmp97, label %CF162, label %CF169

CF169:                                            ; preds = %CF169, %CF162
  %L98 = load <1 x i64>, ptr %0, align 8
  store i16 -5233, ptr %0, align 2
  %E99 = extractelement <2 x i16> %B51, i32 %3
  %Shuff100 = shufflevector <8 x i1> %L39, <8 x i1> %Cmp24, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I101 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 %3
  %Tr102 = fptrunc double 0xF161A7005F5F8A7E to float
  %Sl103 = select i1 %E48, i1 true, i1 %Cmp97
  br i1 %Sl103, label %CF169, label %CF172

CF172:                                            ; preds = %CF169
  %Cmp104 = icmp ult i64 %E78, 51983
  br label %CF159

CF159:                                            ; preds = %CF172
  %L105 = load i16, ptr %0, align 2
  store <4 x i64> %ZE, ptr %0, align 32
  %E106 = extractelement <8 x i16> %I28, i32 %3
  %Shuff107 = shufflevector <4 x i1> %Tr82, <4 x i1> %Cmp17, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I108 = insertelement <4 x i8> zeroinitializer, i8 %L69, i32 %3
  %B109 = ashr i8 %E6, %E6
  %FC110 = uitofp <8 x i1> %Cmp84 to <8 x float>
  %Sl111 = select i1 %Cmp10, float 0xB838E9DCC0000000, float %Tr102
  %Cmp112 = icmp ult i64 %4, %L47
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF159
  %L113 = load double, ptr %0, align 8
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E114 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff115 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I101, <8 x i32> <i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I116 = insertelement <8 x i16> %Shuff57, i16 %E19, i32 %3
  %B117 = srem <8 x i64> %Shuff41, %I101
  %Sl118 = select i1 %Cmp112, i16 %E92, i16 %L105
  %Cmp119 = icmp slt i1 %Cmp31, %Sl103
  br i1 %Cmp119, label %CF, label %CF173

CF173:                                            ; preds = %CF
  %L120 = load <4 x i32>, ptr %0, align 16
  store float %B73, ptr %0, align 4
  %E121 = extractelement <8 x i64> %Shuff41, i32 %3
  %Shuff122 = shufflevector <2 x i16> %L61, <2 x i16> %B51, <2 x i32> <i32 1, i32 poison>
  %I123 = insertelement <4 x i16> zeroinitializer, i16 %E92, i32 %3
  %B124 = and <8 x i16> %Shuff57, %Shuff7
  %ZE125 = zext <8 x i1> %Shuff100 to <8 x i64>
  %Sl126 = select i1 %Cmp10, double %Sl9, double 0x901C6A086FFBA1E
  %Cmp127 = icmp sgt i1 true, %Cmp10
  br i1 %Cmp127, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF175, %CF173
  %L128 = load <4 x i8>, ptr %0, align 4
  store double %FC44, ptr %0, align 8
  %E129 = extractelement <2 x i16> %Shuff79, i32 %3
  %Shuff130 = shufflevector <8 x i16> %Shuff63, <8 x i16> zeroinitializer, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 poison, i32 3, i32 5>
  %I131 = insertelement <1 x i1> %Cmp76, i1 true, i32 %3
  %FC132 = fptosi double 0x13B917589DB716D6 to i64
  %Sl133 = select i1 %E86, double %Sl37, double %L113
  %Cmp134 = fcmp ole double 0xFB19B6B8F5172636, %L113
  br i1 %Cmp134, label %CF158, label %CF175

CF175:                                            ; preds = %CF158
  %L135 = load <2 x i8>, ptr %0, align 2
  store i16 %Sl118, ptr %0, align 2
  %E136 = extractelement <4 x i16> zeroinitializer, i32 287739
  %Shuff137 = shufflevector <4 x i1> %Shuff107, <4 x i1> %Cmp17, <4 x i32> <i32 poison, i32 5, i32 7, i32 poison>
  %I138 = insertelement <2 x i8> %L135, i8 -1, i32 %3
  %B139 = sub i64 %L32, %FC132
  %Tr140 = trunc <8 x i16> zeroinitializer to <8 x i1>
  %Sl141 = select <8 x i1> %Cmp24, <8 x i16> %I80, <8 x i16> %I28
  %Cmp142 = icmp uge <8 x i64> zeroinitializer, %I101
  %L143 = load <8 x i16>, ptr %0, align 16
  store double %B36, ptr %0, align 8
  %E144 = extractelement <8 x i16> %Shuff87, i32 %3
  %Shuff145 = shufflevector <4 x i1> %I94, <4 x i1> %Tr82, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I146 = insertelement <8 x i16> %Shuff7, i16 %E19, i32 %3
  %FC147 = fptosi float %L55 to i1
  br i1 %FC147, label %CF158, label %CF165

CF165:                                            ; preds = %CF165, %CF175
  %Sl148 = select i1 %Cmp97, <8 x i64> %Sl16, <8 x i64> %I101
  %Cmp149 = icmp eq <1 x i64> %Sl, %L98
  %L150 = load double, ptr %0, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E151 = extractelement <8 x i16> %Shuff57, i32 %3
  %Shuff152 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %L98, <1 x i32> poison
  %I153 = insertelement <8 x i1> %L39, i1 %Cmp10, i32 %3
  %B154 = or <2 x i16> %Shuff79, %B51
  %FC155 = sitofp i16 %E62 to double
  %Sl156 = select i1 %E86, double %Sl126, double %Sl53
  %Cmp157 = fcmp false double 0x4BD9F77825D746F6, %Sl9
  br i1 %Cmp157, label %CF165, label %CF171

CF171:                                            ; preds = %CF165
  store <1 x i32> zeroinitializer, ptr %0, align 4
  store i16 %E56, ptr %0, align 2
  store i16 -5233, ptr %0, align 2
  store i8 %5, ptr %0, align 1
  store float %L55, ptr %0, align 4
  ret void
}
