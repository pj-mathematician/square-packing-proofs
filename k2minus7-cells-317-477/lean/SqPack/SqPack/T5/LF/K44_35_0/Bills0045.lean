import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4d1 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,523264,260096,8355840,8372736,16776960,16777088,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,7966])
private theorem bp6s4x4d1 : SqPack.T5.BitTree.pass hh vv cp6s4x4d1 (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4d1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x4d1 _ _ _ (by norm_num) (by norm_num) bp6s4x4d1
#print axioms gp6s4x4d1

private noncomputable def cp6s4x9a4 : SqPack.T5.BitTree.Cert := (.leaf [3134,114688,516096,16770560,523264,260096,8355840,8372736,16776960,16777088,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s4x9a4 : SqPack.T5.BitTree.pass hh vv cp6s4x9a4 (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x9a4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x9a4 _ _ _ (by norm_num) (by norm_num) bp6s4x9a4
#print axioms gp6s4x9a4

private noncomputable def cp6s4x9a5 : SqPack.T5.BitTree.Cert := (.leaf [3134,114688,516096,16770560,523264,260096,8355840,8372736,12582400,16777088,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,32542])
private theorem bp6s4x9a5 : SqPack.T5.BitTree.pass hh vv cp6s4x9a5 (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x9a5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x9a5 _ _ _ (by norm_num) (by norm_num) bp6s4x9a5
#print axioms gp6s4x9a5

private noncomputable def cp6s4x9a6 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,523264,260096,8355840,8372736,16776704,16777088,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,7966])
private theorem bp6s4x9a6 : SqPack.T5.BitTree.pass hh vv cp6s4x9a6 (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x9a6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x9a6 _ _ _ (by norm_num) (by norm_num) bp6s4x9a6
#print axioms gp6s4x9a6

private noncomputable def cp6s4x9a7 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,523264,260096,8355840,8372736,12566016,16777088,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,32542])
private theorem bp6s4x9a7 : SqPack.T5.BitTree.pass hh vv cp6s4x9a7 (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x9a7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x9a7 _ _ _ (by norm_num) (by norm_num) bp6s4x9a7
#print axioms gp6s4x9a7

private noncomputable def cp6s4x26a : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,523264,260096,8366080,8375808,16777088,16777088,523838,0] [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s4x26a : SqPack.T5.BitTree.pass hh vv cp6s4x26a (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x26a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x26a _ _ _ (by norm_num) (by norm_num) bp6s4x26a
#print axioms gp6s4x26a

private noncomputable def cp6s4x9ac : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,523264,260096,8355840,8372736,16776960,16777088,523838,0] [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s4x9ac : SqPack.T5.BitTree.pass hh vv cp6s4x9ac (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x9ac : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x9ac _ _ _ (by norm_num) (by norm_num) bp6s4x9ac
#print axioms gp6s4x9ac

private noncomputable def cp6s4x9ad : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,523264,260096,8355840,8372736,16776704,16777088,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,32542])
private theorem bp6s4x9ad : SqPack.T5.BitTree.pass hh vv cp6s4x9ad (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x9ad : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x9ad _ _ _ (by norm_num) (by norm_num) bp6s4x9ad
#print axioms gp6s4x9ad

private noncomputable def cp6s4x9ae : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,523264,260096,8357888,8374784,16777088,16777088,523838,0] [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s4x9ae : SqPack.T5.BitTree.pass hh vv cp6s4x9ae (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x9ae : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x9ae _ _ _ (by norm_num) (by norm_num) bp6s4x9ae
#print axioms gp6s4x9ae

end SqPack.T5.LF.K44_35_0
