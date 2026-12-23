import SqPack.T5.LG.K36_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K36_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x60 : SqPack.T5.BitTree.Cert := (.leaf [8188,1152,1088,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,2048,0])
private theorem bp0s0x60 : SqPack.T5.BitTree.pass hh vv cp0s0x60 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x60 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x60 _ _ _ (by norm_num) (by norm_num) bp0s0x60
#print axioms gp0s0x60

private noncomputable def cp0s0x61 : SqPack.T5.BitTree.Cert := (.leaf [2046,1152,1856,896,16384,13952,29824,31744,32000,523712,65532,0] [8704,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,2048,0])
private theorem bp0s0x61 : SqPack.T5.BitTree.pass hh vv cp0s0x61 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x61 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x61 _ _ _ (by norm_num) (by norm_num) bp0s0x61
#print axioms gp0s0x61

private noncomputable def cp0s0x31 : SqPack.T5.BitTree.Cert := (.leaf [2044,1408,1856,896,16384,9344,16512,31744,32000,523712,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,2048,0])
private theorem bp0s0x31 : SqPack.T5.BitTree.pass hh vv cp0s0x31 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x31 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x31 _ _ _ (by norm_num) (by norm_num) bp0s0x31
#print axioms gp0s0x31

private noncomputable def cp0s0x64 : SqPack.T5.BitTree.Cert := (.leaf [8188,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,2048,0])
private theorem bp0s0x64 : SqPack.T5.BitTree.pass hh vv cp0s0x64 (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x64 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x64 _ _ _ (by norm_num) (by norm_num) bp0s0x64
#print axioms gp0s0x64

private noncomputable def cp0s0x65 : SqPack.T5.BitTree.Cert := (.leaf [2047,1408,1856,896,16384,140416,16512,31744,32000,523712,65532,0] [8192,143744,491616,991344,1835008,2064384,1015808,4167680,261824,523782,2048,0])
private theorem bp0s0x65 : SqPack.T5.BitTree.pass hh vv cp0s0x65 (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x65 _ _ _ (by norm_num) (by norm_num) bp0s0x65
#print axioms gp0s0x65

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [2046,1408,1856,896,16384,140416,16512,31744,32000,523712,65532,0] [8192,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,2048,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [508,1152,1856,896,16384,9344,16512,31744,32000,458176,65532,0] [9216,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,2048,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0x35 : SqPack.T5.BitTree.Cert := (.leaf [511,1408,1856,896,16384,9344,16512,31744,32000,523712,65532,0] [8192,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,2048,0])
private theorem bp0s0x35 : SqPack.T5.BitTree.pass hh vv cp0s0x35 0 (1/256) ⟨⟨(18/5), (1/4)⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x35 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/4)⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x35 _ _ _ (by norm_num) (by norm_num) bp0s0x35
#print axioms gp0s0x35

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [508,1408,1856,896,16384,9344,16512,31744,32000,523712,65532,0] [11264,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,2048,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

end SqPack.T5.LG.K36_15_0
