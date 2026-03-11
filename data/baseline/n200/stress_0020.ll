; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4420(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <1 x double>, align 8
  %A3 = alloca <2 x i1>, align 1
  %A2 = alloca <4 x double>, align 32
  %A1 = alloca <8 x i16>, align 16
  %A = alloca <4 x i32>, align 16
  %L = load <8 x i16>, ptr %0, align 16
  store i32 -1, ptr %0, align 4
  %E = extractelement <1 x i32> zeroinitializer, i32 350933
  %Shuff = shufflevector <4 x i1> zeroinitializer, <4 x i1> zeroinitializer, <4 x i32> <i32 7, i32 poison, i32 3, i32 5>
  %I = insertelement <2 x i16> zeroinitializer, i16 3781, i32 %3
  %BC = bitcast <1 x i32> zeroinitializer to <1 x float>
  %Sl = select i1 true, i1 true, i1 true
  br label %CF156

CF156:                                            ; preds = %CF156, %BB
  %Cmp = icmp ne <2 x i16> zeroinitializer, %I
  %L5 = load <4 x i32>, ptr %0, align 16
  store double 0x4E376756E33531D4, ptr %0, align 8
  %E6 = extractelement <16 x i32> zeroinitializer, i32 143497
  %Shuff7 = shufflevector <1 x i64> zeroinitializer, <1 x i64> zeroinitializer, <1 x i32> <i32 1>
  %I8 = insertelement <16 x i32> zeroinitializer, i32 %E6, i32 %E6
  %B = add i32 -1, %3
  %FC = fptoui float 0x404C270000000000 to i16
  %Sl9 = select i1 true, float 0x404C270000000000, float 0x404C270000000000
  %Cmp10 = icmp sgt i16 -26647, %FC
  br i1 %Cmp10, label %CF156, label %CF157

CF157:                                            ; preds = %CF157, %CF162, %CF156
  %L11 = load double, ptr %A4, align 8
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 32
  %E12 = extractelement <2 x i16> zeroinitializer, i32 143497
  %Shuff13 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I14 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 158145
  %FC15 = uitofp i32 %E to double
  %Sl16 = select i1 true, ptr %A3, ptr %0
  %Cmp17 = icmp sge i32 %E, %B
  br i1 %Cmp17, label %CF157, label %CF160

CF160:                                            ; preds = %CF160, %CF166, %CF157
  %L18 = load i1, ptr %Sl16, align 1
  br i1 %L18, label %CF160, label %CF165

CF165:                                            ; preds = %CF165, %CF169, %CF160
  store <4 x i32> zeroinitializer, ptr %Sl16, align 16
  %E19 = extractelement <1 x float> %BC, i32 %E6
  %Shuff20 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I21 = insertelement <4 x i1> zeroinitializer, i1 %Sl, i32 390381
  %B22 = mul <2 x i16> zeroinitializer, zeroinitializer
  %Tr = trunc <8 x i16> %L to <8 x i8>
  %Sl23 = select i1 true, i8 -55, i8 %5
  %Cmp24 = icmp uge <4 x i32> %L5, zeroinitializer
  %L25 = load <8 x i32>, ptr %0, align 32
  store double 0xC61737360B15B1B4, ptr %Sl16, align 8
  %E26 = extractelement <4 x i32> %Shuff20, i32 350933
  %Shuff27 = shufflevector <2 x i16> zeroinitializer, <2 x i16> %B22, <2 x i32> <i32 poison, i32 3>
  %I28 = insertelement <4 x i8> zeroinitializer, i8 69, i32 %E26
  %Tr29 = trunc i32 %E6 to i8
  %Sl30 = select <2 x i1> %Cmp, <2 x i16> %I, <2 x i16> %B22
  %Cmp31 = icmp sge i16 20489, 3781
  br i1 %Cmp31, label %CF165, label %CF169

CF169:                                            ; preds = %CF165
  %L32 = load <2 x i8>, ptr %0, align 2
  store i32 %E26, ptr %Sl16, align 4
  %E33 = extractelement <2 x i16> zeroinitializer, i32 %3
  %Shuff34 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff7, <1 x i32> <i32 1>
  %I35 = insertelement <2 x i16> zeroinitializer, i16 %FC, i32 -1
  %B36 = frem float 0x404C270000000000, 0x3E5EA63280000000
  %FC37 = fptoui float 0x3E5EA63280000000 to i8
  %Sl38 = select <2 x i1> %Cmp, <2 x i16> %I35, <2 x i16> %I
  %L39 = load i8, ptr %Sl16, align 1
  store <8 x i8> %Tr, ptr %0, align 8
  %E40 = extractelement <16 x i32> zeroinitializer, i32 143497
  %Shuff41 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I42 = insertelement <1 x i32> %Shuff13, i32 350933, i32 350933
  %B43 = udiv i32 %B, -1
  %Sl44 = select i1 %Cmp17, <4 x i32> zeroinitializer, <4 x i32> %L5
  %L45 = load <4 x i1>, ptr %0, align 1
  store i1 %Cmp31, ptr %0, align 1
  %E46 = extractelement <2 x i1> %Cmp, i32 -1
  br i1 %E46, label %CF165, label %CF166

CF166:                                            ; preds = %CF169
  %Shuff47 = shufflevector <4 x i8> %I28, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 7, i32 poison>
  %I48 = insertelement <1 x i64> %Shuff7, i64 %4, i32 -1
  %B49 = sub i16 %E33, 3781
  %FC50 = sitofp <4 x i1> zeroinitializer to <4 x float>
  %Sl51 = select i1 %Cmp17, i16 %B49, i16 20489
  %Cmp52 = icmp sgt i32 %B, %E26
  br i1 %Cmp52, label %CF160, label %CF162

CF162:                                            ; preds = %CF166
  %L53 = load <1 x float>, ptr %0, align 4
  store i16 %E33, ptr %0, align 2
  %E54 = extractelement <2 x i16> %Shuff27, i32 %3
  %Shuff55 = shufflevector <4 x i32> %L5, <4 x i32> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I56 = insertelement <4 x float> %FC50, float 0x3E5EA63280000000, i32 %E40
  %B57 = fmul <1 x float> %BC, %BC
  %Sl58 = select i1 true, float %Sl9, float 0xC37B30EF00000000
  %Cmp59 = icmp eq i32 143497, %E26
  br i1 %Cmp59, label %CF157, label %CF159

CF159:                                            ; preds = %CF159, %CF162
  %L60 = load <8 x i64>, ptr %Sl16, align 64
  store i1 %Cmp31, ptr %0, align 1
  %E61 = extractelement <1 x i64> %I48, i32 -1
  %Shuff62 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I21, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I63 = insertelement <1 x i64> %I48, i64 408909, i32 158145
  %Sl64 = select i1 %E46, i16 -26647, i16 %FC
  %Cmp65 = fcmp one <1 x float> %L53, %L53
  %L66 = load double, ptr %Sl16, align 8
  store <8 x i8> %Tr, ptr %Sl16, align 8
  %E67 = extractelement <16 x i32> zeroinitializer, i32 -1
  %Shuff68 = shufflevector <4 x i32> %Shuff20, <4 x i32> %Shuff20, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I69 = insertelement <4 x i1> %Shuff, i1 %E46, i32 -1
  %B70 = xor <4 x i8> %Shuff47, zeroinitializer
  %Sl71 = select <1 x i1> %Cmp65, <1 x i64> %Shuff7, <1 x i64> %Shuff34
  %Cmp72 = fcmp one double %L66, %L11
  br i1 %Cmp72, label %CF159, label %CF161

CF161:                                            ; preds = %CF159
  %L73 = load <4 x double>, ptr %Sl16, align 32
  store float %B36, ptr %Sl16, align 4
  %E74 = extractelement <4 x i8> %Shuff41, i32 %E26
  %Shuff75 = shufflevector <1 x i64> zeroinitializer, <1 x i64> %Shuff34, <1 x i32> <i32 1>
  %I76 = insertelement <1 x i64> %Shuff34, i64 408909, i32 %E6
  %FC77 = fptoui <1 x float> %L53 to <1 x i64>
  %Sl78 = select i1 true, i64 %4, i64 %E61
  %Cmp79 = icmp sgt i16 %FC, -16311
  br label %CF155

CF155:                                            ; preds = %CF155, %CF167, %CF161
  %L80 = load i32, ptr %0, align 4
  store <1 x i32> zeroinitializer, ptr %0, align 4
  %E81 = extractelement <1 x i64> zeroinitializer, i32 %B
  %Shuff82 = shufflevector <4 x i32> %Shuff20, <4 x i32> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 poison, i32 2>
  %I83 = insertelement <4 x i8> %Shuff41, i8 %Sl23, i32 350933
  %Se = sext i32 %3 to i64
  %Sl84 = select i1 %Cmp31, i16 %E54, i16 %B49
  %Cmp85 = icmp ule i64 255569, %E61
  br i1 %Cmp85, label %CF155, label %CF167

CF167:                                            ; preds = %CF155
  %L86 = load double, ptr %0, align 8
  store <8 x i64> %L60, ptr %Sl16, align 64
  %E87 = extractelement <1 x i64> %Shuff75, i32 %E67
  %Shuff88 = shufflevector <4 x i32> %Shuff20, <4 x i32> %Shuff68, <4 x i32> <i32 poison, i32 2, i32 4, i32 6>
  %I89 = insertelement <4 x i32> %Shuff82, i32 %E6, i32 %E67
  %B90 = and <4 x i32> zeroinitializer, %Sl44
  %FC91 = uitofp <4 x i1> %Shuff62 to <4 x double>
  %Sl92 = select i1 true, i64 %Sl78, i64 %E61
  %Cmp93 = icmp ult i8 -55, 69
  br i1 %Cmp93, label %CF155, label %CF158

CF158:                                            ; preds = %CF158, %CF168, %CF164, %CF167
  %L94 = load i64, ptr %0, align 4
  store <1 x i8> zeroinitializer, ptr %0, align 1
  %E95 = extractelement <2 x i16> %Shuff27, i32 %E26
  %Shuff96 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I97 = insertelement <4 x i1> %Shuff, i1 %Cmp79, i32 %3
  %B98 = lshr i8 %FC37, %Sl23
  %ZE = zext <4 x i1> %Shuff62 to <4 x i8>
  %Sl99 = select i1 %Cmp93, i8 %Sl23, i8 %Sl23
  %Cmp100 = fcmp oge double 0x4E376756E33531D4, %L11
  br i1 %Cmp100, label %CF158, label %CF168

CF168:                                            ; preds = %CF158
  %L101 = load <2 x i16>, ptr %0, align 4
  store i8 %B98, ptr %0, align 1
  %E102 = extractelement <16 x i32> zeroinitializer, i32 %E67
  %Shuff103 = shufflevector <4 x i1> zeroinitializer, <4 x i1> %I97, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I104 = insertelement <4 x i1> %Cmp24, i1 true, i32 %E26
  %B105 = and <1 x i64> %Shuff75, %Shuff34
  %Sl106 = select i1 %E46, double 0x4E376756E33531D4, double 0xC61737360B15B1B4
  %Cmp107 = icmp sgt <4 x i8> %I83, zeroinitializer
  %L108 = load i64, ptr %Sl16, align 4
  store <8 x i16> %L, ptr %Sl16, align 16
  %E109 = extractelement <8 x i64> %L60, i32 %E26
  %Shuff110 = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 poison, i32 poison, i32 8, i32 poison, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22>
  %I111 = insertelement <1 x i32> %Shuff13, i32 %E40, i32 %B
  %B112 = mul i32 %E, %E26
  %Tr113 = trunc i16 %E33 to i1
  br i1 %Tr113, label %CF158, label %CF164

CF164:                                            ; preds = %CF168
  %Sl114 = select <16 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <16 x i32> %Shuff110, <16 x i32> %Shuff110
  %Cmp115 = icmp ugt <1 x i64> %I48, %Shuff34
  %L116 = load <4 x i64>, ptr %0, align 32
  store i16 %E12, ptr %0, align 2
  %E117 = extractelement <16 x i32> %Shuff110, i32 -1
  %Shuff118 = shufflevector <2 x i16> %Sl30, <2 x i16> %B22, <2 x i32> <i32 1, i32 poison>
  %I119 = insertelement <1 x i32> zeroinitializer, i32 158145, i32 143497
  %B120 = xor <4 x i8> %Shuff41, zeroinitializer
  %FC121 = sitofp <1 x i32> %I42 to <1 x double>
  %Sl122 = select i1 true, i32 %E26, i32 %E67
  %Cmp123 = icmp sge i16 %Sl64, -16311
  br i1 %Cmp123, label %CF158, label %CF163

CF163:                                            ; preds = %CF164
  %L124 = load <2 x i32>, ptr %0, align 8
  store double %L66, ptr %Sl16, align 8
  %E125 = extractelement <2 x i32> %L124, i32 %E102
  %Shuff126 = shufflevector <2 x i1> %Cmp, <2 x i1> %Cmp, <2 x i32> <i32 3, i32 1>
  %I127 = insertelement <4 x i1> zeroinitializer, i1 true, i32 %E102
  %B128 = xor i32 158145, %3
  %PC = bitcast ptr %1 to ptr
  %Sl129 = select <2 x i1> %Cmp, <2 x i16> %I35, <2 x i16> %B22
  %Cmp130 = icmp sgt i8 0, %Tr29
  br label %CF

CF:                                               ; preds = %CF163
  %L131 = load <4 x i16>, ptr %PC, align 8
  store i8 69, ptr %PC, align 1
  %E132 = extractelement <4 x i32> %Shuff20, i32 %E26
  %Shuff133 = shufflevector <8 x i64> %L60, <8 x i64> %L60, <8 x i32> <i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison, i32 3, i32 5>
  %I134 = insertelement <4 x i32> %Shuff88, i32 %L80, i32 %E67
  %B135 = fadd double 0x1373A7925E71A810, 0x1373A7925E71A810
  %FC136 = fptoui float %Sl9 to i64
  %Sl137 = select <1 x i1> %Cmp65, <1 x i32> %I111, <1 x i32> zeroinitializer
  %Cmp138 = icmp sge <2 x i16> %I, %L101
  %L139 = load <8 x i1>, ptr %PC, align 1
  store double %L66, ptr %PC, align 8
  %E140 = extractelement <4 x i8> zeroinitializer, i32 %E125
  %Shuff141 = shufflevector <4 x i1> %L45, <4 x i1> %Cmp107, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I142 = insertelement <4 x i32> %Shuff96, i32 %E26, i32 -1
  %B143 = fadd <1 x float> %B57, %L53
  %BC144 = bitcast i32 %3 to float
  %Sl145 = select i1 %Cmp93, <4 x i32> %B90, <4 x i32> %Shuff68
  %Cmp146 = icmp eq <4 x i32> %Shuff88, zeroinitializer
  %L147 = load i64, ptr %0, align 4
  store <8 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl16, align 64
  %E148 = extractelement <2 x i16> zeroinitializer, i32 143497
  %Shuff149 = shufflevector <4 x i1> %Shuff62, <4 x i1> %Shuff103, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I150 = insertelement <1 x i64> zeroinitializer, i64 %E61, i32 %E40
  %B151 = fsub <4 x double> %L73, %L73
  %BC152 = bitcast <1 x i64> %Shuff75 to <1 x double>
  %Sl153 = select i1 %Cmp31, <2 x i1> %Cmp, <2 x i1> %Cmp
  %Cmp154 = icmp ule <4 x i8> %Shuff47, zeroinitializer
  store i16 %Sl64, ptr %Sl16, align 2
  store double %L66, ptr %PC, align 8
  store i64 %E61, ptr %PC, align 4
  store double 0xC61737360B15B1B4, ptr %0, align 8
  store i64 %E61, ptr %PC, align 4
  ret void
}
