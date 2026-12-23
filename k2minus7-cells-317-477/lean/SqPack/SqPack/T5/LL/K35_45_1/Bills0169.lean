import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x35 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,4186112,8386624,65928192,2088960,2088960,16745216,8386944,1042624,261918,0] [0,245760,517632,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp6s0x35 : SqPack.T5.BitTree.pass hh vv cp6s0x35 (31/2048) (17/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x35 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x35 _ _ _ (by norm_num) (by norm_num) bp6s0x35
#print axioms gp6s0x35

private noncomputable def cp6s0x36 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,2088960,8386624,65928192,2089024,2088960,16745216,8386944,1042496,261918,0] [0,245760,517120,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp6s0x36 : SqPack.T5.BitTree.pass hh vv cp6s0x36 (17/1024) (37/2048) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x36 _ _ _ (by norm_num) (by norm_num) bp6s0x36
#print axioms gp6s0x36

private noncomputable def cp6s0x37 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,4186112,4192320,65928192,2088960,2088960,16745216,8386944,1042624,261918,0] [0,245760,517632,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp6s0x37 : SqPack.T5.BitTree.pass hh vv cp6s0x37 (37/2048) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x37 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x37 _ _ _ (by norm_num) (by norm_num) bp6s0x37
#print axioms gp6s0x37

private noncomputable def cp6s0x70 : SqPack.T5.BitTree.Cert := (.leaf [64540,27648,1040384,4192320,49035264,2056192,2088960,16744704,8386688,1042432,261918,0] [0,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp6s0x70 : SqPack.T5.BitTree.pass hh vv cp6s0x70 (5/256) (23/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x70 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x70 _ _ _ (by norm_num) (by norm_num) bp6s0x70
#print axioms gp6s0x70

private noncomputable def cp6s0x71 : SqPack.T5.BitTree.Cert := (.leaf [31772,27648,1040384,4192320,49035264,2056192,2088960,16744704,8386944,1042432,261918,0] [0,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0])
private theorem bp6s0x71 : SqPack.T5.BitTree.pass hh vv cp6s0x71 (5/256) (23/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x71 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x71 _ _ _ (by norm_num) (by norm_num) bp6s0x71
#print axioms gp6s0x71

private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [7172,31744,1040384,4192320,65878016,2088960,2088960,16744704,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 (5/256) (23/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

private noncomputable def cp6s0x3a : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,4190208,8386624,66878976,2088960,2088960,16745216,8386944,1046720,261918,0] [0,245760,517632,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp6s0x3a : SqPack.T5.BitTree.pass hh vv cp6s0x3a (23/1024) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x3a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x3a _ _ _ (by norm_num) (by norm_num) bp6s0x3a
#print axioms gp6s0x3a

private noncomputable def cp6s0x3b : SqPack.T5.BitTree.Cert := (.leaf [7172,31744,1040384,4192320,65878016,2088960,2088960,16744704,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp6s0x3b : SqPack.T5.BitTree.pass hh vv cp6s0x3b (23/1024) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x3b _ _ _ (by norm_num) (by norm_num) bp6s0x3b
#print axioms gp6s0x3b

private noncomputable def cp6s0x3c : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,49035264,2056192,2088960,16744704,8386944,1042432,261918,0] [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp6s0x3c : SqPack.T5.BitTree.pass hh vv cp6s0x3c (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x3c _ _ _ (by norm_num) (by norm_num) bp6s0x3c
#print axioms gp6s0x3c

end SqPack.T5.LL.K35_45_1
