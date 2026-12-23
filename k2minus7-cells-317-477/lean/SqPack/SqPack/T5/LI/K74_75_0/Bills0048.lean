import SqPack.T5.LI.K74_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769728,33431536,133982176,4191096,33505216,33523168,268435392,4191680,4190716,788480] [0,524028,512000,8385216,8377328,33490912,1047672,33489856,4190688,268206016,2095104,3836])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,118784,16769728,33430512,133957600,4124792,33489856,33522144,268238784,3141824,4190716,788480] [0,245500,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1570816,65276])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,16769728,33430512,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0] [0,245500,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1570816,130812])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,4190460,0] [0,245500,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,2095104,130812])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,118784,16769728,33430512,133957600,1896568,33489856,33522144,268206016,3141824,2093308,940032] [0,245500,512000,8384704,8373232,33489888,474232,33489856,4190688,268206016,1570816,130812])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769728,33431536,133957600,4124792,33489856,33523168,268435392,4190656,4190716,0] [0,245500,512000,8385216,8373232,33490912,1047672,33489856,4190688,268206016,2095104,130812])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (1/256) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,118912,16769728,33431536,133957600,4190328,33498048,33523168,268435392,4190656,4190716,0] [0,245500,512000,8385216,8377328,33490912,1047672,33489856,4190688,268206016,2095104,130812])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,118784,16769728,33430512,133957600,2027640,33489856,33522144,268206016,3141824,4190460,940032] [0,245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570816,130812])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LI.K74_75_0
