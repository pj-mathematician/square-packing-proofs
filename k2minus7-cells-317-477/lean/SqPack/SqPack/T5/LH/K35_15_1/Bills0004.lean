import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13376,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0xd6 : SqPack.T5.BitTree.pass hh vv cp0s0xd6 (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xd6 _ _ _ (by norm_num) (by norm_num) bp0s0xd6
#print axioms gp0s0xd6

private noncomputable def cp0s0x1ae : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,15424,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x1ae : SqPack.T5.BitTree.pass hh vv cp0s0x1ae (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ae : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ae _ _ _ (by norm_num) (by norm_num) bp0s0x1ae
#print axioms gp0s0x1ae

private noncomputable def cp0s0x35e : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138244,15424,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x35e : SqPack.T5.BitTree.pass hh vv cp0s0x35e (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x35e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x35e _ _ _ (by norm_num) (by norm_num) bp0s0x35e
#print axioms gp0s0x35e

private noncomputable def cp0s0x35f : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x35f : SqPack.T5.BitTree.pass hh vv cp0s0x35f (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x35f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x35f _ _ _ (by norm_num) (by norm_num) bp0s0x35f
#print axioms gp0s0x35f

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [3647,2816,14848,7168,524288,149504,132096,126976,512000,2097088,523836,0] [400902,15424,143360,491616,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (1/128) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0x6e : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13376,143360,491616,991296,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x6e : SqPack.T5.BitTree.pass hh vv cp0s0x6e (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x6e _ _ _ (by norm_num) (by norm_num) bp0s0x6e
#print axioms gp0s0x6e

private noncomputable def cp0s0xde : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0xde : SqPack.T5.BitTree.pass hh vv cp0s0xde (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xde : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xde _ _ _ (by norm_num) (by norm_num) bp0s0xde
#print axioms gp0s0xde

private noncomputable def cp0s0x1be : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,13376,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x1be : SqPack.T5.BitTree.pass hh vv cp0s0x1be (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1be : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1be _ _ _ (by norm_num) (by norm_num) bp0s0x1be
#print axioms gp0s0x1be

private noncomputable def cp0s0x37e : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138240,13376,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x37e : SqPack.T5.BitTree.pass hh vv cp0s0x37e (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x37e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x37e _ _ _ (by norm_num) (by norm_num) bp0s0x37e
#print axioms gp0s0x37e

end SqPack.T5.LH.K35_15_1
