; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4442(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x i64>, align 32
  %A3 = alloca <2 x i1>, align 1
  %A2 = alloca <2 x i64>, align 16
  %A1 = alloca <4 x i32>, align 16
  %A = alloca <4 x i8>, align 4
  %L = load <1 x i1>, ptr %0, align 1
  store i8 7, ptr %0, align 1
  %E = extractelement <4 x i8> zeroinitializer, i32 %3
  %Shuff = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 15, i32 1, i32 poison, i32 poison, i32 poison, i32 9, i32 11>
  %I = insertelement <8 x i32> zeroinitializer, i32 0, i32 192711
  %Se = sext <1 x i1> %L to <1 x i8>
  %Sl = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> zeroinitializer, <8 x i8> zeroinitializer
  %Cmp = icmp sge i64 %4, %4
  br label %CF156

CF156:                                            ; preds = %BB
  %L5 = load <4 x i32>, ptr %0, align 16
  store float 0xBE2E78B240000000, ptr %A4, align 4
  %E6 = extractelement <8 x i8> %Shuff, i32 130075
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I, <8 x i32> <i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 poison>
  %I8 = insertelement <4 x i8> zeroinitializer, i8 %E, i32 0
  %B = fsub double 0x762530C42E23DE42, 0x423550D4A233A652
  %Se9 = sext i1 true to i16
  %Sl10 = select i1 true, float 0xB96B742F40000000, float 0xB96B742F40000000
  %L11 = load <4 x i16>, ptr %A4, align 8
  store double 0x3BCDA86CD7CB39EA, ptr %0, align 8
  %E12 = extractelement <4 x i32> %L5, i32 %3
  %Shuff13 = shufflevector <2 x i64> zeroinitializer, <2 x i64> zeroinitializer, <2 x i32> <i32 3, i32 1>
  %I14 = insertelement <1 x i1> %L, i1 true, i32 0
  %ZE = zext i16 %Se9 to i32
  %Sl15 = select i1 true, double 0xCE4530E4D6432E62, double 0xD0A196405E9F99BE
  %Cmp16 = icmp eq i8 7, %E6
  br label %CF154

CF154:                                            ; preds = %CF156
  %L17 = load <2 x i1>, ptr %0, align 1
  store i1 true, ptr %0, align 1
  %E18 = extractelement <8 x i32> %I, i32 0
  %Shuff19 = shufflevector <2 x i1> %L17, <2 x i1> %L17, <2 x i32> <i32 3, i32 1>
  %I20 = insertelement <4 x i8> zeroinitializer, i8 7, i32 0
  %Sl21 = select i1 %Cmp, <2 x i1> %Shuff19, <2 x i1> %L17
  %L22 = load <4 x i8>, ptr %0, align 4
  store i32 192711, ptr %0, align 4
  %E23 = extractelement <2 x i32> zeroinitializer, i32 %3
  %Shuff24 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 13, i32 poison, i32 1, i32 3, i32 poison, i32 7, i32 9, i32 11>
  %I25 = insertelement <8 x i8> %Shuff, i8 87, i32 %3
  %B26 = ashr <2 x i32> zeroinitializer, zeroinitializer
  %FC = sitofp <2 x i64> %Shuff13 to <2 x double>
  %Sl27 = select i1 %Cmp, <2 x i1> %Sl21, <2 x i1> %L17
  %Cmp28 = fcmp oge double 0x423550D4A233A652, %B
  br label %CF152

CF152:                                            ; preds = %CF152, %CF162, %CF159, %CF154
  %L29 = load i1, ptr %0, align 1
  br i1 %L29, label %CF152, label %CF162

CF162:                                            ; preds = %CF152
  store <4 x i32> %L5, ptr %0, align 16
  %E30 = extractelement <1 x i1> %L, i32 130075
  br i1 %E30, label %CF152, label %CF159

CF159:                                            ; preds = %CF162
  %Shuff31 = shufflevector <8 x i8> zeroinitializer, <8 x i8> zeroinitializer, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 poison, i32 6, i32 8, i32 10>
  %I32 = insertelement <8 x i32> zeroinitializer, i32 %ZE, i32 %E18
  %PC = bitcast ptr %A to ptr
  %Sl33 = select <2 x i1> %Sl27, <2 x i64> %Shuff13, <2 x i64> %Shuff13
  %Cmp34 = icmp sge <16 x i16> zeroinitializer, zeroinitializer
  %L35 = load <4 x i64>, ptr %0, align 32
  store double 0x3BCDA86CD7CB39EA, ptr %PC, align 8
  %E36 = extractelement <4 x i8> zeroinitializer, i32 130075
  %Shuff37 = shufflevector <2 x i64> %Sl33, <2 x i64> %Shuff13, <2 x i32> <i32 3, i32 1>
  %I38 = insertelement <8 x i8> %Shuff31, i8 %E36, i32 130075
  %B39 = srem <16 x i16> zeroinitializer, zeroinitializer
  %ZE40 = zext <4 x i8> %L22 to <4 x i16>
  %Sl41 = select i1 %Cmp, ptr %A4, ptr %A
  %Cmp42 = icmp ne i8 %E36, 7
  br i1 %Cmp42, label %CF152, label %CF155

CF155:                                            ; preds = %CF155, %CF159
  %L43 = load <8 x i64>, ptr %PC, align 64
  store double 0xD0A196405E9F99BE, ptr %PC, align 8
  %E44 = extractelement <8 x i8> zeroinitializer, i32 %E12
  %Shuff45 = shufflevector <4 x i8> zeroinitializer, <4 x i8> zeroinitializer, <4 x i32> <i32 1, i32 3, i32 5, i32 poison>
  %I46 = insertelement <4 x i16> %L11, i16 -1, i32 192711
  %PC47 = bitcast ptr %A to ptr
  %Sl48 = select i1 true, ptr %A2, ptr %PC
  %Cmp49 = icmp ult <2 x i1> %Sl27, %L17
  %L50 = load <4 x i16>, ptr %PC47, align 8
  store i32 %E23, ptr %Sl41, align 4
  %E51 = extractelement <8 x i8> %I38, i32 %E12
  %Shuff52 = shufflevector <8 x i32> %Shuff7, <8 x i32> zeroinitializer, <8 x i32> <i32 11, i32 poison, i32 poison, i32 poison, i32 3, i32 5, i32 poison, i32 9>
  %I53 = insertelement <4 x i8> zeroinitializer, i8 %5, i32 %3
  %B54 = ashr <8 x i8> %Shuff, zeroinitializer
  %PC55 = bitcast ptr %PC to ptr
  %Sl56 = select i1 %Cmp42, double 0xCE4530E4D6432E62, double 0xD0A196405E9F99BE
  %L57 = load <1 x i1>, ptr %PC, align 1
  store i1 %Cmp42, ptr %PC, align 1
  %E58 = extractelement <16 x i16> zeroinitializer, i32 %E12
  %Shuff59 = shufflevector <1 x i1> %L, <1 x i1> %L, <1 x i32> poison
  %I60 = insertelement <8 x i8> zeroinitializer, i8 7, i32 %3
  %B61 = srem i8 %E51, 87
  %ZE62 = zext <8 x i8> %Shuff24 to <8 x i16>
  %Sl63 = select i1 true, ptr %2, ptr %PC
  %Cmp64 = icmp ugt i8 7, %E36
  br i1 %Cmp64, label %CF155, label %CF157

CF157:                                            ; preds = %CF157, %CF160, %CF155
  %L65 = load <2 x i16>, ptr %PC47, align 4
  store double %Sl56, ptr %PC, align 8
  %E66 = extractelement <2 x i64> %Shuff13, i32 %3
  %Shuff67 = shufflevector <8 x i8> %Shuff24, <8 x i8> zeroinitializer, <8 x i32> <i32 poison, i32 7, i32 9, i32 11, i32 13, i32 15, i32 1, i32 3>
  %I68 = insertelement <2 x i32> zeroinitializer, i32 %3, i32 %3
  %B69 = urem <2 x i64> %Shuff37, zeroinitializer
  %ZE70 = zext <2 x i32> %I68 to <2 x i64>
  %Sl71 = select i1 %Cmp, <8 x i8> %I25, <8 x i8> %Shuff24
  %Cmp72 = fcmp ugt double 0xC0E1D680EEDF79FE, 0x6C0D28ACA80B5A2A
  br i1 %Cmp72, label %CF157, label %CF160

CF160:                                            ; preds = %CF157
  %L73 = load i1, ptr %A, align 1
  br i1 %L73, label %CF157, label %CF158

CF158:                                            ; preds = %CF158, %CF160
  store <16 x i32> <i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1, i32 0, i32 -1>, ptr %PC, align 64
  %E74 = extractelement <8 x i8> %Shuff24, i32 %E12
  %Shuff75 = shufflevector <4 x i8> zeroinitializer, <4 x i8> %Shuff45, <4 x i32> <i32 4, i32 6, i32 0, i32 poison>
  %I76 = insertelement <2 x i64> zeroinitializer, i64 %E66, i32 %3
  %B77 = or <4 x i16> %I46, %I46
  %Tr = trunc i32 %ZE to i8
  %Sl78 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i8> %I8, <4 x i8> %Shuff45
  %Cmp79 = icmp eq <4 x i8> %I53, %Shuff45
  %L80 = load <16 x double>, ptr %PC, align 128
  store i64 285595, ptr %0, align 4
  %E81 = extractelement <8 x i8> %I60, i32 %E12
  %Shuff82 = shufflevector <8 x i8> %Shuff67, <8 x i8> zeroinitializer, <8 x i32> <i32 13, i32 15, i32 poison, i32 3, i32 5, i32 poison, i32 9, i32 11>
  %I83 = insertelement <4 x i8> %I53, i8 %E36, i32 0
  %B84 = sub i8 7, %E44
  %Tr85 = trunc i32 192711 to i16
  %Sl86 = select i1 %Cmp64, ptr %A, ptr %PC
  %Cmp87 = icmp ugt i64 435903, %4
  br i1 %Cmp87, label %CF158, label %CF164

CF164:                                            ; preds = %CF158
  %L88 = load <16 x i1>, ptr %PC, align 2
  store i32 %E12, ptr %Sl63, align 4
  %E89 = extractelement <4 x i8> %Shuff75, i32 %3
  %Shuff90 = shufflevector <2 x i1> %L17, <2 x i1> %L17, <2 x i32> <i32 poison, i32 3>
  %I91 = insertelement <4 x i8> %I8, i8 %E36, i32 %E18
  %B92 = xor i32 130075, %3
  %FC93 = fptoui double %Sl15 to i16
  %Sl94 = select <8 x i1> <i1 true, i1 false, i1 true, i1 false, i1 true, i1 false, i1 true, i1 false>, <8 x i8> %B54, <8 x i8> %B54
  %Cmp95 = icmp ne <2 x i64> %Shuff13, %I76
  %L96 = load <4 x double>, ptr %PC, align 32
  store float 0xB96B742F40000000, ptr %PC, align 4
  %E97 = extractelement <8 x i32> %I, i32 %3
  %Shuff98 = shufflevector <4 x i8> %Shuff75, <4 x i8> %Shuff45, <4 x i32> <i32 3, i32 5, i32 poison, i32 1>
  %I99 = insertelement <8 x i8> zeroinitializer, i8 %5, i32 %B92
  %Se100 = sext <2 x i1> %L17 to <2 x i64>
  %Sl101 = select i1 true, double 0x6C0D28ACA80B5A2A, double %Sl56
  %L102 = load <1 x i32>, ptr %PC, align 4
  store i8 %E, ptr %PC, align 1
  %E103 = extractelement <2 x i1> %Shuff90, i32 %B92
  br label %CF

CF:                                               ; preds = %CF, %CF163, %CF164
  %Shuff104 = shufflevector <2 x i64> %Sl33, <2 x i64> %Shuff13, <2 x i32> <i32 3, i32 poison>
  %I105 = insertelement <8 x i32> zeroinitializer, i32 192711, i32 %B92
  %Se106 = sext <2 x i1> %L17 to <2 x i64>
  %Sl107 = select <1 x i1> %I14, <1 x i1> %Shuff59, <1 x i1> %L57
  %L108 = load float, ptr %PC47, align 4
  store <8 x i8> zeroinitializer, ptr %PC, align 8
  %E109 = extractelement <2 x i64> %Se100, i32 %B92
  %Shuff110 = shufflevector <8 x i8> %Shuff24, <8 x i8> %Sl94, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4, i32 6>
  %I111 = insertelement <4 x i8> zeroinitializer, i8 %E44, i32 %3
  %FC112 = uitofp i8 %E74 to float
  %Sl113 = select i1 %E103, double 0x6C0D28ACA80B5A2A, double 0xD0A196405E9F99BE
  %Cmp114 = icmp ugt i32 130075, %B92
  br i1 %Cmp114, label %CF, label %CF161

CF161:                                            ; preds = %CF161, %CF165, %CF
  %L115 = load i64, ptr %Sl41, align 4
  store <8 x i64> %L43, ptr %0, align 64
  %E116 = extractelement <2 x i1> %L17, i32 %B92
  br i1 %E116, label %CF161, label %CF165

CF165:                                            ; preds = %CF161
  %Shuff117 = shufflevector <8 x i8> %Shuff31, <8 x i8> %Shuff24, <8 x i32> <i32 poison, i32 6, i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2>
  %I118 = insertelement <1 x i1> %I14, i1 %Cmp16, i32 %3
  %B119 = frem double 0xCE4530E4D6432E62, %Sl56
  %Sl120 = select i1 %Cmp16, <4 x i8> %I53, <4 x i8> %Shuff45
  %Cmp121 = icmp ne i8 87, %E81
  br i1 %Cmp121, label %CF161, label %CF163

CF163:                                            ; preds = %CF165
  %L122 = load double, ptr %Sl86, align 8
  store <8 x i64> %L43, ptr %PC, align 64
  %E123 = extractelement <8 x i32> zeroinitializer, i32 %E23
  %Shuff124 = shufflevector <2 x i16> %L65, <2 x i16> %L65, <2 x i32> <i32 0, i32 2>
  %I125 = insertelement <2 x i64> %Shuff104, i64 %E109, i32 %B92
  %B126 = urem i64 435903, %4
  %FC127 = uitofp <2 x i1> %Cmp95 to <2 x double>
  %Sl128 = select i1 %Cmp28, i32 %E123, i32 %B92
  %Cmp129 = icmp uge i8 %B84, %E44
  br i1 %Cmp129, label %CF, label %CF153

CF153:                                            ; preds = %CF153, %CF167, %CF163
  %L130 = load i64, ptr %PC, align 4
  store <4 x double> %L96, ptr %Sl86, align 32
  %E131 = extractelement <8 x i8> %Shuff, i32 %B92
  %Shuff132 = shufflevector <2 x i16> %Shuff124, <2 x i16> %L65, <2 x i32> <i32 2, i32 0>
  %I133 = insertelement <4 x i8> %Shuff98, i8 %E131, i32 %B92
  %FC134 = sitofp <4 x i8> %I20 to <4 x double>
  %Sl135 = select i1 %Cmp87, ptr %Sl63, ptr %PC
  %Cmp136 = icmp ule i16 %FC93, 13763
  br i1 %Cmp136, label %CF153, label %CF167

CF167:                                            ; preds = %CF153
  %L137 = load <8 x double>, ptr %PC, align 64
  store double %Sl101, ptr %PC47, align 8
  %E138 = extractelement <4 x i8> %Shuff75, i32 %E97
  %Shuff139 = shufflevector <8 x i32> %I32, <8 x i32> %I32, <8 x i32> <i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison, i32 15, i32 1>
  %I140 = insertelement <2 x i64> zeroinitializer, i64 %L115, i32 %3
  %PC141 = bitcast ptr %A3 to ptr
  %Sl142 = select i1 %Cmp87, i32 %E12, i32 %E123
  %Cmp143 = icmp ne <1 x i8> %Se, %Se
  %L144 = load <4 x double>, ptr %Sl41, align 32
  store i32 %E123, ptr %PC, align 4
  %E145 = extractelement <2 x i64> %ZE70, i32 %B92
  %Shuff146 = shufflevector <1 x i1> %Shuff59, <1 x i1> %L, <1 x i32> <i32 1>
  %I147 = insertelement <4 x i8> %Shuff75, i8 %E131, i32 %B92
  %B148 = fadd float %L108, %L108
  %FC149 = uitofp i16 -19729 to float
  %Sl150 = select <4 x i1> %Cmp79, <4 x i16> %L11, <4 x i16> %L11
  %Cmp151 = icmp ugt i8 %E81, %E131
  br i1 %Cmp151, label %CF153, label %CF166

CF166:                                            ; preds = %CF167
  store <8 x i64> %L43, ptr %0, align 64
  store <8 x i16> %ZE62, ptr %PC, align 16
  store <16 x i16> zeroinitializer, ptr %PC, align 32
  store <2 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %A4, align 8
  store <8 x i32> %I105, ptr %PC, align 32
  ret void
}
