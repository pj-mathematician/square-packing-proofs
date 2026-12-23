import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x236 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257984,523782,0] [7743,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x236 : SqPack.T5.BitTree.pass hh vv cp0s0x236 (1/128) (11/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x236 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x236 _ _ _ (by norm_num) (by norm_num) bp0s0x236
#print axioms gp0s0x236

private noncomputable def cp0s0x8dc : SqPack.T5.BitTree.Cert := (.leaf [1028,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [7740,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x8dc : SqPack.T5.BitTree.pass hh vv cp0s0x8dc (1/128) (11/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x8dc : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8dc _ _ _ (by norm_num) (by norm_num) bp0s0x8dc
#print axioms gp0s0x8dc

private noncomputable def cp0s0x8dd : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [7740,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x8dd : SqPack.T5.BitTree.pass hh vv cp0s0x8dd (1/128) (11/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8dd : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8dd _ _ _ (by norm_num) (by norm_num) bp0s0x8dd
#print axioms gp0s0x8dd

private noncomputable def cp0s0x46f : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [7740,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x46f : SqPack.T5.BitTree.pass hh vv cp0s0x46f (1/128) (11/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x46f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x46f _ _ _ (by norm_num) (by norm_num) bp0s0x46f
#print axioms gp0s0x46f

private noncomputable def cp0s0x11c : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x11c : SqPack.T5.BitTree.pass hh vv cp0s0x11c (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x11c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x11c _ _ _ (by norm_num) (by norm_num) bp0s0x11c
#print axioms gp0s0x11c

private noncomputable def cp0s0x23a : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x23a : SqPack.T5.BitTree.pass hh vv cp0s0x23a (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x23a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x23a _ _ _ (by norm_num) (by norm_num) bp0s0x23a
#print axioms gp0s0x23a

private noncomputable def cp0s0x476 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x476 : SqPack.T5.BitTree.pass hh vv cp0s0x476 (1/128) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x476 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x476 _ _ _ (by norm_num) (by norm_num) bp0s0x476
#print axioms gp0s0x476

private noncomputable def cp0s0x8ee : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x8ee : SqPack.T5.BitTree.pass hh vv cp0s0x8ee (1/128) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8ee : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8ee _ _ _ (by norm_num) (by norm_num) bp0s0x8ee
#print axioms gp0s0x8ee

private noncomputable def cp0s0x11de : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x11de : SqPack.T5.BitTree.pass hh vv cp0s0x11de (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x11de : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x11de _ _ _ (by norm_num) (by norm_num) bp0s0x11de
#print axioms gp0s0x11de

end SqPack.T5.LG.K15_35_1
