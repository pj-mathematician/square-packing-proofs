import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10f0 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [1918,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0])
private theorem bp0s0x10f0 : SqPack.T5.BitTree.pass hh vv cp0s0x10f0 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x10f0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x10f0 _ _ _ (by norm_num) (by norm_num) bp0s0x10f0
#print axioms gp0s0x10f0

private noncomputable def cp0s0x10f1 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x10f1 : SqPack.T5.BitTree.pass hh vv cp0s0x10f1 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x10f1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x10f1 _ _ _ (by norm_num) (by norm_num) bp0s0x10f1
#print axioms gp0s0x10f1

private noncomputable def cp0s0x879 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [892,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0])
private theorem bp0s0x879 : SqPack.T5.BitTree.pass hh vv cp0s0x879 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x879 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x879 _ _ _ (by norm_num) (by norm_num) bp0s0x879
#print axioms gp0s0x879

private noncomputable def cp0s0x43d : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x43d : SqPack.T5.BitTree.pass hh vv cp0s0x43d 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x43d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x43d _ _ _ (by norm_num) (by norm_num) bp0s0x43d
#print axioms gp0s0x43d

private noncomputable def cp0s0x43e : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x43e : SqPack.T5.BitTree.pass hh vv cp0s0x43e 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x43e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x43e _ _ _ (by norm_num) (by norm_num) bp0s0x43e
#print axioms gp0s0x43e

private noncomputable def cp0s0x10fc : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [1918,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x10fc : SqPack.T5.BitTree.pass hh vv cp0s0x10fc 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10fc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x10fc _ _ _ (by norm_num) (by norm_num) bp0s0x10fc
#print axioms gp0s0x10fc

private noncomputable def cp0s0x10fd : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [894,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x10fd : SqPack.T5.BitTree.pass hh vv cp0s0x10fd 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10fd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x10fd _ _ _ (by norm_num) (by norm_num) bp0s0x10fd
#print axioms gp0s0x10fd

private noncomputable def cp0s0x87f : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [892,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x87f : SqPack.T5.BitTree.pass hh vv cp0s0x87f 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x87f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x87f _ _ _ (by norm_num) (by norm_num) bp0s0x87f
#print axioms gp0s0x87f

private noncomputable def cp0s0x110 : SqPack.T5.BitTree.Cert := (.leaf [65310,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [130942,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x110 : SqPack.T5.BitTree.pass hh vv cp0s0x110 (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x110 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x110 _ _ _ (by norm_num) (by norm_num) bp0s0x110
#print axioms gp0s0x110

end SqPack.T5.LA.K35_55_0
