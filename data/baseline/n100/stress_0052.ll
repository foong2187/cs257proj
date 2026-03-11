; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4352(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <8 x i32>, align 32
  %A3 = alloca <16 x i8>, align 16
  %A2 = alloca <8 x i8>, align 8
  %A1 = alloca <4 x i8>, align 4
  %A = alloca <8 x i32>, align 32
  %L = load <2 x i16>, ptr %0, align 4
  store i32 %3, ptr %0, align 4
  %E = extractelement <4 x i32> zeroinitializer, i32 353557
  %Shuff = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I = insertelement <8 x i64> zeroinitializer, i64 332573, i32 353557
  %B = urem i64 332573, 56889
  %PC = bitcast ptr %1 to ptr
  %Sl = select i1 true, i1 true, i1 true
  br label %CF161

CF161:                                            ; preds = %BB
  %Cmp = fcmp ugt float 0x3B20BD7480000000, 0x43FA3C2E00000000
  br label %CF

CF:                                               ; preds = %CF, %CF168, %CF161
  %L5 = load i8, ptr %PC, align 1
  store <4 x i8> %Shuff, ptr %PC, align 4
  %E6 = extractelement <2 x i64> zeroinitializer, i32 %3
  %Shuff7 = shufflevector <4 x i8> %Shuff, <4 x i8> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 2, i32 4>
  %I8 = insertelement <2 x i64> zeroinitializer, i64 210637, i32 117061
  %B9 = ashr i64 %4, %4
  %Sl10 = select i1 true, i64 332573, i64 332573
  %Cmp11 = icmp ule i8 0, %L5
  br i1 %Cmp11, label %CF, label %CF162

CF162:                                            ; preds = %CF162, %CF
  %L12 = load <16 x i8>, ptr %PC, align 16
  store double 0x5B8758A6B885EB24, ptr %PC, align 8
  %E13 = extractelement <4 x i8> %Shuff7, i32 117061
  %Shuff14 = shufflevector <2 x i16> %L, <2 x i16> %L, <2 x i32> <i32 1, i32 3>
  %I15 = insertelement <16 x i8> %L12, i8 %E13, i32 %3
  %B16 = ashr i64 332573, 210637
  %FC = sitofp <2 x i64> %I8 to <2 x double>
  %Sl17 = select i1 true, i8 37, i8 -1
  %Cmp18 = icmp uge i8 %Sl17, 37
  br i1 %Cmp18, label %CF162, label %CF163

CF163:                                            ; preds = %CF163, %CF162
  %L19 = load <8 x i8>, ptr %0, align 8
  store double 0x5B8758A6B885EB24, ptr %0, align 8
  %E20 = extractelement <4 x i32> zeroinitializer, i32 117061
  %Shuff21 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 poison, i32 9>
  %I22 = insertelement <8 x i64> zeroinitializer, i64 %B16, i32 %E20
  %Tr = trunc i32 353557 to i16
  %Sl23 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp24 = icmp ult <4 x i8> zeroinitializer, %Shuff
  %L25 = load <2 x i1>, ptr %0, align 1
  store i8 %E13, ptr %PC, align 1
  %E26 = extractelement <8 x i64> zeroinitializer, i32 353557
  %Shuff27 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %I, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I28 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 353557
  %FC29 = uitofp <4 x i32> zeroinitializer to <4 x double>
  %Sl30 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> zeroinitializer, <8 x i8> %L19
  %Cmp31 = icmp uge i8 %L5, -1
  br i1 %Cmp31, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  %L32 = load <2 x i1>, ptr %PC, align 1
  store i32 353557, ptr %PC, align 4
  %E33 = extractelement <4 x i8> zeroinitializer, i32 353557
  %Shuff34 = shufflevector <16 x i8> %L12, <16 x i8> %L12, <16 x i32> <i32 21, i32 poison, i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 poison, i32 13, i32 15, i32 17, i32 19>
  %I35 = insertelement <16 x i8> %L12, i8 %E33, i32 %3
  %B36 = frem double 0xEAAB64CA81A9B148, 0x5B8758A6B885EB24
  %Se = sext i32 304665 to i64
  %Sl37 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %Sl23, <8 x i8> %L19
  %Cmp38 = icmp slt i32 175137, 117061
  br i1 %Cmp38, label %CF, label %CF157

CF157:                                            ; preds = %CF157, %CF165, %CF159, %CF168
  %L39 = load <4 x double>, ptr %0, align 32
  store i32 %E20, ptr %PC, align 4
  %E40 = extractelement <2 x i1> %L25, i32 82001
  br i1 %E40, label %CF157, label %CF165

CF165:                                            ; preds = %CF157
  %Shuff41 = shufflevector <8 x i64> zeroinitializer, <8 x i64> %Shuff27, <8 x i32> <i32 poison, i32 13, i32 15, i32 poison, i32 3, i32 poison, i32 7, i32 9>
  %I42 = insertelement <4 x i1> %Cmp24, i1 %Sl, i32 %3
  %B43 = mul i8 -107, %E33
  %Sl44 = select i1 %Cmp38, i32 117061, i32 353557
  %Cmp45 = icmp ult i32 %E20, 353557
  br i1 %Cmp45, label %CF157, label %CF159

CF159:                                            ; preds = %CF165
  %L46 = load <16 x i64>, ptr %0, align 128
  store i8 -1, ptr %0, align 1
  %E47 = extractelement <2 x i64> zeroinitializer, i32 %E
  %Shuff48 = shufflevector <16 x i16> zeroinitializer, <16 x i16> zeroinitializer, <16 x i32> <i32 7, i32 9, i32 11, i32 poison, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 poison, i32 31, i32 poison, i32 3, i32 5>
  %I49 = insertelement <4 x double> %FC29, double %B36, i32 %Sl44
  %B50 = urem <8 x i64> %Shuff41, zeroinitializer
  %FC51 = uitofp i1 %Sl to double
  %Sl52 = select i1 %Cmp11, i64 %B9, i64 %B
  %Cmp53 = icmp ult <8 x i8> %Shuff21, zeroinitializer
  %L54 = load i64, ptr %PC, align 4
  store <2 x i32> <i32 0, i32 -1>, ptr %PC, align 8
  %E55 = extractelement <8 x i64> zeroinitializer, i32 %Sl44
  %Shuff56 = shufflevector <8 x i8> %Sl37, <8 x i8> zeroinitializer, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I57 = insertelement <4 x i8> %Shuff7, i8 %E33, i32 %Sl44
  %B58 = frem double %FC51, %B36
  %Sl59 = select i1 true, <4 x i8> %I57, <4 x i8> %I57
  %Cmp60 = icmp ult i64 %L54, %E47
  br i1 %Cmp60, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF166, %CF159
  %L61 = load i64, ptr %0, align 4
  store <4 x i16> <i16 0, i16 -1, i16 0, i16 -1>, ptr %0, align 8
  %E62 = extractelement <4 x i8> %Shuff7, i32 %3
  %Shuff63 = shufflevector <16 x i8> %L12, <16 x i8> %L12, <16 x i32> <i32 22, i32 poison, i32 poison, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 14, i32 16, i32 18, i32 20>
  %I64 = insertelement <8 x i8> %Shuff21, i8 %L5, i32 %Sl44
  %B65 = fmul double 0x8B2BA54A622931C8, 0x5B8758A6B885EB24
  %Sl66 = select i1 %Cmp38, i32 353557, i32 353557
  %Cmp67 = icmp uge i64 %Se, 332573
  br i1 %Cmp67, label %CF158, label %CF164

CF164:                                            ; preds = %CF164, %CF167, %CF158
  %L68 = load <2 x i16>, ptr %PC, align 4
  store float 0x43FA3C2E00000000, ptr %PC, align 4
  %E69 = extractelement <2 x i16> %L, i32 %Sl44
  %Shuff70 = shufflevector <2 x i16> %L68, <2 x i16> %L, <2 x i32> <i32 1, i32 3>
  %I71 = insertelement <2 x i16> %L68, i16 %E69, i32 %Sl44
  %B72 = shl <4 x i8> %Sl59, %I57
  %Se73 = sext i8 -1 to i64
  %Sl74 = select <2 x i1> %L25, <2 x i16> %Shuff70, <2 x i16> %Shuff14
  %Cmp75 = icmp ugt <16 x i64> %L46, %L46
  %L76 = load <8 x i16>, ptr %0, align 16
  store i1 true, ptr %PC, align 1
  %E77 = extractelement <8 x i64> zeroinitializer, i32 %E20
  %Shuff78 = shufflevector <8 x i8> zeroinitializer, <8 x i8> %L19, <8 x i32> <i32 3, i32 poison, i32 poison, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I79 = insertelement <2 x i16> %L, i16 6729, i32 %Sl66
  %B80 = srem <8 x i8> %Shuff21, %Shuff56
  %FC81 = uitofp i8 %E13 to float
  %Sl82 = select <8 x i1> %Cmp53, <8 x i8> zeroinitializer, <8 x i8> %L19
  %Cmp83 = icmp sgt <2 x i16> %L68, %L68
  %L84 = load <4 x i16>, ptr %0, align 8
  store i8 %5, ptr %0, align 1
  %E85 = extractelement <8 x i64> zeroinitializer, i32 %E20
  %Shuff86 = shufflevector <4 x i8> %Shuff7, <4 x i8> %I57, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I87 = insertelement <16 x i16> %Shuff48, i16 %E69, i32 353557
  %B88 = xor <2 x i16> %Sl74, %I79
  %Se89 = sext i8 %L5 to i32
  %Sl90 = select i1 %Cmp67, i64 %Se, i64 %Se73
  %Cmp91 = fcmp ule float %FC81, 0x3B20BD7480000000
  br i1 %Cmp91, label %CF164, label %CF167

CF167:                                            ; preds = %CF164
  %L92 = load i16, ptr %PC, align 2
  store <8 x i64> %I22, ptr %0, align 64
  %E93 = extractelement <4 x i8> %Shuff7, i32 %Se89
  %Shuff94 = shufflevector <2 x i16> %L68, <2 x i16> %L, <2 x i32> <i32 2, i32 0>
  %I95 = insertelement <8 x i64> %Shuff41, i64 %Sl90, i32 %Sl44
  %B96 = fdiv double 0xEAAB64CA81A9B148, %B36
  %Sl97 = select i1 %Cmp60, ptr %A2, ptr %0
  %Cmp98 = icmp ne <8 x i8> zeroinitializer, zeroinitializer
  %L99 = load <4 x i16>, ptr %0, align 8
  store i8 %E33, ptr %A2, align 1
  %E100 = extractelement <8 x i8> %Shuff21, i32 %3
  %Shuff101 = shufflevector <4 x i8> %Shuff7, <4 x i8> %I57, <4 x i32> <i32 5, i32 7, i32 1, i32 3>
  %I102 = insertelement <8 x i8> %L19, i8 %5, i32 %Se89
  %B103 = shl i64 %E55, %E47
  %FC104 = fptoui double %B58 to i8
  %Sl105 = select <8 x i1> %Cmp98, <8 x i8> %I64, <8 x i8> %I64
  %L106 = load double, ptr %Sl97, align 8
  %E107 = extractelement <2 x i64> zeroinitializer, i32 353557
  %Shuff108 = shufflevector <4 x i8> %Shuff7, <4 x i8> %I57, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I109 = insertelement <8 x i64> %Shuff27, i64 %B9, i32 353557
  %B110 = or <4 x i32> %I28, %I28
  %Tr111 = trunc i64 %B to i32
  %Sl112 = select i1 true, i32 %Tr111, i32 353557
  %Cmp113 = icmp slt i1 %Cmp11, true
  br i1 %Cmp113, label %CF164, label %CF166

CF166:                                            ; preds = %CF167
  %L114 = load <8 x i1>, ptr %PC, align 1
  store i8 %E62, ptr %0, align 1
  %E115 = extractelement <2 x i16> %Shuff94, i32 353557
  %Shuff116 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 1, i32 3>
  %I117 = insertelement <8 x i1> %Cmp98, i1 %Cmp45, i32 %Sl66
  %B118 = xor i64 332573, %E107
  %ZE = zext <2 x i16> %Sl74 to <2 x i64>
  %Sl119 = select i1 %Cmp67, <8 x i8> zeroinitializer, <8 x i8> %I102
  %Cmp120 = icmp ugt <4 x i8> %Shuff101, %Shuff101
  %L121 = load i32, ptr %Sl97, align 4
  store <8 x i16> %L76, ptr %Sl97, align 16
  %E122 = extractelement <2 x i16> %I71, i32 %Sl66
  %Shuff123 = shufflevector <2 x i16> %Shuff94, <2 x i16> %Shuff14, <2 x i32> <i32 0, i32 2>
  %I124 = insertelement <4 x i8> %Shuff7, i8 0, i32 %Sl66
  %Tr125 = trunc <8 x i64> %I109 to <8 x i8>
  %Sl126 = select i1 %Cmp67, i32 %Sl44, i32 %L121
  %L127 = load <8 x double>, ptr %0, align 64
  store i16 %Tr, ptr %Sl97, align 2
  %E128 = extractelement <4 x i8> %Shuff108, i32 %E20
  %Shuff129 = shufflevector <2 x i16> %L, <2 x i16> %B88, <2 x i32> <i32 3, i32 1>
  %I130 = insertelement <2 x i1> %L32, i1 %Cmp91, i32 %Sl66
  %B131 = xor <4 x i8> %Shuff108, %I57
  %FC132 = sitofp <2 x i16> %L to <2 x double>
  %Sl133 = select i1 %Cmp31, <16 x i16> %I87, <16 x i16> zeroinitializer
  %Cmp134 = icmp ule <8 x i8> %Sl37, %Sl37
  %L135 = load float, ptr %Sl97, align 4
  store <2 x i64> zeroinitializer, ptr %Sl97, align 16
  %E136 = extractelement <2 x i64> %I8, i32 353557
  %Shuff137 = shufflevector <16 x i16> %Shuff48, <16 x i16> zeroinitializer, <16 x i32> <i32 18, i32 poison, i32 22, i32 24, i32 26, i32 28, i32 30, i32 0, i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 16>
  %I138 = insertelement <8 x i8> %Sl30, i8 %E128, i32 %Tr111
  %Tr139 = trunc i32 %3 to i16
  %Sl140 = select i1 %Cmp91, <8 x i8> zeroinitializer, <8 x i8> %Sl119
  %L141 = load <4 x i32>, ptr %Sl97, align 16
  store float %L135, ptr %0, align 4
  %E142 = extractelement <8 x i64> zeroinitializer, i32 353557
  %Shuff143 = shufflevector <8 x i8> %Sl105, <8 x i8> %I102, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  %I144 = insertelement <16 x i8> %I35, i8 -1, i32 353557
  %B145 = ashr <4 x i8> %B72, %Shuff
  %Se146 = sext i8 %E62 to i64
  %Sl147 = select <8 x i1> %Cmp98, <8 x i8> %Sl119, <8 x i8> %I102
  %Cmp148 = icmp sge <2 x i16> %B88, %Shuff123
  %L149 = load <8 x i32>, ptr %Sl97, align 32
  store i16 %Tr, ptr %PC, align 2
  %E150 = extractelement <16 x i64> %L46, i32 %Se89
  %Shuff151 = shufflevector <2 x i16> %Shuff94, <2 x i16> %L, <2 x i32> <i32 poison, i32 1>
  %I152 = insertelement <4 x double> %L39, double %B36, i32 %E20
  %B153 = fdiv double 0xBEBB8CDAFDB98158, 0x5B8758A6B885EB24
  %Se154 = sext i1 %Sl to i8
  %Sl155 = select i1 %Cmp31, i64 %4, i64 56889
  %Cmp156 = fcmp ord double %FC51, %B153
  br i1 %Cmp156, label %CF158, label %CF160

CF160:                                            ; preds = %CF166
  store i1 %Cmp156, ptr %0, align 1
  store i1 %Cmp156, ptr %0, align 1
  store i64 332573, ptr %PC, align 4
  store i16 %Tr139, ptr %PC, align 2
  store i64 %E136, ptr %Sl97, align 4
  ret void
}
