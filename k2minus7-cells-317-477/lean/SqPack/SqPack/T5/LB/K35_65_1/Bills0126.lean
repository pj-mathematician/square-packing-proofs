import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x44 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,523788,0] [130814,3968,507904,33029632,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s7x44 : SqPack.T5.BitTree.pass hh vv cp0s7x44 (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x44 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x44 _ _ _ (by norm_num) (by norm_num) bp0s7x44
#print axioms gp0s7x44

private noncomputable def cp0s7x450 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15714176,2081504,4193296,4186336,1834464,1048016,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s7x450 : SqPack.T5.BitTree.pass hh vv cp0s7x450 (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x450 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x450 _ _ _ (by norm_num) (by norm_num) bp0s7x450
#print axioms gp0s7x450

private noncomputable def cp0s7x451 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s7x451 : SqPack.T5.BitTree.pass hh vv cp0s7x451 (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x451 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x451 _ _ _ (by norm_num) (by norm_num) bp0s7x451
#print axioms gp0s7x451

private noncomputable def cp0s7x229 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507968,16770944,2081760,4193296,4193248,1834976,1048560,1034720,523788,0] [130814,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s7x229 : SqPack.T5.BitTree.pass hh vv cp0s7x229 (13/512) (53/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x229 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x229 _ _ _ (by norm_num) (by norm_num) bp0s7x229
#print axioms gp0s7x229

private noncomputable def cp0s7x115 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,1047680,16724928,473825152,523006,0])
private theorem bp0s7x115 : SqPack.T5.BitTree.pass hh vv cp0s7x115 (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x115 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x115 _ _ _ (by norm_num) (by norm_num) bp0s7x115
#print axioms gp0s7x115

private noncomputable def cp0s7x458 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1833184,1039824,969024,523788,0] [98046,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s7x458 : SqPack.T5.BitTree.pass hh vv cp0s7x458 (13/512) (53/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x458 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x458 _ _ _ (by norm_num) (by norm_num) bp0s7x458
#print axioms gp0s7x458

private noncomputable def cp0s7x459 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1833440,1048016,1034592,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s7x459 : SqPack.T5.BitTree.pass hh vv cp0s7x459 (13/512) (53/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x459 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x459 _ _ _ (by norm_num) (by norm_num) bp0s7x459
#print axioms gp0s7x459

private noncomputable def cp0s7x45a : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15714176,2081504,4193296,4186336,1833184,1039824,969024,523788,0] [16126,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s7x45a : SqPack.T5.BitTree.pass hh vv cp0s7x45a (13/512) (53/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x45a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x45a _ _ _ (by norm_num) (by norm_num) bp0s7x45a
#print axioms gp0s7x45a

private noncomputable def cp0s7x45b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1833184,1048016,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s7x45b : SqPack.T5.BitTree.pass hh vv cp0s7x45b (13/512) (53/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x45b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x45b _ _ _ (by norm_num) (by norm_num) bp0s7x45b
#print axioms gp0s7x45b

end SqPack.T5.LB.K35_65_1
