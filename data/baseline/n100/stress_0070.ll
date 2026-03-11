; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4370(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x double>, align 32
  %A3 = alloca <16 x double>, align 128
  %A2 = alloca <1 x i1>, align 1
  %A1 = alloca <8 x i8>, align 8
  %A = alloca <2 x i32>, align 8
  %L = load <4 x i1>, ptr %A, align 1
  store i32 %3, ptr %0, align 4
  %E = extractelement <2 x i1> zeroinitializer, i32 227619
  br label %CF176

CF176:                                            ; preds = %BB
  %Shuff = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I = insertelement <1 x i16> zeroinitializer, i16 -31513, i32 0
  %Se = sext <2 x i1> zeroinitializer to <2 x i8>
  %Sl = select i1 true, ptr %1, ptr %0
  %Cmp = icmp ult <8 x i16> zeroinitializer, zeroinitializer
  %L5 = load i16, ptr %Sl, align 2
  store <2 x i32> <i32 0, i32 -1>, ptr %Sl, align 8
  %E6 = extractelement <1 x i8> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <1 x i8> zeroinitializer, <1 x i8> zeroinitializer, <1 x i32> zeroinitializer
  %I8 = insertelement <1 x i8> zeroinitializer, i8 -77, i32 476955
  %B = mul i32 476955, 0
  %FC = sitofp i16 -31513 to double
  %Sl9 = select i1 true, i16 %L5, i16 -31513
  %Cmp10 = fcmp uno double %FC, 0x744141E0123F555E
  br label %CF166

CF166:                                            ; preds = %CF166, %CF176
  %L11 = load <2 x float>, ptr %A2, align 8
  store i16 -31513, ptr %Sl, align 2
  %E12 = extractelement <2 x i1> zeroinitializer, i32 0
  br i1 %E12, label %CF166, label %CF188

CF188:                                            ; preds = %CF166
  %Shuff13 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff, <1 x i32> <i32 1>
  %I14 = insertelement <4 x i1> %L, i1 true, i32 %3
  %FC15 = fptosi double 0x744141E0123F555E to i8
  %Sl16 = select i1 true, i16 %Sl9, i16 5459
  %Cmp17 = icmp ult i8 0, %5
  br label %CF

CF:                                               ; preds = %CF, %CF187, %CF181, %CF177, %CF174, %CF175, %CF188
  %L18 = load <8 x i32>, ptr %0, align 32
  store float 0x3805D05D80000000, ptr %Sl, align 4
  %E19 = extractelement <1 x i8> zeroinitializer, i32 227619
  %Shuff20 = shufflevector <1 x i8> %Shuff7, <1 x i8> %Shuff, <1 x i32> <i32 1>
  %I21 = insertelement <1 x i8> zeroinitializer, i8 %E19, i32 %B
  %B22 = udiv <1 x i16> %I, zeroinitializer
  %Se23 = sext i1 %Cmp10 to i16
  %Sl24 = select i1 %Cmp17, i1 %Cmp17, i1 true
  br i1 %Sl24, label %CF, label %CF187

CF187:                                            ; preds = %CF
  %Cmp25 = icmp sge i8 -77, %E6
  br i1 %Cmp25, label %CF, label %CF181

CF181:                                            ; preds = %CF187
  %L26 = load i32, ptr %Sl, align 4
  store <8 x i16> zeroinitializer, ptr %0, align 16
  %E27 = extractelement <2 x i1> zeroinitializer, i32 476955
  br i1 %E27, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF181
  %Shuff28 = shufflevector <2 x float> %L11, <2 x float> %L11, <2 x i32> poison
  %I29 = insertelement <8 x i1> %Cmp, i1 true, i32 %B
  %B30 = sdiv i16 0, -13793
  %ZE = zext i16 %L5 to i64
  %Sl31 = select i1 true, i1 %E27, i1 true
  br i1 %Sl31, label %CF163, label %CF164

CF164:                                            ; preds = %CF164, %CF179, %CF163
  %Cmp32 = icmp ule <4 x i1> %L, zeroinitializer
  %L33 = load <8 x i64>, ptr %0, align 64
  store i1 true, ptr %Sl, align 1
  %E34 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff35 = shufflevector <2 x float> %Shuff28, <2 x float> %L11, <2 x i32> <i32 3, i32 1>
  %I36 = insertelement <8 x i32> %L18, i32 %L26, i32 227619
  %B37 = mul <1 x i8> %Shuff, %Shuff
  %ZE38 = zext <16 x i8> zeroinitializer to <16 x i16>
  %Sl39 = select i1 true, i64 %4, i64 %4
  %Cmp40 = fcmp ueq double 0xA1A5BC4419A329C2, 0x744141E0123F555E
  br i1 %Cmp40, label %CF164, label %CF179

CF179:                                            ; preds = %CF164
  %L41 = load <4 x i1>, ptr %Sl, align 1
  store i8 %5, ptr %Sl, align 1
  %E42 = extractelement <4 x i1> %L, i32 %B
  br i1 %E42, label %CF164, label %CF169

CF169:                                            ; preds = %CF169, %CF179
  %Shuff43 = shufflevector <2 x float> %L11, <2 x float> %L11, <2 x i32> <i32 1, i32 3>
  %I44 = insertelement <1 x i8> %Shuff13, i8 %E19, i32 0
  %PC = bitcast ptr %A2 to ptr
  %Sl45 = select i1 true, i16 %E34, i16 %Sl16
  %Cmp46 = icmp ule i16 %E34, %Sl16
  br i1 %Cmp46, label %CF169, label %CF177

CF177:                                            ; preds = %CF169
  %L47 = load <2 x i64>, ptr %Sl, align 16
  store i32 %3, ptr %PC, align 4
  %E48 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff49 = shufflevector <2 x float> %Shuff35, <2 x float> %Shuff28, <2 x i32> <i32 poison, i32 1>
  %I50 = insertelement <4 x i1> %L, i1 %Cmp10, i32 0
  %B51 = srem i8 %E19, -1
  %FC52 = fptosi <2 x float> %Shuff43 to <2 x i32>
  %Sl53 = select i1 %Sl31, <4 x i1> %Cmp32, <4 x i1> %Cmp32
  %Cmp54 = icmp slt i8 %FC15, %FC15
  br i1 %Cmp54, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF177
  %L55 = load i32, ptr %PC, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 128
  %E56 = extractelement <4 x i1> %L, i32 %L55
  br i1 %E56, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  %Shuff57 = shufflevector <4 x i1> %Cmp32, <4 x i1> %I50, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I58 = insertelement <8 x i16> zeroinitializer, i16 -13793, i32 %L55
  %Sl59 = select <8 x i1> %Cmp, <8 x i64> %L33, <8 x i64> %L33
  %Cmp60 = icmp ugt i16 -1, %Sl45
  br i1 %Cmp60, label %CF, label %CF160

CF160:                                            ; preds = %CF160, %CF183, %CF186, %CF168, %CF174
  %L61 = load <8 x i64>, ptr %0, align 64
  store double 0x744141E0123F555E, ptr %Sl, align 8
  %E62 = extractelement <4 x i1> %Shuff57, i32 %L26
  br i1 %E62, label %CF160, label %CF183

CF183:                                            ; preds = %CF160
  %Shuff63 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7>
  %I64 = insertelement <1 x i16> zeroinitializer, i16 %Sl45, i32 %L55
  %B65 = srem i32 %B, %L55
  %Se66 = sext i1 %Cmp25 to i16
  %Sl67 = select <1 x i1> splat (i1 true), <1 x i8> %I8, <1 x i8> %Shuff
  %Cmp68 = icmp slt i1 %Cmp60, %Cmp46
  br i1 %Cmp68, label %CF160, label %CF170

CF170:                                            ; preds = %CF170, %CF183
  %L69 = load i8, ptr %PC, align 1
  %E70 = extractelement <16 x i8> zeroinitializer, i32 %L55
  %Shuff71 = shufflevector <1 x i8> %Shuff7, <1 x i8> zeroinitializer, <1 x i32> <i32 1>
  %I72 = insertelement <1 x i8> %I8, i8 %B51, i32 0
  %B73 = or i8 %L69, %B51
  %Tr = trunc i32 0 to i16
  %Sl74 = select i1 true, i8 -1, i8 %FC15
  %Cmp75 = icmp ult <1 x i16> zeroinitializer, %B22
  %L76 = load <2 x i8>, ptr %PC, align 2
  store i1 %Cmp54, ptr %Sl, align 1
  %E77 = extractelement <8 x i16> %I58, i32 %B
  %Shuff78 = shufflevector <4 x i1> %Shuff57, <4 x i1> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I79 = insertelement <2 x float> %Shuff43, float 0x3805D05D80000000, i32 %3
  %B80 = and i16 -31513, %Se66
  %FC81 = uitofp i1 %E62 to double
  %Sl82 = select <4 x i1> %L, <4 x i1> %I14, <4 x i1> %Shuff78
  %Cmp83 = icmp ugt i32 227619, %3
  br i1 %Cmp83, label %CF170, label %CF178

CF178:                                            ; preds = %CF178, %CF170
  %L84 = load <8 x i32>, ptr %PC, align 32
  store float 0x3805D05D80000000, ptr %PC, align 4
  %E85 = extractelement <2 x i1> zeroinitializer, i32 %B65
  br i1 %E85, label %CF178, label %CF185

CF185:                                            ; preds = %CF185, %CF178
  %Shuff86 = shufflevector <1 x i8> zeroinitializer, <1 x i8> %Shuff, <1 x i32> <i32 1>
  %I87 = insertelement <8 x i16> %Shuff63, i16 %Sl16, i32 %3
  %Se88 = sext <8 x i1> %I29 to <8 x i32>
  %Sl89 = select i1 %Cmp10, i32 %B, i32 %L26
  %Cmp90 = icmp ult i1 %Cmp40, %Cmp40
  br i1 %Cmp90, label %CF185, label %CF186

CF186:                                            ; preds = %CF185
  %L91 = load double, ptr %0, align 8
  %E92 = extractelement <2 x i1> zeroinitializer, i32 %L26
  br i1 %E92, label %CF160, label %CF168

CF168:                                            ; preds = %CF186
  %Shuff93 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I87, <8 x i32> <i32 poison, i32 poison, i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I94 = insertelement <1 x i8> zeroinitializer, i8 %B51, i32 %Sl89
  %B95 = urem i8 -77, -77
  %Tr96 = trunc i16 %E48 to i1
  br i1 %Tr96, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF168
  %Sl97 = select i1 %Cmp54, <1 x i1> %Cmp75, <1 x i1> %Cmp75
  %Cmp98 = icmp eq i8 -77, -1
  br i1 %Cmp98, label %CF165, label %CF172

CF172:                                            ; preds = %CF172, %CF165
  %L99 = load double, ptr %1, align 8
  %E100 = extractelement <4 x i1> %L41, i32 %L26
  br i1 %E100, label %CF172, label %CF175

CF175:                                            ; preds = %CF172
  %Shuff101 = shufflevector <2 x i64> %L47, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I102 = insertelement <8 x i16> %Shuff63, i16 %Sl45, i32 %3
  %FC103 = sitofp i8 %B51 to double
  %Sl104 = select i1 %Sl31, i1 true, i1 %Sl31
  br i1 %Sl104, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF173, %CF175
  %Cmp105 = icmp ugt i1 %Cmp54, %Sl104
  br i1 %Cmp105, label %CF158, label %CF167

CF167:                                            ; preds = %CF167, %CF189, %CF158
  %L106 = load <4 x i8>, ptr %PC, align 4
  store float 0x3805D05D80000000, ptr %Sl, align 4
  %E107 = extractelement <4 x i1> %Shuff57, i32 %B
  br i1 %E107, label %CF167, label %CF184

CF184:                                            ; preds = %CF184, %CF167
  %Shuff108 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I109 = insertelement <8 x i16> %Shuff93, i16 %Se66, i32 476955
  %FC110 = sitofp i1 %E92 to double
  %Sl111 = select i1 %Cmp54, <2 x float> %L11, <2 x float> %L11
  %Cmp112 = icmp ne i16 %Sl45, %Sl45
  br i1 %Cmp112, label %CF184, label %CF189

CF189:                                            ; preds = %CF184
  %L113 = load i1, ptr %PC, align 1
  br i1 %L113, label %CF167, label %CF173

CF173:                                            ; preds = %CF189
  store <2 x i32> %FC52, ptr %0, align 8
  %E114 = extractelement <8 x i16> zeroinitializer, i32 %Sl89
  %Shuff115 = shufflevector <1 x i8> %I44, <1 x i8> %Shuff86, <1 x i32> poison
  %I116 = insertelement <8 x i16> zeroinitializer, i16 %B30, i32 %B
  %B117 = shl <8 x i32> %Se88, %L18
  %Sl118 = select i1 true, i8 %B73, i8 %E6
  %Cmp119 = icmp sgt <2 x i32> %FC52, %FC52
  %L120 = load <1 x i1>, ptr %0, align 1
  store i8 %B51, ptr %PC, align 1
  %E121 = extractelement <2 x float> %Shuff28, i32 %Sl89
  %Shuff122 = shufflevector <4 x i1> %Sl82, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 3, i32 5, i32 7>
  %I123 = insertelement <8 x i32> %L18, i32 0, i32 %L55
  %B124 = add i16 %Sl45, %E48
  %Sl125 = select i1 %Cmp17, i16 %B80, i16 %B30
  %Cmp126 = icmp eq i1 %Cmp10, %Cmp90
  br i1 %Cmp126, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF180, %CF182, %CF173
  %L127 = load <4 x double>, ptr %0, align 32
  store i8 %L69, ptr %Sl, align 1
  %E128 = extractelement <1 x i16> zeroinitializer, i32 %Sl89
  %Shuff129 = shufflevector <4 x i1> %L41, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 poison>
  %I130 = insertelement <2 x i8> %Se, i8 %B51, i32 %B
  %B131 = add <8 x i32> %L84, %L84
  %FC132 = fptoui double %L91 to i16
  %Sl133 = select i1 true, float 0xBB16FA3AC0000000, float 0x3805D05D80000000
  %Cmp134 = icmp eq i16 %E128, -13793
  br i1 %Cmp134, label %CF159, label %CF180

CF180:                                            ; preds = %CF159
  %L135 = load i1, ptr %0, align 1
  br i1 %L135, label %CF159, label %CF171

CF171:                                            ; preds = %CF171, %CF180
  store <8 x i16> %I58, ptr %0, align 16
  %E136 = extractelement <2 x float> %Sl111, i32 476955
  %Shuff137 = shufflevector <1 x i16> %Shuff108, <1 x i16> %I64, <1 x i32> zeroinitializer
  %I138 = insertelement <2 x i64> %L47, i64 %4, i32 %L26
  %B139 = sdiv <8 x i16> %Shuff93, %I58
  %ZE140 = zext i16 %Sl9 to i32
  %Sl141 = select i1 %Cmp10, <1 x i8> %I21, <1 x i8> %Shuff71
  %Cmp142 = icmp slt i16 %E114, %E48
  br i1 %Cmp142, label %CF171, label %CF182

CF182:                                            ; preds = %CF171
  %L143 = load i32, ptr %Sl, align 4
  store <2 x i32> %FC52, ptr %0, align 8
  %E144 = extractelement <8 x i16> %Shuff63, i32 %L143
  %Shuff145 = shufflevector <1 x i8> %Shuff115, <1 x i8> %Shuff13, <1 x i32> zeroinitializer
  %I146 = insertelement <1 x i16> %Shuff137, i16 %Se66, i32 %L55
  %B147 = sub i32 0, %L143
  %ZE148 = zext i1 %Cmp25 to i16
  %Sl149 = select i1 %Cmp83, ptr %1, ptr %PC
  %Cmp150 = icmp ne <2 x i64> %Shuff101, zeroinitializer
  %L151 = load <1 x double>, ptr %Sl149, align 8
  store i8 %Sl118, ptr %PC, align 1
  %E152 = extractelement <2 x i8> %Se, i32 %L55
  %Shuff153 = shufflevector <4 x i1> %Cmp32, <4 x i1> %Cmp32, <4 x i32> <i32 1, i32 poison, i32 5, i32 7>
  %I154 = insertelement <1 x i8> %Shuff, i8 %FC15, i32 %L26
  %FC155 = uitofp <4 x i1> %I14 to <4 x double>
  %Sl156 = select i1 %Cmp83, double %FC103, double 0x4985BC247183D9A2
  %Cmp157 = icmp slt i1 %Cmp17, %Cmp40
  br i1 %Cmp157, label %CF159, label %CF161

CF161:                                            ; preds = %CF182
  store i8 %B51, ptr %PC, align 1
  store float %E121, ptr %PC, align 4
  store i8 %B95, ptr %Sl, align 1
  store i16 -31513, ptr %A, align 2
  store i64 %Sl39, ptr %Sl149, align 4
  ret void
}
