; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4306(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i1>, align 1
  %A3 = alloca <4 x i1>, align 1
  %A2 = alloca <4 x i8>, align 4
  %A1 = alloca <8 x i64>, align 64
  %A = alloca <8 x i8>, align 8
  %L = load <8 x i32>, ptr %0, align 32
  store double 0xE9855C24118379A2, ptr %0, align 8
  %E = extractelement <1 x i64> zeroinitializer, i32 141431
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %B = sub i32 207595, %3
  %FC = fptoui float 0x452C653040000000 to i16
  %Sl = select i1 true, double 0xCFD15170D5CFCCEE, double 0xCFD15170D5CFCCEE
  %Cmp = icmp sge i16 -1, -1
  br label %CF160

CF160:                                            ; preds = %CF160, %BB
  %L5 = load double, ptr %0, align 8
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A, align 16
  %E6 = extractelement <4 x i8> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I8 = insertelement <1 x i64> zeroinitializer, i64 %4, i32 -1
  %B9 = fmul double 0x1B3D93DCCF3B3D5A, %Sl
  %FC10 = sitofp i16 -1441 to double
  %Sl11 = select i1 %Cmp, i1 true, i1 true
  br i1 %Sl11, label %CF160, label %CF163

CF163:                                            ; preds = %CF160
  %Cmp12 = icmp ule <2 x i1> %Shuff, zeroinitializer
  %L13 = load <2 x i16>, ptr %0, align 4
  store i64 386023, ptr %A, align 4
  %E14 = extractelement <2 x i1> %Shuff7, i32 %B
  br label %CF156

CF156:                                            ; preds = %CF156, %CF166, %CF163
  %Shuff15 = shufflevector <2 x i1> %Shuff, <2 x i1> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I16 = insertelement <1 x i64> zeroinitializer, i64 %E, i32 %3
  %FC17 = fptosi float 0x452C653040000000 to i16
  %Sl18 = select i1 %Cmp, i1 true, i1 %Cmp
  br i1 %Sl18, label %CF156, label %CF161

CF161:                                            ; preds = %CF161, %CF167, %CF156
  %L19 = load i32, ptr %0, align 4
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E20 = extractelement <2 x i1> %Shuff7, i32 %3
  br i1 %E20, label %CF161, label %CF167

CF167:                                            ; preds = %CF161
  %Shuff21 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I22 = insertelement <2 x i1> %Shuff7, i1 %Cmp, i32 %L19
  %B23 = ashr i8 %5, %5
  %FC24 = fptoui double 0xE9855C24118379A2 to i8
  %Sl25 = select i1 true, ptr %A3, ptr %0
  %Cmp26 = icmp ne i1 %Sl18, true
  br i1 %Cmp26, label %CF161, label %CF165

CF165:                                            ; preds = %CF165, %CF167
  %L27 = load i16, ptr %Sl25, align 2
  %E28 = extractelement <1 x i1> zeroinitializer, i32 141431
  br i1 %E28, label %CF165, label %CF166

CF166:                                            ; preds = %CF165
  %Shuff29 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> poison
  %I30 = insertelement <8 x i32> %L, i32 %3, i32 %3
  %Sl31 = select i1 %Sl11, <2 x i1> zeroinitializer, <2 x i1> %Cmp12
  %Cmp32 = fcmp ord double %FC10, 0x41A55C44B9A3C9C2
  br i1 %Cmp32, label %CF156, label %CF159

CF159:                                            ; preds = %CF159, %CF166
  %L33 = load i8, ptr %Sl25, align 1
  store <2 x i16> zeroinitializer, ptr %A4, align 4
  %E34 = extractelement <1 x i64> %Shuff21, i32 141431
  %Shuff35 = shufflevector <1 x i1> %Shuff29, <1 x i1> %Shuff29, <1 x i32> poison
  %I36 = insertelement <1 x i64> %Shuff21, i64 %E34, i32 207595
  %B37 = mul i16 -24709, %FC17
  %ZE = zext i1 %E20 to i8
  %Sl38 = select i1 %Cmp, i16 %L27, i16 -1
  %Cmp39 = icmp uge <8 x i32> %L, %I30
  %L40 = load <8 x float>, ptr %Sl25, align 32
  store i64 386023, ptr %0, align 4
  %E41 = extractelement <1 x i64> %Shuff21, i32 %L19
  %Shuff42 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I43 = insertelement <1 x i1> zeroinitializer, i1 %Cmp, i32 141431
  %FC44 = uitofp <2 x i1> zeroinitializer to <2 x double>
  %Sl45 = select i1 %Cmp, double 0xEF2D13CCFB2B154A, double 0xEF2D13CCFB2B154A
  %Cmp46 = icmp ne <2 x i1> zeroinitializer, %Shuff
  %L47 = load i1, ptr %Sl25, align 1
  br i1 %L47, label %CF159, label %CF162

CF162:                                            ; preds = %CF162, %CF159
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl25, align 8
  %E48 = extractelement <1 x i1> zeroinitializer, i32 141431
  br i1 %E48, label %CF162, label %CF173

CF173:                                            ; preds = %CF173, %CF162
  %Shuff49 = shufflevector <2 x i1> %Cmp12, <2 x i1> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I50 = insertelement <1 x i64> %I16, i64 %E34, i32 %3
  %B51 = lshr i64 -1, %E34
  %FC52 = uitofp <2 x i1> %Shuff7 to <2 x float>
  %Sl53 = select i1 %Sl11, ptr %A1, ptr %0
  %Cmp54 = icmp sge <2 x i16> %L13, %L13
  %L55 = load i8, ptr %Sl25, align 1
  store <2 x float> %FC52, ptr %Sl25, align 8
  %E56 = extractelement <8 x i1> %Cmp39, i32 %3
  br i1 %E56, label %CF173, label %CF177

CF177:                                            ; preds = %CF173
  %Shuff57 = shufflevector <8 x i1> %Cmp39, <8 x i1> %Cmp39, <8 x i32> <i32 poison, i32 10, i32 poison, i32 14, i32 0, i32 2, i32 poison, i32 6>
  %I58 = insertelement <1 x i64> zeroinitializer, i64 %E34, i32 %3
  %B59 = frem double 0xE9855C24118379A2, 0xCFD15170D5CFCCEE
  %Tr = trunc i32 237039 to i8
  %Sl60 = select i1 %E56, i32 %B, i32 %L19
  %Cmp61 = icmp ule i16 %L27, -1
  br label %CF

CF:                                               ; preds = %CF, %CF169, %CF170, %CF177
  %L62 = load i16, ptr %Sl53, align 2
  store <1 x i32> zeroinitializer, ptr %Sl25, align 4
  %E63 = extractelement <4 x i64> %Shuff42, i32 %Sl60
  %Shuff64 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3>
  %I65 = insertelement <2 x i1> zeroinitializer, i1 %Cmp, i32 %B
  %Se = sext <4 x i8> zeroinitializer to <4 x i64>
  %Sl66 = select i1 %Sl11, ptr %A2, ptr %A4
  %Cmp67 = icmp uge i8 %E6, %B23
  br i1 %Cmp67, label %CF, label %CF169

CF169:                                            ; preds = %CF
  %L68 = load i64, ptr %Sl25, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %A2, align 2
  %E69 = extractelement <8 x i16> %Shuff64, i32 207595
  %Shuff70 = shufflevector <8 x i16> %Shuff64, <8 x i16> %Shuff64, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2>
  %I71 = insertelement <1 x i64> %I16, i64 386023, i32 %L19
  %B72 = add i64 %E63, %E34
  %Sl73 = select i1 %Sl11, <8 x i1> %Cmp39, <8 x i1> %Cmp39
  %Cmp74 = icmp ugt <4 x i64> zeroinitializer, %Shuff42
  %L75 = load i16, ptr %Sl25, align 2
  store <8 x float> %L40, ptr %Sl25, align 32
  %E76 = extractelement <2 x i1> %Shuff7, i32 %Sl60
  br i1 %E76, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF171, %CF174, %CF169
  %Shuff77 = shufflevector <8 x i32> %I30, <8 x i32> %L, <8 x i32> <i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %I78 = insertelement <1 x i1> %Shuff29, i1 %Cmp26, i32 141431
  %B79 = udiv i8 %Tr, %L55
  %FC80 = fptosi float 0x452C653040000000 to i32
  %Sl81 = select i1 %Cmp, double %Sl45, double 0xEF2D13CCFB2B154A
  %Cmp82 = icmp ule <1 x i64> %I36, zeroinitializer
  %L83 = load <8 x float>, ptr %Sl25, align 32
  store float 0xBA6160A540000000, ptr %0, align 4
  %E84 = extractelement <4 x i64> zeroinitializer, i32 %Sl60
  %Shuff85 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I86 = insertelement <2 x i1> %Shuff7, i1 %Cmp, i32 -1
  %Tr87 = trunc <4 x i8> zeroinitializer to <4 x i1>
  %Sl88 = select i1 %L47, <4 x i64> zeroinitializer, <4 x i64> zeroinitializer
  %Cmp89 = icmp ule <8 x i32> %I30, %Shuff77
  %L90 = load i8, ptr %A, align 1
  %E91 = extractelement <1 x i1> %Cmp82, i32 %FC80
  br i1 %E91, label %CF158, label %CF171

CF171:                                            ; preds = %CF158
  %Shuff92 = shufflevector <8 x i1> %Cmp89, <8 x i1> %Cmp39, <8 x i32> <i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I93 = insertelement <1 x i1> zeroinitializer, i1 %Cmp, i32 %3
  %Tr94 = trunc i32 %3 to i8
  %Sl95 = select i1 true, ptr %A1, ptr %Sl53
  %Cmp96 = icmp eq <4 x i1> %Tr87, %Cmp74
  %L97 = load float, ptr %A1, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl53, align 16
  %E98 = extractelement <4 x i64> zeroinitializer, i32 141431
  %Shuff99 = shufflevector <1 x i1> %Shuff35, <1 x i1> %Cmp82, <1 x i32> zeroinitializer
  %I100 = insertelement <1 x i64> zeroinitializer, i64 %E34, i32 %Sl60
  %B101 = lshr i64 %L68, %E84
  %FC102 = sitofp i8 %FC24 to float
  %Sl103 = select i1 %Sl18, i64 %E41, i64 %E41
  %Cmp104 = icmp ule <2 x i16> zeroinitializer, zeroinitializer
  %L105 = load <2 x i16>, ptr %0, align 4
  store i32 %L19, ptr %Sl25, align 4
  %E106 = extractelement <2 x i1> %Cmp12, i32 -1
  br i1 %E106, label %CF158, label %CF168

CF168:                                            ; preds = %CF168, %CF171
  %Shuff107 = shufflevector <2 x i1> %Cmp104, <2 x i1> %Cmp46, <2 x i32> <i32 1, i32 3>
  %I108 = insertelement <2 x float> %FC52, float %L97, i32 207595
  %B109 = lshr <4 x i64> %Shuff85, %Shuff42
  %FC110 = uitofp i8 %5 to double
  %Sl111 = select i1 %E106, float %FC102, float 0xBA6160A540000000
  %Cmp112 = icmp ugt i1 %E28, true
  br i1 %Cmp112, label %CF168, label %CF174

CF174:                                            ; preds = %CF168
  %L113 = load i64, ptr %Sl25, align 4
  store <2 x double> %FC44, ptr %Sl25, align 16
  %E114 = extractelement <1 x i64> %Shuff21, i32 %B
  %Shuff115 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %Shuff29, <1 x i32> zeroinitializer
  %I116 = insertelement <1 x i64> zeroinitializer, i64 -1, i32 %B
  %Se117 = sext i8 %Tr94 to i16
  %Sl118 = select i1 %Cmp, i1 %Cmp61, i1 %Cmp61
  br i1 %Sl118, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF174
  %Cmp119 = icmp ne <8 x i1> %Cmp89, %Cmp89
  %L120 = load i16, ptr %Sl53, align 2
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl66, align 16
  %E121 = extractelement <1 x i64> %Shuff21, i32 207595
  %Shuff122 = shufflevector <8 x i1> %Cmp119, <8 x i1> %Cmp39, <8 x i32> <i32 poison, i32 14, i32 0, i32 poison, i32 4, i32 6, i32 poison, i32 poison>
  %I123 = insertelement <2 x i1> %Cmp12, i1 true, i32 141431
  %Sl124 = select i1 %Cmp61, float 0x452C653040000000, float 0xBA6160A540000000
  %Cmp125 = icmp ult i64 %Sl103, %E34
  br i1 %Cmp125, label %CF164, label %CF170

CF170:                                            ; preds = %CF164
  %L126 = load float, ptr %Sl25, align 4
  store <4 x i8> zeroinitializer, ptr %Sl25, align 4
  %E127 = extractelement <1 x i1> zeroinitializer, i32 %3
  br i1 %E127, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF176, %CF170
  %Shuff128 = shufflevector <8 x i16> %Shuff64, <8 x i16> %Shuff64, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I129 = insertelement <1 x i1> %Shuff29, i1 %Cmp125, i32 %Sl60
  %Tr130 = trunc i64 %4 to i1
  br i1 %Tr130, label %CF157, label %CF176

CF176:                                            ; preds = %CF157
  %Sl131 = select i1 %E106, <8 x i1> %Sl73, <8 x i1> %Cmp39
  %Cmp132 = icmp ule <4 x i1> %Cmp74, %Cmp74
  %L133 = load i64, ptr %Sl25, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %Sl25, align 8
  %E134 = extractelement <4 x i1> %Cmp96, i32 %FC80
  br i1 %E134, label %CF157, label %CF172

CF172:                                            ; preds = %CF172, %CF178, %CF176
  %Shuff135 = shufflevector <8 x i1> %Cmp39, <8 x i1> %Cmp39, <8 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I136 = insertelement <8 x i16> %Shuff64, i16 -1441, i32 %Sl60
  %B137 = fsub <2 x float> %FC52, %FC52
  %Tr138 = fptrunc double %FC110 to float
  %Sl139 = select <4 x i1> %Cmp74, <4 x i1> %Cmp132, <4 x i1> %Cmp74
  %Cmp140 = fcmp uge double 0x1B3D93DCCF3B3D5A, %Sl45
  br i1 %Cmp140, label %CF172, label %CF178

CF178:                                            ; preds = %CF172
  %L141 = load <16 x i1>, ptr %Sl95, align 2
  store float %L97, ptr %Sl25, align 4
  %E142 = extractelement <8 x i16> %Shuff64, i32 %Sl60
  %Shuff143 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I144 = insertelement <8 x float> %L83, float %L97, i32 207595
  %B145 = srem i64 %Sl103, %B51
  %Sl146 = select i1 %Cmp, i1 %E48, i1 %E20
  br i1 %Sl146, label %CF172, label %CF175

CF175:                                            ; preds = %CF178
  %Cmp147 = fcmp oge <2 x float> %FC52, %I108
  %L148 = load <8 x i32>, ptr %0, align 32
  store i1 %Cmp, ptr %Sl95, align 1
  %E149 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff150 = shufflevector <1 x i1> zeroinitializer, <1 x i1> %I43, <1 x i32> poison
  %I151 = insertelement <2 x i1> %Shuff15, i1 %E76, i32 %L19
  %B152 = sub i64 %E34, %L133
  %Tr153 = trunc i64 %B72 to i8
  %Sl154 = select i1 %Cmp, i8 -33, i8 %B79
  %Cmp155 = icmp sge <2 x i1> %Cmp46, %Cmp147
  store <2 x i64> <i64 0, i64 -1>, ptr %Sl95, align 16
  store <1 x double> zeroinitializer, ptr %0, align 8
  store float %L97, ptr %0, align 4
  store i1 true, ptr %Sl95, align 1
  store double 0xE9855C24118379A2, ptr %0, align 8
  ret void
}
