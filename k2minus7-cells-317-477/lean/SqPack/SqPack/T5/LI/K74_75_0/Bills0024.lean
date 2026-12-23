import SqPack.T5.LI.K74_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2cf : SqPack.T5.BitTree.Cert := (.leaf [252,512128,16769984,33431536,133984224,4191096,33505216,33523168,268435392,4191680,4190460,0] [0,524028,512128,8385472,4186096,33490912,1047672,33489856,4190688,268304320,2095552,3836])
private theorem bp6s2x2cf : SqPack.T5.BitTree.pass hh vv cp6s2x2cf (7/2048) (5/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2cf : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x2cf _ _ _ (by norm_num) (by norm_num) bp6s2x2cf
#print axioms gp6s2x2cf

private noncomputable def cp6s2x168 : SqPack.T5.BitTree.Cert := (.leaf [127228,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,4190460,0] [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,3836])
private theorem bp6s2x168 : SqPack.T5.BitTree.pass hh vv cp6s2x168 (7/2048) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x168 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x168 _ _ _ (by norm_num) (by norm_num) bp6s2x168
#print axioms gp6s2x168

private noncomputable def cp6s2x169 : SqPack.T5.BitTree.Cert := (.leaf [127228,512128,16769728,33431536,133957600,4190584,33498048,33523168,268435392,4190656,4190460,0] [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,16124])
private theorem bp6s2x169 : SqPack.T5.BitTree.pass hh vv cp6s2x169 (7/2048) (5/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x169 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x169 _ _ _ (by norm_num) (by norm_num) bp6s2x169
#print axioms gp6s2x169

private noncomputable def cp6s2x16a : SqPack.T5.BitTree.Cert := (.leaf [28924,512000,16769728,33431536,133957600,4124792,33489856,33523168,268435392,3141824,4190460,0] [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,3836])
private theorem bp6s2x16a : SqPack.T5.BitTree.pass hh vv cp6s2x16a (7/2048) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x16a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x16a _ _ _ (by norm_num) (by norm_num) bp6s2x16a
#print axioms gp6s2x16a

private noncomputable def cp6s2x16b : SqPack.T5.BitTree.Cert := (.leaf [28924,512000,16769728,33431536,133957600,4124792,33489856,33522144,268435392,3141824,4190460,0] [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,16124])
private theorem bp6s2x16b : SqPack.T5.BitTree.pass hh vv cp6s2x16b (7/2048) (5/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x16b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2x16b _ _ _ (by norm_num) (by norm_num) bp6s2x16b
#print axioms gp6s2x16b

private noncomputable def cp6s2xb6 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,16769728,33431536,133973984,4191096,33502144,33523168,268435392,4191680,4190460,0] [0,524028,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,3836])
private theorem bp6s2xb6 : SqPack.T5.BitTree.pass hh vv cp6s2xb6 (7/2048) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xb6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2xb6 _ _ _ (by norm_num) (by norm_num) bp6s2xb6
#print axioms gp6s2xb6

private noncomputable def cp6s2xb7 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,16769728,33431536,133973984,4191096,33502144,33523168,268435392,4191680,4190460,0] [0,524028,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,16124])
private theorem bp6s2xb7 : SqPack.T5.BitTree.pass hh vv cp6s2xb7 (7/2048) (5/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xb7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2xb7 _ _ _ (by norm_num) (by norm_num) bp6s2xb7
#print axioms gp6s2xb7

private noncomputable def cp6s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [127228,512128,16769728,33431536,133957600,4124792,33489856,33522144,268435392,4190400,4190460,0] [0,245500,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,65276])
private theorem bp6s2xb8 : SqPack.T5.BitTree.pass hh vv cp6s2xb8 (7/2048) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xb8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2xb8 _ _ _ (by norm_num) (by norm_num) bp6s2xb8
#print axioms gp6s2xb8

private noncomputable def cp6s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [28924,512000,16769728,33430512,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0] [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,65276])
private theorem bp6s2xb9 : SqPack.T5.BitTree.pass hh vv cp6s2xb9 (7/2048) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xb9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s2xb9 _ _ _ (by norm_num) (by norm_num) bp6s2xb9
#print axioms gp6s2xb9

end SqPack.T5.LI.K74_75_0
