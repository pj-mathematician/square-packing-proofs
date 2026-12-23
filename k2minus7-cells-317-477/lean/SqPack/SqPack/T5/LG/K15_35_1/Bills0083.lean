import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1ef : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [552,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp1s0x1ef : SqPack.T5.BitTree.pass hh vv cp1s0x1ef (37/2048) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1ef : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s0x1ef _ _ _ (by norm_num) (by norm_num) bp1s0x1ef
#print axioms gp1s0x1ef

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [574,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp1s1x2 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4168512,257984,524286,0] [32319,2304,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp1s1x2 : SqPack.T5.BitTree.pass hh vv cp1s1x2 (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s1x2 _ _ _ (by norm_num) (by norm_num) bp1s1x2
#print axioms gp1s1x2

private noncomputable def cp1s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257984,523782,0] [7740,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp1s1xc : SqPack.T5.BitTree.pass hh vv cp1s1xc (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s1xc _ _ _ (by norm_num) (by norm_num) bp1s1xc
#print axioms gp1s1xc

private noncomputable def cp1s1x68 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp1s1x68 : SqPack.T5.BitTree.pass hh vv cp1s1x68 (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x68 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s1x68 _ _ _ (by norm_num) (by norm_num) bp1s1x68
#print axioms gp1s1x68

private noncomputable def cp1s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp1s1xd2 : SqPack.T5.BitTree.pass hh vv cp1s1xd2 (5/256) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xd2 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s1xd2 _ _ _ (by norm_num) (by norm_num) bp1s1xd2
#print axioms gp1s1xd2

private noncomputable def cp1s1x1a6 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [552,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp1s1x1a6 : SqPack.T5.BitTree.pass hh vv cp1s1x1a6 (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x1a6 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s1x1a6 _ _ _ (by norm_num) (by norm_num) bp1s1x1a6
#print axioms gp1s1x1a6

private noncomputable def cp1s1x1a7 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [544,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp1s1x1a7 : SqPack.T5.BitTree.pass hh vv cp1s1x1a7 (43/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x1a7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s1x1a7 _ _ _ (by norm_num) (by norm_num) bp1s1x1a7
#print axioms gp1s1x1a7

private noncomputable def cp1s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [572,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp1s1x35 : SqPack.T5.BitTree.pass hh vv cp1s1x35 (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x35 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s1x35 _ _ _ (by norm_num) (by norm_num) bp1s1x35
#print axioms gp1s1x35

end SqPack.T5.LG.K15_35_1
