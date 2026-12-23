import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1fd : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s8x1fd : SqPack.T5.BitTree.pass hh vv cp0s8x1fd (59/2048) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1fd _ _ _ (by norm_num) (by norm_num) bp0s8x1fd
#print axioms gp0s8x1fd

private noncomputable def cp0s8x1fe : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s8x1fe : SqPack.T5.BitTree.pass hh vv cp0s8x1fe (59/2048) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1fe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1fe _ _ _ (by norm_num) (by norm_num) bp0s8x1fe
#print axioms gp0s8x1fe

private noncomputable def cp0s8x1ff : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s8x1ff : SqPack.T5.BitTree.pass hh vv cp0s8x1ff (59/2048) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1ff _ _ _ (by norm_num) (by norm_num) bp0s8x1ff
#print axioms gp0s8x1ff

private noncomputable def cp0s9x10 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15722368,2081760,4193296,4186336,1834976,1048528,1034720,523788,0] [32510,3968,508928,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s9x10 : SqPack.T5.BitTree.pass hh vv cp0s9x10 (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x10 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x10 _ _ _ (by norm_num) (by norm_num) bp0s9x10
#print axioms gp0s9x10

private noncomputable def cp0s9x44 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081504,4193296,4186336,1834464,1048016,1034720,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16716736,473816960,523006,0])
private theorem bp0s9x44 : SqPack.T5.BitTree.pass hh vv cp0s9x44 (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x44 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x44 _ _ _ (by norm_num) (by norm_num) bp0s9x44
#print axioms gp0s9x44

private noncomputable def cp0s9x8a : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4191200,1834976,1048528,1034720,523788,0] [130814,3968,508416,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s9x8a : SqPack.T5.BitTree.pass hh vv cp0s9x8a (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x8a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x8a _ _ _ (by norm_num) (by norm_num) bp0s9x8a
#print axioms gp0s9x8a

private noncomputable def cp0s9x458 : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15714176,2081504,4193296,2089184,1833184,1039824,969024,523788,0] [98046,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s9x458 : SqPack.T5.BitTree.pass hh vv cp0s9x458 (15/512) (61/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x458 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x458 _ _ _ (by norm_num) (by norm_num) bp0s9x458
#print axioms gp0s9x458

private noncomputable def cp0s9x459 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15714176,2081504,4193296,4186336,1833440,1048016,1034592,523788,0] [98046,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x459 : SqPack.T5.BitTree.pass hh vv cp0s9x459 (15/512) (61/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x459 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x459 _ _ _ (by norm_num) (by norm_num) bp0s9x459
#print axioms gp0s9x459

private noncomputable def cp0s9x45a : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15714176,2081504,4193296,2089184,1833184,1039824,969024,523788,0] [16126,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s9x45a : SqPack.T5.BitTree.pass hh vv cp0s9x45a (15/512) (61/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x45a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x45a _ _ _ (by norm_num) (by norm_num) bp0s9x45a
#print axioms gp0s9x45a

end SqPack.T5.LB.K35_65_1
