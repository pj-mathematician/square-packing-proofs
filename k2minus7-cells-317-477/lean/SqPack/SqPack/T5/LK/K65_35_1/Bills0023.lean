import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xff1 : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [1024,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4xff1 : SqPack.T5.BitTree.pass hh vv cp0s4xff1 (1/64) (33/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xff1 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4xff1 _ _ _ (by norm_num) (by norm_num) bp0s4xff1
#print axioms gp0s4xff1

private noncomputable def cp0s4x7f9 : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0] [0,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp0s4x7f9 : SqPack.T5.BitTree.pass hh vv cp0s4x7f9 (1/64) (33/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7f9 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4x7f9 _ _ _ (by norm_num) (by norm_num) bp0s4x7f9
#print axioms gp0s4x7f9

private noncomputable def cp0s4xff4 : SqPack.T5.BitTree.Cert := (.leaf [1278,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [1024,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4xff4 : SqPack.T5.BitTree.pass hh vv cp0s4xff4 (33/2048) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xff4 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4xff4 _ _ _ (by norm_num) (by norm_num) bp0s4xff4
#print axioms gp0s4xff4

private noncomputable def cp0s4xff5 : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [1024,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4xff5 : SqPack.T5.BitTree.pass hh vv cp0s4xff5 (33/2048) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xff5 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4xff5 _ _ _ (by norm_num) (by norm_num) bp0s4xff5
#print axioms gp0s4xff5

private noncomputable def cp0s4x7fb : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8372224,1047680,16744416,532545408,524030,0] [0,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp0s4x7fb : SqPack.T5.BitTree.pass hh vv cp0s4x7fb (33/2048) (17/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fb : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4x7fb _ _ _ (by norm_num) (by norm_num) bp0s4x7fb
#print axioms gp0s4x7fb

private noncomputable def cp0s4x7fc : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [0,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s4x7fc : SqPack.T5.BitTree.pass hh vv cp0s4x7fc (17/1024) (9/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7fc : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4x7fc _ _ _ (by norm_num) (by norm_num) bp0s4x7fc
#print axioms gp0s4x7fc

private noncomputable def cp0s4x7fd : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4x7fd : SqPack.T5.BitTree.pass hh vv cp0s4x7fd (17/1024) (9/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x7fd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4x7fd _ _ _ (by norm_num) (by norm_num) bp0s4x7fd
#print axioms gp0s4x7fd

private noncomputable def cp0s4xffc : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [1024,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4xffc : SqPack.T5.BitTree.pass hh vv cp0s4xffc (17/1024) (35/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffc : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4xffc _ _ _ (by norm_num) (by norm_num) bp0s4xffc
#print axioms gp0s4xffc

private noncomputable def cp0s4xffd : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4xffd : SqPack.T5.BitTree.pass hh vv cp0s4xffd (17/1024) (35/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffd : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4xffd _ _ _ (by norm_num) (by norm_num) bp0s4xffd
#print axioms gp0s4xffd

end SqPack.T5.LK.K65_35_1
