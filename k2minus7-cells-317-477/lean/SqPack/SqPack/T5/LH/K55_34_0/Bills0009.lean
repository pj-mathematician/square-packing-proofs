import SqPack.T5.LH.K55_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,2064512,16752128,2093056,130048,8355840,4190208,16773056,33554304,24446] [523806,250064,508672,16772224,66977536,8372320,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x36 : SqPack.T5.BitTree.pass hh vv cp2s1x36 (9/2048) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x36 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x36 _ _ _ (by norm_num) (by norm_num) bp2s1x36
#print axioms gp2s1x36

private noncomputable def cp2s1xdc : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,8062] [32286,249984,508672,16771200,33423104,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1xdc : SqPack.T5.BitTree.pass hh vv cp2s1xdc (9/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xdc : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1xdc _ _ _ (by norm_num) (by norm_num) bp2s1xdc
#print axioms gp2s1xdc

private noncomputable def cp2s1xdd : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,57214] [32286,249984,508416,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp2s1xdd : SqPack.T5.BitTree.pass hh vv cp2s1xdd (9/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xdd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1xdd _ _ _ (by norm_num) (by norm_num) bp2s1xdd
#print axioms gp2s1xdd

private noncomputable def cp2s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,262014,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,29876096,65406] [32284,245760,507904,16769152,33095424,8339488,62849920,16712640,8384704,4165632,523788,0])
private theorem bp2s1x6f : SqPack.T5.BitTree.pass hh vv cp2s1x6f (9/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x6f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x6f _ _ _ (by norm_num) (by norm_num) bp2s1x6f
#print axioms gp2s1x6f

private noncomputable def cp2s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,894] [24094,250000,508672,16772224,33423104,8339552,67046272,16729024,8387520,4165632,523788,0])
private theorem bp2s1x70 : SqPack.T5.BitTree.pass hh vv cp2s1x70 (9/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x70 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x70 _ _ _ (by norm_num) (by norm_num) bp2s1x70
#print axioms gp2s1x70

private noncomputable def cp2s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,894] [7710,250000,508672,16772224,33423104,8339552,67046272,16729024,8387520,4165632,523788,0])
private theorem bp2s1x71 : SqPack.T5.BitTree.pass hh vv cp2s1x71 (9/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x71 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x71 _ _ _ (by norm_num) (by norm_num) bp2s1x71
#print axioms gp2s1x71

private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,894] [1566,250064,508672,16772224,66977536,8372448,67054464,16729024,8388544,4165632,523788,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (9/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1x74 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,3966] [24094,249984,508672,16771200,33160960,8339488,67044224,16712640,8384960,4165632,523788,0])
private theorem bp2s1x74 : SqPack.T5.BitTree.pass hh vv cp2s1x74 (9/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x74 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x74 _ _ _ (by norm_num) (by norm_num) bp2s1x74
#print axioms gp2s1x74

private noncomputable def cp2s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,3966] [7708,249984,508672,16771200,33095424,8339488,67044224,16712640,8384960,4165632,523788,0])
private theorem bp2s1x75 : SqPack.T5.BitTree.pass hh vv cp2s1x75 (9/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x75 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x75 _ _ _ (by norm_num) (by norm_num) bp2s1x75
#print axioms gp2s1x75

end SqPack.T5.LH.K55_34_0
