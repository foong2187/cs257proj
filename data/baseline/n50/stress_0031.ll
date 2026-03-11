; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4281(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca double, align 8
  %A3 = alloca double, align 8
  %A2 = alloca i1, align 1
  %A1 = alloca i64, align 8
  %A = alloca i1, align 1
  %L = load i16, ptr %A, align 2
  %E = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF178

CF178:                                            ; preds = %BB
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 3, i32 poison>
  %I = insertelement <1 x i16> zeroinitializer, i16 -16145, i32 %3
  %B = udiv i8 -1, -1
  %Tr = trunc i8 23 to i1
  br label %CF167

CF167:                                            ; preds = %CF167, %CF178
  %Sl = select i1 true, i32 0, i32 %3
  %Cmp = icmp ne <4 x i1> %Shuff, zeroinitializer
  %L5 = load <4 x i16>, ptr %0, align 8
  store double 0x565D36FCDA5BB07A, ptr %0, align 8
  %E6 = extractelement <4 x i1> %Cmp, i32 0
  br i1 %E6, label %CF167, label %CF179

CF179:                                            ; preds = %CF167
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I8 = insertelement <4 x i1> zeroinitializer, i1 true, i32 0
  %FC = fptosi double 0x565D36FCDA5BB07A to i8
  %Sl9 = select i1 %E, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp10 = icmp ugt <1 x i8> zeroinitializer, zeroinitializer
  %L11 = load i64, ptr %0, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E12 = extractelement <16 x i8> zeroinitializer, i32 0
  %Shuff13 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 poison>
  %I14 = insertelement <1 x i8> zeroinitializer, i8 -1, i32 %Sl
  %B15 = ashr i32 %Sl, %3
  %Se = sext <1 x i8> %I14 to <1 x i16>
  %Sl16 = select i1 %E, i1 true, i1 %Tr
  br label %CF163

CF163:                                            ; preds = %CF163, %CF180, %CF174, %CF179
  %Cmp17 = icmp eq <2 x i1> zeroinitializer, zeroinitializer
  %L18 = load i32, ptr %0, align 4
  %E19 = extractelement <1 x i16> %Se, i32 0
  %Shuff20 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I21 = insertelement <1 x i16> zeroinitializer, i16 -4501, i32 0
  %B22 = frem float 0x3BC57F0940000000, 0xC719F5FDC0000000
  %Tr23 = trunc i8 %B to i1
  br i1 %Tr23, label %CF163, label %CF180

CF180:                                            ; preds = %CF163
  %Sl24 = select i1 %E, <8 x i8> %Sl9, <8 x i8> zeroinitializer
  %Cmp25 = icmp ne <1 x i16> %Se, zeroinitializer
  %L26 = load i32, ptr %0, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %A2, align 2
  %E27 = extractelement <8 x i8> %Sl24, i32 %L26
  %Shuff28 = shufflevector <4 x i1> %Shuff, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 6, i32 poison>
  %I29 = insertelement <4 x i1> zeroinitializer, i1 true, i32 0
  %B30 = srem i16 -4501, -1
  %Tr31 = trunc i32 %L26 to i1
  br i1 %Tr31, label %CF163, label %CF173

CF173:                                            ; preds = %CF173, %CF180
  %Sl32 = select i1 %E6, i16 %L, i16 %E19
  %Cmp33 = icmp ugt <1 x i8> zeroinitializer, %I14
  %L34 = load i8, ptr %0, align 1
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  %E35 = extractelement <4 x i1> zeroinitializer, i32 0
  br i1 %E35, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %Shuff36 = shufflevector <1 x i16> %I, <1 x i16> %I21, <1 x i32> zeroinitializer
  %I37 = insertelement <1 x i8> %Shuff20, i8 %E27, i32 %B15
  %B38 = udiv <4 x i8> zeroinitializer, zeroinitializer
  %Se39 = sext <1 x i16> %I to <1 x i32>
  %Sl40 = select i1 true, float 0x42D1651540000000, float %B22
  %Cmp41 = icmp ult i32 %3, %3
  br i1 %Cmp41, label %CF163, label %CF165

CF165:                                            ; preds = %CF165, %CF174
  %L42 = load float, ptr %0, align 4
  store <8 x i8> %Sl9, ptr %0, align 8
  %E43 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff44 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I45 = insertelement <2 x i32> %Shuff7, i32 0, i32 %B15
  %B46 = sub <1 x i16> %I21, zeroinitializer
  %Sl47 = select i1 true, <1 x i8> %I14, <1 x i8> %Shuff20
  %L48 = load <1 x i16>, ptr %0, align 2
  store i32 %3, ptr %0, align 4
  %E49 = extractelement <2 x i32> zeroinitializer, i32 0
  %Shuff50 = shufflevector <4 x i1> %Shuff, <4 x i1> %Shuff28, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I51 = insertelement <16 x i8> zeroinitializer, i8 %E12, i32 0
  %Sl52 = select i1 %E35, ptr %0, ptr %0
  %Cmp53 = icmp sgt <4 x i16> %L5, %L5
  %L54 = load <16 x i1>, ptr %Sl52, align 2
  store i8 -1, ptr %Sl52, align 1
  %E55 = extractelement <4 x i8> zeroinitializer, i32 0
  %Shuff56 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I57 = insertelement <1 x i8> %Shuff20, i8 %E43, i32 %E49
  %Sl58 = select i1 true, float 0x42D1651540000000, float 0xC04F681340000000
  %Cmp59 = icmp ult <2 x i32> zeroinitializer, zeroinitializer
  %L60 = load i8, ptr %Sl52, align 1
  store <1 x i16> %Se, ptr %Sl52, align 2
  %E61 = extractelement <8 x i64> zeroinitializer, i32 %E49
  %Shuff62 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 0>
  %I63 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E49
  %B64 = sub i32 %E49, 0
  %Se65 = sext <4 x i1> %Cmp to <4 x i16>
  %Sl66 = select i1 true, i8 %B, i8 %E27
  %Cmp67 = icmp uge <4 x i1> %Shuff, %Shuff
  %L68 = load i64, ptr %Sl52, align 4
  %E69 = extractelement <8 x i8> %Sl24, i32 %L18
  %Shuff70 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff28, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I71 = insertelement <4 x i1> %Shuff, i1 %Sl16, i32 %B64
  %B72 = fdiv float %Sl58, 0x3BC57F0940000000
  %Se73 = sext i16 -4501 to i32
  %Sl74 = select i1 %E, i1 true, i1 %E6
  br i1 %Sl74, label %CF165, label %CF168

CF168:                                            ; preds = %CF165
  %Cmp75 = icmp sgt i16 %Sl32, -1
  br label %CF159

CF159:                                            ; preds = %CF159, %CF177, %CF170, %CF168
  %L76 = load i32, ptr %0, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl52, align 32
  %E77 = extractelement <2 x i1> zeroinitializer, i32 0
  br i1 %E77, label %CF159, label %CF172

CF172:                                            ; preds = %CF172, %CF159
  %Shuff78 = shufflevector <4 x i1> %Shuff44, <4 x i1> %Shuff, <4 x i32> <i32 poison, i32 6, i32 0, i32 poison>
  %I79 = insertelement <1 x i16> %Se, i16 -1, i32 %B64
  %B80 = ashr i8 23, %L60
  %Tr81 = trunc i32 0 to i16
  %Sl82 = select i1 %Sl74, i8 %FC, i8 111
  %Cmp83 = icmp slt <1 x i16> %Shuff36, zeroinitializer
  %L84 = load float, ptr %Sl52, align 4
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl52, align 32
  %E85 = extractelement <2 x i1> %Shuff13, i32 0
  br i1 %E85, label %CF172, label %CF177

CF177:                                            ; preds = %CF172
  %Shuff86 = shufflevector <4 x i1> %Shuff, <4 x i1> %Shuff70, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I87 = insertelement <4 x i1> zeroinitializer, i1 %Tr23, i32 %L18
  %Sl88 = select <4 x i1> %Shuff28, <4 x i1> %Cmp53, <4 x i1> %Shuff28
  %Cmp89 = icmp slt i16 0, %Tr81
  br i1 %Cmp89, label %CF159, label %CF170

CF170:                                            ; preds = %CF177
  %L90 = load <4 x i64>, ptr %Sl52, align 32
  store double 0xCEE16480FCDF07FE, ptr %Sl52, align 8
  %E91 = extractelement <4 x i16> %Se65, i32 %Se73
  %Shuff92 = shufflevector <4 x i1> %Cmp, <4 x i1> %Shuff44, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I93 = insertelement <4 x i1> %Shuff92, i1 %Sl74, i32 %B64
  %B94 = ashr <1 x i16> %Shuff36, %I79
  %Tr95 = trunc i32 %Se73 to i1
  br i1 %Tr95, label %CF159, label %CF160

CF160:                                            ; preds = %CF160, %CF170
  %Sl96 = select i1 %Sl74, ptr %A, ptr %Sl52
  %Cmp97 = fcmp olt double 0x261DB6BC0A1B903A, 0xCEE16480FCDF07FE
  br i1 %Cmp97, label %CF160, label %CF176

CF176:                                            ; preds = %CF160
  %L98 = load <2 x float>, ptr %Sl52, align 8
  store float 0xC719F5FDC0000000, ptr %Sl96, align 4
  %E99 = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF158

CF158:                                            ; preds = %CF158, %CF176
  %Shuff100 = shufflevector <4 x i1> %Shuff86, <4 x i1> %Shuff78, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I101 = insertelement <4 x i1> %I71, i1 %Cmp41, i32 %Se73
  %FC102 = fptosi float 0xBD537A1740000000 to i16
  %Sl103 = select i1 %Tr31, <2 x i1> zeroinitializer, <2 x i1> %Shuff13
  %Cmp104 = icmp uge i1 %Sl16, %Sl16
  br i1 %Cmp104, label %CF158, label %CF169

CF169:                                            ; preds = %CF158
  %L105 = load i32, ptr %Sl96, align 4
  %E106 = extractelement <4 x i1> zeroinitializer, i32 %E49
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF169
  %Shuff107 = shufflevector <4 x i1> %I63, <4 x i1> %Shuff44, <4 x i32> <i32 poison, i32 1, i32 3, i32 5>
  %I108 = insertelement <4 x i1> %Shuff44, i1 %Sl74, i32 %L26
  %B109 = sdiv i8 %E55, %FC
  %Tr110 = trunc <1 x i32> %Se39 to <1 x i16>
  %Sl111 = select i1 %E, i8 %Sl66, i8 %B109
  %Cmp112 = icmp sgt <1 x i8> %Shuff20, zeroinitializer
  %L113 = load i8, ptr %Sl52, align 1
  store <4 x i64> %L90, ptr %0, align 32
  %E114 = extractelement <4 x i1> zeroinitializer, i32 %L76
  br i1 %E114, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF183, %CF
  %Shuff115 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Cmp53, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I116 = insertelement <4 x i16> %Se65, i16 %Tr81, i32 %Sl
  %B117 = lshr i16 0, %E19
  %FC118 = fptosi float 0x3BC57F0940000000 to i16
  %Sl119 = select i1 %Tr23, <4 x i1> %Shuff107, <4 x i1> zeroinitializer
  %Cmp120 = icmp sgt i32 %L18, %Sl
  br i1 %Cmp120, label %CF161, label %CF182

CF182:                                            ; preds = %CF182, %CF161
  %L121 = load double, ptr %0, align 8
  %E122 = extractelement <8 x i64> zeroinitializer, i32 %Sl
  %Shuff123 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I87, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I124 = insertelement <2 x i1> zeroinitializer, i1 %E114, i32 0
  %Se125 = sext <4 x i1> %Shuff123 to <4 x i8>
  %Sl126 = select <2 x i1> %Cmp59, <2 x i1> %Cmp17, <2 x i1> %Sl103
  %Cmp127 = icmp ult <2 x i1> %Cmp59, zeroinitializer
  %L128 = load <1 x float>, ptr %0, align 4
  store i8 %E55, ptr %Sl52, align 1
  %E129 = extractelement <4 x i1> %Shuff86, i32 %3
  br i1 %E129, label %CF182, label %CF183

CF183:                                            ; preds = %CF182
  %Shuff130 = shufflevector <4 x i1> %I71, <4 x i1> %Cmp67, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I131 = insertelement <4 x i16> %I116, i16 -4501, i32 %Sl
  %B132 = srem i8 %L60, %B
  %FC133 = uitofp i8 %5 to double
  %Sl134 = select i1 %Tr23, i1 %E35, i1 true
  br i1 %Sl134, label %CF161, label %CF164

CF164:                                            ; preds = %CF164, %CF175, %CF183
  %Cmp135 = icmp sge i16 %Tr81, -1
  br i1 %Cmp135, label %CF164, label %CF175

CF175:                                            ; preds = %CF164
  %L136 = load i32, ptr %Sl52, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl96, align 16
  %E137 = extractelement <4 x i1> zeroinitializer, i32 0
  br i1 %E137, label %CF164, label %CF171

CF171:                                            ; preds = %CF175
  %Shuff138 = shufflevector <8 x i8> %Sl9, <8 x i8> %Sl9, <8 x i32> <i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I139 = insertelement <2 x i1> %Sl103, i1 %Tr31, i32 %L26
  %B140 = udiv <16 x i8> %I51, zeroinitializer
  %ZE = zext i1 %Cmp41 to i32
  %Sl141 = select i1 %E85, i8 %B80, i8 %E55
  %Cmp142 = icmp ugt i8 %FC, 67
  br i1 %Cmp142, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF181, %CF171
  %L143 = load <4 x double>, ptr %0, align 32
  store i1 %Sl16, ptr %0, align 1
  %E144 = extractelement <1 x i16> %B46, i32 %E49
  %Shuff145 = shufflevector <4 x i1> %I29, <4 x i1> %Shuff28, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I146 = insertelement <1 x i16> zeroinitializer, i16 %B117, i32 %L136
  %Sl147 = select i1 %Sl74, <2 x i1> %Shuff13, <2 x i1> %Shuff13
  %Cmp148 = icmp uge i8 %L34, %E12
  br i1 %Cmp148, label %CF157, label %CF166

CF166:                                            ; preds = %CF166, %CF157
  %L149 = load i32, ptr %Sl52, align 4
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl52, align 128
  %E150 = extractelement <4 x i1> %Shuff92, i32 0
  br i1 %E150, label %CF166, label %CF181

CF181:                                            ; preds = %CF166
  %Shuff151 = shufflevector <4 x i1> %Shuff78, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I152 = insertelement <4 x i1> %Shuff78, i1 %Tr95, i32 %Se73
  %B153 = udiv i8 23, %B
  %Se154 = sext <1 x i8> %I57 to <1 x i16>
  %Sl155 = select i1 %Sl74, i8 %E12, i8 %L34
  %Cmp156 = icmp sge i8 %Sl82, %B
  br i1 %Cmp156, label %CF157, label %CF162

CF162:                                            ; preds = %CF181
  store i32 %B64, ptr %Sl52, align 4
  store i32 %Sl, ptr %Sl52, align 4
  store i16 -1, ptr %Sl52, align 2
  store i8 %E55, ptr %Sl52, align 1
  store double 0x261DB6BC0A1B903A, ptr %Sl52, align 8
  ret void
}
