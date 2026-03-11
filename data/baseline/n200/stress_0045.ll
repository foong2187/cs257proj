; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4445(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i32, align 4
  %A3 = alloca i32, align 4
  %A2 = alloca double, align 8
  %A1 = alloca i1, align 1
  %A = alloca i64, align 8
  %L = load <2 x i64>, ptr %A, align 16
  store i8 %5, ptr %0, align 1
  %E = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 3>
  %I = insertelement <2 x i16> zeroinitializer, i16 -31205, i32 %3
  %Se = sext <4 x i1> zeroinitializer to <4 x i64>
  %Sl = select i1 true, i8 107, i8 %5
  %Cmp = icmp eq i8 %5, -105
  br label %CF167

CF167:                                            ; preds = %BB
  %L5 = load float, ptr %0, align 4
  %E6 = extractelement <4 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I8 = insertelement <2 x i16> zeroinitializer, i16 -31205, i32 %3
  %B = and i32 -1, %3
  %PC = bitcast ptr %A1 to ptr
  %Sl9 = select i1 true, ptr %A3, ptr %PC
  %L10 = load <8 x i16>, ptr %PC, align 16
  store i64 494343, ptr %0, align 4
  %E11 = extractelement <4 x i64> %Shuff7, i32 -1
  %Shuff12 = shufflevector <2 x i32> zeroinitializer, <2 x i32> zeroinitializer, <2 x i32> <i32 poison, i32 1>
  %I13 = insertelement <2 x i64> %L, i64 0, i32 %B
  %B14 = or i64 %E11, 0
  %Tr = trunc <8 x i64> zeroinitializer to <8 x i1>
  %Sl15 = select i1 true, i64 %B14, i64 %E11
  %Cmp16 = fcmp oge double 0x253AC4B823E842, 0x264DB2EC024B846A
  br label %CF159

CF159:                                            ; preds = %CF159, %CF167
  %L17 = load i8, ptr %PC, align 1
  store <2 x i16> %I8, ptr %PC, align 4
  %E18 = extractelement <8 x i64> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 6, i32 0, i32 2>
  %I20 = insertelement <4 x i8> zeroinitializer, i8 %L17, i32 -1
  %FC = sitofp <2 x i64> %L to <2 x float>
  %Sl21 = select i1 true, <8 x i1> %Tr, <8 x i1> %Tr
  %L22 = load <1 x i8>, ptr %0, align 1
  store i1 true, ptr %PC, align 1
  %E23 = extractelement <4 x i64> zeroinitializer, i32 %B
  %Shuff24 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I25 = insertelement <4 x i64> zeroinitializer, i64 %E23, i32 %3
  %B26 = and i8 %5, %L17
  %PC27 = bitcast ptr %A3 to ptr
  %Sl28 = select <2 x i1> <i1 true, i1 false>, <2 x float> %FC, <2 x float> %FC
  %Cmp29 = icmp ult <4 x i16> %Shuff, %Shuff
  %L30 = load <8 x i32>, ptr %PC27, align 32
  store double 0x10A9004872A7D7C6, ptr %PC27, align 8
  %E31 = extractelement <2 x float> %FC, i32 255387
  %Shuff32 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %I, <2 x i32> <i32 1, i32 3>
  %I33 = insertelement <8 x i64> zeroinitializer, i64 %E, i32 %3
  %B34 = sdiv i64 142387, %B14
  %FC35 = uitofp i8 107 to float
  %Sl36 = select i1 true, double 0x52C1406030BF93DE, double 0x10A9004872A7D7C6
  %L37 = load <1 x i64>, ptr %PC27, align 8
  store i64 0, ptr %PC27, align 4
  %E38 = extractelement <1 x i8> %L22, i32 %B
  %Shuff39 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Se, <4 x i32> <i32 poison, i32 poison, i32 5, i32 7>
  %I40 = insertelement <2 x i16> zeroinitializer, i16 -31205, i32 421763
  %B41 = mul <8 x i64> %I33, %I33
  %FC42 = sitofp <1 x i64> %L37 to <1 x float>
  %Sl43 = select i1 true, i1 %Cmp16, i1 true
  br i1 %Sl43, label %CF159, label %CF163

CF163:                                            ; preds = %CF163, %CF159
  %L44 = load i8, ptr %PC27, align 1
  %E45 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff46 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff32, <2 x i32> <i32 1, i32 3>
  %I47 = insertelement <8 x i64> zeroinitializer, i64 %E11, i32 %3
  %ZE = fpext <2 x float> %Sl28 to <2 x double>
  %Sl48 = select i1 true, <4 x i64> %Shuff39, <4 x i64> %I25
  %Cmp49 = fcmp ogt float %FC35, 0xBCDEF602C0000000
  br i1 %Cmp49, label %CF163, label %CF166

CF166:                                            ; preds = %CF163
  %L50 = load i16, ptr %1, align 2
  store <2 x i64> %L, ptr %A3, align 16
  %E51 = extractelement <4 x i64> %Shuff39, i32 %B
  %Shuff52 = shufflevector <4 x i64> %Sl48, <4 x i64> %Shuff39, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I53 = insertelement <4 x i64> %Sl48, i64 %E51, i32 %B
  %B54 = xor <2 x i16> %I8, %Shuff32
  %FC55 = fptoui <2 x float> %Sl28 to <2 x i64>
  %Sl56 = select <4 x i1> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp57 = icmp eq i64 %E11, 56307
  br label %CF157

CF157:                                            ; preds = %CF157, %CF166
  %L58 = load <16 x i64>, ptr %PC, align 128
  store i8 %E38, ptr %0, align 1
  %E59 = extractelement <16 x i64> %L58, i32 %3
  %Shuff60 = shufflevector <2 x i64> %L, <2 x i64> %L, <2 x i32> <i32 1, i32 3>
  %I61 = insertelement <2 x i64> %L, i64 0, i32 %3
  %B62 = ashr <2 x i16> %B54, %I
  %Tr63 = trunc i32 0 to i16
  %Sl64 = select i1 true, <4 x i64> %Shuff7, <4 x i64> %Se
  %Cmp65 = fcmp ueq double 0x52C1406030BF93DE, 0x10A9004872A7D7C6
  br i1 %Cmp65, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF164, %CF165, %CF157
  %L66 = load float, ptr %PC, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A1, align 64
  %E67 = extractelement <8 x i64> %B41, i32 -1
  %Shuff68 = shufflevector <1 x i16> %Shuff24, <1 x i16> zeroinitializer, <1 x i32> poison
  %I69 = insertelement <2 x i32> %Shuff12, i32 %B, i32 %3
  %ZE70 = zext <4 x i32> zeroinitializer to <4 x i64>
  %Sl71 = select i1 true, i1 true, i1 true
  br i1 %Sl71, label %CF158, label %CF164

CF164:                                            ; preds = %CF158
  %L72 = load i16, ptr %PC, align 2
  store <2 x float> %FC, ptr %0, align 8
  %E73 = extractelement <2 x i16> %Shuff32, i32 -1
  %Shuff74 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %Shuff46, <2 x i32> <i32 0, i32 poison>
  %I75 = insertelement <1 x i16> zeroinitializer, i16 %Tr63, i32 %3
  %B76 = add i32 421763, %3
  %FC77 = sitofp i16 %E73 to float
  %Sl78 = select i1 %Cmp16, ptr %A, ptr %0
  %Cmp79 = fcmp oge <2 x float> %FC, %FC
  %L80 = load <1 x i1>, ptr %PC27, align 1
  store double 0x10A9004872A7D7C6, ptr %Sl78, align 8
  %E81 = extractelement <4 x i64> %I25, i32 %B76
  %Shuff82 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 poison, i32 poison>
  %I83 = insertelement <4 x i64> zeroinitializer, i64 %E, i32 %B76
  %FC84 = sitofp i64 %E18 to double
  %Sl85 = select i1 true, <8 x i64> %I33, <8 x i64> %B41
  %Cmp86 = icmp ne i16 %E45, %Tr63
  br i1 %Cmp86, label %CF158, label %CF162

CF162:                                            ; preds = %CF162, %CF164
  %L87 = load i8, ptr %Sl78, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %Sl78, align 32
  %E88 = extractelement <8 x i64> %I47, i32 %B
  %Shuff89 = shufflevector <2 x i16> %Shuff74, <2 x i16> %Shuff32, <2 x i32> <i32 2, i32 0>
  %I90 = insertelement <4 x i64> %Shuff7, i64 142387, i32 %B
  %B91 = lshr i64 494343, %B14
  %PC92 = bitcast ptr %Sl78 to ptr
  %Sl93 = select i1 true, <4 x i64> %Se, <4 x i64> %Sl48
  %L94 = load <16 x i64>, ptr %0, align 128
  store i1 %Cmp86, ptr %PC, align 1
  %E95 = extractelement <4 x i1> zeroinitializer, i32 %B76
  br i1 %E95, label %CF162, label %CF165

CF165:                                            ; preds = %CF162
  %Shuff96 = shufflevector <1 x i8> %L22, <1 x i8> %L22, <1 x i32> poison
  %I97 = insertelement <4 x i64> %Shuff7, i64 %E51, i32 421763
  %B98 = udiv i64 %E88, 0
  %BC = bitcast i32 -1 to float
  %Sl99 = select i1 true, <4 x i64> %Sl64, <4 x i64> %Shuff7
  %Cmp100 = icmp uge <4 x i64> %Sl64, %Shuff19
  %L101 = load i64, ptr %PC27, align 4
  %E102 = extractelement <4 x i64> %I25, i32 464803
  %Shuff103 = shufflevector <1 x i16> %Shuff24, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I104 = insertelement <2 x i32> %Shuff12, i32 255387, i32 %3
  %B105 = frem float %E31, %L5
  %Tr106 = trunc i32 421763 to i16
  %Sl107 = select i1 %Sl43, <16 x i64> %L94, <16 x i64> %L58
  %Cmp108 = icmp slt <4 x i64> %I83, %Sl48
  %L109 = load double, ptr %Sl78, align 8
  store <16 x i64> %L94, ptr %0, align 128
  %E110 = extractelement <2 x i16> %Shuff46, i32 %B76
  %Shuff111 = shufflevector <2 x i64> %I13, <2 x i64> %FC55, <2 x i32> <i32 2, i32 0>
  %I112 = insertelement <1 x i16> zeroinitializer, i16 %E45, i32 421763
  %B113 = fmul double 0x264DB2EC024B846A, 0x253AC4B823E842
  %FC114 = uitofp <2 x i1> %Cmp79 to <2 x double>
  %Sl115 = select <2 x i1> %Cmp79, <2 x i32> %I69, <2 x i32> %I104
  %Cmp116 = icmp ule <8 x i32> %L30, %L30
  %L117 = load <16 x i64>, ptr %PC, align 128
  store i1 true, ptr %Sl78, align 1
  %E118 = extractelement <4 x i64> %Shuff52, i32 %B
  %Shuff119 = shufflevector <4 x i64> %Shuff7, <4 x i64> %Se, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I120 = insertelement <8 x i16> %L10, i16 %E45, i32 %B76
  %B121 = fmul float 0x45C7738B40000000, 0x3F6E79F240000000
  %Tr122 = trunc <8 x i64> zeroinitializer to <8 x i8>
  %Sl123 = select i1 %Cmp57, double 0x52C1406030BF93DE, double %Sl36
  %Cmp124 = icmp ugt <8 x i1> %Cmp116, %Cmp116
  %L125 = load i32, ptr %PC, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E126 = extractelement <2 x i32> %I69, i32 %3
  %Shuff127 = shufflevector <4 x i64> %I25, <4 x i64> %Shuff119, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I128 = insertelement <1 x i1> %L80, i1 true, i32 %B76
  %B129 = or <2 x i16> %Shuff46, zeroinitializer
  %PC130 = bitcast ptr %A2 to ptr
  %Sl131 = select i1 true, i64 %L101, i64 %4
  %Cmp132 = icmp ult i8 %L87, %5
  br i1 %Cmp132, label %CF158, label %CF160

CF160:                                            ; preds = %CF165
  %L133 = load <8 x i1>, ptr %Sl78, align 1
  store i1 %Sl43, ptr %PC, align 1
  %E134 = extractelement <4 x i64> %Shuff7, i32 %B76
  %Shuff135 = shufflevector <1 x i16> %Shuff103, <1 x i16> %Shuff68, <1 x i32> <i32 1>
  %I136 = insertelement <4 x i1> %Cmp29, i1 %Sl43, i32 %B76
  %B137 = frem float %B105, 0x3F6E79F240000000
  %FC138 = fptoui float %L5 to i16
  %Sl139 = select i1 %Cmp86, i1 true, i1 true
  br label %CF

CF:                                               ; preds = %CF, %CF168, %CF160
  %Cmp140 = icmp sgt i1 %Sl71, %Cmp86
  br i1 %Cmp140, label %CF, label %CF168

CF168:                                            ; preds = %CF
  %L141 = load i32, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 32
  %E142 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff143 = shufflevector <1 x i64> %L37, <1 x i64> %L37, <1 x i32> zeroinitializer
  %I144 = insertelement <4 x i64> %Shuff7, i64 %E6, i32 %B76
  %B145 = fadd float %FC77, %B105
  %FC146 = uitofp <8 x i1> %L133 to <8 x double>
  %Sl147 = select i1 %Cmp132, i32 421763, i32 -1
  %Cmp148 = icmp ule <1 x i16> %I112, %Shuff103
  %L149 = load i8, ptr %1, align 1
  store <4 x i32> %Sl56, ptr %Sl78, align 16
  %E150 = extractelement <2 x i16> %I8, i32 %B76
  %Shuff151 = shufflevector <8 x i16> %L10, <8 x i16> %L10, <8 x i32> <i32 14, i32 poison, i32 poison, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I152 = insertelement <8 x i32> %L30, i32 %B, i32 %L125
  %B153 = xor <8 x i64> zeroinitializer, %I33
  %PC154 = bitcast ptr %PC to ptr
  %Sl155 = select i1 %Cmp57, double %FC84, double 0x253AC4B823E842
  %Cmp156 = icmp ugt i64 %E51, %4
  br i1 %Cmp156, label %CF, label %CF161

CF161:                                            ; preds = %CF168
  store <4 x i8> zeroinitializer, ptr %Sl78, align 4
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %A, align 64
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC92, align 32
  store <2 x i32> %I69, ptr %PC130, align 8
  store <8 x i8> %Tr122, ptr %PC, align 8
  ret void
}
