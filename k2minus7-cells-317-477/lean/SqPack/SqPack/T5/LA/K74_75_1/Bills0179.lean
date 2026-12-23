import SqPack.T5.LA.K74_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33430512,133957600,2027896,33498048,33523168,268435392,3141824,4190716,0] [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,65276])
private theorem bp7s0x4d : SqPack.T5.BitTree.pass hh vv cp7s0x4d (25/2048) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x4d _ _ _ (by norm_num) (by norm_num) bp7s0x4d
#print axioms gp7s0x4d

private noncomputable def cp7s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4190400,4190716,0] [0,245500,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,130812])
private theorem bp7s0x4e : SqPack.T5.BitTree.pass hh vv cp7s0x4e (11/1024) (25/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x4e _ _ _ (by norm_num) (by norm_num) bp7s0x4e
#print axioms gp7s0x4e

private noncomputable def cp7s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33431536,133957600,4124792,33498048,33523168,268435392,3141824,4190716,0] [0,245500,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,261884])
private theorem bp7s0x4f : SqPack.T5.BitTree.pass hh vv cp7s0x4f (25/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x4f _ _ _ (by norm_num) (by norm_num) bp7s0x4f
#print axioms gp7s0x4f

private noncomputable def cp7s0x280 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,133982176,4125560,33504192,33523168,268435392,4191680,4190716,0] [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,252])
private theorem bp7s0x280 : SqPack.T5.BitTree.pass hh vv cp7s0x280 (7/512) (31/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x280 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x280 _ _ _ (by norm_num) (by norm_num) bp7s0x280
#print axioms gp7s0x280

private noncomputable def cp7s0x502 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,133982176,4191096,33505216,33523168,268435392,4191680,4190716,0] [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,252])
private theorem bp7s0x502 : SqPack.T5.BitTree.pass hh vv cp7s0x502 (7/512) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x502 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x502 _ _ _ (by norm_num) (by norm_num) bp7s0x502
#print axioms gp7s0x502

private noncomputable def cp7s0x503 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33431536,133973984,4125560,33502144,33523168,268435392,3142848,4190716,0] [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268238784,1571008,3836])
private theorem bp7s0x503 : SqPack.T5.BitTree.pass hh vv cp7s0x503 (7/512) (31/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x503 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x503 _ _ _ (by norm_num) (by norm_num) bp7s0x503
#print axioms gp7s0x503

private noncomputable def cp7s0x282 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,133982176,4125560,33504192,33523168,268435392,4191680,4190716,0] [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,252])
private theorem bp7s0x282 : SqPack.T5.BitTree.pass hh vv cp7s0x282 (31/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x282 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x282 _ _ _ (by norm_num) (by norm_num) bp7s0x282
#print axioms gp7s0x282

private noncomputable def cp7s0x506 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,134016992,4125560,33505216,33523168,268435392,4191680,4190716,0] [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,252])
private theorem bp7s0x506 : SqPack.T5.BitTree.pass hh vv cp7s0x506 (31/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x506 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x506 _ _ _ (by norm_num) (by norm_num) bp7s0x506
#print axioms gp7s0x506

private noncomputable def cp7s0x507 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33431536,133973984,4125560,33502144,33523168,268435392,3142848,4190716,0] [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268238784,1571008,3836])
private theorem bp7s0x507 : SqPack.T5.BitTree.pass hh vv cp7s0x507 (31/2048) (17/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x507 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x507 _ _ _ (by norm_num) (by norm_num) bp7s0x507
#print axioms gp7s0x507

end SqPack.T5.LA.K74_75_1
