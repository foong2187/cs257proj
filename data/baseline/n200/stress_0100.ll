; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4500(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i8>, align 2
  %A3 = alloca <16 x i32>, align 64
  %A2 = alloca <16 x float>, align 64
  %A1 = alloca <4 x i16>, align 8
  %A = alloca <4 x double>, align 32
  %L = load <4 x i8>, ptr %0, align 4
  store i32 %3, ptr %0, align 4
  %E = extractelement <8 x i16> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I = insertelement <8 x i16> zeroinitializer, i16 -25771, i32 %3
  %B = or i64 13677, %4
  %Sl = select i1 true, i32 -1, i32 -1
  %Cmp = icmp ule <2 x i16> zeroinitializer, zeroinitializer
  %L5 = load i32, ptr %0, align 4
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %Sl
  br label %CF162

CF162:                                            ; preds = %BB
  %Shuff7 = shufflevector <4 x i8> %L, <4 x i8> %L, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I8 = insertelement <16 x i16> zeroinitializer, i16 0, i32 %Sl
  %B9 = ashr i64 13677, 262021
  %FC = uitofp i64 112273 to float
  %Sl10 = select i1 %E6, float %FC, float 0x41E8BE3C80000000
  %Cmp11 = fcmp false float 0x4172B24680000000, 0x3D3BAD4F80000000
  br label %CF158

CF158:                                            ; preds = %CF158, %CF162
  %L12 = load float, ptr %0, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %0, align 16
  %E13 = extractelement <8 x i8> zeroinitializer, i32 %Sl
  %Shuff14 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I15 = insertelement <8 x i16> %I, i16 0, i32 %3
  %B16 = urem <4 x i8> %L, %L
  %FC17 = uitofp <2 x i16> zeroinitializer to <2 x float>
  %Sl18 = select i1 %Cmp11, double 0x4EB707D623B51254, double 0x4EB707D623B51254
  %Cmp19 = fcmp ugt <2 x float> %FC17, %FC17
  %L20 = load i16, ptr %0, align 2
  store <4 x i64> zeroinitializer, ptr %0, align 32
  %E21 = extractelement <2 x i16> zeroinitializer, i32 %Sl
  %Shuff22 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 14, i32 16, i32 poison, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I23 = insertelement <4 x i64> zeroinitializer, i64 470705, i32 -1
  %B24 = srem <8 x i16> zeroinitializer, %Shuff
  %BC = bitcast <4 x i64> zeroinitializer to <4 x double>
  %Sl25 = select i1 %E6, <16 x i16> %Shuff22, <16 x i16> %I8
  %L26 = load <4 x i64>, ptr %0, align 32
  store i32 %Sl, ptr %0, align 4
  %E27 = extractelement <4 x i64> %Shuff14, i32 %Sl
  %Shuff28 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I29 = insertelement <4 x i64> zeroinitializer, i64 %E27, i32 %Sl
  %Tr = trunc i64 112273 to i1
  br i1 %Tr, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF158
  %Sl30 = select i1 true, i8 -127, i8 33
  %Cmp31 = icmp uge <4 x i64> zeroinitializer, zeroinitializer
  %L32 = load i32, ptr %0, align 4
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E33 = extractelement <8 x i8> zeroinitializer, i32 %L32
  %Shuff34 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 poison, i32 24>
  %I35 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 %Sl
  %B36 = srem i8 %5, 89
  %FC37 = fptoui <2 x float> %FC17 to <2 x i1>
  %Sl38 = select <4 x i1> zeroinitializer, <4 x i64> zeroinitializer, <4 x i64> %Shuff14
  %Cmp39 = icmp eq <8 x i16> %I, %I15
  %L40 = load <2 x i1>, ptr %0, align 1
  store i16 %L20, ptr %A4, align 2
  %E41 = extractelement <4 x i1> zeroinitializer, i32 %L32
  br i1 %E41, label %CF160, label %CF164

CF164:                                            ; preds = %CF160
  %Shuff42 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Sl25, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23>
  %I43 = insertelement <8 x i16> %Shuff, i16 -25771, i32 %Sl
  %Sl44 = select i1 %E6, ptr %0, ptr %1
  %L45 = load i32, ptr %Sl44, align 4
  store <1 x float> zeroinitializer, ptr %Sl44, align 4
  %E46 = extractelement <2 x float> %FC17, i32 %L45
  %Shuff47 = shufflevector <16 x i16> %Shuff34, <16 x i16> %I8, <16 x i32> <i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 17>
  %I48 = insertelement <2 x float> %FC17, float %E46, i32 %L32
  %B49 = mul i8 %E33, %E33
  %BC50 = bitcast i32 %3 to float
  %Sl51 = select i1 %E6, i64 %4, i64 %B
  %Cmp52 = icmp uge i32 -1, %L32
  br label %CF

CF:                                               ; preds = %CF, %CF166, %CF164
  %L53 = load <8 x i64>, ptr %Sl44, align 64
  store i16 %L20, ptr %Sl44, align 2
  %E54 = extractelement <8 x i16> %I43, i32 %3
  %Shuff55 = shufflevector <4 x i64> %Shuff14, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I56 = insertelement <2 x i16> zeroinitializer, i16 0, i32 -1
  %B57 = srem i8 %B36, %Sl30
  %Se = sext i32 %3 to i64
  %Sl58 = select i1 %E6, i64 262021, i64 %Sl51
  %Cmp59 = icmp sge <4 x i1> zeroinitializer, zeroinitializer
  %L60 = load i64, ptr %A, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl44, align 64
  %E61 = extractelement <16 x i16> %Shuff34, i32 %3
  %Shuff62 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I63 = insertelement <16 x i16> zeroinitializer, i16 -25771, i32 %Sl
  %B64 = fdiv float %E46, 0x3FCE310200000000
  %FC65 = fptosi float %E46 to i16
  %Sl66 = select i1 true, double 0x442FB34E052DA9CC, double 0x7B131732D61127B0
  %Cmp67 = icmp ult <2 x i1> %Cmp19, %FC37
  %L68 = load <2 x i16>, ptr %Sl44, align 4
  store double %Sl18, ptr %0, align 8
  %E69 = extractelement <8 x i8> zeroinitializer, i32 %Sl
  %Shuff70 = shufflevector <4 x i64> %L26, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I71 = insertelement <8 x i16> %Shuff, i16 %E54, i32 %L32
  %B72 = urem <8 x i16> %Shuff28, %Shuff
  %Se73 = sext i1 %Cmp11 to i64
  %Sl74 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> %Sl25, <16 x i16> %Shuff22
  %Cmp75 = icmp sgt <8 x i8> zeroinitializer, zeroinitializer
  %L76 = load <2 x i64>, ptr %Sl44, align 16
  store i1 true, ptr %0, align 1
  %E77 = extractelement <4 x i64> %I23, i32 %L32
  %Shuff78 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I56, <2 x i32> <i32 poison, i32 1>
  %I79 = insertelement <8 x i16> %Shuff28, i16 %E54, i32 -1
  %B80 = mul i8 -47, %E69
  %Tr81 = trunc i16 %E21 to i1
  br i1 %Tr81, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF
  %Sl82 = select i1 %E41, i8 -83, i8 33
  %Cmp83 = icmp slt <4 x i64> %Shuff70, zeroinitializer
  %L84 = load <8 x i32>, ptr %Sl44, align 32
  store i16 %E, ptr %Sl44, align 2
  %E85 = extractelement <8 x i16> %I15, i32 %L32
  %Shuff86 = shufflevector <16 x i16> %Sl74, <16 x i16> %I8, <16 x i32> <i32 poison, i32 29, i32 31, i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25>
  %I87 = insertelement <4 x i1> %Cmp83, i1 %Tr81, i32 %3
  %B88 = fadd float %L12, 0x41E8BE3C80000000
  %FC89 = sitofp <2 x i1> %Cmp to <2 x double>
  %Sl90 = select i1 %Tr, i64 %B, i64 13677
  %Cmp91 = icmp slt <2 x i1> %FC37, %Cmp19
  %L92 = load <4 x i32>, ptr %Sl44, align 16
  store double %Sl18, ptr %Sl44, align 8
  %E93 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff94 = shufflevector <4 x i8> %Shuff7, <4 x i8> %L, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I95 = insertelement <2 x i1> %Cmp, i1 %Tr81, i32 %3
  %Tr96 = trunc <4 x i64> %I23 to <4 x i32>
  %Sl97 = select i1 true, <4 x i8> %Shuff7, <4 x i8> %Shuff94
  %Cmp98 = fcmp oeq float %L12, 0x41E8BE3C80000000
  br i1 %Cmp98, label %CF161, label %CF163

CF163:                                            ; preds = %CF163, %CF161
  %L99 = load double, ptr %Sl44, align 8
  store <4 x double> %BC, ptr %0, align 32
  %E100 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff101 = shufflevector <2 x i1> %L40, <2 x i1> %Cmp, <2 x i32> <i32 2, i32 0>
  %I102 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %L32
  %B103 = shl <8 x i32> %L84, %L84
  %FC104 = uitofp <16 x i16> %I8 to <16 x float>
  %Sl105 = select i1 %Tr, i64 %Sl51, i64 %E77
  %Cmp106 = icmp sgt <16 x i16> %Shuff86, zeroinitializer
  %L107 = load float, ptr %0, align 4
  %E108 = extractelement <4 x i64> %Shuff70, i32 %L32
  %Shuff109 = shufflevector <4 x i32> %L92, <4 x i32> %L92, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I110 = insertelement <4 x i64> zeroinitializer, i64 %B, i32 %3
  %B111 = add i16 %FC65, %L20
  %Tr112 = trunc i32 %L32 to i16
  %Sl113 = select i1 %E6, <4 x i1> %Cmp59, <4 x i1> %Cmp31
  %Cmp114 = icmp ne i16 %E85, -25771
  br i1 %Cmp114, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF163
  %L115 = load double, ptr %Sl44, align 8
  %E116 = extractelement <8 x i32> %B103, i32 %Sl
  %Shuff117 = shufflevector <16 x i16> %Sl74, <16 x i16> zeroinitializer, <16 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1>
  %I118 = insertelement <8 x i64> %L53, i64 %4, i32 %E116
  %B119 = ashr <8 x i16> %B24, zeroinitializer
  %PC = bitcast ptr %0 to ptr
  %Sl120 = select i1 %E6, i8 -127, i8 %5
  %Cmp121 = icmp ugt <16 x i16> zeroinitializer, %I8
  %L122 = load i8, ptr %Sl44, align 1
  store <1 x i8> zeroinitializer, ptr %Sl44, align 1
  %E123 = extractelement <8 x i16> %B24, i32 %E116
  %Shuff124 = shufflevector <2 x i16> %L68, <2 x i16> %I56, <2 x i32> <i32 poison, i32 1>
  %I125 = insertelement <2 x i16> %Shuff124, i16 %E61, i32 %E116
  %Sl126 = select i1 %E6, <4 x i8> %Sl97, <4 x i8> %Shuff94
  %Cmp127 = icmp eq i1 %Cmp11, %E41
  br i1 %Cmp127, label %CF165, label %CF166

CF166:                                            ; preds = %CF165
  %L128 = load i8, ptr %PC, align 1
  store <4 x double> %BC, ptr %PC, align 32
  %E129 = extractelement <8 x i16> zeroinitializer, i32 %E116
  %Shuff130 = shufflevector <2 x i1> %L40, <2 x i1> %FC37, <2 x i32> <i32 2, i32 0>
  %I131 = insertelement <16 x i16> %Shuff117, i16 %E123, i32 %Sl
  %Tr132 = trunc <16 x i16> zeroinitializer to <16 x i8>
  %Sl133 = select <2 x i1> %Shuff130, <2 x i1> %Cmp, <2 x i1> %Cmp
  %Cmp134 = icmp ult i1 %Cmp98, %Cmp127
  br i1 %Cmp134, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF169, %CF168, %CF166
  %L135 = load <16 x i8>, ptr %Sl44, align 16
  store i32 %Sl, ptr %PC, align 4
  %E136 = extractelement <4 x i64> %I110, i32 %3
  %Shuff137 = shufflevector <16 x i16> %Shuff42, <16 x i16> %Shuff86, <16 x i32> <i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison>
  %I138 = insertelement <16 x i16> %Sl74, i16 %B111, i32 %E116
  %B139 = frem <2 x double> %FC89, %FC89
  %FC140 = fptosi <2 x float> %FC17 to <2 x i64>
  %Sl141 = select i1 %Cmp114, double 0x105F7B7EC95D69FC, double 0x4EB707D623B51254
  %Cmp142 = fcmp olt <2 x double> %B139, %FC89
  %L143 = load <4 x i16>, ptr %Sl44, align 8
  store i32 %E116, ptr %PC, align 4
  %E144 = extractelement <2 x i1> %FC37, i32 %L45
  br i1 %E144, label %CF159, label %CF169

CF169:                                            ; preds = %CF159
  %Shuff145 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I146 = insertelement <4 x i64> %Shuff14, i64 %B, i32 %L45
  %B147 = fdiv float 0x41E8BE3C80000000, 0x41E8BE3C80000000
  %FC148 = sitofp <16 x i16> %I8 to <16 x float>
  %Sl149 = select i1 %Tr81, i8 %B80, i8 %5
  %Cmp150 = icmp uge i8 %Sl149, 33
  br i1 %Cmp150, label %CF159, label %CF168

CF168:                                            ; preds = %CF169
  %L151 = load <4 x i32>, ptr %Sl44, align 16
  store double %Sl141, ptr %PC, align 8
  %E152 = extractelement <4 x i64> zeroinitializer, i32 %L45
  %Shuff153 = shufflevector <16 x i1> %Cmp121, <16 x i1> %Cmp106, <16 x i32> <i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 poison, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1>
  %I154 = insertelement <2 x float> %FC17, float %E46, i32 %3
  %FC155 = fptosi float %B88 to i16
  %Sl156 = select i1 %Cmp114, ptr %A4, ptr %PC
  %Cmp157 = icmp ult i8 %5, %B49
  br i1 %Cmp157, label %CF159, label %CF167

CF167:                                            ; preds = %CF168
  store <2 x float> %FC17, ptr %Sl44, align 8
  store <4 x double> %BC, ptr %PC, align 32
  store i64 %4, ptr %PC, align 4
  store i64 %E152, ptr %Sl44, align 4
  ret void
}
