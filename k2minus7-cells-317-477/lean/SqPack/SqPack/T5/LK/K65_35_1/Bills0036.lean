import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x3fc : SqPack.T5.BitTree.Cert := (.leaf [1278,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s8x3fc : SqPack.T5.BitTree.pass hh vv cp0s8x3fc (3/128) (25/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3fc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s8x3fc _ _ _ (by norm_num) (by norm_num) bp0s8x3fc
#print axioms gp0s8x3fc

private noncomputable def cp0s8xff4 : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s8xff4 : SqPack.T5.BitTree.pass hh vv cp0s8xff4 (3/128) (97/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xff4 : Good SqPack.T2.D7Side18.table (3/128) (97/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s8xff4 _ _ _ (by norm_num) (by norm_num) bp0s8xff4
#print axioms gp0s8xff4

private noncomputable def cp0s8xff5 : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s8xff5 : SqPack.T5.BitTree.pass hh vv cp0s8xff5 (97/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xff5 : Good SqPack.T2.D7Side18.table (97/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s8xff5 _ _ _ (by norm_num) (by norm_num) bp0s8xff5
#print axioms gp0s8xff5

private noncomputable def cp0s8x7fb : SqPack.T5.BitTree.Cert := (.leaf [244,4064,1047200,33554424,523316,32728,8380768,1047800,16744440,536739839,524030,0] [0,522247,523871,16771048,2081788,4193310,4186362,2093306,1048350,1048064,523790,0])
private theorem bp0s8x7fb : SqPack.T5.BitTree.pass hh vv cp0s8x7fb (49/2048) (25/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fb : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s8x7fb _ _ _ (by norm_num) (by norm_num) bp0s8x7fb
#print axioms gp0s8x7fb

private noncomputable def cp0s8x3fe : SqPack.T5.BitTree.Cert := (.leaf [1278,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s8x3fe : SqPack.T5.BitTree.pass hh vv cp0s8x3fe (25/1024) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3fe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s8x3fe _ _ _ (by norm_num) (by norm_num) bp0s8x3fe
#print axioms gp0s8x3fe

private noncomputable def cp0s8x7fe : SqPack.T5.BitTree.Cert := (.leaf [244,3968,1032704,33553920,523264,32704,8372224,1047680,16744416,536739776,524030,0] [0,518144,516160,16770976,2081776,4193296,4186336,2093280,1048336,1042432,523788,0])
private theorem bp0s8x7fe : SqPack.T5.BitTree.pass hh vv cp0s8x7fe (25/1024) (51/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s8x7fe _ _ _ (by norm_num) (by norm_num) bp0s8x7fe
#print axioms gp0s8x7fe

private noncomputable def cp0s8x7ff : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8372224,1047680,16744416,536739712,524030,0] [0,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp0s8x7ff : SqPack.T5.BitTree.pass hh vv cp0s8x7ff (51/2048) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7ff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s8x7ff _ _ _ (by norm_num) (by norm_num) bp0s8x7ff
#print axioms gp0s8x7ff

private noncomputable def cp0s9x8 : SqPack.T5.BitTree.Cert := (.leaf [65278,1920,376832,28835328,523264,28544,6258688,458112,16712640,473816960,506622,0] [523788,508032,508288,15189888,2081504,4185104,2089184,1827040,1039632,968704,261644,0])
private theorem bp0s9x8 : SqPack.T5.BitTree.pass hh vv cp0s9x8 (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x8 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s9x8 _ _ _ (by norm_num) (by norm_num) bp0s9x8
#print axioms gp0s9x8

private noncomputable def cp0s9x12 : SqPack.T5.BitTree.Cert := (.leaf [16126,1664,376832,28835328,523264,28544,6258688,425088,16712640,473784192,506622,0] [523788,508032,508288,15189888,2081504,4119568,2080992,1827040,1039632,968704,523788,0])
private theorem bp0s9x12 : SqPack.T5.BitTree.pass hh vv cp0s9x12 (13/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x12 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s9x12 _ _ _ (by norm_num) (by norm_num) bp0s9x12
#print axioms gp0s9x12

end SqPack.T5.LK.K65_35_1
