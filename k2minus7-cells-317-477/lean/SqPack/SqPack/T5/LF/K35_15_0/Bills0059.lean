import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14b8 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7684,15360,143360,491552,991296,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x14b8 : SqPack.T5.BitTree.pass hh vv cp1s0x14b8 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14b8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14b8 _ _ _ (by norm_num) (by norm_num) bp1s0x14b8
#print axioms gp1s0x14b8

private noncomputable def cp1s0x2972 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7684,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x2972 : SqPack.T5.BitTree.pass hh vv cp1s0x2972 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2972 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2972 _ _ _ (by norm_num) (by norm_num) bp1s0x2972
#print axioms gp1s0x2972

private noncomputable def cp1s0x2973 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [518,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x2973 : SqPack.T5.BitTree.pass hh vv cp1s0x2973 0 (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2973 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2973 _ _ _ (by norm_num) (by norm_num) bp1s0x2973
#print axioms gp1s0x2973

private noncomputable def cp1s0x52e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6660,15360,143360,491552,991232,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x52e8 : SqPack.T5.BitTree.pass hh vv cp1s0x52e8 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x52e8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x52e8 _ _ _ (by norm_num) (by norm_num) bp1s0x52e8
#print axioms gp1s0x52e8

private noncomputable def cp1s0x52e9 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x52e9 : SqPack.T5.BitTree.pass hh vv cp1s0x52e9 0 (1/1024) ⟨⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x52e9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x52e9 _ _ _ (by norm_num) (by norm_num) bp1s0x52e9
#print axioms gp1s0x52e9

private noncomputable def cp1s0x2975 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [516,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x2975 : SqPack.T5.BitTree.pass hh vv cp1s0x2975 0 (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2975 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2975 _ _ _ (by norm_num) (by norm_num) bp1s0x2975
#print axioms gp1s0x2975

private noncomputable def cp1s0x14bb : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [516,13312,143360,491552,991232,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x14bb : SqPack.T5.BitTree.pass hh vv cp1s0x14bb 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14bb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14bb _ _ _ (by norm_num) (by norm_num) bp1s0x14bb
#print axioms gp1s0x14bb

private noncomputable def cp1s0x52f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491552,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x52f : SqPack.T5.BitTree.pass hh vv cp1s0x52f 0 (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x52f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x52f _ _ _ (by norm_num) (by norm_num) bp1s0x52f
#print axioms gp1s0x52f

private noncomputable def cp1s0x298 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x298 : SqPack.T5.BitTree.pass hh vv cp1s0x298 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x298 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x298 _ _ _ (by norm_num) (by norm_num) bp1s0x298
#print axioms gp1s0x298

end SqPack.T5.LF.K35_15_0
