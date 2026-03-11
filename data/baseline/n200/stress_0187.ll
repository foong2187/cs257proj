; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4587(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i16, align 2
  %A2 = alloca double, align 8
  %A1 = alloca i1, align 1
  %A = alloca i8, align 1
  %L = load <4 x i16>, ptr %0, align 8
  store i32 %3, ptr %A4, align 4
  %E = extractelement <4 x i32> zeroinitializer, i32 6569
  %Shuff = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %I = insertelement <4 x i32> zeroinitializer, i32 0, i32 6569
  %FC = fptosi double 0x4A4BCC6AF14928E8 to i32
  %Sl = select i1 true, i1 true, i1 true
  br label %CF172

CF172:                                            ; preds = %BB
  %Cmp = fcmp olt float 0xBE4FA76380000000, 0xC5AB2F1F00000000
  br label %CF166

CF166:                                            ; preds = %CF172
  %L5 = load <4 x i16>, ptr %A3, align 8
  store i64 97089, ptr %A, align 4
  %E6 = extractelement <4 x i32> zeroinitializer, i32 0
  %Shuff7 = shufflevector <4 x i16> %L5, <4 x i16> %L, <4 x i32> <i32 7, i32 1, i32 poison, i32 5>
  %I8 = insertelement <2 x i64> zeroinitializer, i64 0, i32 %FC
  %B = and i32 6569, 6569
  %Sl9 = select <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i1> zeroinitializer
  %Cmp10 = icmp eq i64 0, %4
  br label %CF161

CF161:                                            ; preds = %CF166
  %L11 = load <2 x i8>, ptr %A, align 2
  store i16 18469, ptr %0, align 2
  %E12 = extractelement <4 x i16> %L5, i32 6569
  %Shuff13 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I14 = insertelement <8 x i64> zeroinitializer, i64 0, i32 6569
  %B15 = fdiv double 0x4A4BCC6AF14928E8, 0x5803E0228B01C8A0
  %FC16 = uitofp i16 18469 to float
  %Sl17 = select i1 %Sl, i32 6569, i32 473385
  %Cmp18 = icmp slt i32 0, 6569
  br label %CF159

CF159:                                            ; preds = %CF159, %CF173, %CF169, %CF161
  %L19 = load float, ptr %0, align 4
  %E20 = extractelement <2 x i64> zeroinitializer, i32 6569
  %Shuff21 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I8, <2 x i32> <i32 poison, i32 1>
  %I22 = insertelement <1 x i1> zeroinitializer, i1 %Cmp18, i32 %E6
  %B23 = mul i32 164641, %E
  %ZE = zext <1 x i1> %Sl9 to <1 x i8>
  %Sl24 = select i1 true, i64 97089, i64 0
  %Cmp25 = icmp eq i16 %E12, -2095
  br i1 %Cmp25, label %CF159, label %CF173

CF173:                                            ; preds = %CF159
  %L26 = load <8 x i1>, ptr %0, align 1
  store i16 18469, ptr %0, align 2
  %E27 = extractelement <2 x i64> %Shuff21, i32 473385
  %Shuff28 = shufflevector <2 x i64> zeroinitializer, <2 x i64> %I8, <2 x i32> <i32 1, i32 3>
  %I29 = insertelement <4 x i16> %Shuff7, i16 18469, i32 6569
  %Se = sext <4 x i16> %L to <4 x i64>
  %Sl30 = select <8 x i1> %L26, <8 x i1> %L26, <8 x i1> %L26
  %Cmp31 = icmp sge i16 19669, 18469
  br i1 %Cmp31, label %CF159, label %CF169

CF169:                                            ; preds = %CF173
  %L32 = load <16 x i8>, ptr %0, align 16
  store float %FC16, ptr %0, align 4
  %E33 = extractelement <2 x i64> zeroinitializer, i32 6569
  %Shuff34 = shufflevector <2 x i64> %Shuff28, <2 x i64> %I8, <2 x i32> <i32 3, i32 1>
  %I35 = insertelement <8 x i1> %L26, i1 %Cmp25, i32 %E6
  %B36 = or <2 x i64> zeroinitializer, %I8
  %FC37 = fptoui double 0x48C3C0E25BC18960 to i1
  br i1 %FC37, label %CF159, label %CF162

CF162:                                            ; preds = %CF169
  %Sl38 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %Shuff28, <2 x i64> %Shuff34
  %Cmp39 = icmp ugt i32 %B, 0
  br label %CF

CF:                                               ; preds = %CF, %CF171, %CF165, %CF162
  %L40 = load <16 x double>, ptr %0, align 128
  store i64 0, ptr %0, align 4
  %E41 = extractelement <8 x i1> %L26, i32 %B23
  br i1 %E41, label %CF, label %CF167

CF167:                                            ; preds = %CF167, %CF
  %Shuff42 = shufflevector <1 x i8> %ZE, <1 x i8> %ZE, <1 x i32> poison
  %I43 = insertelement <8 x i64> zeroinitializer, i64 %E20, i32 0
  %FC44 = sitofp i32 6569 to double
  %Sl45 = select i1 %Sl, float 0xBED5A76980000000, float %FC16
  %Cmp46 = icmp ule i64 %E27, 0
  br i1 %Cmp46, label %CF167, label %CF168

CF168:                                            ; preds = %CF168, %CF167
  %L47 = load <2 x i32>, ptr %0, align 8
  store i64 97089, ptr %0, align 4
  %E48 = extractelement <2 x i64> %Shuff13, i32 6569
  %Shuff49 = shufflevector <4 x i16> %L5, <4 x i16> %L, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I50 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %3
  %B51 = sub <2 x i64> %Shuff13, zeroinitializer
  %ZE52 = zext <4 x i16> %I29 to <4 x i64>
  %Sl53 = select i1 %Sl, <4 x i32> zeroinitializer, <4 x i32> zeroinitializer
  %Cmp54 = icmp uge <4 x i32> %Sl53, zeroinitializer
  %L55 = load float, ptr %0, align 4
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %0, align 8
  %E56 = extractelement <2 x i64> %Sl38, i32 %3
  %Shuff57 = shufflevector <4 x i16> %Shuff49, <4 x i16> %I29, <4 x i32> <i32 2, i32 poison, i32 6, i32 0>
  %I58 = insertelement <8 x i64> zeroinitializer, i64 %E20, i32 0
  %B59 = sub i32 %B, %Sl17
  %FC60 = sitofp i8 %5 to float
  %Sl61 = select i1 %Cmp25, <4 x i16> %Shuff49, <4 x i16> %Shuff57
  %Cmp62 = icmp ult <8 x i64> %I43, %I43
  %L63 = load i8, ptr %0, align 1
  store <8 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %0, align 32
  %E64 = extractelement <2 x i32> %L47, i32 %3
  %Shuff65 = shufflevector <2 x i64> %Shuff13, <2 x i64> %Shuff28, <2 x i32> <i32 0, i32 2>
  %I66 = insertelement <1 x i8> %Shuff42, i8 %L63, i32 %B59
  %B67 = xor <4 x i16> %I29, %Sl61
  %FC68 = fptosi float %FC16 to i8
  %Sl69 = select i1 true, <4 x i16> %B67, <4 x i16> %L
  %Cmp70 = icmp sgt <4 x i64> %ZE52, %Se
  %L71 = load double, ptr %0, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E72 = extractelement <8 x i8> zeroinitializer, i32 %B23
  %Shuff73 = shufflevector <4 x i32> %Shuff, <4 x i32> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I74 = insertelement <4 x i32> zeroinitializer, i32 0, i32 0
  %B75 = mul <4 x i32> %I50, %Shuff
  %Tr = trunc i32 0 to i8
  %Sl76 = select <4 x i1> %Cmp54, <4 x i64> %ZE52, <4 x i64> %Se
  %Cmp77 = icmp sge i64 0, 0
  br i1 %Cmp77, label %CF168, label %CF171

CF171:                                            ; preds = %CF168
  %L78 = load <8 x float>, ptr %0, align 32
  store i8 %L63, ptr %0, align 1
  %E79 = extractelement <4 x i16> %Sl69, i32 %3
  %Shuff80 = shufflevector <4 x i32> zeroinitializer, <4 x i32> %Shuff, <4 x i32> <i32 poison, i32 5, i32 7, i32 1>
  %I81 = insertelement <2 x i64> zeroinitializer, i64 %4, i32 %3
  %Tr82 = trunc <4 x i32> %Sl53 to <4 x i8>
  %Sl83 = select i1 true, i64 0, i64 %4
  %Cmp84 = icmp sgt <8 x i64> %I14, %I14
  %L85 = load <4 x i64>, ptr %0, align 32
  store i16 %E79, ptr %0, align 2
  %E86 = extractelement <4 x i32> %I50, i32 %B59
  %Shuff87 = shufflevector <4 x i16> %L, <4 x i16> %B67, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I88 = insertelement <4 x i32> %Shuff, i32 %B59, i32 %E86
  %B89 = sdiv <4 x i16> %Shuff7, %L
  %Tr90 = trunc i64 %E48 to i1
  br i1 %Tr90, label %CF, label %CF165

CF165:                                            ; preds = %CF171
  %Sl91 = select i1 %Tr90, <4 x i8> %Tr82, <4 x i8> %Tr82
  %Cmp92 = fcmp oeq float %L19, %FC16
  br i1 %Cmp92, label %CF, label %CF158

CF158:                                            ; preds = %CF158, %CF165
  %L93 = load double, ptr %0, align 8
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E94 = extractelement <8 x float> %L78, i32 %E86
  %Shuff95 = shufflevector <4 x i16> %L, <4 x i16> %Shuff49, <4 x i32> poison
  %I96 = insertelement <4 x i16> %Sl61, i16 18469, i32 %B59
  %Tr97 = trunc i16 9593 to i8
  %Sl98 = select i1 %Cmp77, <4 x i8> %Tr82, <4 x i8> %Sl91
  %Cmp99 = icmp ugt i32 %E64, %E86
  br i1 %Cmp99, label %CF158, label %CF160

CF160:                                            ; preds = %CF160, %CF164, %CF158
  %L100 = load double, ptr %0, align 8
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E101 = extractelement <2 x i64> zeroinitializer, i32 %B59
  %Shuff102 = shufflevector <2 x i64> %Shuff28, <2 x i64> %Shuff65, <2 x i32> <i32 0, i32 2>
  %I103 = insertelement <4 x i32> %I74, i32 %E, i32 %E86
  %Tr104 = trunc <1 x i8> %Shuff42 to <1 x i1>
  %Sl105 = select <2 x i1> <i1 true, i1 false>, <2 x i64> %Sl38, <2 x i64> zeroinitializer
  %Cmp106 = icmp ult <1 x i1> %I22, %Sl9
  %L107 = load <4 x i32>, ptr %0, align 16
  store float 0xC5AB2F1F00000000, ptr %A1, align 4
  %E108 = extractelement <4 x i16> %Shuff87, i32 %E
  %Shuff109 = shufflevector <2 x i32> %L47, <2 x i32> %L47, <2 x i32> <i32 3, i32 1>
  %I110 = insertelement <2 x i8> %L11, i8 %L63, i32 0
  %Se111 = sext <4 x i8> %Tr82 to <4 x i32>
  %Sl112 = select <4 x i1> %Cmp54, <4 x i1> %Cmp54, <4 x i1> %Cmp54
  %Cmp113 = icmp sgt <2 x i64> %I8, %Shuff102
  %L114 = load <16 x i64>, ptr %0, align 128
  store float %FC16, ptr %A3, align 4
  %E115 = extractelement <4 x i16> %Shuff87, i32 %B59
  %Shuff116 = shufflevector <4 x i64> %ZE52, <4 x i64> %Se, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I117 = insertelement <2 x i64> %B36, i64 %E20, i32 %B23
  %B118 = or i64 %Sl24, %E48
  %Tr119 = trunc <4 x i16> %Shuff95 to <4 x i1>
  %Sl120 = select i1 %Cmp10, i8 %Tr, i8 %L63
  %Cmp121 = fcmp ugt double 0xB26BDC8AA9698908, %B15
  br i1 %Cmp121, label %CF160, label %CF164

CF164:                                            ; preds = %CF160
  %L122 = load i16, ptr %0, align 2
  store <16 x i64> %L114, ptr %0, align 128
  %E123 = extractelement <1 x i1> %Sl9, i32 %B59
  br i1 %E123, label %CF160, label %CF163

CF163:                                            ; preds = %CF163, %CF174, %CF164
  %Shuff124 = shufflevector <2 x i64> %Shuff21, <2 x i64> %Shuff21, <2 x i32> <i32 2, i32 0>
  %I125 = insertelement <4 x i32> %B75, i32 0, i32 %B23
  %B126 = or <4 x i32> %I, %I50
  %Se127 = sext <8 x i1> %I35 to <8 x i8>
  %Sl128 = select i1 true, ptr %1, ptr %0
  %L129 = load <4 x i32>, ptr %Sl128, align 16
  store i1 %Cmp25, ptr %Sl128, align 1
  %E130 = extractelement <2 x i32> %L47, i32 0
  %Shuff131 = shufflevector <4 x i16> %I29, <4 x i16> %L, <4 x i32> <i32 7, i32 poison, i32 3, i32 poison>
  %I132 = insertelement <8 x i1> %Cmp84, i1 %Cmp121, i32 %B
  %B133 = and <4 x i16> %I29, %Shuff49
  %Tr134 = trunc i64 %E27 to i16
  %Sl135 = select i1 %Cmp121, ptr %A4, ptr %Sl128
  %Cmp136 = icmp ult i1 %Sl, %Sl
  br i1 %Cmp136, label %CF163, label %CF174

CF174:                                            ; preds = %CF163
  %L137 = load <1 x double>, ptr %Sl128, align 8
  store i64 %B118, ptr %Sl128, align 4
  %E138 = extractelement <4 x i32> %L107, i32 %E86
  %Shuff139 = shufflevector <1 x double> %L137, <1 x double> %L137, <1 x i32> poison
  %I140 = insertelement <1 x i8> %Shuff42, i8 %5, i32 %B59
  %B141 = fdiv float %E94, %E94
  %Sl142 = select i1 %Cmp31, i8 %5, i8 -67
  %Cmp143 = icmp ule <4 x i32> zeroinitializer, zeroinitializer
  %L144 = load i32, ptr %Sl128, align 4
  store <4 x i64> %Se, ptr %Sl128, align 32
  %E145 = extractelement <2 x i32> %L47, i32 0
  %Shuff146 = shufflevector <2 x i64> %Shuff34, <2 x i64> %I8, <2 x i32> <i32 0, i32 poison>
  %I147 = insertelement <1 x i1> zeroinitializer, i1 %Cmp121, i32 %E138
  %Tr148 = trunc i32 %B to i16
  %Sl149 = select i1 %Cmp46, <1 x i8> %ZE, <1 x i8> %Shuff42
  %Cmp150 = icmp eq <4 x i32> %Shuff, %Shuff80
  %L151 = load i32, ptr %Sl128, align 4
  store <4 x i8> %Tr82, ptr %Sl128, align 4
  %E152 = extractelement <2 x i32> %Shuff109, i32 %B59
  %Shuff153 = shufflevector <2 x i64> %Sl105, <2 x i64> %Shuff124, <2 x i32> <i32 poison, i32 2>
  %I154 = insertelement <4 x i16> %L, i16 %Tr148, i32 %Sl17
  %B155 = sub <2 x i64> %I8, zeroinitializer
  %Sl156 = select i1 true, <4 x i16> %I96, <4 x i16> %I154
  %Cmp157 = icmp ule i16 %E79, %E108
  br i1 %Cmp157, label %CF163, label %CF170

CF170:                                            ; preds = %CF174
  store i16 %E79, ptr %Sl128, align 2
  store i8 %L63, ptr %Sl128, align 1
  store i8 %L63, ptr %Sl128, align 1
  store float %L19, ptr %Sl128, align 4
  store float %FC16, ptr %Sl128, align 4
  ret void
}
