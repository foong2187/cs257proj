; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4259(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i8, align 1
  %A3 = alloca i8, align 1
  %A2 = alloca i8, align 1
  %A1 = alloca double, align 8
  %A = alloca i16, align 2
  %L = load <8 x i64>, ptr %0, align 64
  store i64 -1, ptr %0, align 4
  %E = extractelement <4 x i16> zeroinitializer, i32 250181
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I = insertelement <4 x i64> zeroinitializer, i64 343757, i32 486677
  %FC = fptosi float 0x3C20BE7480000000 to i16
  %Sl = select i1 true, <2 x i8> zeroinitializer, <2 x i8> zeroinitializer
  %Cmp = icmp ule i64 240705, %4
  br label %CF161

CF161:                                            ; preds = %CF161, %CF166, %BB
  %L5 = load i16, ptr %0, align 2
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 16
  %E6 = extractelement <4 x i64> zeroinitializer, i32 250181
  %Shuff7 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I8 = insertelement <2 x i8> zeroinitializer, i8 -55, i32 486677
  %Tr = trunc i32 %3 to i16
  %Sl9 = select i1 true, i8 -3, i8 %5
  %Cmp10 = icmp eq i64 0, -1
  br i1 %Cmp10, label %CF161, label %CF166

CF166:                                            ; preds = %CF161
  %L11 = load <8 x i1>, ptr %A, align 1
  store i16 8777, ptr %0, align 2
  %E12 = extractelement <8 x i1> %L11, i32 %3
  br i1 %E12, label %CF161, label %CF163

CF163:                                            ; preds = %CF166
  %Shuff13 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I14 = insertelement <8 x i64> zeroinitializer, i64 %4, i32 250181
  %B = lshr i64 469349, %E6
  %FC15 = uitofp i16 0 to double
  %Sl16 = select i1 true, i1 true, i1 %Cmp10
  br label %CF160

CF160:                                            ; preds = %CF160, %CF171, %CF163
  %Cmp17 = icmp ugt <4 x i16> zeroinitializer, zeroinitializer
  %L18 = load i8, ptr %0, align 1
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 16
  %E19 = extractelement <2 x i8> %Shuff7, i32 %3
  %Shuff20 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 2, i32 poison, i32 6, i32 8, i32 poison>
  %I21 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 508897
  %B22 = and i16 %E, 8777
  %FC23 = sitofp i16 %Tr to float
  %Sl24 = select i1 %E12, double 0x7BE77106C8E5F384, double %FC15
  %Cmp25 = icmp sge i32 215121, %3
  br i1 %Cmp25, label %CF160, label %CF171

CF171:                                            ; preds = %CF160
  %L26 = load <1 x double>, ptr %0, align 8
  store i64 469349, ptr %0, align 4
  %E27 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff28 = shufflevector <2 x i8> %Sl, <2 x i8> %Sl, <2 x i32> <i32 1, i32 3>
  %I29 = insertelement <2 x i8> zeroinitializer, i8 %5, i32 250181
  %B30 = lshr i64 0, 240705
  %FC31 = fptosi <1 x double> %L26 to <1 x i32>
  %Sl32 = select i1 true, i32 508897, i32 %3
  %Cmp33 = icmp ugt i16 -1, 0
  br i1 %Cmp33, label %CF160, label %CF168

CF168:                                            ; preds = %CF171
  %L34 = load <2 x i8>, ptr %0, align 2
  store double 0x932BAD4A6A2939C8, ptr %0, align 8
  %E35 = extractelement <2 x i8> zeroinitializer, i32 508897
  %Shuff36 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Sl, <2 x i32> <i32 3, i32 poison>
  %I37 = insertelement <8 x i64> %L, i64 %4, i32 486677
  %B38 = sdiv <8 x i8> %Shuff, zeroinitializer
  %Sl39 = select <8 x i1> %L11, <8 x i1> %L11, <8 x i1> %L11
  %Cmp40 = icmp uge i16 %B22, %B22
  br label %CF155

CF155:                                            ; preds = %CF155, %CF165, %CF168
  %L41 = load <4 x i8>, ptr %0, align 4
  store i64 %B30, ptr %0, align 4
  %E42 = extractelement <1 x double> %L26, i32 508897
  %Shuff43 = shufflevector <2 x i8> %Shuff7, <2 x i8> %Sl, <2 x i32> <i32 3, i32 poison>
  %I44 = insertelement <8 x i64> %I37, i64 469349, i32 %Sl32
  %B45 = sub <1 x i32> %FC31, %FC31
  %Tr46 = trunc i64 369761 to i1
  br i1 %Tr46, label %CF155, label %CF157

CF157:                                            ; preds = %CF157, %CF167, %CF155
  %Sl47 = select i1 true, i32 0, i32 %Sl32
  %Cmp48 = icmp ule <4 x i64> zeroinitializer, %Shuff13
  %L49 = load <4 x float>, ptr %2, align 16
  store double %FC15, ptr %0, align 8
  %E50 = extractelement <4 x i1> %Cmp17, i32 %Sl32
  br i1 %E50, label %CF157, label %CF167

CF167:                                            ; preds = %CF157
  %Shuff51 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff20, <8 x i32> <i32 poison, i32 poison, i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9>
  %I52 = insertelement <8 x i8> %Shuff, i8 %L18, i32 %Sl32
  %B53 = xor <8 x i8> zeroinitializer, %B38
  %ZE = zext <2 x i8> %I21 to <2 x i16>
  %Sl54 = select i1 %Cmp25, <8 x i64> %I14, <8 x i64> %I37
  %L55 = load <8 x i16>, ptr %2, align 16
  store double %FC15, ptr %0, align 8
  %E56 = extractelement <4 x i64> zeroinitializer, i32 %Sl32
  %Shuff57 = shufflevector <2 x i8> %Shuff43, <2 x i8> zeroinitializer, <2 x i32> <i32 poison, i32 3>
  %I58 = insertelement <4 x i1> %Cmp48, i1 true, i32 62837
  %B59 = urem i32 508897, %Sl32
  %Sl60 = select i1 %Cmp40, i8 %5, i8 %Sl9
  %L61 = load <8 x i8>, ptr %0, align 8
  store i64 %4, ptr %0, align 4
  %E62 = extractelement <1 x double> %L26, i32 %Sl32
  %Shuff63 = shufflevector <4 x float> %L49, <4 x float> %L49, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I64 = insertelement <2 x i8> zeroinitializer, i8 %Sl60, i32 %3
  %ZE65 = zext i8 1 to i16
  %Sl66 = select i1 %Cmp33, i8 %E35, i8 %Sl60
  %Cmp67 = icmp uge i32 508897, 62837
  br i1 %Cmp67, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF175, %CF167
  %L68 = load <4 x i8>, ptr %0, align 4
  store i1 true, ptr %0, align 1
  %E69 = extractelement <8 x i1> %L11, i32 %Sl47
  br i1 %E69, label %CF158, label %CF175

CF175:                                            ; preds = %CF158
  %Shuff70 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff13, <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>
  %I71 = insertelement <8 x i64> zeroinitializer, i64 343757, i32 %Sl47
  %PC = bitcast ptr %0 to ptr
  %Sl72 = select i1 true, i1 %E69, i1 %Cmp
  br i1 %Sl72, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF175
  %Cmp73 = icmp ule <8 x i8> %Shuff, %L61
  %L74 = load <2 x i8>, ptr %PC, align 2
  store float %FC23, ptr %PC, align 4
  %E75 = extractelement <8 x i64> zeroinitializer, i32 %Sl32
  %Shuff76 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff70, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I77 = insertelement <1 x double> %L26, double 0x932BAD4A6A2939C8, i32 508897
  %B78 = udiv i32 %Sl47, 508897
  %PC79 = bitcast ptr %A1 to ptr
  %Sl80 = select i1 %Tr46, i8 1, i8 %E35
  %Cmp81 = icmp ugt i1 true, %Sl16
  br i1 %Cmp81, label %CF162, label %CF165

CF165:                                            ; preds = %CF162
  %L82 = load i16, ptr %PC, align 2
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E83 = extractelement <4 x i8> %L41, i32 %Sl32
  %Shuff84 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I85 = insertelement <8 x i1> %L11, i1 %Cmp81, i32 %Sl32
  %Tr86 = trunc i64 343757 to i32
  %Sl87 = select i1 true, ptr %0, ptr %PC
  %Cmp88 = icmp uge i16 %B22, %B22
  br i1 %Cmp88, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF173, %CF165
  %L89 = load <2 x float>, ptr %Sl87, align 8
  store i8 %Sl60, ptr %PC, align 1
  %E90 = extractelement <8 x i8> %Shuff, i32 %B78
  %Shuff91 = shufflevector <8 x i8> %Shuff, <8 x i8> %Shuff, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1>
  %I92 = insertelement <8 x i16> %L55, i16 %B22, i32 486677
  %B93 = add <2 x i8> %I29, %L74
  %Se = sext i8 %E35 to i16
  %Sl94 = select i1 %Cmp67, ptr %A3, ptr %Sl87
  %Cmp95 = icmp sgt i1 %Sl72, %Cmp81
  br i1 %Cmp95, label %CF156, label %CF173

CF173:                                            ; preds = %CF156
  %L96 = load i1, ptr %PC, align 1
  br i1 %L96, label %CF156, label %CF169

CF169:                                            ; preds = %CF169, %CF173
  store <2 x i16> %ZE, ptr %PC, align 4
  %E97 = extractelement <2 x i8> zeroinitializer, i32 %3
  %Shuff98 = shufflevector <4 x i16> %Shuff84, <4 x i16> %Shuff84, <4 x i32> <i32 poison, i32 2, i32 poison, i32 6>
  %I99 = insertelement <2 x i8> %Shuff57, i8 %E19, i32 250181
  %B100 = xor <8 x i8> %I52, %Shuff
  %Tr101 = trunc <8 x i64> %Sl54 to <8 x i8>
  %Sl102 = select i1 true, <2 x float> %L89, <2 x float> %L89
  %Cmp103 = fcmp ugt double %E62, %FC15
  br i1 %Cmp103, label %CF169, label %CF170

CF170:                                            ; preds = %CF169
  %L104 = load i16, ptr %PC, align 2
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl87, align 16
  %E105 = extractelement <8 x i8> zeroinitializer, i32 215121
  %Shuff106 = shufflevector <2 x i8> %I64, <2 x i8> %L34, <2 x i32> <i32 2, i32 poison>
  %I107 = insertelement <8 x i64> %Shuff20, i64 %E6, i32 %B78
  %ZE108 = zext <8 x i8> %I52 to <8 x i32>
  %Sl109 = select i1 %Cmp33, i1 %Sl16, i1 %Cmp67
  br label %CF154

CF154:                                            ; preds = %CF154, %CF174, %CF170
  %Cmp110 = icmp ne i16 -1, 0
  br i1 %Cmp110, label %CF154, label %CF172

CF172:                                            ; preds = %CF172, %CF154
  %L111 = load <8 x i16>, ptr %2, align 16
  store i64 %E6, ptr %PC, align 4
  %E112 = extractelement <2 x i8> %Sl, i32 %3
  %Shuff113 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Sl, <2 x i32> <i32 3, i32 1>
  %I114 = insertelement <2 x i8> %L34, i8 -55, i32 62837
  %FC115 = sitofp i16 %Tr to float
  %Sl116 = select i1 %Sl109, <2 x i8> %Shuff106, <2 x i8> %Shuff57
  %Cmp117 = icmp sge i16 %Tr, 0
  br i1 %Cmp117, label %CF172, label %CF174

CF174:                                            ; preds = %CF172
  %L118 = load i8, ptr %PC, align 1
  store <4 x i8> %L41, ptr %A1, align 4
  %E119 = extractelement <8 x i8> %L61, i32 %Sl32
  %Shuff120 = shufflevector <1 x i32> %FC31, <1 x i32> %B45, <1 x i32> zeroinitializer
  %I121 = insertelement <4 x i16> %Shuff98, i16 %ZE65, i32 %B78
  %FC122 = sitofp <8 x i64> %I44 to <8 x double>
  %Sl123 = select i1 %Cmp67, double 0x932BAD4A6A2939C8, double 0xC6BB94DA05B98958
  %Cmp124 = icmp ule i1 %Sl109, %Cmp40
  br i1 %Cmp124, label %CF154, label %CF159

CF159:                                            ; preds = %CF159, %CF174
  %L125 = load <2 x i8>, ptr %0, align 2
  store i64 -1, ptr %PC, align 4
  %E126 = extractelement <2 x float> %L89, i32 %3
  %Shuff127 = shufflevector <8 x i16> %I92, <8 x i16> %L55, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1, i32 3, i32 5>
  %I128 = insertelement <8 x i64> %Shuff20, i64 469349, i32 %3
  %B129 = sdiv i64 %E56, %B
  %Se130 = sext i8 %Sl80 to i64
  %Sl131 = select <2 x i1> <i1 true, i1 false>, <2 x i8> %Sl, <2 x i8> %Shuff113
  %Cmp132 = icmp uge <2 x i8> %L125, %Sl
  %L133 = load <8 x i16>, ptr %A, align 16
  store double %FC15, ptr %PC, align 8
  %E134 = extractelement <8 x i16> %L133, i32 %B59
  %Shuff135 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Sl, <2 x i32> <i32 3, i32 1>
  %I136 = insertelement <8 x i64> %L, i64 %B, i32 215121
  %B137 = and i32 %Sl47, %3
  %ZE138 = zext <8 x i8> %Shuff to <8 x i64>
  %Sl139 = select i1 %Cmp25, <2 x i1> %Cmp132, <2 x i1> %Cmp132
  %Cmp140 = icmp uge i16 %E27, %ZE65
  br i1 %Cmp140, label %CF159, label %CF164

CF164:                                            ; preds = %CF159
  %L141 = load i8, ptr %0, align 1
  store <4 x i8> %L41, ptr %PC, align 4
  %E142 = extractelement <2 x i8> zeroinitializer, i32 %B137
  %Shuff143 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %Shuff113, <2 x i32> <i32 2, i32 0>
  %I144 = insertelement <2 x float> %L89, float %FC115, i32 %B137
  %FC145 = sitofp <8 x i8> %B53 to <8 x double>
  %Sl146 = select i1 true, <4 x i16> %Shuff98, <4 x i16> %Shuff84
  %Cmp147 = fcmp oeq float %E126, %FC115
  br label %CF

CF:                                               ; preds = %CF164
  %L148 = load i16, ptr %1, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 16
  %E149 = extractelement <2 x i8> %Shuff36, i32 %B137
  %Shuff150 = shufflevector <4 x i16> %Shuff98, <4 x i16> %I121, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I151 = insertelement <2 x i8> zeroinitializer, i8 %Sl9, i32 %B137
  %Sl152 = select i1 %Cmp10, i8 -3, i8 %Sl9
  %Cmp153 = icmp ugt <2 x i1> %Sl139, %Cmp132
  store <4 x float> %L49, ptr %PC79, align 16
  store <2 x i8> %Shuff28, ptr %PC, align 2
  store <1 x i8> zeroinitializer, ptr %PC, align 1
  store double 0xC6BB94DA05B98958, ptr %PC, align 8
  store i64 %B129, ptr %PC, align 4
  ret void
}
