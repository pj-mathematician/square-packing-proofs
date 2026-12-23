import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x47a : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15714176,2081504,4193296,4186336,1831136,1039760,968960,523788,0] [7934,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s5x47a : SqPack.T5.BitTree.pass hh vv cp0s5x47a (9/512) (37/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x47a : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x47a _ _ _ (by norm_num) (by norm_num) bp0s5x47a
#print axioms gp0s5x47a

private noncomputable def cp0s5x47b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1831136,1048464,1034496,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s5x47b : SqPack.T5.BitTree.pass hh vv cp0s5x47b (9/512) (37/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x47b : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x47b _ _ _ (by norm_num) (by norm_num) bp0s5x47b
#print axioms gp0s5x47b

private noncomputable def cp0s5x11f : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048464,1034496,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s5x11f : SqPack.T5.BitTree.pass hh vv cp0s5x11f (9/512) (37/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x11f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x11f _ _ _ (by norm_num) (by norm_num) bp0s5x11f
#print axioms gp0s5x11f

private noncomputable def cp0s5x48 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [3838,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0])
private theorem bp0s5x48 : SqPack.T5.BitTree.pass hh vv cp0s5x48 (9/512) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x48 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x48 _ _ _ (by norm_num) (by norm_num) bp0s5x48
#print axioms gp0s5x48

private noncomputable def cp0s5x49 : SqPack.T5.BitTree.Cert := (.leaf [32268,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,509440,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s5x49 : SqPack.T5.BitTree.pass hh vv cp0s5x49 (9/512) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x49 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x49 _ _ _ (by norm_num) (by norm_num) bp0s5x49
#print axioms gp0s5x49

private noncomputable def cp0s5x4a : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [764,1920,376832,33029632,523264,32640,6258688,523392,16712640,473825152,506622,0])
private theorem bp0s5x4a : SqPack.T5.BitTree.pass hh vv cp0s5x4a (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x4a : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x4a _ _ _ (by norm_num) (by norm_num) bp0s5x4a
#print axioms gp0s5x4a

private noncomputable def cp0s5x4b : SqPack.T5.BitTree.Cert := (.leaf [32268,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s5x4b : SqPack.T5.BitTree.pass hh vv cp0s5x4b (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x4b : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x4b _ _ _ (by norm_num) (by norm_num) bp0s5x4b
#print axioms gp0s5x4b

private noncomputable def cp0s5x98 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s5x98 : SqPack.T5.BitTree.pass hh vv cp0s5x98 (9/512) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x98 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x98 _ _ _ (by norm_num) (by norm_num) bp0s5x98
#print axioms gp0s5x98

private noncomputable def cp0s5x99 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s5x99 : SqPack.T5.BitTree.pass hh vv cp0s5x99 (9/512) (37/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x99 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x99 _ _ _ (by norm_num) (by norm_num) bp0s5x99
#print axioms gp0s5x99

end SqPack.T5.LB.K35_65_1
