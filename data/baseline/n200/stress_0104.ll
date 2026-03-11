; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4504(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i32>, align 16
  %A3 = alloca <16 x float>, align 64
  %A2 = alloca <8 x i64>, align 64
  %A1 = alloca <2 x i8>, align 2
  %A = alloca <8 x i64>, align 64
  %L = load float, ptr %0, align 4
  store <2 x i16> zeroinitializer, ptr %0, align 4
  %E = extractelement <2 x i16> zeroinitializer, i32 -1
  %Shuff = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 poison, i32 16, i32 18, i32 20, i32 22, i32 poison, i32 26, i32 28, i32 30, i32 poison>
  %I = insertelement <4 x i1> zeroinitializer, i1 false, i32 -1
  %B = lshr i8 0, 0
  %PC = bitcast ptr %1 to ptr
  %Sl = select i1 false, ptr %A, ptr %PC
  %Cmp = icmp ule <16 x i32> zeroinitializer, zeroinitializer
  %L5 = load <4 x i8>, ptr %A2, align 4
  store double 0x3EEF1E0EDFEDF48C, ptr %PC, align 8
  %E6 = extractelement <4 x i1> zeroinitializer, i32 %3
  br label %CF163

CF163:                                            ; preds = %BB
  %Shuff7 = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %I8 = insertelement <1 x i64> zeroinitializer, i64 %4, i32 %3
  %B9 = fsub float %L, 0x45B6BB8A80000000
  %PC10 = bitcast ptr %1 to ptr
  %Sl11 = select i1 true, i16 4777, i16 -24155
  %Cmp12 = fcmp une float %L, 0x4130B78480000000
  br label %CF158

CF158:                                            ; preds = %CF163
  %L13 = load double, ptr %PC, align 8
  %E14 = extractelement <4 x i1> zeroinitializer, i32 -1
  br label %CF155

CF155:                                            ; preds = %CF155, %CF169, %CF158
  %Shuff15 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %I8, <1 x i32> <i32 1>
  %I16 = insertelement <4 x i8> zeroinitializer, i8 85, i32 %3
  %B17 = add <1 x i16> zeroinitializer, zeroinitializer
  %ZE = zext <4 x i1> zeroinitializer to <4 x i64>
  %Sl18 = select i1 %Cmp12, ptr %Sl, ptr %PC
  %Cmp19 = icmp uge i8 0, %B
  br i1 %Cmp19, label %CF155, label %CF165

CF165:                                            ; preds = %CF165, %CF155
  %L20 = load <8 x float>, ptr %PC10, align 32
  store i16 -24155, ptr %PC, align 2
  %E21 = extractelement <1 x i64> zeroinitializer, i32 190041
  %Shuff22 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13>
  %I23 = insertelement <1 x i64> zeroinitializer, i64 %4, i32 %3
  %B24 = shl <8 x i16> %Shuff22, zeroinitializer
  %Sl25 = select i1 %E6, i8 %5, i8 0
  %L26 = load i64, ptr %PC, align 4
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E27 = extractelement <8 x i16> %Shuff22, i32 %3
  %Shuff28 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff7, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I29 = insertelement <4 x i1> zeroinitializer, i1 %Cmp19, i32 %3
  %B30 = urem i64 222337, %4
  %ZE31 = zext i1 true to i64
  %Sl32 = select i1 false, <1 x i16> zeroinitializer, <1 x i16> zeroinitializer
  %Cmp33 = icmp ugt i32 -1, %3
  br i1 %Cmp33, label %CF165, label %CF169

CF169:                                            ; preds = %CF165
  %L34 = load i1, ptr %PC, align 1
  br i1 %L34, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF169
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl18, align 8
  %E35 = extractelement <8 x i16> %Shuff22, i32 -1
  %Shuff36 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %I8, <1 x i32> poison
  %I37 = insertelement <8 x i16> %Shuff22, i16 %E35, i32 -1
  %Tr = trunc i16 4777 to i8
  %Sl38 = select i1 %E6, <8 x i32> zeroinitializer, <8 x i32> zeroinitializer
  %Cmp39 = icmp ult i1 %L34, %E6
  br i1 %Cmp39, label %CF156, label %CF168

CF168:                                            ; preds = %CF156
  %L40 = load float, ptr %PC10, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl18, align 32
  %E41 = extractelement <1 x i64> zeroinitializer, i32 190041
  %Shuff42 = shufflevector <1 x i64> %Shuff36, <1 x i64> zeroinitializer, <1 x i32> poison
  %I43 = insertelement <1 x i64> %Shuff42, i64 %E21, i32 -1
  %FC = sitofp <4 x i8> zeroinitializer to <4 x float>
  %Sl44 = select i1 %E6, i32 -1, i32 190041
  %Cmp45 = fcmp ule double %L13, %L13
  br label %CF154

CF154:                                            ; preds = %CF154, %CF170, %CF168
  %L46 = load <16 x i32>, ptr %PC, align 64
  store i32 %Sl44, ptr %PC, align 4
  %E47 = extractelement <8 x i16> zeroinitializer, i32 %Sl44
  %Shuff48 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 9, i32 poison, i32 poison, i32 15, i32 1, i32 poison, i32 poison, i32 poison>
  %I49 = insertelement <1 x i64> %Shuff15, i64 %L26, i32 %Sl44
  %B50 = or <8 x i16> zeroinitializer, %I37
  %FC51 = sitofp <4 x i1> zeroinitializer to <4 x double>
  %Sl52 = select i1 true, i16 -24155, i16 %E47
  %Cmp53 = fcmp ord float 0xC463B67780000000, %L40
  br i1 %Cmp53, label %CF154, label %CF162

CF162:                                            ; preds = %CF162, %CF154
  %L54 = load <8 x i1>, ptr %PC, align 1
  store float %B9, ptr %0, align 4
  %E55 = extractelement <4 x i1> zeroinitializer, i32 %Sl44
  br i1 %E55, label %CF162, label %CF170

CF170:                                            ; preds = %CF162
  %Shuff56 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff15, <1 x i32> <i32 1>
  %I57 = insertelement <8 x i32> %Sl38, i32 %Sl44, i32 %Sl44
  %Tr58 = trunc i16 %Sl11 to i1
  br i1 %Tr58, label %CF154, label %CF159

CF159:                                            ; preds = %CF159, %CF174, %CF167, %CF170
  %Sl59 = select i1 %Cmp33, i64 258257, i64 %E21
  %L60 = load <2 x i32>, ptr %PC, align 8
  store i32 %3, ptr %0, align 4
  %E61 = extractelement <16 x i32> zeroinitializer, i32 %Sl44
  %Shuff62 = shufflevector <4 x double> %FC51, <4 x double> %FC51, <4 x i32> <i32 poison, i32 5, i32 7, i32 poison>
  %I63 = insertelement <4 x double> %Shuff62, double %L13, i32 190041
  %B64 = or <8 x i16> %Shuff48, zeroinitializer
  %Tr65 = trunc <1 x i64> %I23 to <1 x i32>
  %Sl66 = select <1 x i1> splat (i1 true), <1 x i64> zeroinitializer, <1 x i64> %I8
  %Cmp67 = icmp sgt <8 x i16> %Shuff22, zeroinitializer
  %L68 = load float, ptr %0, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A1, align 8
  %E69 = extractelement <1 x i64> %Shuff15, i32 %E61
  %Shuff70 = shufflevector <1 x i16> %Sl32, <1 x i16> zeroinitializer, <1 x i32> zeroinitializer
  %I71 = insertelement <8 x i16> zeroinitializer, i16 %E47, i32 %E61
  %B72 = lshr i32 %E61, -1
  %PC73 = bitcast ptr %A to ptr
  %Sl74 = select i1 %E6, ptr %Sl, ptr %PC
  %L75 = load i16, ptr %PC73, align 2
  store <4 x double> %FC51, ptr %PC73, align 32
  %E76 = extractelement <16 x i1> %Cmp, i32 %E61
  br i1 %E76, label %CF159, label %CF174

CF174:                                            ; preds = %CF159
  %Shuff77 = shufflevector <4 x i1> %I29, <4 x i1> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 poison>
  %I78 = insertelement <1 x i64> zeroinitializer, i64 425837, i32 %E61
  %FC79 = sitofp <4 x i1> zeroinitializer to <4 x float>
  %Sl80 = select i1 %Cmp45, float 0xC463B67780000000, float %L40
  %Cmp81 = fcmp ult double 0x8E2F7D4E4F2D73CC, 0x3EEF1E0EDFEDF48C
  br i1 %Cmp81, label %CF159, label %CF167

CF167:                                            ; preds = %CF174
  %L82 = load <4 x i64>, ptr %A2, align 32
  store double 0x1097A1B695955C34, ptr %PC73, align 8
  %E83 = extractelement <2 x i16> zeroinitializer, i32 %Sl44
  %Shuff84 = shufflevector <1 x i64> %Shuff42, <1 x i64> %Shuff56, <1 x i32> poison
  %I85 = insertelement <4 x i1> zeroinitializer, i1 %E6, i32 %B72
  %B86 = ashr <8 x i16> %Shuff22, %B64
  %Sl87 = select i1 %E6, i16 %Sl11, i16 -24155
  %Cmp88 = icmp slt i16 %E, %L75
  br i1 %Cmp88, label %CF159, label %CF164

CF164:                                            ; preds = %CF167
  %L89 = load <16 x i1>, ptr %PC, align 2
  store i16 %E35, ptr %PC73, align 2
  %E90 = extractelement <8 x float> %L20, i32 %3
  %Shuff91 = shufflevector <1 x i64> %Shuff36, <1 x i64> %I8, <1 x i32> <i32 1>
  %I92 = insertelement <16 x i1> %L89, i1 %E6, i32 -1
  %ZE93 = zext i16 %E47 to i64
  %Sl94 = select i1 %E14, double 0x5A5F457E135D33FC, double 0x1097A1B695955C34
  %Cmp95 = icmp uge <4 x i64> %ZE, %ZE
  %L96 = load <2 x i64>, ptr %PC, align 16
  store i8 0, ptr %Sl18, align 1
  %E97 = extractelement <8 x i16> %Shuff48, i32 %Sl44
  %Shuff98 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %Shuff77, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %I99 = insertelement <8 x float> %L20, float %L68, i32 %3
  %B100 = srem i16 -24155, %E47
  %Tr101 = trunc <1 x i64> %I49 to <1 x i16>
  %Sl102 = select <4 x i1> zeroinitializer, <4 x i1> %I85, <4 x i1> %I
  %Cmp103 = icmp ule i16 %E97, %Sl11
  br label %CF

CF:                                               ; preds = %CF, %CF175, %CF160, %CF164
  %L104 = load <4 x float>, ptr %PC73, align 16
  store i8 %5, ptr %Sl74, align 1
  %E105 = extractelement <8 x i16> zeroinitializer, i32 -1
  %Shuff106 = shufflevector <1 x i64> %Shuff56, <1 x i64> %Shuff91, <1 x i32> <i32 1>
  %I107 = insertelement <4 x i1> %I85, i1 %E6, i32 %Sl44
  %B108 = urem i16 %Sl11, %Sl11
  %FC109 = uitofp i8 85 to double
  %Sl110 = select i1 %E6, i1 %Cmp12, i1 %E6
  br i1 %Sl110, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF
  %Cmp111 = icmp sgt <16 x i1> %I92, %L89
  %L112 = load double, ptr %PC, align 8
  store <2 x i64> %L96, ptr %0, align 16
  %E113 = extractelement <8 x i32> zeroinitializer, i32 %Sl44
  %Shuff114 = shufflevector <1 x i64> %Shuff15, <1 x i64> zeroinitializer, <1 x i32> zeroinitializer
  %I115 = insertelement <16 x i1> %Cmp111, i1 %Cmp45, i32 %B72
  %B116 = urem i16 %L75, %E35
  %Sl117 = select <1 x i1> splat (i1 true), <1 x i16> %Tr101, <1 x i16> %Sl32
  %Cmp118 = icmp uge i8 %Tr, %5
  br i1 %Cmp118, label %CF161, label %CF175

CF175:                                            ; preds = %CF161
  %L119 = load i1, ptr %PC10, align 1
  br i1 %L119, label %CF, label %CF160

CF160:                                            ; preds = %CF175
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E120 = extractelement <1 x i64> zeroinitializer, i32 %Sl44
  %Shuff121 = shufflevector <16 x i1> %Cmp, <16 x i1> %L89, <16 x i32> <i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 poison>
  %I122 = insertelement <1 x i64> %Shuff36, i64 %E120, i32 %B72
  %FC123 = fptosi <4 x float> %FC79 to <4 x i64>
  %Sl124 = select i1 %Cmp39, <1 x i16> %Sl32, <1 x i16> %Shuff70
  %Cmp125 = icmp uge i16 %Sl87, %E27
  br i1 %Cmp125, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF160
  %L126 = load i32, ptr %PC, align 4
  store <4 x i64> %FC123, ptr %PC73, align 32
  %E127 = extractelement <8 x i16> %I37, i32 %E61
  %Shuff128 = shufflevector <8 x i16> %Shuff22, <8 x i16> %I71, <8 x i32> <i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2>
  %I129 = insertelement <1 x i64> %Shuff15, i64 %4, i32 %Sl44
  %ZE130 = zext <4 x i1> %I107 to <4 x i32>
  %Sl131 = select i1 %Cmp103, float 0x45B6BB8A80000000, float 0x467BA68F80000000
  %Cmp132 = icmp ne i1 %E14, %E76
  br i1 %Cmp132, label %CF157, label %CF166

CF166:                                            ; preds = %CF166, %CF173, %CF172, %CF157
  %L133 = load <2 x i8>, ptr %A4, align 2
  store i32 %Sl44, ptr %PC73, align 4
  %E134 = extractelement <1 x i64> zeroinitializer, i32 %Sl44
  %Shuff135 = shufflevector <8 x i1> %L54, <8 x i1> %L54, <8 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 poison, i32 11, i32 13, i32 15>
  %I136 = insertelement <8 x i16> zeroinitializer, i16 -24155, i32 %Sl44
  %B137 = urem <8 x i16> %Shuff22, %Shuff22
  %Tr138 = trunc <1 x i64> %I129 to <1 x i8>
  %Sl139 = select i1 %Cmp103, i16 %Sl52, i16 %E
  %Cmp140 = icmp uge <1 x i64> %Shuff84, %I122
  %L141 = load i64, ptr %PC73, align 4
  store <8 x i32> zeroinitializer, ptr %0, align 32
  %E142 = extractelement <8 x float> %L20, i32 %E113
  %Shuff143 = shufflevector <4 x i64> %L82, <4 x i64> %FC123, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I144 = insertelement <1 x i64> %Shuff15, i64 %Sl59, i32 %E113
  %Tr145 = trunc i32 %E61 to i1
  br i1 %Tr145, label %CF166, label %CF173

CF173:                                            ; preds = %CF166
  %Sl146 = select i1 %Tr58, i1 %L34, i1 %Cmp118
  br i1 %Sl146, label %CF166, label %CF172

CF172:                                            ; preds = %CF173
  %Cmp147 = icmp eq i64 %L26, %E21
  br i1 %Cmp147, label %CF166, label %CF171

CF171:                                            ; preds = %CF172
  %L148 = load <8 x i64>, ptr %A, align 64
  store i16 %Sl139, ptr %PC, align 2
  %E149 = extractelement <8 x i16> %Shuff128, i32 %B72
  %Shuff150 = shufflevector <4 x i64> %Shuff143, <4 x i64> %ZE, <4 x i32> <i32 poison, i32 3, i32 5, i32 poison>
  %I151 = insertelement <1 x i8> %Tr138, i8 %5, i32 190041
  %Se = sext <4 x i1> %Shuff98 to <4 x i16>
  %Sl152 = select <4 x i1> zeroinitializer, <4 x i1> %Shuff7, <4 x i1> %Shuff77
  %Cmp153 = icmp slt <1 x i64> %I49, %Shuff36
  store <4 x i32> %ZE130, ptr %Sl18, align 16
  store <1 x double> zeroinitializer, ptr %PC73, align 8
  store float 0xC463B67780000000, ptr %0, align 4
  store float %Sl80, ptr %PC, align 4
  store i16 %E47, ptr %PC73, align 2
  ret void
}
