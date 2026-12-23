import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x3d : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473956224,524030,0] [7692,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x3d : SqPack.T5.BitTree.pass hh vv cp0s7x3d (23/1024) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3d : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x3d _ _ _ (by norm_num) (by norm_num) bp0s7x3d
#print axioms gp0s7x3d

private noncomputable def cp0s7x3e : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3596,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x3e : SqPack.T5.BitTree.pass hh vv cp0s7x3e (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x3e _ _ _ (by norm_num) (by norm_num) bp0s7x3e
#print axioms gp0s7x3e

private noncomputable def cp0s7x7e : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3588,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x7e : SqPack.T5.BitTree.pass hh vv cp0s7x7e (11/512) (3/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x7e _ _ _ (by norm_num) (by norm_num) bp0s7x7e
#print axioms gp0s7x7e

private noncomputable def cp0s7x1fc : SqPack.T5.BitTree.Cert := (.leaf [1278,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0] [3588,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x1fc : SqPack.T5.BitTree.pass hh vv cp0s7x1fc (11/512) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1fc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x1fc _ _ _ (by norm_num) (by norm_num) bp0s7x1fc
#print axioms gp0s7x1fc

private noncomputable def cp0s7x3fa : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,524030,0] [3072,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x3fa : SqPack.T5.BitTree.pass hh vv cp0s7x3fa (11/512) (23/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fa : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x3fa _ _ _ (by norm_num) (by norm_num) bp0s7x3fa
#print axioms gp0s7x3fa

private noncomputable def cp0s7x3fb : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [3072,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x3fb : SqPack.T5.BitTree.pass hh vv cp0s7x3fb (23/1024) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fb : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x3fb _ _ _ (by norm_num) (by norm_num) bp0s7x3fb
#print axioms gp0s7x3fb

private noncomputable def cp0s7x3fc : SqPack.T5.BitTree.Cert := (.leaf [1278,3968,508416,33553920,523264,32640,8372224,1047680,16744384,532545408,524030,0] [0,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp0s7x3fc : SqPack.T5.BitTree.pass hh vv cp0s7x3fc (11/512) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3fc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x3fc _ _ _ (by norm_num) (by norm_num) bp0s7x3fc
#print axioms gp0s7x3fc

private noncomputable def cp0s7x1fe8 : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [1024,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x1fe8 : SqPack.T5.BitTree.pass hh vv cp0s7x1fe8 (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fe8 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x1fe8 _ _ _ (by norm_num) (by norm_num) bp0s7x1fe8
#print axioms gp0s7x1fe8

private noncomputable def cp0s7x1fe9 : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [1024,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s7x1fe9 : SqPack.T5.BitTree.pass hh vv cp0s7x1fe9 (45/2048) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fe9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s7x1fe9 _ _ _ (by norm_num) (by norm_num) bp0s7x1fe9
#print axioms gp0s7x1fe9

end SqPack.T5.LK.K65_35_1
