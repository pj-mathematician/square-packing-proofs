import SqPack.T5.LB.K44_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K44_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67077088,2090992,33538528,503128032,4194272,8327168,0] [0,4191230,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,517118])
private theorem bp7s0xd : SqPack.T5.BitTree.pass hh vv cp7s0xd (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp7s0xd _ _ _ (by norm_num) (by norm_num) bp7s0xd
#print axioms gp7s0xd

private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,4190688,268181472,67092448,2097136,33554400,536870880,4194272,8327680,0] [0,4191230,14912,130048,535855040,523712,523488,522240,16752384,2097024,8388576,780286])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67092448,2097136,33553888,503316448,4194272,8327168,0] [0,4191230,14912,130048,535855040,523712,523488,522240,16621312,2097024,8355808,780286])
private theorem bp7s0xf : SqPack.T5.BitTree.pass hh vv cp7s0xf (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp7s0xf _ _ _ (by norm_num) (by norm_num) bp7s0xf
#print axioms gp7s0xf

private noncomputable def cp8s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67076576,2089968,16761056,503062240,4191200,7798784,3624] [0,4187134,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,1012])
private theorem bp8s0x40 : SqPack.T5.BitTree.pass hh vv cp8s0x40 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x40 _ _ _ (by norm_num) (by norm_num) bp8s0x40
#print axioms gp8s0x40

private noncomputable def cp8s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,983040,4190688,268181472,67076576,2089968,16761056,503062240,4191200,7798784,7720] [0,3138558,27136,97280,535855040,523328,457824,522240,14518016,2088832,8216544,1012])
private theorem bp8s0x82 : SqPack.T5.BitTree.pass hh vv cp8s0x82 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x82 _ _ _ (by norm_num) (by norm_num) bp8s0x82
#print axioms gp8s0x82

private noncomputable def cp8s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67076576,2089968,16761056,503062240,4191200,7798784,56888] [0,4187134,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,1012])
private theorem bp8s0x83 : SqPack.T5.BitTree.pass hh vv cp8s0x83 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x83 _ _ _ (by norm_num) (by norm_num) bp8s0x83
#print axioms gp8s0x83

private noncomputable def cp8s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67077088,2090992,33538528,503062496,4191200,8323072,7736] [0,4191230,27136,261120,535855040,523328,523360,522240,16615168,2088832,8355808,25598])
private theorem bp8s0x42 : SqPack.T5.BitTree.pass hh vv cp8s0x42 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x42 _ _ _ (by norm_num) (by norm_num) bp8s0x42
#print axioms gp8s0x42

private noncomputable def cp8s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67077088,2090992,33538528,503062496,4191200,8323072,7736] [0,4191230,31232,261120,535855040,523328,523360,522240,16615168,2088832,8355808,123902])
private theorem bp8s0x43 : SqPack.T5.BitTree.pass hh vv cp8s0x43 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x43 _ _ _ (by norm_num) (by norm_num) bp8s0x43
#print axioms gp8s0x43

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67077088,2090992,16761056,503062496,4191200,8323072,3624] [0,3138558,27136,261120,535855040,523328,457824,522240,16615168,2088832,8347616,1041406])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

end SqPack.T5.LB.K44_84_0
