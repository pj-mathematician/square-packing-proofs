import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x24 : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540480,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x24 : SqPack.T5.BitTree.pass hh vv cp0s9x24 (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x24 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x24 _ _ _ (by norm_num) (by norm_num) bp0s9x24
#print axioms gp0s9x24

private noncomputable def cp0s9x4a : SqPack.T5.BitTree.Cert := (.leaf [65308,245760,507904,8384640,33040128,1042464,62849152,8356800,7856320,4100096,523788,0] [892,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25677696,122750,0])
private theorem bp0s9x4a : SqPack.T5.BitTree.pass hh vv cp0s9x4a (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x4a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x4a _ _ _ (by norm_num) (by norm_num) bp0s9x4a
#print axioms gp0s9x4a

private noncomputable def cp0s9x4b : SqPack.T5.BitTree.Cert := (.leaf [16156,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0] [892,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s9x4b : SqPack.T5.BitTree.pass hh vv cp0s9x4b (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x4b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x4b _ _ _ (by norm_num) (by norm_num) bp0s9x4b
#print axioms gp0s9x4b

private noncomputable def cp0s9x4c : SqPack.T5.BitTree.Cert := (.leaf [4892,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165888,523788,0] [3966,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s9x4c : SqPack.T5.BitTree.pass hh vv cp0s9x4c (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x4c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x4c _ _ _ (by norm_num) (by norm_num) bp0s9x4c
#print axioms gp0s9x4c

private noncomputable def cp0s9x4d0 : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165888,523788,0] [8062,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s9x4d0 : SqPack.T5.BitTree.pass hh vv cp0s9x4d0 (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x4d0 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x4d0 _ _ _ (by norm_num) (by norm_num) bp0s9x4d0
#print axioms gp0s9x4d0

private noncomputable def cp0s9x4d1 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s9x4d1 : SqPack.T5.BitTree.pass hh vv cp0s9x4d1 (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x4d1 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x4d1 _ _ _ (by norm_num) (by norm_num) bp0s9x4d1
#print axioms gp0s9x4d1

private noncomputable def cp0s9x4d2 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,523788,0] [3966,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s9x4d2 : SqPack.T5.BitTree.pass hh vv cp0s9x4d2 (13/512) (53/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x4d2 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x4d2 _ _ _ (by norm_num) (by norm_num) bp0s9x4d2
#print axioms gp0s9x4d2

private noncomputable def cp0s9x4d3 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x4d3 : SqPack.T5.BitTree.pass hh vv cp0s9x4d3 (13/512) (53/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x4d3 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x4d3 _ _ _ (by norm_num) (by norm_num) bp0s9x4d3
#print axioms gp0s9x4d3

private noncomputable def cp0s9x26a : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x26a : SqPack.T5.BitTree.pass hh vv cp0s9x26a (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x26a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x26a _ _ _ (by norm_num) (by norm_num) bp0s9x26a
#print axioms gp0s9x26a

end SqPack.T5.LE.K35_55_1
