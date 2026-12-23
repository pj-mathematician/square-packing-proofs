import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9cc : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [7172,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x9cc : SqPack.T5.BitTree.pass hh vv cp1s0x9cc (1/128) (7/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9cc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9cc _ _ _ (by norm_num) (by norm_num) bp1s0x9cc
#print axioms gp1s0x9cc

private noncomputable def cp1s0x139a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7172,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x139a : SqPack.T5.BitTree.pass hh vv cp1s0x139a (1/128) (7/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x139a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x139a _ _ _ (by norm_num) (by norm_num) bp1s0x139a
#print axioms gp1s0x139a

private noncomputable def cp1s0x139b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x139b : SqPack.T5.BitTree.pass hh vv cp1s0x139b (1/128) (7/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x139b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x139b _ _ _ (by norm_num) (by norm_num) bp1s0x139b
#print axioms gp1s0x139b

private noncomputable def cp1s0x139c : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4612,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x139c : SqPack.T5.BitTree.pass hh vv cp1s0x139c (1/128) (7/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x139c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x139c _ _ _ (by norm_num) (by norm_num) bp1s0x139c
#print axioms gp1s0x139c

private noncomputable def cp1s0x139d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x139d : SqPack.T5.BitTree.pass hh vv cp1s0x139d (1/128) (7/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x139d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x139d _ _ _ (by norm_num) (by norm_num) bp1s0x139d
#print axioms gp1s0x139d

private noncomputable def cp1s0x9cf : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0x9cf : SqPack.T5.BitTree.pass hh vv cp1s0x9cf (1/128) (7/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9cf : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9cf _ _ _ (by norm_num) (by norm_num) bp1s0x9cf
#print axioms gp1s0x9cf

private noncomputable def cp1s0x4e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7684,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x4e8 : SqPack.T5.BitTree.pass hh vv cp1s0x4e8 (1/128) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x4e8 _ _ _ (by norm_num) (by norm_num) bp1s0x4e8
#print axioms gp1s0x4e8

private noncomputable def cp1s0x9d2 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7172,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x9d2 : SqPack.T5.BitTree.pass hh vv cp1s0x9d2 (1/128) (7/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d2 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9d2 _ _ _ (by norm_num) (by norm_num) bp1s0x9d2
#print axioms gp1s0x9d2

private noncomputable def cp1s0x9d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [516,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x9d3 : SqPack.T5.BitTree.pass hh vv cp1s0x9d3 (1/128) (7/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d3 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x9d3 _ _ _ (by norm_num) (by norm_num) bp1s0x9d3
#print axioms gp1s0x9d3

end SqPack.T5.LH.K35_15_1
