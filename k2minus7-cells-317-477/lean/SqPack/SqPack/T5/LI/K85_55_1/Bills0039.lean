import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xffe : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [820,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s7xffe : SqPack.T5.BitTree.pass hh vv cp0s7xffe (55/2048) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7xffe _ _ _ (by norm_num) (by norm_num) bp0s7xffe
#print axioms gp0s7xffe

private noncomputable def cp0s7xfff : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,523772,0] [0,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,1941760,523896,0])
private theorem bp0s7xfff : SqPack.T5.BitTree.pass hh vv cp0s7xfff (55/2048) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7xfff _ _ _ (by norm_num) (by norm_num) bp0s7xfff
#print axioms gp0s7xfff

private noncomputable def cp0s8x8 : SqPack.T5.BitTree.Cert := (.leaf [195582,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [253756,467456,8384480,804274144,33492960,4186352,16746464,532684512,8380896,1417216,261752,0])
private theorem bp0s8x8 : SqPack.T5.BitTree.pass hh vv cp0s8x8 (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x8 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x8 _ _ _ (by norm_num) (by norm_num) bp0s8x8
#print axioms gp0s8x8

private noncomputable def cp0s8x12 : SqPack.T5.BitTree.Cert := (.leaf [195582,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [253756,467456,8384480,804273120,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s8x12 : SqPack.T5.BitTree.pass hh vv cp0s8x12 (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x12 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x12 _ _ _ (by norm_num) (by norm_num) bp0s8x12
#print axioms gp0s8x12

private noncomputable def cp0s8x13 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,523772,0] [24380,467712,8388576,804290528,33492960,4186352,16746464,532684512,8380896,1941504,523896,0])
private theorem bp0s8x13 : SqPack.T5.BitTree.pass hh vv cp0s8x13 (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x13 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x13 _ _ _ (by norm_num) (by norm_num) bp0s8x13
#print axioms gp0s8x13

private noncomputable def cp0s8x14 : SqPack.T5.BitTree.Cert := (.leaf [7156,98304,4189184,67075968,130592,457184,194048,14663616,8341440,58276800,523772,0] [253756,466944,8382432,804273120,33490912,4186352,16744928,532684512,8380896,1417216,261752,0])
private theorem bp0s8x14 : SqPack.T5.BitTree.pass hh vv cp0s8x14 (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x14 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x14 _ _ _ (by norm_num) (by norm_num) bp0s8x14
#print axioms gp0s8x14

private noncomputable def cp0s8x2a : SqPack.T5.BitTree.Cert := (.leaf [7156,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [57148,466944,8382432,804274144,33492960,4186352,16745952,532684512,8380896,1417216,523896,0])
private theorem bp0s8x2a : SqPack.T5.BitTree.pass hh vv cp0s8x2a (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x2a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x2a _ _ _ (by norm_num) (by norm_num) bp0s8x2a
#print axioms gp0s8x2a

private noncomputable def cp0s8x2b : SqPack.T5.BitTree.Cert := (.leaf [23540,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s8x2b : SqPack.T5.BitTree.pass hh vv cp0s8x2b (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x2b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x2b _ _ _ (by norm_num) (by norm_num) bp0s8x2b
#print axioms gp0s8x2b

private noncomputable def cp0s8x16 : SqPack.T5.BitTree.Cert := (.leaf [1012,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16745952,532684512,8380896,1417216,523896,0])
private theorem bp0s8x16 : SqPack.T5.BitTree.pass hh vv cp0s8x16 (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x16 _ _ _ (by norm_num) (by norm_num) bp0s8x16
#print axioms gp0s8x16

end SqPack.T5.LI.K85_55_1
