import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xff3 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835264,2064768,1016256,4168512,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,261692])
private theorem bp6s0xff3 : SqPack.T5.BitTree.pass hh vv cp6s0xff3 (3/512) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xff3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0xff3 _ _ _ (by norm_num) (by norm_num) bp6s0xff3
#print axioms gp6s0xff3

private noncomputable def cp6s0x3fd : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835264,2064768,1016256,4168512,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,261692])
private theorem bp6s0x3fd : SqPack.T5.BitTree.pass hh vv cp6s0x3fd (3/512) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x3fd _ _ _ (by norm_num) (by norm_num) bp6s0x3fd
#print axioms gp6s0x3fd

private noncomputable def cp6s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835264,2064640,1016256,4168512,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,261692])
private theorem bp6s0x1ff : SqPack.T5.BitTree.pass hh vv cp6s0x1ff (3/512) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x1ff _ _ _ (by norm_num) (by norm_num) bp6s0x1ff
#print axioms gp6s0x1ff

private noncomputable def cp7s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,56])
private theorem bp7s0x40 : SqPack.T5.BitTree.pass hh vv cp7s0x40 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x40 _ _ _ (by norm_num) (by norm_num) bp7s0x40
#print axioms gp7s0x40

private noncomputable def cp7s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,60])
private theorem bp7s0x82 : SqPack.T5.BitTree.pass hh vv cp7s0x82 0 (1/512) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x82 _ _ _ (by norm_num) (by norm_num) bp7s0x82
#print axioms gp7s0x82

private noncomputable def cp7s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,3132])
private theorem bp7s0x83 : SqPack.T5.BitTree.pass hh vv cp7s0x83 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x83 _ _ _ (by norm_num) (by norm_num) bp7s0x83
#print axioms gp7s0x83

private noncomputable def cp7s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,7740])
private theorem bp7s0x21 : SqPack.T5.BitTree.pass hh vv cp7s0x21 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x21 _ _ _ (by norm_num) (by norm_num) bp7s0x21
#print axioms gp7s0x21

private noncomputable def cp7s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,7736])
private theorem bp7s0x11 : SqPack.T5.BitTree.pass hh vv cp7s0x11 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x11 _ _ _ (by norm_num) (by norm_num) bp7s0x11
#print axioms gp7s0x11

private noncomputable def cp7s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp7s0x24 : SqPack.T5.BitTree.pass hh vv cp7s0x24 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x24 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp7s0x24 _ _ _ (by norm_num) (by norm_num) bp7s0x24
#print axioms gp7s0x24

end SqPack.T5.LI.K14_35_0
