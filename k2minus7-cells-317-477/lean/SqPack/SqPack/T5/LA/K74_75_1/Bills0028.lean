import SqPack.T5.LA.K74_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2f1 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,16769728,33431536,133957600,4190328,33498048,33523168,268435392,4191680,4190460,0] [0,245500,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095296,65276])
private theorem bp6s1x2f1 : SqPack.T5.BitTree.pass hh vv cp6s1x2f1 (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2f1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x2f1 _ _ _ (by norm_num) (by norm_num) bp6s1x2f1
#print axioms gp6s1x2f1

private noncomputable def cp6s1x179 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,16769728,33430512,133957600,4124792,33489856,33523168,268435392,3141824,4190460,0] [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,261884])
private theorem bp6s1x179 : SqPack.T5.BitTree.pass hh vv cp6s1x179 (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x179 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x179 _ _ _ (by norm_num) (by norm_num) bp6s1x179
#print axioms gp6s1x179

private noncomputable def cp6s1xbd : SqPack.T5.BitTree.Cert := (.leaf [244,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,4190460,0] [0,245500,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,130812])
private theorem bp6s1xbd : SqPack.T5.BitTree.pass hh vv cp6s1xbd (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xbd : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1xbd _ _ _ (by norm_num) (by norm_num) bp6s1xbd
#print axioms gp6s1xbd

private noncomputable def cp6s1x5f : SqPack.T5.BitTree.Cert := (.leaf [252,512000,16769728,33430512,133957600,4124792,33489856,33522144,268435392,3141824,4190460,0] [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,261884])
private theorem bp6s1x5f : SqPack.T5.BitTree.pass hh vv cp6s1x5f (5/512) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x5f _ _ _ (by norm_num) (by norm_num) bp6s1x5f
#print axioms gp6s1x5f

private noncomputable def cp6s1x60 : SqPack.T5.BitTree.Cert := (.leaf [1831164,512128,16772800,33431536,134016992,4191224,33554368,33523680,268435392,4191680,3928316,0] [0,524028,512384,8388288,4186096,33490912,1047672,33489856,4190688,268304320,2095552,252])
private theorem bp6s1x60 : SqPack.T5.BitTree.pass hh vv cp6s1x60 (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x60 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x60 _ _ _ (by norm_num) (by norm_num) bp6s1x60
#print axioms gp6s1x60

private noncomputable def cp6s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,3928316,0] [0,261884,512384,8388288,4186096,33490912,1047672,33489856,4190688,268304320,2095552,252])
private theorem bp6s1xc2 : SqPack.T5.BitTree.pass hh vv cp6s1xc2 (11/1024) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xc2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1xc2 _ _ _ (by norm_num) (by norm_num) bp6s1xc2
#print axioms gp6s1xc2

private noncomputable def cp6s1x186 : SqPack.T5.BitTree.Cert := (.leaf [258300,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,3928316,0] [0,261884,512384,8388288,4186096,33490912,1047672,33489856,4190688,268304320,2095552,252])
private theorem bp6s1x186 : SqPack.T5.BitTree.pass hh vv cp6s1x186 (11/1024) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x186 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x186 _ _ _ (by norm_num) (by norm_num) bp6s1x186
#print axioms gp6s1x186

private noncomputable def cp6s1x187 : SqPack.T5.BitTree.Cert := (.leaf [782588,512128,16770752,33431536,134016992,4191224,33554368,33522656,268435392,4191680,3928316,0] [0,524028,512384,8388288,4186096,33490912,1047672,33489856,4190688,268304320,2095552,2812])
private theorem bp6s1x187 : SqPack.T5.BitTree.pass hh vv cp6s1x187 (11/1024) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x187 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x187 _ _ _ (by norm_num) (by norm_num) bp6s1x187
#print axioms gp6s1x187

private noncomputable def cp6s1x62 : SqPack.T5.BitTree.Cert := (.leaf [127228,512000,16769728,33431536,133973984,4125560,33502144,33523168,268435392,3142848,4190460,0] [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,252])
private theorem bp6s1x62 : SqPack.T5.BitTree.pass hh vv cp6s1x62 (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x62 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x62 _ _ _ (by norm_num) (by norm_num) bp6s1x62
#print axioms gp6s1x62

end SqPack.T5.LA.K74_75_1
