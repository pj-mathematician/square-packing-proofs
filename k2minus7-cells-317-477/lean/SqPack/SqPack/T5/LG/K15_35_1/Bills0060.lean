import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xdff15 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xdff15 : SqPack.T5.BitTree.pass hh vv cp0s0xdff15 (95/4096) (49/2048) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xdff15 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdff15 _ _ _ (by norm_num) (by norm_num) bp0s0xdff15
#print axioms gp0s0xdff15

private noncomputable def cp0s0xdff16 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xdff16 : SqPack.T5.BitTree.pass hh vv cp0s0xdff16 (23/1024) (95/4096) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xdff16 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdff16 _ _ _ (by norm_num) (by norm_num) bp0s0xdff16
#print axioms gp0s0xdff16

private noncomputable def cp0s0xdff17 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xdff17 : SqPack.T5.BitTree.pass hh vv cp0s0xdff17 (95/4096) (49/2048) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xdff17 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdff17 _ _ _ (by norm_num) (by norm_num) bp0s0xdff17
#print axioms gp0s0xdff17

private noncomputable def cp0s0x1bfe3 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1536,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1bfe3 : SqPack.T5.BitTree.pass hh vv cp0s0x1bfe3 (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bfe3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bfe3 _ _ _ (by norm_num) (by norm_num) bp0s0x1bfe3
#print axioms gp0s0x1bfe3

private noncomputable def cp0s0x6ff9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x6ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x6ff9 (23/1024) (49/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6ff9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x6ff9
#print axioms gp0s0x6ff9

private noncomputable def cp0s0x37fd : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x37fd : SqPack.T5.BitTree.pass hh vv cp0s0x37fd (23/1024) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37fd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37fd _ _ _ (by norm_num) (by norm_num) bp0s0x37fd
#print axioms gp0s0x37fd

private noncomputable def cp0s0xdff8 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xdff8 : SqPack.T5.BitTree.pass hh vv cp0s0xdff8 (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdff8 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdff8 _ _ _ (by norm_num) (by norm_num) bp0s0xdff8
#print axioms gp0s0xdff8

private noncomputable def cp0s0x1bff20 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1bff20 : SqPack.T5.BitTree.pass hh vv cp0s0x1bff20 (49/2048) (101/4096) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bff20 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bff20 _ _ _ (by norm_num) (by norm_num) bp0s0x1bff20
#print axioms gp0s0x1bff20

private noncomputable def cp0s0x1bff21 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1bff21 : SqPack.T5.BitTree.pass hh vv cp0s0x1bff21 (101/4096) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bff21 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bff21 _ _ _ (by norm_num) (by norm_num) bp0s0x1bff21
#print axioms gp0s0x1bff21

end SqPack.T5.LG.K15_35_1
