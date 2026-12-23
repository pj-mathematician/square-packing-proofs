import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5e6 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x5e6 : SqPack.T5.BitTree.pass hh vv cp0s0x5e6 (1/512) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x5e6 _ _ _ (by norm_num) (by norm_num) bp0s0x5e6
#print axioms gp0s0x5e6

private noncomputable def cp0s0x5e7 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x5e7 : SqPack.T5.BitTree.pass hh vv cp0s0x5e7 (1/512) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5e7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x5e7 _ _ _ (by norm_num) (by norm_num) bp0s0x5e7
#print axioms gp0s0x5e7

private noncomputable def cp0s0x2f4 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x2f4 : SqPack.T5.BitTree.pass hh vv cp0s0x2f4 (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2f4 _ _ _ (by norm_num) (by norm_num) bp0s0x2f4
#print axioms gp0s0x2f4

private noncomputable def cp0s0x2f5 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x2f5 : SqPack.T5.BitTree.pass hh vv cp0s0x2f5 (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2f5 _ _ _ (by norm_num) (by norm_num) bp0s0x2f5
#print axioms gp0s0x2f5

private noncomputable def cp0s0x17b : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x17b : SqPack.T5.BitTree.pass hh vv cp0s0x17b (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x17b _ _ _ (by norm_num) (by norm_num) bp0s0x17b
#print axioms gp0s0x17b

private noncomputable def cp0s0x2f8 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x2f8 : SqPack.T5.BitTree.pass hh vv cp0s0x2f8 (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2f8 _ _ _ (by norm_num) (by norm_num) bp0s0x2f8
#print axioms gp0s0x2f8

private noncomputable def cp0s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x2f9 : SqPack.T5.BitTree.pass hh vv cp0s0x2f9 (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2f9 _ _ _ (by norm_num) (by norm_num) bp0s0x2f9
#print axioms gp0s0x2f9

private noncomputable def cp0s0x17d : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x17d : SqPack.T5.BitTree.pass hh vv cp0s0x17d (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x17d _ _ _ (by norm_num) (by norm_num) bp0s0x17d
#print axioms gp0s0x17d

private noncomputable def cp0s0x5f8 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x5f8 : SqPack.T5.BitTree.pass hh vv cp0s0x5f8 (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x5f8 _ _ _ (by norm_num) (by norm_num) bp0s0x5f8
#print axioms gp0s0x5f8

end SqPack.T5.LF.K35_15_0
