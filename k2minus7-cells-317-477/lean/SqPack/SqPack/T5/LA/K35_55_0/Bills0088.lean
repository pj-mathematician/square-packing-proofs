import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3f0 : SqPack.T5.BitTree.Cert := (.leaf [542,249856,507904,8384640,66912000,1046560,67046272,8384448,8388544,4166080,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x3f0 : SqPack.T5.BitTree.pass hh vv cp0s0x3f0 (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3f0 _ _ _ (by norm_num) (by norm_num) bp0s0x3f0
#print axioms gp0s0x3f0

private noncomputable def cp0s0x3f1 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165952,523788,0] [130942,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x3f1 : SqPack.T5.BitTree.pass hh vv cp0s0x3f1 (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3f1 _ _ _ (by norm_num) (by norm_num) bp0s0x3f1
#print axioms gp0s0x3f1

private noncomputable def cp0s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384960,66912144,1048096,67076032,8388592,8388576,4182496,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s0x3f2 : SqPack.T5.BitTree.pass hh vv cp0s0x3f2 (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3f2 _ _ _ (by norm_num) (by norm_num) bp0s0x3f2
#print axioms gp0s0x3f2

private noncomputable def cp0s0x7e6 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8384448,8388544,4166080,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x7e6 : SqPack.T5.BitTree.pass hh vv cp0s0x7e6 (7/1024) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x7e6 _ _ _ (by norm_num) (by norm_num) bp0s0x7e6
#print axioms gp0s0x7e6

private noncomputable def cp0s0x7e7 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384960,66912000,1048096,67044288,8388576,8388576,4182496,523788,0] [65406,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s0x7e7 : SqPack.T5.BitTree.pass hh vv cp0s0x7e7 (7/1024) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x7e7 _ _ _ (by norm_num) (by norm_num) bp0s0x7e7
#print axioms gp0s0x7e7

private noncomputable def cp0s0x7e8 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33095424,1042464,67044224,8356800,8387520,4165888,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0])
private theorem bp0s0x7e8 : SqPack.T5.BitTree.pass hh vv cp0s0x7e8 (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7e8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x7e8 _ _ _ (by norm_num) (by norm_num) bp0s0x7e8
#print axioms gp0s0x7e8

private noncomputable def cp0s0x7e9 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8387520,4165888,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0])
private theorem bp0s0x7e9 : SqPack.T5.BitTree.pass hh vv cp0s0x7e9 (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7e9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x7e9 _ _ _ (by norm_num) (by norm_num) bp0s0x7e9
#print axioms gp0s0x7e9

private noncomputable def cp0s0x3f5 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8356800,8387520,4165888,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s0x3f5 : SqPack.T5.BitTree.pass hh vv cp0s0x3f5 (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3f5 _ _ _ (by norm_num) (by norm_num) bp0s0x3f5
#print axioms gp0s0x3f5

private noncomputable def cp0s0x7ec : SqPack.T5.BitTree.Cert := (.leaf [1812,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0x7ec : SqPack.T5.BitTree.pass hh vv cp0s0x7ec (7/1024) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x7ec _ _ _ (by norm_num) (by norm_num) bp0s0x7ec
#print axioms gp0s0x7ec

end SqPack.T5.LA.K35_55_0
