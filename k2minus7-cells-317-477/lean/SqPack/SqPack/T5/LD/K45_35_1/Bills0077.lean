import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [3006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (31/2048) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x6c : SqPack.T5.BitTree.Cert := (.leaf [318,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s1x6c : SqPack.T5.BitTree.pass hh vv cp3s1x6c (31/2048) (65/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x6c : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s1x6c _ _ _ (by norm_num) (by norm_num) bp3s1x6c
#print axioms gp3s1x6c

private noncomputable def cp3s1x6d : SqPack.T5.BitTree.Cert := (.leaf [318,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s1x6d : SqPack.T5.BitTree.pass hh vv cp3s1x6d (65/4096) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x6d : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s1x6d _ _ _ (by norm_num) (by norm_num) bp3s1x6d
#print axioms gp3s1x6d

private noncomputable def cp3s1x37 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s1x37 : SqPack.T5.BitTree.pass hh vv cp3s1x37 (31/2048) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x37 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s1x37 _ _ _ (by norm_num) (by norm_num) bp3s1x37
#print axioms gp3s1x37

private noncomputable def cp3s1x1c : SqPack.T5.BitTree.Cert := (.leaf [3006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,15720320,131006,0] [0,31808,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s1x1c : SqPack.T5.BitTree.pass hh vv cp3s1x1c (17/1024) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s1x1c _ _ _ (by norm_num) (by norm_num) bp3s1x1c
#print axioms gp3s1x1c

private noncomputable def cp3s1x74 : SqPack.T5.BitTree.Cert := (.leaf [318,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s1x74 : SqPack.T5.BitTree.pass hh vv cp3s1x74 (17/1024) (71/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x74 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s1x74 _ _ _ (by norm_num) (by norm_num) bp3s1x74
#print axioms gp3s1x74

private noncomputable def cp3s1x75 : SqPack.T5.BitTree.Cert := (.leaf [318,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s1x75 : SqPack.T5.BitTree.pass hh vv cp3s1x75 (71/4096) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x75 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s1x75 _ _ _ (by norm_num) (by norm_num) bp3s1x75
#print axioms gp3s1x75

private noncomputable def cp3s1x3b : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s1x3b : SqPack.T5.BitTree.pass hh vv cp3s1x3b (17/1024) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s1x3b _ _ _ (by norm_num) (by norm_num) bp3s1x3b
#print axioms gp3s1x3b

private noncomputable def cp3s1x1e : SqPack.T5.BitTree.Cert := (.leaf [3006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp3s1x1e : SqPack.T5.BitTree.pass hh vv cp3s1x1e (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s1x1e _ _ _ (by norm_num) (by norm_num) bp3s1x1e
#print axioms gp3s1x1e

end SqPack.T5.LD.K45_35_1
