import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x2a : SqPack.T5.BitTree.Cert := (.leaf [130622,114688,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,65310])
private theorem bp6s3x2a : SqPack.T5.BitTree.pass hh vv cp6s3x2a (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x2a _ _ _ (by norm_num) (by norm_num) bp6s3x2a
#print axioms gp6s3x2a

private noncomputable def cp6s3x56 : SqPack.T5.BitTree.Cert := (.leaf [65086,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,65310])
private theorem bp6s3x56 : SqPack.T5.BitTree.pass hh vv cp6s3x56 (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x56 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x56 _ _ _ (by norm_num) (by norm_num) bp6s3x56
#print axioms gp6s3x56

private noncomputable def cp6s3x57 : SqPack.T5.BitTree.Cert := (.leaf [15934,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,65310])
private theorem bp6s3x57 : SqPack.T5.BitTree.pass hh vv cp6s3x57 (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x57 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x57 _ _ _ (by norm_num) (by norm_num) bp6s3x57
#print axioms gp6s3x57

private noncomputable def cp6s3x160 : SqPack.T5.BitTree.Cert := (.leaf [15934,114688,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,7966])
private theorem bp6s3x160 : SqPack.T5.BitTree.pass hh vv cp6s3x160 (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x160 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x160 _ _ _ (by norm_num) (by norm_num) bp6s3x160
#print axioms gp6s3x160

private noncomputable def cp6s3x161 : SqPack.T5.BitTree.Cert := (.leaf [3646,245760,516096,16770560,523264,260096,8370176,8379904,16777088,16777088,523838,0] [0,1047582,31808,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s3x161 : SqPack.T5.BitTree.pass hh vv cp6s3x161 (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x161 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x161 _ _ _ (by norm_num) (by norm_num) bp6s3x161
#print axioms gp6s3x161

private noncomputable def cp6s3xb1 : SqPack.T5.BitTree.Cert := (.leaf [3646,245760,516096,16770560,523264,260096,8357888,8374784,16777088,16777088,523838,0] [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s3xb1 : SqPack.T5.BitTree.pass hh vv cp6s3xb1 (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xb1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3xb1 _ _ _ (by norm_num) (by norm_num) bp6s3xb1
#print axioms gp6s3xb1

private noncomputable def cp6s3x59 : SqPack.T5.BitTree.Cert := (.leaf [3646,114688,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,32542])
private theorem bp6s3x59 : SqPack.T5.BitTree.pass hh vv cp6s3x59 (1/512) (3/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x59 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x59 _ _ _ (by norm_num) (by norm_num) bp6s3x59
#print axioms gp6s3x59

private noncomputable def cp6s3x5a : SqPack.T5.BitTree.Cert := (.leaf [11838,245760,516096,16770560,523264,260096,8355840,8372736,16776704,16777088,523838,0] [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,65310])
private theorem bp6s3x5a : SqPack.T5.BitTree.pass hh vv cp6s3x5a (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x5a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x5a _ _ _ (by norm_num) (by norm_num) bp6s3x5a
#print axioms gp6s3x5a

private noncomputable def cp6s3x5b : SqPack.T5.BitTree.Cert := (.leaf [3646,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,65310])
private theorem bp6s3x5b : SqPack.T5.BitTree.pass hh vv cp6s3x5b (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x5b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x5b _ _ _ (by norm_num) (by norm_num) bp6s3x5b
#print axioms gp6s3x5b

end SqPack.T5.LF.K44_35_0
