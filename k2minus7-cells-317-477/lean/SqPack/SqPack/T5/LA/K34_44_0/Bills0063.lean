import SqPack.T5.LA.K34_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,523294,31744,1040384,4192320,65910784,33423424,2088960,33489152,8387968,1043456,523804] [0,523838,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,56894])
private theorem bp8s0xfd : SqPack.T5.BitTree.pass hh vv cp8s0xfd (3/512) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp8s0xfd _ _ _ (by norm_num) (by norm_num) bp8s0xfd
#print axioms gp8s0xfd

private noncomputable def cp8s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,523294,31744,1040384,4192320,65910784,33423424,2089472,33489152,8387968,1043520,523806] [0,523838,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,130622])
private theorem bp8s0x7f : SqPack.T5.BitTree.pass hh vv cp8s0x7f (3/512) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp8s0x7f _ _ _ (by norm_num) (by norm_num) bp8s0x7f
#print axioms gp8s0x7f

end SqPack.T5.LA.K34_44_0
