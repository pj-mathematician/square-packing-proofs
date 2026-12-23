import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x37dc8 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x37dc8 : SqPack.T5.BitTree.pass hh vv cp0s0x37dc8 (5/256) (83/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37dc8 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37dc8 _ _ _ (by norm_num) (by norm_num) bp0s0x37dc8
#print axioms gp0s0x37dc8

private noncomputable def cp0s0x37dc9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x37dc9 : SqPack.T5.BitTree.pass hh vv cp0s0x37dc9 (83/4096) (43/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37dc9 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37dc9 _ _ _ (by norm_num) (by norm_num) bp0s0x37dc9
#print axioms gp0s0x37dc9

private noncomputable def cp0s0x37dca : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x37dca : SqPack.T5.BitTree.pass hh vv cp0s0x37dca (5/256) (83/4096) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37dca : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37dca _ _ _ (by norm_num) (by norm_num) bp0s0x37dca
#print axioms gp0s0x37dca

private noncomputable def cp0s0x37dcb : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x37dcb : SqPack.T5.BitTree.pass hh vv cp0s0x37dcb (83/4096) (43/2048) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37dcb : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37dcb _ _ _ (by norm_num) (by norm_num) bp0s0x37dcb
#print axioms gp0s0x37dcb

private noncomputable def cp0s0xdf73 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xdf73 : SqPack.T5.BitTree.pass hh vv cp0s0xdf73 (5/256) (43/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdf73 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdf73 _ _ _ (by norm_num) (by norm_num) bp0s0xdf73
#print axioms gp0s0xdf73

private noncomputable def cp0s0x37dd : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x37dd : SqPack.T5.BitTree.pass hh vv cp0s0x37dd (5/256) (43/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37dd : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37dd _ _ _ (by norm_num) (by norm_num) bp0s0x37dd
#print axioms gp0s0x37dd

private noncomputable def cp0s0x6fbc : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,1024112,1982464,2080768,1015808,4193280,261856,523782,0] [1599,2816,14848,7168,524288,223232,254976,126976,522240,2094016,523836,0])
private theorem bp0s0x6fbc : SqPack.T5.BitTree.pass hh vv cp0s0x6fbc (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6fbc : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6fbc _ _ _ (by norm_num) (by norm_num) bp0s0x6fbc
#print axioms gp0s0x6fbc

private noncomputable def cp0s0x37de80 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x37de80 : SqPack.T5.BitTree.pass hh vv cp0s0x37de80 (43/2048) (89/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x37de80 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37de80 _ _ _ (by norm_num) (by norm_num) bp0s0x37de80
#print axioms gp0s0x37de80

private noncomputable def cp0s0x37de81 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x37de81 : SqPack.T5.BitTree.pass hh vv cp0s0x37de81 (89/4096) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x37de81 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37de81 _ _ _ (by norm_num) (by norm_num) bp0s0x37de81
#print axioms gp0s0x37de81

end SqPack.T5.LG.K15_35_1
