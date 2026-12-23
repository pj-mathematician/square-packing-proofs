import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2ffd : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x2ffd : SqPack.T5.BitTree.pass hh vv cp0s0x2ffd (17/1024) (37/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2ffd : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2ffd _ _ _ (by norm_num) (by norm_num) bp0s0x2ffd
#print axioms gp0s0x2ffd

private noncomputable def cp0s0x5ffc : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x5ffc : SqPack.T5.BitTree.pass hh vv cp0s0x5ffc (37/2048) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffc : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5ffc _ _ _ (by norm_num) (by norm_num) bp0s0x5ffc
#print axioms gp0s0x5ffc

private noncomputable def cp0s0x2ffe8 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x2ffe8 : SqPack.T5.BitTree.pass hh vv cp0s0x2ffe8 (37/2048) (5/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ffe8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2ffe8 _ _ _ (by norm_num) (by norm_num) bp0s0x2ffe8
#print axioms gp0s0x2ffe8

private noncomputable def cp0s0xbffa4 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1596,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xbffa4 : SqPack.T5.BitTree.pass hh vv cp0s0xbffa4 (37/2048) (5/256) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xbffa4 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xbffa4 _ _ _ (by norm_num) (by norm_num) bp0s0xbffa4
#print axioms gp0s0xbffa4

private noncomputable def cp0s0x17ff4a : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491632,1024112,1982464,2080768,1015808,4193280,261856,523782,0] [1596,2816,14848,7168,786432,223232,254976,126976,522240,2094016,523836,0])
private theorem bp0s0x17ff4a : SqPack.T5.BitTree.pass hh vv cp0s0x17ff4a (37/2048) (5/256) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x17ff4a : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x17ff4a _ _ _ (by norm_num) (by norm_num) bp0s0x17ff4a
#print axioms gp0s0x17ff4a

private noncomputable def cp0s0x5ffd2c : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x5ffd2c : SqPack.T5.BitTree.pass hh vv cp0s0x5ffd2c (37/2048) (77/4096) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (4015/4096)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffd2c : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (4015/4096)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5ffd2c _ _ _ (by norm_num) (by norm_num) bp0s0x5ffd2c
#print axioms gp0s0x5ffd2c

private noncomputable def cp0s0x5ffd2d : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x5ffd2d : SqPack.T5.BitTree.pass hh vv cp0s0x5ffd2d (77/4096) (5/256) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (4015/4096)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffd2d : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (4015/4096)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5ffd2d _ _ _ (by norm_num) (by norm_num) bp0s0x5ffd2d
#print axioms gp0s0x5ffd2d

private noncomputable def cp0s0x2ffe97 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0] [0,2816,14848,7168,524288,223232,254976,126976,514048,2094016,523836,0])
private theorem bp0s0x2ffe97 : SqPack.T5.BitTree.pass hh vv cp0s0x2ffe97 (37/2048) (5/256) ⟨⟨(3/2), (4015/4096)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ffe97 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (4015/4096)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2ffe97 _ _ _ (by norm_num) (by norm_num) bp0s0x2ffe97
#print axioms gp0s0x2ffe97

private noncomputable def cp0s0x5ffd3 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1536,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x5ffd3 : SqPack.T5.BitTree.pass hh vv cp0s0x5ffd3 (37/2048) (5/256) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffd3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5ffd3 _ _ _ (by norm_num) (by norm_num) bp0s0x5ffd3
#print axioms gp0s0x5ffd3

end SqPack.T5.LG.K15_35_1
