import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7ff6bb : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x7ff6bb : SqPack.T5.BitTree.pass hh vv cp0s0x7ff6bb (125/4096) (1/32) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff6bb : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7ff6bb _ _ _ (by norm_num) (by norm_num) bp0s0x7ff6bb
#print axioms gp0s0x7ff6bb

private noncomputable def cp0s0x1ffdaf : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0] [0,2816,14848,7168,524288,157696,197632,126976,512000,2094016,523836,0])
private theorem bp0s0x1ffdaf : SqPack.T5.BitTree.pass hh vv cp0s0x1ffdaf (61/2048) (1/32) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffdaf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1ffdaf _ _ _ (by norm_num) (by norm_num) bp0s0x1ffdaf
#print axioms gp0s0x1ffdaf

private noncomputable def cp0s0x1ffdb : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,1028208,1990656,2080768,1015808,4193280,261856,523782,0] [1536,2816,14848,7168,786432,223232,259072,126976,522240,2094016,523836,0])
private theorem bp0s0x1ffdb : SqPack.T5.BitTree.pass hh vv cp0s0x1ffdb (61/2048) (1/32) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffdb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1ffdb _ _ _ (by norm_num) (by norm_num) bp0s0x1ffdb
#print axioms gp0s0x1ffdb

private noncomputable def cp0s0x7ff7 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1536,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x7ff7 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff7 (61/2048) (1/32) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff7 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7ff7 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff7
#print axioms gp0s0x7ff7

private noncomputable def cp0s0x7ff800 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261856,523782,0] [1596,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x7ff800 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff800 (29/1024) (119/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff800 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7ff800 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff800
#print axioms gp0s0x7ff800

private noncomputable def cp0s0x7ff801 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x7ff801 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff801 (119/4096) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff801 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7ff801 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff801
#print axioms gp0s0x7ff801

private noncomputable def cp0s0x3ffc01 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261856,523782,0] [1596,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x3ffc01 : SqPack.T5.BitTree.pass hh vv cp0s0x3ffc01 (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffc01 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x3ffc01 _ _ _ (by norm_num) (by norm_num) bp0s0x3ffc01
#print axioms gp0s0x3ffc01

private noncomputable def cp0s0x7ff804 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x7ff804 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff804 (29/1024) (119/4096) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff804 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7ff804 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff804
#print axioms gp0s0x7ff804

private noncomputable def cp0s0x7ff805 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x7ff805 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff805 (119/4096) (61/2048) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff805 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7ff805 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff805
#print axioms gp0s0x7ff805

end SqPack.T5.LG.K15_35_1
