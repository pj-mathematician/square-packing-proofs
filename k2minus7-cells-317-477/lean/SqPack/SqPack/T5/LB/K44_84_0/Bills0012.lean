import SqPack.T5.LB.K44_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K44_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,983040,4190688,268181472,67076576,2089968,16761056,503127776,4194272,7802880,261688] [0,3138558,10752,97280,535855040,523328,457824,522240,14518016,2088832,8216544,779262])
private theorem bp8s0x7d : SqPack.T5.BitTree.pass hh vv cp8s0x7d (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x7d _ _ _ (by norm_num) (by norm_num) bp8s0x7d
#print axioms gp8s0x7d

private noncomputable def cp8s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1015808,4190688,268181472,67076576,2089968,16761056,503127776,4194272,7802880,261688] [0,3138558,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,1041406])
private theorem bp8s0x3f : SqPack.T5.BitTree.pass hh vv cp8s0x3f (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp8s0x3f _ _ _ (by norm_num) (by norm_num) bp8s0x3f
#print axioms gp8s0x3f

end SqPack.T5.LB.K44_84_0
