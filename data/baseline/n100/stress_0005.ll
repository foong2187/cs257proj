; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4305(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca float, align 4
  %A2 = alloca i32, align 4
  %A1 = alloca float, align 4
  %A = alloca double, align 8
  %L = load <1 x i1>, ptr %A, align 1
  store i32 0, ptr %0, align 4
  %E = extractelement <8 x i16> zeroinitializer, i32 0
  %Shuff = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <1 x i16> zeroinitializer, i16 -1, i32 44295
  %Sl = select i1 true, ptr %A, ptr %A
  %Cmp = icmp eq <8 x i16> zeroinitializer, zeroinitializer
  %L5 = load <8 x i64>, ptr %Sl, align 64
  store i1 true, ptr %Sl, align 1
  %E6 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <2 x i8> zeroinitializer, i8 115, i32 44295
  %Sl9 = select i1 true, i64 %4, i64 43035
  %Cmp10 = icmp ugt i8 -33, 115
  br label %CF165

CF165:                                            ; preds = %BB
  %L11 = load <4 x i64>, ptr %Sl, align 32
  store i1 true, ptr %Sl, align 1
  %E12 = extractelement <1 x i16> zeroinitializer, i32 %E6
  %Shuff13 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I14 = insertelement <4 x i32> zeroinitializer, i32 44295, i32 163695
  %B = ashr i32 243535, %3
  %Se = sext i1 %Cmp10 to i16
  %Sl15 = select i1 true, double 0x1EF93298C8F75216, double 0x71E5DC8489E3EA02
  %Cmp16 = icmp eq i8 115, 115
  br label %CF161

CF161:                                            ; preds = %CF165
  %L17 = load i32, ptr %0, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %2, align 32
  %E18 = extractelement <8 x i16> zeroinitializer, i32 %B
  %Shuff19 = shufflevector <4 x i64> %L11, <4 x i64> %L11, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I20 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E6
  %B21 = and i8 -33, 115
  %Se22 = sext <1 x i1> %L to <1 x i16>
  %Sl23 = select <1 x i1> %L, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %Cmp24 = icmp ugt <2 x i8> zeroinitializer, %Shuff7
  %L25 = load <4 x i32>, ptr %Sl, align 16
  store double 0x8F39F2D8D937B256, ptr %0, align 8
  %E26 = extractelement <8 x i16> zeroinitializer, i32 44295
  %Shuff27 = shufflevector <4 x i64> %L11, <4 x i64> %L11, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I28 = insertelement <8 x i16> zeroinitializer, i16 21515, i32 %L17
  %B29 = xor i16 21515, 21515
  %Sl30 = select i1 true, i16 -1, i16 21515
  %Cmp31 = icmp ult i64 -1, %Sl9
  br label %CF157

CF157:                                            ; preds = %CF157, %CF161
  %L32 = load i64, ptr %Sl, align 4
  store <4 x i64> %L11, ptr %Sl, align 32
  %E33 = extractelement <4 x i1> zeroinitializer, i32 0
  br i1 %E33, label %CF157, label %CF162

CF162:                                            ; preds = %CF157
  %Shuff34 = shufflevector <4 x i64> %Shuff19, <4 x i64> %L11, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I35 = insertelement <4 x i1> zeroinitializer, i1 %Cmp10, i32 %E6
  %B36 = lshr i16 %Se, %E26
  %PC = bitcast ptr %A2 to ptr
  %Sl37 = select i1 true, <2 x i32> zeroinitializer, <2 x i32> zeroinitializer
  %L38 = load <8 x double>, ptr %2, align 64
  store i16 %E18, ptr %PC, align 2
  %E39 = extractelement <2 x i32> zeroinitializer, i32 %E6
  %Shuff40 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %L25, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I41 = insertelement <4 x i32> %L25, i32 0, i32 %E39
  %FC = sitofp i64 %Sl9 to float
  %Sl42 = select i1 true, i64 -1, i64 %Sl9
  %L43 = load i8, ptr %A, align 1
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E44 = extractelement <2 x i8> zeroinitializer, i32 %E39
  %Shuff45 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I35, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I46 = insertelement <2 x i8> %Shuff7, i8 %5, i32 %E39
  %B47 = lshr i64 0, %Sl9
  %FC48 = uitofp <1 x i16> %Se22 to <1 x float>
  %Sl49 = select <1 x i1> %L, <1 x i16> %I, <1 x i16> zeroinitializer
  %L50 = load i16, ptr %Sl, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E51 = extractelement <1 x i16> zeroinitializer, i32 0
  %Shuff52 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Sl49, <1 x i32> poison
  %I53 = insertelement <1 x i16> zeroinitializer, i16 %E12, i32 243535
  %B54 = urem <1 x i16> %Shuff, %Sl49
  %FC55 = sitofp i1 false to double
  %Sl56 = select i1 %Cmp10, <2 x i1> %Cmp24, <2 x i1> %Cmp24
  %Cmp57 = icmp slt i16 -1, %L50
  br label %CF156

CF156:                                            ; preds = %CF156, %CF162
  %L58 = load i16, ptr %PC, align 2
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 32
  %E59 = extractelement <4 x i64> %Shuff19, i32 %3
  %Shuff60 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff45, <4 x i32> <i32 4, i32 poison, i32 0, i32 poison>
  %I61 = insertelement <4 x i1> %Shuff45, i1 true, i32 44295
  %B62 = sdiv i64 %E59, %Sl42
  %Tr = trunc i64 %Sl9 to i8
  %Sl63 = select i1 true, i1 true, i1 %Cmp57
  br i1 %Sl63, label %CF156, label %CF158

CF158:                                            ; preds = %CF158, %CF156
  %Cmp64 = icmp ne <1 x i16> %I53, %Se22
  %L65 = load double, ptr %PC, align 8
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl, align 64
  %E66 = extractelement <2 x i1> %Sl56, i32 163695
  br i1 %E66, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF158
  %Shuff67 = shufflevector <4 x i1> %Shuff45, <4 x i1> %I35, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I68 = insertelement <4 x i32> %Shuff40, i32 243535, i32 %3
  %B69 = ashr i64 %B62, %L32
  %Tr70 = trunc <4 x i64> %Shuff19 to <4 x i1>
  %Sl71 = select i1 %Sl63, <4 x i1> %Shuff45, <4 x i1> zeroinitializer
  %Cmp72 = fcmp une double 0x8F39F2D8D937B256, %Sl15
  br i1 %Cmp72, label %CF160, label %CF164

CF164:                                            ; preds = %CF160
  %L73 = load float, ptr %PC, align 4
  %E74 = extractelement <2 x i32> %Sl37, i32 %3
  %Shuff75 = shufflevector <4 x i1> %Shuff67, <4 x i1> %Shuff45, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I76 = insertelement <4 x i16> zeroinitializer, i16 30291, i32 44295
  %BC = bitcast <8 x i64> %L5 to <8 x double>
  %Sl77 = select i1 %Cmp16, ptr %A4, ptr %Sl
  %Cmp78 = icmp slt <4 x i32> %Shuff40, %I14
  %L79 = load <4 x double>, ptr %Sl77, align 32
  store i32 163695, ptr %PC, align 4
  %E80 = extractelement <4 x i64> %Shuff19, i32 %E74
  %Shuff81 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Sl49, <1 x i32> <i32 1>
  %I82 = insertelement <1 x i16> %Sl49, i16 -1, i32 %E39
  %B83 = urem <1 x i16> %Shuff81, %Shuff
  %Sl84 = select i1 true, <4 x i32> %Shuff40, <4 x i32> zeroinitializer
  %Cmp85 = icmp eq i1 true, true
  br label %CF155

CF155:                                            ; preds = %CF155, %CF164
  %L86 = load i16, ptr %Sl77, align 2
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 8
  %E87 = extractelement <4 x double> %L79, i32 163695
  %Shuff88 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 0>
  %I89 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E39
  %B90 = ashr i16 %E18, -1
  %Tr91 = trunc <4 x i32> %Shuff40 to <4 x i8>
  %Sl92 = select i1 true, <8 x i16> %Shuff88, <8 x i16> zeroinitializer
  %Cmp93 = icmp ne <2 x i8> %Shuff7, zeroinitializer
  %L94 = load double, ptr %0, align 8
  store <1 x i8> zeroinitializer, ptr %PC, align 1
  %E95 = extractelement <2 x i32> %Sl37, i32 %E39
  %Shuff96 = shufflevector <1 x i16> %Shuff, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I97 = insertelement <2 x i1> %Cmp24, i1 %Sl63, i32 %E74
  %Tr98 = trunc i64 %4 to i16
  %Sl99 = select <1 x i1> %L, <1 x i16> %Shuff96, <1 x i16> %Se22
  %L100 = load double, ptr %0, align 8
  store <2 x i16> <i16 0, i16 -1>, ptr %PC, align 4
  %E101 = extractelement <1 x i1> %Cmp64, i32 %E39
  br i1 %E101, label %CF155, label %CF167

CF167:                                            ; preds = %CF155
  %Shuff102 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Se22, <1 x i32> zeroinitializer
  %I103 = insertelement <1 x i16> %Shuff102, i16 21515, i32 %E74
  %B104 = ashr <1 x i16> %I82, %Shuff
  %ZE = zext i1 %E66 to i16
  %Sl105 = select i1 true, <2 x i8> %Shuff7, <2 x i8> zeroinitializer
  %Cmp106 = icmp ugt i16 -1, %L58
  br label %CF154

CF154:                                            ; preds = %CF154, %CF167
  %L107 = load double, ptr %0, align 8
  store <1 x i16> %B104, ptr %Sl77, align 2
  %E108 = extractelement <2 x i32> zeroinitializer, i32 %E74
  %Shuff109 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff, <1 x i32> zeroinitializer
  %I110 = insertelement <1 x float> %FC48, float 0xBEA4E748C0000000, i32 %E74
  %B111 = udiv i8 %L43, %5
  %Tr112 = trunc <2 x i32> zeroinitializer to <2 x i16>
  %Sl113 = select i1 %E101, i16 %B36, i16 %E
  %Cmp114 = icmp sge i16 %L50, %E12
  br i1 %Cmp114, label %CF154, label %CF168

CF168:                                            ; preds = %CF154
  %L115 = load <4 x i64>, ptr %Sl77, align 32
  store double %Sl15, ptr %0, align 8
  %E116 = extractelement <2 x i1> %Cmp24, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF166, %CF163, %CF168
  %Shuff117 = shufflevector <4 x i1> %Tr70, <4 x i1> %I35, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I118 = insertelement <4 x i1> %Shuff67, i1 %E116, i32 243535
  %B119 = shl <1 x i16> %Shuff, %Shuff
  %FC120 = sitofp <1 x i16> zeroinitializer to <1 x float>
  %Sl121 = select i1 %Cmp57, <2 x i8> %I8, <2 x i8> %Sl105
  %Cmp122 = icmp eq i1 %E101, true
  br i1 %Cmp122, label %CF, label %CF166

CF166:                                            ; preds = %CF
  %L123 = load i1, ptr %A2, align 1
  br i1 %L123, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF166
  store <4 x i8> %Tr91, ptr %PC, align 4
  %E124 = extractelement <1 x i16> %Shuff96, i32 %E74
  %Shuff125 = shufflevector <4 x i32> %I41, <4 x i32> %I14, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I126 = insertelement <1 x i16> %Shuff96, i16 9999, i32 %E39
  %B127 = ashr i32 44295, %E39
  %Tr128 = trunc i64 %B47 to i32
  %Sl129 = select <4 x i1> %Shuff45, <4 x i32> %Sl84, <4 x i32> zeroinitializer
  %Cmp130 = icmp ult <4 x i1> %Cmp78, %Shuff117
  %L131 = load <1 x float>, ptr %Sl77, align 4
  store i16 %L86, ptr %0, align 2
  %E132 = extractelement <8 x i16> %I28, i32 %E74
  %Shuff133 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %I103, <1 x i32> <i32 1>
  %I134 = insertelement <1 x i16> %B54, i16 %B36, i32 %E39
  %B135 = add i64 %4, %E80
  %FC136 = uitofp i1 %Cmp16 to float
  %Sl137 = select i1 %Cmp31, float %L73, float %FC
  %L138 = load <2 x i32>, ptr %Sl, align 8
  store float %FC, ptr %Sl, align 4
  %E139 = extractelement <1 x i16> %Shuff133, i32 %B127
  %Shuff140 = shufflevector <1 x i16> %Shuff102, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I141 = insertelement <2 x i32> zeroinitializer, i32 %E95, i32 %L17
  %B142 = or <2 x i8> %Shuff7, zeroinitializer
  %ZE143 = zext <4 x i1> %I35 to <4 x i8>
  %Sl144 = select i1 %Cmp85, <2 x i8> %B142, <2 x i8> zeroinitializer
  %Cmp145 = icmp ne i1 %Sl63, %Cmp57
  br i1 %Cmp145, label %CF159, label %CF163

CF163:                                            ; preds = %CF159
  %L146 = load i1, ptr %Sl, align 1
  br i1 %L146, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF163
  %E147 = extractelement <8 x i1> %Cmp, i32 44295
  br i1 %E147, label %CF153, label %CF169

CF169:                                            ; preds = %CF153
  %Shuff148 = shufflevector <4 x i64> %Shuff19, <4 x i64> %L115, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I149 = insertelement <2 x i8> %I46, i8 115, i32 %B
  %PC150 = bitcast ptr %A2 to ptr
  %Sl151 = select i1 %Cmp10, double %Sl15, double 0x71E5DC8489E3EA02
  %Cmp152 = icmp eq <8 x i16> zeroinitializer, zeroinitializer
  store <4 x i32> zeroinitializer, ptr %PC150, align 16
  store <4 x i32> %Sl84, ptr %PC, align 16
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC150, align 32
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 128
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  ret void
}
