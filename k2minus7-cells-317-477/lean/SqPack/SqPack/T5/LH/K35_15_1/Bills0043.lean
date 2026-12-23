import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x9d5 : SqPack.T5.BitTree.pass hh vv cp1s0x9d5 (1/128) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9d5 _ _ _ (by norm_num) (by norm_num) bp1s0x9d5
#print axioms gp1s0x9d5

private noncomputable def cp1s0x4eb : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x4eb : SqPack.T5.BitTree.pass hh vv cp1s0x4eb (1/128) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4eb : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4eb _ _ _ (by norm_num) (by norm_num) bp1s0x4eb
#print axioms gp1s0x4eb

private noncomputable def cp1s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x13b : SqPack.T5.BitTree.pass hh vv cp1s0x13b (1/128) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x13b _ _ _ (by norm_num) (by norm_num) bp1s0x13b
#print axioms gp1s0x13b

private noncomputable def cp1s0x9e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4612,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x9e0 : SqPack.T5.BitTree.pass hh vv cp1s0x9e0 (1/128) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e0 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9e0 _ _ _ (by norm_num) (by norm_num) bp1s0x9e0
#print axioms gp1s0x9e0

private noncomputable def cp1s0x9e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991296,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0x9e1 : SqPack.T5.BitTree.pass hh vv cp1s0x9e1 (1/128) (7/512) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9e1 _ _ _ (by norm_num) (by norm_num) bp1s0x9e1
#print axioms gp1s0x9e1

private noncomputable def cp1s0x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x4f1 : SqPack.T5.BitTree.pass hh vv cp1s0x4f1 (1/128) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4f1 _ _ _ (by norm_num) (by norm_num) bp1s0x4f1
#print axioms gp1s0x4f1

private noncomputable def cp1s0x279 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x279 : SqPack.T5.BitTree.pass hh vv cp1s0x279 (1/128) (7/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x279 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x279 _ _ _ (by norm_num) (by norm_num) bp1s0x279
#print axioms gp1s0x279

private noncomputable def cp1s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x13d : SqPack.T5.BitTree.pass hh vv cp1s0x13d (1/128) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x13d _ _ _ (by norm_num) (by norm_num) bp1s0x13d
#print axioms gp1s0x13d

private noncomputable def cp1s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991296,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0x9f : SqPack.T5.BitTree.pass hh vv cp1s0x9f (1/128) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9f _ _ _ (by norm_num) (by norm_num) bp1s0x9f
#print axioms gp1s0x9f

end SqPack.T5.LH.K35_15_1
