import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp1s0x51 : SqPack.T5.BitTree.pass hh vv cp1s0x51 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x51 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x51 _ _ _ (by norm_num) (by norm_num) bp1s0x51
#print axioms gp1s0x51

private noncomputable def cp1s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp1s0xa4 : SqPack.T5.BitTree.pass hh vv cp1s0xa4 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa4 _ _ _ (by norm_num) (by norm_num) bp1s0xa4
#print axioms gp1s0xa4

private noncomputable def cp1s0x14a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x14a : SqPack.T5.BitTree.pass hh vv cp1s0x14a 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14a _ _ _ (by norm_num) (by norm_num) bp1s0x14a
#print axioms gp1s0x14a

private noncomputable def cp1s0x52c : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x52c : SqPack.T5.BitTree.pass hh vv cp1s0x52c 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x52c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x52c _ _ _ (by norm_num) (by norm_num) bp1s0x52c
#print axioms gp1s0x52c

private noncomputable def cp1s0xa5a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xa5a : SqPack.T5.BitTree.pass hh vv cp1s0xa5a 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa5a _ _ _ (by norm_num) (by norm_num) bp1s0xa5a
#print axioms gp1s0xa5a

private noncomputable def cp1s0x14b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [7686,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x14b6 : SqPack.T5.BitTree.pass hh vv cp1s0x14b6 0 (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14b6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14b6 _ _ _ (by norm_num) (by norm_num) bp1s0x14b6
#print axioms gp1s0x14b6

private noncomputable def cp1s0x52dc : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7684,15360,143360,491616,991296,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0x52dc : SqPack.T5.BitTree.pass hh vv cp1s0x52dc 0 (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x52dc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x52dc _ _ _ (by norm_num) (by norm_num) bp1s0x52dc
#print axioms gp1s0x52dc

private noncomputable def cp1s0x52dd : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [518,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x52dd : SqPack.T5.BitTree.pass hh vv cp1s0x52dd 0 (1/1024) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x52dd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x52dd _ _ _ (by norm_num) (by norm_num) bp1s0x52dd
#print axioms gp1s0x52dd

private noncomputable def cp1s0x296f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491552,991296,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0x296f : SqPack.T5.BitTree.pass hh vv cp1s0x296f 0 (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x296f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x296f _ _ _ (by norm_num) (by norm_num) bp1s0x296f
#print axioms gp1s0x296f

end SqPack.T5.LF.K35_15_0
