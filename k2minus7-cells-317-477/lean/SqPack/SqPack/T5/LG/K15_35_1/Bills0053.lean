import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x37bf0 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1536,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x37bf0 : SqPack.T5.BitTree.pass hh vv cp0s0x37bf0 (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x37bf0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37bf0 _ _ _ (by norm_num) (by norm_num) bp0s0x37bf0
#print axioms gp0s0x37bf0

private noncomputable def cp0s0x37bf1 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x37bf1 : SqPack.T5.BitTree.pass hh vv cp0s0x37bf1 (23/1024) (49/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x37bf1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37bf1 _ _ _ (by norm_num) (by norm_num) bp0s0x37bf1
#print axioms gp0s0x37bf1

private noncomputable def cp0s0x6f7e4 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x6f7e4 : SqPack.T5.BitTree.pass hh vv cp0s0x6f7e4 (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f7e4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f7e4 _ _ _ (by norm_num) (by norm_num) bp0s0x6f7e4
#print axioms gp0s0x6f7e4

private noncomputable def cp0s0x1bdf94 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1bdf94 : SqPack.T5.BitTree.pass hh vv cp0s0x1bdf94 (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bdf94 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bdf94 _ _ _ (by norm_num) (by norm_num) bp0s0x1bdf94
#print axioms gp0s0x1bdf94

private noncomputable def cp0s0x37bf2a : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0] [1596,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x37bf2a : SqPack.T5.BitTree.pass hh vv cp0s0x37bf2a (23/1024) (49/2048) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (1995/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37bf2a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (1995/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37bf2a _ _ _ (by norm_num) (by norm_num) bp0s0x37bf2a
#print axioms gp0s0x37bf2a

private noncomputable def cp0s0x6f7e56 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x6f7e56 : SqPack.T5.BitTree.pass hh vv cp0s0x6f7e56 (23/1024) (95/4096) ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f7e56 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f7e56 _ _ _ (by norm_num) (by norm_num) bp0s0x6f7e56
#print axioms gp0s0x6f7e56

private noncomputable def cp0s0x6f7e57 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261856,523782,0] [1596,2816,14848,7168,524288,157696,197632,126976,512000,2094016,523836,0])
private theorem bp0s0x6f7e57 : SqPack.T5.BitTree.pass hh vv cp0s0x6f7e57 (95/4096) (49/2048) ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f7e57 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f7e57 _ _ _ (by norm_num) (by norm_num) bp0s0x6f7e57
#print axioms gp0s0x6f7e57

private noncomputable def cp0s0x37bf2c : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x37bf2c : SqPack.T5.BitTree.pass hh vv cp0s0x37bf2c (23/1024) (95/4096) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37bf2c : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37bf2c _ _ _ (by norm_num) (by norm_num) bp0s0x37bf2c
#print axioms gp0s0x37bf2c

private noncomputable def cp0s0x37bf2d : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x37bf2d : SqPack.T5.BitTree.pass hh vv cp0s0x37bf2d (95/4096) (49/2048) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37bf2d : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37bf2d _ _ _ (by norm_num) (by norm_num) bp0s0x37bf2d
#print axioms gp0s0x37bf2d

end SqPack.T5.LG.K15_35_1
