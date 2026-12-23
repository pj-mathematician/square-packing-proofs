import SqPack.T5.LH.K55_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,3966] [1564,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x2b : SqPack.T5.BitTree.pass hh vv cp2s1x2b (1/1024) (9/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x2b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x2b _ _ _ (by norm_num) (by norm_num) bp2s1x2b
#print axioms gp2s1x2b

private noncomputable def cp2s1xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,16254] [24094,249984,508416,16769152,66912000,8372256,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1xb0 : SqPack.T5.BitTree.pass hh vv cp2s1xb0 (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xb0 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1xb0 _ _ _ (by norm_num) (by norm_num) bp2s1xb0
#print axioms gp2s1xb0

private noncomputable def cp2s1xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,8062] [7710,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1xb1 : SqPack.T5.BitTree.pass hh vv cp2s1xb1 (1/1024) (9/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xb1 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1xb1 _ _ _ (by norm_num) (by norm_num) bp2s1xb1
#print axioms gp2s1xb1

private noncomputable def cp2s1x59 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,16254] [1566,249984,508416,16769152,66912000,8372256,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x59 : SqPack.T5.BitTree.pass hh vv cp2s1x59 (1/1024) (9/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x59 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x59 _ _ _ (by norm_num) (by norm_num) bp2s1x59
#print axioms gp2s1x59

private noncomputable def cp2s1xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,65406] [24094,249856,507904,16769152,33095424,8339488,67044224,16712640,8384960,4165632,523788,0])
private theorem bp2s1xb4 : SqPack.T5.BitTree.pass hh vv cp2s1xb4 (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xb4 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1xb4 _ _ _ (by norm_num) (by norm_num) bp2s1xb4
#print axioms gp2s1xb4

private noncomputable def cp2s1xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,57214] [7708,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp2s1xb5 : SqPack.T5.BitTree.pass hh vv cp2s1xb5 (1/1024) (9/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xb5 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1xb5 _ _ _ (by norm_num) (by norm_num) bp2s1xb5
#print axioms gp2s1xb5

private noncomputable def cp2s1x5b : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,65406] [1564,249856,507904,16769152,33095424,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x5b : SqPack.T5.BitTree.pass hh vv cp2s1x5b (1/1024) (9/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x5b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x5b _ _ _ (by norm_num) (by norm_num) bp2s1x5b
#print axioms gp2s1x5b

private noncomputable def cp2s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,65406] [7710,250000,508672,16772224,66977536,8372256,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x2e : SqPack.T5.BitTree.pass hh vv cp2s1x2e (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2e : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x2e _ _ _ (by norm_num) (by norm_num) bp2s1x2e
#print axioms gp2s1x2e

private noncomputable def cp2s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014] [7710,249856,507904,16769152,33095424,8339488,67044224,16712640,8385472,4165632,523788,0])
private theorem bp2s1x2f : SqPack.T5.BitTree.pass hh vv cp2s1x2f (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2f : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp2s1x2f _ _ _ (by norm_num) (by norm_num) bp2s1x2f
#print axioms gp2s1x2f

end SqPack.T5.LH.K55_34_0
