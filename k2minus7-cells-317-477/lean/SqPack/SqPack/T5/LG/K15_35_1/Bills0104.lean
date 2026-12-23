import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491552,991232,1835008,2064384,1015808,4167680,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp6s0xc4 : SqPack.T5.BitTree.pass hh vv cp6s0xc4 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s0xc4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp6s0xc4 _ _ _ (by norm_num) (by norm_num) bp6s0xc4
#print axioms gp6s0xc4

private noncomputable def cp6s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491552,991232,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp6s0xc5 : SqPack.T5.BitTree.pass hh vv cp6s0xc5 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xc5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp6s0xc5 _ _ _ (by norm_num) (by norm_num) bp6s0xc5
#print axioms gp6s0xc5

private noncomputable def cp6s0x63 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491552,991232,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,1024])
private theorem bp6s0x63 : SqPack.T5.BitTree.pass hh vv cp6s0x63 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x63 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp6s0x63 _ _ _ (by norm_num) (by norm_num) bp6s0x63
#print axioms gp6s0x63

private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491552,991232,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [3588,13312,143360,491552,991232,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0x34 : SqPack.T5.BitTree.Cert := (.leaf [1540,15360,143360,491552,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp6s0x34 : SqPack.T5.BitTree.pass hh vv cp6s0x34 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x34 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp6s0x34 _ _ _ (by norm_num) (by norm_num) bp6s0x34
#print axioms gp6s0x34

private noncomputable def cp6s0x35 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,1015840,991248,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,1024])
private theorem bp6s0x35 : SqPack.T5.BitTree.pass hh vv cp6s0x35 (1/128) (7/512) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x35 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp6s0x35 _ _ _ (by norm_num) (by norm_num) bp6s0x35
#print axioms gp6s0x35

private noncomputable def cp6s0x36 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491552,991232,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp6s0x36 : SqPack.T5.BitTree.pass hh vv cp6s0x36 (7/512) (17/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp6s0x36 _ _ _ (by norm_num) (by norm_num) bp6s0x36
#print axioms gp6s0x36

private noncomputable def cp6s0x37 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491552,991296,1835008,2064384,1015808,4167680,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp6s0x37 : SqPack.T5.BitTree.pass hh vv cp6s0x37 (17/1024) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x37 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp6s0x37 _ _ _ (by norm_num) (by norm_num) bp6s0x37
#print axioms gp6s0x37

end SqPack.T5.LG.K15_35_1
