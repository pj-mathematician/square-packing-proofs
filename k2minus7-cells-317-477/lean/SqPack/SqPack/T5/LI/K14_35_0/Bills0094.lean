import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,524166,0] [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp7s0x25 : SqPack.T5.BitTree.pass hh vv cp7s0x25 (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x25 _ _ _ (by norm_num) (by norm_num) bp7s0x25
#print axioms gp7s0x25

private noncomputable def cp7s0x1300 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp7s0x1300 : SqPack.T5.BitTree.pass hh vv cp7s0x1300 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1300 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x1300 _ _ _ (by norm_num) (by norm_num) bp7s0x1300
#print axioms gp7s0x1300

private noncomputable def cp7s0x2602 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,32316])
private theorem bp7s0x2602 : SqPack.T5.BitTree.pass hh vv cp7s0x2602 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2602 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x2602 _ _ _ (by norm_num) (by norm_num) bp7s0x2602
#print axioms gp7s0x2602

private noncomputable def cp7s0x13018 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,32316])
private theorem bp7s0x13018 : SqPack.T5.BitTree.pass hh vv cp7s0x13018 0 (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-51/256)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x13018 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-51/256)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x13018 _ _ _ (by norm_num) (by norm_num) bp7s0x13018
#print axioms gp7s0x13018

private noncomputable def cp7s0x13019 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,97852])
private theorem bp7s0x13019 : SqPack.T5.BitTree.pass hh vv cp7s0x13019 0 (1/2048) ⟨⟨(3/2), (-51/256)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x13019 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-51/256)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x13019 _ _ _ (by norm_num) (by norm_num) bp7s0x13019
#print axioms gp7s0x13019

private noncomputable def cp7s0x980d : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620])
private theorem bp7s0x980d : SqPack.T5.BitTree.pass hh vv cp7s0x980d 0 (1/2048) ⟨⟨(3/2), (-25/128)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x980d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-25/128)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x980d _ _ _ (by norm_num) (by norm_num) bp7s0x980d
#print axioms gp7s0x980d

private noncomputable def cp7s0x4c07 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,130620])
private theorem bp7s0x4c07 : SqPack.T5.BitTree.pass hh vv cp7s0x4c07 0 (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c07 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x4c07 _ _ _ (by norm_num) (by norm_num) bp7s0x4c07
#print axioms gp7s0x4c07

private noncomputable def cp7s0x981 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991344,1835008,2064640,1016064,4167680,257984,524286,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,32316])
private theorem bp7s0x981 : SqPack.T5.BitTree.pass hh vv cp7s0x981 (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x981 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x981 _ _ _ (by norm_num) (by norm_num) bp7s0x981
#print axioms gp7s0x981

private noncomputable def cp7s0x982 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,261692])
private theorem bp7s0x982 : SqPack.T5.BitTree.pass hh vv cp7s0x982 0 (1/2048) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x982 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x982 _ _ _ (by norm_num) (by norm_num) bp7s0x982
#print axioms gp7s0x982

end SqPack.T5.LI.K14_35_0
