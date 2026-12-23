import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xff780 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,0] [1596,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xff780 : SqPack.T5.BitTree.pass hh vv cp0s0xff780 (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xff780 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xff780 _ _ _ (by norm_num) (by norm_num) bp0s0xff780
#print axioms gp0s0xff780

private noncomputable def cp0s0x3fde04 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,146432,514160,1046128,2095616,2087936,1017344,4193288,261872,523782,0] [1599,2816,14848,7680,956416,256776,261632,130304,523780,2094052,523838,0])
private theorem bp0s0x3fde04 : SqPack.T5.BitTree.pass hh vv cp0s0x3fde04 (55/2048) (29/1024) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fde04 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x3fde04 _ _ _ (by norm_num) (by norm_num) bp0s0x3fde04
#print axioms gp0s0x3fde04

private noncomputable def cp0s0x7fbc0a : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x7fbc0a : SqPack.T5.BitTree.pass hh vv cp0s0x7fbc0a (55/2048) (113/4096) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fbc0a : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7fbc0a _ _ _ (by norm_num) (by norm_num) bp0s0x7fbc0a
#print axioms gp0s0x7fbc0a

private noncomputable def cp0s0x7fbc0b : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x7fbc0b : SqPack.T5.BitTree.pass hh vv cp0s0x7fbc0b (113/4096) (29/1024) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fbc0b : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7fbc0b _ _ _ (by norm_num) (by norm_num) bp0s0x7fbc0b
#print axioms gp0s0x7fbc0b

private noncomputable def cp0s0x1fef03 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261856,523782,0] [1596,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1fef03 : SqPack.T5.BitTree.pass hh vv cp0s0x1fef03 (55/2048) (29/1024) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fef03 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1fef03 _ _ _ (by norm_num) (by norm_num) bp0s0x1fef03
#print axioms gp0s0x1fef03

private noncomputable def cp0s0x7fbc1 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1536,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x7fbc1 : SqPack.T5.BitTree.pass hh vv cp0s0x7fbc1 (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fbc1 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7fbc1 _ _ _ (by norm_num) (by norm_num) bp0s0x7fbc1
#print axioms gp0s0x7fbc1

private noncomputable def cp0s0x7fbc20 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x7fbc20 : SqPack.T5.BitTree.pass hh vv cp0s0x7fbc20 (55/2048) (113/4096) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fbc20 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7fbc20 _ _ _ (by norm_num) (by norm_num) bp0s0x7fbc20
#print axioms gp0s0x7fbc20

private noncomputable def cp0s0x7fbc21 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x7fbc21 : SqPack.T5.BitTree.pass hh vv cp0s0x7fbc21 (113/4096) (29/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fbc21 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7fbc21 _ _ _ (by norm_num) (by norm_num) bp0s0x7fbc21
#print axioms gp0s0x7fbc21

private noncomputable def cp0s0x7fbc22 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x7fbc22 : SqPack.T5.BitTree.pass hh vv cp0s0x7fbc22 (55/2048) (113/4096) ⟨⟨(3/2), (1989/2048)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fbc22 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(3/2), (1989/2048)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7fbc22 _ _ _ (by norm_num) (by norm_num) bp0s0x7fbc22
#print axioms gp0s0x7fbc22

end SqPack.T5.LG.K15_35_1
