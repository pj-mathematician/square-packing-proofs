import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xfef : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516096,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s4xfef : SqPack.T5.BitTree.pass hh vv cp0s4xfef (1/64) (17/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfef : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4xfef _ _ _ (by norm_num) (by norm_num) bp0s4xfef
#print axioms gp0s4xfef

private noncomputable def cp0s4x1fe : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s4x1fe : SqPack.T5.BitTree.pass hh vv cp0s4x1fe (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fe : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x1fe _ _ _ (by norm_num) (by norm_num) bp0s4x1fe
#print axioms gp0s4x1fe

private noncomputable def cp0s4x3fe : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s4x3fe : SqPack.T5.BitTree.pass hh vv cp0s4x3fe (17/1024) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fe : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x3fe _ _ _ (by norm_num) (by norm_num) bp0s4x3fe
#print axioms gp0s4x3fe

private noncomputable def cp0s4xffc : SqPack.T5.BitTree.Cert := (.leaf [4,522240,523848,16771048,2081784,4193302,4186352,2093306,1048350,1047552,523790,0] [766,4064,1034912,33554424,523316,32728,8380736,1047792,16744440,536739824,524030,0])
private theorem bp0s4xffc : SqPack.T5.BitTree.pass hh vv cp0s4xffc (17/1024) (9/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffc : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4xffc _ _ _ (by norm_num) (by norm_num) bp0s4xffc
#print axioms gp0s4xffc

private noncomputable def cp0s4x1ffa : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516096,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s4x1ffa : SqPack.T5.BitTree.pass hh vv cp0s4x1ffa (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffa : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x1ffa _ _ _ (by norm_num) (by norm_num) bp0s4x1ffa
#print axioms gp0s4x1ffa

private noncomputable def cp0s4x3ff6 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8372224,1047680,16744416,536739712,524030,0])
private theorem bp0s4x3ff6 : SqPack.T5.BitTree.pass hh vv cp0s4x3ff6 (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ff6 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x3ff6 _ _ _ (by norm_num) (by norm_num) bp0s4x3ff6
#print axioms gp0s4x3ff6

private noncomputable def cp0s4xffdc : SqPack.T5.BitTree.Cert := (.leaf [12,522240,523864,16771048,2081788,4193310,4186362,2093311,1048351,1048079,523790,0] [252,4079,1047295,33554431,523316,32728,8380768,1047800,16744440,536739828,524030,0])
private theorem bp0s4xffdc : SqPack.T5.BitTree.pass hh vv cp0s4xffdc (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s4xffdc : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4xffdc _ _ _ (by norm_num) (by norm_num) bp0s4xffdc
#print axioms gp0s4xffdc

private noncomputable def cp0s4x3ff74 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8372224,1047680,16744416,532545408,524030,0])
private theorem bp0s4x3ff74 : SqPack.T5.BitTree.pass hh vv cp0s4x3ff74 (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ff74 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x3ff74 _ _ _ (by norm_num) (by norm_num) bp0s4x3ff74
#print axioms gp0s4x3ff74

private noncomputable def cp0s4x7feea : SqPack.T5.BitTree.Cert := (.leaf [4,522240,517696,16771040,2081776,4193296,4186336,2093296,1048336,1047552,523788,0] [252,3968,1034752,33553920,523264,32704,8372224,1047712,16744432,536739808,524030,0])
private theorem bp0s4x7feea : SqPack.T5.BitTree.pass hh vv cp0s4x7feea (17/1024) (9/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s4x7feea : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x7feea _ _ _ (by norm_num) (by norm_num) bp0s4x7feea
#print axioms gp0s4x7feea

end SqPack.T5.LB.K35_65_1
