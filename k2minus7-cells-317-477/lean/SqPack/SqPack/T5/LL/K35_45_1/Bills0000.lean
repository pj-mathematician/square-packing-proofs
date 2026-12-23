import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x20 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1043456,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,65470,0])
private theorem bp0s0x20 : SqPack.T5.BitTree.pass hh vv cp0s0x20 (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x20 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x20 _ _ _ (by norm_num) (by norm_num) bp0s0x20
#print axioms gp0s0x20

private noncomputable def cp0s0x84 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1042432,261918,0] [98238,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,65470,0])
private theorem bp0s0x84 : SqPack.T5.BitTree.pass hh vv cp0s0x84 (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x84 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x84 _ _ _ (by norm_num) (by norm_num) bp0s0x84
#print axioms gp0s0x84

private noncomputable def cp0s0x85 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1042432,261918,0] [131006,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,65470,0])
private theorem bp0s0x85 : SqPack.T5.BitTree.pass hh vv cp0s0x85 (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x85 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x85 _ _ _ (by norm_num) (by norm_num) bp0s0x85
#print axioms gp0s0x85

private noncomputable def cp0s0x86 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1042432,261918,0] [98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,65470,0])
private theorem bp0s0x86 : SqPack.T5.BitTree.pass hh vv cp0s0x86 (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x86 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x86 _ _ _ (by norm_num) (by norm_num) bp0s0x86
#print axioms gp0s0x86

private noncomputable def cp0s0x87 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1042496,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s0x87 : SqPack.T5.BitTree.pass hh vv cp0s0x87 (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x87 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x87 _ _ _ (by norm_num) (by norm_num) bp0s0x87
#print axioms gp0s0x87

private noncomputable def cp0s0x44 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1042432,261918,0] [98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s0x44 : SqPack.T5.BitTree.pass hh vv cp0s0x44 (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x44 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x44 _ _ _ (by norm_num) (by norm_num) bp0s0x44
#print axioms gp0s0x44

private noncomputable def cp0s0x45 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x45 : SqPack.T5.BitTree.pass hh vv cp0s0x45 (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x45 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x45 _ _ _ (by norm_num) (by norm_num) bp0s0x45
#print axioms gp0s0x45

private noncomputable def cp0s0x8c : SqPack.T5.BitTree.Cert := (.leaf [130078,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [98238,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s0x8c : SqPack.T5.BitTree.pass hh vv cp0s0x8c (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x8c _ _ _ (by norm_num) (by norm_num) bp0s0x8c
#print axioms gp0s0x8c

private noncomputable def cp0s0x8d : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1042432,261918,0] [98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s0x8d : SqPack.T5.BitTree.pass hh vv cp0s0x8d (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x8d _ _ _ (by norm_num) (by norm_num) bp0s0x8d
#print axioms gp0s0x8d

end SqPack.T5.LL.K35_45_1
