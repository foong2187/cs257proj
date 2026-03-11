; Synthesized test 61
define void @test_61(i32 %a0, i32 %a1, i32 %a2, i32 %a3) {
entry:
  %is_zero4 = icmp eq i32 %a0, 0
  %guard4 = select i1 %is_zero4, i32 1, i32 %a0
  %v4 = sdiv i32 %a0, %guard4
  %v5 = add i32 %a0, %a0
  %v6 = and i32 %a0, %a0
  %shift_amt7 = and i32 %a0, 31
  %v7 = shl i32 %a0, %shift_amt7
  %v8 = mul i32 %a0, %a0
  %s1f9 = sitofp i32 %a0 to float
  %s2f9 = sitofp i32 %a0 to float
  %fpres9 = fadd float %s1f9, %s2f9
  %v9 = fptosi float %fpres9 to i32
  %v10 = add i32 %a0, %a0
  %is_zero11 = icmp eq i32 %a0, 0
  %guard11 = select i1 %is_zero11, i32 1, i32 %a0
  %v11 = udiv i32 %a0, %guard11
  %v12 = add i32 %a0, %a0
  %v13 = and i32 %a0, %a0
  %v14 = mul i32 %a0, %a0
  %v15 = sub i32 %a0, %a0
  %is_zero16 = icmp eq i32 %a0, 0
  %guard16 = select i1 %is_zero16, i32 1, i32 %a0
  %v16 = sdiv i32 %a0, %guard16
  %v17 = sub i32 %a0, %a0
  %s1f18 = sitofp i32 %a0 to float
  %s2f18 = sitofp i32 %a0 to float
  %fpres18 = fmul float %s1f18, %s2f18
  %v18 = fptosi float %fpres18 to i32
  %v19 = mul i32 %a0, %a0
  %is_zero20 = icmp eq i32 %a0, 0
  %guard20 = select i1 %is_zero20, i32 1, i32 %a0
  %v20 = udiv i32 %a0, %guard20
  %v21 = mul i32 %a0, %a0
  %v22 = add i32 %a0, %a0
  %v23 = mul i32 %a0, %a0
  %v24 = and i32 %a0, %a0
  %is_zero25 = icmp eq i32 %a0, 0
  %guard25 = select i1 %is_zero25, i32 1, i32 %a0
  %v25 = udiv i32 %a0, %guard25
  %v26 = sub i32 %a0, %a0
  %s1f27 = sitofp i32 %a0 to float
  %s2f27 = sitofp i32 %a0 to float
  %fpres27 = fadd float %s1f27, %s2f27
  %v27 = fptosi float %fpres27 to i32
  %v28 = add i32 %a0, %a0
  %v29 = sub i32 %a0, %a0
  %shift_amt30 = and i32 %a0, 31
  %v30 = lshr i32 %a0, %shift_amt30
  %v31 = add i32 %a0, %a0
  %v32 = xor i32 %a0, %a0
  %v33 = or i32 %a0, %a0
  ret void
}
