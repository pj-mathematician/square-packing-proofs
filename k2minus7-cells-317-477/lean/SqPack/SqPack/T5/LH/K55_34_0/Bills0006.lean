import SqPack.T5.LH.K55_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,262014,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,57214] [523804,245760,507904,16769152,33074944,8339488,62849408,16712640,8384704,4165632,523788,0])
private theorem bp2s1x4d : SqPack.T5.BitTree.pass hh vv cp2s1x4d (1/1024) (9/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x4d : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x4d _ _ _ (by norm_num) (by norm_num) bp2s1x4d
#print axioms gp2s1x4d

private noncomputable def cp2s1x9c : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,16254] [32286,249856,508416,16769152,66912000,8372256,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x9c : SqPack.T5.BitTree.pass hh vv cp2s1x9c (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x9c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x9c _ _ _ (by norm_num) (by norm_num) bp2s1x9c
#print axioms gp2s1x9c

private noncomputable def cp2s1x9d : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,65406] [32286,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp2s1x9d : SqPack.T5.BitTree.pass hh vv cp2s1x9d (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x9d : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x9d _ _ _ (by norm_num) (by norm_num) bp2s1x9d
#print axioms gp2s1x9d

private noncomputable def cp2s1x4f : SqPack.T5.BitTree.Cert := (.leaf [0,262014,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,29876096,65406] [32284,245760,507904,16769152,33095424,8339488,62849920,16712640,8384704,4165632,523788,0])
private theorem bp2s1x4f : SqPack.T5.BitTree.pass hh vv cp2s1x4f (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x4f : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x4f _ _ _ (by norm_num) (by norm_num) bp2s1x4f
#print axioms gp2s1x4f

private noncomputable def cp2s1x50 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,894] [24094,249984,508672,16771200,66912000,8372256,67044224,16729024,8387520,4165632,523788,0])
private theorem bp2s1x50 : SqPack.T5.BitTree.pass hh vv cp2s1x50 (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x50 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x50 _ _ _ (by norm_num) (by norm_num) bp2s1x50
#print axioms gp2s1x50

private noncomputable def cp2s1x51 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,894] [7710,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x51 : SqPack.T5.BitTree.pass hh vv cp2s1x51 (1/1024) (9/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x51 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x51 _ _ _ (by norm_num) (by norm_num) bp2s1x51
#print axioms gp2s1x51

private noncomputable def cp2s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,894] [1566,249984,508672,16771200,66912000,8372256,67044224,16729024,8387520,4165632,523788,0])
private theorem bp2s1x29 : SqPack.T5.BitTree.pass hh vv cp2s1x29 (1/1024) (9/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x29 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x29 _ _ _ (by norm_num) (by norm_num) bp2s1x29
#print axioms gp2s1x29

private noncomputable def cp2s1x54 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,3966] [24094,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x54 : SqPack.T5.BitTree.pass hh vv cp2s1x54 (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x54 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x54 _ _ _ (by norm_num) (by norm_num) bp2s1x54
#print axioms gp2s1x54

private noncomputable def cp2s1x55 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,3966] [7708,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp2s1x55 : SqPack.T5.BitTree.pass hh vv cp2s1x55 (1/1024) (9/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x55 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x55 _ _ _ (by norm_num) (by norm_num) bp2s1x55
#print axioms gp2s1x55

end SqPack.T5.LH.K55_34_0
