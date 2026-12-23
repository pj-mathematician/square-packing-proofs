import SqPack.T5.LG.K36_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K36_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [2047,1408,1856,896,16384,205952,16512,31744,425216,523712,65532,0] [8192,143616,491616,991344,1835008,2064384,1015808,4167680,261824,523782,59392,0])
private theorem bp0s0xf5 : SqPack.T5.BitTree.pass hh vv cp0s0xf5 (1/256) (1/128) ⟨⟨(18/5), (13/16)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (13/16)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0xf5 _ _ _ (by norm_num) (by norm_num) bp0s0xf5
#print axioms gp0s0xf5

private noncomputable def cp0s0x7b : SqPack.T5.BitTree.Cert := (.leaf [2047,1152,1856,896,16384,205952,16512,31744,32000,523712,65532,0] [8192,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp0s0x7b : SqPack.T5.BitTree.pass hh vv cp0s0x7b (1/256) (1/128) ⟨⟨(18/5), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x7b _ _ _ (by norm_num) (by norm_num) bp0s0x7b
#print axioms gp0s0x7b

private noncomputable def cp0s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [2044,1408,1856,896,16384,9344,16512,31744,32000,523712,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp0s0xf8 : SqPack.T5.BitTree.pass hh vv cp0s0xf8 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xf8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0xf8 _ _ _ (by norm_num) (by norm_num) bp0s0xf8
#print axioms gp0s0xf8

private noncomputable def cp0s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [508,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp0s0xf9 : SqPack.T5.BitTree.pass hh vv cp0s0xf9 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0xf9 _ _ _ (by norm_num) (by norm_num) bp0s0xf9
#print axioms gp0s0xf9

private noncomputable def cp0s0x7d : SqPack.T5.BitTree.Cert := (.leaf [508,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,59392,0])
private theorem bp0s0x7d : SqPack.T5.BitTree.pass hh vv cp0s0x7d 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x7d _ _ _ (by norm_num) (by norm_num) bp0s0x7d
#print axioms gp0s0x7d

private noncomputable def cp0s0xfc : SqPack.T5.BitTree.Cert := (.leaf [2044,1152,1856,896,16384,205952,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp0s0xfc : SqPack.T5.BitTree.pass hh vv cp0s0xfc (1/256) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xfc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0xfc _ _ _ (by norm_num) (by norm_num) bp0s0xfc
#print axioms gp0s0xfc

private noncomputable def cp0s0xfd : SqPack.T5.BitTree.Cert := (.leaf [508,1152,1344,896,16384,140416,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp0s0xfd : SqPack.T5.BitTree.pass hh vv cp0s0xfd (1/256) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0xfd _ _ _ (by norm_num) (by norm_num) bp0s0xfd
#print axioms gp0s0xfd

private noncomputable def cp0s0x7f : SqPack.T5.BitTree.Cert := (.leaf [508,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,59392,0])
private theorem bp0s0x7f : SqPack.T5.BitTree.pass hh vv cp0s0x7f (1/256) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x7f _ _ _ (by norm_num) (by norm_num) bp0s0x7f
#print axioms gp0s0x7f

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1152,1088,896,16384,8320,16512,31744,32000,458176,65532,0] [8192,135168,491616,991296,1835008,2064384,983040,4134912,257600,523782,2048,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

end SqPack.T5.LG.K36_15_0
