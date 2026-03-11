; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4447(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca double, align 8
  %A2 = alloca i32, align 4
  %A1 = alloca float, align 4
  %A = alloca i32, align 4
  %L = load i8, ptr %A, align 1
  %E = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 poison, i32 poison, i32 7, i32 9, i32 11>
  %I = insertelement <8 x i1> %Shuff, i1 true, i32 509369
  %B = udiv i8 %5, -67
  %FC = fptoui double 0xEB0B5D2A720999A8 to i1
  br label %CF162

CF162:                                            ; preds = %CF162, %BB
  %Sl = select i1 true, i8 %5, i8 %5
  %Cmp = icmp eq i32 -1, %3
  br i1 %Cmp, label %CF162, label %CF171

CF171:                                            ; preds = %CF162
  %L5 = load i32, ptr %0, align 4
  store <2 x i32> zeroinitializer, ptr %0, align 8
  %E6 = extractelement <1 x i32> zeroinitializer, i32 %L5
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I8 = insertelement <4 x i64> zeroinitializer, i64 -1, i32 %L5
  %BC = bitcast double 0x78C3F0E28BC1B960 to i64
  %Sl9 = select i1 true, float 0x38A6BA7A80000000, float 0xB87C2B3000000000
  %Cmp10 = fcmp ueq double 0xD56FD48EB66DEB0C, 0xEB0B5D2A720999A8
  br label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF170, %CF171
  %L11 = load <4 x i32>, ptr %0, align 16
  store double 0xEB0B5D2A720999A8, ptr %0, align 8
  %E12 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff13 = shufflevector <2 x i32> %Shuff7, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I14 = insertelement <4 x i32> %L11, i32 149929, i32 509369
  %BC15 = bitcast <2 x i32> zeroinitializer to <2 x float>
  %Sl16 = select i1 true, i8 %L, i8 -67
  %Cmp17 = icmp ult i8 %5, %5
  br i1 %Cmp17, label %CF159, label %CF173

CF173:                                            ; preds = %CF159
  %L18 = load <4 x i16>, ptr %0, align 8
  store i64 %BC, ptr %0, align 4
  %E19 = extractelement <2 x i1> zeroinitializer, i32 %L5
  br i1 %E19, label %CF159, label %CF170

CF170:                                            ; preds = %CF173
  %Shuff20 = shufflevector <4 x i32> %L11, <4 x i32> %L11, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I21 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %L5
  %B22 = or i32 %3, %L5
  %PC = bitcast ptr %A1 to ptr
  %Sl23 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp24 = fcmp ult float 0xC44FAD6380000000, 0xB87C2B3000000000
  br i1 %Cmp24, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF174, %CF176, %CF166, %CF175, %CF167, %CF170
  %L25 = load <2 x i8>, ptr %PC, align 2
  store i32 %L5, ptr %PC, align 4
  %E26 = extractelement <2 x i1> zeroinitializer, i32 %L5
  br i1 %E26, label %CF160, label %CF169

CF169:                                            ; preds = %CF169, %CF160
  %Shuff27 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I28 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 %3
  %B29 = ashr <4 x i64> %I28, zeroinitializer
  %Tr = trunc i16 -28623 to i1
  br i1 %Tr, label %CF169, label %CF174

CF174:                                            ; preds = %CF169
  %Sl30 = select i1 true, <4 x i64> %I28, <4 x i64> %I8
  %Cmp31 = icmp sge i16 10193, 10193
  br i1 %Cmp31, label %CF160, label %CF168

CF168:                                            ; preds = %CF168, %CF174
  %L32 = load double, ptr %PC, align 8
  store <2 x i32> zeroinitializer, ptr %PC, align 8
  %E33 = extractelement <4 x i64> %I8, i32 %L5
  %Shuff34 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 6, i32 poison, i32 poison, i32 4>
  %I35 = insertelement <2 x i1> zeroinitializer, i1 %Tr, i32 149929
  %B36 = sdiv i32 509369, %B22
  %FC37 = sitofp i32 %E6 to float
  %Sl38 = select i1 true, i64 %E12, i64 -1
  %Cmp39 = icmp sgt i32 %3, %B36
  br i1 %Cmp39, label %CF168, label %CF172

CF172:                                            ; preds = %CF172, %CF168
  %L40 = load <4 x i32>, ptr %0, align 16
  store i32 %B22, ptr %PC, align 4
  %E41 = extractelement <4 x i64> %Shuff34, i32 -1
  %Shuff42 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Sl23, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I43 = insertelement <8 x i1> zeroinitializer, i1 true, i32 509369
  %B44 = ashr <4 x i32> %Shuff20, %Shuff20
  %BC45 = bitcast double 0xBB4B7D6AE24959E8 to i64
  %Sl46 = select i1 %FC, i64 304309, i64 %E
  %Cmp47 = icmp ne <4 x i32> %Shuff20, %L11
  %L48 = load <16 x float>, ptr %0, align 64
  store double 0xD56FD48EB66DEB0C, ptr %PC, align 8
  %E49 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff50 = shufflevector <4 x i32> %L40, <4 x i32> %L11, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I51 = insertelement <2 x i1> zeroinitializer, i1 true, i32 149929
  %B52 = sdiv i32 -1, 149929
  %PC53 = bitcast ptr %1 to ptr
  %Sl54 = select <4 x i1> %Cmp47, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp55 = icmp sgt i16 0, 10193
  br i1 %Cmp55, label %CF172, label %CF176

CF176:                                            ; preds = %CF172
  %L56 = load <2 x double>, ptr %PC, align 16
  store double 0x78C3F0E28BC1B960, ptr %PC, align 8
  %E57 = extractelement <16 x float> %L48, i32 %B52
  %Shuff58 = shufflevector <2 x double> %L56, <2 x double> %L56, <2 x i32> <i32 3, i32 1>
  %I59 = insertelement <4 x i32> %Shuff50, i32 -1, i32 149929
  %B60 = fdiv <2 x double> %L56, %L56
  %FC61 = sitofp <4 x i32> %Shuff50 to <4 x float>
  %Sl62 = select i1 true, i8 %Sl, i8 -35
  %L63 = load i64, ptr %0, align 4
  %E64 = extractelement <4 x i64> zeroinitializer, i32 -1
  %Shuff65 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1>
  %I66 = insertelement <8 x i1> zeroinitializer, i1 %Cmp17, i32 509369
  %B67 = udiv i64 %E41, %E
  %Se = sext i1 %Tr to i8
  %Sl68 = select <2 x i1> zeroinitializer, <2 x i8> %L25, <2 x i8> %L25
  %Cmp69 = icmp sgt <1 x i32> zeroinitializer, zeroinitializer
  %L70 = load <4 x i1>, ptr %PC, align 1
  store double 0x78C3F0E28BC1B960, ptr %PC, align 8
  %E71 = extractelement <2 x i32> %Shuff7, i32 %L5
  %Shuff72 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I73 = insertelement <2 x double> %B60, double %L32, i32 %E71
  %B74 = and <4 x i64> zeroinitializer, %Shuff72
  %Tr75 = fptrunc double 0x78C3F0E28BC1B960 to float
  %Sl76 = select i1 %Cmp10, double 0xC21F5D3EDB1DABBC, double 0xD56FD48EB66DEB0C
  %L77 = load i16, ptr %PC53, align 2
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E78 = extractelement <4 x i16> %Sl54, i32 %B22
  %Shuff79 = shufflevector <2 x i32> %Shuff7, <2 x i32> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I80 = insertelement <8 x i32> zeroinitializer, i32 %B36, i32 509369
  %B81 = srem i16 10193, %L77
  %BC82 = bitcast <2 x i32> %I21 to <2 x float>
  %Sl83 = select i1 true, double 0xF5B257ADE59A9F8, double 0x78C3F0E28BC1B960
  %Cmp84 = icmp uge i16 -28623, %L77
  br i1 %Cmp84, label %CF160, label %CF166

CF166:                                            ; preds = %CF176
  %L85 = load <1 x float>, ptr %PC, align 4
  store i16 %L77, ptr %0, align 2
  %E86 = extractelement <1 x i32> zeroinitializer, i32 %B22
  %Shuff87 = shufflevector <2 x float> %BC82, <2 x float> %BC15, <2 x i32> <i32 3, i32 1>
  %I88 = insertelement <1 x i1> %Cmp69, i1 true, i32 -1
  %B89 = sub i32 %E71, 149929
  %Sl90 = select i1 %Cmp84, i16 %E78, i16 %L77
  %Cmp91 = icmp sgt i1 %Cmp39, %Cmp84
  br i1 %Cmp91, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF166
  %L92 = load <8 x float>, ptr %PC53, align 32
  store i1 %Cmp39, ptr %A3, align 1
  %E93 = extractelement <8 x i1> %Shuff, i32 %E71
  br i1 %E93, label %CF165, label %CF175

CF175:                                            ; preds = %CF165
  %Shuff94 = shufflevector <2 x i32> %Shuff7, <2 x i32> %Shuff13, <2 x i32> <i32 3, i32 1>
  %I95 = insertelement <2 x i32> %Shuff7, i32 %E86, i32 %B22
  %B96 = srem i64 %E, %E33
  %Tr97 = trunc <4 x i64> %Shuff34 to <4 x i8>
  %Sl98 = select <2 x i1> zeroinitializer, <2 x double> %L56, <2 x double> %L56
  %Cmp99 = icmp slt i1 %Cmp31, %Cmp84
  br i1 %Cmp99, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF175
  %L100 = load <1 x i1>, ptr %PC, align 1
  store float 0x38A6BA7A80000000, ptr %PC53, align 4
  %E101 = extractelement <4 x i64> %I8, i32 %E86
  %Shuff102 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I103 = insertelement <2 x i1> %I35, i1 true, i32 %B36
  %B104 = udiv i64 %E41, %L63
  %Sl105 = select i1 true, <8 x i1> %I66, <8 x i1> %Shuff
  %Cmp106 = icmp slt <1 x i1> %L100, %Cmp69
  %L107 = load i8, ptr %0, align 1
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  %E108 = extractelement <2 x float> %BC82, i32 %L5
  %Shuff109 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 5, i32 poison, i32 1>
  %I110 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 %3
  %FC111 = sitofp i1 %Cmp55 to float
  %Sl112 = select i1 true, i64 %E, i64 %Sl46
  %Cmp113 = fcmp ole <1 x float> %L85, %L85
  %L114 = load <4 x float>, ptr %A4, align 16
  store i8 %Sl62, ptr %0, align 1
  %E115 = extractelement <2 x double> %I73, i32 %3
  %Shuff116 = shufflevector <2 x i32> %Shuff79, <2 x i32> %Shuff79, <2 x i32> <i32 poison, i32 1>
  %I117 = insertelement <4 x i32> %L40, i32 %E71, i32 %3
  %Tr118 = trunc i64 %B67 to i16
  %Sl119 = select <8 x i1> %Shuff65, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp120 = icmp eq i16 0, 10193
  br i1 %Cmp120, label %CF163, label %CF167

CF167:                                            ; preds = %CF163
  %L121 = load <8 x double>, ptr %PC53, align 64
  store i1 %Cmp120, ptr %0, align 1
  %E122 = extractelement <4 x i64> %Sl23, i32 %E71
  %Shuff123 = shufflevector <8 x double> %L121, <8 x double> %L121, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I124 = insertelement <8 x i32> zeroinitializer, i32 %B52, i32 149929
  %B125 = frem <4 x float> %L114, %FC61
  %Tr126 = fptrunc double 0xBB4B7D6AE24959E8 to float
  %Sl127 = select i1 %E26, <1 x float> %L85, <1 x float> %L85
  %Cmp128 = fcmp ule <8 x float> %L92, %L92
  %L129 = load double, ptr %0, align 8
  store <4 x i32> %B44, ptr %0, align 16
  %E130 = extractelement <1 x i1> %Cmp106, i32 %E71
  br i1 %E130, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF167
  %Shuff131 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I132 = insertelement <8 x i32> %I80, i32 %E71, i32 %3
  %B133 = sdiv i64 %E33, %BC
  %Sl134 = select i1 %E26, i64 %4, i64 %Sl112
  %Cmp135 = fcmp oge float %Sl9, 0xB87C2B3000000000
  br i1 %Cmp135, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF161
  %L136 = load <4 x i64>, ptr %PC, align 32
  store i64 %L63, ptr %0, align 4
  %E137 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff138 = shufflevector <2 x i1> %I103, <2 x i1> %Shuff102, <2 x i32> <i32 3, i32 1>
  %I139 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 %B22
  %PC140 = bitcast ptr %PC to ptr
  %Sl141 = select i1 %Cmp135, i8 %Se, i8 %Sl62
  %Cmp142 = icmp ne <2 x i32> %Shuff79, %Shuff13
  %L143 = load <8 x i16>, ptr %PC, align 16
  store i16 %Tr118, ptr %PC, align 2
  %E144 = extractelement <4 x i32> %L40, i32 %B52
  %Shuff145 = shufflevector <2 x i32> %Shuff7, <2 x i32> %Shuff79, <2 x i32> <i32 1, i32 3>
  %I146 = insertelement <1 x float> %L85, float 0xC44FAD6380000000, i32 %E86
  %B147 = add i16 0, %L77
  %Tr148 = trunc <4 x i64> %Shuff109 to <4 x i8>
  %Sl149 = select i1 %Cmp55, i1 %Cmp39, i1 true
  br i1 %Sl149, label %CF164, label %CF177

CF177:                                            ; preds = %CF164
  %Cmp150 = icmp sge <2 x i32> %Shuff116, %Shuff79
  %L151 = load float, ptr %PC, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC140, align 64
  %E152 = extractelement <4 x float> %FC61, i32 %E86
  %Shuff153 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff109, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I154 = insertelement <1 x i32> zeroinitializer, i32 509369, i32 %E144
  %B155 = urem <2 x i32> zeroinitializer, %I21
  %Se156 = sext <1 x i1> %I88 to <1 x i32>
  %Sl157 = select i1 true, double 0x78C3F0E28BC1B960, double %L32
  %Cmp158 = icmp sge i64 %L63, %B96
  br label %CF

CF:                                               ; preds = %CF177
  store i32 %B22, ptr %PC140, align 4
  store i8 %L107, ptr %PC53, align 1
  store i32 %E144, ptr %PC, align 4
  store i8 %Sl62, ptr %PC, align 1
  store i32 %L5, ptr %PC, align 4
  ret void
}
