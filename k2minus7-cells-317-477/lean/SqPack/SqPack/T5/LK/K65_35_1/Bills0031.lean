import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x27 : SqPack.T5.BitTree.Cert := (.leaf [16126,1920,376832,28835328,523264,28544,6258688,457856,16712640,473784192,506622,0] [32268,508032,508160,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s7x27 : SqPack.T5.BitTree.pass hh vv cp0s7x27 (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x27 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x27 _ _ _ (by norm_num) (by norm_num) bp0s7x27
#print axioms gp0s7x27

private noncomputable def cp0s7xa : SqPack.T5.BitTree.Cert := (.leaf [1268,1920,507904,33553920,523264,32640,8355840,523648,16724928,473816960,523006,0] [523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,261644,0])
private theorem bp0s7xa : SqPack.T5.BitTree.pass hh vv cp0s7xa (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7xa _ _ _ (by norm_num) (by norm_num) bp0s7xa
#print axioms gp0s7xa

private noncomputable def cp0s7x16 : SqPack.T5.BitTree.Cert := (.leaf [1268,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [261644,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s7x16 : SqPack.T5.BitTree.pass hh vv cp0s7x16 (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x16 _ _ _ (by norm_num) (by norm_num) bp0s7x16
#print axioms gp0s7x16

private noncomputable def cp0s7x17 : SqPack.T5.BitTree.Cert := (.leaf [1276,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473956224,523006,0] [28172,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x17 : SqPack.T5.BitTree.pass hh vv cp0s7x17 (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x17 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x17 _ _ _ (by norm_num) (by norm_num) bp0s7x17
#print axioms gp0s7x17

private noncomputable def cp0s7x6 : SqPack.T5.BitTree.Cert := (.leaf [16126,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0] [7684,508128,508288,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x6 : SqPack.T5.BitTree.pass hh vv cp0s7x6 (11/512) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x6 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x6 _ _ _ (by norm_num) (by norm_num) bp0s7x6
#print axioms gp0s7x6

private noncomputable def cp0s7x1c : SqPack.T5.BitTree.Cert := (.leaf [16126,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [7684,508032,508160,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x1c : SqPack.T5.BitTree.pass hh vv cp0s7x1c (11/512) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x1c _ _ _ (by norm_num) (by norm_num) bp0s7x1c
#print axioms gp0s7x1c

private noncomputable def cp0s7x3a : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0] [3588,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x3a : SqPack.T5.BitTree.pass hh vv cp0s7x3a (11/512) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x3a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x3a _ _ _ (by norm_num) (by norm_num) bp0s7x3a
#print axioms gp0s7x3a

private noncomputable def cp0s7x3b : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0] [3588,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x3b : SqPack.T5.BitTree.pass hh vv cp0s7x3b (23/1024) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x3b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x3b _ _ _ (by norm_num) (by norm_num) bp0s7x3b
#print axioms gp0s7x3b

private noncomputable def cp0s7x3c : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507510656,524030,0] [7692,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x3c : SqPack.T5.BitTree.pass hh vv cp0s7x3c (11/512) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3c : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x3c _ _ _ (by norm_num) (by norm_num) bp0s7x3c
#print axioms gp0s7x3c

end SqPack.T5.LK.K65_35_1
