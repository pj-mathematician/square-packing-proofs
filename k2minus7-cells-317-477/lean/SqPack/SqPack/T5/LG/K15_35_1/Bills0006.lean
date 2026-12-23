import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x23cf7 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x23cf7 : SqPack.T5.BitTree.pass hh vv cp0s0x23cf7 (1/128) (11/1024) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x23cf7 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x23cf7 _ _ _ (by norm_num) (by norm_num) bp0s0x23cf7
#print axioms gp0s0x23cf7

private noncomputable def cp0s0x479f : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x479f : SqPack.T5.BitTree.pass hh vv cp0s0x479f (1/128) (11/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x479f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x479f _ _ _ (by norm_num) (by norm_num) bp0s0x479f
#print axioms gp0s0x479f

private noncomputable def cp0s0x11e8 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [5692,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x11e8 : SqPack.T5.BitTree.pass hh vv cp0s0x11e8 (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x11e8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x11e8 _ _ _ (by norm_num) (by norm_num) bp0s0x11e8
#print axioms gp0s0x11e8

private noncomputable def cp0s0x11e9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1598,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x11e9 : SqPack.T5.BitTree.pass hh vv cp0s0x11e9 (1/128) (11/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x11e9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x11e9 _ _ _ (by norm_num) (by norm_num) bp0s0x11e9
#print axioms gp0s0x11e9

private noncomputable def cp0s0x8f5 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1598,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x8f5 : SqPack.T5.BitTree.pass hh vv cp0s0x8f5 (1/128) (11/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8f5 _ _ _ (by norm_num) (by norm_num) bp0s0x8f5
#print axioms gp0s0x8f5

private noncomputable def cp0s0x8f6 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,0] [1599,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x8f6 : SqPack.T5.BitTree.pass hh vv cp0s0x8f6 (1/128) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f6 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8f6 _ _ _ (by norm_num) (by norm_num) bp0s0x8f6
#print axioms gp0s0x8f6

private noncomputable def cp0s0x8f70 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0] [1599,2816,14848,7168,524288,157696,238592,126976,512000,2094016,523836,0])
private theorem bp0s0x8f70 : SqPack.T5.BitTree.pass hh vv cp0s0x8f70 (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f70 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8f70 _ _ _ (by norm_num) (by norm_num) bp0s0x8f70
#print axioms gp0s0x8f70

private noncomputable def cp0s0x23dc4 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x23dc4 : SqPack.T5.BitTree.pass hh vv cp0s0x23dc4 (1/128) (11/1024) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x23dc4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x23dc4 _ _ _ (by norm_num) (by norm_num) bp0s0x23dc4
#print axioms gp0s0x23dc4

private noncomputable def cp0s0x47b8a : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0] [1599,2816,14848,7168,524288,223232,238592,126976,512000,2094016,523836,0])
private theorem bp0s0x47b8a : SqPack.T5.BitTree.pass hh vv cp0s0x47b8a (1/128) (11/1024) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x47b8a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x47b8a _ _ _ (by norm_num) (by norm_num) bp0s0x47b8a
#print axioms gp0s0x47b8a

end SqPack.T5.LG.K15_35_1
