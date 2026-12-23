import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x100 : SqPack.T5.BitTree.Cert := (.leaf [65310,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [130942,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x100 : SqPack.T5.BitTree.pass hh vv cp0s0x100 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x100 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x100 _ _ _ (by norm_num) (by norm_num) bp0s0x100
#print axioms gp0s0x100

private noncomputable def cp0s0x202 : SqPack.T5.BitTree.Cert := (.leaf [32542,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [130942,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0x202 : SqPack.T5.BitTree.pass hh vv cp0s0x202 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x202 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x202 _ _ _ (by norm_num) (by norm_num) bp0s0x202
#print axioms gp0s0x202

private noncomputable def cp0s0x203 : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [130942,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0])
private theorem bp0s0x203 : SqPack.T5.BitTree.pass hh vv cp0s0x203 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x203 _ _ _ (by norm_num) (by norm_num) bp0s0x203
#print axioms gp0s0x203

private noncomputable def cp0s0x102 : SqPack.T5.BitTree.Cert := (.leaf [65310,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x102 : SqPack.T5.BitTree.pass hh vv cp0s0x102 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x102 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x102 _ _ _ (by norm_num) (by norm_num) bp0s0x102
#print axioms gp0s0x102

private noncomputable def cp0s0x206 : SqPack.T5.BitTree.Cert := (.leaf [32542,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [32638,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0x206 : SqPack.T5.BitTree.pass hh vv cp0s0x206 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x206 _ _ _ (by norm_num) (by norm_num) bp0s0x206
#print axioms gp0s0x206

private noncomputable def cp0s0x207 : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x207 : SqPack.T5.BitTree.pass hh vv cp0s0x207 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x207 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x207 _ _ _ (by norm_num) (by norm_num) bp0s0x207
#print axioms gp0s0x207

private noncomputable def cp0s0x104 : SqPack.T5.BitTree.Cert := (.leaf [65310,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s0x104 : SqPack.T5.BitTree.pass hh vv cp0s0x104 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x104 _ _ _ (by norm_num) (by norm_num) bp0s0x104
#print axioms gp0s0x104

private noncomputable def cp0s0x20a : SqPack.T5.BitTree.Cert := (.leaf [32542,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0x20a : SqPack.T5.BitTree.pass hh vv cp0s0x20a 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x20a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x20a _ _ _ (by norm_num) (by norm_num) bp0s0x20a
#print axioms gp0s0x20a

private noncomputable def cp0s0x20b : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x20b : SqPack.T5.BitTree.pass hh vv cp0s0x20b 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x20b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x20b _ _ _ (by norm_num) (by norm_num) bp0s0x20b
#print axioms gp0s0x20b

end SqPack.T5.LA.K35_55_0
