import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x12f9 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x12f9 : SqPack.T5.BitTree.pass hh vv cp0s0x12f9 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x12f9 _ _ _ (by norm_num) (by norm_num) bp0s0x12f9
#print axioms gp0s0x12f9

private noncomputable def cp0s0x97d : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,157696,132096,126976,512256,2097088,523836,0] [400902,15424,143616,491616,991344,1966080,2064384,1015808,4184064,261824,130566,0])
private theorem bp0s0x97d : SqPack.T5.BitTree.pass hh vv cp0s0x97d (1/512) (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x97d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x97d _ _ _ (by norm_num) (by norm_num) bp0s0x97d
#print axioms gp0s0x97d

private noncomputable def cp0s0x4bf : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4bf : SqPack.T5.BitTree.pass hh vv cp0s0x4bf (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4bf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4bf _ _ _ (by norm_num) (by norm_num) bp0s0x4bf
#print axioms gp0s0x4bf

private noncomputable def cp0s0x26 : SqPack.T5.BitTree.Cert := (.leaf [261695,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4134912,257728,261638,0])
private theorem bp0s0x26 : SqPack.T5.BitTree.pass hh vv cp0s0x26 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x26 _ _ _ (by norm_num) (by norm_num) bp0s0x26
#print axioms gp0s0x26

private noncomputable def cp0s0x138 : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x138 : SqPack.T5.BitTree.pass hh vv cp0s0x138 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x138 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x138 _ _ _ (by norm_num) (by norm_num) bp0s0x138
#print axioms gp0s0x138

private noncomputable def cp0s0x139 : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4134912,257728,261638,0])
private theorem bp0s0x139 : SqPack.T5.BitTree.pass hh vv cp0s0x139 (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x139 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x139 _ _ _ (by norm_num) (by norm_num) bp0s0x139
#print axioms gp0s0x139

private noncomputable def cp0s0x9d : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x9d : SqPack.T5.BitTree.pass hh vv cp0s0x9d (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x9d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9d _ _ _ (by norm_num) (by norm_num) bp0s0x9d
#print axioms gp0s0x9d

private noncomputable def cp0s0x13c0 : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x13c0 : SqPack.T5.BitTree.pass hh vv cp0s0x13c0 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x13c0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x13c0 _ _ _ (by norm_num) (by norm_num) bp0s0x13c0
#print axioms gp0s0x13c0

private noncomputable def cp0s0x2782 : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x2782 : SqPack.T5.BitTree.pass hh vv cp0s0x2782 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2782 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2782 _ _ _ (by norm_num) (by norm_num) bp0s0x2782
#print axioms gp0s0x2782

end SqPack.T5.LF.K35_15_0
