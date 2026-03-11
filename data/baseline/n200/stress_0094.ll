; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4494(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <2 x i64>, align 16
  %A3 = alloca <4 x i16>, align 8
  %A2 = alloca <4 x i1>, align 1
  %A1 = alloca <4 x i8>, align 4
  %A = alloca <4 x i1>, align 1
  %L = load <1 x i16>, ptr %0, align 2
  store double 0x1CF18690F2EFD20E, ptr %A3, align 8
  %E = extractelement <1 x i16> %L, i32 274143
  %Shuff = shufflevector <1 x i16> %L, <1 x i16> %L, <1 x i32> poison
  %I = insertelement <4 x i1> zeroinitializer, i1 false, i32 267843
  %B = lshr i16 7651, %E
  %ZE = zext <2 x i16> zeroinitializer to <2 x i32>
  %Sl = select i1 true, i16 7651, i16 %E
  %Cmp = icmp ne <8 x i32> zeroinitializer, zeroinitializer
  %L5 = load <4 x i8>, ptr %0, align 4
  store i16 %E, ptr %0, align 2
  %E6 = extractelement <2 x i16> zeroinitializer, i32 399307
  %Shuff7 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I8 = insertelement <8 x i1> %Cmp, i1 true, i32 274143
  %B9 = ashr i16 0, %E6
  %BC = bitcast float 9.621880e+07 to i32
  %Sl10 = select i1 false, double 0xD31C6D0832FB24E, double 0x1CF18690F2EFD20E
  %Cmp11 = icmp sge <4 x i8> zeroinitializer, zeroinitializer
  %L12 = load <1 x double>, ptr %0, align 8
  store double %Sl10, ptr %0, align 8
  %E13 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I15 = insertelement <4 x i1> %Cmp11, i1 true, i32 %BC
  %B16 = and <4 x i8> zeroinitializer, zeroinitializer
  %Se = sext i16 %B9 to i64
  %Sl17 = select <4 x i1> %I, <4 x i1> %Cmp11, <4 x i1> %I
  %Cmp18 = icmp ule i64 0, %Se
  br label %CF160

CF160:                                            ; preds = %CF160, %CF169, %CF164, %BB
  %L19 = load <2 x i32>, ptr %0, align 8
  store float 9.621880e+07, ptr %A1, align 4
  %E20 = extractelement <4 x i1> %Cmp11, i32 %BC
  br i1 %E20, label %CF160, label %CF167

CF167:                                            ; preds = %CF167, %CF160
  %Shuff21 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %L5, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I22 = insertelement <4 x i1> %Cmp11, i1 true, i32 %3
  %B23 = shl <4 x i8> %L5, zeroinitializer
  %PC = bitcast ptr %1 to ptr
  %Sl24 = select <2 x i1> <i1 true, i1 false>, <2 x i16> zeroinitializer, <2 x i16> zeroinitializer
  %Cmp25 = fcmp une <1 x double> %L12, %L12
  %L26 = load <8 x float>, ptr %PC, align 32
  store i64 %Se, ptr %PC, align 4
  %E27 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <2 x i32> %L19, <2 x i32> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I29 = insertelement <4 x i16> zeroinitializer, i16 %Sl, i32 %3
  %B30 = shl <1 x i8> zeroinitializer, zeroinitializer
  %ZE31 = zext <4 x i1> zeroinitializer to <4 x i32>
  %Sl32 = select i1 true, float 9.621880e+07, float 0x4020E3C4C0000000
  %Cmp33 = icmp uge <2 x i16> zeroinitializer, %Sl24
  %L34 = load <4 x double>, ptr %PC, align 32
  store i1 false, ptr %PC, align 1
  %E35 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E35, label %CF167, label %CF169

CF169:                                            ; preds = %CF167
  %Shuff36 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %B16, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I37 = insertelement <4 x i8> zeroinitializer, i8 -37, i32 267843
  %Tr = trunc <4 x i32> %ZE31 to <4 x i1>
  %Sl38 = select i1 %Cmp18, ptr %A2, ptr %0
  %Cmp39 = icmp sgt <4 x i1> %Tr, zeroinitializer
  %L40 = load <1 x float>, ptr %A, align 4
  store i1 %Cmp18, ptr %PC, align 1
  %E41 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E41, label %CF160, label %CF164

CF164:                                            ; preds = %CF169
  %Shuff42 = shufflevector <2 x i32> %Shuff7, <2 x i32> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I43 = insertelement <2 x i8> zeroinitializer, i8 %E27, i32 399307
  %ZE44 = zext i8 63 to i64
  %Sl45 = select i1 %Cmp18, <4 x i8> %B23, <4 x i8> %L5
  %Cmp46 = icmp ule <2 x i8> zeroinitializer, %I43
  %L47 = load i32, ptr %PC, align 4
  store <1 x i64> zeroinitializer, ptr %PC, align 8
  %E48 = extractelement <4 x i8> zeroinitializer, i32 %BC
  %Shuff49 = shufflevector <1 x i8> %B30, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I50 = insertelement <8 x i8> zeroinitializer, i8 %E13, i32 %BC
  %B51 = lshr <1 x i16> %L, %L
  %Sl52 = select i1 %E35, <4 x i1> %I, <4 x i1> zeroinitializer
  %Cmp53 = icmp sgt <2 x i32> %Shuff28, %Shuff7
  %L54 = load i16, ptr %Sl38, align 2
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC, align 16
  %E55 = extractelement <4 x i8> zeroinitializer, i32 267843
  %Shuff56 = shufflevector <1 x i16> %L, <1 x i16> %B51, <1 x i32> zeroinitializer
  %I57 = insertelement <4 x i8> %L5, i8 %E13, i32 399307
  %B58 = udiv <2 x i32> %Shuff7, %L19
  %FC = fptosi float 0x4020E3C4C0000000 to i32
  %Sl59 = select i1 false, <2 x i1> %Cmp33, <2 x i1> %Cmp53
  %Cmp60 = icmp slt i64 211175, %Se
  br i1 %Cmp60, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF164
  %L61 = load i16, ptr %Sl38, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E62 = extractelement <8 x i8> %Shuff14, i32 302751
  %Shuff63 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Sl52, <4 x i32> <i32 6, i32 poison, i32 2, i32 4>
  %I64 = insertelement <4 x i8> %I57, i8 %E62, i32 %L47
  %B65 = sdiv i32 %FC, %L47
  %Tr66 = trunc <2 x i32> %B58 to <2 x i16>
  %Sl67 = select i1 true, ptr %A, ptr %Sl38
  %Cmp68 = icmp eq <4 x i8> zeroinitializer, %L5
  %L69 = load <1 x i1>, ptr %Sl67, align 1
  store i32 %FC, ptr %Sl38, align 4
  %E70 = extractelement <4 x i1> zeroinitializer, i32 %L47
  br i1 %E70, label %CF161, label %CF162

CF162:                                            ; preds = %CF161
  %Shuff71 = shufflevector <2 x i1> %Cmp53, <2 x i1> %Cmp33, <2 x i32> <i32 3, i32 1>
  %I72 = insertelement <1 x i8> zeroinitializer, i8 %E48, i32 267843
  %FC73 = sitofp i16 %L61 to float
  %Sl74 = select i1 %Cmp18, i16 %B9, i16 %L54
  %Cmp75 = icmp eq i8 -21, %E62
  br label %CF158

CF158:                                            ; preds = %CF158, %CF162
  %L76 = load <8 x double>, ptr %Sl67, align 64
  store i1 true, ptr %PC, align 1
  %E77 = extractelement <4 x i1> %Cmp68, i32 %L47
  br i1 %E77, label %CF158, label %CF165

CF165:                                            ; preds = %CF158
  %Shuff78 = shufflevector <2 x i32> %Shuff7, <2 x i32> %B58, <2 x i32> <i32 3, i32 1>
  %I79 = insertelement <1 x i8> %B30, i8 %5, i32 302751
  %B80 = mul <4 x i8> %I37, %I64
  %Tr81 = trunc <2 x i16> %Sl24 to <2 x i8>
  %Sl82 = select <4 x i1> %Tr, <4 x i1> %I22, <4 x i1> %I
  %Cmp83 = icmp ule <8 x i8> zeroinitializer, zeroinitializer
  %L84 = load <8 x i64>, ptr %0, align 64
  store i8 %E27, ptr %PC, align 1
  %E85 = extractelement <8 x i1> %Cmp, i32 %FC
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF166, %CF165
  %Shuff86 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 poison>
  %I87 = insertelement <4 x i8> zeroinitializer, i8 %E48, i32 %3
  %Tr88 = trunc i64 211175 to i8
  %Sl89 = select <4 x i1> %Sl82, <4 x i1> %Sl82, <4 x i1> %I22
  %Cmp90 = icmp ult <4 x i1> %Sl82, %Shuff63
  %L91 = load <16 x i64>, ptr %0, align 128
  store float %FC73, ptr %A4, align 4
  %E92 = extractelement <4 x i1> %Shuff63, i32 %BC
  br i1 %E92, label %CF, label %CF171

CF171:                                            ; preds = %CF
  %Shuff93 = shufflevector <2 x i32> %ZE, <2 x i32> %Shuff42, <2 x i32> <i32 1, i32 3>
  %I94 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %3
  %B95 = frem double 0x5F4916E851477E66, 0x1CF18690F2EFD20E
  %ZE96 = zext <4 x i8> %I37 to <4 x i64>
  %Sl97 = select i1 %E20, <4 x i32> %ZE31, <4 x i32> %ZE31
  %Cmp98 = icmp ule <8 x i8> zeroinitializer, zeroinitializer
  %L99 = load i16, ptr %PC, align 2
  store <4 x i32> %ZE31, ptr %A4, align 16
  %E100 = extractelement <4 x i1> %Sl17, i32 %BC
  br i1 %E100, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF171
  %Shuff101 = shufflevector <1 x i16> %L, <1 x i16> %B51, <1 x i32> zeroinitializer
  %I102 = insertelement <1 x i16> %Shuff, i16 %B9, i32 %3
  %B103 = shl i16 -1, %Sl74
  %BC104 = bitcast <2 x i32> %Shuff7 to <2 x float>
  %Sl105 = select i1 true, i32 %BC, i32 %3
  %Cmp106 = icmp ule <2 x i16> zeroinitializer, %Sl24
  %L107 = load <2 x double>, ptr %PC, align 16
  store i16 %B, ptr %Sl67, align 2
  %E108 = extractelement <4 x i16> zeroinitializer, i32 %FC
  %Shuff109 = shufflevector <2 x i8> %Shuff86, <2 x i8> %I43, <2 x i32> <i32 poison, i32 1>
  %I110 = insertelement <2 x i8> zeroinitializer, i8 %E48, i32 %Sl105
  %Sl111 = select i1 false, ptr %2, ptr %Sl67
  %Cmp112 = icmp ugt i32 302751, %L47
  br i1 %Cmp112, label %CF163, label %CF166

CF166:                                            ; preds = %CF163
  %L113 = load <4 x i8>, ptr %Sl67, align 4
  store i1 %Cmp18, ptr %Sl38, align 1
  %E114 = extractelement <2 x i32> %Shuff93, i32 %L47
  %Shuff115 = shufflevector <4 x i64> %ZE96, <4 x i64> %ZE96, <4 x i32> <i32 5, i32 poison, i32 1, i32 3>
  %I116 = insertelement <4 x i1> %Cmp68, i1 %E70, i32 %E114
  %ZE117 = zext i8 %E48 to i64
  %Sl118 = select i1 %Cmp60, ptr %A4, ptr %PC
  %Cmp119 = icmp ule <1 x i16> %I102, %L
  %L120 = load <16 x i1>, ptr %A4, align 2
  store i1 false, ptr %PC, align 1
  %E121 = extractelement <1 x i16> %L, i32 %FC
  %Shuff122 = shufflevector <4 x i1> %I, <4 x i1> %Cmp11, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I123 = insertelement <8 x i1> %Cmp98, i1 false, i32 %3
  %B124 = sub i32 %L47, 267843
  %FC125 = sitofp <4 x i1> %Tr to <4 x float>
  %Sl126 = select i1 %Cmp18, <8 x i8> %Shuff14, <8 x i8> zeroinitializer
  %Cmp127 = icmp uge i16 %B103, %L99
  br i1 %Cmp127, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF170, %CF166
  %L128 = load i1, ptr %Sl38, align 1
  br i1 %L128, label %CF159, label %CF170

CF170:                                            ; preds = %CF159
  store <4 x i8> %Sl45, ptr %PC, align 4
  %E129 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff130 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Tr66, <2 x i32> <i32 0, i32 2>
  %I131 = insertelement <2 x i32> %Shuff42, i32 %L47, i32 %3
  %B132 = udiv <2 x i8> %Shuff109, %Shuff86
  %Se133 = sext <8 x i1> %I123 to <8 x i64>
  %Sl134 = select <4 x i1> %Sl82, <4 x double> %L34, <4 x double> %L34
  %Cmp135 = icmp ne <4 x i64> %ZE96, %ZE96
  %L136 = load <4 x i64>, ptr %PC, align 32
  store i32 %Sl105, ptr %0, align 4
  %E137 = extractelement <4 x i8> %I64, i32 399307
  %Shuff138 = shufflevector <1 x i8> %Shuff49, <1 x i8> zeroinitializer, <1 x i32> poison
  %I139 = insertelement <2 x i32> zeroinitializer, i32 %L47, i32 267843
  %ZE140 = zext i1 %E77 to i64
  %Sl141 = select i1 %Cmp18, <4 x i1> %Cmp11, <4 x i1> %I22
  %Cmp142 = icmp ule i16 %L61, 0
  br i1 %Cmp142, label %CF159, label %CF168

CF168:                                            ; preds = %CF168, %CF170
  %L143 = load i1, ptr %A3, align 1
  br i1 %L143, label %CF168, label %CF172

CF172:                                            ; preds = %CF168
  store <2 x float> %BC104, ptr %PC, align 8
  %E144 = extractelement <2 x i8> zeroinitializer, i32 %BC
  %Shuff145 = shufflevector <1 x i8> %Shuff138, <1 x i8> zeroinitializer, <1 x i32> poison
  %I146 = insertelement <2 x i1> %Sl59, i1 %Cmp127, i32 %B65
  %B147 = urem <1 x i16> %I102, %B51
  %Sl148 = select i1 %Cmp60, float 0x4020E3C4C0000000, float 9.621880e+07
  %Cmp149 = icmp ugt <1 x i8> %Shuff49, zeroinitializer
  %L150 = load <16 x double>, ptr %PC, align 128
  store i32 302751, ptr %Sl111, align 4
  %E151 = extractelement <4 x i16> zeroinitializer, i32 399307
  %Shuff152 = shufflevector <1 x i8> %Shuff49, <1 x i8> %I72, <1 x i32> poison
  %I153 = insertelement <2 x i1> %I146, i1 %Cmp18, i32 %Sl105
  %B154 = sdiv i32 267843, 302751
  %Se155 = sext i1 %Cmp60 to i8
  %Sl156 = select <2 x i1> %I146, <2 x i8> %Shuff109, <2 x i8> zeroinitializer
  %Cmp157 = fcmp ugt <2 x float> %BC104, %BC104
  store <2 x i32> %ZE, ptr %0, align 8
  store <4 x i8> zeroinitializer, ptr %PC, align 4
  store <8 x double> %L76, ptr %Sl111, align 64
  store <8 x i32> zeroinitializer, ptr %0, align 32
  store <4 x i64> %ZE96, ptr %Sl38, align 32
  ret void
}
