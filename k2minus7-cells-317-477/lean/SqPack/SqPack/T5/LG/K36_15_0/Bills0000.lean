import SqPack.T5.LG.K36_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K36_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [65535,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,2048,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [65535,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,26624,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 0 (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x4c : SqPack.T5.BitTree.Cert := (.leaf [65535,1152,1856,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,26624,0])
private theorem bp0s0x4c : SqPack.T5.BitTree.pass hh vv cp0s0x4c 0 (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x4c _ _ _ (by norm_num) (by norm_num) bp0s0x4c
#print axioms gp0s0x4c

private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [65535,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,59392,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d 0 (1/128) ⟨⟨(18/5), (13/16)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (13/16)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

private noncomputable def cp0s0x27 : SqPack.T5.BitTree.Cert := (.leaf [65535,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,59392,0])
private theorem bp0s0x27 : SqPack.T5.BitTree.pass hh vv cp0s0x27 0 (1/128) ⟨⟨(18/5), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x27 _ _ _ (by norm_num) (by norm_num) bp0s0x27
#print axioms gp0s0x27

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [16383,1152,1856,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,2048,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [16383,1152,1856,896,16384,9344,16512,31744,32000,523712,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,26624,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 0 (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x2e : SqPack.T5.BitTree.Cert := (.leaf [32767,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,59392,0])
private theorem bp0s0x2e : SqPack.T5.BitTree.pass hh vv cp0s0x2e 0 (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x2e _ _ _ (by norm_num) (by norm_num) bp0s0x2e
#print axioms gp0s0x2e

private noncomputable def cp0s0x2f : SqPack.T5.BitTree.Cert := (.leaf [8191,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp0s0x2f : SqPack.T5.BitTree.pass hh vv cp0s0x2f 0 (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x2f _ _ _ (by norm_num) (by norm_num) bp0s0x2f
#print axioms gp0s0x2f

end SqPack.T5.LG.K36_15_0
