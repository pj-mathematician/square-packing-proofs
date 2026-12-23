import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [2302,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095614,0])
private theorem bp1s2x33 : SqPack.T5.BitTree.pass hh vv cp1s2x33 (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x33 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp1s2x33 _ _ _ (by norm_num) (by norm_num) bp1s2x33
#print axioms gp1s2x33

private noncomputable def cp1s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,0] [59646,516096,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095614,0])
private theorem bp1s2x1a : SqPack.T5.BitTree.pass hh vv cp1s2x1a (11/4096) (9/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp1s2x1a _ _ _ (by norm_num) (by norm_num) bp1s2x1a
#print axioms gp1s2x1a

private noncomputable def cp1s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,0] [24804,254208,3079168,33525696,1044608,245600,1046016,67047168,33546112,7273952,2095614,0])
private theorem bp1s2x36 : SqPack.T5.BitTree.pass hh vv cp1s2x36 (11/4096) (9/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x36 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp1s2x36 _ _ _ (by norm_num) (by norm_num) bp1s2x36
#print axioms gp1s2x36

private noncomputable def cp1s2x6e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,0] [2302,254208,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095614,0])
private theorem bp1s2x6e : SqPack.T5.BitTree.pass hh vv cp1s2x6e (11/4096) (29/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6e : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp1s2x6e _ _ _ (by norm_num) (by norm_num) bp1s2x6e
#print axioms gp1s2x6e

private noncomputable def cp1s2x6f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,0] [2302,254208,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095614,0])
private theorem bp1s2x6f : SqPack.T5.BitTree.pass hh vv cp1s2x6f (29/8192) (9/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp1s2x6f _ _ _ (by norm_num) (by norm_num) bp1s2x6f
#print axioms gp1s2x6f

private noncomputable def cp1s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,7815168,0] [26878,516352,3079168,33525696,1044608,245600,1048064,67046144,33546112,8388064,2095614,0])
private theorem bp1s2x1c : SqPack.T5.BitTree.pass hh vv cp1s2x1c (9/2048) (25/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1c : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp1s2x1c _ _ _ (by norm_num) (by norm_num) bp1s2x1c
#print axioms gp1s2x1c

private noncomputable def cp1s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,0] [24804,254208,3079168,33525696,1044608,245600,1046016,67047168,33546112,7273952,2095614,0])
private theorem bp1s2x3a : SqPack.T5.BitTree.pass hh vv cp1s2x3a (9/2048) (25/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x3a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp1s2x3a _ _ _ (by norm_num) (by norm_num) bp1s2x3a
#print axioms gp1s2x3a

private noncomputable def cp1s2x76 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,0] [2302,254208,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095614,0])
private theorem bp1s2x76 : SqPack.T5.BitTree.pass hh vv cp1s2x76 (9/2048) (43/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x76 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp1s2x76 _ _ _ (by norm_num) (by norm_num) bp1s2x76
#print axioms gp1s2x76

private noncomputable def cp1s2x77 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,0] [2302,254208,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095614,0])
private theorem bp1s2x77 : SqPack.T5.BitTree.pass hh vv cp1s2x77 (43/8192) (25/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x77 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp1s2x77 _ _ _ (by norm_num) (by norm_num) bp1s2x77
#print axioms gp1s2x77

end SqPack.T5.LF.K45_64_0
