import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf74 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6660,15360,143360,491552,991296,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0xf74 : SqPack.T5.BitTree.pass hh vv cp1s0xf74 (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xf74 _ _ _ (by norm_num) (by norm_num) bp1s0xf74
#print axioms gp1s0xf74

private noncomputable def cp1s0xf75 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491552,991296,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xf75 : SqPack.T5.BitTree.pass hh vv cp1s0xf75 (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf75 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xf75 _ _ _ (by norm_num) (by norm_num) bp1s0xf75
#print axioms gp1s0xf75

private noncomputable def cp1s0x7bb : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x7bb : SqPack.T5.BitTree.pass hh vv cp1s0x7bb (1/256) (1/128) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7bb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x7bb _ _ _ (by norm_num) (by norm_num) bp1s0x7bb
#print axioms gp1s0x7bb

private noncomputable def cp1s0x1ef : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x1ef : SqPack.T5.BitTree.pass hh vv cp1s0x1ef (1/256) (1/128) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ef : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1ef _ _ _ (by norm_num) (by norm_num) bp1s0x1ef
#print axioms gp1s0x1ef

private noncomputable def cp1s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0xf8 : SqPack.T5.BitTree.pass hh vv cp1s0xf8 (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xf8 _ _ _ (by norm_num) (by norm_num) bp1s0xf8
#print axioms gp1s0xf8

private noncomputable def cp1s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp1s0x1f2 : SqPack.T5.BitTree.pass hh vv cp1s0x1f2 (1/256) (1/128) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1f2 _ _ _ (by norm_num) (by norm_num) bp1s0x1f2
#print axioms gp1s0x1f2

private noncomputable def cp1s0x7cc : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7684,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x7cc : SqPack.T5.BitTree.pass hh vv cp1s0x7cc (1/256) (1/128) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7cc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x7cc _ _ _ (by norm_num) (by norm_num) bp1s0x7cc
#print axioms gp1s0x7cc

private noncomputable def cp1s0xf9a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138244,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xf9a : SqPack.T5.BitTree.pass hh vv cp1s0xf9a (1/256) (1/128) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xf9a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xf9a _ _ _ (by norm_num) (by norm_num) bp1s0xf9a
#print axioms gp1s0xf9a

private noncomputable def cp1s0x1f36 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4612,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x1f36 : SqPack.T5.BitTree.pass hh vv cp1s0x1f36 (1/256) (1/128) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1f36 _ _ _ (by norm_num) (by norm_num) bp1s0x1f36
#print axioms gp1s0x1f36

end SqPack.T5.LF.K35_15_0
