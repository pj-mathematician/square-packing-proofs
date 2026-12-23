import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x12fc : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [1918,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x12fc : SqPack.T5.BitTree.pass hh vv cp0s0x12fc (1/1024) (3/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12fc : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x12fc _ _ _ (by norm_num) (by norm_num) bp0s0x12fc
#print axioms gp0s0x12fc

private noncomputable def cp0s0x12fd : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [894,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x12fd : SqPack.T5.BitTree.pass hh vv cp0s0x12fd (1/1024) (3/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12fd : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x12fd _ _ _ (by norm_num) (by norm_num) bp0s0x12fd
#print axioms gp0s0x12fd

private noncomputable def cp0s0x97f : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [892,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x97f : SqPack.T5.BitTree.pass hh vv cp0s0x97f (1/1024) (3/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x97f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x97f _ _ _ (by norm_num) (by norm_num) bp0s0x97f
#print axioms gp0s0x97f

private noncomputable def cp0s0x130 : SqPack.T5.BitTree.Cert := (.leaf [65310,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [130942,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x130 : SqPack.T5.BitTree.pass hh vv cp0s0x130 (3/2048) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x130 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x130 _ _ _ (by norm_num) (by norm_num) bp0s0x130
#print axioms gp0s0x130

private noncomputable def cp0s0x262 : SqPack.T5.BitTree.Cert := (.leaf [32542,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [130942,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0x262 : SqPack.T5.BitTree.pass hh vv cp0s0x262 (3/2048) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x262 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x262 _ _ _ (by norm_num) (by norm_num) bp0s0x262
#print axioms gp0s0x262

private noncomputable def cp0s0x263 : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [130942,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x263 : SqPack.T5.BitTree.pass hh vv cp0s0x263 (3/2048) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x263 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x263 _ _ _ (by norm_num) (by norm_num) bp0s0x263
#print axioms gp0s0x263

private noncomputable def cp0s0x132 : SqPack.T5.BitTree.Cert := (.leaf [65310,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [32638,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0x132 : SqPack.T5.BitTree.pass hh vv cp0s0x132 (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x132 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x132 _ _ _ (by norm_num) (by norm_num) bp0s0x132
#print axioms gp0s0x132

private noncomputable def cp0s0x266 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [32638,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s0x266 : SqPack.T5.BitTree.pass hh vv cp0s0x266 (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x266 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x266 _ _ _ (by norm_num) (by norm_num) bp0s0x266
#print axioms gp0s0x266

private noncomputable def cp0s0x267 : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x267 : SqPack.T5.BitTree.pass hh vv cp0s0x267 (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x267 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x267 _ _ _ (by norm_num) (by norm_num) bp0s0x267
#print axioms gp0s0x267

end SqPack.T5.LA.K35_55_0
