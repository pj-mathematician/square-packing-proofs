import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043776,262142,245760] [6078,114688,516096,16770560,261632,65024,8355840,12575232,12581888,16764800,131006,0])
private theorem bp2s1x17 : SqPack.T5.BitTree.pass hh vv cp2s1x17 (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s1x17 _ _ _ (by norm_num) (by norm_num) bp2s1x17
#print axioms gp2s1x17

private noncomputable def cp2s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,262014,147456] [1982,49152,483328,16770560,261632,65024,8355840,3924480,12565504,16764800,131006,0])
private theorem bp2s1x30 : SqPack.T5.BitTree.pass hh vv cp2s1x30 (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s1x30 _ _ _ (by norm_num) (by norm_num) bp2s1x30
#print axioms gp2s1x30

private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,262014,147456] [446,114688,483328,16770560,261632,65024,8355840,3924480,12565504,16764800,131006,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (5/256) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,262014,147456] [1982,49152,483328,16770560,261632,65024,8355840,3924480,12565504,16764800,131006,0])
private theorem bp2s1x32 : SqPack.T5.BitTree.pass hh vv cp2s1x32 (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x32 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s1x32 _ _ _ (by norm_num) (by norm_num) bp2s1x32
#print axioms gp2s1x32

private noncomputable def cp2s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,262014,147456] [446,114688,483328,16770560,261632,65024,8355840,3924480,12565504,16764800,131006,0])
private theorem bp2s1x33 : SqPack.T5.BitTree.pass hh vv cp2s1x33 (13/512) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x33 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s1x33 _ _ _ (by norm_num) (by norm_num) bp2s1x33
#print axioms gp2s1x33

private noncomputable def cp2s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,147456] [188,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16764800,131006,0])
private theorem bp2s1x34 : SqPack.T5.BitTree.pass hh vv cp2s1x34 (5/256) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x34 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s1x34 _ _ _ (by norm_num) (by norm_num) bp2s1x34
#print axioms gp2s1x34

private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,147456] [190,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16764800,131006,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (23/1024) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

private noncomputable def cp2s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,147456] [190,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16764800,131006,0])
private theorem bp2s1x36 : SqPack.T5.BitTree.pass hh vv cp2s1x36 (13/512) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x36 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s1x36 _ _ _ (by norm_num) (by norm_num) bp2s1x36
#print axioms gp2s1x36

private noncomputable def cp2s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,147456] [190,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16764800,131006,0])
private theorem bp2s1x37 : SqPack.T5.BitTree.pass hh vv cp2s1x37 (29/1024) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x37 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp2s1x37 _ _ _ (by norm_num) (by norm_num) bp2s1x37
#print axioms gp2s1x37

end SqPack.T5.LL.K35_45_1
