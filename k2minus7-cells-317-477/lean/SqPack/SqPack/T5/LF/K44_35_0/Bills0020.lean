import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x32 : SqPack.T5.BitTree.Cert := (.leaf [130622,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,32540])
private theorem bp6s2x32 : SqPack.T5.BitTree.pass hh vv cp6s2x32 (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x32 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s2x32 _ _ _ (by norm_num) (by norm_num) bp6s2x32
#print axioms gp6s2x32

private noncomputable def cp6s2x66 : SqPack.T5.BitTree.Cert := (.leaf [65086,49152,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,0] [0,1047582,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,32540])
private theorem bp6s2x66 : SqPack.T5.BitTree.pass hh vv cp6s2x66 (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x66 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s2x66 _ _ _ (by norm_num) (by norm_num) bp6s2x66
#print axioms gp6s2x66

private noncomputable def cp6s2x67 : SqPack.T5.BitTree.Cert := (.leaf [15934,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,32540])
private theorem bp6s2x67 : SqPack.T5.BitTree.pass hh vv cp6s2x67 (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x67 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s2x67 _ _ _ (by norm_num) (by norm_num) bp6s2x67
#print axioms gp6s2x67

private noncomputable def cp6s2x1a : SqPack.T5.BitTree.Cert := (.leaf [130622,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,65310])
private theorem bp6s2x1a : SqPack.T5.BitTree.pass hh vv cp6s2x1a (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s2x1a _ _ _ (by norm_num) (by norm_num) bp6s2x1a
#print axioms gp6s2x1a

private noncomputable def cp6s2x36 : SqPack.T5.BitTree.Cert := (.leaf [65086,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,65310])
private theorem bp6s2x36 : SqPack.T5.BitTree.pass hh vv cp6s2x36 (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x36 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s2x36 _ _ _ (by norm_num) (by norm_num) bp6s2x36
#print axioms gp6s2x36

private noncomputable def cp6s2x37 : SqPack.T5.BitTree.Cert := (.leaf [15934,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,65310])
private theorem bp6s2x37 : SqPack.T5.BitTree.pass hh vv cp6s2x37 (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x37 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s2x37 _ _ _ (by norm_num) (by norm_num) bp6s2x37
#print axioms gp6s2x37

private noncomputable def cp6s2xe0 : SqPack.T5.BitTree.Cert := (.leaf [15934,114688,516096,16770560,523264,260096,8355840,8372736,12581888,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,7966])
private theorem bp6s2xe0 : SqPack.T5.BitTree.pass hh vv cp6s2xe0 (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s2xe0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s2xe0 _ _ _ (by norm_num) (by norm_num) bp6s2xe0
#print axioms gp6s2xe0

private noncomputable def cp6s2x1c2 : SqPack.T5.BitTree.Cert := (.leaf [15934,114688,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s2x1c2 : SqPack.T5.BitTree.pass hh vv cp6s2x1c2 (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x1c2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s2x1c2 _ _ _ (by norm_num) (by norm_num) bp6s2x1c2
#print axioms gp6s2x1c2

private noncomputable def cp6s2x1c3 : SqPack.T5.BitTree.Cert := (.leaf [3646,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0] [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s2x1c3 : SqPack.T5.BitTree.pass hh vv cp6s2x1c3 (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1c3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s2x1c3 _ _ _ (by norm_num) (by norm_num) bp6s2x1c3
#print axioms gp6s2x1c3

end SqPack.T5.LF.K44_35_0
