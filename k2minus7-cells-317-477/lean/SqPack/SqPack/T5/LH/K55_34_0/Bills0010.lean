import SqPack.T5.LH.K55_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,3966] [1564,249984,508672,16772224,33423104,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x3b : SqPack.T5.BitTree.pass hh vv cp2s1x3b (9/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x3b _ _ _ (by norm_num) (by norm_num) bp2s1x3b
#print axioms gp2s1x3b

private noncomputable def cp2s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,16254] [24094,249984,508672,16771200,33423104,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1xf0 : SqPack.T5.BitTree.pass hh vv cp2s1xf0 (9/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf0 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1xf0 _ _ _ (by norm_num) (by norm_num) bp2s1xf0
#print axioms gp2s1xf0

private noncomputable def cp2s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,8062] [7710,249984,508672,16771200,33357568,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1xf1 : SqPack.T5.BitTree.pass hh vv cp2s1xf1 (9/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf1 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1xf1 _ _ _ (by norm_num) (by norm_num) bp2s1xf1
#print axioms gp2s1xf1

private noncomputable def cp2s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,16254] [1564,249984,508672,16772224,66977536,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x79 : SqPack.T5.BitTree.pass hh vv cp2s1x79 (9/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x79 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x79 _ _ _ (by norm_num) (by norm_num) bp2s1x79
#print axioms gp2s1x79

private noncomputable def cp2s1xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,65406] [24092,249984,508416,16769152,33095424,8339488,67044224,16712640,8384960,4165632,523788,0])
private theorem bp2s1xf4 : SqPack.T5.BitTree.pass hh vv cp2s1xf4 (9/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf4 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1xf4 _ _ _ (by norm_num) (by norm_num) bp2s1xf4
#print axioms gp2s1xf4

private noncomputable def cp2s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,57214] [7708,249984,508416,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp2s1xf5 : SqPack.T5.BitTree.pass hh vv cp2s1xf5 (9/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf5 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1xf5 _ _ _ (by norm_num) (by norm_num) bp2s1xf5
#print axioms gp2s1xf5

private noncomputable def cp2s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,65406] [1564,249984,508416,16771200,33095424,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x7b : SqPack.T5.BitTree.pass hh vv cp2s1x7b (9/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x7b : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x7b _ _ _ (by norm_num) (by norm_num) bp2s1x7b
#print axioms gp2s1x7b

private noncomputable def cp2s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,65406] [7710,250064,508672,16772224,66977536,8372256,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x1f : SqPack.T5.BitTree.pass hh vv cp2s1x1f (9/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x1f _ _ _ (by norm_num) (by norm_num) bp2s1x1f
#print axioms gp2s1x1f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [131072,262014,3584,1540096,8359424,2093056,130048,6258688,2093056,12569536,17272704,0] [0,114896,246528,12577920,33138432,7291360,29309312,6254528,3665088,561472,524156,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

end SqPack.T5.LH.K55_34_0
