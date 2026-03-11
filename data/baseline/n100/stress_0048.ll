; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4348(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i8>, align 4
  %A3 = alloca <4 x double>, align 32
  %A2 = alloca <4 x i16>, align 8
  %A1 = alloca <4 x i1>, align 1
  %A = alloca <8 x float>, align 32
  %L = load <4 x i8>, ptr %0, align 4
  store i64 338873, ptr %0, align 4
  %E = extractelement <2 x i64> zeroinitializer, i32 2741
  %Shuff = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I = insertelement <4 x i8> %L, i8 -19, i32 %3
  %B = frem float 0xC4403BF400000000, 0x38BE35F200000000
  %Sl = select i1 true, double 0x4FBF72DE78BDD15C, double 0x93CF0AEE64CD116C
  %Cmp = icmp ule i32 -1, %3
  br label %CF166

CF166:                                            ; preds = %BB
  %L5 = load i32, ptr %0, align 4
  store <4 x i16> zeroinitializer, ptr %A4, align 8
  %E6 = extractelement <2 x i16> zeroinitializer, i32 -1
  %Shuff7 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 poison>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 -15027, i32 %L5
  %B9 = shl <2 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc i32 -1 to i16
  %Sl10 = select <2 x i1> zeroinitializer, <2 x i64> zeroinitializer, <2 x i64> %Shuff
  %Cmp11 = icmp uge i64 171813, %4
  br label %CF163

CF163:                                            ; preds = %CF163, %CF166
  %L12 = load <4 x float>, ptr %0, align 16
  store i64 171813, ptr %A, align 4
  %E13 = extractelement <2 x i64> zeroinitializer, i32 %L5
  %Shuff14 = shufflevector <2 x i64> %Shuff7, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 poison>
  %I15 = insertelement <2 x i64> zeroinitializer, i64 %E, i32 %L5
  %B16 = udiv <4 x i8> %I, %L
  %Se = sext i1 true to i16
  %Sl17 = select <2 x i1> zeroinitializer, <2 x i64> %I15, <2 x i64> %Shuff
  %Cmp18 = fcmp uge <4 x float> %L12, %L12
  %L19 = load <2 x i32>, ptr %0, align 8
  store i32 -1, ptr %0, align 4
  %E20 = extractelement <2 x i64> %Shuff14, i32 %L5
  %Shuff21 = shufflevector <4 x i8> %L, <4 x i8> %L, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I22 = insertelement <2 x i64> zeroinitializer, i64 %E13, i32 %L5
  %B23 = fadd float 0x38BE35F200000000, 0x38BE35F200000000
  %Tr24 = trunc <2 x i64> %Shuff7 to <2 x i16>
  %Sl25 = select i1 %Cmp11, float 0xC4403BF400000000, float 0x38BE35F200000000
  %Cmp26 = fcmp ole float 0x462BA23F80000000, 0x38BE35F200000000
  br i1 %Cmp26, label %CF163, label %CF164

CF164:                                            ; preds = %CF163
  %L27 = load float, ptr %0, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 16
  %E28 = extractelement <16 x i64> zeroinitializer, i32 %3
  %Shuff29 = shufflevector <2 x i64> %Sl10, <2 x i64> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I30 = insertelement <2 x i16> zeroinitializer, i16 -9695, i32 %L5
  %B31 = add i16 %Tr, %Se
  %Tr32 = trunc i64 %E13 to i8
  %Sl33 = select i1 true, double 0x703F335ED93DD1DC, double 0xB08B02AAF789FF28
  %L34 = load <16 x i16>, ptr %0, align 32
  store double 0xB08B02AAF789FF28, ptr %0, align 8
  %E35 = extractelement <2 x i64> %Sl10, i32 %L5
  %Shuff36 = shufflevector <4 x float> %L12, <4 x float> %L12, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I37 = insertelement <4 x i1> zeroinitializer, i1 %Cmp26, i32 2741
  %B38 = udiv i16 %Se, %Tr
  %Se39 = sext i1 %Cmp11 to i64
  %Sl40 = select i1 true, i32 -1, i32 %3
  %L41 = load <2 x i32>, ptr %0, align 8
  store i8 -19, ptr %0, align 1
  %E42 = extractelement <4 x i8> %L, i32 %L5
  %Shuff43 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I44 = insertelement <2 x i64> zeroinitializer, i64 %E13, i32 %Sl40
  %B45 = xor <2 x i64> zeroinitializer, %Shuff43
  %Tr46 = trunc i64 %4 to i32
  %Sl47 = select i1 %Cmp, <4 x i1> %I37, <4 x i1> zeroinitializer
  %Cmp48 = icmp ne <2 x i1> zeroinitializer, zeroinitializer
  %L49 = load i16, ptr %0, align 2
  store <16 x i16> %L34, ptr %0, align 32
  %E50 = extractelement <2 x i64> %Shuff29, i32 %L5
  %Shuff51 = shufflevector <4 x i8> %Shuff21, <4 x i8> %L, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I52 = insertelement <4 x i1> zeroinitializer, i1 true, i32 2741
  %B53 = add i8 %5, -19
  %FC = uitofp <2 x i16> %Tr24 to <2 x double>
  %Sl54 = select i1 true, double 0x4FBF72DE78BDD15C, double 0xB08B02AAF789FF28
  %Cmp55 = icmp sgt <2 x i64> zeroinitializer, %Shuff43
  %L56 = load double, ptr %0, align 8
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 8
  %E57 = extractelement <2 x i64> %Sl10, i32 %L5
  %Shuff58 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I8, <2 x i32> <i32 0, i32 2>
  %I59 = insertelement <2 x i64> %Shuff14, i64 %E57, i32 2741
  %B60 = lshr i16 %E6, -9695
  %Tr61 = trunc i16 %L49 to i8
  %Sl62 = select <2 x i1> zeroinitializer, <2 x i1> %Cmp48, <2 x i1> %Cmp48
  %Cmp63 = icmp ugt <2 x i64> %I44, %Shuff14
  %L64 = load <8 x double>, ptr %0, align 64
  store i64 %E57, ptr %0, align 4
  %E65 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff66 = shufflevector <4 x i1> %Sl47, <4 x i1> %Cmp18, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I67 = insertelement <2 x i64> %I59, i64 %E13, i32 %Sl40
  %B68 = frem double %Sl, %Sl33
  %ZE = zext <2 x i16> %Tr24 to <2 x i32>
  %Sl69 = select i1 %Cmp11, ptr %2, ptr %0
  %Cmp70 = icmp ugt <4 x i1> %I37, zeroinitializer
  %L71 = load <8 x i64>, ptr %Sl69, align 64
  store i32 %L5, ptr %0, align 4
  %E72 = extractelement <2 x i16> zeroinitializer, i32 %Sl40
  %Shuff73 = shufflevector <4 x i8> %L, <4 x i8> %L, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I74 = insertelement <2 x i32> %L19, i32 -1, i32 2741
  %B75 = fdiv double 0x36A386C2F9A1FF40, %B68
  %Tr76 = trunc i32 -1 to i1
  br label %CF

CF:                                               ; preds = %CF, %CF173, %CF171, %CF164
  %Sl77 = select i1 %Cmp11, double 0xB08B02AAF789FF28, double 0x703F335ED93DD1DC
  %Cmp78 = icmp ule <4 x i1> %Shuff66, %I52
  %L79 = load <4 x i1>, ptr %2, align 1
  store i8 -19, ptr %Sl69, align 1
  %E80 = extractelement <4 x i8> %Shuff51, i32 -1
  %Shuff81 = shufflevector <2 x i64> %Shuff7, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I82 = insertelement <2 x i64> %I44, i64 %E28, i32 -1
  %Tr83 = trunc i64 36905 to i8
  %Sl84 = select <8 x i1> zeroinitializer, <8 x i1> zeroinitializer, <8 x i1> zeroinitializer
  %Cmp85 = icmp ugt i8 %5, %Tr32
  br i1 %Cmp85, label %CF, label %CF173

CF173:                                            ; preds = %CF
  %L86 = load <2 x i64>, ptr %Sl69, align 16
  store i8 %E80, ptr %Sl69, align 1
  %E87 = extractelement <16 x i16> %L34, i32 %Tr46
  %Shuff88 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I89 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %L5
  %B90 = sdiv <4 x i8> %L, %B16
  %Se91 = sext i1 %Cmp to i16
  %Sl92 = select <4 x i1> zeroinitializer, <4 x i1> %Cmp78, <4 x i1> zeroinitializer
  %Cmp93 = icmp uge i16 %E72, -9695
  br i1 %Cmp93, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF173
  %L94 = load <4 x i16>, ptr %Sl69, align 8
  store i16 -9695, ptr %Sl69, align 2
  %E95 = extractelement <2 x i64> %Shuff88, i32 %L5
  %Shuff96 = shufflevector <8 x i1> %Sl84, <8 x i1> %Sl84, <8 x i32> <i32 13, i32 15, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 11>
  %I97 = insertelement <2 x i64> zeroinitializer, i64 %E13, i32 %L5
  %B98 = lshr <2 x i64> %I89, %Shuff29
  %FC99 = sitofp <2 x i1> %Cmp63 to <2 x float>
  %Sl100 = select i1 true, i1 true, i1 %Cmp85
  br i1 %Sl100, label %CF167, label %CF171

CF171:                                            ; preds = %CF167
  %Cmp101 = icmp slt <4 x i16> zeroinitializer, zeroinitializer
  %L102 = load <8 x i1>, ptr %Sl69, align 1
  store double %Sl54, ptr %0, align 8
  %E103 = extractelement <4 x i16> %L94, i32 %3
  %Shuff104 = shufflevector <4 x i16> %L94, <4 x i16> %L94, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I105 = insertelement <2 x i64> %I82, i64 %Se39, i32 %3
  %B106 = xor <2 x i64> %Shuff29, %Shuff
  %ZE107 = zext <8 x i1> %Sl84 to <8 x i8>
  %Sl108 = select i1 true, i64 %E20, i64 %E95
  %Cmp109 = icmp eq i16 %Se, %Se
  br i1 %Cmp109, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF175, %CF174, %CF172, %CF170, %CF171
  %L110 = load <8 x i32>, ptr %Sl69, align 32
  store i32 %3, ptr %0, align 4
  %E111 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff112 = shufflevector <16 x i16> %L34, <16 x i16> %L34, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 poison, i32 17, i32 19, i32 21, i32 23, i32 25, i32 poison, i32 29, i32 poison>
  %I113 = insertelement <4 x i16> %Shuff104, i16 %Se, i32 %Sl40
  %ZE114 = zext i16 %E111 to i32
  %Sl115 = select i1 %Cmp, double 0x36A386C2F9A1FF40, double %B68
  %Cmp116 = icmp slt i1 %Sl100, %Tr76
  br i1 %Cmp116, label %CF162, label %CF175

CF175:                                            ; preds = %CF162
  %L117 = load <2 x double>, ptr %Sl69, align 16
  store double 0x97DF62FE10DD117C, ptr %Sl69, align 8
  %E118 = extractelement <2 x i16> zeroinitializer, i32 %ZE114
  %Shuff119 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I120 = insertelement <4 x i8> %Shuff51, i8 %Tr32, i32 %Sl40
  %B121 = srem i32 %L5, %Sl40
  %Tr122 = trunc <4 x i16> %I113 to <4 x i1>
  %Sl123 = select i1 true, i64 %E13, i64 %E35
  %Cmp124 = icmp ule i32 %B121, %Sl40
  br i1 %Cmp124, label %CF162, label %CF174

CF174:                                            ; preds = %CF175
  %L125 = load i16, ptr %Sl69, align 2
  store <1 x double> zeroinitializer, ptr %0, align 8
  %E126 = extractelement <2 x float> %FC99, i32 %Sl40
  %Shuff127 = shufflevector <4 x i1> %Cmp78, <4 x i1> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I128 = insertelement <2 x i32> %L41, i32 %ZE114, i32 %B121
  %B129 = fsub float %Sl25, %E126
  %BC = bitcast float 0xBDA5AA3980000000 to i32
  %Sl130 = select i1 true, <8 x double> %L64, <8 x double> %L64
  %Cmp131 = icmp eq <4 x i16> zeroinitializer, %L94
  %L132 = load float, ptr %Sl69, align 4
  store <8 x i32> %L110, ptr %0, align 32
  %E133 = extractelement <2 x i1> %Sl62, i32 %Sl40
  br i1 %E133, label %CF162, label %CF172

CF172:                                            ; preds = %CF174
  %Shuff134 = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I135 = insertelement <8 x double> %L64, double 0xB08B02AAF789FF28, i32 2741
  %FC136 = sitofp <2 x i64> %B106 to <2 x float>
  %Sl137 = select i1 %Cmp109, i64 0, i64 %4
  %Cmp138 = icmp eq <2 x i16> %I8, %Shuff134
  %L139 = load <2 x i8>, ptr %Sl69, align 2
  store double %Sl115, ptr %Sl69, align 8
  %E140 = extractelement <2 x i1> %Cmp63, i32 %ZE114
  br i1 %E140, label %CF162, label %CF168

CF168:                                            ; preds = %CF168, %CF172
  %Shuff141 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I30, <2 x i32> <i32 1, i32 3>
  %I142 = insertelement <16 x i64> zeroinitializer, i64 %4, i32 %BC
  %Tr143 = trunc <2 x i64> %Shuff7 to <2 x i8>
  %Sl144 = select i1 %E140, ptr %A4, ptr %Sl69
  %Cmp145 = fcmp ogt double %Sl33, %Sl33
  br i1 %Cmp145, label %CF168, label %CF169

CF169:                                            ; preds = %CF169, %CF168
  %L146 = load <2 x i32>, ptr %Sl144, align 8
  store i1 true, ptr %Sl69, align 1
  %E147 = extractelement <2 x i64> %I59, i32 %ZE114
  %Shuff148 = shufflevector <2 x i16> %Tr24, <2 x i16> %Shuff58, <2 x i32> <i32 1, i32 3>
  %I149 = insertelement <4 x i1> %Cmp101, i1 %Cmp26, i32 %ZE114
  %B150 = ashr <2 x i64> %Sl17, zeroinitializer
  %ZE151 = zext <4 x i8> %B16 to <4 x i32>
  %Sl152 = select i1 %Cmp124, ptr %A, ptr %Sl144
  %Cmp153 = icmp uge i64 171813, %E50
  br i1 %Cmp153, label %CF169, label %CF170

CF170:                                            ; preds = %CF169
  %L154 = load <8 x i8>, ptr %Sl69, align 8
  store float 0x38BE35F200000000, ptr %Sl144, align 4
  %E155 = extractelement <4 x i1> %I52, i32 %Sl40
  br i1 %E155, label %CF162, label %CF165

CF165:                                            ; preds = %CF170
  %Shuff156 = shufflevector <2 x i32> %I128, <2 x i32> %L19, <2 x i32> <i32 3, i32 poison>
  %I157 = insertelement <4 x i1> %Shuff66, i1 true, i32 %ZE114
  %B158 = urem <2 x i64> %I105, zeroinitializer
  %ZE159 = zext <4 x i1> %Cmp18 to <4 x i8>
  %Sl160 = select i1 %Tr76, <4 x i8> %Shuff51, <4 x i8> %I120
  %Cmp161 = icmp slt <2 x i1> %Cmp138, zeroinitializer
  store i16 -9695, ptr %Sl69, align 2
  store i8 %B53, ptr %Sl144, align 1
  store double %B68, ptr %Sl69, align 8
  store i16 -9695, ptr %Sl69, align 2
  store double 0xB08B02AAF789FF28, ptr %Sl69, align 8
  ret void
}
