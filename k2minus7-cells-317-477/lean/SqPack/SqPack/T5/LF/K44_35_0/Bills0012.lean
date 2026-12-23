import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1a : SqPack.T5.BitTree.Cert := (.leaf [130622,114688,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,65310])
private theorem bp6s1x1a : SqPack.T5.BitTree.pass hh vv cp6s1x1a (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x1a _ _ _ (by norm_num) (by norm_num) bp6s1x1a
#print axioms gp6s1x1a

private noncomputable def cp6s1x36 : SqPack.T5.BitTree.Cert := (.leaf [65086,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,65310])
private theorem bp6s1x36 : SqPack.T5.BitTree.pass hh vv cp6s1x36 (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x36 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x36 _ _ _ (by norm_num) (by norm_num) bp6s1x36
#print axioms gp6s1x36

private noncomputable def cp6s1x37 : SqPack.T5.BitTree.Cert := (.leaf [15934,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,65310])
private theorem bp6s1x37 : SqPack.T5.BitTree.pass hh vv cp6s1x37 (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x37 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x37 _ _ _ (by norm_num) (by norm_num) bp6s1x37
#print axioms gp6s1x37

private noncomputable def cp6s1xe0 : SqPack.T5.BitTree.Cert := (.leaf [15934,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,7966])
private theorem bp6s1xe0 : SqPack.T5.BitTree.pass hh vv cp6s1xe0 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xe0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1xe0 _ _ _ (by norm_num) (by norm_num) bp6s1xe0
#print axioms gp6s1xe0

private noncomputable def cp6s1xe1 : SqPack.T5.BitTree.Cert := (.leaf [3646,245760,516096,16770560,523264,260096,8355840,8372736,16776704,16777088,523838,0] [0,1047582,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s1xe1 : SqPack.T5.BitTree.pass hh vv cp6s1xe1 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xe1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1xe1 _ _ _ (by norm_num) (by norm_num) bp6s1xe1
#print axioms gp6s1xe1

private noncomputable def cp6s1x71 : SqPack.T5.BitTree.Cert := (.leaf [3646,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0] [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s1x71 : SqPack.T5.BitTree.pass hh vv cp6s1x71 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x71 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x71 _ _ _ (by norm_num) (by norm_num) bp6s1x71
#print axioms gp6s1x71

private noncomputable def cp6s1x39 : SqPack.T5.BitTree.Cert := (.leaf [3646,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,32542])
private theorem bp6s1x39 : SqPack.T5.BitTree.pass hh vv cp6s1x39 (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x39 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x39 _ _ _ (by norm_num) (by norm_num) bp6s1x39
#print axioms gp6s1x39

private noncomputable def cp6s1x74 : SqPack.T5.BitTree.Cert := (.leaf [15934,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,65310])
private theorem bp6s1x74 : SqPack.T5.BitTree.pass hh vv cp6s1x74 (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x74 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x74 _ _ _ (by norm_num) (by norm_num) bp6s1x74
#print axioms gp6s1x74

private noncomputable def cp6s1x75 : SqPack.T5.BitTree.Cert := (.leaf [3646,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0] [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,65310])
private theorem bp6s1x75 : SqPack.T5.BitTree.pass hh vv cp6s1x75 (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x75 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x75 _ _ _ (by norm_num) (by norm_num) bp6s1x75
#print axioms gp6s1x75

end SqPack.T5.LF.K44_35_0
