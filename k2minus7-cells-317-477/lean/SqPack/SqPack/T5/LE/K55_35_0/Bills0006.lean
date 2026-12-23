import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x13 : SqPack.T5.BitTree.Cert := (.leaf [32638,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [16158,249984,508416,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1x13 : SqPack.T5.BitTree.pass hh vv cp0s1x13 (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x13 _ _ _ (by norm_num) (by norm_num) bp0s1x13
#print axioms gp0s1x13

private noncomputable def cp0s1x14 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,261644,0])
private theorem bp0s1x14 : SqPack.T5.BitTree.pass hh vv cp0s1x14 (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x14 _ _ _ (by norm_num) (by norm_num) bp0s1x14
#print axioms gp0s1x14

private noncomputable def cp0s1x2a : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s1x2a : SqPack.T5.BitTree.pass hh vv cp0s1x2a (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x2a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x2a _ _ _ (by norm_num) (by norm_num) bp0s1x2a
#print axioms gp0s1x2a

private noncomputable def cp0s1x2b : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [16158,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1x2b : SqPack.T5.BitTree.pass hh vv cp0s1x2b (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x2b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x2b _ _ _ (by norm_num) (by norm_num) bp0s1x2b
#print axioms gp0s1x2b

private noncomputable def cp0s1x2c : SqPack.T5.BitTree.Cert := (.leaf [126,15904,2064512,16752128,2093056,130048,8355840,4192768,16777152,33554304,262014,0] [261918,249856,507904,8384640,66912000,1047072,67044224,8356832,8385472,4165632,261644,0])
private theorem bp0s1x2c : SqPack.T5.BitTree.pass hh vv cp0s1x2c (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x2c _ _ _ (by norm_num) (by norm_num) bp0s1x2c
#print axioms gp0s1x2c

private noncomputable def cp0s1x5a : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,261644,0])
private theorem bp0s1x5a : SqPack.T5.BitTree.pass hh vv cp0s1x5a (1/1024) (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x5a _ _ _ (by norm_num) (by norm_num) bp0s1x5a
#print axioms gp0s1x5a

private noncomputable def cp0s1x5b : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [261918,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1x5b : SqPack.T5.BitTree.pass hh vv cp0s1x5b (1/1024) (1/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x5b _ _ _ (by norm_num) (by norm_num) bp0s1x5b
#print axioms gp0s1x5b

private noncomputable def cp0s1x2e : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1x2e : SqPack.T5.BitTree.pass hh vv cp0s1x2e (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x2e _ _ _ (by norm_num) (by norm_num) bp0s1x2e
#print axioms gp0s1x2e

private noncomputable def cp0s1xbc : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [114462,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s1xbc : SqPack.T5.BitTree.pass hh vv cp0s1xbc (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1xbc _ _ _ (by norm_num) (by norm_num) bp0s1xbc
#print axioms gp0s1xbc

end SqPack.T5.LE.K55_35_0
