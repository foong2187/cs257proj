; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4482(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x float>, align 16
  %A3 = alloca <16 x float>, align 64
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <2 x i16>, align 4
  %A = alloca <2 x double>, align 16
  %L = load i1, ptr %0, align 1
  br label %CF173

CF173:                                            ; preds = %BB
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I = insertelement <4 x i8> zeroinitializer, i8 %5, i32 209143
  %B = sdiv i64 353779, 290715
  %PC = bitcast ptr %0 to ptr
  %Sl = select i1 %L, float 0x4026E34AC0000000, float 0x4653F5B7C0000000
  %Cmp = icmp uge <1 x i16> zeroinitializer, zeroinitializer
  %L5 = load <16 x i16>, ptr %PC, align 32
  store float 0xC63C6A4040000000, ptr %PC, align 4
  %E6 = extractelement <16 x i64> zeroinitializer, i32 209143
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3>
  %I8 = insertelement <16 x i64> zeroinitializer, i64 0, i32 %3
  %B9 = urem <4 x i16> zeroinitializer, zeroinitializer
  %FC = fptoui double 0x69117AB08F0F162E to i1
  br label %CF168

CF168:                                            ; preds = %CF173
  %Sl10 = select i1 true, i8 0, i8 0
  %Cmp11 = icmp ule <2 x i32> zeroinitializer, zeroinitializer
  %L12 = load i32, ptr %PC, align 4
  store <16 x i16> %L5, ptr %0, align 32
  %E13 = extractelement <2 x i1> %Cmp11, i32 209143
  br label %CF162

CF162:                                            ; preds = %CF168
  %Shuff14 = shufflevector <2 x i1> %Cmp11, <2 x i1> %Cmp11, <2 x i32> <i32 2, i32 0>
  %I15 = insertelement <2 x i1> %Cmp11, i1 %E13, i32 %L12
  %B16 = sdiv <16 x i16> %L5, %L5
  %FC17 = sitofp i64 81883 to float
  %Sl18 = select i1 true, ptr %A2, ptr %0
  %Cmp19 = icmp eq i64 290715, %4
  br label %CF160

CF160:                                            ; preds = %CF160, %CF162
  %L20 = load <4 x i16>, ptr %A, align 8
  store float %Sl, ptr %A, align 4
  %E21 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff22 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 31, i32 1>
  %I23 = insertelement <2 x i32> zeroinitializer, i32 %L12, i32 %L12
  %B24 = mul i16 0, 0
  %FC25 = uitofp i16 0 to double
  %Sl26 = select i1 true, i64 353779, i64 %4
  %Cmp27 = icmp ule <2 x i32> %I23, zeroinitializer
  %L28 = load i16, ptr %PC, align 2
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E29 = extractelement <1 x i16> %Shuff, i32 %3
  %Shuff30 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I31 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 209143
  %Sl32 = select i1 true, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %Cmp33 = icmp sge <16 x i64> %I8, zeroinitializer
  %L34 = load i1, ptr %A, align 1
  br i1 %L34, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF166, %CF160
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 16
  %E35 = extractelement <1 x i16> %Shuff30, i32 -1
  %Shuff36 = shufflevector <16 x i16> %L5, <16 x i16> %L5, <16 x i32> <i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 poison, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16>
  %I37 = insertelement <8 x i8> %I31, i8 %5, i32 209143
  %B38 = add <2 x i32> %Sl32, %I23
  %Se = sext <16 x i1> %Cmp33 to <16 x i8>
  %Sl39 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> %L20, <4 x i16> zeroinitializer
  %Cmp40 = icmp ne <8 x i8> %Shuff7, %I31
  %L41 = load <4 x i8>, ptr %0, align 4
  store i32 209143, ptr %PC, align 4
  %E42 = extractelement <16 x i16> %L5, i32 209143
  %Shuff43 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I44 = insertelement <2 x i1> %Cmp11, i1 true, i32 209143
  %B45 = mul i8 %Sl10, -69
  %FC46 = sitofp <2 x i32> zeroinitializer to <2 x double>
  %Sl47 = select i1 true, i32 %3, i32 %3
  %Cmp48 = icmp sge i32 %3, %Sl47
  br i1 %Cmp48, label %CF163, label %CF166

CF166:                                            ; preds = %CF163
  %L49 = load <1 x i64>, ptr %PC, align 8
  store i16 0, ptr %A1, align 2
  %E50 = extractelement <1 x i16> %Shuff30, i32 -1
  %Shuff51 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %I31, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 poison, i32 poison, i32 poison, i32 9>
  %I52 = insertelement <4 x i16> %Sl39, i16 8375, i32 %3
  %B53 = sdiv i16 18883, %E42
  %Tr = trunc <16 x i64> %Shuff22 to <16 x i32>
  %Sl54 = select <8 x i1> %Cmp40, <8 x i1> %Cmp40, <8 x i1> %Cmp40
  %Cmp55 = icmp ule i64 %Sl26, 290715
  br i1 %Cmp55, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF166
  %L56 = load <4 x i64>, ptr %1, align 32
  store i8 %B45, ptr %0, align 1
  %E57 = extractelement <16 x i64> zeroinitializer, i32 209143
  %Shuff58 = shufflevector <8 x i8> %I31, <8 x i8> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 poison>
  %I59 = insertelement <16 x i64> %Shuff22, i64 439859, i32 -1
  %B60 = mul i8 %Sl10, -113
  %FC61 = sitofp <1 x i64> %L49 to <1 x float>
  %Sl62 = select i1 true, i1 %Cmp19, i1 %L
  br i1 %Sl62, label %CF164, label %CF167

CF167:                                            ; preds = %CF167, %CF164
  %Cmp63 = icmp ugt i64 290715, 81883
  br i1 %Cmp63, label %CF167, label %CF172

CF172:                                            ; preds = %CF167
  %L64 = load <1 x float>, ptr %0, align 4
  store i64 10235, ptr %0, align 4
  %E65 = extractelement <8 x i8> %Shuff58, i32 %L12
  %Shuff66 = shufflevector <1 x i16> %Shuff, <1 x i16> %Shuff30, <1 x i32> <i32 1>
  %I67 = insertelement <16 x i64> zeroinitializer, i64 0, i32 %L12
  %B68 = srem i8 %E, -69
  %Sl69 = select i1 %Cmp63, float 0x4653F5B7C0000000, float 0xC63C6A4040000000
  %Cmp70 = fcmp ugt <1 x float> %FC61, %FC61
  %L71 = load <4 x double>, ptr %0, align 32
  store i16 %E35, ptr %0, align 2
  %E72 = extractelement <16 x i64> zeroinitializer, i32 %L12
  %Shuff73 = shufflevector <4 x i16> %L20, <4 x i16> %Shuff43, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I74 = insertelement <8 x i8> zeroinitializer, i8 0, i32 %Sl47
  %Sl75 = select i1 %L, i16 0, i16 %B24
  %Cmp76 = icmp eq <2 x i1> %Shuff14, %Cmp27
  %L77 = load float, ptr %PC, align 4
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  %E78 = extractelement <2 x i1> %Shuff14, i32 %Sl47
  br label %CF159

CF159:                                            ; preds = %CF159, %CF171, %CF172
  %Shuff79 = shufflevector <1 x float> %FC61, <1 x float> %FC61, <1 x i32> zeroinitializer
  %I80 = insertelement <16 x i64> %Shuff22, i64 %4, i32 209143
  %B81 = lshr i8 0, 0
  %Se82 = sext <8 x i8> %Shuff51 to <8 x i64>
  %Sl83 = select i1 %Cmp55, ptr %Sl18, ptr %PC
  %Cmp84 = icmp uge i8 -69, %B60
  br i1 %Cmp84, label %CF159, label %CF171

CF171:                                            ; preds = %CF159
  %L85 = load i64, ptr %PC, align 4
  store <2 x double> %FC46, ptr %A, align 16
  %E86 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff87 = shufflevector <16 x i16> %Shuff36, <16 x i16> %B16, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 poison, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 18, i32 20, i32 22>
  %I88 = insertelement <2 x i32> %Sl32, i32 %Sl47, i32 %3
  %B89 = frem double 0x69117AB08F0F162E, %FC25
  %FC90 = fptosi float %Sl69 to i32
  %Sl91 = select i1 %Cmp84, <1 x float> %FC61, <1 x float> %L64
  %Cmp92 = icmp eq i1 %Cmp63, %Cmp84
  br i1 %Cmp92, label %CF159, label %CF165

CF165:                                            ; preds = %CF165, %CF171
  %L93 = load i1, ptr %PC, align 1
  br i1 %L93, label %CF165, label %CF174

CF174:                                            ; preds = %CF165
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl83, align 16
  %E94 = extractelement <8 x i8> zeroinitializer, i32 -1
  %Shuff95 = shufflevector <16 x i64> %I67, <16 x i64> %I59, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 24, i32 poison, i32 poison>
  %I96 = insertelement <16 x i64> %Shuff95, i64 439859, i32 %Sl47
  %Tr97 = trunc i16 %B24 to i8
  %Sl98 = select i1 %L34, ptr %Sl18, ptr %Sl83
  %L99 = load i16, ptr %Sl83, align 2
  store <2 x double> %FC46, ptr %Sl83, align 16
  %E100 = extractelement <1 x i16> %Shuff, i32 209143
  %Shuff101 = shufflevector <8 x i8> %Shuff51, <8 x i8> %Shuff51, <8 x i32> <i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I102 = insertelement <16 x i16> %Shuff87, i16 %E35, i32 %FC90
  %B103 = or i16 8375, %B24
  %FC104 = sitofp i1 %L93 to float
  %Sl105 = select i1 %E13, i8 %B81, i8 -1
  %Cmp106 = fcmp ule <4 x double> %L71, %L71
  %L107 = load <2 x double>, ptr %Sl18, align 16
  store float %Sl69, ptr %Sl98, align 4
  %E108 = extractelement <16 x i8> %Se, i32 %L12
  %Shuff109 = shufflevector <1 x i64> %L49, <1 x i64> %L49, <1 x i32> <i32 1>
  %I110 = insertelement <16 x i32> %Tr, i32 -1, i32 %Sl47
  %B111 = and i8 %E65, %Sl105
  %Tr112 = trunc i8 %B81 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF170, %CF169, %CF174
  %Sl113 = select i1 %E13, i1 %Cmp48, i1 true
  br i1 %Sl113, label %CF, label %CF170

CF170:                                            ; preds = %CF
  %L114 = load i16, ptr %Sl83, align 2
  store <8 x i64> %Se82, ptr %PC, align 64
  %E115 = extractelement <8 x i8> %Shuff101, i32 %FC90
  %Shuff116 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 18, i32 20, i32 22, i32 24, i32 26, i32 poison, i32 poison, i32 poison>
  %I117 = insertelement <1 x i16> zeroinitializer, i16 %L28, i32 %FC90
  %ZE = zext <1 x i16> %I117 to <1 x i32>
  %Sl118 = select i1 %E78, i16 %Sl75, i16 0
  %Cmp119 = icmp ult i1 %FC, %Tr112
  br i1 %Cmp119, label %CF, label %CF169

CF169:                                            ; preds = %CF170
  %L120 = load <4 x i64>, ptr %PC, align 32
  store float %FC104, ptr %PC, align 4
  %E121 = extractelement <16 x i64> %Shuff116, i32 %L12
  %Shuff122 = shufflevector <4 x i8> %L41, <4 x i8> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I123 = insertelement <1 x i16> %I117, i16 %Sl75, i32 %3
  %B124 = and <8 x i8> %I37, %Shuff101
  %ZE125 = zext <8 x i8> %I74 to <8 x i64>
  %Sl126 = select i1 %Cmp48, i16 %E35, i16 %L99
  %Cmp127 = icmp ne <2 x i1> %Shuff14, %Cmp76
  %L128 = load <8 x i64>, ptr %Sl83, align 64
  store i1 true, ptr %Sl18, align 1
  %E129 = extractelement <16 x i64> %Shuff95, i32 %Sl47
  %Shuff130 = shufflevector <1 x i32> %ZE, <1 x i32> %ZE, <1 x i32> <i32 1>
  %I131 = insertelement <16 x i64> %Shuff116, i64 %B, i32 %Sl47
  %Tr132 = fptrunc <4 x double> %L71 to <4 x float>
  %Sl133 = select i1 %Cmp84, i64 %E129, i64 439859
  %Cmp134 = icmp sge i32 %Sl47, %L12
  br i1 %Cmp134, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF169
  %L135 = load <2 x i16>, ptr %0, align 4
  store double %B89, ptr %Sl83, align 8
  %E136 = extractelement <1 x float> %Sl91, i32 %FC90
  %Shuff137 = shufflevector <2 x i32> zeroinitializer, <2 x i32> %I23, <2 x i32> <i32 3, i32 poison>
  %I138 = insertelement <16 x i64> %Shuff116, i64 %Sl26, i32 %3
  %B139 = and i64 %B, 439859
  %Sl140 = select <1 x i1> %Cmp70, <1 x i16> %Shuff, <1 x i16> zeroinitializer
  %Cmp141 = icmp sge i1 true, %Cmp48
  br i1 %Cmp141, label %CF158, label %CF161

CF161:                                            ; preds = %CF158
  %L142 = load <2 x i16>, ptr %Sl18, align 4
  store i64 %Sl26, ptr %Sl83, align 4
  %E143 = extractelement <4 x i64> %L120, i32 %3
  %Shuff144 = shufflevector <16 x i32> %Tr, <16 x i32> %I110, <16 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 poison, i32 25, i32 poison, i32 poison, i32 31, i32 1>
  %I145 = insertelement <1 x i16> %Sl140, i16 %B24, i32 %3
  %B146 = frem double %B89, %B89
  %ZE147 = zext <1 x i16> %I145 to <1 x i32>
  %Sl148 = select i1 %Cmp48, <8 x i8> zeroinitializer, <8 x i8> %Shuff51
  %Cmp149 = icmp ugt <16 x i64> %I138, %I8
  %L150 = load i8, ptr %PC, align 1
  store <4 x i64> %L56, ptr %Sl83, align 32
  %E151 = extractelement <16 x i64> zeroinitializer, i32 %Sl47
  %Shuff152 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %L41, <4 x i32> <i32 poison, i32 4, i32 poison, i32 0>
  %I153 = insertelement <1 x i1> %Cmp70, i1 %Cmp55, i32 %FC90
  %B154 = mul i64 %E151, %E121
  %Tr155 = trunc <16 x i64> %I131 to <16 x i8>
  %Sl156 = select i1 %Sl62, double %B89, double 0x69117AB08F0F162E
  %Cmp157 = icmp uge <1 x i16> %I117, %I145
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  store <1 x i8> zeroinitializer, ptr %Sl83, align 1
  store i1 %Cmp84, ptr %0, align 1
  store i16 0, ptr %Sl83, align 2
  store i32 %3, ptr %Sl98, align 4
  ret void
}
