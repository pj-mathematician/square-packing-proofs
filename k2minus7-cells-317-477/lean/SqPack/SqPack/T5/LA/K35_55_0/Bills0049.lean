import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3b0 : SqPack.T5.BitTree.Cert := (.leaf [542,249856,507904,8384960,66912128,1048096,67076032,8388592,8388576,4182496,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s0x3b0 : SqPack.T5.BitTree.pass hh vv cp0s0x3b0 (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3b0 _ _ _ (by norm_num) (by norm_num) bp0s0x3b0
#print axioms gp0s0x3b0

private noncomputable def cp0s0x3b1 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165952,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x3b1 : SqPack.T5.BitTree.pass hh vv cp0s0x3b1 (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3b1 _ _ _ (by norm_num) (by norm_num) bp0s0x3b1
#print axioms gp0s0x3b1

private noncomputable def cp0s0x764 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67046272,8376256,8388544,4166080,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x764 : SqPack.T5.BitTree.pass hh vv cp0s0x764 (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x764 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x764 _ _ _ (by norm_num) (by norm_num) bp0s0x764
#print axioms gp0s0x764

private noncomputable def cp0s0xeca : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67074944,8384480,8388544,4166112,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0xeca : SqPack.T5.BitTree.pass hh vv cp0s0xeca (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xeca : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xeca _ _ _ (by norm_num) (by norm_num) bp0s0xeca
#print axioms gp0s0xeca

private noncomputable def cp0s0x765800 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165952,523788,0] [130942,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,130942,0])
private theorem bp0s0x765800 : SqPack.T5.BitTree.pass hh vv cp0s0x765800 (3/512) (13/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x765800 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x765800 _ _ _ (by norm_num) (by norm_num) bp0s0x765800
#print axioms gp0s0x765800

private noncomputable def cp0s0x765801 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165952,523788,0] [130942,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,130942,0])
private theorem bp0s0x765801 : SqPack.T5.BitTree.pass hh vv cp0s0x765801 (13/2048) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x765801 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x765801 _ _ _ (by norm_num) (by norm_num) bp0s0x765801
#print axioms gp0s0x765801

private noncomputable def cp0s0x765802 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165952,523788,0] [130942,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,130942,0])
private theorem bp0s0x765802 : SqPack.T5.BitTree.pass hh vv cp0s0x765802 (3/512) (13/2048) ⟨⟨(7/2), (1/8192)⟩, ⟨(7/2), (1/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x765802 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(7/2), (1/8192)⟩, ⟨(7/2), (1/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x765802 _ _ _ (by norm_num) (by norm_num) bp0s0x765802
#print axioms gp0s0x765802

private noncomputable def cp0s0x765803 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165952,523788,0] [130942,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,130942,0])
private theorem bp0s0x765803 : SqPack.T5.BitTree.pass hh vv cp0s0x765803 (13/2048) (7/1024) ⟨⟨(7/2), (1/8192)⟩, ⟨(7/2), (1/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x765803 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(7/2), (1/8192)⟩, ⟨(7/2), (1/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x765803 _ _ _ (by norm_num) (by norm_num) bp0s0x765803
#print axioms gp0s0x765803

private noncomputable def cp0s0x765804 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165952,523788,0] [130942,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,130942,0])
private theorem bp0s0x765804 : SqPack.T5.BitTree.pass hh vv cp0s0x765804 (3/512) (13/2048) ⟨⟨(7/2), (1/4096)⟩, ⟨(7/2), (3/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x765804 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(7/2), (1/4096)⟩, ⟨(7/2), (3/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x765804 _ _ _ (by norm_num) (by norm_num) bp0s0x765804
#print axioms gp0s0x765804

end SqPack.T5.LA.K35_55_0
