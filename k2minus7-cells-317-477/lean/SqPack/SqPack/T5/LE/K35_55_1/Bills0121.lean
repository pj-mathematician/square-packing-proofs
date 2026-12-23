import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9xee : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33357568,1042464,67044224,8356800,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9xee : SqPack.T5.BitTree.pass hh vv cp0s9xee (55/2048) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xee : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9xee _ _ _ (by norm_num) (by norm_num) bp0s9xee
#print axioms gp0s9xee

private noncomputable def cp0s9x1de : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33357568,1046560,67044224,8356800,8388544,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x1de : SqPack.T5.BitTree.pass hh vv cp0s9x1de (55/2048) (7/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1de : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x1de _ _ _ (by norm_num) (by norm_num) bp0s9x1de
#print axioms gp0s9x1de

private noncomputable def cp0s9x1df : SqPack.T5.BitTree.Cert := (.leaf [20,245760,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s9x1df : SqPack.T5.BitTree.pass hh vv cp0s9x1df (55/2048) (7/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1df : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x1df _ _ _ (by norm_num) (by norm_num) bp0s9x1df
#print axioms gp0s9x1df

private noncomputable def cp0s9x3c : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540480,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s9x3c : SqPack.T5.BitTree.pass hh vv cp0s9x3c (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x3c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x3c _ _ _ (by norm_num) (by norm_num) bp0s9x3c
#print axioms gp0s9x3c

private noncomputable def cp0s9x3d : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064768,8379904,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x3d : SqPack.T5.BitTree.pass hh vv cp0s9x3d (55/2048) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x3d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x3d _ _ _ (by norm_num) (by norm_num) bp0s9x3d
#print axioms gp0s9x3d

private noncomputable def cp0s9x7c : SqPack.T5.BitTree.Cert := (.leaf [4892,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165888,523788,0] [3966,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s9x7c : SqPack.T5.BitTree.pass hh vv cp0s9x7c (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x7c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x7c _ _ _ (by norm_num) (by norm_num) bp0s9x7c
#print axioms gp0s9x7c

private noncomputable def cp0s9x7d0 : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165888,523788,0] [8062,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29872000,262014,0])
private theorem bp0s9x7d0 : SqPack.T5.BitTree.pass hh vv cp0s9x7d0 (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x7d0 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x7d0 _ _ _ (by norm_num) (by norm_num) bp0s9x7d0
#print axioms gp0s9x7d0

private noncomputable def cp0s9x7d1 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp0s9x7d1 : SqPack.T5.BitTree.pass hh vv cp0s9x7d1 (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x7d1 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x7d1 _ _ _ (by norm_num) (by norm_num) bp0s9x7d1
#print axioms gp0s9x7d1

private noncomputable def cp0s9x7d2 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0] [3966,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s9x7d2 : SqPack.T5.BitTree.pass hh vv cp0s9x7d2 (55/2048) (7/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x7d2 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x7d2 _ _ _ (by norm_num) (by norm_num) bp0s9x7d2
#print axioms gp0s9x7d2

end SqPack.T5.LE.K35_55_1
