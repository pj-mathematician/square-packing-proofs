import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1f37 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0x1f37 : SqPack.T5.BitTree.pass hh vv cp1s0x1f37 (1/256) (1/128) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1f37 _ _ _ (by norm_num) (by norm_num) bp1s0x1f37
#print axioms gp1s0x1f37

private noncomputable def cp1s0xf9c : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [4614,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,0])
private theorem bp1s0xf9c : SqPack.T5.BitTree.pass hh vv cp1s0xf9c (1/256) (1/128) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf9c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xf9c _ _ _ (by norm_num) (by norm_num) bp1s0xf9c
#print axioms gp1s0xf9c

private noncomputable def cp1s0xf9d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xf9d : SqPack.T5.BitTree.pass hh vv cp1s0xf9d (1/256) (1/128) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf9d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xf9d _ _ _ (by norm_num) (by norm_num) bp1s0xf9d
#print axioms gp1s0xf9d

private noncomputable def cp1s0x7cf : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x7cf : SqPack.T5.BitTree.pass hh vv cp1s0x7cf (1/256) (1/128) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7cf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x7cf _ _ _ (by norm_num) (by norm_num) bp1s0x7cf
#print axioms gp1s0x7cf

private noncomputable def cp1s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138756,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x3e8 : SqPack.T5.BitTree.pass hh vv cp1s0x3e8 (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x3e8 _ _ _ (by norm_num) (by norm_num) bp1s0x3e8
#print axioms gp1s0x3e8

private noncomputable def cp1s0x7d2 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp1s0x7d2 : SqPack.T5.BitTree.pass hh vv cp1s0x7d2 (1/256) (1/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x7d2 _ _ _ (by norm_num) (by norm_num) bp1s0x7d2
#print axioms gp1s0x7d2

private noncomputable def cp1s0x1f4c : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6148,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x1f4c : SqPack.T5.BitTree.pass hh vv cp1s0x1f4c (1/256) (1/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f4c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1f4c _ _ _ (by norm_num) (by norm_num) bp1s0x1f4c
#print axioms gp1s0x1f4c

private noncomputable def cp1s0x3e9a : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [4612,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x3e9a : SqPack.T5.BitTree.pass hh vv cp1s0x3e9a (1/256) (1/128) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e9a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x3e9a _ _ _ (by norm_num) (by norm_num) bp1s0x3e9a
#print axioms gp1s0x3e9a

private noncomputable def cp1s0x3e9b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x3e9b : SqPack.T5.BitTree.pass hh vv cp1s0x3e9b (1/256) (1/128) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e9b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x3e9b _ _ _ (by norm_num) (by norm_num) bp1s0x3e9b
#print axioms gp1s0x3e9b

end SqPack.T5.LF.K35_15_0
