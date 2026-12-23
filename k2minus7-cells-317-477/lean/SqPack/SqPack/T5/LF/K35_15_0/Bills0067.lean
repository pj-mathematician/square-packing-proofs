import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x14f : SqPack.T5.BitTree.pass hh vv cp1s0x14f 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14f _ _ _ (by norm_num) (by norm_num) bp1s0x14f
#print axioms gp1s0x14f

private noncomputable def cp1s0x1500 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp1s0x1500 : SqPack.T5.BitTree.pass hh vv cp1s0x1500 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1500 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1500 _ _ _ (by norm_num) (by norm_num) bp1s0x1500
#print axioms gp1s0x1500

private noncomputable def cp1s0x2a02 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp1s0x2a02 : SqPack.T5.BitTree.pass hh vv cp1s0x2a02 (1/1024) (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a02 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2a02 _ _ _ (by norm_num) (by norm_num) bp1s0x2a02
#print axioms gp1s0x2a02

private noncomputable def cp1s0x2a03 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp1s0x2a03 : SqPack.T5.BitTree.pass hh vv cp1s0x2a03 (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a03 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2a03 _ _ _ (by norm_num) (by norm_num) bp1s0x2a03
#print axioms gp1s0x2a03

private noncomputable def cp1s0xa81 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,524028,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp1s0xa81 : SqPack.T5.BitTree.pass hh vv cp1s0xa81 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa81 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa81 _ _ _ (by norm_num) (by norm_num) bp1s0xa81
#print axioms gp1s0xa81

private noncomputable def cp1s0x541 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,524028,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp1s0x541 : SqPack.T5.BitTree.pass hh vv cp1s0x541 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x541 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x541 _ _ _ (by norm_num) (by norm_num) bp1s0x541
#print axioms gp1s0x541

private noncomputable def cp1s0x2a1 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2096064,524028,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp1s0x2a1 : SqPack.T5.BitTree.pass hh vv cp1s0x2a1 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2a1 _ _ _ (by norm_num) (by norm_num) bp1s0x2a1
#print axioms gp1s0x2a1

private noncomputable def cp1s0x151 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp1s0x151 : SqPack.T5.BitTree.pass hh vv cp1s0x151 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x151 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x151 _ _ _ (by norm_num) (by norm_num) bp1s0x151
#print axioms gp1s0x151

private noncomputable def cp1s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp1s0xa9 : SqPack.T5.BitTree.pass hh vv cp1s0xa9 (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa9 _ _ _ (by norm_num) (by norm_num) bp1s0xa9
#print axioms gp1s0xa9

end SqPack.T5.LF.K35_15_0
