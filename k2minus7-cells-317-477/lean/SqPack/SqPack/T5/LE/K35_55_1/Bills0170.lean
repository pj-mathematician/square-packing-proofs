import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,53248,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165952,524156,376832] [3966,15872,1540096,16752128,2093056,130048,8355840,4190208,16764864,33542016,262014,0])
private theorem bp2s1x2b : SqPack.T5.BitTree.pass hh vv cp2s1x2b (23/1024) (13/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x2b _ _ _ (by norm_num) (by norm_num) bp2s1x2b
#print axioms gp2s1x2b

private noncomputable def cp2s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165952,524156,376832] [8062,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33542016,262014,0])
private theorem bp2s1x16 : SqPack.T5.BitTree.pass hh vv cp2s1x16 (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x16 _ _ _ (by norm_num) (by norm_num) bp2s1x16
#print axioms gp2s1x16

private noncomputable def cp2s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,53248,507904,8384640,33095424,1042464,62849920,4162496,8384960,4165888,524156,507904] [8062,15872,1540096,16748032,2093056,130048,8355840,4190208,16763840,33542016,262014,0])
private theorem bp2s1x2e : SqPack.T5.BitTree.pass hh vv cp2s1x2e (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x2e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x2e _ _ _ (by norm_num) (by norm_num) bp2s1x2e
#print axioms gp2s1x2e

private noncomputable def cp2s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,4096,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165888,524156,507904] [8062,15872,2064384,16752128,2093056,130048,8355840,29356032,16764864,33542016,262014,0])
private theorem bp2s1x2f : SqPack.T5.BitTree.pass hh vv cp2s1x2f (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x2f _ _ _ (by norm_num) (by norm_num) bp2s1x2f
#print axioms gp2s1x2f

private noncomputable def cp2s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,524124,262144] [894,15872,1540096,16748032,2093056,130048,8355840,4190208,16764864,33542016,262014,0])
private theorem bp2s1x30 : SqPack.T5.BitTree.pass hh vv cp2s1x30 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x30 _ _ _ (by norm_num) (by norm_num) bp2s1x30
#print axioms gp2s1x30

private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523868,376832] [894,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,36864,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,524124,507904] [894,15872,1540096,16748032,2093056,130048,8355840,4190208,16764864,33542016,262014,0])
private theorem bp2s1x32 : SqPack.T5.BitTree.pass hh vv cp2s1x32 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x32 _ _ _ (by norm_num) (by norm_num) bp2s1x32
#print axioms gp2s1x32

private noncomputable def cp2s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523868,507904] [894,15872,2064512,16752128,2093056,130048,6258688,33550336,16764864,33542016,262014,0])
private theorem bp2s1x33 : SqPack.T5.BitTree.pass hh vv cp2s1x33 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x33 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x33 _ _ _ (by norm_num) (by norm_num) bp2s1x33
#print axioms gp2s1x33

private noncomputable def cp2s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,524124,262144] [894,15872,1540096,16752128,2093056,130048,8355840,4190208,16764864,33542016,262014,0])
private theorem bp2s1x34 : SqPack.T5.BitTree.pass hh vv cp2s1x34 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x34 _ _ _ (by norm_num) (by norm_num) bp2s1x34
#print axioms gp2s1x34

end SqPack.T5.LE.K35_55_1
