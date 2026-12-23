import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xfff : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10xfff : SqPack.T5.BitTree.pass hh vv cp0s10xfff (59/2048) (15/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10xfff _ _ _ (by norm_num) (by norm_num) bp0s10xfff
#print axioms gp0s10xfff

private noncomputable def cp0s11x10 : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,67044224,8376256,8388544,4166080,523788,0] [65406,15872,1540480,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s11x10 : SqPack.T5.BitTree.pass hh vv cp0s11x10 (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x10 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x10 _ _ _ (by norm_num) (by norm_num) bp0s11x10
#print axioms gp0s11x10

private noncomputable def cp0s11x44 : SqPack.T5.BitTree.Cert := (.leaf [4868,245760,507904,8384640,33074944,1042464,62849408,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29872000,262014,0])
private theorem bp0s11x44 : SqPack.T5.BitTree.pass hh vv cp0s11x44 (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x44 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x44 _ _ _ (by norm_num) (by norm_num) bp0s11x44
#print axioms gp0s11x44

private noncomputable def cp0s11x8a : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67046272,8375232,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp0s11x8a : SqPack.T5.BitTree.pass hh vv cp0s11x8a (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x8a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x8a _ _ _ (by norm_num) (by norm_num) bp0s11x8a
#print axioms gp0s11x8a

private noncomputable def cp0s11x22c : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67046272,8384448,8388544,4166080,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x22c : SqPack.T5.BitTree.pass hh vv cp0s11x22c (15/512) (61/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x22c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x22c _ _ _ (by norm_num) (by norm_num) bp0s11x22c
#print axioms gp0s11x22c

private noncomputable def cp0s11x22d : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8376256,8388544,4166080,523788,0] [65406,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x22d : SqPack.T5.BitTree.pass hh vv cp0s11x22d (15/512) (61/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x22d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x22d _ _ _ (by norm_num) (by norm_num) bp0s11x22d
#print axioms gp0s11x22d

private noncomputable def cp0s11x117 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s11x117 : SqPack.T5.BitTree.pass hh vv cp0s11x117 (15/512) (61/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x117 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x117 _ _ _ (by norm_num) (by norm_num) bp0s11x117
#print axioms gp0s11x117

private noncomputable def cp0s11x46 : SqPack.T5.BitTree.Cert := (.leaf [4892,245760,507904,8384640,33042176,1042464,62849920,8356800,8387776,4165696,523788,0] [24444,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s11x46 : SqPack.T5.BitTree.pass hh vv cp0s11x46 (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x46 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x46 _ _ _ (by norm_num) (by norm_num) bp0s11x46
#print axioms gp0s11x46

private noncomputable def cp0s11x8e : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x8e : SqPack.T5.BitTree.pass hh vv cp0s11x8e (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x8e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x8e _ _ _ (by norm_num) (by norm_num) bp0s11x8e
#print axioms gp0s11x8e

end SqPack.T5.LE.K35_55_1
