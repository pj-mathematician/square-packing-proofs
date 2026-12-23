import SqPack.T5.LI.K74_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x7d : SqPack.T5.BitTree.Cert := (.leaf [252,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0] [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,261884])
private theorem bp6s1x7d : SqPack.T5.BitTree.pass hh vv cp6s1x7d (1/1024) (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x7d _ _ _ (by norm_num) (by norm_num) bp6s1x7d
#print axioms gp6s1x7d

private noncomputable def cp6s1x3f : SqPack.T5.BitTree.Cert := (.leaf [252,512000,16769728,33430512,133957600,4124792,33489856,33522144,268238784,3141824,4190460,0] [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,261884])
private theorem bp6s1x3f : SqPack.T5.BitTree.pass hh vv cp6s1x3f (1/1024) (1/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x3f _ _ _ (by norm_num) (by norm_num) bp6s1x3f
#print axioms gp6s1x3f

private noncomputable def cp6s2x80 : SqPack.T5.BitTree.Cert := (.leaf [2093308,512128,16769984,33431536,134016992,4191096,33504192,33523168,268435392,4191680,3928316,0] [0,524028,512128,8386496,4186096,33490912,1047672,33489856,4190688,268304320,2095552,252])
private theorem bp6s2x80 : SqPack.T5.BitTree.pass hh vv cp6s2x80 (1/512) (7/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x80 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x80 _ _ _ (by norm_num) (by norm_num) bp6s2x80
#print axioms gp6s2x80

private noncomputable def cp6s2x102 : SqPack.T5.BitTree.Cert := (.leaf [2093308,512128,16769984,33431536,134016992,4191224,33554400,33523680,268435392,4191680,3928316,0] [0,524028,512384,8386496,4186096,33490912,1047672,33489888,4190688,268304320,2095552,252])
private theorem bp6s2x102 : SqPack.T5.BitTree.pass hh vv cp6s2x102 (1/512) (7/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x102 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x102 _ _ _ (by norm_num) (by norm_num) bp6s2x102
#print axioms gp6s2x102

private noncomputable def cp6s2x206 : SqPack.T5.BitTree.Cert := (.leaf [4190460,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,3928316,0] [0,524028,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,2300])
private theorem bp6s2x206 : SqPack.T5.BitTree.pass hh vv cp6s2x206 (1/512) (7/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x206 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x206 _ _ _ (by norm_num) (by norm_num) bp6s2x206
#print axioms gp6s2x206

private noncomputable def cp6s2x40e : SqPack.T5.BitTree.Cert := (.leaf [2093308,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,3928316,0] [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,2300])
private theorem bp6s2x40e : SqPack.T5.BitTree.pass hh vv cp6s2x40e (1/512) (7/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x40e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x40e _ _ _ (by norm_num) (by norm_num) bp6s2x40e
#print axioms gp6s2x40e

private noncomputable def cp6s2x40f : SqPack.T5.BitTree.Cert := (.leaf [258300,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,3928316,0] [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,2300])
private theorem bp6s2x40f : SqPack.T5.BitTree.pass hh vv cp6s2x40f (1/512) (7/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x40f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x40f _ _ _ (by norm_num) (by norm_num) bp6s2x40f
#print axioms gp6s2x40f

private noncomputable def cp6s2x82 : SqPack.T5.BitTree.Cert := (.leaf [2093308,512128,16769728,33431536,133957600,4190328,33498048,33523168,268435392,4190656,3928316,0] [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,3836])
private theorem bp6s2x82 : SqPack.T5.BitTree.pass hh vv cp6s2x82 (1/512) (7/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x82 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x82 _ _ _ (by norm_num) (by norm_num) bp6s2x82
#print axioms gp6s2x82

private noncomputable def cp6s2x83 : SqPack.T5.BitTree.Cert := (.leaf [2093308,512128,16769728,33431536,133957600,4190584,33498048,33523168,268435392,4190656,3928316,0] [0,524028,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,16124])
private theorem bp6s2x83 : SqPack.T5.BitTree.pass hh vv cp6s2x83 (1/512) (7/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x83 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x83 _ _ _ (by norm_num) (by norm_num) bp6s2x83
#print axioms gp6s2x83

end SqPack.T5.LI.K74_75_0
