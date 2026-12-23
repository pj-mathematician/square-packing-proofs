import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,524156,262144] [894,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33542016,262014,0])
private theorem bp2s1x3c : SqPack.T5.BitTree.pass hh vv cp2s1x3c (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x3c _ _ _ (by norm_num) (by norm_num) bp2s1x3c
#print axioms gp2s1x3c

private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,114688,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,524124,376832] [894,7680,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,36864,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523868,507904] [894,15872,2064512,16752128,2093056,130048,8355840,29356032,16764864,33542016,262014,0])
private theorem bp2s1x3e : SqPack.T5.BitTree.pass hh vv cp2s1x3e (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x3e _ _ _ (by norm_num) (by norm_num) bp2s1x3e
#print axioms gp2s1x3e

private noncomputable def cp2s1x7e : SqPack.T5.BitTree.Cert := (.leaf [0,4096,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,524156,507904] [894,15872,2064512,16752128,2093056,130048,8355840,29356032,16764864,33542016,262014,0])
private theorem bp2s1x7e : SqPack.T5.BitTree.pass hh vv cp2s1x7e (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x7e _ _ _ (by norm_num) (by norm_num) bp2s1x7e
#print axioms gp2s1x7e

private noncomputable def cp2s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,4096,507904,8384640,33355520,1046560,67044224,8356800,8385472,4165632,523788,507904] [380,15872,2064512,16752128,2093056,130048,8355840,33550336,16764864,33542016,262014,0])
private theorem bp2s1x7f : SqPack.T5.BitTree.pass hh vv cp2s1x7f (29/1024) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x7f _ _ _ (by norm_num) (by norm_num) bp2s1x7f
#print axioms gp2s1x7f

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [65310,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [130846,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [0,15872,1540480,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 (1/128) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [65310,249856,507904,8384640,33046272,1042464,67043712,8356800,8384960,4165632,523788,0] [0,15872,1540480,8363520,2093440,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,66912000,1046560,67044224,8356800,8384960,4165632,523788,0] [0,15872,1540480,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

end SqPack.T5.LE.K35_55_1
