import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xbcf : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xbcf : SqPack.T5.BitTree.pass hh vv cp1s0xbcf (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbcf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xbcf _ _ _ (by norm_num) (by norm_num) bp1s0xbcf
#print axioms gp1s0xbcf

private noncomputable def cp1s0x5e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138756,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5e8 : SqPack.T5.BitTree.pass hh vv cp1s0x5e8 (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5e8 _ _ _ (by norm_num) (by norm_num) bp1s0x5e8
#print axioms gp1s0x5e8

private noncomputable def cp1s0xbd2 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xbd2 : SqPack.T5.BitTree.pass hh vv cp1s0xbd2 (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xbd2 _ _ _ (by norm_num) (by norm_num) bp1s0xbd2
#print axioms gp1s0xbd2

private noncomputable def cp1s0x2f4c : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7172,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp1s0x2f4c : SqPack.T5.BitTree.pass hh vv cp1s0x2f4c (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f4c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2f4c _ _ _ (by norm_num) (by norm_num) bp1s0x2f4c
#print axioms gp1s0x2f4c

private noncomputable def cp1s0x5e9a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6148,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5e9a : SqPack.T5.BitTree.pass hh vv cp1s0x5e9a (1/512) (1/256) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e9a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5e9a _ _ _ (by norm_num) (by norm_num) bp1s0x5e9a
#print axioms gp1s0x5e9a

private noncomputable def cp1s0x5e9b : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5e9b : SqPack.T5.BitTree.pass hh vv cp1s0x5e9b (1/512) (1/256) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5e9b _ _ _ (by norm_num) (by norm_num) bp1s0x5e9b
#print axioms gp1s0x5e9b

private noncomputable def cp1s0xbd38 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4100,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xbd38 : SqPack.T5.BitTree.pass hh vv cp1s0xbd38 (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd38 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xbd38 _ _ _ (by norm_num) (by norm_num) bp1s0xbd38
#print axioms gp1s0xbd38

private noncomputable def cp1s0xbd39 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xbd39 : SqPack.T5.BitTree.pass hh vv cp1s0xbd39 (1/512) (1/256) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd39 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xbd39 _ _ _ (by norm_num) (by norm_num) bp1s0xbd39
#print axioms gp1s0xbd39

private noncomputable def cp1s0x5e9d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp1s0x5e9d : SqPack.T5.BitTree.pass hh vv cp1s0x5e9d (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e9d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5e9d _ _ _ (by norm_num) (by norm_num) bp1s0x5e9d
#print axioms gp1s0x5e9d

end SqPack.T5.LF.K35_15_0
