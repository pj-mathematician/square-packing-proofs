import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x379f8 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x379f8 : SqPack.T5.BitTree.pass hh vv cp0s0x379f8 (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x379f8 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x379f8 _ _ _ (by norm_num) (by norm_num) bp0s0x379f8
#print axioms gp0s0x379f8

private noncomputable def cp0s0x379f9 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x379f9 : SqPack.T5.BitTree.pass hh vv cp0s0x379f9 (43/2048) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x379f9 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x379f9 _ _ _ (by norm_num) (by norm_num) bp0s0x379f9
#print axioms gp0s0x379f9

private noncomputable def cp0s0x6f3f4 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1568,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x6f3f4 : SqPack.T5.BitTree.pass hh vv cp0s0x6f3f4 (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f3f4 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f3f4 _ _ _ (by norm_num) (by norm_num) bp0s0x6f3f4
#print axioms gp0s0x6f3f4

private noncomputable def cp0s0xde7ea : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xde7ea : SqPack.T5.BitTree.pass hh vv cp0s0xde7ea (43/2048) (23/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xde7ea : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xde7ea _ _ _ (by norm_num) (by norm_num) bp0s0xde7ea
#print axioms gp0s0xde7ea

private noncomputable def cp0s0x1bcfd6 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,0] [1596,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1bcfd6 : SqPack.T5.BitTree.pass hh vv cp0s0x1bcfd6 (43/2048) (23/1024) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bcfd6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bcfd6 _ _ _ (by norm_num) (by norm_num) bp0s0x1bcfd6
#print axioms gp0s0x1bcfd6

private noncomputable def cp0s0x379fae : SqPack.T5.BitTree.Cert := (.leaf [6,15872,145408,514160,1046128,2058240,2086912,1017344,4193288,261872,523782,0] [1599,2816,14848,7680,825344,256776,261632,130304,523780,2094052,523838,0])
private theorem bp0s0x379fae : SqPack.T5.BitTree.pass hh vv cp0s0x379fae (43/2048) (23/1024) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x379fae : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x379fae _ _ _ (by norm_num) (by norm_num) bp0s0x379fae
#print axioms gp0s0x379fae

private noncomputable def cp0s0x6f3f5e : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x6f3f5e : SqPack.T5.BitTree.pass hh vv cp0s0x6f3f5e (43/2048) (89/4096) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f3f5e : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f3f5e _ _ _ (by norm_num) (by norm_num) bp0s0x6f3f5e
#print axioms gp0s0x6f3f5e

private noncomputable def cp0s0x6f3f5f : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x6f3f5f : SqPack.T5.BitTree.pass hh vv cp0s0x6f3f5f (89/4096) (23/1024) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f3f5f : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f3f5f _ _ _ (by norm_num) (by norm_num) bp0s0x6f3f5f
#print axioms gp0s0x6f3f5f

private noncomputable def cp0s0x6f3f60 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x6f3f60 : SqPack.T5.BitTree.pass hh vv cp0s0x6f3f60 (43/2048) (89/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f3f60 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f3f60 _ _ _ (by norm_num) (by norm_num) bp0s0x6f3f60
#print axioms gp0s0x6f3f60

end SqPack.T5.LG.K15_35_1
