import SqPack.T5.LB.K44_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K44_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,130844,983040,4190688,268181472,67076576,2089968,16761056,503062240,4191200,7798784,261688] [0,3138558,27136,97280,535855040,523328,457824,522240,14518016,2088832,8214496,25596])
private theorem bp8s0x4d : SqPack.T5.BitTree.pass hh vv cp8s0x4d 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x4d _ _ _ (by norm_num) (by norm_num) bp8s0x4d
#print axioms gp8s0x4d

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1015808,4190688,268181472,67077088,2089968,16761056,503062240,4191200,8323072,523832] [0,3138558,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,1041406])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67077088,2090992,16761056,503127776,4193248,8327168,3624] [0,4191230,27136,130048,535855040,523328,457824,522240,16615168,2088832,8347616,1020])
private theorem bp8s0x50 : SqPack.T5.BitTree.pass hh vv cp8s0x50 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x50 _ _ _ (by norm_num) (by norm_num) bp8s0x50
#print axioms gp8s0x50

private noncomputable def cp8s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67076576,2089968,16761056,503062240,4191200,8327168,7736] [0,4187134,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,1012])
private theorem bp8s0xa2 : SqPack.T5.BitTree.pass hh vv cp8s0xa2 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0xa2 _ _ _ (by norm_num) (by norm_num) bp8s0xa2
#print axioms gp8s0xa2

private noncomputable def cp8s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67077088,2090992,16761056,503062240,4193248,8327168,56888] [0,4191230,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,1020])
private theorem bp8s0xa3 : SqPack.T5.BitTree.pass hh vv cp8s0xa3 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0xa3 _ _ _ (by norm_num) (by norm_num) bp8s0xa3
#print axioms gp8s0xa3

private noncomputable def cp8s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,4193760,268247008,67092448,2097136,33554400,536870896,4194272,8327680,7736] [0,4191230,31232,261120,535855040,523712,523488,522240,16748288,2088832,8388576,25598])
private theorem bp8s0x52 : SqPack.T5.BitTree.pass hh vv cp8s0x52 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x52 _ _ _ (by norm_num) (by norm_num) bp8s0x52
#print axioms gp8s0x52

private noncomputable def cp8s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268247008,67079136,2097136,33553888,536870880,4194272,8327168,7736] [0,4191230,31232,261120,535855040,523584,523488,522240,16746240,2088832,8388576,123902])
private theorem bp8s0x53 : SqPack.T5.BitTree.pass hh vv cp8s0x53 (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x53 _ _ _ (by norm_num) (by norm_num) bp8s0x53
#print axioms gp8s0x53

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67077088,2090992,33538528,503062496,4194272,8327168,3624] [0,3142654,31232,261120,535855040,523328,523360,522240,16615168,2088832,8355808,1041406])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67077088,2090992,16761056,503062240,4191200,8323072,7720] [0,3138558,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,1041406])
private theorem bp8s0x56 : SqPack.T5.BitTree.pass hh vv cp8s0x56 (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x56 _ _ _ (by norm_num) (by norm_num) bp8s0x56
#print axioms gp8s0x56

end SqPack.T5.LB.K44_84_0
