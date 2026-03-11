; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4379(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i16, align 2
  %A2 = alloca i1, align 1
  %A1 = alloca i8, align 1
  %A = alloca i32, align 4
  %L = load <4 x i8>, ptr %0, align 4
  store float 0xC395398900000000, ptr %0, align 4
  %E = extractelement <16 x i8> zeroinitializer, i32 352653
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <2 x i1> %Shuff, i1 true, i32 %3
  %B = and i32 %3, 479857
  %Tr = trunc i64 277981 to i8
  %Sl = select i1 true, i8 %5, i8 %5
  %Cmp = fcmp ole double 0xE15B777AB059FBF8, 0xDC3F9F5E453D3DDC
  br label %CF173

CF173:                                            ; preds = %BB
  %L5 = load <1 x i1>, ptr %0, align 1
  store i1 %Cmp, ptr %0, align 1
  %E6 = extractelement <4 x i8> zeroinitializer, i32 479857
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I8 = insertelement <8 x i1> zeroinitializer, i1 true, i32 364761
  %B9 = mul <16 x i64> zeroinitializer, zeroinitializer
  %Se = sext i32 %3 to i64
  %Sl10 = select <8 x i1> zeroinitializer, <8 x i16> zeroinitializer, <8 x i16> zeroinitializer
  %L11 = load double, ptr %0, align 8
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E12 = extractelement <4 x i16> zeroinitializer, i32 364761
  %Shuff13 = shufflevector <8 x i16> %Sl10, <8 x i16> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 poison, i32 poison, i32 5, i32 7>
  %I14 = insertelement <2 x i1> zeroinitializer, i1 %Cmp, i32 364761
  %Sl15 = select i1 true, ptr %A2, ptr %0
  %Cmp16 = icmp sgt <8 x i16> zeroinitializer, %Sl10
  %L17 = load <4 x float>, ptr %Sl15, align 16
  store float 0x3ADC359000000000, ptr %Sl15, align 4
  %E18 = extractelement <4 x i8> %Shuff7, i32 %3
  %Shuff19 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff7, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I20 = insertelement <4 x i8> zeroinitializer, i8 %E, i32 %B
  %B21 = fdiv double 0xDA97EBB65F95A634, 0xDC3F9F5E453D3DDC
  %Tr22 = trunc <4 x i16> zeroinitializer to <4 x i8>
  %Sl23 = select <1 x i1> %L5, <1 x i16> zeroinitializer, <1 x i16> zeroinitializer
  %Cmp24 = icmp sge <8 x i16> %Shuff13, zeroinitializer
  %L25 = load <8 x i16>, ptr %Sl15, align 16
  store i32 479857, ptr %Sl15, align 4
  %E26 = extractelement <1 x i1> %L5, i32 %3
  br label %CF172

CF172:                                            ; preds = %CF173
  %Shuff27 = shufflevector <1 x i1> %L5, <1 x i1> %L5, <1 x i32> <i32 1>
  %I28 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %3
  %B29 = lshr <1 x i16> %Sl23, %Sl23
  %Tr30 = trunc i64 277981 to i16
  %Sl31 = select i1 true, i64 %4, i64 %4
  %Cmp32 = icmp sgt <4 x i8> zeroinitializer, %I28
  %L33 = load <2 x double>, ptr %Sl15, align 16
  store i32 %3, ptr %Sl15, align 4
  %E34 = extractelement <4 x i1> %Cmp32, i32 %3
  br label %CF163

CF163:                                            ; preds = %CF163, %CF172
  %Shuff35 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I36 = insertelement <8 x i16> %Shuff13, i16 13041, i32 %3
  %B37 = fmul double 0xDC3F9F5E453D3DDC, 0xDC3F9F5E453D3DDC
  %ZE = zext <1 x i16> %Sl23 to <1 x i64>
  %Sl38 = select i1 true, i8 %E, i8 %5
  %Cmp39 = icmp sge <1 x i16> zeroinitializer, %Sl23
  %L40 = load <4 x float>, ptr %Sl15, align 16
  store i32 %B, ptr %0, align 4
  %E41 = extractelement <2 x i1> zeroinitializer, i32 %B
  br i1 %E41, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  %Shuff42 = shufflevector <4 x i8> %Tr22, <4 x i8> %L, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I43 = insertelement <2 x i1> zeroinitializer, i1 %Cmp, i32 %3
  %B44 = frem <4 x float> %L40, %L17
  %Se45 = sext i8 %5 to i32
  %Sl46 = select <4 x i1> %Cmp32, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp47 = icmp sge <8 x i1> %Cmp24, zeroinitializer
  %L48 = load <8 x i32>, ptr %0, align 32
  store double 0xDA97EBB65F95A634, ptr %0, align 8
  %E49 = extractelement <4 x i16> zeroinitializer, i32 %Se45
  %Shuff50 = shufflevector <16 x i64> zeroinitializer, <16 x i64> %B9, <16 x i32> <i32 poison, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17>
  %I51 = insertelement <8 x i16> %Shuff13, i16 %E49, i32 %Se45
  %FC = sitofp i32 364761 to float
  %Sl52 = select i1 %Cmp, i32 479857, i32 %Se45
  %Cmp53 = fcmp ueq float 0xC785297900000000, 0xC395398900000000
  br label %CF162

CF162:                                            ; preds = %CF162, %CF168
  %L54 = load <2 x i16>, ptr %0, align 4
  store float 0xC395398900000000, ptr %0, align 4
  %E55 = extractelement <2 x i1> zeroinitializer, i32 479857
  br i1 %E55, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF162
  %Shuff56 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I57 = insertelement <4 x i8> %Shuff19, i8 %Sl38, i32 %Sl52
  %B58 = sdiv i32 479857, %3
  %Tr59 = trunc <16 x i64> %B9 to <16 x i32>
  %Sl60 = select i1 true, double 0x99BB27DA58B99C58, double 0xDC3F9F5E453D3DDC
  %Cmp61 = icmp ule <1 x i1> %Shuff27, %L5
  %L62 = load i16, ptr %Sl15, align 2
  store <8 x i32> %L48, ptr %0, align 32
  %E63 = extractelement <1 x i16> %B29, i32 -1
  %Shuff64 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I65 = insertelement <1 x i16> %Sl23, i16 %L62, i32 %Se45
  %FC66 = uitofp i8 85 to float
  %Sl67 = select i1 %E41, i1 %E26, i1 %E26
  br i1 %Sl67, label %CF164, label %CF167

CF167:                                            ; preds = %CF164
  %Cmp68 = icmp ne <2 x i1> zeroinitializer, %I
  %L69 = load i64, ptr %A1, align 4
  store <2 x i16> %L54, ptr %Sl15, align 4
  %E70 = extractelement <4 x i16> zeroinitializer, i32 479857
  %Shuff71 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> poison
  %I72 = insertelement <4 x i8> zeroinitializer, i8 0, i32 %Se45
  %B73 = shl <1 x i16> zeroinitializer, %Sl23
  %FC74 = sitofp i16 %E63 to float
  %Sl75 = select i1 true, <1 x i1> %Cmp61, <1 x i1> %Cmp39
  %Cmp76 = icmp ugt <2 x i1> %Shuff, zeroinitializer
  %L77 = load float, ptr %Sl15, align 4
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E78 = extractelement <2 x i1> %Shuff, i32 %Se45
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF160, %CF159, %CF167
  %Shuff79 = shufflevector <2 x i1> %Shuff, <2 x i1> %I14, <2 x i32> <i32 0, i32 2>
  %I80 = insertelement <1 x i1> %Cmp61, i1 %E55, i32 479857
  %B81 = or <4 x i8> %Shuff64, %L
  %FC82 = uitofp <2 x i1> %Cmp76 to <2 x double>
  %Sl83 = select i1 true, float 0xC395398900000000, float %FC
  %Cmp84 = icmp eq <1 x i16> %B73, zeroinitializer
  %L85 = load i16, ptr %Sl15, align 2
  store <1 x i64> %ZE, ptr %0, align 8
  %E86 = extractelement <8 x i8> zeroinitializer, i32 %Se45
  %Shuff87 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff19, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I88 = insertelement <1 x i1> %L5, i1 true, i32 %3
  %Sl89 = select i1 %Cmp, ptr %A3, ptr %0
  %Cmp90 = icmp ult <4 x i8> %Shuff64, %Shuff19
  %L91 = load double, ptr %Sl89, align 8
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl89, align 8
  %E92 = extractelement <8 x i32> %L48, i32 %Sl52
  %Shuff93 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Shuff, <2 x i32> <i32 2, i32 0>
  %I94 = insertelement <1 x i16> %Shuff71, i16 %E12, i32 %Sl52
  %B95 = xor <4 x i8> %Tr22, %L
  %FC96 = fptosi float %FC to i8
  %Sl97 = select i1 %E41, float 0x3ADC359000000000, float %FC66
  %Cmp98 = icmp sgt <2 x i1> %Shuff, %Shuff93
  %L99 = load <16 x i64>, ptr %Sl89, align 128
  store i32 %B, ptr %Sl15, align 4
  %E100 = extractelement <8 x i8> zeroinitializer, i32 %E92
  %Shuff101 = shufflevector <4 x i8> %Shuff64, <4 x i8> %I57, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I102 = insertelement <8 x i16> %Shuff13, i16 %E49, i32 479857
  %B103 = sdiv i32 352653, %E92
  %ZE104 = zext <1 x i1> %Cmp39 to <1 x i64>
  %Sl105 = select i1 %Cmp, i8 %E, i8 0
  %Cmp106 = icmp sgt <2 x i1> %Cmp98, %Cmp68
  %L107 = load <8 x i8>, ptr %Sl89, align 8
  store i16 %E49, ptr %Sl15, align 2
  %E108 = extractelement <2 x i1> zeroinitializer, i32 %Se45
  br i1 %E108, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF
  %Shuff109 = shufflevector <1 x i1> %Cmp84, <1 x i1> %L5, <1 x i32> <i32 1>
  %I110 = insertelement <16 x i32> %Tr59, i32 %B, i32 %E92
  %FC111 = uitofp <8 x i32> %L48 to <8 x double>
  %Sl112 = select i1 true, i8 %Sl105, i8 %E
  %Cmp113 = icmp ugt i8 %Sl38, %Sl38
  br i1 %Cmp113, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %L114 = load i32, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl15, align 32
  %E115 = extractelement <8 x i1> zeroinitializer, i32 %B58
  br i1 %E115, label %CF, label %CF160

CF160:                                            ; preds = %CF169
  %Shuff116 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %I57, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I117 = insertelement <1 x i16> zeroinitializer, i16 %Tr30, i32 352653
  %FC118 = fptoui float 0x3ADC359000000000 to i64
  %Sl119 = select i1 %E108, i8 57, i8 %E86
  %Cmp120 = icmp ne <16 x i32> %I110, %Tr59
  %L121 = load i16, ptr %Sl15, align 2
  store <1 x i8> zeroinitializer, ptr %Sl15, align 1
  %E122 = extractelement <2 x double> %FC82, i32 %3
  %Shuff123 = shufflevector <2 x i1> %I14, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I124 = insertelement <8 x i1> %Cmp16, i1 %E26, i32 %B
  %B125 = xor i64 231285, %FC118
  %FC126 = uitofp i64 %Sl31 to float
  %Sl127 = select i1 %E108, i1 %E26, i1 %Cmp113
  br i1 %Sl127, label %CF, label %CF159

CF159:                                            ; preds = %CF160
  %Cmp128 = icmp uge i8 %Sl112, %E86
  br i1 %Cmp128, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF174, %CF159
  %L129 = load i1, ptr %0, align 1
  br i1 %L129, label %CF158, label %CF165

CF165:                                            ; preds = %CF165, %CF158
  store <8 x i8> %L107, ptr %0, align 8
  %E130 = extractelement <8 x i1> zeroinitializer, i32 479857
  br i1 %E130, label %CF165, label %CF170

CF170:                                            ; preds = %CF170, %CF165
  %Shuff131 = shufflevector <4 x i8> %B81, <4 x i8> %L, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I132 = insertelement <2 x i1> %Cmp98, i1 %Sl127, i32 %Se45
  %Tr133 = trunc <1 x i64> %ZE to <1 x i32>
  %Sl134 = select i1 %E78, float %FC74, float %Sl83
  %L135 = load <1 x double>, ptr %Sl89, align 8
  store i1 %E108, ptr %0, align 1
  %E136 = extractelement <16 x i1> %Cmp120, i32 479857
  br i1 %E136, label %CF170, label %CF171

CF171:                                            ; preds = %CF171, %CF170
  %Shuff137 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %L107, <8 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I138 = insertelement <4 x i1> %Cmp32, i1 %Cmp, i32 %E92
  %B139 = shl <1 x i16> %B73, %Sl23
  %FC140 = fptoui float 0x3ADC359000000000 to i8
  %Sl141 = select i1 %E108, i8 %E18, i8 %Sl38
  %Cmp142 = icmp ule <2 x i16> %L54, %L54
  %L143 = load i64, ptr %Sl89, align 4
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E144 = extractelement <4 x i8> %Shuff7, i32 %B58
  %Shuff145 = shufflevector <8 x i8> %Shuff137, <8 x i8> %L107, <8 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 poison>
  %I146 = insertelement <4 x i8> %Shuff19, i8 %Sl38, i32 %Se45
  %B147 = xor <16 x i64> zeroinitializer, %B9
  %Se148 = sext <4 x i8> %Shuff19 to <4 x i16>
  %Sl149 = select i1 true, i32 %B, i32 364761
  %Cmp150 = icmp uge <4 x i8> %Shuff116, %Shuff64
  %L151 = load i8, ptr %Sl15, align 1
  store <2 x double> %L33, ptr %A, align 16
  %E152 = extractelement <1 x i1> %L5, i32 %E92
  br i1 %E152, label %CF171, label %CF174

CF174:                                            ; preds = %CF171
  %Shuff153 = shufflevector <4 x i16> %Shuff56, <4 x i16> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I154 = insertelement <1 x i16> %I94, i16 %E12, i32 %E92
  %Se155 = sext i8 %E100 to i16
  %Sl156 = select <4 x i1> %Cmp90, <4 x i8> %Shuff64, <4 x i8> %B81
  %Cmp157 = fcmp ueq double %E122, %B21
  br i1 %Cmp157, label %CF158, label %CF161

CF161:                                            ; preds = %CF174
  store <16 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl15, align 32
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl89, align 16
  store <2 x i16> %L54, ptr %1, align 4
  store <1 x i8> zeroinitializer, ptr %Sl89, align 1
  store double %B21, ptr %Sl89, align 8
  ret void
}
