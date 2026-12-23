import SqPack.T5.LA.K74_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33430512,133957600,4125048,33502144,33523168,268435392,3142848,4190716,0] [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,65276])
private theorem bp7s0x3e : SqPack.T5.BitTree.pass hh vv cp7s0x3e (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x3e _ _ _ (by norm_num) (by norm_num) bp7s0x3e
#print axioms gp7s0x3e

private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16769728,33430512,133957600,1896568,33498048,33523168,268337088,3142848,2093564,0] [0,245500,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f (29/1024) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4190400,4190716,788480] [0,261884,512000,8385216,8373232,33490912,1031288,33489856,4190688,268206016,2095104,3828])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769728,33431536,133957600,4125560,33502144,33523168,268435392,4191680,4190716,788480] [0,261884,512000,8385216,8373232,33490912,1031288,33489856,4190688,268206016,2095104,3828])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,133973984,4191096,33502144,33523168,268435392,4191680,4190716,0] [0,261884,512000,8385216,8377328,33490912,1047672,33489856,4190688,268206016,2095104,65276])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (1/128) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,16769728,33430512,117179360,1896568,33489856,33523168,266239936,3141824,2093564,940032] [0,245500,512000,8384704,8373232,29295072,474232,33489856,4190688,266108864,1570816,65276])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (1/128) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16769728,33431536,133957600,4190584,33498048,33523168,268435392,4191680,4190716,262144] [0,245500,512000,8385216,8377328,33490912,1047672,33489856,4190688,268206016,2095104,65276])
private theorem bp8s0x48 : SqPack.T5.BitTree.pass hh vv cp8s0x48 (1/128) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x48 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x48 _ _ _ (by norm_num) (by norm_num) bp8s0x48
#print axioms gp8s0x48

private noncomputable def cp8s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769984,66985968,133957600,4191096,33554400,33525728,268435392,4191680,4190716,0] [0,507644,512128,8385216,8380400,33490912,1047672,33489888,4190688,268206016,2095104,261884])
private theorem bp8s0x49 : SqPack.T5.BitTree.pass hh vv cp8s0x49 (1/128) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x49 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x49 _ _ _ (by norm_num) (by norm_num) bp8s0x49
#print axioms gp8s0x49

private noncomputable def cp8s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,16769728,33431536,133957600,4124792,33489856,33523168,268435392,3141824,4190716,0] [0,245500,512000,8385216,8373232,33490912,1031288,33489856,4190688,268206016,1570816,261884])
private theorem bp8s0x25 : SqPack.T5.BitTree.pass hh vv cp8s0x25 (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x25 _ _ _ (by norm_num) (by norm_num) bp8s0x25
#print axioms gp8s0x25

end SqPack.T5.LA.K74_75_1
