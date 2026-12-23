import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,114688,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523868,376832] [894,7680,1540096,16748032,2093056,130048,6258688,4190208,16763840,32493440,262014,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,53248,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523868,507904] [894,15872,2064384,16752128,2093056,130048,8355840,12578816,16764864,33542016,262014,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,0,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523868,507904] [1918,15872,1540096,16748032,2093056,130048,6258688,12578816,16763840,32493440,262014,0])
private theorem bp2s0x7c : SqPack.T5.BitTree.pass hh vv cp2s0x7c (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s0x7c _ _ _ (by norm_num) (by norm_num) bp2s0x7c
#print axioms gp2s0x7c

private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,0,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523868,507904] [894,15872,1540096,16748032,2093056,130048,6258688,12578816,16763840,32493440,262014,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (7/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,4096,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,507904] [380,15872,2064384,16752128,2093056,130048,8355840,12578816,16764864,33542016,262014,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

private noncomputable def cp2s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,507904,8384640,33357568,1042464,67044224,8373184,8388544,4165952,524284,376832] [65406,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33542016,262014,0])
private theorem bp2s1x8 : SqPack.T5.BitTree.pass hh vv cp2s1x8 (5/256) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x8 _ _ _ (by norm_num) (by norm_num) bp2s1x8
#print axioms gp2s1x8

private noncomputable def cp2s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,507904,8384640,33095424,1042464,62849920,8373184,8388544,4165952,524156,376832] [65406,15872,1540096,16752128,2093056,130048,8355840,4190208,16764864,33542016,262014,0])
private theorem bp2s1x9 : SqPack.T5.BitTree.pass hh vv cp2s1x9 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x9 _ _ _ (by norm_num) (by norm_num) bp2s1x9
#print axioms gp2s1x9

private noncomputable def cp2s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,507904,8384640,66912000,1046560,67044224,8356800,8387520,4165952,524156,376832] [8062,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33542016,262014,0])
private theorem bp2s1x14 : SqPack.T5.BitTree.pass hh vv cp2s1x14 (5/256) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x14 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x14 _ _ _ (by norm_num) (by norm_num) bp2s1x14
#print axioms gp2s1x14

private noncomputable def cp2s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,53248,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165952,524124,376832] [3966,15872,2064384,16752128,2093056,130048,8355840,4190208,16764864,33542016,262014,0])
private theorem bp2s1x2a : SqPack.T5.BitTree.pass hh vv cp2s1x2a (5/256) (23/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x2a _ _ _ (by norm_num) (by norm_num) bp2s1x2a
#print axioms gp2s1x2a

end SqPack.T5.LE.K35_55_1
