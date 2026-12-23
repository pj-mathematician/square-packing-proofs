import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x4c : SqPack.T5.BitTree.Cert := (.leaf [3646,245760,516096,16770560,523264,260096,8355840,8372736,16776704,16777088,523838,0] [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,1822])
private theorem bp6s3x4c : SqPack.T5.BitTree.pass hh vv cp6s3x4c (1/512) (3/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x4c _ _ _ (by norm_num) (by norm_num) bp6s3x4c
#print axioms gp6s3x4c

private noncomputable def cp6s3x4d : SqPack.T5.BitTree.Cert := (.leaf [3646,245760,516096,16770560,523264,260096,8366080,8374784,16777088,16777088,523838,0] [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s3x4d : SqPack.T5.BitTree.pass hh vv cp6s3x4d (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x4d _ _ _ (by norm_num) (by norm_num) bp6s3x4d
#print axioms gp6s3x4d

private noncomputable def cp6s3x9c : SqPack.T5.BitTree.Cert := (.leaf [62,245760,517120,16776704,523648,260096,8370176,8379904,16777088,16777088,523838,0] [0,1047582,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1042624,1822])
private theorem bp6s3x9c : SqPack.T5.BitTree.pass hh vv cp6s3x9c (1/512) (3/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x9c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x9c _ _ _ (by norm_num) (by norm_num) bp6s3x9c
#print axioms gp6s3x9c

private noncomputable def cp6s3x274 : SqPack.T5.BitTree.Cert := (.leaf [3134,114688,516096,16770560,523264,260096,8355840,8372736,16776704,16777088,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,1822])
private theorem bp6s3x274 : SqPack.T5.BitTree.pass hh vv cp6s3x274 (1/512) (3/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x274 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x274 _ _ _ (by norm_num) (by norm_num) bp6s3x274
#print axioms gp6s3x274

private noncomputable def cp6s3x275 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,1822])
private theorem bp6s3x275 : SqPack.T5.BitTree.pass hh vv cp6s3x275 (1/512) (3/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x275 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x275 _ _ _ (by norm_num) (by norm_num) bp6s3x275
#print axioms gp6s3x275

private noncomputable def cp6s3x13b : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,523264,260096,8366080,8375808,16777088,16777088,523838,0] [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,1822])
private theorem bp6s3x13b : SqPack.T5.BitTree.pass hh vv cp6s3x13b (1/512) (3/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x13b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x13b _ _ _ (by norm_num) (by norm_num) bp6s3x13b
#print axioms gp6s3x13b

private noncomputable def cp6s3x13c : SqPack.T5.BitTree.Cert := (.leaf [3134,245760,516096,16770560,523264,260096,8355840,8372736,16776960,16777088,523838,0] [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s3x13c : SqPack.T5.BitTree.pass hh vv cp6s3x13c (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x13c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x13c _ _ _ (by norm_num) (by norm_num) bp6s3x13c
#print axioms gp6s3x13c

private noncomputable def cp6s3x13d : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,523264,260096,8355840,8372736,16776704,16777088,523838,0] [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s3x13d : SqPack.T5.BitTree.pass hh vv cp6s3x13d (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x13d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x13d _ _ _ (by norm_num) (by norm_num) bp6s3x13d
#print axioms gp6s3x13d

private noncomputable def cp6s3x13e : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,523264,260096,8366080,8374784,16777088,16777088,523838,0] [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s3x13e : SqPack.T5.BitTree.pass hh vv cp6s3x13e (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x13e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x13e _ _ _ (by norm_num) (by norm_num) bp6s3x13e
#print axioms gp6s3x13e

end SqPack.T5.LF.K44_35_0
