import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ffd : SqPack.T5.BitTree.Cert := (.leaf [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s0x1ffd : SqPack.T5.BitTree.pass hh vv cp0s0x1ffd (9/1024) (5/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffd : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s0x1ffd _ _ _ (by norm_num) (by norm_num) bp0s0x1ffd
#print axioms gp0s0x1ffd

private noncomputable def cp0s0x1ffe : SqPack.T5.BitTree.Cert := (.leaf [116,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0] [3076,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s0x1ffe : SqPack.T5.BitTree.pass hh vv cp0s0x1ffe (9/1024) (5/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffe : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s0x1ffe _ _ _ (by norm_num) (by norm_num) bp0s0x1ffe
#print axioms gp0s0x1ffe

private noncomputable def cp0s0x1fff : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0] [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s0x1fff : SqPack.T5.BitTree.pass hh vv cp0s0x1fff (9/1024) (5/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fff : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s0x1fff _ _ _ (by norm_num) (by norm_num) bp0s0x1fff
#print axioms gp0s0x1fff

private noncomputable def cp0s1x10 : SqPack.T5.BitTree.Cert := (.leaf [65278,1920,376832,33029632,523264,32640,6258688,457856,16712640,473825152,506622,0] [523788,508032,508160,15189888,2081504,4185104,2089184,1827040,1039632,968704,261644,0])
private theorem bp0s1x10 : SqPack.T5.BitTree.pass hh vv cp0s1x10 (5/512) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x10 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x10 _ _ _ (by norm_num) (by norm_num) bp0s1x10
#print axioms gp0s1x10

private noncomputable def cp0s1x44 : SqPack.T5.BitTree.Cert := (.leaf [179966,1664,376832,28835328,523264,28544,6258688,457856,16712640,473784192,506622,0] [523788,507904,507904,15189888,2081504,4119568,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s1x44 : SqPack.T5.BitTree.pass hh vv cp0s1x44 (5/512) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x44 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x44 _ _ _ (by norm_num) (by norm_num) bp0s1x44
#print axioms gp0s1x44

private noncomputable def cp0s1x45 : SqPack.T5.BitTree.Cert := (.leaf [196350,1920,376832,33029632,523264,32640,6258688,457856,16712640,473816960,506622,0] [32268,508032,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s1x45 : SqPack.T5.BitTree.pass hh vv cp0s1x45 (5/512) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x45 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x45 _ _ _ (by norm_num) (by norm_num) bp0s1x45
#print axioms gp0s1x45

private noncomputable def cp0s1x46 : SqPack.T5.BitTree.Cert := (.leaf [14078,1920,376832,28835328,523264,28544,6258688,457856,16712640,473784192,506622,0] [523788,507904,507904,15189888,2081504,4119568,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s1x46 : SqPack.T5.BitTree.pass hh vv cp0s1x46 (5/512) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x46 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x46 _ _ _ (by norm_num) (by norm_num) bp0s1x46
#print axioms gp0s1x46

private noncomputable def cp0s1x47 : SqPack.T5.BitTree.Cert := (.leaf [16126,1920,376832,33029632,523264,32640,6258688,457856,16712640,473825152,506622,0] [32268,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s1x47 : SqPack.T5.BitTree.pass hh vv cp0s1x47 (5/512) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x47 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x47 _ _ _ (by norm_num) (by norm_num) bp0s1x47
#print axioms gp0s1x47

private noncomputable def cp0s1x24 : SqPack.T5.BitTree.Cert := (.leaf [1790,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,261644,0])
private theorem bp0s1x24 : SqPack.T5.BitTree.pass hh vv cp0s1x24 (5/512) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x24 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x24 _ _ _ (by norm_num) (by norm_num) bp0s1x24
#print axioms gp0s1x24

end SqPack.T5.LK.K65_35_1
