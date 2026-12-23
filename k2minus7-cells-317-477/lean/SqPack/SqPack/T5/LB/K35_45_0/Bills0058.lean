import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb7ce : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66976768,2089024,2088960,16745216,8388480,1044416,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0xb7ce : SqPack.T5.BitTree.pass hh vv cp0s0xb7ce (3/1024) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xb7ce : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xb7ce _ _ _ (by norm_num) (by norm_num) bp0s0xb7ce
#print axioms gp0s0xb7ce

private noncomputable def cp0s0x16f9e : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2088960,16745216,8388544,1048512,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186880,16776224,16768896,131006,0])
private theorem bp0s0x16f9e : SqPack.T5.BitTree.pass hh vv cp0s0x16f9e (3/1024) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x16f9e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x16f9e _ _ _ (by norm_num) (by norm_num) bp0s0x16f9e
#print axioms gp0s0x16f9e

private noncomputable def cp0s0x5be7c : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192352,66977680,2089024,2088960,16745408,8388584,1048512,261918,0] [8126,516096,518144,16770560,261696,65312,8355840,4186912,16776240,16768992,131006,0])
private theorem bp0s0x5be7c : SqPack.T5.BitTree.pass hh vv cp0s0x5be7c (3/1024) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x5be7c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x5be7c _ _ _ (by norm_num) (by norm_num) bp0s0x5be7c
#print axioms gp0s0x5be7c

private noncomputable def cp0s0x5be7d : SqPack.T5.BitTree.Cert := (.leaf [0,32004,1048095,4192383,66977791,2095231,2089215,16745471,8388607,1048575,261918,0] [8126,523279,522303,16771071,261759,65343,8372448,4187128,16776248,16769012,131006,0])
private theorem bp0s0x5be7d : SqPack.T5.BitTree.pass hh vv cp0s0x5be7d (3/1024) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x5be7d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x5be7d _ _ _ (by norm_num) (by norm_num) bp0s0x5be7d
#print axioms gp0s0x5be7d

private noncomputable def cp0s0x2df3f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,66976768,2089024,2088960,16745216,8388480,1044416,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x2df3f : SqPack.T5.BitTree.pass hh vv cp0s0x2df3f (3/1024) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2df3f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x2df3f _ _ _ (by norm_num) (by norm_num) bp0s0x2df3f
#print axioms gp0s0x2df3f

private noncomputable def cp0s0xb7d : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,66977280,2089024,2088960,16745216,8388480,1048512,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0xb7d : SqPack.T5.BitTree.pass hh vv cp0s0xb7d (3/1024) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb7d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xb7d _ _ _ (by norm_num) (by norm_num) bp0s0xb7d
#print axioms gp0s0xb7d

private noncomputable def cp0s0x5bf : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,66976768,2089024,2088960,16745216,8388480,1044416,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x5bf : SqPack.T5.BitTree.pass hh vv cp0s0x5bf (3/1024) (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x5bf _ _ _ (by norm_num) (by norm_num) bp0s0x5bf
#print axioms gp0s0x5bf

private noncomputable def cp0s0x170 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x170 : SqPack.T5.BitTree.pass hh vv cp0s0x170 (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x170 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x170 _ _ _ (by norm_num) (by norm_num) bp0s0x170
#print axioms gp0s0x170

private noncomputable def cp0s0x171 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s0x171 : SqPack.T5.BitTree.pass hh vv cp0s0x171 (3/1024) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x171 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x171 _ _ _ (by norm_num) (by norm_num) bp0s0x171
#print axioms gp0s0x171

end SqPack.T5.LB.K35_45_0
