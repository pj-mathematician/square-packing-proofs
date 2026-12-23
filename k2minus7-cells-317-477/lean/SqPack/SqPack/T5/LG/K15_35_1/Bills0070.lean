import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1fe1 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1599,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1fe1 : SqPack.T5.BitTree.pass hh vv cp0s0x1fe1 (13/512) (29/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fe1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1fe1 _ _ _ (by norm_num) (by norm_num) bp0s0x1fe1
#print axioms gp0s0x1fe1

private noncomputable def cp0s0xff1 : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xff1 : SqPack.T5.BitTree.pass hh vv cp0s0xff1 (13/512) (29/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xff1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xff1 _ _ _ (by norm_num) (by norm_num) bp0s0xff1
#print axioms gp0s0xff1

private noncomputable def cp0s0x7f9 : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1599,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x7f9 : SqPack.T5.BitTree.pass hh vv cp0s0x7f9 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f9 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7f9 _ _ _ (by norm_num) (by norm_num) bp0s0x7f9
#print axioms gp0s0x7f9

private noncomputable def cp0s0x7fa : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x7fa : SqPack.T5.BitTree.pass hh vv cp0s0x7fa (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7fa _ _ _ (by norm_num) (by norm_num) bp0s0x7fa
#print axioms gp0s0x7fa

private noncomputable def cp0s0x1fec : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1fec : SqPack.T5.BitTree.pass hh vv cp0s0x1fec (13/512) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fec : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1fec _ _ _ (by norm_num) (by norm_num) bp0s0x1fec
#print axioms gp0s0x1fec

private noncomputable def cp0s0x1fed : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1fed : SqPack.T5.BitTree.pass hh vv cp0s0x1fed (55/2048) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fed : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1fed _ _ _ (by norm_num) (by norm_num) bp0s0x1fed
#print axioms gp0s0x1fed

private noncomputable def cp0s0x3fdc0 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x3fdc0 : SqPack.T5.BitTree.pass hh vv cp0s0x3fdc0 (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fdc0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x3fdc0 _ _ _ (by norm_num) (by norm_num) bp0s0x3fdc0
#print axioms gp0s0x3fdc0

private noncomputable def cp0s0xff704 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,1024112,1966080,2064384,1015808,4192256,261856,523782,0] [1599,2816,14848,7168,524288,223232,254976,126976,514048,2094016,523836,0])
private theorem bp0s0xff704 : SqPack.T5.BitTree.pass hh vv cp0s0xff704 (13/512) (55/2048) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xff704 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xff704 _ _ _ (by norm_num) (by norm_num) bp0s0xff704
#print axioms gp0s0xff704

private noncomputable def cp0s0x7fb828 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x7fb828 : SqPack.T5.BitTree.pass hh vv cp0s0x7fb828 (13/512) (107/4096) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (1991/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fb828 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (1991/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7fb828 _ _ _ (by norm_num) (by norm_num) bp0s0x7fb828
#print axioms gp0s0x7fb828

end SqPack.T5.LG.K15_35_1
