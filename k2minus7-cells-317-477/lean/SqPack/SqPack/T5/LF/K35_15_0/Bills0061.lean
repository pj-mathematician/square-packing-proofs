import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x299d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x299d : SqPack.T5.BitTree.pass hh vv cp1s0x299d 0 (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x299d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x299d _ _ _ (by norm_num) (by norm_num) bp1s0x299d
#print axioms gp1s0x299d

private noncomputable def cp1s0x14cf : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [518,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x14cf : SqPack.T5.BitTree.pass hh vv cp1s0x14cf 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14cf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14cf _ _ _ (by norm_num) (by norm_num) bp1s0x14cf
#print axioms gp1s0x14cf

private noncomputable def cp1s0xa68 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xa68 : SqPack.T5.BitTree.pass hh vv cp1s0xa68 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa68 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa68 _ _ _ (by norm_num) (by norm_num) bp1s0xa68
#print axioms gp1s0xa68

private noncomputable def cp1s0x14d2 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x14d2 : SqPack.T5.BitTree.pass hh vv cp1s0x14d2 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14d2 _ _ _ (by norm_num) (by norm_num) bp1s0x14d2
#print axioms gp1s0x14d2

private noncomputable def cp1s0x534c : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138756,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x534c : SqPack.T5.BitTree.pass hh vv cp1s0x534c 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x534c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x534c _ _ _ (by norm_num) (by norm_num) bp1s0x534c
#print axioms gp1s0x534c

private noncomputable def cp1s0xa69a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138244,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xa69a : SqPack.T5.BitTree.pass hh vv cp1s0xa69a 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa69a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa69a _ _ _ (by norm_num) (by norm_num) bp1s0xa69a
#print axioms gp1s0xa69a

private noncomputable def cp1s0x14d36 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7172,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x14d36 : SqPack.T5.BitTree.pass hh vv cp1s0x14d36 0 (1/1024) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d36 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14d36 _ _ _ (by norm_num) (by norm_num) bp1s0x14d36
#print axioms gp1s0x14d36

private noncomputable def cp1s0x14d37 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [516,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x14d37 : SqPack.T5.BitTree.pass hh vv cp1s0x14d37 0 (1/1024) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d37 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14d37 _ _ _ (by norm_num) (by norm_num) bp1s0x14d37
#print axioms gp1s0x14d37

private noncomputable def cp1s0xa69c : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [6150,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xa69c : SqPack.T5.BitTree.pass hh vv cp1s0xa69c 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa69c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa69c _ _ _ (by norm_num) (by norm_num) bp1s0xa69c
#print axioms gp1s0xa69c

end SqPack.T5.LF.K35_15_0
