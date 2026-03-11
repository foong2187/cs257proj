; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4426(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i8>, align 4
  %A3 = alloca <8 x i8>, align 8
  %A2 = alloca <8 x i16>, align 16
  %A1 = alloca <2 x float>, align 8
  %A = alloca <8 x i1>, align 1
  %L = load <8 x float>, ptr %0, align 32
  store i8 75, ptr %0, align 1
  %E = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I = insertelement <1 x i32> zeroinitializer, i32 329187, i32 %E
  %FC = sitofp i64 140407 to float
  %Sl = select i1 true, double 0x66C97E6818C7A5E6, double 0x3195F8340193BDB2
  %Cmp = fcmp oge float 0xBDC076C440000000, 0xBDC076C440000000
  br label %CF163

CF163:                                            ; preds = %BB
  %L5 = load <8 x i64>, ptr %0, align 64
  store i1 true, ptr %0, align 1
  %E6 = extractelement <4 x i16> zeroinitializer, i32 329187
  %Shuff7 = shufflevector <8 x float> %L, <8 x float> %L, <8 x i32> <i32 poison, i32 3, i32 poison, i32 7, i32 9, i32 11, i32 13, i32 poison>
  %I8 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %E
  %B = mul i32 469427, 329187
  %FC9 = sitofp <1 x i32> zeroinitializer to <1 x double>
  %Sl10 = select i1 %Cmp, ptr %0, ptr %0
  %Cmp11 = fcmp ogt double 0x2AB9EE5834B76DD6, 0x3195F8340193BDB2
  br label %CF157

CF157:                                            ; preds = %CF157, %CF168, %CF162, %CF161, %CF163
  %L12 = load <8 x i32>, ptr %Sl10, align 32
  store i16 %E6, ptr %Sl10, align 2
  %E13 = extractelement <4 x i32> zeroinitializer, i32 %E
  %Shuff14 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I15 = insertelement <4 x i32> zeroinitializer, i32 %E13, i32 329187
  %B16 = xor i32 %B, 521823
  %BC = bitcast i32 329187 to float
  %Sl17 = select i1 true, i32 %E, i32 383347
  %Cmp18 = fcmp ogt <8 x float> %L, %L
  %L19 = load <8 x i32>, ptr %Sl10, align 32
  store i8 -117, ptr %0, align 1
  %E20 = extractelement <4 x i32> zeroinitializer, i32 %B16
  %Shuff21 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 1>
  %I22 = insertelement <4 x i32> %Shuff21, i32 %E, i32 329187
  %B23 = fmul <8 x float> %Shuff7, %L
  %Tr = trunc i32 469427 to i16
  %Sl24 = select i1 true, <4 x i32> %Shuff21, <4 x i32> zeroinitializer
  %Cmp25 = icmp uge i8 -41, %5
  br i1 %Cmp25, label %CF157, label %CF168

CF168:                                            ; preds = %CF157
  %L26 = load i64, ptr %Sl10, align 4
  store <4 x i16> zeroinitializer, ptr %Sl10, align 8
  %E27 = extractelement <4 x i8> zeroinitializer, i32 %B
  %Shuff28 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I29 = insertelement <1 x i32> zeroinitializer, i32 %E, i32 %Sl17
  %Se = sext i32 %3 to i64
  %Sl30 = select i1 true, float %BC, float 0xC649F12DC0000000
  %L31 = load <2 x i32>, ptr %Sl10, align 8
  store i32 432043, ptr %0, align 4
  %E32 = extractelement <8 x i8> zeroinitializer, i32 %E
  %Shuff33 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I34 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %3
  %B35 = fdiv <8 x float> %Shuff7, %B23
  %Sl36 = select i1 %Cmp25, ptr %A, ptr %Sl10
  %L37 = load <4 x i32>, ptr %Sl10, align 16
  store i16 %E6, ptr %Sl10, align 2
  %E38 = extractelement <4 x i32> zeroinitializer, i32 %3
  %Shuff39 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 poison, i32 1, i32 poison, i32 5>
  %I40 = insertelement <4 x i32> zeroinitializer, i32 %B, i32 %3
  %B41 = lshr i8 0, 0
  %BC42 = bitcast float 0xBDC076C440000000 to i32
  %Sl43 = select i1 true, ptr %A2, ptr %A3
  %Cmp44 = icmp ne <1 x i32> zeroinitializer, %I
  %L45 = load <2 x i64>, ptr %A4, align 16
  store i64 %Se, ptr %Sl10, align 4
  %E46 = extractelement <2 x i1> zeroinitializer, i32 %B
  br i1 %E46, label %CF157, label %CF162

CF162:                                            ; preds = %CF168
  %Shuff47 = shufflevector <4 x i32> %I40, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I48 = insertelement <2 x i1> %I8, i1 true, i32 521823
  %B49 = sub i64 %L26, 140407
  %PC = bitcast ptr %Sl36 to ptr
  %Sl50 = select i1 %Cmp, i16 -1, i16 %Tr
  %L51 = load <4 x i16>, ptr %Sl10, align 8
  store i8 %E27, ptr %Sl10, align 1
  %E52 = extractelement <8 x i64> %L5, i32 %BC42
  %Shuff53 = shufflevector <2 x i1> zeroinitializer, <2 x i1> %I48, <2 x i32> <i32 1, i32 3>
  %I54 = insertelement <8 x i32> %L12, i32 432043, i32 432043
  %B55 = srem i32 0, %E
  %FC56 = uitofp i32 %E13 to double
  %Sl57 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i32> %I40, <4 x i32> %Shuff21
  %Cmp58 = icmp sgt <4 x i8> zeroinitializer, zeroinitializer
  %L59 = load <8 x float>, ptr %A2, align 32
  store i1 true, ptr %Sl36, align 1
  %E60 = extractelement <4 x i32> %I40, i32 %B16
  %Shuff61 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I62 = insertelement <4 x i32> %Shuff61, i32 432043, i32 432043
  %B63 = add i16 -1, -1
  %Se64 = sext i8 %5 to i32
  %Sl65 = select <4 x i1> %Cmp58, <4 x i16> %Shuff33, <4 x i16> zeroinitializer
  %Cmp66 = icmp sgt <4 x i32> %Shuff, %I34
  %L67 = load <4 x i16>, ptr %A, align 8
  store i64 140407, ptr %Sl43, align 4
  %E68 = extractelement <4 x i32> %Shuff21, i32 %E
  %Shuff69 = shufflevector <4 x i32> %I40, <4 x i32> %Shuff39, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %I70 = insertelement <16 x i8> zeroinitializer, i8 %E27, i32 432043
  %PC71 = bitcast ptr %Sl43 to ptr
  %Sl72 = select i1 true, ptr %A4, ptr %PC71
  %Cmp73 = icmp ule <4 x i32> zeroinitializer, %Sl57
  %L74 = load <1 x i8>, ptr %Sl36, align 1
  store i64 %4, ptr %Sl36, align 4
  %E75 = extractelement <4 x i16> zeroinitializer, i32 432043
  %Shuff76 = shufflevector <4 x i32> %L37, <4 x i32> %Shuff61, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I77 = insertelement <2 x i1> %Shuff53, i1 true, i32 %3
  %B78 = shl <4 x i32> zeroinitializer, zeroinitializer
  %Se79 = sext i1 %Cmp11 to i8
  %Sl80 = select i1 %Cmp11, i1 true, i1 true
  br i1 %Sl80, label %CF157, label %CF161

CF161:                                            ; preds = %CF162
  %Cmp81 = icmp sge <16 x i8> zeroinitializer, %I70
  %L82 = load i16, ptr %Sl10, align 2
  %E83 = extractelement <4 x i16> %Shuff33, i32 0
  %Shuff84 = shufflevector <16 x i8> zeroinitializer, <16 x i8> %I70, <16 x i32> <i32 15, i32 17, i32 poison, i32 poison, i32 23, i32 25, i32 poison, i32 poison, i32 31, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison>
  %I85 = insertelement <2 x i1> zeroinitializer, i1 true, i32 %3
  %FC86 = sitofp i64 140407 to float
  %Sl87 = select i1 true, i16 %E6, i16 -1
  %Cmp88 = icmp eq <16 x i8> zeroinitializer, %I70
  %L89 = load <4 x i16>, ptr %0, align 8
  store i16 -1, ptr %Sl36, align 2
  %E90 = extractelement <4 x i32> %I34, i32 521823
  %Shuff91 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I92 = insertelement <4 x i32> %Sl24, i32 %E90, i32 %B
  %Se93 = sext <16 x i1> %Cmp88 to <16 x i16>
  %Sl94 = select <8 x i1> %Cmp18, <8 x float> %L59, <8 x float> %L
  %Cmp95 = icmp sge i8 75, %E32
  br i1 %Cmp95, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF161
  %L96 = load <4 x i64>, ptr %Sl10, align 32
  store i32 %3, ptr %Sl10, align 4
  %E97 = extractelement <8 x float> %L, i32 521823
  %Shuff98 = shufflevector <4 x i32> %Shuff21, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I99 = insertelement <4 x i16> %L51, i16 %E75, i32 %B
  %B100 = ashr <8 x i8> zeroinitializer, zeroinitializer
  %Tr101 = trunc <4 x i32> %B78 to <4 x i16>
  %Sl102 = select <4 x i1> %Cmp58, <4 x i16> %Tr101, <4 x i16> %L51
  %Cmp103 = icmp ugt i1 true, %Cmp25
  br i1 %Cmp103, label %CF160, label %CF167

CF167:                                            ; preds = %CF160
  %L104 = load <16 x float>, ptr %0, align 64
  store i64 %B49, ptr %PC, align 4
  %E105 = extractelement <4 x i16> zeroinitializer, i32 %E68
  %Shuff106 = shufflevector <8 x i64> %L5, <8 x i64> %L5, <8 x i32> <i32 poison, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3, i32 5>
  %I107 = insertelement <8 x float> %L59, float %BC, i32 383347
  %B108 = or <8 x i32> %L12, %L12
  %Sl109 = select i1 %Sl80, i32 432043, i32 %E90
  %Cmp110 = icmp eq <8 x i8> %B100, %B100
  %L111 = load i64, ptr %PC71, align 4
  store <4 x i16> zeroinitializer, ptr %PC71, align 8
  %E112 = extractelement <2 x i32> %L31, i32 %Sl109
  %Shuff113 = shufflevector <2 x i32> %L31, <2 x i32> %L31, <2 x i32> <i32 2, i32 0>
  %I114 = insertelement <16 x i1> %Cmp88, i1 %Cmp95, i32 %B
  %B115 = fsub <8 x float> %Sl94, %Sl94
  %Se116 = sext <4 x i32> %B78 to <4 x i64>
  %Sl117 = select i1 %Cmp, i64 %L26, i64 %L111
  %Cmp118 = icmp ugt i64 %4, %E52
  br label %CF

CF:                                               ; preds = %CF, %CF167
  %L119 = load double, ptr %0, align 8
  store <4 x i16> zeroinitializer, ptr %0, align 8
  %E120 = extractelement <2 x i1> %Shuff53, i32 %B16
  br i1 %E120, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF165, %CF164, %CF
  %Shuff121 = shufflevector <4 x i16> %I99, <4 x i16> %Shuff33, <4 x i32> <i32 poison, i32 6, i32 poison, i32 poison>
  %I122 = insertelement <16 x i8> zeroinitializer, i8 %B41, i32 521823
  %B123 = add i16 %E6, %E105
  %Tr124 = trunc i32 %B16 to i8
  %Sl125 = select i1 true, i8 75, i8 %E27
  %Cmp126 = icmp slt <4 x i32> %Sl24, %Sl57
  %L127 = load double, ptr %PC, align 8
  store <16 x i16> %Se93, ptr %0, align 32
  %E128 = extractelement <4 x i8> zeroinitializer, i32 %E38
  %Shuff129 = shufflevector <4 x i16> %Shuff121, <4 x i16> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I130 = insertelement <8 x float> %B35, float 0xC649F12DC0000000, i32 %E68
  %B131 = fdiv float %E97, 0xC649F12DC0000000
  %BC132 = bitcast <1 x i32> %Shuff28 to <1 x float>
  %Sl133 = select i1 %Cmp25, i16 %E6, i16 -1
  %L134 = load i16, ptr %PC71, align 2
  store <4 x i16> zeroinitializer, ptr %Sl10, align 8
  %E135 = extractelement <4 x i32> zeroinitializer, i32 %E112
  %Shuff136 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 4, i32 poison, i32 0, i32 2>
  %I137 = insertelement <4 x i16> %L67, i16 -1, i32 %E38
  %B138 = and <4 x i16> %Shuff129, zeroinitializer
  %Sl139 = select i1 %E46, i32 521823, i32 432043
  %Cmp140 = icmp ult <8 x i64> %L5, %L5
  %L141 = load i1, ptr %PC, align 1
  br i1 %L141, label %CF158, label %CF165

CF165:                                            ; preds = %CF158
  store <16 x i8> zeroinitializer, ptr %Sl36, align 16
  %E142 = extractelement <4 x i32> zeroinitializer, i32 383347
  %Shuff143 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 poison, i32 6>
  %I144 = insertelement <1 x i32> %Shuff28, i32 %E60, i32 %E135
  %B145 = mul <4 x i8> %Shuff136, zeroinitializer
  %Se146 = sext <16 x i1> %Cmp88 to <16 x i32>
  %Sl147 = select <4 x i1> %Cmp58, <4 x i32> %I22, <4 x i32> %Shuff143
  %Cmp148 = icmp sgt i32 %BC42, %E
  br i1 %Cmp148, label %CF158, label %CF164

CF164:                                            ; preds = %CF165
  %L149 = load <4 x i16>, ptr %PC71, align 8
  store i16 %B63, ptr %0, align 2
  %E150 = extractelement <1 x i1> %Cmp44, i32 %E38
  br i1 %E150, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF164
  %Shuff151 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff14, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I152 = insertelement <1 x i1> %Cmp44, i1 %Cmp95, i32 %3
  %B153 = and <4 x i32> %Shuff, %Shuff76
  %Tr154 = trunc <4 x i32> %Shuff143 to <4 x i8>
  %Sl155 = select i1 %Cmp118, i32 383347, i32 %E135
  %Cmp156 = icmp sge i16 %Sl50, -1
  br i1 %Cmp156, label %CF159, label %CF166

CF166:                                            ; preds = %CF159
  store i64 %L111, ptr %Sl36, align 4
  store float %FC86, ptr %Sl10, align 4
  store i32 %E13, ptr %Sl10, align 4
  store i64 %4, ptr %0, align 4
  store float %FC86, ptr %0, align 4
  ret void
}
