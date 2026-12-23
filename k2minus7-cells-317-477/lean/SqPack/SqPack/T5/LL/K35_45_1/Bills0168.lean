import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65812480,2088960,2088960,16744704,8386688,1042496,261918,0] [0,114688,517120,16772608,261760,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 (7/512) (17/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x13 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65812480,2088960,2088960,16744704,8386688,1042432,261918,0] [0,114688,484352,16772608,261760,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp6s0x13 : SqPack.T5.BitTree.pass hh vv cp6s0x13 (17/1024) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x13 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x13 _ _ _ (by norm_num) (by norm_num) bp6s0x13
#print axioms gp6s0x13

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65812480,2088960,2088960,16744704,8386688,1042496,261918,0] [0,114688,517120,16772608,262016,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa (5/256) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,49035264,2088960,2088960,16744704,8386944,1042432,261918,0] [0,49152,484352,16772608,261760,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0x30 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65812480,2088960,2088960,16744704,8386688,1042432,261918,0] [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp6s0x30 : SqPack.T5.BitTree.pass hh vv cp6s0x30 (1/128) (7/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x30 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x30 _ _ _ (by norm_num) (by norm_num) bp6s0x30
#print axioms gp6s0x30

private noncomputable def cp6s0x31 : SqPack.T5.BitTree.Cert := (.leaf [31772,31744,1040384,4192320,49035264,2056192,2088960,16744704,8386688,1042432,261918,0] [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp6s0x31 : SqPack.T5.BitTree.pass hh vv cp6s0x31 (1/128) (7/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x31 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x31 _ _ _ (by norm_num) (by norm_num) bp6s0x31
#print axioms gp6s0x31

private noncomputable def cp6s0x19 : SqPack.T5.BitTree.Cert := (.leaf [7172,31744,4190208,4192320,66878976,2088960,2088960,16745216,8386752,1046720,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp6s0x19 : SqPack.T5.BitTree.pass hh vv cp6s0x19 (1/128) (7/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x19 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x19 _ _ _ (by norm_num) (by norm_num) bp6s0x19
#print axioms gp6s0x19

private noncomputable def cp6s0x68 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,2088960,4192320,65829888,2088960,2088960,16745216,8386944,1042496,261918,0] [0,245760,517120,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp6s0x68 : SqPack.T5.BitTree.pass hh vv cp6s0x68 (7/512) (59/4096) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x68 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x68 _ _ _ (by norm_num) (by norm_num) bp6s0x68
#print axioms gp6s0x68

private noncomputable def cp6s0x69 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,2088960,4192320,65829888,2088960,2088960,16745216,8386688,1042496,261918,0] [0,245760,517120,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp6s0x69 : SqPack.T5.BitTree.pass hh vv cp6s0x69 (59/4096) (31/2048) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x69 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp6s0x69 _ _ _ (by norm_num) (by norm_num) bp6s0x69
#print axioms gp6s0x69

end SqPack.T5.LL.K35_45_1
