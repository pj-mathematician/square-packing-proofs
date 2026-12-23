import SqPack.T5.LA.K74_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4d : SqPack.T5.BitTree.Cert := (.leaf [252,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,4190460,0] [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268238784,1571008,65276])
private theorem bp6s4x4d : SqPack.T5.BitTree.pass hh vv cp6s4x4d (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s4x4d _ _ _ (by norm_num) (by norm_num) bp6s4x4d
#print axioms gp6s4x4d

private noncomputable def cp6s4x138 : SqPack.T5.BitTree.Cert := (.leaf [61692,512000,16769728,33431536,133957600,4124792,33502144,33523168,268435392,3142848,4190460,0] [0,245500,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,130812])
private theorem bp6s4x138 : SqPack.T5.BitTree.pass hh vv cp6s4x138 (1/64) (33/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x138 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s4x138 _ _ _ (by norm_num) (by norm_num) bp6s4x138
#print axioms gp6s4x138

private noncomputable def cp6s4x139 : SqPack.T5.BitTree.Cert := (.leaf [28924,512000,16769728,33430512,133957600,4124792,33498048,33523168,268435392,3142848,4190460,0] [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,130812])
private theorem bp6s4x139 : SqPack.T5.BitTree.pass hh vv cp6s4x139 (1/64) (33/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x139 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s4x139 _ _ _ (by norm_num) (by norm_num) bp6s4x139
#print axioms gp6s4x139

private noncomputable def cp6s4x9d : SqPack.T5.BitTree.Cert := (.leaf [28924,512000,16769728,33431536,133957600,4124792,33498048,33523168,268435392,3141824,4190460,0] [0,245500,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,261884])
private theorem bp6s4x9d : SqPack.T5.BitTree.pass hh vv cp6s4x9d (1/64) (33/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x9d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s4x9d _ _ _ (by norm_num) (by norm_num) bp6s4x9d
#print axioms gp6s4x9d

private noncomputable def cp6s4x4f : SqPack.T5.BitTree.Cert := (.leaf [252,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191424,4190460,0] [0,245500,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,261884])
private theorem bp6s4x4f : SqPack.T5.BitTree.pass hh vv cp6s4x4f (1/64) (33/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s4x4f _ _ _ (by norm_num) (by norm_num) bp6s4x4f
#print axioms gp6s4x4f

private noncomputable def cp6s4xa0 : SqPack.T5.BitTree.Cert := (.leaf [782588,512128,16770752,33431536,134016992,4125560,33521600,33523168,268435392,4191680,3928316,0] [0,261884,512384,8388288,4186096,33490912,1047672,33489856,4190688,268304320,2095296,252])
private theorem bp6s4xa0 : SqPack.T5.BitTree.pass hh vv cp6s4xa0 (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa0 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s4xa0 _ _ _ (by norm_num) (by norm_num) bp6s4xa0
#print axioms gp6s4xa0

private noncomputable def cp6s4x142 : SqPack.T5.BitTree.Cert := (.leaf [2093308,512128,16769728,33431536,134016480,4125560,33521600,33523168,268435392,4191680,3928316,0] [0,261884,512384,8388288,4186096,33490912,1031288,33489856,4190688,268304320,2095296,252])
private theorem bp6s4x142 : SqPack.T5.BitTree.pass hh vv cp6s4x142 (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x142 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s4x142 _ _ _ (by norm_num) (by norm_num) bp6s4x142
#print axioms gp6s4x142

private noncomputable def cp6s4x143 : SqPack.T5.BitTree.Cert := (.leaf [258300,512128,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,3928316,0] [0,524028,512384,8388544,4194288,33490912,1047672,33489856,4190688,268304320,2095552,252])
private theorem bp6s4x143 : SqPack.T5.BitTree.pass hh vv cp6s4x143 (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x143 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s4x143 _ _ _ (by norm_num) (by norm_num) bp6s4x143
#print axioms gp6s4x143

private noncomputable def cp6s4x51 : SqPack.T5.BitTree.Cert := (.leaf [258300,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,4190460,0] [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095296,252])
private theorem bp6s4x51 : SqPack.T5.BitTree.pass hh vv cp6s4x51 (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x51 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s4x51 _ _ _ (by norm_num) (by norm_num) bp6s4x51
#print axioms gp6s4x51

end SqPack.T5.LA.K74_75_1
