import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xffe : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4xffe : SqPack.T5.BitTree.pass hh vv cp0s4xffe (35/2048) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffe : Good SqPack.T2.D7Side18.table (35/2048) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4xffe _ _ _ (by norm_num) (by norm_num) bp0s4xffe
#print axioms gp0s4xffe

private noncomputable def cp0s4xfff : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4xfff : SqPack.T5.BitTree.pass hh vv cp0s4xfff (71/4096) (9/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfff : Good SqPack.T2.D7Side18.table (71/4096) (9/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4xfff _ _ _ (by norm_num) (by norm_num) bp0s4xfff
#print axioms gp0s4xfff

private noncomputable def cp0s5x8 : SqPack.T5.BitTree.Cert := (.leaf [65278,1920,376832,28835328,523264,32640,6258688,457856,16712640,473816960,506622,0] [523788,508032,508160,15189888,2081504,4185104,2089184,1827040,1039632,968704,261644,0])
private theorem bp0s5x8 : SqPack.T5.BitTree.pass hh vv cp0s5x8 (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s5x8 _ _ _ (by norm_num) (by norm_num) bp0s5x8
#print axioms gp0s5x8

private noncomputable def cp0s5x12 : SqPack.T5.BitTree.Cert := (.leaf [48894,1664,376832,28835328,523264,28544,6258688,425088,16712640,473784192,506622,0] [523788,508032,508160,15189888,2081504,4119568,2080992,1827040,1039632,968704,523788,0])
private theorem bp0s5x12 : SqPack.T5.BitTree.pass hh vv cp0s5x12 (9/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x12 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s5x12 _ _ _ (by norm_num) (by norm_num) bp0s5x12
#print axioms gp0s5x12

private noncomputable def cp0s5x13 : SqPack.T5.BitTree.Cert := (.leaf [65278,1920,376832,33029632,523264,32640,6258688,457856,16712640,473816960,506622,0] [32268,508032,508160,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s5x13 : SqPack.T5.BitTree.pass hh vv cp0s5x13 (9/512) (5/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x13 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s5x13 _ _ _ (by norm_num) (by norm_num) bp0s5x13
#print axioms gp0s5x13

private noncomputable def cp0s5xa : SqPack.T5.BitTree.Cert := (.leaf [1268,3968,507904,33553920,523264,32640,8355840,523648,16726976,473956224,523006,0] [523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,261644,0])
private theorem bp0s5xa : SqPack.T5.BitTree.pass hh vv cp0s5xa (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s5xa _ _ _ (by norm_num) (by norm_num) bp0s5xa
#print axioms gp0s5xa

private noncomputable def cp0s5x16 : SqPack.T5.BitTree.Cert := (.leaf [1268,3968,507904,33553920,523264,32640,8355840,523392,16726976,473956224,523006,0] [261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s5x16 : SqPack.T5.BitTree.pass hh vv cp0s5x16 (9/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x16 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s5x16 _ _ _ (by norm_num) (by norm_num) bp0s5x16
#print axioms gp0s5x16

private noncomputable def cp0s5x17 : SqPack.T5.BitTree.Cert := (.leaf [1276,3968,508416,33553920,523264,32640,8355840,1047680,16777152,524287872,524030,0] [32268,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp0s5x17 : SqPack.T5.BitTree.pass hh vv cp0s5x17 (9/512) (5/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s5x17 _ _ _ (by norm_num) (by norm_num) bp0s5x17
#print axioms gp0s5x17

private noncomputable def cp0s5x6 : SqPack.T5.BitTree.Cert := (.leaf [65278,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [7692,508032,508288,15718272,2081504,4193296,4186336,1831136,1047824,968704,523788,0])
private theorem bp0s5x6 : SqPack.T5.BitTree.pass hh vv cp0s5x6 (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s5x6 _ _ _ (by norm_num) (by norm_num) bp0s5x6
#print axioms gp0s5x6

end SqPack.T5.LK.K65_35_1
