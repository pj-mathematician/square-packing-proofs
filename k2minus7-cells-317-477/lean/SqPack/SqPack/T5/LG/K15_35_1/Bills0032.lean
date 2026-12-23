import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x17e6 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1576,2832,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x17e6 : SqPack.T5.BitTree.pass hh vv cp0s0x17e6 (17/1024) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x17e6 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x17e6 _ _ _ (by norm_num) (by norm_num) bp0s0x17e6
#print axioms gp0s0x17e6

private noncomputable def cp0s0x2fce : SqPack.T5.BitTree.Cert := (.leaf [1028,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x2fce : SqPack.T5.BitTree.pass hh vv cp0s0x2fce (17/1024) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fce : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2fce _ _ _ (by norm_num) (by norm_num) bp0s0x2fce
#print axioms gp0s0x2fce

private noncomputable def cp0s0x5f9e : SqPack.T5.BitTree.Cert := (.leaf [1028,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [1592,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x5f9e : SqPack.T5.BitTree.pass hh vv cp0s0x5f9e (17/1024) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f9e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5f9e _ _ _ (by norm_num) (by norm_num) bp0s0x5f9e
#print axioms gp0s0x5f9e

private noncomputable def cp0s0x5f9f : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x5f9f : SqPack.T5.BitTree.pass hh vv cp0s0x5f9f (17/1024) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f9f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5f9f _ _ _ (by norm_num) (by norm_num) bp0s0x5f9f
#print axioms gp0s0x5f9f

private noncomputable def cp0s0x17e8 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x17e8 : SqPack.T5.BitTree.pass hh vv cp0s0x17e8 (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x17e8 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x17e8 _ _ _ (by norm_num) (by norm_num) bp0s0x17e8
#print axioms gp0s0x17e8

private noncomputable def cp0s0x2fd2 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1599,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x2fd2 : SqPack.T5.BitTree.pass hh vv cp0s0x2fd2 (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fd2 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2fd2 _ _ _ (by norm_num) (by norm_num) bp0s0x2fd2
#print axioms gp0s0x2fd2

private noncomputable def cp0s0xbf4c : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [5695,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xbf4c : SqPack.T5.BitTree.pass hh vv cp0s0xbf4c (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xbf4c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xbf4c _ _ _ (by norm_num) (by norm_num) bp0s0xbf4c
#print axioms gp0s0xbf4c

private noncomputable def cp0s0xbf4d : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0] [1599,2816,14848,7168,524288,157696,197632,126976,512000,2094016,523836,0])
private theorem bp0s0xbf4d : SqPack.T5.BitTree.pass hh vv cp0s0xbf4d (17/1024) (5/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xbf4d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xbf4d _ _ _ (by norm_num) (by norm_num) bp0s0xbf4d
#print axioms gp0s0xbf4d

private noncomputable def cp0s0x5fa7 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1598,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x5fa7 : SqPack.T5.BitTree.pass hh vv cp0s0x5fa7 (17/1024) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fa7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5fa7 _ _ _ (by norm_num) (by norm_num) bp0s0x5fa7
#print axioms gp0s0x5fa7

end SqPack.T5.LG.K15_35_1
