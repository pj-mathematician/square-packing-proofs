import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,523868,376832] [894,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

private noncomputable def cp2s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,36864,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523868,507904] [894,15872,1540096,16752128,2093056,130048,8355840,12578816,16764864,33542016,262014,0])
private theorem bp2s1x36 : SqPack.T5.BitTree.pass hh vv cp2s1x36 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x36 _ _ _ (by norm_num) (by norm_num) bp2s1x36
#print axioms gp2s1x36

private noncomputable def cp2s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,4096,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,524124,507904] [894,15872,2064384,16752128,2093056,130048,8355840,29356032,16764864,33542016,262014,0])
private theorem bp2s1x6e : SqPack.T5.BitTree.pass hh vv cp2s1x6e (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x6e _ _ _ (by norm_num) (by norm_num) bp2s1x6e
#print axioms gp2s1x6e

private noncomputable def cp2s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,4096,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,507904] [380,15872,1540096,16748032,2093056,130048,8355840,29356032,16763840,33542016,262014,0])
private theorem bp2s1x6f : SqPack.T5.BitTree.pass hh vv cp2s1x6f (23/1024) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x6f _ _ _ (by norm_num) (by norm_num) bp2s1x6f
#print axioms gp2s1x6f

private noncomputable def cp2s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,524156,262144] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33542016,262014,0])
private theorem bp2s1x38 : SqPack.T5.BitTree.pass hh vv cp2s1x38 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x38 _ _ _ (by norm_num) (by norm_num) bp2s1x38
#print axioms gp2s1x38

private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,524124,376832] [894,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,36864,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523868,507904] [894,15872,1540096,16752128,2093056,130048,8355840,12578816,16764864,33542016,262014,0])
private theorem bp2s1x3a : SqPack.T5.BitTree.pass hh vv cp2s1x3a (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x3a _ _ _ (by norm_num) (by norm_num) bp2s1x3a
#print axioms gp2s1x3a

private noncomputable def cp2s1x76 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,524156,507904] [894,15872,2064384,16752128,2093056,130048,8355840,29356032,16764864,33542016,262014,0])
private theorem bp2s1x76 : SqPack.T5.BitTree.pass hh vv cp2s1x76 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x76 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x76 _ _ _ (by norm_num) (by norm_num) bp2s1x76
#print axioms gp2s1x76

private noncomputable def cp2s1x77 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,507904] [380,15872,1540096,16748032,2093056,130048,8355840,29356032,16764864,33542016,262014,0])
private theorem bp2s1x77 : SqPack.T5.BitTree.pass hh vv cp2s1x77 (13/512) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x77 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp2s1x77 _ _ _ (by norm_num) (by norm_num) bp2s1x77
#print axioms gp2s1x77

end SqPack.T5.LE.K35_55_1
