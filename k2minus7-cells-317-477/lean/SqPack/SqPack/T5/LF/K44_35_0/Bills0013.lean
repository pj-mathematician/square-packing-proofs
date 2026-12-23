import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3b : SqPack.T5.BitTree.Cert := (.leaf [3646,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,65310])
private theorem bp6s1x3b : SqPack.T5.BitTree.pass hh vv cp6s1x3b (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x3b _ _ _ (by norm_num) (by norm_num) bp6s1x3b
#print axioms gp6s1x3b

private noncomputable def cp6s1x1e0 : SqPack.T5.BitTree.Cert := (.leaf [3134,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,7966])
private theorem bp6s1x1e0 : SqPack.T5.BitTree.pass hh vv cp6s1x1e0 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x1e0 _ _ _ (by norm_num) (by norm_num) bp6s1x1e0
#print axioms gp6s1x1e0

private noncomputable def cp6s1x1e1 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,7966])
private theorem bp6s1x1e1 : SqPack.T5.BitTree.pass hh vv cp6s1x1e1 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x1e1 _ _ _ (by norm_num) (by norm_num) bp6s1x1e1
#print axioms gp6s1x1e1

private noncomputable def cp6s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s1xf1 : SqPack.T5.BitTree.pass hh vv cp6s1xf1 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1xf1 _ _ _ (by norm_num) (by norm_num) bp6s1xf1
#print axioms gp6s1xf1

private noncomputable def cp6s1x3c8 : SqPack.T5.BitTree.Cert := (.leaf [3134,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,7966])
private theorem bp6s1x3c8 : SqPack.T5.BitTree.pass hh vv cp6s1x3c8 (1/4096) (1/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x3c8 _ _ _ (by norm_num) (by norm_num) bp6s1x3c8
#print axioms gp6s1x3c8

private noncomputable def cp6s1x3c9 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,7966])
private theorem bp6s1x3c9 : SqPack.T5.BitTree.pass hh vv cp6s1x3c9 (1/4096) (1/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x3c9 _ _ _ (by norm_num) (by norm_num) bp6s1x3c9
#print axioms gp6s1x3c9

private noncomputable def cp6s1x1e5 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,7966])
private theorem bp6s1x1e5 : SqPack.T5.BitTree.pass hh vv cp6s1x1e5 (1/4096) (1/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1e5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x1e5 _ _ _ (by norm_num) (by norm_num) bp6s1x1e5
#print axioms gp6s1x1e5

private noncomputable def cp6s1x3cc : SqPack.T5.BitTree.Cert := (.leaf [3134,114688,516096,16770560,523264,260096,8355840,8372736,12581888,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,16158])
private theorem bp6s1x3cc : SqPack.T5.BitTree.pass hh vv cp6s1x3cc (1/4096) (1/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x3cc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x3cc _ _ _ (by norm_num) (by norm_num) bp6s1x3cc
#print axioms gp6s1x3cc

private noncomputable def cp6s1x3cd : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,16158])
private theorem bp6s1x3cd : SqPack.T5.BitTree.pass hh vv cp6s1x3cd (1/4096) (1/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3cd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x3cd _ _ _ (by norm_num) (by norm_num) bp6s1x3cd
#print axioms gp6s1x3cd

end SqPack.T5.LF.K44_35_0
