import SqPack.T5.LE.K84_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,4191230,31232,261120,535855040,523328,523360,522240,16615168,2097024,8355808,0] [0,261916,1017600,4194272,268435424,67092448,2097136,33554400,503316448,4194272,8327168,97848])
private theorem bp7s2x3f : SqPack.T5.BitTree.pass hh vv cp7s2x3f (25/4096) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp7s2x3f _ _ _ (by norm_num) (by norm_num) bp7s2x3f
#print axioms gp7s2x3f

private noncomputable def cp8s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,9204] [0,261916,1015808,4190688,268181472,67076576,2089968,16761056,503062240,4191200,8323072,40])
private theorem bp8s0x80 : SqPack.T5.BitTree.pass hh vv cp8s0x80 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp8s0x80 _ _ _ (by norm_num) (by norm_num) bp8s0x80
#print axioms gp8s0x80

private noncomputable def cp8s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,9204] [0,261916,1015808,4190688,268181472,67076576,2089968,16761056,503062240,4191200,8323072,40])
private theorem bp8s0x102 : SqPack.T5.BitTree.pass hh vv cp8s0x102 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp8s0x102 _ _ _ (by norm_num) (by norm_num) bp8s0x102
#print axioms gp8s0x102

private noncomputable def cp8s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,4191230,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,9212] [0,261916,1015808,4190688,268181472,67077088,2090992,16761056,503062240,4191200,8323072,1064])
private theorem bp8s0x103 : SqPack.T5.BitTree.pass hh vv cp8s0x103 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x103 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp8s0x103 _ _ _ (by norm_num) (by norm_num) bp8s0x103
#print axioms gp8s0x103

private noncomputable def cp8s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,4191230,27136,261120,535855040,523328,457824,522240,16615168,2088832,8355808,58364] [0,261916,1015808,4190688,268181472,67077088,2090992,16761056,503062496,4191200,8323072,56])
private theorem bp8s0x82 : SqPack.T5.BitTree.pass hh vv cp8s0x82 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp8s0x82 _ _ _ (by norm_num) (by norm_num) bp8s0x82
#print axioms gp8s0x82

private noncomputable def cp8s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,4191230,27136,261120,535855040,523328,457824,522240,16615168,2088832,8355808,189438] [0,261916,1015808,4190688,268181472,67077088,2090992,16761056,503062496,4191200,8323072,56])
private theorem bp8s0x83 : SqPack.T5.BitTree.pass hh vv cp8s0x83 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp8s0x83 _ _ _ (by norm_num) (by norm_num) bp8s0x83
#print axioms gp8s0x83

private noncomputable def cp8s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,9204] [0,261916,1015808,4190688,268181472,67076576,2089968,16761056,503062240,4191200,7798784,1592])
private theorem bp8s0x84 : SqPack.T5.BitTree.pass hh vv cp8s0x84 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp8s0x84 _ _ _ (by norm_num) (by norm_num) bp8s0x84
#print axioms gp8s0x84

private noncomputable def cp8s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,4191230,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,9212] [0,261916,1015808,4190688,268181472,67077088,2090992,16761056,503062240,4191200,8323072,15928])
private theorem bp8s0x85 : SqPack.T5.BitTree.pass hh vv cp8s0x85 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x85 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp8s0x85 _ _ _ (by norm_num) (by norm_num) bp8s0x85
#print axioms gp8s0x85

private noncomputable def cp8s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,3138558,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,58364] [0,261916,983040,4190688,268181472,67076576,2089968,16761056,503062240,4191200,7798784,1576])
private theorem bp8s0x86 : SqPack.T5.BitTree.pass hh vv cp8s0x86 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp8s0x86 _ _ _ (by norm_num) (by norm_num) bp8s0x86
#print axioms gp8s0x86

end SqPack.T5.LE.K84_44_0
