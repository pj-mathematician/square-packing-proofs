import SqPack.T5.LA.K74_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769984,33431536,133957600,4191224,33554368,33525728,268435392,4191680,4190716,940032] [0,507644,512128,8385216,8379376,33490912,1047672,33489856,4190688,268206016,2095104,130812])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 (1/128) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769728,33431536,133982176,4125560,33504192,33523168,268435392,4191680,4190716,788480] [0,261884,512000,8385216,8377328,33490912,1047672,33489856,4190688,268206016,2095104,3828])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769728,33431536,134016992,4125560,33521600,33523168,268435392,4191680,4190716,788480] [0,261884,512000,8385216,8377328,33490912,1031288,33489856,4190688,268206016,2095104,3828])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (17/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769728,33431536,133973984,4191096,33521600,33523168,268435392,4191680,4190716,0] [0,245500,512000,8385216,8379376,33490912,1047672,33489856,4190688,268206016,2095104,65276])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769728,33431536,133973984,4125560,33504192,33523168,268435392,4191680,4190716,0] [0,245500,512000,8385216,8377328,33490912,1047672,33489856,4190688,268206016,2095104,65276])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,133957600,4125048,33498048,33523168,268435392,4191680,4190716,788480] [0,245500,512000,8385216,8377328,33490912,1047672,33489856,4190688,268206016,2095104,65276])
private theorem bp8s0x58 : SqPack.T5.BitTree.pass hh vv cp8s0x58 (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x58 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x58 _ _ _ (by norm_num) (by norm_num) bp8s0x58
#print axioms gp8s0x58

private noncomputable def cp8s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33431536,133957600,4124792,33502144,33523168,268435392,4191424,4190716,788480] [0,245500,512000,8385216,8377328,33490912,1031288,33489856,4190688,268206016,2095104,65276])
private theorem bp8s0x59 : SqPack.T5.BitTree.pass hh vv cp8s0x59 (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x59 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x59 _ _ _ (by norm_num) (by norm_num) bp8s0x59
#print axioms gp8s0x59

private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,118784,16769728,33430512,133957600,2027640,33489856,33523168,268435392,3141824,4190716,0] [0,245500,512000,8385216,8377328,33490912,1031288,33489856,4190688,268206016,1570816,261884])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d (7/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769728,33431536,133957600,4191096,33502144,33523168,268435392,4191680,4190716,940032] [0,245500,512000,8385216,8377328,33490912,1047672,33489856,4190688,268206016,2095104,130812])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (7/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

end SqPack.T5.LA.K74_75_1
