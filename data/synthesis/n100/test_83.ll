; Synthesized test 83
define void @test_83(i32 %a0, i32 %a1, i32 %a2, i32 %a3) {
entry:
  %v4 = mul i32 %a0, %a0
  %v5 = sub i32 %a0, %a0
  %v6 = and i32 %a0, %a0
  %v7 = add i32 %a0, %a0
  %v8 = add i32 %a0, %a0
  %shift_amt9 = and i32 %a0, 31
  %v9 = shl i32 %a0, %shift_amt9
  %v10 = or i32 %a0, %a0
  %v11 = mul i32 %a0, %a0
  %s1f12 = sitofp i32 %a0 to float
  %s2f12 = sitofp i32 %a0 to float
  %fpres12 = fmul float %s1f12, %s2f12
  %v12 = fptosi float %fpres12 to i32
  %shift_amt13 = and i32 %a0, 31
  %v13 = lshr i32 %a0, %shift_amt13
  %v14 = add i32 %a0, %a0
  %v15 = mul i32 %a0, %a0
  %v16 = mul i32 %a0, %a0
  %is_zero17 = icmp eq i32 %a0, 0
  %guard17 = select i1 %is_zero17, i32 1, i32 %a0
  %v17 = udiv i32 %a0, %guard17
  %v18 = or i32 %a0, %a0
  %shift_amt19 = and i32 %a0, 31
  %v19 = shl i32 %a0, %shift_amt19
  %shift_amt20 = and i32 %a0, 31
  %v20 = shl i32 %a0, %shift_amt20
  %v21 = and i32 %a0, %a0
  %is_zero22 = icmp eq i32 %a0, 0
  %guard22 = select i1 %is_zero22, i32 1, i32 %a0
  %v22 = sdiv i32 %a0, %guard22
  %s1f23 = sitofp i32 %a0 to float
  %s2f23 = sitofp i32 %a0 to float
  %fpres23 = fadd float %s1f23, %s2f23
  %v23 = fptosi float %fpres23 to i32
  %v24 = xor i32 %a0, %a0
  %s1f25 = sitofp i32 %a0 to float
  %s2f25 = sitofp i32 %a0 to float
  %fpres25 = fmul float %s1f25, %s2f25
  %v25 = fptosi float %fpres25 to i32
  %v26 = add i32 %a0, %a0
  %shift_amt27 = and i32 %a0, 31
  %v27 = shl i32 %a0, %shift_amt27
  %v28 = or i32 %a0, %a0
  %v29 = add i32 %a0, %a0
  %v30 = mul i32 %a0, %a0
  %v31 = add i32 %a0, %a0
  %v32 = sub i32 %a0, %a0
  %v33 = mul i32 %a0, %a0
  ret void
}
