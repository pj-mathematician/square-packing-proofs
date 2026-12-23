import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x22 : SqPack.T5.BitTree.Cert := (.leaf [65086,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,28])
private theorem bp6s1x22 : SqPack.T5.BitTree.pass hh vv cp6s1x22 (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x22 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x22 _ _ _ (by norm_num) (by norm_num) bp6s1x22
#print axioms gp6s1x22

private noncomputable def cp6s1x23 : SqPack.T5.BitTree.Cert := (.leaf [15934,260096,519680,16772736,523744,261152,8386560,8380320,16777136,16777184,523838,0] [0,1047582,31856,1045376,4192352,66977744,2089024,2089088,16745440,8387048,1046736,30])
private theorem bp6s1x23 : SqPack.T5.BitTree.pass hh vv cp6s1x23 (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x23 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x23 _ _ _ (by norm_num) (by norm_num) bp6s1x23
#print axioms gp6s1x23

private noncomputable def cp6s1x12 : SqPack.T5.BitTree.Cert := (.leaf [130622,114688,516096,16770560,523264,260096,8355840,8372736,12581888,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,1822])
private theorem bp6s1x12 : SqPack.T5.BitTree.pass hh vv cp6s1x12 (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x12 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x12 _ _ _ (by norm_num) (by norm_num) bp6s1x12
#print axioms gp6s1x12

private noncomputable def cp6s1x26 : SqPack.T5.BitTree.Cert := (.leaf [65086,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,1820])
private theorem bp6s1x26 : SqPack.T5.BitTree.pass hh vv cp6s1x26 (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x26 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x26 _ _ _ (by norm_num) (by norm_num) bp6s1x26
#print axioms gp6s1x26

private noncomputable def cp6s1x27 : SqPack.T5.BitTree.Cert := (.leaf [15934,114688,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,1822])
private theorem bp6s1x27 : SqPack.T5.BitTree.pass hh vv cp6s1x27 (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x27 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x27 _ _ _ (by norm_num) (by norm_num) bp6s1x27
#print axioms gp6s1x27

private noncomputable def cp6s1x28 : SqPack.T5.BitTree.Cert := (.leaf [3646,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,20])
private theorem bp6s1x28 : SqPack.T5.BitTree.pass hh vv cp6s1x28 (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x28 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x28 _ _ _ (by norm_num) (by norm_num) bp6s1x28
#print axioms gp6s1x28

private noncomputable def cp6s1x52 : SqPack.T5.BitTree.Cert := (.leaf [3646,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,20])
private theorem bp6s1x52 : SqPack.T5.BitTree.pass hh vv cp6s1x52 (1/4096) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x52 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x52 _ _ _ (by norm_num) (by norm_num) bp6s1x52
#print axioms gp6s1x52

private noncomputable def cp6s1x53 : SqPack.T5.BitTree.Cert := (.leaf [3646,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,788])
private theorem bp6s1x53 : SqPack.T5.BitTree.pass hh vv cp6s1x53 (1/4096) (1/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x53 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x53 _ _ _ (by norm_num) (by norm_num) bp6s1x53
#print axioms gp6s1x53

private noncomputable def cp6s1x2a : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,20])
private theorem bp6s1x2a : SqPack.T5.BitTree.pass hh vv cp6s1x2a (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp6s1x2a _ _ _ (by norm_num) (by norm_num) bp6s1x2a
#print axioms gp6s1x2a

end SqPack.T5.LF.K44_35_0
