import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x37a : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x37a : SqPack.T5.BitTree.pass hh vv cp0s0x37a (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x37a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37a _ _ _ (by norm_num) (by norm_num) bp0s0x37a
#print axioms gp0s0x37a

private noncomputable def cp0s0xdec : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xdec : SqPack.T5.BitTree.pass hh vv cp0s0xdec (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xdec : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdec _ _ _ (by norm_num) (by norm_num) bp0s0xdec
#print axioms gp0s0xdec

private noncomputable def cp0s0x1bda : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1bda : SqPack.T5.BitTree.pass hh vv cp0s0x1bda (23/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bda : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bda _ _ _ (by norm_num) (by norm_num) bp0s0x1bda
#print axioms gp0s0x1bda

private noncomputable def cp0s0x37b6 : SqPack.T5.BitTree.Cert := (.leaf [1028,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x37b6 : SqPack.T5.BitTree.pass hh vv cp0s0x37b6 (23/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x37b6 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37b6 _ _ _ (by norm_num) (by norm_num) bp0s0x37b6
#print axioms gp0s0x37b6

private noncomputable def cp0s0x6f6e : SqPack.T5.BitTree.Cert := (.leaf [1540,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x6f6e : SqPack.T5.BitTree.pass hh vv cp0s0x6f6e (23/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f6e _ _ _ (by norm_num) (by norm_num) bp0s0x6f6e
#print axioms gp0s0x6f6e

private noncomputable def cp0s0x6f6f : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x6f6f : SqPack.T5.BitTree.pass hh vv cp0s0x6f6f (23/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f6f _ _ _ (by norm_num) (by norm_num) bp0s0x6f6f
#print axioms gp0s0x6f6f

private noncomputable def cp0s0x37b8 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [7743,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x37b8 : SqPack.T5.BitTree.pass hh vv cp0s0x37b8 (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37b8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37b8 _ _ _ (by norm_num) (by norm_num) bp0s0x37b8
#print axioms gp0s0x37b8

private noncomputable def cp0s0x6f720 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [7743,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x6f720 : SqPack.T5.BitTree.pass hh vv cp0s0x6f720 (23/1024) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (801/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f720 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (801/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f720 _ _ _ (by norm_num) (by norm_num) bp0s0x6f720
#print axioms gp0s0x6f720

private noncomputable def cp0s0xdee42 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1966080,2064384,1015808,4184064,262080,523782,0] [7743,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xdee42 : SqPack.T5.BitTree.pass hh vv cp0s0xdee42 (23/1024) (13/512) ⟨⟨(3/2), (801/1024)⟩, ⟨(3/2), (1603/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdee42 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (801/1024)⟩, ⟨(3/2), (1603/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdee42 _ _ _ (by norm_num) (by norm_num) bp0s0xdee42
#print axioms gp0s0xdee42

end SqPack.T5.LG.K15_35_1
