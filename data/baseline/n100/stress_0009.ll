; ModuleID = '/tmp/autogen.bc'
source_filename = "/tmp/autogen.bc"

define void @autogen_SD4309(ptr %0, ptr %1, ptr %2, i32 %3, i64 %4, i8 %5) {
BB:
  %A4 = alloca i1, align 1
  %A3 = alloca i64, align 8
  %A2 = alloca i16, align 2
  %A1 = alloca double, align 8
  %A = alloca i64, align 8
  %L = load float, ptr %0, align 4
  store <2 x i8> <i8 0, i8 -1>, ptr %0, align 2
  %E = extractelement <4 x i64> zeroinitializer, i32 293911
  %Shuff = shufflevector <2 x i16> zeroinitializer, <2 x i16> zeroinitializer, <2 x i32> <i32 2, i32 0>
  %I = insertelement <2 x i64> zeroinitializer, i64 111843, i32 523651
  %B = or i32 -1, 523651
  %FC = sitofp i1 true to double
  %Sl = select i1 false, i8 0, i8 %5
  %Cmp = icmp ult i8 %5, %Sl
  br label %CF183

CF183:                                            ; preds = %BB
  %L5 = load <4 x double>, ptr %0, align 32
  store i64 -1, ptr %0, align 4
  %E6 = extractelement <4 x i64> zeroinitializer, i32 293911
  %Shuff7 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I8 = insertelement <4 x double> %L5, double 0x24319DD01A2F094E, i32 %3
  %B9 = or i32 293911, -1
  %BC = bitcast i64 %4 to double
  %Sl10 = select i1 true, i64 %4, i64 %4
  %Cmp11 = icmp sge i32 293911, 523651
  br label %CF180

CF180:                                            ; preds = %CF180, %CF183
  %L12 = load <2 x i64>, ptr %A, align 16
  store i1 true, ptr %0, align 1
  %E13 = extractelement <4 x i64> zeroinitializer, i32 293911
  %Shuff14 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff7, <4 x i32> <i32 poison, i32 5, i32 7, i32 poison>
  %I15 = insertelement <16 x i64> zeroinitializer, i64 0, i32 523651
  %B16 = urem i32 293911, 523651
  %FC17 = fptoui float 0xBB92E5B6C0000000 to i8
  %Sl18 = select i1 true, i8 %5, i8 0
  %Cmp19 = fcmp ule double %FC, %BC
  br i1 %Cmp19, label %CF180, label %CF182

CF182:                                            ; preds = %CF180
  %L20 = load i1, ptr %A3, align 1
  br label %CF169

CF169:                                            ; preds = %CF169, %CF182
  store <2 x i16> zeroinitializer, ptr %0, align 4
  %E21 = extractelement <16 x i64> zeroinitializer, i32 %B9
  %Shuff22 = shufflevector <4 x i64> zeroinitializer, <4 x i64> zeroinitializer, <4 x i32> <i32 poison, i32 2, i32 4, i32 poison>
  %I23 = insertelement <4 x i64> zeroinitializer, i64 %4, i32 523651
  %Sl24 = select <4 x i1> <i1 true, i1 false, i1 true, i1 false>, <4 x i16> zeroinitializer, <4 x i16> zeroinitializer
  %Cmp25 = icmp eq <2 x i16> %Shuff, zeroinitializer
  %L26 = load <4 x float>, ptr %2, align 16
  store i1 true, ptr %0, align 1
  %E27 = extractelement <4 x i16> %Sl24, i32 293911
  %Shuff28 = shufflevector <2 x i1> %Cmp25, <2 x i1> %Cmp25, <2 x i32> <i32 3, i32 poison>
  %I29 = insertelement <4 x i16> zeroinitializer, i16 0, i32 293911
  %B30 = ashr i16 -1, 0
  %Se = sext i1 false to i16
  %Sl31 = select i1 %Cmp19, i32 455059, i32 523651
  %Cmp32 = icmp ne i1 false, true
  br i1 %Cmp32, label %CF169, label %CF174

CF174:                                            ; preds = %CF174, %CF181, %CF169
  %L33 = load float, ptr %0, align 4
  %E34 = extractelement <16 x i64> zeroinitializer, i32 %B16
  %Shuff35 = shufflevector <4 x i64> %I23, <4 x i64> %Shuff7, <4 x i32> <i32 7, i32 1, i32 3, i32 5>
  %I36 = insertelement <2 x i16> zeroinitializer, i16 %E27, i32 293911
  %B37 = udiv i32 %B, 293911
  %Tr = trunc i16 %Se to i8
  %Sl38 = select i1 true, i32 %B16, i32 293911
  %Cmp39 = icmp ugt i32 %3, %Sl31
  br i1 %Cmp39, label %CF174, label %CF181

CF181:                                            ; preds = %CF174
  %L40 = load <2 x double>, ptr %0, align 16
  store i32 293911, ptr %0, align 4
  %E41 = extractelement <8 x i64> zeroinitializer, i32 %B37
  %Shuff42 = shufflevector <8 x i64> zeroinitializer, <8 x i64> zeroinitializer, <8 x i32> <i32 poison, i32 5, i32 7, i32 poison, i32 11, i32 poison, i32 15, i32 1>
  %I43 = insertelement <8 x i64> zeroinitializer, i64 %E6, i32 %Sl31
  %B44 = udiv i16 -1, %E27
  %ZE = fpext float 0xC4CBFA2FC0000000 to double
  %Sl45 = select i1 false, <2 x i1> %Shuff28, <2 x i1> %Cmp25
  %Cmp46 = fcmp olt <2 x double> %L40, %L40
  %L47 = load i1, ptr %0, align 1
  br i1 %L47, label %CF174, label %CF177

CF177:                                            ; preds = %CF181
  store <4 x float> %L26, ptr %0, align 16
  %E48 = extractelement <2 x i1> %Cmp46, i32 523651
  br label %CF165

CF165:                                            ; preds = %CF165, %CF177
  %Shuff49 = shufflevector <4 x double> %L5, <4 x double> %L5, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I50 = insertelement <2 x i16> %Shuff, i16 29327, i32 %B16
  %B51 = shl i32 -1, %B16
  %Sl52 = select i1 %Cmp, float 0xC4CBFA2FC0000000, float %L33
  %Cmp53 = fcmp ugt float 0xBB92E5B6C0000000, %Sl52
  br i1 %Cmp53, label %CF165, label %CF172

CF172:                                            ; preds = %CF165
  %L54 = load i1, ptr %0, align 1
  br label %CF163

CF163:                                            ; preds = %CF163, %CF168, %CF172
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E55 = extractelement <4 x float> %L26, i32 %Sl31
  %Shuff56 = shufflevector <2 x i1> %Shuff28, <2 x i1> %Sl45, <2 x i32> <i32 0, i32 2>
  %I57 = insertelement <4 x i64> %Shuff35, i64 %E21, i32 293911
  %B58 = frem <4 x double> %Shuff49, %L5
  %ZE59 = zext i1 false to i8
  %Sl60 = select i1 true, float 0xBB92E5B6C0000000, float 0x39BFE023C0000000
  %Cmp61 = icmp ule i1 %L54, true
  br i1 %Cmp61, label %CF163, label %CF168

CF168:                                            ; preds = %CF163
  %L62 = load <16 x i1>, ptr %0, align 2
  store i8 %ZE59, ptr %0, align 1
  %E63 = extractelement <4 x i16> zeroinitializer, i32 -1
  %Shuff64 = shufflevector <2 x i1> %Cmp25, <2 x i1> %Cmp25, <2 x i32> <i32 1, i32 3>
  %I65 = insertelement <4 x i64> zeroinitializer, i64 %E21, i32 523651
  %B66 = sdiv <4 x i16> zeroinitializer, zeroinitializer
  %Tr67 = trunc <8 x i64> %I43 to <8 x i32>
  %Sl68 = select i1 false, float 0xBD4DFD31C0000000, float %L33
  %Cmp69 = icmp sge <2 x i16> zeroinitializer, zeroinitializer
  %L70 = load i1, ptr %0, align 1
  br i1 %L70, label %CF163, label %CF167

CF167:                                            ; preds = %CF168
  store <4 x i16> %B66, ptr %0, align 8
  %E71 = extractelement <4 x double> %Shuff49, i32 %3
  %Shuff72 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 6, i32 0, i32 poison, i32 4>
  %I73 = insertelement <4 x i32> zeroinitializer, i32 %3, i32 %B37
  %B74 = ashr i16 -1, %E63
  %FC75 = fptosi float %L33 to i32
  %Sl76 = select i1 %L47, <16 x i64> zeroinitializer, <16 x i64> zeroinitializer
  %Cmp77 = icmp sgt i64 %Sl10, %E34
  br label %CF

CF:                                               ; preds = %CF, %CF179, %CF176, %CF170, %CF173, %CF167
  %L78 = load float, ptr %0, align 4
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 -1>, ptr %0, align 4
  %E79 = extractelement <4 x i64> zeroinitializer, i32 %B9
  %Shuff80 = shufflevector <2 x i1> %Shuff28, <2 x i1> %Cmp25, <2 x i32> <i32 poison, i32 2>
  %I81 = insertelement <4 x double> %L5, double 0x24319DD01A2F094E, i32 %FC75
  %B82 = mul <2 x i16> %Shuff, zeroinitializer
  %FC83 = uitofp <16 x i64> zeroinitializer to <16 x float>
  %Sl84 = select i1 %L70, i32 %B51, i32 %Sl38
  %Cmp85 = fcmp uno double %E71, 0x24319DD01A2F094E
  br i1 %Cmp85, label %CF, label %CF179

CF179:                                            ; preds = %CF
  %L86 = load i32, ptr %0, align 4
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E87 = extractelement <4 x i64> zeroinitializer, i32 %FC75
  %Shuff88 = shufflevector <4 x i16> %Sl24, <4 x i16> %B66, <4 x i32> <i32 3, i32 5, i32 7, i32 1>
  %I89 = insertelement <2 x i64> %I, i64 %E79, i32 293911
  %B90 = ashr i32 %Sl84, %B51
  %FC91 = sitofp <16 x i64> %Sl76 to <16 x double>
  %Sl92 = select i1 %Cmp85, i16 -1, i16 %E27
  %L93 = load double, ptr %0, align 8
  store <1 x float> zeroinitializer, ptr %0, align 4
  %E94 = extractelement <8 x i64> %Shuff42, i32 %Sl31
  %Shuff95 = shufflevector <16 x double> %FC91, <16 x double> %FC91, <16 x i32> <i32 25, i32 27, i32 29, i32 31, i32 1, i32 3, i32 poison, i32 7, i32 poison, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23>
  %I96 = insertelement <2 x i16> %Shuff, i16 %E27, i32 %B90
  %FC97 = sitofp i1 false to double
  %Sl98 = select i1 %Cmp, <4 x double> %I8, <4 x double> %L5
  %Cmp99 = icmp ne <4 x i64> %I65, %I65
  %L100 = load double, ptr %0, align 8
  store <16 x float> %FC83, ptr %0, align 64
  %E101 = extractelement <4 x i16> zeroinitializer, i32 %Sl31
  %Shuff102 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff22, <4 x i32> <i32 6, i32 poison, i32 poison, i32 4>
  %I103 = insertelement <2 x i64> %L12, i64 -1, i32 %FC75
  %B104 = add i64 %E87, %Sl10
  %Tr105 = trunc <4 x i64> zeroinitializer to <4 x i16>
  %Sl106 = select i1 true, <4 x i16> %B66, <4 x i16> %Shuff88
  %Cmp107 = fcmp uge <4 x float> %L26, %L26
  %L108 = load double, ptr %0, align 8
  store <4 x i16> %Sl24, ptr %0, align 8
  %E109 = extractelement <4 x i32> %I73, i32 %Sl31
  %Shuff110 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff22, <4 x i32> <i32 4, i32 6, i32 0, i32 2>
  %I111 = insertelement <2 x i64> %I103, i64 %E34, i32 %3
  %B112 = or i64 0, 111843
  %Tr113 = trunc i64 -1 to i16
  %Sl114 = select i1 true, float %L, float %L78
  %Cmp115 = icmp uge i16 %B44, %Sl92
  br i1 %Cmp115, label %CF, label %CF176

CF176:                                            ; preds = %CF179
  %L116 = load float, ptr %0, align 4
  store <8 x i32> %Tr67, ptr %0, align 32
  %E117 = extractelement <4 x i64> %Shuff35, i32 -1
  %Shuff118 = shufflevector <2 x double> %L40, <2 x double> %L40, <2 x i32> <i32 0, i32 2>
  %I119 = insertelement <2 x i16> %Shuff, i16 0, i32 %FC75
  %B120 = sdiv i32 -1, -1
  %Tr121 = trunc i32 59179 to i1
  br i1 %Tr121, label %CF, label %CF170

CF170:                                            ; preds = %CF176
  %Sl122 = select i1 %Cmp39, double 0x24319DD01A2F094E, double %L93
  %Cmp123 = icmp ugt i32 %FC75, %FC75
  br i1 %Cmp123, label %CF, label %CF166

CF166:                                            ; preds = %CF166, %CF178, %CF170
  %L124 = load i16, ptr %0, align 2
  store <8 x i64> zeroinitializer, ptr %0, align 64
  %E125 = extractelement <2 x i64> %I111, i32 %B37
  %Shuff126 = shufflevector <4 x i64> %Shuff22, <4 x i64> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %I127 = insertelement <16 x i1> %L62, i1 false, i32 %Sl31
  %B128 = add <2 x i16> %I119, %I119
  %FC129 = fptosi double %E71 to i8
  %Sl130 = select i1 %Cmp32, float 0xC4CBFA2FC0000000, float %L78
  %Cmp131 = icmp ugt <4 x i16> %Shuff88, %Tr105
  %L132 = load <4 x float>, ptr %0, align 16
  store i8 %Sl, ptr %0, align 1
  %E133 = extractelement <2 x i1> %Shuff28, i32 %FC75
  br i1 %E133, label %CF166, label %CF175

CF175:                                            ; preds = %CF175, %CF166
  %Shuff134 = shufflevector <4 x i32> zeroinitializer, <4 x i32> zeroinitializer, <4 x i32> <i32 5, i32 7, i32 1, i32 poison>
  %I135 = insertelement <4 x i64> %I23, i64 %E34, i32 %FC75
  %B136 = lshr i8 %FC17, %FC129
  %BC137 = bitcast i32 %3 to float
  %Sl138 = select i1 %Cmp61, i8 %Tr, i8 %FC129
  %Cmp139 = fcmp uge float %Sl68, 0xC4CBFA2FC0000000
  br i1 %Cmp139, label %CF175, label %CF178

CF178:                                            ; preds = %CF175
  %L140 = load <2 x i1>, ptr %0, align 1
  store i16 0, ptr %0, align 2
  %E141 = extractelement <4 x i64> zeroinitializer, i32 293911
  %Shuff142 = shufflevector <2 x i1> %Shuff64, <2 x i1> %L140, <2 x i32> <i32 1, i32 3>
  %I143 = insertelement <2 x i1> %Shuff80, i1 false, i32 293911
  %FC144 = uitofp <2 x i1> %Cmp69 to <2 x float>
  %Sl145 = select i1 %Cmp61, i1 %L54, i1 %Cmp53
  br i1 %Sl145, label %CF166, label %CF173

CF173:                                            ; preds = %CF178
  %Cmp146 = fcmp ugt float %Sl130, %L
  br i1 %Cmp146, label %CF, label %CF164

CF164:                                            ; preds = %CF164, %CF173
  %L147 = load i32, ptr %0, align 4
  %E148 = extractelement <8 x i64> %Shuff42, i32 %Sl38
  %Shuff149 = shufflevector <4 x i64> zeroinitializer, <4 x i64> %Shuff102, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %I150 = insertelement <4 x i32> %Shuff134, i32 %FC75, i32 %Sl84
  %B151 = add <2 x i16> zeroinitializer, %I50
  %FC152 = fptoui float 0xC263732740000000 to i16
  %Sl153 = select <4 x i1> %Cmp99, <4 x double> %Sl98, <4 x double> %I81
  %Cmp154 = icmp ule i64 111843, %E6
  br i1 %Cmp154, label %CF164, label %CF171

CF171:                                            ; preds = %CF171, %CF164
  %L155 = load <16 x i32>, ptr %2, align 64
  store i16 %E27, ptr %0, align 2
  %E156 = extractelement <4 x i64> zeroinitializer, i32 %Sl31
  %Shuff157 = shufflevector <2 x i16> %Shuff, <2 x i16> %B128, <2 x i32> <i32 poison, i32 1>
  %I158 = insertelement <2 x double> %L40, double %BC, i32 293911
  %B159 = fsub <4 x double> %Shuff49, %L5
  %FC160 = sitofp <4 x i1> %Cmp131 to <4 x float>
  %Sl161 = select i1 %Cmp32, <4 x float> %L26, <4 x float> %L26
  %Cmp162 = fcmp olt float %L33, 0x39BFE023C0000000
  br i1 %Cmp162, label %CF171, label %CF184

CF184:                                            ; preds = %CF171
  store float 0xBB92E5B6C0000000, ptr %0, align 4
  store i1 %Sl145, ptr %0, align 1
  store i16 %Sl92, ptr %0, align 2
  store i32 %Sl31, ptr %0, align 4
  store i64 %B112, ptr %0, align 4
  ret void
}
