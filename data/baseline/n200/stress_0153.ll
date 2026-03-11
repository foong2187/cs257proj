; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4553(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i16, align 2
  %A2 = alloca i32, align 4
  %A1 = alloca i64, align 8
  %A = alloca i1, align 1
  %L = load <16 x i1>, ptr %A, align 2
  store i16 -1, ptr %0, align 2
  %E = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I = insertelement <8 x i32> zeroinitializer, i32 446819, i32 132591
  %B = shl <8 x i8> zeroinitializer, zeroinitializer
  %PC = bitcast ptr %2 to ptr
  %Sl = select i1 true, i1 true, i1 true
  br label %CF175

CF175:                                            ; preds = %BB
  %Cmp = icmp sgt <2 x i64> zeroinitializer, zeroinitializer
  %L5 = load float, ptr %PC, align 4
  store <4 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 16
  %E6 = extractelement <4 x i16> zeroinitializer, i32 132591
  %Shuff7 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 poison, i32 14, i32 poison, i32 2, i32 4, i32 6>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 -77, i32 %3
  %B9 = or <4 x i8> %I8, %I8
  %Sl10 = select i1 true, ptr %A4, ptr %PC
  %L11 = load <4 x float>, ptr %PC, align 16
  store i16 %E, ptr %PC, align 2
  %E12 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %B, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I14 = insertelement <2 x i1> %Cmp, i1 true, i32 446819
  %B15 = fmul <4 x float> %L11, %L11
  %Se = sext i1 true to i8
  %Sl16 = select i1 true, i16 %E6, i16 -1
  %Cmp17 = icmp eq i1 true, true
  br label %CF157

CF157:                                            ; preds = %CF157, %CF175
  %L18 = load double, ptr %PC, align 8
  %E19 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <4 x float> %L11, <4 x float> %L11, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I21 = insertelement <8 x i32> zeroinitializer, i32 %3, i32 446819
  %FC = fptosi float %L5 to i32
  %Sl22 = select i1 %Cmp17, i32 446819, i32 %FC
  %Cmp23 = fcmp ugt float 0xC702FD26C0000000, 0x4280FE24C0000000
  br i1 %Cmp23, label %CF157, label %CF163

CF163:                                            ; preds = %CF163, %CF157
  %L24 = load <1 x float>, ptr %Sl10, align 4
  store i16 32475, ptr %PC, align 2
  %E25 = extractelement <8 x i32> zeroinitializer, i32 446819
  %Shuff26 = shufflevector <2 x i1> %I14, <2 x i1> %Cmp, <2 x i32> <i32 3, i32 1>
  %I27 = insertelement <8 x i32> zeroinitializer, i32 446819, i32 446819
  %B28 = add i64 %E12, 224659
  %Sl29 = select i1 %Sl, ptr %1, ptr %Sl10
  %Cmp30 = icmp ult i16 %E6, %E6
  br i1 %Cmp30, label %CF163, label %CF170

CF170:                                            ; preds = %CF170, %CF163
  %L31 = load i32, ptr %A3, align 4
  store <1 x double> zeroinitializer, ptr %A4, align 8
  %E32 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff33 = shufflevector <16 x i1> %L, <16 x i1> %L, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 poison>
  %I34 = insertelement <16 x i1> %Shuff33, i1 true, i32 132591
  %B35 = fdiv <4 x float> %L11, %Shuff20
  %BC = bitcast float %L5 to i32
  %Sl36 = select i1 true, <8 x i8> %Shuff7, <8 x i8> zeroinitializer
  %Cmp37 = icmp ult <8 x i32> zeroinitializer, %I27
  %L38 = load i16, ptr %PC, align 2
  store <4 x float> %L11, ptr %A4, align 16
  %E39 = extractelement <16 x i16> zeroinitializer, i32 %BC
  %Shuff40 = shufflevector <8 x i8> %Shuff7, <8 x i8> zeroinitializer, <8 x i32> <i32 0, i32 2, i32 4, i32 poison, i32 8, i32 10, i32 12, i32 14>
  %I41 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %E25
  %FC42 = fptoui float 0x4280FE24C0000000 to i1
  br i1 %FC42, label %CF170, label %CF173

CF173:                                            ; preds = %CF170
  %Sl43 = select <16 x i1> %Shuff33, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %Cmp44 = fcmp ole double 0xA9A5C44421A331C2, 0x572D7BCC632B7D4A
  br label %CF155

CF155:                                            ; preds = %CF155, %CF173
  %L45 = load <4 x i64>, ptr %0, align 32
  store i16 %L38, ptr %Sl29, align 2
  %E46 = extractelement <1 x float> %L24, i32 %FC
  %Shuff47 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 poison, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I48 = insertelement <8 x i32> zeroinitializer, i32 132591, i32 132591
  %Sl49 = select i1 %FC42, <8 x i32> %I, <8 x i32> %I27
  %Cmp50 = fcmp oge <4 x float> %Shuff20, %L11
  %L51 = load i32, ptr %PC, align 4
  %E52 = extractelement <16 x i1> %Shuff33, i32 446819
  br i1 %E52, label %CF155, label %CF160

CF160:                                            ; preds = %CF160, %CF155
  %Shuff53 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 7, i32 poison, i32 poison, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I54 = insertelement <4 x float> %Shuff20, float %E46, i32 %L51
  %B55 = sdiv i16 %E, 32475
  %Sl56 = select i1 true, float 0x4280FE24C0000000, float %L5
  %Cmp57 = fcmp ueq float %L5, %Sl56
  br i1 %Cmp57, label %CF160, label %CF166

CF166:                                            ; preds = %CF160
  %L58 = load i16, ptr %A, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E59 = extractelement <1 x float> %L24, i32 %L51
  %Shuff60 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I61 = insertelement <8 x i16> %Shuff60, i16 %E32, i32 %FC
  %Se62 = sext i32 %L51 to i64
  %Sl63 = select i1 true, i1 %Cmp17, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF168, %CF161, %CF174, %CF166
  %Cmp64 = icmp ult <16 x i16> zeroinitializer, %Sl43
  %L65 = load float, ptr %PC, align 4
  store <4 x i16> zeroinitializer, ptr %A, align 8
  %E66 = extractelement <8 x i8> %Shuff40, i32 %FC
  %Shuff67 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I68 = insertelement <4 x i16> zeroinitializer, i16 32475, i32 %FC
  %FC69 = fptoui double 0x572D7BCC632B7D4A to i8
  %Sl70 = select <4 x i1> %Cmp50, <4 x i8> %Shuff67, <4 x i8> zeroinitializer
  %Cmp71 = icmp ne <8 x i16> %I61, %Shuff60
  %L72 = load <2 x double>, ptr %0, align 16
  store float %L5, ptr %0, align 4
  %E73 = extractelement <16 x i16> zeroinitializer, i32 %FC
  %Shuff74 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %B, <8 x i32> <i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I75 = insertelement <2 x i1> %Shuff26, i1 true, i32 %FC
  %B76 = and <8 x i8> %Shuff13, %B
  %Tr = trunc i16 26363 to i8
  %Sl77 = select i1 true, i1 %Cmp44, i1 %Cmp57
  br i1 %Sl77, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF
  %Cmp78 = icmp ugt i16 %L38, 32475
  br i1 %Cmp78, label %CF158, label %CF168

CF168:                                            ; preds = %CF158
  %L79 = load <2 x float>, ptr %Sl29, align 8
  store i1 true, ptr %PC, align 1
  %E80 = extractelement <16 x i1> %Shuff33, i32 %3
  br i1 %E80, label %CF, label %CF156

CF156:                                            ; preds = %CF156, %CF168
  %Shuff81 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Sl43, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 poison, i32 27, i32 poison, i32 31>
  %I82 = insertelement <4 x i64> %L45, i64 %B28, i32 132591
  %Tr83 = trunc i32 446819 to i16
  %Sl84 = select i1 %FC42, i16 %E39, i16 32475
  %Cmp85 = icmp ne i32 36983, %3
  br i1 %Cmp85, label %CF156, label %CF159

CF159:                                            ; preds = %CF159, %CF156
  %L86 = load i1, ptr %0, align 1
  br i1 %L86, label %CF159, label %CF161

CF161:                                            ; preds = %CF159
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl10, align 16
  %E87 = extractelement <4 x i16> zeroinitializer, i32 %FC
  %Shuff88 = shufflevector <2 x i1> %Cmp, <2 x i1> %I75, <2 x i32> <i32 poison, i32 2>
  %I89 = insertelement <8 x i32> %Shuff47, i32 446819, i32 %L51
  %Tr90 = trunc <4 x i16> %I68 to <4 x i1>
  %Sl91 = select i1 %FC42, i1 true, i1 %E52
  br i1 %Sl91, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF169, %CF161
  %Cmp92 = icmp sgt <8 x i32> %Sl49, %I21
  %L93 = load i1, ptr %PC, align 1
  br i1 %L93, label %CF153, label %CF164

CF164:                                            ; preds = %CF164, %CF153
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  %E94 = extractelement <8 x i32> %I, i32 %FC
  %Shuff95 = shufflevector <8 x i8> %Shuff40, <8 x i8> zeroinitializer, <8 x i32> <i32 8, i32 10, i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I96 = insertelement <4 x float> %L11, float %E46, i32 %FC
  %B97 = sdiv <4 x i8> %I8, zeroinitializer
  %Sl98 = select i1 %E52, i32 %L51, i32 %E94
  %Cmp99 = icmp ugt i1 %FC42, true
  br i1 %Cmp99, label %CF164, label %CF169

CF169:                                            ; preds = %CF164
  %L100 = load i16, ptr %PC, align 2
  store <8 x i16> zeroinitializer, ptr %Sl10, align 16
  %E101 = extractelement <16 x i16> %Sl43, i32 %FC
  %Shuff102 = shufflevector <8 x i16> %Shuff60, <8 x i16> zeroinitializer, <8 x i32> <i32 4, i32 6, i32 poison, i32 10, i32 poison, i32 14, i32 0, i32 2>
  %I103 = insertelement <8 x i32> zeroinitializer, i32 %FC, i32 %L51
  %B104 = fsub <4 x float> %B35, %L11
  %Sl105 = select i1 %Cmp30, i16 32475, i16 26363
  %Cmp106 = icmp ugt i1 false, true
  br i1 %Cmp106, label %CF153, label %CF154

CF154:                                            ; preds = %CF154, %CF172, %CF171, %CF167, %CF169
  %L107 = load <4 x double>, ptr %PC, align 32
  store i64 %E12, ptr %PC, align 4
  %E108 = extractelement <8 x i32> zeroinitializer, i32 132591
  %Shuff109 = shufflevector <4 x float> %Shuff20, <4 x float> %I96, <4 x i32> <i32 7, i32 1, i32 3, i32 poison>
  %I110 = insertelement <8 x i8> zeroinitializer, i8 -41, i32 %E108
  %B111 = lshr <8 x i32> %I48, %I
  %ZE = zext <16 x i1> %L to <16 x i32>
  %Sl112 = select i1 %Cmp23, i1 true, i1 %Sl
  br i1 %Sl112, label %CF154, label %CF172

CF172:                                            ; preds = %CF154
  %Cmp113 = icmp eq i16 -1, %L100
  br i1 %Cmp113, label %CF154, label %CF171

CF171:                                            ; preds = %CF172
  %L114 = load <2 x i8>, ptr %PC, align 2
  store i16 %E, ptr %0, align 2
  %E115 = extractelement <4 x i16> zeroinitializer, i32 %L51
  %Shuff116 = shufflevector <8 x i32> %I, <8 x i32> %I89, <8 x i32> <i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I117 = insertelement <8 x i32> zeroinitializer, i32 %FC, i32 %E94
  %B118 = fdiv <4 x float> %I54, %L11
  %PC119 = bitcast ptr %Sl10 to ptr
  %Sl120 = select <8 x i1> %Cmp92, <8 x i16> %Shuff102, <8 x i16> %Shuff60
  %Cmp121 = icmp eq i1 true, %Cmp106
  br i1 %Cmp121, label %CF154, label %CF167

CF167:                                            ; preds = %CF171
  %L122 = load <8 x i16>, ptr %PC, align 16
  store float 0x4280FE24C0000000, ptr %A, align 4
  %E123 = extractelement <4 x float> %Shuff20, i32 %E94
  %Shuff124 = shufflevector <8 x i8> %Shuff53, <8 x i8> %Sl36, <8 x i32> <i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11, i32 13, i32 15>
  %I125 = insertelement <8 x i16> %Sl120, i16 %E, i32 132591
  %B126 = lshr i64 %Se62, %4
  %FC127 = uitofp i1 %Cmp17 to double
  %Sl128 = select i1 %L86, i32 %3, i32 %E94
  %Cmp129 = icmp sge <8 x i32> %I117, %Shuff47
  %L130 = load i32, ptr %1, align 4
  %E131 = extractelement <4 x i16> %Shuff, i32 %E94
  %Shuff132 = shufflevector <16 x i1> %I34, <16 x i1> %Shuff33, <16 x i32> <i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 23, i32 25, i32 27>
  %I133 = insertelement <4 x i8> %Shuff67, i8 0, i32 %FC
  %B134 = srem i64 %B126, %B126
  %ZE135 = fpext <4 x float> %I54 to <4 x double>
  %Sl136 = select i1 %E52, double 0x5185C4247983E1A2, double 0x93E1698041DF8CFE
  %Cmp137 = icmp ugt i32 36983, %3
  br i1 %Cmp137, label %CF154, label %CF162

CF162:                                            ; preds = %CF162, %CF167
  %L138 = load i1, ptr %PC119, align 1
  br i1 %L138, label %CF162, label %CF174

CF174:                                            ; preds = %CF162
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 64
  %E139 = extractelement <4 x float> %L11, i32 %FC
  %Shuff140 = shufflevector <2 x i1> %Shuff88, <2 x i1> %Shuff88, <2 x i32> <i32 2, i32 0>
  %I141 = insertelement <2 x i1> %Shuff140, i1 true, i32 36983
  %Se142 = sext i1 %Cmp137 to i32
  %Sl143 = select <8 x i1> %Cmp37, <8 x i8> zeroinitializer, <8 x i8> %Shuff95
  %Cmp144 = icmp ugt i8 -41, 0
  br i1 %Cmp144, label %CF, label %CF152

CF152:                                            ; preds = %CF152, %CF174
  %L145 = load <4 x float>, ptr %0, align 16
  store i8 0, ptr %PC119, align 1
  %E146 = extractelement <4 x float> %B104, i32 %E94
  %Shuff147 = shufflevector <4 x float> %Shuff109, <4 x float> %L11, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I148 = insertelement <8 x i32> zeroinitializer, i32 %Sl128, i32 %3
  %B149 = shl i64 %Se62, %B126
  %Sl150 = select i1 %Cmp23, i32 %FC, i32 %FC
  %Cmp151 = icmp ule i1 true, %L93
  br i1 %Cmp151, label %CF152, label %CF165

CF165:                                            ; preds = %CF152
  store <4 x i64> %L45, ptr %PC119, align 32
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  store <2 x float> %L79, ptr %0, align 8
  store i1 %L93, ptr %PC, align 1
  ret void
}
