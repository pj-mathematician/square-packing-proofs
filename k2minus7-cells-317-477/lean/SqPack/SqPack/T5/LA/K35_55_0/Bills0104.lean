import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x42 : SqPack.T5.BitTree.Cert := (.leaf [130846,245760,507904,8384640,33042176,1042464,62849152,8356800,8384704,4165632,523788,0] [0,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp3s0x42 : SqPack.T5.BitTree.pass hh vv cp3s0x42 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x42 _ _ _ (by norm_num) (by norm_num) bp3s0x42
#print axioms gp3s0x42

private noncomputable def cp3s0x43 : SqPack.T5.BitTree.Cert := (.leaf [65310,245760,507904,8384640,33046272,1042464,62849024,8356288,8384704,4165632,523788,0] [0,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp3s0x43 : SqPack.T5.BitTree.pass hh vv cp3s0x43 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x43 _ _ _ (by norm_num) (by norm_num) bp3s0x43
#print axioms gp3s0x43

private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [32542,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [0,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x8a : SqPack.T5.BitTree.Cert := (.leaf [16158,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s0x8a : SqPack.T5.BitTree.pass hh vv cp3s0x8a 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x8a _ _ _ (by norm_num) (by norm_num) bp3s0x8a
#print axioms gp3s0x8a

private noncomputable def cp3s0x8b : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s0x8b : SqPack.T5.BitTree.pass hh vv cp3s0x8b 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x8b _ _ _ (by norm_num) (by norm_num) bp3s0x8b
#print axioms gp3s0x8b

private noncomputable def cp3s0x46 : SqPack.T5.BitTree.Cert := (.leaf [65310,249856,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp3s0x46 : SqPack.T5.BitTree.pass hh vv cp3s0x46 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x46 _ _ _ (by norm_num) (by norm_num) bp3s0x46
#print axioms gp3s0x46

private noncomputable def cp3s0x47 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33042176,1042464,62849152,8356800,8384704,4165632,523788,0] [0,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp3s0x47 : SqPack.T5.BitTree.pass hh vv cp3s0x47 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x47 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x47 _ _ _ (by norm_num) (by norm_num) bp3s0x47
#print axioms gp3s0x47

private noncomputable def cp3s0x24 : SqPack.T5.BitTree.Cert := (.leaf [1822,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s0x24 : SqPack.T5.BitTree.pass hh vv cp3s0x24 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x24 _ _ _ (by norm_num) (by norm_num) bp3s0x24
#print axioms gp3s0x24

private noncomputable def cp3s0x94 : SqPack.T5.BitTree.Cert := (.leaf [14110,249856,507904,8384640,66912000,1046560,67044224,8356800,8384960,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s0x94 : SqPack.T5.BitTree.pass hh vv cp3s0x94 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x94 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x94 _ _ _ (by norm_num) (by norm_num) bp3s0x94
#print axioms gp3s0x94

end SqPack.T5.LA.K35_55_0
