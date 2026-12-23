import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x2c : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165952,523788,0] [3966,15872,1540480,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s11x2c : SqPack.T5.BitTree.pass hh vv cp0s11x2c (61/2048) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x2c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x2c _ _ _ (by norm_num) (by norm_num) bp0s11x2c
#print axioms gp0s11x2c

private noncomputable def cp0s11x2d : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540480,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x2d : SqPack.T5.BitTree.pass hh vv cp0s11x2d (61/2048) (31/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x2d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x2d _ _ _ (by norm_num) (by norm_num) bp0s11x2d
#print axioms gp0s11x2d

private noncomputable def cp0s11x5c : SqPack.T5.BitTree.Cert := (.leaf [4884,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165888,523788,0] [3966,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s11x5c : SqPack.T5.BitTree.pass hh vv cp0s11x5c (61/2048) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x5c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x5c _ _ _ (by norm_num) (by norm_num) bp0s11x5c
#print axioms gp0s11x5c

private noncomputable def cp0s11x2e8 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,66912000,1046560,67044224,8356800,8387520,4165952,523788,0] [8062,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x2e8 : SqPack.T5.BitTree.pass hh vv cp0s11x2e8 (61/2048) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x2e8 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x2e8 _ _ _ (by norm_num) (by norm_num) bp0s11x2e8
#print axioms gp0s11x2e8

private noncomputable def cp0s11x5d2 : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0] [3966,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp0s11x5d2 : SqPack.T5.BitTree.pass hh vv cp0s11x5d2 (61/2048) (31/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x5d2 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x5d2 _ _ _ (by norm_num) (by norm_num) bp0s11x5d2
#print axioms gp0s11x5d2

private noncomputable def cp0s11x5d3 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x5d3 : SqPack.T5.BitTree.pass hh vv cp0s11x5d3 (61/2048) (31/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x5d3 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x5d3 _ _ _ (by norm_num) (by norm_num) bp0s11x5d3
#print axioms gp0s11x5d3

private noncomputable def cp0s11x175 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384992,66912208,1048096,67077056,8356848,8385520,4182496,523788,0] [3966,15904,2064512,16752128,2093056,130304,8355840,4190208,16764896,33546176,262014,0])
private theorem bp0s11x175 : SqPack.T5.BitTree.pass hh vv cp0s11x175 (61/2048) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x175 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x175 _ _ _ (by norm_num) (by norm_num) bp0s11x175
#print axioms gp0s11x175

private noncomputable def cp0s11x176 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165888,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x176 : SqPack.T5.BitTree.pass hh vv cp0s11x176 (61/2048) (31/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x176 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x176 _ _ _ (by norm_num) (by norm_num) bp0s11x176
#print axioms gp0s11x176

private noncomputable def cp0s11x177 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x177 : SqPack.T5.BitTree.pass hh vv cp0s11x177 (61/2048) (31/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x177 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x177 _ _ _ (by norm_num) (by norm_num) bp0s11x177
#print axioms gp0s11x177

end SqPack.T5.LE.K35_55_1
