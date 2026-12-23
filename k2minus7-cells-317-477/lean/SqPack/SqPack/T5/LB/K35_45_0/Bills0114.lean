import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [190,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,147456] [98238,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16764800,131006,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,262014,147456] [98238,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16764800,131006,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,245760] [98238,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16764800,131006,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,262014,245760] [32702,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16764800,131006,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,147456] [6078,114688,483328,16770560,261632,65024,8355840,3924480,12565504,16764800,131006,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,147456] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16764800,131006,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,245760] [6078,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16764800,131006,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261950,245760] [6078,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16764800,131006,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

end SqPack.T5.LB.K35_45_0
