; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4475(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i64, align 8
  %A2 = alloca float, align 4
  %A1 = alloca i1, align 1
  %A = alloca float, align 4
  %L = load <16 x float>, ptr %0, align 64
  store i64 0, ptr %0, align 4
  %E = extractelement <2 x i1> zeroinitializer, i32 %3
  br label %CF159

CF159:                                            ; preds = %CF159, %CF163, %CF169, %BB
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I = insertelement <2 x i64> zeroinitializer, i64 0, i32 %3
  %B = ashr <4 x i32> zeroinitializer, zeroinitializer
  %Tr = trunc <1 x i64> zeroinitializer to <1 x i32>
  %Sl = select <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i1> zeroinitializer
  %Cmp = icmp ule i1 true, true
  br i1 %Cmp, label %CF159, label %CF163

CF163:                                            ; preds = %CF159
  %L5 = load <8 x double>, ptr %0, align 64
  store i16 721, ptr %0, align 2
  %E6 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 0
  %Sl9 = select <1 x i1> splat (i1 true), <1 x i32> %Tr, <1 x i32> %Tr
  %Cmp10 = icmp sge <8 x i32> zeroinitializer, zeroinitializer
  %L11 = load i8, ptr %0, align 1
  store <2 x i32> <i32 0, i32 -1>, ptr %0, align 8
  %E12 = extractelement <2 x i64> zeroinitializer, i32 0
  %Shuff13 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I, <2 x i32> <i32 poison, i32 2>
  %I14 = insertelement <16 x float> %L, float 0xB956248A00000000, i32 %3
  %Sl15 = select i1 %Cmp, i1 %E, i1 true
  br i1 %Sl15, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF166, %CF163
  %Cmp16 = icmp ne i16 7677, 7677
  br i1 %Cmp16, label %CF162, label %CF166

CF166:                                            ; preds = %CF162
  %L17 = load i8, ptr %0, align 1
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E18 = extractelement <16 x float> %L, i32 0
  %Shuff19 = shufflevector <2 x i64> %Shuff13, <2 x i64> %Shuff7, <2 x i32> <i32 0, i32 2>
  %I20 = insertelement <4 x i32> zeroinitializer, i32 -1, i32 -1
  %B21 = lshr i64 %E12, 284629
  %BC = bitcast <16 x float> %I14 to <16 x i32>
  %Sl22 = select i1 true, double 0x7BE35C025EE1F480, double 0x7BE35C025EE1F480
  %Cmp23 = fcmp oeq double 0x7BE35C025EE1F480, %Sl22
  br i1 %Cmp23, label %CF162, label %CF164

CF164:                                            ; preds = %CF164, %CF166
  %L24 = load <2 x i32>, ptr %0, align 8
  store i32 %3, ptr %0, align 4
  %E25 = extractelement <2 x i64> %Shuff13, i32 %3
  %Shuff26 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I20, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I27 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %B28 = lshr <1 x i32> %Sl9, %Tr
  %Tr29 = trunc <2 x i64> %I to <2 x i1>
  %Sl30 = select i1 %Cmp23, double 0xCC23FC424F2134C0, double %Sl22
  %Cmp31 = icmp ne <8 x i32> zeroinitializer, zeroinitializer
  %L32 = load i8, ptr %0, align 1
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E33 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff34 = shufflevector <2 x i64> %Shuff19, <2 x i64> %Shuff13, <2 x i32> poison
  %I35 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %E33
  %B36 = sub i16 19721, 721
  %PC = bitcast ptr %A2 to ptr
  %Sl37 = select i1 %Cmp23, ptr %A, ptr %PC
  %Cmp38 = icmp eq <2 x i1> zeroinitializer, %I27
  %L39 = load <16 x float>, ptr %PC, align 64
  store i64 %E12, ptr %PC, align 4
  %E40 = extractelement <2 x i64> zeroinitializer, i32 %E33
  %Shuff41 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I27, <2 x i32> <i32 1, i32 3>
  %I42 = insertelement <2 x i64> %Shuff34, i64 -1, i32 %E33
  %Tr43 = trunc <4 x i64> zeroinitializer to <4 x i32>
  %Sl44 = select i1 %Sl15, <2 x i64> %Shuff19, <2 x i64> %I42
  %Cmp45 = icmp ule i1 true, %Cmp23
  br i1 %Cmp45, label %CF164, label %CF165

CF165:                                            ; preds = %CF165, %CF164
  %L46 = load i16, ptr %PC, align 2
  store <4 x i64> zeroinitializer, ptr %PC, align 32
  %E47 = extractelement <4 x i32> %B, i32 %E33
  %Shuff48 = shufflevector <2 x i1> %Tr29, <2 x i1> %Cmp38, <2 x i32> <i32 2, i32 poison>
  %I49 = insertelement <2 x i64> %Shuff34, i64 -1, i32 %E33
  %B50 = sub i16 %B36, 721
  %Sl51 = select i1 true, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp52 = icmp sgt i64 0, %E6
  br i1 %Cmp52, label %CF165, label %CF169

CF169:                                            ; preds = %CF165
  %L53 = load i64, ptr %PC, align 4
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E54 = extractelement <2 x i1> %Shuff48, i32 %E47
  br i1 %E54, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF172, %CF171, %CF169
  %Shuff55 = shufflevector <2 x i32> %L24, <2 x i32> %L24, <2 x i32> <i32 0, i32 poison>
  %I56 = insertelement <2 x i64> zeroinitializer, i64 %L53, i32 0
  %B57 = srem <1 x i32> %Tr, %Tr
  %Tr58 = trunc <2 x i64> %Shuff7 to <2 x i16>
  %Sl59 = select i1 true, <2 x i64> %Shuff19, <2 x i64> %I
  %Cmp60 = icmp eq <2 x i64> %I42, %I49
  %L61 = load i16, ptr %0, align 2
  store <16 x i32> %BC, ptr %PC, align 64
  %E62 = extractelement <16 x float> %L, i32 %E33
  %Shuff63 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4>
  %I64 = insertelement <4 x i64> zeroinitializer, i64 %E12, i32 %E33
  %B65 = and <2 x i64> %I42, %Shuff34
  %Tr66 = trunc i32 %E47 to i1
  br i1 %Tr66, label %CF161, label %CF172

CF172:                                            ; preds = %CF161
  %Sl67 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp68 = icmp ugt i16 7677, %B36
  br i1 %Cmp68, label %CF161, label %CF168

CF168:                                            ; preds = %CF168, %CF172
  %L69 = load <8 x i32>, ptr %PC, align 32
  store i64 %4, ptr %PC, align 4
  %E70 = extractelement <2 x i64> %Sl44, i32 %E47
  %Shuff71 = shufflevector <2 x i1> %Shuff41, <2 x i1> %Sl, <2 x i32> <i32 3, i32 1>
  %I72 = insertelement <2 x i1> %Shuff48, i1 %Cmp45, i32 %3
  %B73 = fdiv double 0x7BE35C025EE1F480, %Sl22
  %Tr74 = trunc <2 x i16> %Tr58 to <2 x i8>
  %Sl75 = select <2 x i1> zeroinitializer, <2 x i1> %Cmp38, <2 x i1> %Sl
  %Cmp76 = icmp ult <4 x i64> zeroinitializer, zeroinitializer
  %L77 = load <8 x i64>, ptr %0, align 64
  store i32 %3, ptr %PC, align 4
  %E78 = extractelement <8 x double> %L5, i32 %3
  %Shuff79 = shufflevector <8 x double> %L5, <8 x double> %L5, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I80 = insertelement <2 x i64> zeroinitializer, i64 %E40, i32 %E33
  %B81 = sdiv <2 x i64> %Shuff34, %I56
  %Sl82 = select <2 x i1> zeroinitializer, <2 x i64> %I42, <2 x i64> %I42
  %Cmp83 = icmp ne i64 %E25, %E25
  br i1 %Cmp83, label %CF168, label %CF171

CF171:                                            ; preds = %CF168
  %L84 = load <8 x i1>, ptr %PC, align 1
  store double 0xFC9FB7BE559D463C, ptr %A, align 8
  %E85 = extractelement <2 x i32> %Shuff55, i32 %3
  %Shuff86 = shufflevector <4 x i32> %B, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I87 = insertelement <2 x i64> %Sl44, i64 %E6, i32 %E33
  %B88 = fadd double 0xCC23FC424F2134C0, 0x7BE35C025EE1F480
  %Sl89 = select i1 %Cmp52, i16 19721, i16 %L61
  %Cmp90 = icmp slt <4 x i32> zeroinitializer, zeroinitializer
  %L91 = load i64, ptr %PC, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E92 = extractelement <16 x float> %L, i32 0
  %Shuff93 = shufflevector <4 x i32> %Tr43, <4 x i32> %Sl51, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I94 = insertelement <2 x i1> %Shuff71, i1 %Cmp45, i32 %E47
  %B95 = sub i64 %E12, %B21
  %Tr96 = trunc i64 0 to i8
  %Sl97 = select i1 %Tr66, i16 %B50, i16 721
  %Cmp98 = icmp sge <8 x i64> %L77, %L77
  %L99 = load i32, ptr %1, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E100 = extractelement <4 x i32> %I8, i32 %E33
  %Shuff101 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I94, <2 x i32> <i32 0, i32 poison>
  %I102 = insertelement <4 x i32> %Sl51, i32 %E33, i32 0
  %Tr103 = trunc i32 0 to i16
  %Sl104 = select i1 %Tr66, i64 %B21, i64 %E25
  %Cmp105 = icmp ne <2 x i64> %I56, %I56
  %L106 = load <8 x i1>, ptr %PC, align 1
  store double %B73, ptr %0, align 8
  %E107 = extractelement <2 x i64> %Shuff13, i32 %3
  %Shuff108 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I109 = insertelement <2 x i1> %Cmp60, i1 %Tr66, i32 %L99
  %B110 = sub <2 x i64> zeroinitializer, %I35
  %Se = sext i1 %Cmp to i64
  %Sl111 = select <2 x i1> zeroinitializer, <2 x i1> %Shuff101, <2 x i1> %Sl
  %Cmp112 = icmp ne <2 x i16> %Tr58, %Tr58
  %L113 = load <1 x i32>, ptr %0, align 4
  store i8 %L32, ptr %PC, align 1
  %E114 = extractelement <4 x i32> %Shuff26, i32 %E47
  %Shuff115 = shufflevector <2 x i1> %I27, <2 x i1> %Sl, <2 x i32> <i32 1, i32 3>
  %I116 = insertelement <2 x i32> %Shuff55, i32 %E85, i32 %L99
  %B117 = lshr i16 7677, %L46
  %BC118 = bitcast double %E78 to i64
  %Sl119 = select i1 %Tr66, i32 %E47, i32 %E85
  %Cmp120 = icmp ugt i1 %Tr66, true
  br i1 %Cmp120, label %CF161, label %CF167

CF167:                                            ; preds = %CF171
  %L121 = load <1 x i32>, ptr %PC, align 4
  store float %E62, ptr %0, align 4
  %E122 = extractelement <2 x i64> %Sl82, i32 %E33
  %Shuff123 = shufflevector <4 x i32> %Tr43, <4 x i32> %Shuff86, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I124 = insertelement <4 x i8> %Sl67, i8 0, i32 %Sl119
  %Tr125 = trunc <4 x i64> zeroinitializer to <4 x i32>
  %Sl126 = select i1 true, i1 true, i1 true
  br label %CF158

CF158:                                            ; preds = %CF167
  %Cmp127 = fcmp uge float %E18, 0xB956248A00000000
  br label %CF

CF:                                               ; preds = %CF, %CF160, %CF158
  %L128 = load <4 x i16>, ptr %0, align 8
  store float 0xB956248A00000000, ptr %PC, align 4
  %E129 = extractelement <16 x float> %L, i32 %E33
  %Shuff130 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %I131 = insertelement <1 x i32> %B57, i32 %E33, i32 %3
  %B132 = srem <2 x i64> %B81, %Shuff7
  %Tr133 = trunc <4 x i32> %I102 to <4 x i8>
  %Sl134 = select <4 x i1> %Cmp90, <4 x i32> %Tr125, <4 x i32> %Shuff86
  %Cmp135 = icmp ne <1 x i64> zeroinitializer, zeroinitializer
  %L136 = load <16 x i64>, ptr %0, align 128
  store float %E92, ptr %0, align 4
  %E137 = extractelement <2 x i1> %Shuff41, i32 0
  br i1 %E137, label %CF, label %CF160

CF160:                                            ; preds = %CF
  %Shuff138 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %Sl, <2 x i32> <i32 poison, i32 1>
  %I139 = insertelement <4 x i32> %Shuff26, i32 -1, i32 %E33
  %B140 = and <2 x i64> %Shuff13, %Sl44
  %ZE = zext <2 x i1> zeroinitializer to <2 x i8>
  %Sl141 = select i1 %Cmp83, <2 x i1> %I109, <2 x i1> zeroinitializer
  %Cmp142 = icmp sgt <2 x i1> %I109, %I94
  %L143 = load i32, ptr %0, align 4
  store <4 x i32> %Tr43, ptr %0, align 16
  %E144 = extractelement <2 x i1> %Shuff41, i32 %E114
  br i1 %E144, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF160
  %Shuff145 = shufflevector <4 x i32> %B, <4 x i32> %Shuff86, <4 x i32> <i32 poison, i32 4, i32 6, i32 0>
  %I146 = insertelement <8 x i1> %Cmp98, i1 %Cmp120, i32 %E85
  %FC = sitofp <4 x i32> %I139 to <4 x double>
  %Sl147 = select i1 %Cmp83, i16 14925, i16 %B117
  %Cmp148 = icmp ugt <4 x i64> %I64, zeroinitializer
  %L149 = load <4 x i64>, ptr %0, align 32
  store i8 -83, ptr %0, align 1
  %E150 = extractelement <2 x i1> %Cmp38, i32 %3
  br i1 %E150, label %CF157, label %CF170

CF170:                                            ; preds = %CF157
  %Shuff151 = shufflevector <8 x i1> %Cmp98, <8 x i1> %I146, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I152 = insertelement <2 x i1> %Cmp38, i1 %Cmp120, i32 0
  %B153 = sub <4 x i64> %L149, %L149
  %Tr154 = trunc <2 x i64> %I35 to <2 x i8>
  %Sl155 = select <4 x i1> %Cmp148, <4 x i32> %I8, <4 x i32> zeroinitializer
  %Cmp156 = icmp sgt <4 x i32> %I20, %Tr43
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  store <1 x i16> zeroinitializer, ptr %PC, align 2
  store i32 %E47, ptr %PC, align 4
  store i16 %B36, ptr %0, align 2
  store i16 %Sl89, ptr %0, align 2
  ret void
}
