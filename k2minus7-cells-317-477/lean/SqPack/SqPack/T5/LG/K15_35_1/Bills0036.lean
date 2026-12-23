import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xbf7d : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xbf7d : SqPack.T5.BitTree.pass hh vv cp0s0xbf7d (17/1024) (37/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xbf7d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xbf7d _ _ _ (by norm_num) (by norm_num) bp0s0xbf7d
#print axioms gp0s0xbf7d

private noncomputable def cp0s0x17efc : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x17efc : SqPack.T5.BitTree.pass hh vv cp0s0x17efc (37/2048) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17efc : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x17efc _ _ _ (by norm_num) (by norm_num) bp0s0x17efc
#print axioms gp0s0x17efc

private noncomputable def cp0s0x5fbf4 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1596,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x5fbf4 : SqPack.T5.BitTree.pass hh vv cp0s0x5fbf4 (37/2048) (5/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fbf4 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5fbf4 _ _ _ (by norm_num) (by norm_num) bp0s0x5fbf4
#print axioms gp0s0x5fbf4

private noncomputable def cp0s0x17efd4 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,1024112,1966080,2064384,1015808,4192256,261856,523782,0] [1599,2816,14848,7168,524288,223232,254976,126976,514048,2094016,523836,0])
private theorem bp0s0x17efd4 : SqPack.T5.BitTree.pass hh vv cp0s0x17efd4 (37/2048) (5/256) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (2005/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17efd4 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (2005/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x17efd4 _ _ _ (by norm_num) (by norm_num) bp0s0x17efd4
#print axioms gp0s0x17efd4

private noncomputable def cp0s0x5fbf54 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1568,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x5fbf54 : SqPack.T5.BitTree.pass hh vv cp0s0x5fbf54 (37/2048) (77/4096) ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fbf54 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5fbf54 _ _ _ (by norm_num) (by norm_num) bp0s0x5fbf54
#print axioms gp0s0x5fbf54

private noncomputable def cp0s0x5fbf55 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [512,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x5fbf55 : SqPack.T5.BitTree.pass hh vv cp0s0x5fbf55 (77/4096) (5/256) ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fbf55 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5fbf55 _ _ _ (by norm_num) (by norm_num) bp0s0x5fbf55
#print axioms gp0s0x5fbf55

private noncomputable def cp0s0x2fdfab : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,1024112,1982464,2064384,1015808,4193280,261856,523782,0] [1599,2816,14848,7168,524288,223232,254976,126976,522240,2094016,523836,0])
private theorem bp0s0x2fdfab : SqPack.T5.BitTree.pass hh vv cp0s0x2fdfab (37/2048) (5/256) ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fdfab : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2fdfab _ _ _ (by norm_num) (by norm_num) bp0s0x2fdfab
#print axioms gp0s0x2fdfab

private noncomputable def cp0s0x5fbf58 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x5fbf58 : SqPack.T5.BitTree.pass hh vv cp0s0x5fbf58 (37/2048) (77/4096) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (4013/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fbf58 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (4013/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5fbf58 _ _ _ (by norm_num) (by norm_num) bp0s0x5fbf58
#print axioms gp0s0x5fbf58

private noncomputable def cp0s0x5fbf59 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x5fbf59 : SqPack.T5.BitTree.pass hh vv cp0s0x5fbf59 (77/4096) (5/256) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (4013/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fbf59 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (4013/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5fbf59 _ _ _ (by norm_num) (by norm_num) bp0s0x5fbf59
#print axioms gp0s0x5fbf59

end SqPack.T5.LG.K15_35_1
