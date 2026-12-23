import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7feeb : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [0,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s4x7feeb : SqPack.T5.BitTree.pass hh vv cp0s4x7feeb (17/1024) (9/512) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s4x7feeb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x7feeb _ _ _ (by norm_num) (by norm_num) bp0s4x7feeb
#print axioms gp0s4x7feeb

private noncomputable def cp0s4x1ffbb : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8372224,1047680,16744384,532545408,524030,0])
private theorem bp0s4x1ffbb : SqPack.T5.BitTree.pass hh vv cp0s4x1ffbb (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffbb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x1ffbb _ _ _ (by norm_num) (by norm_num) bp0s4x1ffbb
#print axioms gp0s4x1ffbb

private noncomputable def cp0s4x7fef : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516096,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s4x7fef : SqPack.T5.BitTree.pass hh vv cp0s4x7fef (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fef : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x7fef _ _ _ (by norm_num) (by norm_num) bp0s4x7fef
#print axioms gp0s4x7fef

private noncomputable def cp0s4x7ff : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s4x7ff : SqPack.T5.BitTree.pass hh vv cp0s4x7ff (17/1024) (9/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7ff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x7ff _ _ _ (by norm_num) (by norm_num) bp0s4x7ff
#print axioms gp0s4x7ff

private noncomputable def cp0s5x40 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4193296,2089184,1829088,1039824,968960,523788,0] [98046,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,506622,0])
private theorem bp0s5x40 : SqPack.T5.BitTree.pass hh vv cp0s5x40 (9/512) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x40 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x40 _ _ _ (by norm_num) (by norm_num) bp0s5x40
#print axioms gp0s5x40

private noncomputable def cp0s5x41 : SqPack.T5.BitTree.Cert := (.leaf [32268,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s5x41 : SqPack.T5.BitTree.pass hh vv cp0s5x41 (9/512) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x41 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x41 _ _ _ (by norm_num) (by norm_num) bp0s5x41
#print axioms gp0s5x41

private noncomputable def cp0s5x42 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4185104,2089184,1827040,1039824,968704,523788,0] [16126,1920,507904,33029632,523264,32640,6258688,523392,16712640,473825152,506622,0])
private theorem bp0s5x42 : SqPack.T5.BitTree.pass hh vv cp0s5x42 (9/512) (37/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x42 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x42 _ _ _ (by norm_num) (by norm_num) bp0s5x42
#print axioms gp0s5x42

private noncomputable def cp0s5x43 : SqPack.T5.BitTree.Cert := (.leaf [32268,507904,507904,15722368,2081504,4193296,4186336,1831136,1048016,1034496,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s5x43 : SqPack.T5.BitTree.pass hh vv cp0s5x43 (9/512) (37/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x43 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x43 _ _ _ (by norm_num) (by norm_num) bp0s5x43
#print axioms gp0s5x43

private noncomputable def cp0s5x44 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081504,4193296,4186336,1833440,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s5x44 : SqPack.T5.BitTree.pass hh vv cp0s5x44 (9/512) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x44 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x44 _ _ _ (by norm_num) (by norm_num) bp0s5x44
#print axioms gp0s5x44

end SqPack.T5.LB.K35_65_1
