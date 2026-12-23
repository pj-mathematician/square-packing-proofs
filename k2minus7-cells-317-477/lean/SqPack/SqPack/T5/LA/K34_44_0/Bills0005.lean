import SqPack.T5.LA.K34_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31808,1040512,4193600,66058240,33423424,2089472,33515264,8388480,1040448,0] [0,523838,246464,124416,16776704,523648,260096,8370176,8379904,16777088,9437056,100])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,49133568,33423424,2088960,33489152,8386944,1040384,0] [0,523838,49664,91648,16776704,523648,260096,8370176,7855616,4177792,1048448,7806])
private theorem bp6s0x6 : SqPack.T5.BitTree.pass hh vv cp6s0x6 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp6s0x6 _ _ _ (by norm_num) (by norm_num) bp6s0x6
#print axioms gp6s0x6

private noncomputable def cp6s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1040448,0] [0,523838,115328,91648,16776704,523648,260096,8370176,8379904,4177792,1048448,65150])
private theorem bp6s0x7 : SqPack.T5.BitTree.pass hh vv cp6s0x7 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp6s0x7 _ _ _ (by norm_num) (by norm_num) bp6s0x7
#print axioms gp6s0x7

private noncomputable def cp7s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65927168,33423424,2088960,33489664,8386944,1042624,0] [0,523838,246272,517120,16772608,523648,260096,8366080,8375808,16776960,16777088,62])
private theorem bp7s0x10 : SqPack.T5.BitTree.pass hh vv cp7s0x10 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp7s0x10 _ _ _ (by norm_num) (by norm_num) bp7s0x10
#print axioms gp7s0x10

private noncomputable def cp7s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,49133568,33423424,2088960,33489152,8386944,1042432,0] [0,523838,115200,484352,16772608,523648,260096,8366080,7851520,12566272,15728512,3708])
private theorem bp7s0x22 : SqPack.T5.BitTree.pass hh vv cp7s0x22 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp7s0x22 _ _ _ (by norm_num) (by norm_num) bp7s0x22
#print axioms gp7s0x22

private noncomputable def cp7s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,0] [0,523838,115200,484352,16776704,523648,260096,8370176,8379904,12566400,15728512,7742])
private theorem bp7s0x23 : SqPack.T5.BitTree.pass hh vv cp7s0x23 0 (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp7s0x23 _ _ _ (by norm_num) (by norm_num) bp7s0x23
#print axioms gp7s0x23

private noncomputable def cp7s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,0] [0,523838,115200,353792,16776704,523648,260096,8370176,8379904,12566400,11534208,56958])
private theorem bp7s0x12 : SqPack.T5.BitTree.pass hh vv cp7s0x12 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp7s0x12 _ _ _ (by norm_num) (by norm_num) bp7s0x12
#print axioms gp7s0x12

private noncomputable def cp7s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042496,0] [0,523838,115200,517632,16776704,523648,260096,8370176,8379904,12582784,15728512,15998])
private theorem bp7s0x4c : SqPack.T5.BitTree.pass hh vv cp7s0x4c 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp7s0x4c _ _ _ (by norm_num) (by norm_num) bp7s0x4c
#print axioms gp7s0x4c

private noncomputable def cp7s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042496,0] [0,523838,115200,517632,16776704,523648,260096,8370176,8379904,16777088,15728512,65150])
private theorem bp7s0x4d : SqPack.T5.BitTree.pass hh vv cp7s0x4d 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp7s0x4d _ _ _ (by norm_num) (by norm_num) bp7s0x4d
#print axioms gp7s0x4d

end SqPack.T5.LA.K34_44_0
