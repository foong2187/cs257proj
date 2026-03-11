; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4283(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i1, align 1
  %A2 = alloca i64, align 8
  %A1 = alloca i1, align 1
  %A = alloca i8, align 1
  %L = load <1 x i64>, ptr %0, align 8
  store i8 %5, ptr %0, align 1
  %E = extractelement <16 x i64> zeroinitializer, i32 274489
  %Shuff = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I = insertelement <4 x i64> %Shuff, i64 278389, i32 %3
  %B = frem double 0x9297A3B617955E34, 0xB7CF2EEE88CD356C
  %FC = fptoui double 0x1EF3131229F1D390 to i1
  br label %CF165

CF165:                                            ; preds = %CF165, %CF170, %BB
  %Sl = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp = fcmp olt double 0xBBDF86FE34DD357C, 0xB7CF2EEE88CD356C
  br i1 %Cmp, label %CF165, label %CF168

CF168:                                            ; preds = %CF168, %CF165
  %L5 = load <2 x i16>, ptr %0, align 4
  store i1 %FC, ptr %0, align 1
  %E6 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <16 x i64> zeroinitializer, <16 x i64> zeroinitializer, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15>
  %I8 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 -1
  %B9 = fmul double %B, 0x9297A3B617955E34
  %FC10 = fptoui float 0xBE85207900000000 to i8
  %Sl11 = select i1 %FC, ptr %A1, ptr %0
  %Cmp12 = icmp eq i16 -5811, -5811
  br i1 %Cmp12, label %CF168, label %CF170

CF170:                                            ; preds = %CF168
  %L13 = load i1, ptr %Sl11, align 1
  br i1 %L13, label %CF165, label %CF167

CF167:                                            ; preds = %CF170
  %E14 = extractelement <16 x i64> zeroinitializer, i32 37457
  %Shuff15 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I16 = insertelement <4 x i1> %Shuff15, i1 %L13, i32 %3
  %B17 = sub i32 -1, %3
  %PC = bitcast ptr %A3 to ptr
  %Sl18 = select i1 %FC, double 0x1EF3131229F1D390, double 0xB7CF2EEE88CD356C
  %L19 = load <4 x i8>, ptr %Sl11, align 4
  store i16 -5811, ptr %Sl11, align 2
  %E20 = extractelement <2 x i64> %I8, i32 %B17
  %Shuff21 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I22 = insertelement <4 x i64> %Shuff, i64 %E14, i32 274489
  %B23 = xor i16 -5811, -5811
  %ZE = zext <4 x i1> %I16 to <4 x i8>
  %Sl24 = select i1 %FC, i32 -1, i32 274489
  %Cmp25 = icmp sgt i1 %Cmp12, %Cmp12
  br label %CF164

CF164:                                            ; preds = %CF164, %CF167
  %L26 = load <2 x i32>, ptr %Sl11, align 8
  store i32 %3, ptr %Sl11, align 4
  %E27 = extractelement <4 x i64> zeroinitializer, i32 274489
  %Shuff28 = shufflevector <4 x i8> %L19, <4 x i8> %L19, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I29 = insertelement <4 x i64> zeroinitializer, i64 %E27, i32 -1
  %Se = sext <4 x i8> %L19 to <4 x i16>
  %Sl30 = select i1 %Cmp25, double 0x4713E332A211F3B0, double 0xB7CF2EEE88CD356C
  %Cmp31 = icmp ugt i8 -19, %E6
  br i1 %Cmp31, label %CF164, label %CF171

CF171:                                            ; preds = %CF171, %CF164
  %L32 = load i16, ptr %Sl11, align 2
  store <16 x i64> zeroinitializer, ptr %0, align 128
  %E33 = extractelement <4 x i64> %Shuff, i32 274489
  %Shuff34 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I35 = insertelement <4 x i1> zeroinitializer, i1 %Cmp31, i32 %Sl24
  %B36 = udiv <4 x i64> zeroinitializer, zeroinitializer
  %Se37 = sext <4 x i1> %I16 to <4 x i8>
  %Sl38 = select <2 x i1> zeroinitializer, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %Cmp39 = icmp slt i8 33, %5
  br i1 %Cmp39, label %CF171, label %CF176

CF176:                                            ; preds = %CF171
  %L40 = load <4 x i8>, ptr %0, align 4
  store double %Sl18, ptr %Sl11, align 8
  %E41 = extractelement <2 x i8> zeroinitializer, i32 %Sl24
  %Shuff42 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I43 = insertelement <4 x i64> zeroinitializer, i64 443173, i32 274489
  %B44 = mul i16 12717, %L32
  %Tr = trunc <4 x i64> zeroinitializer to <4 x i1>
  %Sl45 = select i1 %Cmp25, i1 %Cmp12, i1 %FC
  br label %CF161

CF161:                                            ; preds = %CF161, %CF176
  %L46 = load <8 x i32>, ptr %Sl11, align 32
  store i16 %L32, ptr %0, align 2
  %E47 = extractelement <2 x i32> %L26, i32 %B17
  %Shuff48 = shufflevector <4 x i1> %I16, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 poison, i32 3>
  %I49 = insertelement <4 x i8> %L19, i8 -1, i32 -1
  %B50 = mul i64 278389, 443173
  %Se51 = sext i1 %Cmp31 to i32
  %Sl52 = select <4 x i1> zeroinitializer, <4 x i64> %I22, <4 x i64> %Shuff34
  %Cmp53 = icmp sgt <4 x i64> zeroinitializer, %Shuff
  %L54 = load <8 x float>, ptr %Sl11, align 32
  store double 0xB7CF2EEE88CD356C, ptr %Sl11, align 8
  %E55 = extractelement <4 x i1> %Shuff15, i32 %B17
  br i1 %E55, label %CF161, label %CF162

CF162:                                            ; preds = %CF162, %CF161
  %Shuff56 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I57 = insertelement <4 x i64> %Sl52, i64 278389, i32 %B17
  %B58 = sub i64 %E, %4
  %Se59 = sext i1 %Cmp to i8
  %Sl60 = select <2 x i1> zeroinitializer, <2 x i64> %I8, <2 x i64> zeroinitializer
  %Cmp61 = icmp slt <2 x i64> zeroinitializer, zeroinitializer
  %L62 = load <16 x double>, ptr %0, align 128
  store i1 %Cmp25, ptr %Sl11, align 1
  %E63 = extractelement <1 x i64> %L, i32 %B17
  %Shuff64 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Sl38, <2 x i32> <i32 1, i32 3>
  %I65 = insertelement <4 x i64> zeroinitializer, i64 443173, i32 37457
  %B66 = srem <4 x i16> %Se, %Se
  %Tr67 = trunc i64 %B58 to i32
  %Sl68 = select i1 %FC, i64 0, i64 %E
  %Cmp69 = icmp slt <2 x i8> %Shuff56, %Shuff56
  %L70 = load <1 x i32>, ptr %Sl11, align 4
  store i32 %Tr67, ptr %0, align 4
  %E71 = extractelement <4 x i1> %I16, i32 %E47
  br i1 %E71, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF181, %CF162
  %Shuff72 = shufflevector <4 x i8> %L40, <4 x i8> %L19, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I73 = insertelement <4 x i64> zeroinitializer, i64 %E14, i32 %Sl24
  %Tr74 = trunc <4 x i64> %Sl52 to <4 x i16>
  %Sl75 = select i1 %Sl45, <4 x i64> %I73, <4 x i64> %I43
  %Cmp76 = icmp ult i8 %5, %E41
  br i1 %Cmp76, label %CF163, label %CF174

CF174:                                            ; preds = %CF174, %CF163
  %L77 = load i32, ptr %Sl11, align 4
  store <4 x i16> %Se, ptr %0, align 8
  %E78 = extractelement <4 x i64> %Shuff34, i32 %Tr67
  %Shuff79 = shufflevector <8 x i32> %Sl, <8 x i32> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison>
  %I80 = insertelement <16 x double> %L62, double %Sl18, i32 274489
  %B81 = xor i16 %B23, -5811
  %FC82 = sitofp i64 %E20 to double
  %Sl83 = select i1 %FC, ptr %Sl11, ptr %0
  %Cmp84 = icmp ult <2 x i16> %L5, %L5
  %L85 = load <4 x double>, ptr %Sl83, align 32
  store i1 true, ptr %Sl83, align 1
  %E86 = extractelement <4 x i64> %Sl75, i32 -1
  %Shuff87 = shufflevector <16 x double> %I80, <16 x double> %L62, <16 x i32> <i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29>
  %I88 = insertelement <4 x i64> %I57, i64 %E14, i32 %Se51
  %B89 = add i32 %B17, 274489
  %Se90 = sext i32 274489 to i64
  %Sl91 = select i1 %E55, i64 %Sl68, i64 %B50
  %Cmp92 = icmp sge <2 x i32> %L26, %L26
  %L93 = load i16, ptr %Sl11, align 2
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %2, align 16
  %E94 = extractelement <1 x i64> %L, i32 %E47
  %Shuff95 = shufflevector <4 x i8> %Shuff28, <4 x i8> %L19, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I96 = insertelement <4 x i64> %I29, i64 %E, i32 %B17
  %B97 = udiv i64 %E33, %E86
  %FC98 = uitofp <4 x i16> %B66 to <4 x double>
  %Sl99 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x float> %L54, <8 x float> %L54
  %Cmp100 = icmp uge i64 %E94, %E20
  br i1 %Cmp100, label %CF174, label %CF181

CF181:                                            ; preds = %CF174
  %L101 = load <8 x i64>, ptr %0, align 64
  store i16 %B44, ptr %Sl11, align 2
  %E102 = extractelement <4 x i1> %I35, i32 %Tr67
  br i1 %E102, label %CF163, label %CF172

CF172:                                            ; preds = %CF181
  %Shuff103 = shufflevector <2 x i64> %Sl60, <2 x i64> %I8, <2 x i32> <i32 3, i32 1>
  %I104 = insertelement <2 x i1> %Cmp84, i1 %Cmp39, i32 %E47
  %B105 = mul i16 %B44, -5811
  %ZE106 = zext <8 x i32> %Sl to <8 x i64>
  %Sl107 = select i1 %Sl45, i8 -1, i8 %Se59
  %Cmp108 = fcmp false double %FC82, %FC82
  br label %CF

CF:                                               ; preds = %CF, %CF179, %CF177, %CF172
  %L109 = load <1 x float>, ptr %Sl11, align 4
  store i64 443173, ptr %Sl83, align 4
  %E110 = extractelement <8 x i32> %Shuff79, i32 %Se51
  %Shuff111 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I112 = insertelement <2 x i8> %Shuff64, i8 %E41, i32 %E110
  %B113 = udiv i16 %B44, %L93
  %Sl114 = select i1 %Cmp100, <4 x i64> %I88, <4 x i64> %Sl75
  %Cmp115 = icmp ugt i16 %B113, %L93
  br i1 %Cmp115, label %CF, label %CF179

CF179:                                            ; preds = %CF
  %L116 = load double, ptr %A, align 8
  store <4 x i64> %I88, ptr %Sl83, align 32
  %E117 = extractelement <2 x i1> %Cmp69, i32 %3
  br i1 %E117, label %CF, label %CF173

CF173:                                            ; preds = %CF173, %CF182, %CF179
  %Shuff118 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %Shuff103, <2 x i32> <i32 2, i32 0>
  %I119 = insertelement <2 x i1> %Cmp69, i1 %Cmp39, i32 %E110
  %B120 = sub i8 -19, %E41
  %Tr121 = trunc <4 x i64> %B36 to <4 x i16>
  %Sl122 = select i1 true, i8 %FC10, i8 %Sl107
  %Cmp123 = icmp ule <16 x i64> zeroinitializer, zeroinitializer
  %L124 = load <1 x i8>, ptr %Sl83, align 1
  store i8 %FC10, ptr %Sl83, align 1
  %E125 = extractelement <2 x i8> %Shuff56, i32 %3
  %Shuff126 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I127 = insertelement <2 x i64> %Shuff103, i64 %E63, i32 %B17
  %B128 = add <16 x i64> %Shuff7, zeroinitializer
  %ZE129 = zext <2 x i1> %I104 to <2 x i64>
  %Sl130 = select i1 %Sl45, i8 -1, i8 %Sl107
  %Cmp131 = icmp sgt i64 %E33, %E86
  br i1 %Cmp131, label %CF173, label %CF182

CF182:                                            ; preds = %CF173
  %L132 = load <8 x double>, ptr %Sl83, align 64
  store i16 %L32, ptr %Sl83, align 2
  %E133 = extractelement <4 x i8> %L19, i32 %Sl24
  %Shuff134 = shufflevector <2 x i64> %Shuff118, <2 x i64> %Sl60, <2 x i32> <i32 1, i32 3>
  %I135 = insertelement <2 x i8> %Shuff56, i8 %Se59, i32 %E47
  %Tr136 = trunc i64 %E to i16
  %Sl137 = select <2 x i1> zeroinitializer, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp138 = icmp eq i16 %B23, %B44
  br i1 %Cmp138, label %CF173, label %CF175

CF175:                                            ; preds = %CF175, %CF180, %CF182
  %L139 = load <2 x i16>, ptr %0, align 4
  store i16 %B113, ptr %Sl11, align 2
  %E140 = extractelement <4 x i1> %Shuff15, i32 %3
  br i1 %E140, label %CF175, label %CF180

CF180:                                            ; preds = %CF175
  %Shuff141 = shufflevector <4 x i64> %Shuff34, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 poison, i32 1, i32 poison>
  %I142 = insertelement <4 x i16> %B66, i16 %B105, i32 %L77
  %B143 = fdiv double %Sl18, %B9
  %Sl144 = select i1 %Cmp31, i32 %L77, i32 %B17
  %Cmp145 = icmp ult i8 -1, %5
  br i1 %Cmp145, label %CF175, label %CF177

CF177:                                            ; preds = %CF180
  %L146 = load i32, ptr %PC, align 4
  store <1 x i8> %L124, ptr %Sl11, align 1
  %E147 = extractelement <4 x i1> %Shuff15, i32 %Tr67
  br i1 %E147, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF177
  %Shuff148 = shufflevector <2 x i32> %L26, <2 x i32> %L26, <2 x i32> <i32 0, i32 2>
  %I149 = insertelement <8 x i32> %Sl, i32 %Sl144, i32 274489
  %B150 = sdiv i32 274489, %E110
  %PC151 = bitcast ptr %A to ptr
  %Sl152 = select i1 %Cmp100, double 0xBBDF86FE34DD357C, double %FC82
  %Cmp153 = icmp ne i64 %E78, %B50
  br i1 %Cmp153, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF166
  %L154 = load <4 x i64>, ptr %Sl11, align 32
  store i32 %E110, ptr %Sl11, align 4
  %E155 = extractelement <2 x i32> %L26, i32 %Sl144
  %Shuff156 = shufflevector <4 x i64> %Shuff34, <4 x i64> %L154, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I157 = insertelement <4 x i64> %Sl52, i64 %4, i32 274489
  %B158 = shl <4 x i16> %Tr74, %Se
  %BC = bitcast double 0x1EF3131229F1D390 to i64
  %Sl159 = select i1 %Cmp25, <4 x i8> %Shuff28, <4 x i8> %L19
  %Cmp160 = icmp ule i64 %E27, %4
  br i1 %Cmp160, label %CF169, label %CF178

CF178:                                            ; preds = %CF169
  store i16 %B81, ptr %PC151, align 2
  store i32 %E110, ptr %A2, align 4
  store i8 %E6, ptr %A2, align 1
  store i16 -5811, ptr %Sl83, align 2
  store i1 %Cmp131, ptr %A, align 1
  ret void
}
