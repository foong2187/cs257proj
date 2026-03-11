; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4456(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x float>, align 32
  %A3 = alloca <2 x float>, align 8
  %A2 = alloca <4 x i16>, align 8
  %A1 = alloca <1 x i64>, align 8
  %A = alloca <2 x i32>, align 8
  %L = load <2 x i8>, ptr %0, align 2
  store float 0xBA90364400000000, ptr %0, align 4
  %E = extractelement <2 x i8> %L, i32 %3
  %Shuff = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 19, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17>
  %I = insertelement <4 x i1> zeroinitializer, i1 true, i32 56189
  %B = fsub float 0x3FA6A17A80000000, 0x45BF283300000000
  %PC = bitcast ptr %A3 to ptr
  %Sl = select i1 true, ptr %A, ptr %A2
  %L5 = load <4 x i1>, ptr %PC, align 1
  store double 0x475B5D7A1659E1F8, ptr %2, align 8
  %E6 = extractelement <4 x i64> zeroinitializer, i32 56189
  %Shuff7 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 poison, i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I8 = insertelement <16 x i16> %Shuff7, i16 -14287, i32 340113
  %Tr = trunc i8 121 to i1
  br label %CF162

CF162:                                            ; preds = %BB
  %Sl9 = select i1 %Tr, ptr %A1, ptr %Sl
  %Cmp = icmp ule <4 x i1> zeroinitializer, zeroinitializer
  %L10 = load double, ptr %PC, align 8
  %E11 = extractelement <8 x i8> zeroinitializer, i32 483881
  %Shuff12 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I13 = insertelement <4 x i64> zeroinitializer, i64 %E6, i32 483881
  %Tr14 = trunc i32 446885 to i1
  br label %CF152

CF152:                                            ; preds = %CF152, %CF162
  %Sl15 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i16> zeroinitializer, <16 x i16> zeroinitializer
  %Cmp16 = icmp ult i1 true, true
  br i1 %Cmp16, label %CF152, label %CF175

CF175:                                            ; preds = %CF152
  %L17 = load <16 x i8>, ptr %Sl9, align 16
  store i1 true, ptr %PC, align 1
  %E18 = extractelement <16 x i16> zeroinitializer, i32 56189
  %Shuff19 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I20 = insertelement <16 x i16> zeroinitializer, i16 -8275, i32 340113
  %B21 = and i16 -14287, %E18
  %ZE = zext <8 x i8> zeroinitializer to <8 x i16>
  %Sl22 = select i1 true, ptr %0, ptr %PC
  %L23 = load i8, ptr %PC, align 1
  store <2 x i16> <i16 0, i16 -1>, ptr %Sl22, align 4
  %E24 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff25 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff19, <8 x i32> <i32 10, i32 poison, i32 poison, i32 0, i32 2, i32 4, i32 6, i32 8>
  %I26 = insertelement <8 x i8> zeroinitializer, i8 %L23, i32 245989
  %ZE27 = zext <4 x i1> %Cmp to <4 x i16>
  %Sl28 = select i1 true, ptr %PC, ptr %PC
  %Cmp29 = icmp slt <16 x i8> %L17, %L17
  %L30 = load <16 x i1>, ptr %Sl22, align 2
  store i1 true, ptr %Sl22, align 1
  %E31 = extractelement <4 x i1> %Shuff12, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF163, %CF159, %CF165, %CF167, %CF154, %CF175
  %Shuff32 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff19, <8 x i32> <i32 7, i32 poison, i32 11, i32 13, i32 15, i32 poison, i32 poison, i32 5>
  %I33 = insertelement <16 x i16> %Shuff7, i16 -14287, i32 245989
  %Se = sext <16 x i1> %L30 to <16 x i8>
  %Sl34 = select i1 %Tr, i32 56189, i32 %3
  %Cmp35 = icmp slt <8 x i8> %Shuff32, zeroinitializer
  %L36 = load i8, ptr %PC, align 1
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E37 = extractelement <8 x i1> %Cmp35, i32 %3
  br i1 %E37, label %CF, label %CF163

CF163:                                            ; preds = %CF
  %Shuff38 = shufflevector <8 x i8> %Shuff19, <8 x i8> %Shuff19, <8 x i32> <i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I39 = insertelement <4 x i1> %I, i1 %E31, i32 %Sl34
  %B40 = or <8 x i8> %Shuff19, %Shuff19
  %PC41 = bitcast ptr %Sl28 to ptr
  %Sl42 = select i1 %E31, ptr %Sl, ptr %A
  %Cmp43 = icmp ult i1 %Tr14, true
  br i1 %Cmp43, label %CF, label %CF159

CF159:                                            ; preds = %CF163
  %L44 = load <2 x double>, ptr %PC, align 16
  store float %B, ptr %PC, align 4
  %E45 = extractelement <2 x i8> %L, i32 245989
  %Shuff46 = shufflevector <16 x i8> %Se, <16 x i8> %L17, <16 x i32> <i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15>
  %I47 = insertelement <4 x i64> zeroinitializer, i64 207301, i32 %3
  %B48 = or i32 %3, %3
  %Se49 = sext i1 true to i32
  %Sl50 = select i1 true, double 0x475B5D7A1659E1F8, double 0xBAEB850AF1E97188
  %L51 = load <2 x i32>, ptr %0, align 8
  store i8 %5, ptr %0, align 1
  %E52 = extractelement <4 x i64> %I47, i32 %Sl34
  %Shuff53 = shufflevector <16 x i16> %I8, <16 x i16> zeroinitializer, <16 x i32> <i32 13, i32 15, i32 poison, i32 poison, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 1, i32 poison, i32 5, i32 7, i32 9, i32 11>
  %I54 = insertelement <2 x i32> %L51, i32 483881, i32 %Sl34
  %FC = sitofp i16 -14287 to double
  %Sl55 = select i1 true, i1 true, i1 true
  br i1 %Sl55, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF159
  %Cmp56 = icmp uge i32 %B48, %3
  br i1 %Cmp56, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF169, %CF158
  %L57 = load <4 x i64>, ptr %Sl22, align 32
  store i16 -14287, ptr %PC41, align 2
  %E58 = extractelement <16 x i16> %I33, i32 245989
  %Shuff59 = shufflevector <16 x i16> %Shuff, <16 x i16> %Shuff, <16 x i32> <i32 poison, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 poison, i32 poison, i32 poison, i32 poison, i32 29, i32 poison, i32 1, i32 3, i32 5, i32 7>
  %I60 = insertelement <8 x i8> zeroinitializer, i8 -79, i32 56189
  %B61 = or <16 x i16> zeroinitializer, %Shuff53
  %Tr62 = trunc <16 x i8> %Shuff46 to <16 x i1>
  %Sl63 = select <4 x i1> %I39, <4 x i64> %I47, <4 x i64> %I13
  %Cmp64 = icmp ult i1 true, %E31
  br i1 %Cmp64, label %CF160, label %CF164

CF164:                                            ; preds = %CF164, %CF160
  %L65 = load <2 x i1>, ptr %PC, align 1
  store double 0xBAEB850AF1E97188, ptr %Sl22, align 8
  %E66 = extractelement <8 x i8> %Shuff38, i32 245989
  %Shuff67 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I68 = insertelement <4 x i1> %Cmp, i1 %Cmp64, i32 483881
  %FC69 = uitofp <4 x i1> %I39 to <4 x float>
  %Sl70 = select <4 x i1> %I39, <4 x i64> %Sl63, <4 x i64> %I47
  %Cmp71 = icmp slt i1 true, true
  br i1 %Cmp71, label %CF164, label %CF166

CF166:                                            ; preds = %CF166, %CF164
  %L72 = load <8 x double>, ptr %PC, align 64
  store i16 -14287, ptr %0, align 2
  %E73 = extractelement <8 x i8> %Shuff19, i32 %3
  %Shuff74 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff19, <8 x i32> <i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 poison, i32 7>
  %I75 = insertelement <2 x i32> %L51, i32 %Sl34, i32 %Sl34
  %B76 = frem double 0x5B6BC58AD269F208, %Sl50
  %Se77 = sext i16 %E58 to i64
  %Sl78 = select i1 %Sl55, ptr %Sl42, ptr %Sl22
  %Cmp79 = icmp ult i64 %E24, %E24
  br i1 %Cmp79, label %CF166, label %CF169

CF169:                                            ; preds = %CF166
  %L80 = load i64, ptr %Sl78, align 4
  store <2 x i64> <i64 0, i64 -1>, ptr %PC, align 16
  %E81 = extractelement <8 x i8> zeroinitializer, i32 %3
  %Shuff82 = shufflevector <4 x i1> %Shuff12, <4 x i1> %I68, <4 x i32> <i32 0, i32 poison, i32 poison, i32 6>
  %I83 = insertelement <16 x i16> zeroinitializer, i16 %E18, i32 245989
  %Sl84 = select i1 %Tr14, i64 %E52, i64 %Se77
  %Cmp85 = icmp ne i1 %Cmp56, true
  br i1 %Cmp85, label %CF160, label %CF161

CF161:                                            ; preds = %CF161, %CF173, %CF172, %CF170, %CF168, %CF169
  %L86 = load double, ptr %Sl78, align 8
  store <8 x double> %L72, ptr %Sl22, align 64
  %E87 = extractelement <4 x i1> %Shuff12, i32 %Sl34
  br i1 %E87, label %CF161, label %CF173

CF173:                                            ; preds = %CF161
  %Shuff88 = shufflevector <4 x i64> %Sl70, <4 x i64> %I47, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I89 = insertelement <4 x i1> %L5, i1 %Cmp71, i32 %3
  %B90 = and <4 x i64> %Sl63, %I47
  %Se91 = sext <4 x i1> %Cmp to <4 x i64>
  %Sl92 = select i1 %Tr, double %Sl50, double 0xF34BB56A1A4991E8
  %Cmp93 = icmp sgt i64 %E6, %E52
  br i1 %Cmp93, label %CF161, label %CF172

CF172:                                            ; preds = %CF173
  %L94 = load i32, ptr %Sl78, align 4
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl78, align 32
  %E95 = extractelement <8 x i8> zeroinitializer, i32 %L94
  %Shuff96 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff25, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison>
  %I97 = insertelement <4 x i64> zeroinitializer, i64 %Se77, i32 %Sl34
  %B98 = udiv i8 -79, %E66
  %Sl99 = select i1 true, i8 %E45, i8 121
  %Cmp100 = icmp ule i32 %Sl34, %Sl34
  br i1 %Cmp100, label %CF161, label %CF170

CF170:                                            ; preds = %CF172
  %L101 = load <4 x float>, ptr %0, align 16
  store i32 %Sl34, ptr %PC, align 4
  %E102 = extractelement <4 x i1> %L5, i32 %Sl34
  br i1 %E102, label %CF161, label %CF168

CF168:                                            ; preds = %CF170
  %Shuff103 = shufflevector <16 x i1> %Tr62, <16 x i1> %Cmp29, <16 x i32> <i32 poison, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17>
  %I104 = insertelement <4 x i64> zeroinitializer, i64 99993, i32 %Sl34
  %Sl105 = select <8 x i1> %Cmp35, <8 x double> %L72, <8 x double> %L72
  %Cmp106 = icmp ule <16 x i16> zeroinitializer, %I83
  %L107 = load <8 x i8>, ptr %0, align 8
  store i8 %E66, ptr %PC, align 1
  %E108 = extractelement <4 x float> %L101, i32 %Sl34
  %Shuff109 = shufflevector <4 x i1> %Cmp, <4 x i1> %I39, <4 x i32> <i32 poison, i32 1, i32 poison, i32 5>
  %I110 = insertelement <8 x i8> %Shuff32, i8 %E95, i32 %Sl34
  %PC111 = bitcast ptr %Sl78 to ptr
  %Sl112 = select i1 %Tr, <4 x i64> %I47, <4 x i64> %Shuff88
  %L113 = load <4 x float>, ptr %Sl22, align 16
  store float %E108, ptr %PC111, align 4
  %E114 = extractelement <4 x i1> %Shuff82, i32 %Se49
  br i1 %E114, label %CF161, label %CF165

CF165:                                            ; preds = %CF168
  %Shuff115 = shufflevector <4 x i1> %Shuff82, <4 x i1> %I89, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I116 = insertelement <16 x i16> %B61, i16 -14287, i32 %3
  %B117 = udiv <16 x i16> zeroinitializer, zeroinitializer
  %Se118 = sext i1 %Cmp16 to i8
  %Sl119 = select i1 %Tr, i64 %4, i64 207301
  %Cmp120 = icmp ne i8 %B98, 121
  br i1 %Cmp120, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF165
  %L121 = load i32, ptr %Sl22, align 4
  %E122 = extractelement <4 x i64> %Se91, i32 %Sl34
  %Shuff123 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %Shuff25, <8 x i32> <i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I124 = insertelement <4 x i1> %L5, i1 %Cmp79, i32 %L94
  %Tr125 = trunc i8 %L23 to i1
  br i1 %Tr125, label %CF157, label %CF167

CF167:                                            ; preds = %CF157
  %Sl126 = select i1 true, ptr %A3, ptr %0
  %Cmp127 = icmp eq i64 207301, %Sl119
  br i1 %Cmp127, label %CF, label %CF154

CF154:                                            ; preds = %CF167
  %L128 = load i16, ptr %Sl78, align 2
  store <8 x i16> %ZE, ptr %Sl9, align 16
  %E129 = extractelement <2 x i32> %I54, i32 %L121
  %Shuff130 = shufflevector <4 x i1> %Shuff82, <4 x i1> %Cmp, <4 x i32> <i32 0, i32 poison, i32 poison, i32 6>
  %I131 = insertelement <8 x i8> %Shuff123, i8 %E81, i32 %Sl34
  %B132 = udiv i32 %3, %Sl34
  %FC133 = sitofp i64 %4 to double
  %Sl134 = select i1 %Sl55, <4 x i64> %Sl112, <4 x i64> %I47
  %Cmp135 = icmp sgt i64 %E6, 99993
  br i1 %Cmp135, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF156, %CF154
  %L136 = load i8, ptr %Sl126, align 1
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl78, align 16
  %E137 = extractelement <4 x i1> %Shuff12, i32 %Sl34
  br i1 %E137, label %CF153, label %CF156

CF156:                                            ; preds = %CF153
  %Shuff138 = shufflevector <2 x i32> %L51, <2 x i32> %L51, <2 x i32> poison
  %I139 = insertelement <4 x i1> %I124, i1 %Cmp71, i32 %Sl34
  %B140 = sdiv <2 x i8> %Shuff67, zeroinitializer
  %FC141 = fptosi double %L10 to i8
  %Sl142 = select i1 true, i16 %E58, i16 -14287
  %Cmp143 = icmp slt i1 %Cmp120, %E102
  br i1 %Cmp143, label %CF153, label %CF155

CF155:                                            ; preds = %CF155, %CF174, %CF156
  %L144 = load <1 x i64>, ptr %0, align 8
  store i64 %L80, ptr %Sl78, align 4
  %E145 = extractelement <4 x i1> %L5, i32 %B48
  br i1 %E145, label %CF155, label %CF174

CF174:                                            ; preds = %CF155
  %Shuff146 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %Sl15, <16 x i32> <i32 11, i32 13, i32 15, i32 17, i32 19, i32 poison, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 5, i32 7, i32 9>
  %I147 = insertelement <16 x i16> %Shuff53, i16 -14287, i32 %E129
  %B148 = shl <8 x i8> zeroinitializer, %Shuff19
  %Se149 = sext i1 true to i8
  %Sl150 = select i1 %Cmp43, i1 %Cmp127, i1 %Sl55
  br i1 %Sl150, label %CF155, label %CF171

CF171:                                            ; preds = %CF174
  %Cmp151 = icmp ne <16 x i1> %L30, %Cmp29
  store i1 %E31, ptr %PC, align 1
  store double %L86, ptr %Sl78, align 8
  store i8 %FC141, ptr %PC111, align 1
  store float %E108, ptr %0, align 4
  store float %B, ptr %PC111, align 4
  ret void
}
