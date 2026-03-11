; Synthesized test 160
define void @test_160(i32 %a0, i32 %a1, i32 %a2, i32 %a3) {
entry:
  %shift_amt4 = and i32 %a0, 31
  %v4 = shl i32 %a0, %shift_amt4
  %v5 = add i32 %a0, %a0
  %is_zero6 = icmp eq i32 %a0, 0
  %guard6 = select i1 %is_zero6, i32 1, i32 %a0
  %v6 = sdiv i32 %a0, %guard6
  %s1f7 = sitofp i32 %a0 to float
  %s2f7 = sitofp i32 %a0 to float
  %fpres7 = fmul float %s1f7, %s2f7
  %v7 = fptosi float %fpres7 to i32
  %v8 = or i32 %a0, %a0
  %v9 = or i32 %a0, %a0
  %v10 = xor i32 %a0, %a0
  %v11 = or i32 %a0, %a0
  %v12 = and i32 %a0, %a0
  %s1f13 = sitofp i32 %a0 to float
  %s2f13 = sitofp i32 %a0 to float
  %fpres13 = fadd float %s1f13, %s2f13
  %v13 = fptosi float %fpres13 to i32
  %v14 = xor i32 %a0, %a0
  %v15 = mul i32 %a0, %a0
  %v16 = and i32 %a0, %a0
  %is_zero17 = icmp eq i32 %a0, 0
  %guard17 = select i1 %is_zero17, i32 1, i32 %a0
  %v17 = sdiv i32 %a0, %guard17
  %v18 = mul i32 %a0, %a0
  %v19 = and i32 %a0, %a0
  %is_zero20 = icmp eq i32 %a0, 0
  %guard20 = select i1 %is_zero20, i32 1, i32 %a0
  %v20 = udiv i32 %a0, %guard20
  %v21 = add i32 %a0, %a0
  %v22 = sub i32 %a0, %a0
  %s1f23 = sitofp i32 %a0 to float
  %s2f23 = sitofp i32 %a0 to float
  %fpres23 = fadd float %s1f23, %s2f23
  %v23 = fptosi float %fpres23 to i32
  %v24 = or i32 %a0, %a0
  %v25 = mul i32 %a0, %a0
  %v26 = add i32 %a0, %a0
  %shift_amt27 = and i32 %a0, 31
  %v27 = shl i32 %a0, %shift_amt27
  %v28 = mul i32 %a0, %a0
  %v29 = and i32 %a0, %a0
  %v30 = mul i32 %a0, %a0
  %s1f31 = sitofp i32 %a0 to float
  %s2f31 = sitofp i32 %a0 to float
  %fpres31 = fmul float %s1f31, %s2f31
  %v31 = fptosi float %fpres31 to i32
  %shift_amt32 = and i32 %a0, 31
  %v32 = lshr i32 %a0, %shift_amt32
  %is_zero33 = icmp eq i32 %a0, 0
  %guard33 = select i1 %is_zero33, i32 1, i32 %a0
  %v33 = udiv i32 %a0, %guard33
  ret void
}
