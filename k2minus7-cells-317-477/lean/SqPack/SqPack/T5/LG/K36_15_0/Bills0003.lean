import SqPack.T5.LG.K36_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K36_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x77 : SqPack.T5.BitTree.Cert := (.leaf [508,1152,1088,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,10240,0])
private theorem bp0s0x77 : SqPack.T5.BitTree.pass hh vv cp0s0x77 (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x77 _ _ _ (by norm_num) (by norm_num) bp0s0x77
#print axioms gp0s0x77

private noncomputable def cp0s0x3c0 : SqPack.T5.BitTree.Cert := (.leaf [8188,1152,1088,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,26624,0])
private theorem bp0s0x3c0 : SqPack.T5.BitTree.pass hh vv cp0s0x3c0 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x3c0 _ _ _ (by norm_num) (by norm_num) bp0s0x3c0
#print axioms gp0s0x3c0

private noncomputable def cp0s0x3c1 : SqPack.T5.BitTree.Cert := (.leaf [2047,1152,1856,896,16384,9344,16512,31744,32000,523712,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,26624,0])
private theorem bp0s0x3c1 : SqPack.T5.BitTree.pass hh vv cp0s0x3c1 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x3c1 _ _ _ (by norm_num) (by norm_num) bp0s0x3c1
#print axioms gp0s0x3c1

private noncomputable def cp0s0x1e1 : SqPack.T5.BitTree.Cert := (.leaf [2044,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,26624,0])
private theorem bp0s0x1e1 : SqPack.T5.BitTree.pass hh vv cp0s0x1e1 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x1e1 _ _ _ (by norm_num) (by norm_num) bp0s0x1e1
#print axioms gp0s0x1e1

private noncomputable def cp0s0x1e2 : SqPack.T5.BitTree.Cert := (.leaf [4095,1408,1856,896,16384,9344,16512,31744,32000,523712,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp0s0x1e2 : SqPack.T5.BitTree.pass hh vv cp0s0x1e2 0 (1/256) ⟨⟨(18/5), (13/16)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (13/16)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x1e2 _ _ _ (by norm_num) (by norm_num) bp0s0x1e2
#print axioms gp0s0x1e2

private noncomputable def cp0s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [2044,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,59392,0])
private theorem bp0s0x1e3 : SqPack.T5.BitTree.pass hh vv cp0s0x1e3 0 (1/256) ⟨⟨(18/5), (13/16)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (13/16)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x1e3 _ _ _ (by norm_num) (by norm_num) bp0s0x1e3
#print axioms gp0s0x1e3

private noncomputable def cp0s0x79 : SqPack.T5.BitTree.Cert := (.leaf [2047,1408,1856,896,16384,9344,16512,31744,32000,523712,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp0s0x79 : SqPack.T5.BitTree.pass hh vv cp0s0x79 0 (1/256) ⟨⟨(18/5), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x79 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x79 _ _ _ (by norm_num) (by norm_num) bp0s0x79
#print axioms gp0s0x79

private noncomputable def cp0s0x1e8 : SqPack.T5.BitTree.Cert := (.leaf [4095,1408,1856,896,16384,205952,16512,31744,32000,523712,65532,0] [8192,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,26624,0])
private theorem bp0s0x1e8 : SqPack.T5.BitTree.pass hh vv cp0s0x1e8 (1/256) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x1e8 _ _ _ (by norm_num) (by norm_num) bp0s0x1e8
#print axioms gp0s0x1e8

private noncomputable def cp0s0x1e9 : SqPack.T5.BitTree.Cert := (.leaf [2044,1152,1856,896,16384,205952,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,26624,0])
private theorem bp0s0x1e9 : SqPack.T5.BitTree.pass hh vv cp0s0x1e9 (1/256) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x1e9 _ _ _ (by norm_num) (by norm_num) bp0s0x1e9
#print axioms gp0s0x1e9

end SqPack.T5.LG.K36_15_0
