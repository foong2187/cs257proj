; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4292(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca <4 x double>, align 32
  %A3 = alloca <2 x i16>, align 4
  %A2 = alloca <8 x float>, align 32
  %A1 = alloca <4 x i32>, align 16
  %A = alloca <2 x double>, align 16
  %L = load i16, ptr %1, align 2
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 16
  %E = extractelement <8 x i1> zeroinitializer, i32 481793
  br label %CF164

CF164:                                            ; preds = %BB
  %Shuff = shufflevector <2 x i1> zeroinitializer, <2 x i1> zeroinitializer, <2 x i32> <i32 0, i32 2>
  %I = insertelement <8 x i1> zeroinitializer, i1 true, i32 481793
  %B = fadd double 0xB5D7D6F65AD5B174, 0xD27326929D71A710
  %PC = bitcast ptr %A1 to ptr
  %Sl = select i1 true, <2 x i1> %Shuff, <2 x i1> %Shuff
  %Cmp = icmp uge <2 x i1> %Shuff, %Shuff
  %L5 = load i32, ptr %PC, align 4
  %E6 = extractelement <2 x i1> %Shuff, i32 481793
  br label %CF156

CF156:                                            ; preds = %CF156, %CF189, %CF182, %CF184, %CF181, %CF187, %CF164
  %Shuff7 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I8 = insertelement <8 x i1> zeroinitializer, i1 false, i32 481793
  %Tr = trunc i64 428353 to i8
  %Sl9 = select i1 true, i64 122061, i64 243997
  %Cmp10 = fcmp oeq float 0x47BE24F200000000, 0xC7E936DD00000000
  br i1 %Cmp10, label %CF156, label %CF189

CF189:                                            ; preds = %CF156
  %L11 = load i16, ptr %PC, align 2
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E12 = extractelement <16 x i16> zeroinitializer, i32 %3
  %Shuff13 = shufflevector <1 x i32> zeroinitializer, <1 x i32> zeroinitializer, <1 x i32> zeroinitializer
  %I14 = insertelement <8 x i32> zeroinitializer, i32 481793, i32 481793
  %B15 = fadd double 0x22073F26BF0511A4, 0x22073F26BF0511A4
  %PC16 = bitcast ptr %2 to ptr
  %Sl17 = select i1 true, <2 x i1> %Shuff, <2 x i1> zeroinitializer
  %Cmp18 = fcmp false float 0x47BE24F200000000, 0x4313A12780000000
  br i1 %Cmp18, label %CF156, label %CF166

CF166:                                            ; preds = %CF166, %CF183, %CF189
  %L19 = load double, ptr %PC16, align 8
  store <2 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %A, align 16
  %E20 = extractelement <1 x i32> %Shuff13, i32 481793
  %Shuff21 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I22 = insertelement <8 x i1> %Shuff21, i1 false, i32 %E20
  %B23 = frem float 0x4313A12780000000, 0xC7E936DD00000000
  %FC = sitofp i8 0 to float
  %Sl24 = select i1 %E6, i1 %Cmp10, i1 false
  br i1 %Sl24, label %CF166, label %CF183

CF183:                                            ; preds = %CF166
  %L25 = load i8, ptr %PC, align 1
  store <8 x float> <float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000, float 0.000000e+00, float 0xFFFFFFFFE0000000>, ptr %PC, align 32
  %E26 = extractelement <2 x i1> %Shuff, i32 481793
  br i1 %E26, label %CF166, label %CF176

CF176:                                            ; preds = %CF176, %CF183
  %Shuff27 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 6, i32 poison, i32 10, i32 12, i32 poison, i32 0, i32 2, i32 4>
  %I28 = insertelement <8 x i1> zeroinitializer, i1 true, i32 481793
  %B29 = urem <1 x i32> %Shuff13, zeroinitializer
  %Sl30 = select i1 true, i1 %Cmp10, i1 true
  br i1 %Sl30, label %CF176, label %CF178

CF178:                                            ; preds = %CF178, %CF176
  %Cmp31 = icmp ugt i16 1489, %L
  br i1 %Cmp31, label %CF178, label %CF182

CF182:                                            ; preds = %CF178
  %L32 = load i1, ptr %PC16, align 1
  br i1 %L32, label %CF156, label %CF163

CF163:                                            ; preds = %CF163, %CF182
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 32
  %E33 = extractelement <8 x i32> %Shuff27, i32 %L5
  %Shuff34 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I, <8 x i32> <i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2, i32 4>
  %I35 = insertelement <2 x i1> %Sl, i1 %Cmp18, i32 %L5
  %B36 = fdiv float 0x3D0BB11F80000000, %B23
  %Tr37 = trunc i16 %L to i1
  br i1 %Tr37, label %CF163, label %CF168

CF168:                                            ; preds = %CF168, %CF180, %CF175, %CF163
  %Sl38 = select i1 true, i8 %Tr, i8 0
  %Cmp39 = icmp sge i8 -75, %L25
  br i1 %Cmp39, label %CF168, label %CF180

CF180:                                            ; preds = %CF168
  %L40 = load i64, ptr %PC, align 4
  store <4 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %0, align 32
  %E41 = extractelement <8 x i32> zeroinitializer, i32 481793
  %Shuff42 = shufflevector <1 x i32> %Shuff13, <1 x i32> %B29, <1 x i32> poison
  %I43 = insertelement <2 x i1> %I35, i1 %E6, i32 481793
  %Se = sext i1 true to i32
  %Sl44 = select i1 %Cmp18, i1 %E26, i1 %Sl24
  br i1 %Sl44, label %CF168, label %CF171

CF171:                                            ; preds = %CF171, %CF186, %CF177, %CF180
  %Cmp45 = icmp eq i1 %Cmp18, %Sl24
  br i1 %Cmp45, label %CF171, label %CF186

CF186:                                            ; preds = %CF171
  %L46 = load i64, ptr %PC16, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %PC, align 2
  %E47 = extractelement <2 x i1> %Sl, i32 %E20
  br i1 %E47, label %CF171, label %CF177

CF177:                                            ; preds = %CF186
  %Shuff48 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %I14, <8 x i32> <i32 6, i32 8, i32 10, i32 poison, i32 poison, i32 poison, i32 poison, i32 4>
  %I49 = insertelement <1 x i32> %Shuff13, i32 %E33, i32 481793
  %B50 = xor <1 x i32> %Shuff13, %Shuff13
  %Tr51 = trunc i64 %4 to i8
  %Sl52 = select i1 true, float %B36, float 0xC7E936DD00000000
  %L53 = load <2 x i1>, ptr %PC, align 1
  store i8 %Tr, ptr %PC, align 1
  %E54 = extractelement <2 x i1> %Sl, i32 %E33
  br i1 %E54, label %CF171, label %CF175

CF175:                                            ; preds = %CF177
  %Shuff55 = shufflevector <8 x i32> zeroinitializer, <8 x i32> zeroinitializer, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %I56 = insertelement <8 x i1> zeroinitializer, i1 %Sl24, i32 %3
  %B57 = add i64 122061, %L40
  %ZE = zext <2 x i1> %Cmp to <2 x i64>
  %Sl58 = select i1 %E6, <2 x i64> zeroinitializer, <2 x i64> zeroinitializer
  %Cmp59 = icmp ult i1 %Tr37, %Cmp18
  br i1 %Cmp59, label %CF168, label %CF170

CF170:                                            ; preds = %CF170, %CF175
  %L60 = load i16, ptr %PC16, align 2
  store <2 x i8> <i8 0, i8 -1>, ptr %PC16, align 2
  %E61 = extractelement <8 x i32> %Shuff48, i32 481793
  %Shuff62 = shufflevector <2 x i1> %L53, <2 x i1> %Cmp, <2 x i32> <i32 2, i32 0>
  %I63 = insertelement <8 x i1> %I22, i1 %Cmp18, i32 %E61
  %B64 = fdiv double %L19, 0xD27326929D71A710
  %Sl65 = select i1 %E54, <8 x i32> %Shuff48, <8 x i32> %Shuff7
  %Cmp66 = fcmp false double %B64, 0xC7BFEADEF0BD495C
  br i1 %Cmp66, label %CF170, label %CF184

CF184:                                            ; preds = %CF170
  %L67 = load i8, ptr %PC, align 1
  store <4 x i8> zeroinitializer, ptr %PC16, align 4
  %E68 = extractelement <1 x i32> zeroinitializer, i32 %3
  %Shuff69 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I63, <8 x i32> <i32 2, i32 4, i32 6, i32 poison, i32 10, i32 12, i32 14, i32 0>
  %I70 = insertelement <2 x i64> %ZE, i64 %4, i32 %E68
  %B71 = urem <2 x i64> zeroinitializer, %ZE
  %FC72 = fptosi float %B36 to i32
  %Sl73 = select i1 true, i64 428353, i64 %B57
  %Cmp74 = icmp ugt i1 %L32, %Sl30
  br i1 %Cmp74, label %CF156, label %CF162

CF162:                                            ; preds = %CF162, %CF174, %CF172, %CF184
  %L75 = load <8 x double>, ptr %A, align 64
  store i64 %L40, ptr %0, align 4
  %E76 = extractelement <8 x i32> %Shuff27, i32 %3
  %Shuff77 = shufflevector <8 x i1> zeroinitializer, <8 x i1> %I, <8 x i32> <i32 15, i32 poison, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13>
  %I78 = insertelement <2 x i1> %Shuff, i1 false, i32 %L5
  %B79 = and <8 x i32> %I14, %Shuff55
  %ZE80 = zext <2 x i1> %L53 to <2 x i32>
  %Sl81 = select i1 %Sl44, <8 x i32> %Shuff7, <8 x i32> %Shuff7
  %Cmp82 = icmp ne i64 %Sl9, 420761
  br i1 %Cmp82, label %CF162, label %CF173

CF173:                                            ; preds = %CF173, %CF162
  %L83 = load i8, ptr %PC, align 1
  store <16 x double> <double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF, double 0.000000e+00, double 0xFFFFFFFFFFFFFFFF>, ptr %PC, align 128
  %E84 = extractelement <8 x i1> %Shuff69, i32 %E20
  br i1 %E84, label %CF173, label %CF174

CF174:                                            ; preds = %CF173
  %Shuff85 = shufflevector <8 x i1> %Shuff77, <8 x i1> %Shuff21, <8 x i32> <i32 14, i32 poison, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12>
  %I86 = insertelement <1 x i32> %Shuff13, i32 481793, i32 %E20
  %FC87 = uitofp i16 -27539 to double
  %Sl88 = select i1 %Tr37, i16 %L11, i16 -27539
  %Cmp89 = icmp ule i1 %Tr37, %E54
  br i1 %Cmp89, label %CF162, label %CF169

CF169:                                            ; preds = %CF169, %CF174
  %L90 = load i16, ptr %PC16, align 2
  store <8 x i8> <i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1, i8 0, i8 -1>, ptr %PC, align 8
  %E91 = extractelement <8 x i1> %Shuff69, i32 481793
  br i1 %E91, label %CF169, label %CF172

CF172:                                            ; preds = %CF169
  %Shuff92 = shufflevector <1 x i32> %Shuff42, <1 x i32> %I86, <1 x i32> zeroinitializer
  %I93 = insertelement <8 x i1> %Shuff85, i1 %Cmp66, i32 %L5
  %Sl94 = select i1 %Cmp74, i1 %E91, i1 true
  br i1 %Sl94, label %CF162, label %CF165

CF165:                                            ; preds = %CF165, %CF172
  %Cmp95 = icmp ne i1 %Tr37, true
  br i1 %Cmp95, label %CF165, label %CF167

CF167:                                            ; preds = %CF167, %CF165
  %L96 = load i16, ptr %0, align 2
  store <4 x i64> <i64 0, i64 -1, i64 0, i64 -1>, ptr %PC, align 32
  %E97 = extractelement <1 x i32> %Shuff42, i32 %E20
  %Shuff98 = shufflevector <8 x i32> %Shuff48, <8 x i32> %Shuff7, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0>
  %I99 = insertelement <8 x i32> %Shuff7, i32 %FC72, i32 %FC72
  %ZE100 = zext <8 x i1> zeroinitializer to <8 x i32>
  %Sl101 = select i1 %Cmp10, <2 x i1> %I35, <2 x i1> %Shuff62
  %L102 = load <4 x i32>, ptr %0, align 16
  store double 0xC7BFEADEF0BD495C, ptr %0, align 8
  %E103 = extractelement <2 x i1> zeroinitializer, i32 %E33
  br i1 %E103, label %CF167, label %CF181

CF181:                                            ; preds = %CF167
  %Shuff104 = shufflevector <8 x i1> %Shuff34, <8 x i1> %I93, <8 x i32> <i32 15, i32 1, i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 13>
  %I105 = insertelement <2 x i64> %ZE, i64 %Sl73, i32 481793
  %B106 = xor i32 %E33, 481793
  %PC107 = bitcast ptr %A1 to ptr
  %Sl108 = select i1 %E54, i8 %L83, i8 %Sl38
  %Cmp109 = fcmp ule double %FC87, %FC87
  br i1 %Cmp109, label %CF156, label %CF160

CF160:                                            ; preds = %CF160, %CF181
  %L110 = load float, ptr %PC107, align 4
  store <8 x i64> <i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 -1>, ptr %0, align 64
  %E111 = extractelement <8 x i1> zeroinitializer, i32 %E41
  br i1 %E111, label %CF160, label %CF187

CF187:                                            ; preds = %CF160
  %Shuff112 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff48, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 10, i32 poison, i32 poison, i32 poison>
  %I113 = insertelement <8 x i32> %Shuff48, i32 %E97, i32 %E97
  %B114 = fmul double %L19, 0xD27326929D71A710
  %ZE115 = zext i8 %L25 to i16
  %Sl116 = select i1 %E6, <1 x i32> %B29, <1 x i32> %I49
  %Cmp117 = icmp ne i32 %L5, %3
  br i1 %Cmp117, label %CF156, label %CF158

CF158:                                            ; preds = %CF158, %CF187
  %L118 = load i64, ptr %PC, align 4
  store <8 x i16> <i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1>, ptr %PC107, align 16
  %E119 = extractelement <2 x i1> %I43, i32 %E61
  br i1 %E119, label %CF158, label %CF159

CF159:                                            ; preds = %CF159, %CF158
  %Shuff120 = shufflevector <8 x i32> zeroinitializer, <8 x i32> %Shuff27, <8 x i32> <i32 8, i32 10, i32 12, i32 14, i32 poison, i32 2, i32 4, i32 poison>
  %I121 = insertelement <8 x i32> %Sl65, i32 %3, i32 %E41
  %B122 = or <8 x i32> zeroinitializer, %Shuff7
  %PC123 = bitcast ptr %A2 to ptr
  %Sl124 = select i1 false, <8 x i32> %ZE100, <8 x i32> %Sl65
  %Cmp125 = icmp eq i8 %Tr, %Tr51
  br i1 %Cmp125, label %CF159, label %CF161

CF161:                                            ; preds = %CF161, %CF159
  %L126 = load i32, ptr %PC, align 4
  store <2 x i32> %ZE80, ptr %PC107, align 8
  %E127 = extractelement <8 x i1> %I56, i32 481793
  br i1 %E127, label %CF161, label %CF185

CF185:                                            ; preds = %CF185, %CF161
  %Shuff128 = shufflevector <8 x i1> %Shuff85, <8 x i1> %Shuff77, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 0, i32 2>
  %I129 = insertelement <8 x i32> %Shuff27, i32 481793, i32 %L126
  %Sl130 = select i1 %Tr37, double %B15, double 0xD27326929D71A710
  %Cmp131 = icmp ne i8 %Sl108, %Sl38
  br i1 %Cmp131, label %CF185, label %CF188

CF188:                                            ; preds = %CF188, %CF185
  %L132 = load <16 x double>, ptr %PC107, align 128
  store float %L110, ptr %PC16, align 4
  %E133 = extractelement <2 x i1> %Shuff62, i32 %L126
  br i1 %E133, label %CF188, label %CF190

CF190:                                            ; preds = %CF188
  %Shuff134 = shufflevector <8 x i32> %Shuff27, <8 x i32> %Shuff55, <8 x i32> <i32 15, i32 1, i32 3, i32 5, i32 7, i32 poison, i32 poison, i32 poison>
  %I135 = insertelement <8 x i32> %Shuff98, i32 %E97, i32 %L5
  %B136 = udiv i16 %L, %L60
  %FC137 = uitofp i1 %L32 to float
  %Sl138 = select i1 %E6, i1 %Cmp109, i1 %Sl44
  br label %CF

CF:                                               ; preds = %CF, %CF191, %CF179, %CF190
  %Cmp139 = fcmp false double 0xC7BFEADEF0BD495C, 0xD27326929D71A710
  br i1 %Cmp139, label %CF, label %CF191

CF191:                                            ; preds = %CF
  %L140 = load i1, ptr %0, align 1
  br i1 %L140, label %CF, label %CF179

CF179:                                            ; preds = %CF191
  store <1 x i32> %I86, ptr %PC16, align 4
  %E141 = extractelement <8 x i32> %Shuff98, i32 481793
  %Shuff142 = shufflevector <8 x i32> %I121, <8 x i32> %Shuff55, <8 x i32> <i32 12, i32 14, i32 0, i32 2, i32 4, i32 6, i32 8, i32 poison>
  %I143 = insertelement <8 x i32> %Shuff134, i32 %E20, i32 %B106
  %B144 = xor <1 x i32> %B29, %Shuff13
  %Se145 = sext <8 x i32> zeroinitializer to <8 x i64>
  %Sl146 = select i1 %Sl24, float 0x3D0BB11F80000000, float 0xC7E936DD00000000
  %Cmp147 = fcmp ult double %FC87, %B64
  br i1 %Cmp147, label %CF, label %CF157

CF157:                                            ; preds = %CF179
  %L148 = load double, ptr %PC123, align 8
  store <1 x i64> zeroinitializer, ptr %PC107, align 8
  %E149 = extractelement <1 x i32> %Shuff42, i32 481793
  %Shuff150 = shufflevector <8 x i1> %I56, <8 x i1> %I28, <8 x i32> <i32 11, i32 13, i32 15, i32 1, i32 poison, i32 5, i32 7, i32 9>
  %I151 = insertelement <1 x i32> %I86, i32 %E141, i32 481793
  %B152 = urem i16 %L96, -27539
  %Se153 = sext i1 %E to i32
  %Sl154 = select i1 %Cmp109, i8 %5, i8 %L67
  %Cmp155 = icmp uge <2 x i1> %Shuff, zeroinitializer
  store double %Sl130, ptr %PC16, align 8
  store i64 %4, ptr %PC123, align 4
  store i32 %E97, ptr %0, align 4
  store double %B64, ptr %PC107, align 8
  store float 0x47BE24F200000000, ptr %PC107, align 4
  ret void
}
