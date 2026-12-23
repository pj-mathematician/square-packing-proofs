import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x136 : SqPack.T5.BitTree.Cert := (.leaf [542,249856,507904,8384640,66912000,1048096,67044224,8356832,8385472,4166112,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x136 : SqPack.T5.BitTree.pass hh vv cp0s10x136 (7/256) (57/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x136 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x136 _ _ _ (by norm_num) (by norm_num) bp0s10x136
#print axioms gp0s10x136

private noncomputable def cp0s10x137 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165888,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp0s10x137 : SqPack.T5.BitTree.pass hh vv cp0s10x137 (7/256) (57/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x137 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x137 _ _ _ (by norm_num) (by norm_num) bp0s10x137
#print axioms gp0s10x137

private noncomputable def cp0s10x4e : SqPack.T5.BitTree.Cert := (.leaf [5908,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0] [894,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s10x4e : SqPack.T5.BitTree.pass hh vv cp0s10x4e (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x4e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x4e _ _ _ (by norm_num) (by norm_num) bp0s10x4e
#print axioms gp0s10x4e

private noncomputable def cp0s10x4f0 : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33042176,1042464,62849408,8356800,8384704,4165632,523788,0] [892,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s10x4f0 : SqPack.T5.BitTree.pass hh vv cp0s10x4f0 (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x4f0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x4f0 _ _ _ (by norm_num) (by norm_num) bp0s10x4f0
#print axioms gp0s10x4f0

private noncomputable def cp0s10x4f1 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x4f1 : SqPack.T5.BitTree.pass hh vv cp0s10x4f1 (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x4f1 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x4f1 _ _ _ (by norm_num) (by norm_num) bp0s10x4f1
#print axioms gp0s10x4f1

private noncomputable def cp0s10x279 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x279 : SqPack.T5.BitTree.pass hh vv cp0s10x279 (7/256) (57/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x279 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x279 _ _ _ (by norm_num) (by norm_num) bp0s10x279
#print axioms gp0s10x279

private noncomputable def cp0s10x13d : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x13d : SqPack.T5.BitTree.pass hh vv cp0s10x13d (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x13d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x13d _ _ _ (by norm_num) (by norm_num) bp0s10x13d
#print axioms gp0s10x13d

private noncomputable def cp0s10x13e : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [892,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x13e : SqPack.T5.BitTree.pass hh vv cp0s10x13e (7/256) (57/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x13e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x13e _ _ _ (by norm_num) (by norm_num) bp0s10x13e
#print axioms gp0s10x13e

private noncomputable def cp0s10x27e : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [892,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x27e : SqPack.T5.BitTree.pass hh vv cp0s10x27e (7/256) (57/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x27e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x27e _ _ _ (by norm_num) (by norm_num) bp0s10x27e
#print axioms gp0s10x27e

end SqPack.T5.LE.K35_55_1
