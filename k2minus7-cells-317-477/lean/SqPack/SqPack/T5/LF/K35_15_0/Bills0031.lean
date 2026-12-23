import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x158fdd : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x158fdd : SqPack.T5.BitTree.pass hh vv cp0s0x158fdd 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x158fdd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x158fdd _ _ _ (by norm_num) (by norm_num) bp0s0x158fdd
#print axioms gp0s0x158fdd

private noncomputable def cp0s0xac7ef : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7680,956416,256776,261632,130304,523796,2094052,523838,0] [400902,16000,146432,514160,1046128,2095616,2087936,1017344,4193288,261872,261638,0])
private theorem bp0s0xac7ef : SqPack.T5.BitTree.pass hh vv cp0s0xac7ef 0 (1/1024) ⟨⟨(7/2), (155/256)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xac7ef : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (155/256)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xac7ef _ _ _ (by norm_num) (by norm_num) bp0s0xac7ef
#print axioms gp0s0xac7ef

private noncomputable def cp0s0x158fe : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x158fe : SqPack.T5.BitTree.pass hh vv cp0s0x158fe 0 (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x158fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x158fe _ _ _ (by norm_num) (by norm_num) bp0s0x158fe
#print axioms gp0s0x158fe

private noncomputable def cp0s0x2b1fe : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,261638,0])
private theorem bp0s0x2b1fe : SqPack.T5.BitTree.pass hh vv cp0s0x2b1fe 0 (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b1fe _ _ _ (by norm_num) (by norm_num) bp0s0x2b1fe
#print axioms gp0s0x2b1fe

private noncomputable def cp0s0x2b1ff : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [400902,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261856,261638,0])
private theorem bp0s0x2b1ff : SqPack.T5.BitTree.pass hh vv cp0s0x2b1ff 0 (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b1ff _ _ _ (by norm_num) (by norm_num) bp0s0x2b1ff
#print axioms gp0s0x2b1ff

private noncomputable def cp0s0x564 : SqPack.T5.BitTree.Cert := (.leaf [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x564 : SqPack.T5.BitTree.pass hh vv cp0s0x564 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x564 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x564 _ _ _ (by norm_num) (by norm_num) bp0s0x564
#print axioms gp0s0x564

private noncomputable def cp0s0x565 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x565 : SqPack.T5.BitTree.pass hh vv cp0s0x565 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x565 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x565 _ _ _ (by norm_num) (by norm_num) bp0s0x565
#print axioms gp0s0x565

private noncomputable def cp0s0x2b3 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,261638,0])
private theorem bp0s0x2b3 : SqPack.T5.BitTree.pass hh vv cp0s0x2b3 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2b3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b3 _ _ _ (by norm_num) (by norm_num) bp0s0x2b3
#print axioms gp0s0x2b3

private noncomputable def cp0s0x2b4 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x2b4 : SqPack.T5.BitTree.pass hh vv cp0s0x2b4 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b4 _ _ _ (by norm_num) (by norm_num) bp0s0x2b4
#print axioms gp0s0x2b4

end SqPack.T5.LF.K35_15_0
