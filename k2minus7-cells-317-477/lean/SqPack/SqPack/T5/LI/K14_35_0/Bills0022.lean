import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x9cb : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,130620])
private theorem bp6s0x9cb : SqPack.T5.BitTree.pass hh vv cp6s0x9cb (1/2048) (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x9cb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x9cb _ _ _ (by norm_num) (by norm_num) bp6s0x9cb
#print axioms gp6s0x9cb

private noncomputable def cp6s0x273 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,261692])
private theorem bp6s0x273 : SqPack.T5.BitTree.pass hh vv cp6s0x273 0 (1/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x273 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x273 _ _ _ (by norm_num) (by norm_num) bp6s0x273
#print axioms gp6s0x273

private noncomputable def cp6s0x2740 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,32316])
private theorem bp6s0x2740 : SqPack.T5.BitTree.pass hh vv cp6s0x2740 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x2740 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x2740 _ _ _ (by norm_num) (by norm_num) bp6s0x2740
#print axioms gp6s0x2740

private noncomputable def cp6s0x9d04 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x9d04 : SqPack.T5.BitTree.pass hh vv cp6s0x9d04 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x9d04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x9d04 _ _ _ (by norm_num) (by norm_num) bp6s0x9d04
#print axioms gp6s0x9d04

private noncomputable def cp6s0x13a0a : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,32316])
private theorem bp6s0x13a0a : SqPack.T5.BitTree.pass hh vv cp6s0x13a0a 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x13a0a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x13a0a _ _ _ (by norm_num) (by norm_num) bp6s0x13a0a
#print axioms gp6s0x13a0a

private noncomputable def cp6s0x13a0b : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,32316])
private theorem bp6s0x13a0b : SqPack.T5.BitTree.pass hh vv cp6s0x13a0b 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x13a0b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x13a0b _ _ _ (by norm_num) (by norm_num) bp6s0x13a0b
#print axioms gp6s0x13a0b

private noncomputable def cp6s0x9d06 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,97852])
private theorem bp6s0x9d06 : SqPack.T5.BitTree.pass hh vv cp6s0x9d06 0 (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x9d06 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x9d06 _ _ _ (by norm_num) (by norm_num) bp6s0x9d06
#print axioms gp6s0x9d06

private noncomputable def cp6s0x13a0e : SqPack.T5.BitTree.Cert := (.leaf [1542,15872,143360,491616,991344,1982464,2064384,1015808,4192256,261856,523782,0] [0,523839,2816,14848,7168,524288,223232,254976,126976,514048,2094016,97852])
private theorem bp6s0x13a0e : SqPack.T5.BitTree.pass hh vv cp6s0x13a0e 0 (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x13a0e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x13a0e _ _ _ (by norm_num) (by norm_num) bp6s0x13a0e
#print axioms gp6s0x13a0e

private noncomputable def cp6s0x9d078 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,523839,2816,14848,7168,524288,157696,132096,126976,512000,2094016,32316])
private theorem bp6s0x9d078 : SqPack.T5.BitTree.pass hh vv cp6s0x9d078 0 (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-103/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x9d078 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-103/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x9d078 _ _ _ (by norm_num) (by norm_num) bp6s0x9d078
#print axioms gp6s0x9d078

end SqPack.T5.LI.K14_35_0
