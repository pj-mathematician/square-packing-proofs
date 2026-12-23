import SqPack.T5.LA.K74_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33430512,133957600,1896824,33502144,33523168,268369856,3142848,2093564,0] [0,245500,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1570880,7932])
private theorem bp7s0x63 : SqPack.T5.BitTree.pass hh vv cp7s0x63 (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x63 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x63 _ _ _ (by norm_num) (by norm_num) bp7s0x63
#print axioms gp7s0x63

private noncomputable def cp7s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,133957600,4125048,33504192,33523168,268435392,4191680,4190716,0] [0,245500,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,65276])
private theorem bp7s0x32 : SqPack.T5.BitTree.pass hh vv cp7s0x32 (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x32 _ _ _ (by norm_num) (by norm_num) bp7s0x32
#print axioms gp7s0x32

private noncomputable def cp7s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,4190716,0] [0,245500,512000,8385216,8380400,33490912,1031288,33489856,4190688,268238784,2095296,261884])
private theorem bp7s0x33 : SqPack.T5.BitTree.pass hh vv cp7s0x33 (5/256) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x33 _ _ _ (by norm_num) (by norm_num) bp7s0x33
#print axioms gp7s0x33

private noncomputable def cp7s0x680 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,134016992,4125560,33521600,33523168,268435392,4191680,4190716,0] [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,2095296,244])
private theorem bp7s0x680 : SqPack.T5.BitTree.pass hh vv cp7s0x680 (23/1024) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x680 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x680 _ _ _ (by norm_num) (by norm_num) bp7s0x680
#print axioms gp7s0x680

private noncomputable def cp7s0x681 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,134016992,4125560,33554368,33523168,268435392,3143104,4190716,0] [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,244])
private theorem bp7s0x681 : SqPack.T5.BitTree.pass hh vv cp7s0x681 (49/2048) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x681 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x681 _ _ _ (by norm_num) (by norm_num) bp7s0x681
#print axioms gp7s0x681

private noncomputable def cp7s0x682 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,134016992,4125560,33521600,33523168,268435392,4191680,4190716,0] [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268206016,2095296,2300])
private theorem bp7s0x682 : SqPack.T5.BitTree.pass hh vv cp7s0x682 (23/1024) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x682 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x682 _ _ _ (by norm_num) (by norm_num) bp7s0x682
#print axioms gp7s0x682

private noncomputable def cp7s0x683 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33431536,134016992,4125560,33521600,33523168,268435392,4191680,4190716,0] [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,2095296,2300])
private theorem bp7s0x683 : SqPack.T5.BitTree.pass hh vv cp7s0x683 (49/2048) (13/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x683 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x683 _ _ _ (by norm_num) (by norm_num) bp7s0x683
#print axioms gp7s0x683

private noncomputable def cp7s0x342 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,134016992,4191096,33554368,33523168,268435392,4191680,4190716,0] [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,3836])
private theorem bp7s0x342 : SqPack.T5.BitTree.pass hh vv cp7s0x342 (23/1024) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x342 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x342 _ _ _ (by norm_num) (by norm_num) bp7s0x342
#print axioms gp7s0x342

private noncomputable def cp7s0x343 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33431536,133973984,4125560,33502144,33523168,268435392,3142848,4190716,0] [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,65276])
private theorem bp7s0x343 : SqPack.T5.BitTree.pass hh vv cp7s0x343 (23/1024) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x343 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x343 _ _ _ (by norm_num) (by norm_num) bp7s0x343
#print axioms gp7s0x343

end SqPack.T5.LA.K74_75_1
