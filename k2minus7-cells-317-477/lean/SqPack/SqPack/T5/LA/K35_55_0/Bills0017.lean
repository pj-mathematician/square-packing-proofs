import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x9e8 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s0x9e8 : SqPack.T5.BitTree.pass hh vv cp0s0x9e8 (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x9e8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x9e8 _ _ _ (by norm_num) (by norm_num) bp0s0x9e8
#print axioms gp0s0x9e8

private noncomputable def cp0s0x9e9 : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s0x9e9 : SqPack.T5.BitTree.pass hh vv cp0s0x9e9 (3/2048) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x9e9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x9e9 _ _ _ (by norm_num) (by norm_num) bp0s0x9e9
#print axioms gp0s0x9e9

private noncomputable def cp0s0x4f5 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x4f5 : SqPack.T5.BitTree.pass hh vv cp0s0x4f5 (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4f5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x4f5 _ _ _ (by norm_num) (by norm_num) bp0s0x4f5
#print axioms gp0s0x4f5

private noncomputable def cp0s0x27b : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [32638,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x27b : SqPack.T5.BitTree.pass hh vv cp0s0x27b (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x27b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x27b _ _ _ (by norm_num) (by norm_num) bp0s0x27b
#print axioms gp0s0x27b

private noncomputable def cp0s0x9f0 : SqPack.T5.BitTree.Cert := (.leaf [542,249856,507904,8384640,66912000,1047072,67044224,8356832,8385472,4165696,523788,0] [8062,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x9f0 : SqPack.T5.BitTree.pass hh vv cp0s0x9f0 (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f0 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x9f0 _ _ _ (by norm_num) (by norm_num) bp0s0x9f0
#print axioms gp0s0x9f0

private noncomputable def cp0s0x9f1 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s0x9f1 : SqPack.T5.BitTree.pass hh vv cp0s0x9f1 (3/2048) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x9f1 _ _ _ (by norm_num) (by norm_num) bp0s0x9f1
#print axioms gp0s0x9f1

private noncomputable def cp0s0x9f2 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s0x9f2 : SqPack.T5.BitTree.pass hh vv cp0s0x9f2 (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f2 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x9f2 _ _ _ (by norm_num) (by norm_num) bp0s0x9f2
#print axioms gp0s0x9f2

private noncomputable def cp0s0x9f3 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x9f3 : SqPack.T5.BitTree.pass hh vv cp0s0x9f3 (3/2048) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x9f3 _ _ _ (by norm_num) (by norm_num) bp0s0x9f3
#print axioms gp0s0x9f3

private noncomputable def cp0s0x4fa : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [8062,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x4fa : SqPack.T5.BitTree.pass hh vv cp0s0x4fa (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4fa : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x4fa _ _ _ (by norm_num) (by norm_num) bp0s0x4fa
#print axioms gp0s0x4fa

end SqPack.T5.LA.K35_55_0
