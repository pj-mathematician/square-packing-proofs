import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3fd : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,65310])
private theorem bp6s3x3fd : SqPack.T5.BitTree.pass hh vv cp6s3x3fd (3/1024) (1/256) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x3fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x3fd _ _ _ (by norm_num) (by norm_num) bp6s3x3fd
#print axioms gp6s3x3fd

private noncomputable def cp6s3x1ff : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16777088,523838,0] [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,65310])
private theorem bp6s3x1ff : SqPack.T5.BitTree.pass hh vv cp6s3x1ff (3/1024) (1/256) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1ff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s3x1ff _ _ _ (by norm_num) (by norm_num) bp6s3x1ff
#print axioms gp6s3x1ff

private noncomputable def cp6s4x80 : SqPack.T5.BitTree.Cert := (.leaf [130622,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,20])
private theorem bp6s4x80 : SqPack.T5.BitTree.pass hh vv cp6s4x80 (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x80 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x80 _ _ _ (by norm_num) (by norm_num) bp6s4x80
#print axioms gp6s4x80

private noncomputable def cp6s4x102 : SqPack.T5.BitTree.Cert := (.leaf [130622,245760,516096,16770560,523392,260096,8366080,8379904,16777088,16777088,523838,0] [0,1047582,31808,1040512,4192320,65927168,2089024,2088960,16745216,8386944,1042624,28])
private theorem bp6s4x102 : SqPack.T5.BitTree.pass hh vv cp6s4x102 (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x102 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x102 _ _ _ (by norm_num) (by norm_num) bp6s4x102
#print axioms gp6s4x102

private noncomputable def cp6s4x206 : SqPack.T5.BitTree.Cert := (.leaf [130622,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,20])
private theorem bp6s4x206 : SqPack.T5.BitTree.pass hh vv cp6s4x206 (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x206 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x206 _ _ _ (by norm_num) (by norm_num) bp6s4x206
#print axioms gp6s4x206

private noncomputable def cp6s4x207 : SqPack.T5.BitTree.Cert := (.leaf [130622,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15728512,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,532])
private theorem bp6s4x207 : SqPack.T5.BitTree.pass hh vv cp6s4x207 (1/256) (5/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x207 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x207 _ _ _ (by norm_num) (by norm_num) bp6s4x207
#print axioms gp6s4x207

private noncomputable def cp6s4x82 : SqPack.T5.BitTree.Cert := (.leaf [48702,114688,516096,16770560,523392,260096,8366080,8379904,16777088,16777088,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,20])
private theorem bp6s4x82 : SqPack.T5.BitTree.pass hh vv cp6s4x82 (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x82 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x82 _ _ _ (by norm_num) (by norm_num) bp6s4x82
#print axioms gp6s4x82

private noncomputable def cp6s4x106 : SqPack.T5.BitTree.Cert := (.leaf [65086,114688,516096,16770560,523392,260096,8366080,8375808,16777088,16777088,523838,0] [0,1047582,31808,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,28])
private theorem bp6s4x106 : SqPack.T5.BitTree.pass hh vv cp6s4x106 (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x106 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x106 _ _ _ (by norm_num) (by norm_num) bp6s4x106
#print axioms gp6s4x106

private noncomputable def cp6s4x20e : SqPack.T5.BitTree.Cert := (.leaf [15934,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,20])
private theorem bp6s4x20e : SqPack.T5.BitTree.pass hh vv cp6s4x20e (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x20e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s4x20e _ _ _ (by norm_num) (by norm_num) bp6s4x20e
#print axioms gp6s4x20e

end SqPack.T5.LF.K44_35_0
