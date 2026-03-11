; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4295(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i16, align 2
  %A3 = alloca i64, align 8
  %A2 = alloca i8, align 1
  %A1 = alloca float, align 4
  %A = alloca i16, align 2
  %L = load <16 x i64>, ptr %0, align 128
  store i16 0, ptr %0, align 2
  %E = extractelement <8 x i1> zeroinitializer, i32 %3
  br label %CF161

CF161:                                            ; preds = %BB
  %Shuff = shufflevector <16 x i32> zeroinitializer, <16 x i32> zeroinitializer, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 29, i32 31, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 poison>
  %I = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %3
  %B = or i8 0, -127
  %FC = sitofp <1 x i1> zeroinitializer to <1 x float>
  %Sl = select i1 true, ptr %2, ptr %0
  %Cmp = icmp sge <1 x i1> zeroinitializer, zeroinitializer
  %L5 = load <16 x i1>, ptr %Sl, align 2
  store float 0x3FE93EDD00000000, ptr %Sl, align 4
  %E6 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 poison, i32 7, i32 1, i32 3>
  %I8 = insertelement <16 x i64> %L, i64 %4, i32 %3
  %B9 = sdiv i8 -31, 69
  %PC = bitcast ptr %A3 to ptr
  %Sl10 = select i1 %E, i8 -127, i8 -31
  %Cmp11 = icmp eq i1 true, true
  br label %CF157

CF157:                                            ; preds = %CF157, %CF161
  %L12 = load i8, ptr %Sl, align 1
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl, align 32
  %E13 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff14 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I15 = insertelement <2 x i8> zeroinitializer, i8 %B9, i32 %3
  %FC16 = fptoui double 0x12736692DD71E710 to i8
  %Sl17 = select i1 true, i8 %B9, i8 %FC16
  %L18 = load <2 x float>, ptr %Sl, align 8
  store i16 %E6, ptr %Sl, align 2
  %E19 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff20 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I21 = insertelement <16 x i32> zeroinitializer, i32 %3, i32 %3
  %FC22 = fptoui <2 x float> %L18 to <2 x i1>
  %Sl23 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp24 = icmp ule <4 x i8> zeroinitializer, %Shuff7
  %L25 = load <16 x i64>, ptr %Sl, align 128
  store i32 %3, ptr %Sl, align 4
  %E26 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff27 = shufflevector <16 x i64> %L, <16 x i64> %L, <16 x i32> <i32 9, i32 11, i32 13, i32 15, i32 17, i32 poison, i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 poison, i32 5, i32 7>
  %I28 = insertelement <4 x i16> zeroinitializer, i16 %E6, i32 %3
  %B29 = shl i64 173101, %4
  %Tr = fptrunc double 0xEC5B427A3B5946F8 to float
  %Sl30 = select i1 true, ptr %A1, ptr %A3
  %Cmp31 = icmp sge <4 x i16> zeroinitializer, zeroinitializer
  %L32 = load <16 x i32>, ptr %PC, align 64
  store i32 %3, ptr %Sl, align 4
  %E33 = extractelement <4 x i16> zeroinitializer, i32 %3
  %Shuff34 = shufflevector <2 x i8> %I15, <2 x i8> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I35 = insertelement <2 x i8> zeroinitializer, i8 -31, i32 %3
  %B36 = mul <2 x i8> %Shuff34, %I15
  %Se = sext i1 %E to i16
  %Sl37 = select i1 %E, ptr %A, ptr %Sl
  %Cmp38 = icmp eq <16 x i1> %L5, %L5
  %L39 = load i64, ptr %Sl, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %Sl37, align 32
  %E40 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff41 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 2, i32 4, i32 6, i32 poison>
  %I42 = insertelement <4 x i16> zeroinitializer, i16 %E6, i32 %3
  %FC43 = fptosi <2 x float> %L18 to <2 x i8>
  %Sl44 = select i1 %E, i16 %E40, i16 0
  %Cmp45 = icmp uge i8 -127, %5
  br i1 %Cmp45, label %CF157, label %CF158

CF158:                                            ; preds = %CF157
  %L46 = load <4 x double>, ptr %A, align 32
  store i32 %3, ptr %1, align 4
  %E47 = extractelement <4 x i8> %Shuff41, i32 %3
  %Shuff48 = shufflevector <1 x i1> zeroinitializer, <1 x i1> zeroinitializer, <1 x i32> poison
  %I49 = insertelement <1 x float> %FC, float 0x3ADD3AD100000000, i32 %3
  %BC = bitcast <16 x i32> zeroinitializer to <16 x float>
  %Sl50 = select i1 %Cmp45, ptr %A2, ptr %Sl30
  %L51 = load i64, ptr %Sl, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %Sl30, align 64
  %E52 = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff53 = shufflevector <4 x i8> %Shuff7, <4 x i8> %Shuff7, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I54 = insertelement <4 x i16> zeroinitializer, i16 %E26, i32 %3
  %Se55 = sext i1 %Cmp11 to i16
  %Sl56 = select i1 true, double 0x12736692DD71E710, double 0xC233C652ED31A6D0
  %Cmp57 = icmp sge <4 x i8> zeroinitializer, %Shuff41
  %L58 = load i32, ptr %Sl, align 4
  store <8 x i16> zeroinitializer, ptr %Sl30, align 16
  %E59 = extractelement <4 x i16> zeroinitializer, i32 %L58
  %Shuff60 = shufflevector <4 x i8> %Shuff7, <4 x i8> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I61 = insertelement <4 x i8> %Shuff7, i8 %B9, i32 %L58
  %ZE = zext <4 x i8> %I61 to <4 x i16>
  %Sl62 = select i1 true, <16 x float> %BC, <16 x float> %BC
  %Cmp63 = fcmp ule <1 x float> %FC, %FC
  %L64 = load double, ptr %Sl30, align 8
  %E65 = extractelement <4 x i16> %Shuff14, i32 %L58
  %Shuff66 = shufflevector <8 x i16> zeroinitializer, <8 x i16> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 1, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I67 = insertelement <8 x i16> zeroinitializer, i16 %E6, i32 %3
  %B68 = srem i8 %B, -31
  %FC69 = fptoui double 0x688BBAAAAF89B728 to i1
  br label %CF154

CF154:                                            ; preds = %CF154, %CF162, %CF160, %CF158
  %Sl70 = select i1 true, double 0x9F1F7A3E381D48BC, double %Sl56
  %Cmp71 = icmp sge i8 -31, 0
  br i1 %Cmp71, label %CF154, label %CF162

CF162:                                            ; preds = %CF154
  %L72 = load i1, ptr %Sl50, align 1
  br i1 %L72, label %CF154, label %CF159

CF159:                                            ; preds = %CF159, %CF162
  store <4 x i8> %Shuff60, ptr %Sl30, align 4
  %E73 = extractelement <8 x i16> %Shuff66, i32 %3
  %Shuff74 = shufflevector <4 x i16> zeroinitializer, <4 x i16> zeroinitializer, <4 x i32> <i32 poison, i32 4, i32 poison, i32 0>
  %I75 = insertelement <4 x i16> %I42, i16 %E6, i32 %3
  %FC76 = fptoui double 0x12736692DD71E710 to i16
  %Sl77 = select <4 x i1> %Cmp24, <4 x i16> zeroinitializer, <4 x i16> %I42
  %Cmp78 = icmp ugt <16 x i64> %L25, %L
  %L79 = load <1 x float>, ptr %Sl, align 4
  store float 0x3ADD3AD100000000, ptr %PC, align 4
  %E80 = extractelement <2 x float> %L18, i32 %3
  %Shuff81 = shufflevector <4 x i16> %Shuff74, <4 x i16> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I82 = insertelement <4 x i16> %Shuff74, i16 %E65, i32 %3
  %B83 = add <16 x i32> zeroinitializer, zeroinitializer
  %Sl84 = select i1 %FC69, <4 x i1> %Cmp57, <4 x i1> %Cmp57
  %Cmp85 = icmp sgt <4 x i16> %I82, zeroinitializer
  %L86 = load i32, ptr %Sl, align 4
  store <16 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %Sl, align 16
  %E87 = extractelement <4 x i16> zeroinitializer, i32 %L58
  %Shuff88 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I89 = insertelement <4 x i8> %Shuff7, i8 %E47, i32 %L58
  %B90 = fsub <1 x float> %FC, %I49
  %FC91 = sitofp i16 %Sl44 to double
  %Sl92 = select i1 %Cmp11, i16 %Se55, i16 %E59
  %Cmp93 = icmp slt <4 x i8> %Shuff53, %Shuff41
  %L94 = load <2 x i64>, ptr %Sl, align 16
  store i32 %L58, ptr %2, align 4
  %E95 = extractelement <4 x i16> zeroinitializer, i32 %L58
  %Shuff96 = shufflevector <2 x i8> zeroinitializer, <2 x i8> %I15, <2 x i32> <i32 1, i32 3>
  %I97 = insertelement <16 x i32> %Shuff, i32 %L86, i32 %L58
  %B98 = fadd <2 x float> %L18, %L18
  %Tr99 = trunc i64 %L51 to i16
  %Sl100 = select i1 %FC69, i16 %E26, i16 %E6
  %L101 = load i8, ptr %Sl, align 1
  store <4 x double> %L46, ptr %Sl37, align 32
  %E102 = extractelement <4 x i8> %Shuff41, i32 %L58
  %Shuff103 = shufflevector <4 x i1> %Cmp93, <4 x i1> %Sl84, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I104 = insertelement <1 x float> %FC, float 0x3ADD3AD100000000, i32 %L58
  %Se105 = sext i1 %FC69 to i16
  %Sl106 = select <4 x i1> %Cmp57, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp107 = fcmp oeq double 0xC233C652ED31A6D0, %Sl56
  br i1 %Cmp107, label %CF159, label %CF160

CF160:                                            ; preds = %CF159
  %L108 = load <2 x i16>, ptr %Sl, align 4
  store i64 255461, ptr %Sl50, align 4
  %E109 = extractelement <2 x i64> %L94, i32 %L58
  %Shuff110 = shufflevector <4 x i16> %Sl77, <4 x i16> %Shuff14, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I111 = insertelement <4 x i8> %Shuff53, i8 %L101, i32 %L58
  %B112 = add <4 x i16> %I82, zeroinitializer
  %ZE113 = zext <2 x i8> %Shuff88 to <2 x i16>
  %Sl114 = select i1 true, i16 0, i16 %Sl44
  %Cmp115 = icmp eq i64 %4, %E109
  br i1 %Cmp115, label %CF154, label %CF155

CF155:                                            ; preds = %CF160
  %L116 = load <8 x i8>, ptr %A2, align 8
  store i8 69, ptr %Sl50, align 1
  %E117 = extractelement <4 x i1> %Cmp57, i32 %3
  br label %CF

CF:                                               ; preds = %CF, %CF164, %CF155
  %Shuff118 = shufflevector <4 x i16> zeroinitializer, <4 x i16> %I28, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I119 = insertelement <4 x i8> zeroinitializer, i8 %E52, i32 %L58
  %B120 = or i16 %E59, %Se55
  %Sl121 = select i1 %FC69, <4 x i16> %Shuff74, <4 x i16> %I54
  %Cmp122 = icmp ult <2 x i64> %L94, %L94
  %L123 = load i32, ptr %Sl, align 4
  store <16 x i16> zeroinitializer, ptr %0, align 32
  %E124 = extractelement <4 x i8> zeroinitializer, i32 %L58
  %Shuff125 = shufflevector <4 x i8> %Shuff60, <4 x i8> zeroinitializer, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I126 = insertelement <16 x i1> %Cmp38, i1 %Cmp107, i32 %L123
  %B127 = frem <4 x double> %L46, %L46
  %Se128 = sext <4 x i1> %Cmp57 to <4 x i8>
  %Sl129 = select <4 x i1> %Cmp24, <4 x i8> %I111, <4 x i8> %I111
  %L130 = load i8, ptr %A, align 1
  store <2 x i16> %L108, ptr %PC, align 4
  %E131 = extractelement <4 x i1> %Cmp93, i32 %L86
  br i1 %E131, label %CF, label %CF163

CF163:                                            ; preds = %CF163, %CF
  %Shuff132 = shufflevector <1 x float> %FC, <1 x float> %L79, <1 x i32> zeroinitializer
  %I133 = insertelement <4 x i8> %Shuff7, i8 69, i32 %L58
  %B134 = and i8 %L101, %Sl10
  %Tr135 = trunc i8 %E52 to i1
  br i1 %Tr135, label %CF163, label %CF164

CF164:                                            ; preds = %CF163
  %Sl136 = select i1 %E131, i8 %E47, i8 69
  %Cmp137 = icmp sge <2 x i8> zeroinitializer, %Shuff88
  %L138 = load double, ptr %0, align 8
  store <8 x i8> %L116, ptr %0, align 8
  %E139 = extractelement <4 x i8> %Shuff41, i32 %L58
  %Shuff140 = shufflevector <2 x i8> zeroinitializer, <2 x i8> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I141 = insertelement <4 x i8> %Shuff53, i8 %B9, i32 %L58
  %B142 = sub i64 %E109, %E109
  %FC143 = sitofp i64 173101 to double
  %Sl144 = select i1 true, <16 x i1> %Cmp38, <16 x i1> %Cmp78
  %Cmp145 = icmp eq <1 x i1> zeroinitializer, %Shuff48
  %L146 = load i64, ptr %A3, align 4
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E147 = extractelement <16 x i1> %Sl144, i32 %L86
  br i1 %E147, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF164
  %Shuff148 = shufflevector <1 x i1> %Shuff48, <1 x i1> %Shuff48, <1 x i32> zeroinitializer
  %I149 = insertelement <4 x i16> %Shuff14, i16 %E95, i32 %L58
  %BC150 = bitcast i32 %L58 to float
  %Sl151 = select i1 %E131, i16 %FC76, i16 %E40
  %Cmp152 = icmp sge i8 %5, %L101
  br i1 %Cmp152, label %CF153, label %CF156

CF156:                                            ; preds = %CF153
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 -1>, ptr %Sl30, align 16
  store <1 x i32> zeroinitializer, ptr %0, align 4
  store i8 -127, ptr %Sl, align 1
  store double 0x9F1F7A3E381D48BC, ptr %0, align 8
  store i16 %Sl114, ptr %0, align 2
  ret void
}
