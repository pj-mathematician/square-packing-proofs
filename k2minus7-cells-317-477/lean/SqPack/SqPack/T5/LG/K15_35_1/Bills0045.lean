import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x36b5 : SqPack.T5.BitTree.Cert := (.leaf [6,16000,146432,514160,1046128,2095616,2087936,1017344,4193288,262128,523782,0] [7743,2816,14848,7680,956416,256776,261632,130304,523780,2094052,523838,0])
private theorem bp0s0x36b5 : SqPack.T5.BitTree.pass hh vv cp0s0x36b5 (5/256) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (217/256)⟩, ⟨(7/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x36b5 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (217/256)⟩, ⟨(7/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x36b5 _ _ _ (by norm_num) (by norm_num) bp0s0x36b5
#print axioms gp0s0x36b5

private noncomputable def cp0s0x1b5b : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491632,1024112,1982464,2080768,1015808,4193280,262112,523782,0] [7743,2816,14848,7168,786432,223232,254976,126976,522240,2094016,523836,0])
private theorem bp0s0x1b5b : SqPack.T5.BitTree.pass hh vv cp0s0x1b5b (5/256) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b5b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1b5b _ _ _ (by norm_num) (by norm_num) bp0s0x1b5b
#print axioms gp0s0x1b5b

private noncomputable def cp0s0x6d7 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4184064,262112,523782,0] [7743,2816,14848,7168,524288,157696,197632,126976,512000,2094016,523836,0])
private theorem bp0s0x6d7 : SqPack.T5.BitTree.pass hh vv cp0s0x6d7 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6d7 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6d7 _ _ _ (by norm_num) (by norm_num) bp0s0x6d7
#print axioms gp0s0x6d7

private noncomputable def cp0s0xdb : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4184064,262080,523782,0] [7743,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xdb : SqPack.T5.BitTree.pass hh vv cp0s0xdb (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdb : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdb _ _ _ (by norm_num) (by norm_num) bp0s0xdb
#print axioms gp0s0xdb

private noncomputable def cp0s0xdc : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xdc : SqPack.T5.BitTree.pass hh vv cp0s0xdc (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdc _ _ _ (by norm_num) (by norm_num) bp0s0xdc
#print axioms gp0s0xdc

private noncomputable def cp0s0x1ba : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1599,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1ba : SqPack.T5.BitTree.pass hh vv cp0s0x1ba (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ba : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1ba _ _ _ (by norm_num) (by norm_num) bp0s0x1ba
#print axioms gp0s0x1ba

private noncomputable def cp0s0x376 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x376 : SqPack.T5.BitTree.pass hh vv cp0s0x376 (5/256) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x376 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x376 _ _ _ (by norm_num) (by norm_num) bp0s0x376
#print axioms gp0s0x376

private noncomputable def cp0s0x6ee : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x6ee : SqPack.T5.BitTree.pass hh vv cp0s0x6ee (5/256) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6ee : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6ee _ _ _ (by norm_num) (by norm_num) bp0s0x6ee
#print axioms gp0s0x6ee

private noncomputable def cp0s0x3778 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2832,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x3778 : SqPack.T5.BitTree.pass hh vv cp0s0x3778 (5/256) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3778 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x3778 _ _ _ (by norm_num) (by norm_num) bp0s0x3778
#print axioms gp0s0x3778

end SqPack.T5.LG.K15_35_1
