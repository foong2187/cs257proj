; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4377(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca float, align 4
  %A3 = alloca double, align 8
  %A2 = alloca float, align 4
  %A1 = alloca i32, align 4
  %A = alloca i64, align 8
  %L = load <2 x double>, ptr %0, align 16
  store i8 %5, ptr %A, align 1
  %E = extractelement <8 x i16> zeroinitializer, i32 -1
  %Shuff = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 9, i32 11, i32 poison, i32 15, i32 1, i32 poison, i32 5, i32 7>
  %I = insertelement <8 x i16> zeroinitializer, i16 11583, i32 %3
  %B = fmul double 0xECE5178484E3A502, 0xE0D5B774D0D39CF2
  %Tr = trunc i8 0 to i1
  br label %CF159

CF159:                                            ; preds = %BB
  %Sl = select i1 false, i16 11583, i16 11583
  %Cmp = fcmp ogt float 0x40CD6E1140000000, 0x40CD6E1140000000
  br label %CF157

CF157:                                            ; preds = %CF157, %CF159
  %L5 = load <1 x i16>, ptr %0, align 2
  store i32 %3, ptr %0, align 4
  %E6 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <1 x i16> zeroinitializer, <1 x i16> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <8 x i16> zeroinitializer, i16 32459, i32 %3
  %PC = bitcast ptr %A4 to ptr
  %Sl9 = select i1 %Tr, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp10 = icmp ult <8 x i16> zeroinitializer, %Shuff
  %L11 = load i8, ptr %PC, align 1
  store <16 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 64
  %E12 = extractelement <8 x i16> %Shuff, i32 -1
  %Shuff13 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 poison, i32 12, i32 14, i32 0>
  %I14 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %3
  %FC = sitofp <4 x i8> zeroinitializer to <4 x float>
  %Sl15 = select i1 %Tr, <4 x i8> zeroinitializer, <4 x i8> zeroinitializer
  %Cmp16 = icmp ult i64 111543, 0
  br i1 %Cmp16, label %CF157, label %CF163

CF163:                                            ; preds = %CF157
  %L17 = load i1, ptr %A3, align 1
  br label %CF

CF:                                               ; preds = %CF, %CF163
  store <2 x i32> <i32 0, i32 -1>, ptr %PC, align 8
  %E18 = extractelement <8 x i16> zeroinitializer, i32 %3
  %Shuff19 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 2, i32 4, i32 poison, i32 8, i32 poison, i32 poison, i32 14, i32 poison>
  %I20 = insertelement <1 x i16> zeroinitializer, i16 %Sl, i32 %3
  %B21 = sdiv i8 0, %L11
  %Sl22 = select i1 %Tr, i16 11583, i16 32459
  %Cmp23 = icmp ne <8 x i16> %I8, %Shuff
  %L24 = load <8 x i32>, ptr %PC, align 32
  store i16 11583, ptr %PC, align 2
  %E25 = extractelement <8 x i32> zeroinitializer, i32 %3
  %Shuff26 = shufflevector <1 x i16> %Shuff7, <1 x i16> %I20, <1 x i32> poison
  %I27 = insertelement <8 x i1> %Cmp10, i1 %Tr, i32 %E25
  %B28 = udiv i16 %E6, %E
  %FC29 = fptoui float 0xBD25EB09C0000000 to i64
  %Sl30 = select <8 x i1> %Cmp10, <8 x i1> %I27, <8 x i1> %Cmp23
  %Cmp31 = icmp ule i32 %3, -1
  br i1 %Cmp31, label %CF, label %CF155

CF155:                                            ; preds = %CF155, %CF169, %CF165, %CF160, %CF167, %CF
  %L32 = load <8 x i1>, ptr %A4, align 1
  store i32 %E25, ptr %PC, align 4
  %E33 = extractelement <1 x i1> zeroinitializer, i32 -1
  br i1 %E33, label %CF155, label %CF169

CF169:                                            ; preds = %CF155
  %Shuff34 = shufflevector <8 x i16> %Shuff, <8 x i16> zeroinitializer, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I35 = insertelement <8 x i16> zeroinitializer, i16 32459, i32 %E25
  %B36 = add i8 -1, -1
  %FC37 = uitofp i16 %Sl22 to double
  %Sl38 = select i1 %Cmp16, i16 32459, i16 %E12
  %Cmp39 = icmp ugt <1 x i16> zeroinitializer, %Shuff7
  %L40 = load float, ptr %0, align 4
  %E41 = extractelement <1 x i16> zeroinitializer, i32 %3
  %Shuff42 = shufflevector <1 x i16> %L5, <1 x i16> %L5, <1 x i32> <i32 1>
  %I43 = insertelement <8 x i16> %Shuff, i16 %Sl38, i32 -1
  %B44 = udiv i16 %Sl22, %Sl38
  %Tr45 = trunc i16 %B28 to i8
  %Sl46 = select i1 false, float 0xBD25EB09C0000000, float %L40
  %Cmp47 = icmp sgt <1 x i8> zeroinitializer, zeroinitializer
  %L48 = load <4 x float>, ptr %PC, align 16
  store double 0xE0D5B774D0D39CF2, ptr %PC, align 8
  %E49 = extractelement <8 x i32> %L24, i32 %E25
  %Shuff50 = shufflevector <1 x i1> %Cmp39, <1 x i1> zeroinitializer, <1 x i32> <i32 1>
  %I51 = insertelement <1 x i16> %L5, i16 11583, i32 -1
  %Sl52 = select i1 false, double 0xE0D5B774D0D39CF2, double 0xE0D5B774D0D39CF2
  %Cmp53 = icmp sge i64 %4, %FC29
  br i1 %Cmp53, label %CF155, label %CF165

CF165:                                            ; preds = %CF169
  %L54 = load i1, ptr %0, align 1
  br i1 %L54, label %CF155, label %CF160

CF160:                                            ; preds = %CF165
  %E55 = extractelement <2 x i64> zeroinitializer, i32 %E25
  %Shuff56 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %I8, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 poison, i32 1>
  %I57 = insertelement <2 x i64> %Sl9, i64 %E55, i32 %E25
  %B58 = sub <8 x i16> zeroinitializer, %Shuff34
  %Tr59 = trunc i64 478987 to i16
  %Sl60 = select i1 false, double 0xB8F53794F8F36D12, double %FC37
  %L61 = load float, ptr %PC, align 4
  %E62 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff63 = shufflevector <8 x i16> %Shuff56, <8 x i16> %B58, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11>
  %I64 = insertelement <8 x i16> zeroinitializer, i16 32459, i32 %3
  %B65 = xor i16 %Sl38, %E12
  %Tr66 = fptrunc double %FC37 to float
  %Sl67 = select i1 %Tr, <8 x i16> %Shuff, <8 x i16> %Shuff13
  %Cmp68 = icmp eq i8 %B36, %B21
  br i1 %Cmp68, label %CF155, label %CF158

CF158:                                            ; preds = %CF158, %CF170, %CF160
  %L69 = load i16, ptr %0, align 2
  store <2 x double> %L, ptr %0, align 16
  %E70 = extractelement <8 x i1> %L32, i32 %3
  br i1 %E70, label %CF158, label %CF170

CF170:                                            ; preds = %CF158
  %Shuff71 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %B58, <8 x i32> <i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8>
  %I72 = insertelement <1 x i16> %Shuff42, i16 32459, i32 %E25
  %B73 = lshr <8 x i16> %Shuff13, %Shuff34
  %Se = sext <1 x i16> %Shuff42 to <1 x i64>
  %Sl74 = select i1 %Tr, double 0xB8F53794F8F36D12, double %B
  %Cmp75 = icmp ult i8 -1, 0
  br i1 %Cmp75, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF170
  %L76 = load double, ptr %0, align 8
  store <8 x i32> zeroinitializer, ptr %PC, align 32
  %E77 = extractelement <8 x i16> %Shuff34, i32 -1
  %Shuff78 = shufflevector <8 x i16> %I35, <8 x i16> %I8, <8 x i32> <i32 poison, i32 poison, i32 12, i32 14, i32 0, i32 poison, i32 4, i32 6>
  %I79 = insertelement <8 x i16> zeroinitializer, i16 11583, i32 %E25
  %B80 = srem i16 %Sl, %E
  %ZE = fpext <4 x float> %L48 to <4 x double>
  %Sl81 = select i1 %Tr, <8 x i16> zeroinitializer, <8 x i16> %Shuff34
  %Cmp82 = icmp sgt <8 x i16> zeroinitializer, %Shuff34
  %L83 = load double, ptr %0, align 8
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E84 = extractelement <4 x i1> zeroinitializer, i32 %3
  br i1 %E84, label %CF164, label %CF167

CF167:                                            ; preds = %CF164
  %Shuff85 = shufflevector <1 x i16> %Shuff42, <1 x i16> zeroinitializer, <1 x i32> poison
  %I86 = insertelement <1 x i1> %Cmp47, i1 %Cmp31, i32 %3
  %Tr87 = trunc i32 -1 to i16
  %Sl88 = select i1 %Tr, i16 %E18, i16 %Sl38
  %Cmp89 = icmp uge <1 x i16> %I20, zeroinitializer
  %L90 = load <1 x i16>, ptr %0, align 2
  store i8 %L11, ptr %0, align 1
  %E91 = extractelement <8 x i16> %Sl67, i32 %E25
  %Shuff92 = shufflevector <8 x i1> %L32, <8 x i1> %Cmp82, <8 x i32> <i32 11, i32 poison, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9>
  %I93 = insertelement <8 x i1> %Cmp82, i1 %Cmp53, i32 %E25
  %B94 = and i16 %B44, %E18
  %Tr95 = trunc i16 %E18 to i8
  %Sl96 = select i1 %Cmp68, <8 x i16> %I8, <8 x i16> %Shuff34
  %Cmp97 = icmp ult <2 x i64> zeroinitializer, %Sl9
  %L98 = load i64, ptr %A, align 4
  store <8 x i32> %L24, ptr %PC, align 32
  %E99 = extractelement <2 x i64> zeroinitializer, i32 %E49
  %Shuff100 = shufflevector <8 x i16> %Shuff71, <8 x i16> %Shuff, <8 x i32> <i32 8, i32 poison, i32 poison, i32 14, i32 poison, i32 2, i32 poison, i32 6>
  %I101 = insertelement <4 x i8> zeroinitializer, i8 %L11, i32 %E49
  %B102 = sdiv <8 x i32> zeroinitializer, %L24
  %FC103 = uitofp <1 x i16> %Shuff26 to <1 x float>
  %Sl104 = select <8 x i1> %Cmp10, <8 x i16> %Shuff, <8 x i16> %Sl96
  %Cmp105 = icmp ne <8 x i32> zeroinitializer, %B102
  %L106 = load <4 x i16>, ptr %0, align 8
  store i32 %E25, ptr %A3, align 4
  %E107 = extractelement <1 x i1> %Cmp89, i32 %E25
  br i1 %E107, label %CF155, label %CF156

CF156:                                            ; preds = %CF156, %CF168, %CF166, %CF167
  %Shuff108 = shufflevector <1 x i16> %L5, <1 x i16> %I20, <1 x i32> <i32 1>
  %I109 = insertelement <8 x i16> %I64, i16 %Tr59, i32 -1
  %B110 = mul i16 %B44, %Tr59
  %FC111 = uitofp i16 %B94 to double
  %Sl112 = select i1 %Cmp53, i1 %Cmp53, i1 %E107
  br i1 %Sl112, label %CF156, label %CF168

CF168:                                            ; preds = %CF156
  %Cmp113 = icmp sge <8 x i1> %Sl30, %Cmp10
  %L114 = load i8, ptr %PC, align 1
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %A4, align 128
  %E115 = extractelement <8 x i16> zeroinitializer, i32 %E49
  %Shuff116 = shufflevector <1 x i16> %Shuff85, <1 x i16> %Shuff85, <1 x i32> zeroinitializer
  %I117 = insertelement <8 x i16> %Shuff19, i16 32459, i32 %E25
  %Se118 = sext i1 %Cmp31 to i32
  %Sl119 = select i1 %Cmp68, float 0xC557771B40000000, float 0xBD25EB09C0000000
  %Cmp120 = icmp uge <1 x i16> %Shuff108, %Shuff116
  %L121 = load float, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 64
  %E122 = extractelement <8 x i16> %Sl67, i32 %E25
  %Shuff123 = shufflevector <8 x i16> %Shuff78, <8 x i16> %Shuff56, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 poison, i32 poison, i32 10>
  %I124 = insertelement <8 x i16> %Shuff19, i16 32459, i32 -1
  %Sl125 = select i1 %Cmp53, i16 %E122, i16 32459
  %Cmp126 = icmp ugt i64 %4, %4
  br i1 %Cmp126, label %CF156, label %CF162

CF162:                                            ; preds = %CF162, %CF168
  %L127 = load i64, ptr %0, align 4
  store <4 x double> %ZE, ptr %A, align 32
  %E128 = extractelement <4 x i8> zeroinitializer, i32 %Se118
  %Shuff129 = shufflevector <8 x i16> %Shuff13, <8 x i16> %Shuff34, <8 x i32> <i32 poison, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 poison>
  %I130 = insertelement <8 x i16> %Shuff123, i16 %B94, i32 %Se118
  %B131 = srem i8 0, 0
  %ZE132 = zext i16 %E77 to i64
  %Sl133 = select i1 %Cmp53, i8 %Tr45, i8 %5
  %Cmp134 = icmp ugt <8 x i16> %I117, %Shuff123
  %L135 = load <2 x i1>, ptr %0, align 1
  store double 0x344516E43C431462, ptr %PC, align 8
  %E136 = extractelement <1 x i8> zeroinitializer, i32 %Se118
  %Shuff137 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 1>
  %I138 = insertelement <8 x i16> %Sl67, i16 %E6, i32 %Se118
  %Sl139 = select <8 x i1> %Cmp82, <8 x i16> %B58, <8 x i16> %Shuff
  %Cmp140 = fcmp ogt double 0xECE5178484E3A502, 0x344516E43C431462
  br i1 %Cmp140, label %CF162, label %CF166

CF166:                                            ; preds = %CF162
  %L141 = load <4 x i8>, ptr %0, align 4
  store i16 32459, ptr %0, align 2
  %E142 = extractelement <1 x i16> %L5, i32 %3
  %Shuff143 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %L106, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I144 = insertelement <8 x i16> %Shuff129, i16 %E18, i32 -1
  %B145 = lshr <1 x i16> %L90, zeroinitializer
  %Se146 = sext i16 %L69 to i32
  %Sl147 = select <8 x i1> %Cmp82, <8 x i16> %Shuff63, <8 x i16> %I8
  %L148 = load i32, ptr %0, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E149 = extractelement <8 x i16> zeroinitializer, i32 %E25
  %Shuff150 = shufflevector <8 x i16> zeroinitializer, <8 x i16> %Shuff34, <8 x i32> <i32 poison, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10>
  %I151 = insertelement <4 x i16> %L106, i16 %B80, i32 %E49
  %B152 = sub <4 x i16> %I151, %L106
  %Sl153 = select i1 %E107, i64 %FC29, i64 %L98
  %Cmp154 = icmp ule i32 %E25, %3
  br i1 %Cmp154, label %CF156, label %CF161

CF161:                                            ; preds = %CF166
  store <2 x i16> <i16 0, i16 -1>, ptr %0, align 4
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 32
  store <4 x double> %ZE, ptr %0, align 32
  store <16 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 128
  store <8 x i8> zeroinitializer, ptr %0, align 8
  ret void
}
