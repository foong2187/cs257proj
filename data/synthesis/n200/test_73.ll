; Synthesized test 73
define void @test_73(i32 %a0, i32 %a1, i32 %a2, i32 %a3) {
entry:
  %shift_amt4 = and i32 %a0, 31
  %v4 = lshr i32 %a0, %shift_amt4
  %v5 = xor i32 %a0, %a0
  %s1f6 = sitofp i32 %a0 to float
  %s2f6 = sitofp i32 %a0 to float
  %fpres6 = fmul float %s1f6, %s2f6
  %v6 = fptosi float %fpres6 to i32
  %v7 = mul i32 %a0, %a0
  %v8 = mul i32 %a0, %a0
  %shift_amt9 = and i32 %a0, 31
  %v9 = shl i32 %a0, %shift_amt9
  %v10 = or i32 %a0, %a0
  %v11 = or i32 %a0, %a0
  %v12 = xor i32 %a0, %a0
  %v13 = or i32 %a0, %a0
  %is_zero14 = icmp eq i32 %a0, 0
  %guard14 = select i1 %is_zero14, i32 1, i32 %a0
  %v14 = udiv i32 %a0, %guard14
  %s1f15 = sitofp i32 %a0 to float
  %s2f15 = sitofp i32 %a0 to float
  %fpres15 = fmul float %s1f15, %s2f15
  %v15 = fptosi float %fpres15 to i32
  %v16 = add i32 %a0, %a0
  %s1f17 = sitofp i32 %a0 to float
  %s2f17 = sitofp i32 %a0 to float
  %fpres17 = fadd float %s1f17, %s2f17
  %v17 = fptosi float %fpres17 to i32
  %v18 = add i32 %a0, %a0
  %v19 = or i32 %a0, %a0
  %s1f20 = sitofp i32 %a0 to float
  %s2f20 = sitofp i32 %a0 to float
  %fpres20 = fmul float %s1f20, %s2f20
  %v20 = fptosi float %fpres20 to i32
  %v21 = or i32 %a0, %a0
  %shift_amt22 = and i32 %a0, 31
  %v22 = shl i32 %a0, %shift_amt22
  %v23 = mul i32 %a0, %a0
  %v24 = add i32 %a0, %a0
  %s1f25 = sitofp i32 %a0 to float
  %s2f25 = sitofp i32 %a0 to float
  %fpres25 = fmul float %s1f25, %s2f25
  %v25 = fptosi float %fpres25 to i32
  %v26 = xor i32 %a0, %a0
  %v27 = and i32 %a0, %a0
  %v28 = sub i32 %a0, %a0
  %v29 = add i32 %a0, %a0
  %is_zero30 = icmp eq i32 %a0, 0
  %guard30 = select i1 %is_zero30, i32 1, i32 %a0
  %v30 = sdiv i32 %a0, %guard30
  %v31 = and i32 %a0, %a0
  %v32 = add i32 %a0, %a0
  %v33 = or i32 %a0, %a0
  ret void
}
