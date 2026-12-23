import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x45b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15714176,2081504,4193296,4186336,1833440,1048016,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x45b : SqPack.T5.BitTree.pass hh vv cp0s9x45b (15/512) (61/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x45b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x45b _ _ _ (by norm_num) (by norm_num) bp0s9x45b
#print axioms gp0s9x45b

private noncomputable def cp0s9x117 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081504,4193296,4186336,1833440,1048528,1034720,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x117 : SqPack.T5.BitTree.pass hh vv cp0s9x117 (15/512) (61/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x117 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x117 _ _ _ (by norm_num) (by norm_num) bp0s9x117
#print axioms gp0s9x117

private noncomputable def cp0s9x46 : SqPack.T5.BitTree.Cert := (.leaf [9732,507904,507904,15189888,2081504,4193296,4186336,1831136,1048016,1034592,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x46 : SqPack.T5.BitTree.pass hh vv cp0s9x46 (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x46 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x46 _ _ _ (by norm_num) (by norm_num) bp0s9x46
#print axioms gp0s9x46

private noncomputable def cp0s9x11c : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,16770944,2081760,4193296,4186336,1834464,1048528,1034720,523788,0] [32510,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s9x11c : SqPack.T5.BitTree.pass hh vv cp0s9x11c (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x11c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x11c _ _ _ (by norm_num) (by norm_num) bp0s9x11c
#print axioms gp0s9x11c

private noncomputable def cp0s9x11d : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081504,4193296,4186336,1833184,1048016,1034560,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x11d : SqPack.T5.BitTree.pass hh vv cp0s9x11d (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x11d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x11d _ _ _ (by norm_num) (by norm_num) bp0s9x11d
#print axioms gp0s9x11d

private noncomputable def cp0s9x11e : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s9x11e : SqPack.T5.BitTree.pass hh vv cp0s9x11e (15/512) (61/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x11e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x11e _ _ _ (by norm_num) (by norm_num) bp0s9x11e
#print axioms gp0s9x11e

private noncomputable def cp0s9x11f : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081504,4193296,4186336,1831136,1048528,1034560,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s9x11f : SqPack.T5.BitTree.pass hh vv cp0s9x11f (15/512) (61/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x11f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x11f _ _ _ (by norm_num) (by norm_num) bp0s9x11f
#print axioms gp0s9x11f

private noncomputable def cp0s9x48 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0] [3838,1920,376832,33029632,523264,32640,6258688,457856,16712640,473784192,506622,0])
private theorem bp0s9x48 : SqPack.T5.BitTree.pass hh vv cp0s9x48 (15/512) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x48 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x48 _ _ _ (by norm_num) (by norm_num) bp0s9x48
#print axioms gp0s9x48

private noncomputable def cp0s9x49 : SqPack.T5.BitTree.Cert := (.leaf [32268,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968960,523788,0] [3838,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x49 : SqPack.T5.BitTree.pass hh vv cp0s9x49 (15/512) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x49 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x49 _ _ _ (by norm_num) (by norm_num) bp0s9x49
#print axioms gp0s9x49

end SqPack.T5.LB.K35_65_1
