import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa69d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xa69d : SqPack.T5.BitTree.pass hh vv cp1s0xa69d 0 (1/1024) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa69d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa69d _ _ _ (by norm_num) (by norm_num) bp1s0xa69d
#print axioms gp1s0xa69d

private noncomputable def cp1s0x534f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x534f : SqPack.T5.BitTree.pass hh vv cp1s0x534f 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x534f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x534f _ _ _ (by norm_num) (by norm_num) bp1s0x534f
#print axioms gp1s0x534f

private noncomputable def cp1s0x29a8 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x29a8 : SqPack.T5.BitTree.pass hh vv cp1s0x29a8 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x29a8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x29a8 _ _ _ (by norm_num) (by norm_num) bp1s0x29a8
#print axioms gp1s0x29a8

private noncomputable def cp1s0x5352 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5352 : SqPack.T5.BitTree.pass hh vv cp1s0x5352 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5352 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5352 _ _ _ (by norm_num) (by norm_num) bp1s0x5352
#print axioms gp1s0x5352

private noncomputable def cp1s0xa6a6 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [7686,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,0])
private theorem bp1s0xa6a6 : SqPack.T5.BitTree.pass hh vv cp1s0xa6a6 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6a6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa6a6 _ _ _ (by norm_num) (by norm_num) bp1s0xa6a6
#print axioms gp1s0xa6a6

private noncomputable def cp1s0x29a9c : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6660,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x29a9c : SqPack.T5.BitTree.pass hh vv cp1s0x29a9c 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x29a9c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x29a9c _ _ _ (by norm_num) (by norm_num) bp1s0x29a9c
#print axioms gp1s0x29a9c

private noncomputable def cp1s0x29a9d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x29a9d : SqPack.T5.BitTree.pass hh vv cp1s0x29a9d 0 (1/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x29a9d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x29a9d _ _ _ (by norm_num) (by norm_num) bp1s0x29a9d
#print axioms gp1s0x29a9d

private noncomputable def cp1s0x14d4f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x14d4f : SqPack.T5.BitTree.pass hh vv cp1s0x14d4f 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d4f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14d4f _ _ _ (by norm_num) (by norm_num) bp1s0x14d4f
#print axioms gp1s0x14d4f

private noncomputable def cp1s0xa6a8 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xa6a8 : SqPack.T5.BitTree.pass hh vv cp1s0xa6a8 0 (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6a8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa6a8 _ _ _ (by norm_num) (by norm_num) bp1s0xa6a8
#print axioms gp1s0xa6a8

end SqPack.T5.LF.K35_15_0
