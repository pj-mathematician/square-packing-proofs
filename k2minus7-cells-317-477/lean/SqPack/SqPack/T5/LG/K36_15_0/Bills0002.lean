import SqPack.T5.LG.K36_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K36_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6e : SqPack.T5.BitTree.Cert := (.leaf [1023,1408,1856,896,16384,205952,16512,31744,32000,523712,65532,0] [8192,143360,491616,991344,1835008,2064384,1015808,4167680,261696,523782,2048,0])
private theorem bp0s0x6e : SqPack.T5.BitTree.pass hh vv cp0s0x6e (1/256) (1/128) ⟨⟨(18/5), (1/4)⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/4)⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x6e _ _ _ (by norm_num) (by norm_num) bp0s0x6e
#print axioms gp0s0x6e

private noncomputable def cp0s0x6f : SqPack.T5.BitTree.Cert := (.leaf [508,1152,1088,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,2048,0])
private theorem bp0s0x6f : SqPack.T5.BitTree.pass hh vv cp0s0x6f (1/256) (1/128) ⟨⟨(18/5), (1/4)⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/4)⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x6f _ _ _ (by norm_num) (by norm_num) bp0s0x6f
#print axioms gp0s0x6f

private noncomputable def cp0s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [8188,1152,1088,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,10240,0])
private theorem bp0s0xe0 : SqPack.T5.BitTree.pass hh vv cp0s0xe0 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xe0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0xe0 _ _ _ (by norm_num) (by norm_num) bp0s0xe0
#print axioms gp0s0xe0

private noncomputable def cp0s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [2047,1152,1856,896,16384,9344,16512,31744,32000,523712,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,10240,0])
private theorem bp0s0xe1 : SqPack.T5.BitTree.pass hh vv cp0s0xe1 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xe1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0xe1 _ _ _ (by norm_num) (by norm_num) bp0s0xe1
#print axioms gp0s0xe1

private noncomputable def cp0s0x71 : SqPack.T5.BitTree.Cert := (.leaf [2044,1152,1344,896,16384,9344,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,10240,0])
private theorem bp0s0x71 : SqPack.T5.BitTree.pass hh vv cp0s0x71 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x71 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x71 _ _ _ (by norm_num) (by norm_num) bp0s0x71
#print axioms gp0s0x71

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [4095,1408,1856,896,16384,205952,16512,31744,32000,523712,65532,0] [8192,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,10240,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

private noncomputable def cp0s0x73 : SqPack.T5.BitTree.Cert := (.leaf [2044,1152,1856,896,16384,205952,16512,31744,32000,458176,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,10240,0])
private theorem bp0s0x73 : SqPack.T5.BitTree.pass hh vv cp0s0x73 (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x73 _ _ _ (by norm_num) (by norm_num) bp0s0x73
#print axioms gp0s0x73

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [511,1408,1856,896,16384,9856,16512,31744,32000,523712,65532,0] [8192,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,10240,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0x76 : SqPack.T5.BitTree.Cert := (.leaf [1020,1408,1600,896,16384,205952,16512,31744,32000,523712,65532,0] [8192,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,10240,0])
private theorem bp0s0x76 : SqPack.T5.BitTree.pass hh vv cp0s0x76 (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 15 windows cp0s0x76 _ _ _ (by norm_num) (by norm_num) bp0s0x76
#print axioms gp0s0x76

end SqPack.T5.LG.K36_15_0
