import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x983 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,524166,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,130620])
private theorem bp7s0x983 : SqPack.T5.BitTree.pass hh vv cp7s0x983 (1/2048) (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x983 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x983 _ _ _ (by norm_num) (by norm_num) bp7s0x983
#print axioms gp7s0x983

private noncomputable def cp7s0x1308 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp7s0x1308 : SqPack.T5.BitTree.pass hh vv cp7s0x1308 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1308 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x1308 _ _ _ (by norm_num) (by norm_num) bp7s0x1308
#print axioms gp7s0x1308

private noncomputable def cp7s0x1309 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,130620])
private theorem bp7s0x1309 : SqPack.T5.BitTree.pass hh vv cp7s0x1309 0 (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1309 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x1309 _ _ _ (by norm_num) (by norm_num) bp7s0x1309
#print axioms gp7s0x1309

private noncomputable def cp7s0x985 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,130620])
private theorem bp7s0x985 : SqPack.T5.BitTree.pass hh vv cp7s0x985 0 (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x985 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x985 _ _ _ (by norm_num) (by norm_num) bp7s0x985
#print axioms gp7s0x985

private noncomputable def cp7s0x4c3 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,97852])
private theorem bp7s0x4c3 : SqPack.T5.BitTree.pass hh vv cp7s0x4c3 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x4c3 _ _ _ (by norm_num) (by norm_num) bp7s0x4c3
#print axioms gp7s0x4c3

private noncomputable def cp7s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,130620])
private theorem bp7s0x131 : SqPack.T5.BitTree.pass hh vv cp7s0x131 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x131 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x131 _ _ _ (by norm_num) (by norm_num) bp7s0x131
#print axioms gp7s0x131

private noncomputable def cp7s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,261692])
private theorem bp7s0x99 : SqPack.T5.BitTree.pass hh vv cp7s0x99 0 (1/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x99 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x99 _ _ _ (by norm_num) (by norm_num) bp7s0x99
#print axioms gp7s0x99

private noncomputable def cp7s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,523836,2304,8704,7168,524288,133120,132096,126976,512000,1831360,126524])
private theorem bp7s0x4d : SqPack.T5.BitTree.pass hh vv cp7s0x4d 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x4d _ _ _ (by norm_num) (by norm_num) bp7s0x4d
#print axioms gp7s0x4d

private noncomputable def cp7s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991344,1835008,2064640,1016064,4168192,257984,524286,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,32316])
private theorem bp7s0x138 : SqPack.T5.BitTree.pass hh vv cp7s0x138 (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x138 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x138 _ _ _ (by norm_num) (by norm_num) bp7s0x138
#print axioms gp7s0x138

end SqPack.T5.LI.K14_35_0
