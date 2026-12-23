import SqPack.T5.LA.K74_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x12f : SqPack.T5.BitTree.Cert := (.leaf [244,512128,16769728,33431536,133982176,4191096,33504192,33523168,268435392,4191680,4190460,0] [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,3836])
private theorem bp6s3x12f : SqPack.T5.BitTree.pass hh vv cp6s3x12f (7/512) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x12f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s3x12f _ _ _ (by norm_num) (by norm_num) bp6s3x12f
#print axioms gp6s3x12f

private noncomputable def cp6s3x98 : SqPack.T5.BitTree.Cert := (.leaf [61692,512128,16769728,33431536,133982176,4191096,33504192,33523168,268435392,4191680,4190460,0] [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,3836])
private theorem bp6s3x98 : SqPack.T5.BitTree.pass hh vv cp6s3x98 (7/512) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x98 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s3x98 _ _ _ (by norm_num) (by norm_num) bp6s3x98
#print axioms gp6s3x98

private noncomputable def cp6s3x99 : SqPack.T5.BitTree.Cert := (.leaf [28924,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,4190460,0] [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,3836])
private theorem bp6s3x99 : SqPack.T5.BitTree.pass hh vv cp6s3x99 (7/512) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x99 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s3x99 _ _ _ (by norm_num) (by norm_num) bp6s3x99
#print axioms gp6s3x99

private noncomputable def cp6s3x9a : SqPack.T5.BitTree.Cert := (.leaf [61692,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191424,4190460,0] [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,16124])
private theorem bp6s3x9a : SqPack.T5.BitTree.pass hh vv cp6s3x9a (7/512) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x9a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s3x9a _ _ _ (by norm_num) (by norm_num) bp6s3x9a
#print axioms gp6s3x9a

private noncomputable def cp6s3x9b : SqPack.T5.BitTree.Cert := (.leaf [28924,512000,16769728,33430512,133957600,4125048,33502144,33523168,268435392,3142848,4190460,0] [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,16124])
private theorem bp6s3x9b : SqPack.T5.BitTree.pass hh vv cp6s3x9b (7/512) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x9b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s3x9b _ _ _ (by norm_num) (by norm_num) bp6s3x9b
#print axioms gp6s3x9b

private noncomputable def cp6s3x4e : SqPack.T5.BitTree.Cert := (.leaf [252,512128,16769728,33431536,133982176,4125560,33504192,33523168,268435392,4191680,4190460,0] [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,3836])
private theorem bp6s3x4e : SqPack.T5.BitTree.pass hh vv cp6s3x4e (7/512) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s3x4e _ _ _ (by norm_num) (by norm_num) bp6s3x4e
#print axioms gp6s3x4e

private noncomputable def cp6s3x4f : SqPack.T5.BitTree.Cert := (.leaf [252,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,4190460,0] [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,65276])
private theorem bp6s3x4f : SqPack.T5.BitTree.pass hh vv cp6s3x4f (7/512) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s3x4f _ _ _ (by norm_num) (by norm_num) bp6s3x4f
#print axioms gp6s3x4f

private noncomputable def cp6s3x28 : SqPack.T5.BitTree.Cert := (.leaf [1700092,512000,16769728,33430512,133957600,4125048,33502144,33523168,268435392,3142848,3928316,0] [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268238784,1571008,65276])
private theorem bp6s3x28 : SqPack.T5.BitTree.pass hh vv cp6s3x28 (7/512) (15/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x28 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s3x28 _ _ _ (by norm_num) (by norm_num) bp6s3x28
#print axioms gp6s3x28

private noncomputable def cp6s3x29 : SqPack.T5.BitTree.Cert := (.leaf [127228,512000,16769728,33430512,133957600,2027640,33498048,33523168,268369856,3141824,3928316,0] [0,245500,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,65276])
private theorem bp6s3x29 : SqPack.T5.BitTree.pass hh vv cp6s3x29 (7/512) (15/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x29 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s3x29 _ _ _ (by norm_num) (by norm_num) bp6s3x29
#print axioms gp6s3x29

end SqPack.T5.LA.K74_75_1
