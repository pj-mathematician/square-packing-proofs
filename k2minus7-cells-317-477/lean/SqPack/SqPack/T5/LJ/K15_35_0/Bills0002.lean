import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4328a : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x4328a : SqPack.T5.BitTree.pass hh vv cp0s0x4328a 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x4328a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x4328a _ _ _ (by norm_num) (by norm_num) bp0s0x4328a
#print axioms gp0s0x4328a

private noncomputable def cp0s0x4328b : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x4328b : SqPack.T5.BitTree.pass hh vv cp0s0x4328b (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x4328b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x4328b _ _ _ (by norm_num) (by norm_num) bp0s0x4328b
#print axioms gp0s0x4328b

private noncomputable def cp0s0x21946 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x21946 : SqPack.T5.BitTree.pass hh vv cp0s0x21946 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x21946 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x21946 _ _ _ (by norm_num) (by norm_num) bp0s0x21946
#print axioms gp0s0x21946

private noncomputable def cp0s0x10ca38 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp0s0x10ca38 : SqPack.T5.BitTree.pass hh vv cp0s0x10ca38 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x10ca38 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x10ca38 _ _ _ (by norm_num) (by norm_num) bp0s0x10ca38
#print axioms gp0s0x10ca38

private noncomputable def cp0s0x10ca39 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x10ca39 : SqPack.T5.BitTree.pass hh vv cp0s0x10ca39 (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x10ca39 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x10ca39 _ _ _ (by norm_num) (by norm_num) bp0s0x10ca39
#print axioms gp0s0x10ca39

private noncomputable def cp0s0x10ca3a : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1568,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp0s0x10ca3a : SqPack.T5.BitTree.pass hh vv cp0s0x10ca3a 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x10ca3a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x10ca3a _ _ _ (by norm_num) (by norm_num) bp0s0x10ca3a
#print axioms gp0s0x10ca3a

private noncomputable def cp0s0x10ca3b : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1568,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x10ca3b : SqPack.T5.BitTree.pass hh vv cp0s0x10ca3b (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x10ca3b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x10ca3b _ _ _ (by norm_num) (by norm_num) bp0s0x10ca3b
#print axioms gp0s0x10ca3b

private noncomputable def cp0s0x4328f : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0] [1592,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x4328f : SqPack.T5.BitTree.pass hh vv cp0s0x4328f 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/512)⟩, ⟨(7/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4328f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/512)⟩, ⟨(7/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x4328f _ _ _ (by norm_num) (by norm_num) bp0s0x4328f
#print axioms gp0s0x4328f

private noncomputable def cp0s0x4329 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x4329 : SqPack.T5.BitTree.pass hh vv cp0s0x4329 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4329 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x4329 _ _ _ (by norm_num) (by norm_num) bp0s0x4329
#print axioms gp0s0x4329

end SqPack.T5.LJ.K15_35_0
