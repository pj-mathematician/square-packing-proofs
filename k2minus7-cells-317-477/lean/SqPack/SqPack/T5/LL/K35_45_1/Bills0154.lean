import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,262014,147456] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12581888,16764800,131006,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,262142,147456] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16764800,131006,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,262142,245760] [6078,245760,516096,16770560,261632,65024,8355840,12575232,16776192,16764800,131006,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,262142,245760] [6078,245760,516096,16770560,261632,65024,8355840,12575232,16776192,16764800,131006,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,262142,147456] [446,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16764800,131006,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (1/128) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,147456] [188,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16764800,131006,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (1/128) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,262014,147456] [1982,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15716224,131006,0])
private theorem bp2s0x34 : SqPack.T5.BitTree.pass hh vv cp2s0x34 (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x34 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x34 _ _ _ (by norm_num) (by norm_num) bp2s0x34
#print axioms gp2s0x34

private noncomputable def cp2s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261950,147456] [446,49152,483328,16770560,261632,65024,8355840,3924480,12565504,16764800,131006,0])
private theorem bp2s0x35 : SqPack.T5.BitTree.pass hh vv cp2s0x35 (7/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x35 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x35 _ _ _ (by norm_num) (by norm_num) bp2s0x35
#print axioms gp2s0x35

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,147456] [190,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16764800,131006,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

end SqPack.T5.LL.K35_45_1
