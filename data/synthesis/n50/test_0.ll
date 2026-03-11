; Synthesized test 0
define void @test_0(i32 %a0, i32 %a1, i32 %a2, i32 %a3) {
entry:
  %shift_amt4 = and i32 %a0, 31
  %v4 = shl i32 %a0, %shift_amt4
  %s1f5 = sitofp i32 %a0 to float
  %s2f5 = sitofp i32 %a0 to float
  %fpres5 = fadd float %s1f5, %s2f5
  %v5 = fptosi float %fpres5 to i32
  %s1f6 = sitofp i32 %a0 to float
  %s2f6 = sitofp i32 %a0 to float
  %fpres6 = fmul float %s1f6, %s2f6
  %v6 = fptosi float %fpres6 to i32
  %v7 = xor i32 %a0, %a0
  %is_zero8 = icmp eq i32 %a0, 0
  %guard8 = select i1 %is_zero8, i32 1, i32 %a0
  %v8 = udiv i32 %a0, %guard8
  %is_zero9 = icmp eq i32 %a0, 0
  %guard9 = select i1 %is_zero9, i32 1, i32 %a0
  %v9 = sdiv i32 %a0, %guard9
  %v10 = or i32 %a0, %a0
  %v11 = and i32 %a0, %a0
  %v12 = sub i32 %a0, %a0
  %shift_amt13 = and i32 %a0, 31
  %v13 = lshr i32 %a0, %shift_amt13
  %v14 = mul i32 %a0, %a0
  %v15 = add i32 %a0, %a0
  %v16 = add i32 %a0, %a0
  %v17 = add i32 %a0, %a0
  %v18 = add i32 %a0, %a0
  %v19 = add i32 %a0, %a0
  %v20 = add i32 %a0, %a0
  %v21 = add i32 %a0, %a0
  %v22 = add i32 %a0, %a0
  %v23 = add i32 %a0, %a0
  %v24 = add i32 %a0, %a0
  %v25 = add i32 %a0, %a0
  %v26 = add i32 %a0, %a0
  %v27 = add i32 %a0, %a0
  %v28 = add i32 %a0, %a0
  %v29 = add i32 %a0, %a0
  %v30 = add i32 %a0, %a0
  %v31 = add i32 %a0, %a0
  %v32 = add i32 %a0, %a0
  %v33 = add i32 %a0, %a0
  ret void
}
