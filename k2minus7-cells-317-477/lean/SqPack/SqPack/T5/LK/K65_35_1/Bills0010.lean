import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x17f6 : SqPack.T5.BitTree.Cert := (.leaf [252,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0] [1028,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s1x17f6 : SqPack.T5.BitTree.pass hh vv cp0s1x17f6 (5/512) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x17f6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x17f6 _ _ _ (by norm_num) (by norm_num) bp0s1x17f6
#print axioms gp0s1x17f6

private noncomputable def cp0s1x17f7 : SqPack.T5.BitTree.Cert := (.leaf [252,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,524030,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s1x17f7 : SqPack.T5.BitTree.pass hh vv cp0s1x17f7 (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x17f7 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x17f7 _ _ _ (by norm_num) (by norm_num) bp0s1x17f7
#print axioms gp0s1x17f7

private noncomputable def cp0s1x5fe : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3588,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s1x5fe : SqPack.T5.BitTree.pass hh vv cp0s1x5fe (5/512) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x5fe _ _ _ (by norm_num) (by norm_num) bp0s1x5fe
#print axioms gp0s1x5fe

private noncomputable def cp0s1x17fc : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0] [3076,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s1x17fc : SqPack.T5.BitTree.pass hh vv cp0s1x17fc (5/512) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x17fc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x17fc _ _ _ (by norm_num) (by norm_num) bp0s1x17fc
#print axioms gp0s1x17fc

private noncomputable def cp0s1x17fd : SqPack.T5.BitTree.Cert := (.leaf [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s1x17fd : SqPack.T5.BitTree.pass hh vv cp0s1x17fd (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x17fd : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x17fd _ _ _ (by norm_num) (by norm_num) bp0s1x17fd
#print axioms gp0s1x17fd

private noncomputable def cp0s1x17fe : SqPack.T5.BitTree.Cert := (.leaf [116,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0] [3076,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s1x17fe : SqPack.T5.BitTree.pass hh vv cp0s1x17fe (5/512) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x17fe _ _ _ (by norm_num) (by norm_num) bp0s1x17fe
#print axioms gp0s1x17fe

private noncomputable def cp0s1x17ff : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0] [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s1x17ff : SqPack.T5.BitTree.pass hh vv cp0s1x17ff (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17ff : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x17ff _ _ _ (by norm_num) (by norm_num) bp0s1x17ff
#print axioms gp0s1x17ff

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [48894,1920,376832,33029632,523264,32640,6258688,457856,16712640,473825152,506622,0] [523788,508032,508160,15189888,2081504,4185104,2089184,1827040,1039632,968704,261644,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (11/1024) (3/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x64 : SqPack.T5.BitTree.Cert := (.leaf [147198,1664,376832,28835328,523264,28544,6258688,425088,16712640,473784192,506622,0] [523788,508032,507904,15189888,2081504,4119568,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s1x64 : SqPack.T5.BitTree.pass hh vv cp0s1x64 (11/1024) (3/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x64 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x64 _ _ _ (by norm_num) (by norm_num) bp0s1x64
#print axioms gp0s1x64

end SqPack.T5.LK.K65_35_1
