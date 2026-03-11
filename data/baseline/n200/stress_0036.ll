; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4436(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i1>, align 1
  %A3 = alloca <4 x i64>, align 32
  %A2 = alloca <1 x i8>, align 1
  %A1 = alloca <8 x i1>, align 1
  %A = alloca <4 x i64>, align 32
  %L = load float, ptr %0, align 4
  store <4 x i32> zeroinitializer, ptr %0, align 16
  %E = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I = insertelement <16 x i8> zeroinitializer, i8 -43, i32 %3
  %Tr = trunc i8 85 to i1
  br label %CF171

CF171:                                            ; preds = %BB
  %Sl = select i1 true, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp = icmp sge i1 %Tr, true
  br label %CF157

CF157:                                            ; preds = %CF157, %CF165, %CF161, %CF171
  %L5 = load i64, ptr %A, align 4
  %E6 = extractelement <8 x i1> zeroinitializer, i32 -1
  br i1 %E6, label %CF157, label %CF165

CF165:                                            ; preds = %CF157
  %Shuff7 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %Sl, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 196861
  %B = ashr <4 x i8> zeroinitializer, %I8
  %PC = bitcast ptr %A3 to ptr
  %Sl9 = select i1 true, i1 true, i1 %Tr
  br i1 %Sl9, label %CF157, label %CF161

CF161:                                            ; preds = %CF165
  %Cmp10 = icmp ule <4 x i8> %I8, %I8
  %L11 = load float, ptr %A3, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E12 = extractelement <4 x i8> zeroinitializer, i32 275821
  %Shuff13 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> poison
  %I14 = insertelement <4 x i32> %Shuff, i32 -1, i32 %3
  %B15 = fdiv double 0xC83F8B5E313D29DC, 0x801F9B3E991DE9BC
  %FC = fptosi float 0x3F4026F400000000 to i16
  %Sl16 = select i1 true, i64 %4, i64 212593
  %Cmp17 = icmp uge <4 x i8> %B, zeroinitializer
  %L18 = load <4 x float>, ptr %PC, align 16
  store double 0xEFDFBAFE68DD697C, ptr %PC, align 8
  %E19 = extractelement <8 x i1> %Shuff7, i32 244697
  br i1 %E19, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF163, %CF161
  %Shuff20 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I21 = insertelement <4 x i32> %Shuff, i32 483709, i32 275821
  %B22 = shl <4 x i8> %B, zeroinitializer
  %FC23 = sitofp <4 x i8> %B22 to <4 x double>
  %Sl24 = select i1 %Tr, ptr %2, ptr %PC
  %Cmp25 = icmp sgt <4 x i8> %Shuff20, zeroinitializer
  %L26 = load <1 x i64>, ptr %PC, align 8
  store i32 %3, ptr %PC, align 4
  %E27 = extractelement <4 x i1> %Cmp25, i32 %3
  br i1 %E27, label %CF158, label %CF163

CF163:                                            ; preds = %CF158
  %Shuff28 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I21, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I29 = insertelement <8 x i1> zeroinitializer, i1 true, i32 %3
  %Sl30 = select i1 %E27, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp31 = icmp ult i1 %Cmp, %E19
  br i1 %Cmp31, label %CF158, label %CF160

CF160:                                            ; preds = %CF163
  %L32 = load i16, ptr %Sl24, align 2
  store <4 x float> %L18, ptr %PC, align 16
  %E33 = extractelement <4 x i32> %Shuff, i32 -1
  %Shuff34 = shufflevector <16 x i8> zeroinitializer, <16 x i8> zeroinitializer, <16 x i32> <i32 poison, i32 24, i32 26, i32 28, i32 poison, i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20>
  %I35 = insertelement <8 x i8> zeroinitializer, i8 %E12, i32 244697
  %B36 = add <4 x i8> %B22, %Shuff20
  %FC37 = fptosi float 0x3F4026F400000000 to i32
  %Sl38 = select i1 %Sl9, i1 %E27, i1 %Cmp31
  br label %CF

CF:                                               ; preds = %CF, %CF178, %CF172, %CF160
  %Cmp39 = fcmp ueq double 0xC83F8B5E313D29DC, 0x801F9B3E991DE9BC
  br i1 %Cmp39, label %CF, label %CF178

CF178:                                            ; preds = %CF
  %L40 = load <2 x i32>, ptr %PC, align 8
  store i8 %5, ptr %0, align 1
  %E41 = extractelement <8 x i1> zeroinitializer, i32 %E33
  br i1 %E41, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF178
  %Shuff42 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I21, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I43 = insertelement <8 x i1> %Shuff7, i1 true, i32 275821
  %B44 = srem <4 x i32> zeroinitializer, %Shuff
  %PC45 = bitcast ptr %1 to ptr
  %Sl46 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i8> %I, <16 x i8> %Shuff34
  %Cmp47 = icmp sgt i16 %E, %FC
  br i1 %Cmp47, label %CF162, label %CF166

CF166:                                            ; preds = %CF166, %CF162
  %L48 = load <2 x double>, ptr %PC, align 16
  store i64 %L5, ptr %A, align 4
  %E49 = extractelement <4 x i1> %Cmp25, i32 483709
  br i1 %E49, label %CF166, label %CF169

CF169:                                            ; preds = %CF169, %CF177, %CF173, %CF166
  %Shuff50 = shufflevector <16 x i8> %Shuff34, <16 x i8> %I, <16 x i32> <i32 7, i32 9, i32 poison, i32 13, i32 poison, i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 poison, i32 3, i32 5>
  %I51 = insertelement <2 x i32> %L40, i32 %E33, i32 %FC37
  %FC52 = uitofp <8 x i1> zeroinitializer to <8 x double>
  %Sl53 = select <4 x i1> %Cmp10, <4 x i8> %B, <4 x i8> %B36
  %L54 = load float, ptr %PC45, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E55 = extractelement <2 x i32> %L40, i32 %FC37
  %Shuff56 = shufflevector <4 x float> %L18, <4 x float> %L18, <4 x i32> <i32 poison, i32 0, i32 2, i32 4>
  %I57 = insertelement <4 x i8> %Shuff20, i8 %5, i32 275821
  %B58 = mul <16 x i8> %I, zeroinitializer
  %Tr59 = trunc <8 x i8> zeroinitializer to <8 x i1>
  %Sl60 = select i1 %Cmp47, i1 %E27, i1 %Sl38
  br i1 %Sl60, label %CF169, label %CF177

CF177:                                            ; preds = %CF169
  %Cmp61 = icmp ult <8 x i1> zeroinitializer, %I43
  %L62 = load <4 x i16>, ptr %PC, align 8
  store i8 %E12, ptr %PC, align 1
  %E63 = extractelement <16 x i8> %Shuff34, i32 %E33
  %Shuff64 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I65 = insertelement <16 x i8> zeroinitializer, i8 %E12, i32 244697
  %B66 = sub i32 %FC37, %E33
  %BC = bitcast i64 212593 to double
  %Sl67 = select i1 true, float 0xC12BAD3F80000000, float %L
  %L68 = load i64, ptr %PC, align 4
  store <4 x i16> %L62, ptr %0, align 8
  %E69 = extractelement <8 x i1> zeroinitializer, i32 %B66
  br i1 %E69, label %CF169, label %CF173

CF173:                                            ; preds = %CF177
  %Shuff70 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I71 = insertelement <8 x i1> %Sl, i1 true, i32 %E33
  %B72 = lshr i64 %Sl16, %Sl16
  %PC73 = bitcast ptr %PC to ptr
  %Sl74 = select i1 true, float %L, float 0x38A5B53980000000
  %Cmp75 = icmp sge <4 x i32> %Shuff70, zeroinitializer
  %L76 = load <8 x double>, ptr %PC, align 64
  store i8 %E63, ptr %PC, align 1
  %E77 = extractelement <16 x i8> %Shuff34, i32 %3
  %Shuff78 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Shuff64, <1 x i32> <i32 1>
  %I79 = insertelement <16 x i8> zeroinitializer, i8 %E77, i32 %3
  %B80 = frem <8 x double> %L76, %FC52
  %PC81 = bitcast ptr %Sl24 to ptr
  %Sl82 = select i1 %Sl60, ptr %A1, ptr %PC
  %Cmp83 = icmp ne <4 x i32> %Shuff42, %Shuff70
  %L84 = load float, ptr %PC, align 4
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 128
  %E85 = extractelement <4 x i1> %Cmp83, i32 %E55
  br i1 %E85, label %CF169, label %CF172

CF172:                                            ; preds = %CF173
  %Shuff86 = shufflevector <2 x i32> %L40, <2 x i32> %L40, <2 x i32> <i32 0, i32 2>
  %I87 = insertelement <2 x i16> zeroinitializer, i16 7501, i32 %E33
  %B88 = fadd float 0x38A5B53980000000, %Sl67
  %Se = sext <16 x i8> %I to <16 x i32>
  %Sl89 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i32> %Se, <16 x i32> %Se
  %Cmp90 = icmp ult i1 true, true
  br i1 %Cmp90, label %CF, label %CF159

CF159:                                            ; preds = %CF159, %CF175, %CF170, %CF168, %CF176, %CF172
  %L91 = load <1 x float>, ptr %Sl24, align 4
  store i64 %L5, ptr %PC73, align 4
  %E92 = extractelement <4 x i1> %Cmp10, i32 %E33
  br i1 %E92, label %CF159, label %CF175

CF175:                                            ; preds = %CF159
  %Shuff93 = shufflevector <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I94 = insertelement <16 x i8> zeroinitializer, i8 %5, i32 %E33
  %B95 = lshr <4 x i32> %Shuff70, %Shuff
  %Tr96 = trunc i32 196861 to i1
  br i1 %Tr96, label %CF159, label %CF170

CF170:                                            ; preds = %CF175
  %Sl97 = select i1 true, ptr %A2, ptr %PC
  %Cmp98 = icmp sgt i32 196861, %B66
  br i1 %Cmp98, label %CF159, label %CF168

CF168:                                            ; preds = %CF170
  %L99 = load <4 x i32>, ptr %Sl24, align 16
  store i8 %E12, ptr %PC45, align 1
  %E100 = extractelement <16 x i8> %Shuff34, i32 %E33
  %Shuff101 = shufflevector <8 x i1> %Cmp61, <8 x i1> %Tr59, <8 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5>
  %I102 = insertelement <2 x i16> %I87, i16 7501, i32 -1
  %FC103 = uitofp <1 x i1> zeroinitializer to <1 x float>
  %Sl104 = select <4 x i1> %Cmp75, <4 x i32> %Shuff, <4 x i32> zeroinitializer
  %Cmp105 = icmp uge <2 x i16> %I102, %I102
  %L106 = load <4 x double>, ptr %0, align 32
  store i32 %E55, ptr %0, align 4
  %E107 = extractelement <8 x i1> zeroinitializer, i32 %3
  br i1 %E107, label %CF159, label %CF167

CF167:                                            ; preds = %CF167, %CF168
  %Shuff108 = shufflevector <8 x i1> %Shuff7, <8 x i1> %I29, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 1, i32 3>
  %I109 = insertelement <4 x float> %L18, float %L54, i32 %E33
  %B110 = and i8 %5, %E12
  %FC111 = sitofp <4 x i1> %Cmp75 to <4 x double>
  %Sl112 = select i1 true, i32 %3, i32 %E33
  %Cmp113 = icmp ne <4 x i32> %Shuff42, %Shuff28
  %L114 = load <1 x i32>, ptr %PC45, align 4
  store float 0x3F4026F400000000, ptr %PC45, align 4
  %E115 = extractelement <1 x float> %L91, i32 -1
  %Shuff116 = shufflevector <8 x i1> %Tr59, <8 x i1> %I43, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 poison, i32 1>
  %I117 = insertelement <8 x i1> %Cmp61, i1 %E69, i32 275821
  %B118 = fmul double %BC, 0xEFDFBAFE68DD697C
  %Tr119 = trunc <16 x i8> %Shuff34 to <16 x i1>
  %Sl120 = select <1 x i1> zeroinitializer, <1 x i16> %Shuff13, <1 x i16> zeroinitializer
  %Cmp121 = icmp ne <16 x i8> %I79, %Shuff34
  %L122 = load <4 x float>, ptr %PC, align 16
  store i32 244697, ptr %PC, align 4
  %E123 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff124 = shufflevector <1 x i16> zeroinitializer, <1 x i16> %Sl120, <1 x i32> <i32 1>
  %I125 = insertelement <4 x i32> %Shuff, i32 %3, i32 %E33
  %Tr126 = trunc i64 0 to i1
  br i1 %Tr126, label %CF167, label %CF174

CF174:                                            ; preds = %CF174, %CF167
  %Sl127 = select <8 x i1> %Sl, <8 x i1> %Sl, <8 x i1> %Sl
  %Cmp128 = icmp ult <1 x i16> zeroinitializer, zeroinitializer
  %L129 = load <4 x i1>, ptr %PC81, align 1
  store i64 %4, ptr %0, align 4
  %E130 = extractelement <16 x i8> %Shuff34, i32 %E55
  %Shuff131 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I132 = insertelement <4 x i8> %I57, i8 %E12, i32 244697
  %B133 = sub <4 x i8> %Sl53, %I132
  %Sl134 = select <8 x i1> %Sl, <8 x i8> %Shuff131, <8 x i8> %Shuff131
  %Cmp135 = icmp ugt <4 x i1> %Cmp83, %Cmp75
  %L136 = load <4 x i64>, ptr %PC45, align 32
  store i16 7501, ptr %PC45, align 2
  %E137 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff138 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %I125, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I139 = insertelement <8 x i1> %Sl127, i1 true, i32 %E33
  %B140 = fdiv <4 x double> %L106, %L106
  %FC141 = fptoui double 0xC697D7B64B959234 to i16
  %Sl142 = select i1 true, ptr %A2, ptr %0
  %Cmp143 = icmp eq i8 0, %5
  br i1 %Cmp143, label %CF174, label %CF176

CF176:                                            ; preds = %CF174
  %L144 = load float, ptr %PC81, align 4
  store <4 x i32> %B95, ptr %PC45, align 16
  %E145 = extractelement <4 x i8> %I8, i32 %Sl112
  %Shuff146 = shufflevector <4 x i32> %Shuff, <4 x i32> %B95, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I147 = insertelement <8 x i1> zeroinitializer, i1 %Cmp143, i32 %3
  %FC148 = sitofp <2 x i16> zeroinitializer to <2 x double>
  %Sl149 = select i1 %Sl9, <4 x i32> %B95, <4 x i32> %Shuff
  %Cmp150 = icmp slt <8 x i1> %Shuff7, %Tr59
  %L151 = load i8, ptr %Sl142, align 1
  store <2 x i8> <i8 0, i8 -1>, ptr %A1, align 2
  %E152 = extractelement <8 x i1> zeroinitializer, i32 %Sl112
  br i1 %E152, label %CF159, label %CF164

CF164:                                            ; preds = %CF176
  %Shuff153 = shufflevector <8 x i8> %Shuff131, <8 x i8> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I154 = insertelement <8 x i1> zeroinitializer, i1 %E69, i32 %3
  %Sl155 = select <4 x i1> %Cmp10, <4 x i32> %B44, <4 x i32> %Shuff146
  %Cmp156 = icmp eq <4 x i1> %Cmp25, %Cmp113
  store <4 x i64> %L136, ptr %Sl142, align 32
  store <16 x i32> %Se, ptr %PC81, align 64
  store <1 x double> zeroinitializer, ptr %Sl142, align 8
  store i8 %E100, ptr %Sl142, align 1
  store i8 %E12, ptr %PC73, align 1
  ret void
}
