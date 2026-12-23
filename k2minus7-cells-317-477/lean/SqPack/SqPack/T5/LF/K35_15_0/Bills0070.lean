import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x572 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp1s0x572 : SqPack.T5.BitTree.pass hh vv cp1s0x572 (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x572 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x572 _ _ _ (by norm_num) (by norm_num) bp1s0x572
#print axioms gp1s0x572

private noncomputable def cp1s0x15cc : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138756,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x15cc : SqPack.T5.BitTree.pass hh vv cp1s0x15cc (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x15cc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x15cc _ _ _ (by norm_num) (by norm_num) bp1s0x15cc
#print axioms gp1s0x15cc

private noncomputable def cp1s0x2b9a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138756,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x2b9a : SqPack.T5.BitTree.pass hh vv cp1s0x2b9a (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2b9a _ _ _ (by norm_num) (by norm_num) bp1s0x2b9a
#print axioms gp1s0x2b9a

private noncomputable def cp1s0x5736 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6660,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5736 : SqPack.T5.BitTree.pass hh vv cp1s0x5736 (1/1024) (1/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5736 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5736 _ _ _ (by norm_num) (by norm_num) bp1s0x5736
#print axioms gp1s0x5736

private noncomputable def cp1s0x5737 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [518,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp1s0x5737 : SqPack.T5.BitTree.pass hh vv cp1s0x5737 (1/1024) (1/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5737 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5737 _ _ _ (by norm_num) (by norm_num) bp1s0x5737
#print axioms gp1s0x5737

private noncomputable def cp1s0x5738 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7684,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x5738 : SqPack.T5.BitTree.pass hh vv cp1s0x5738 (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5738 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5738 _ _ _ (by norm_num) (by norm_num) bp1s0x5738
#print axioms gp1s0x5738

private noncomputable def cp1s0xae72 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6660,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xae72 : SqPack.T5.BitTree.pass hh vv cp1s0xae72 (1/1024) (1/512) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(493/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xae72 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(493/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xae72 _ _ _ (by norm_num) (by norm_num) bp1s0xae72
#print axioms gp1s0xae72

private noncomputable def cp1s0xae73 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xae73 : SqPack.T5.BitTree.pass hh vv cp1s0xae73 (1/1024) (1/512) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xae73 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xae73 _ _ _ (by norm_num) (by norm_num) bp1s0xae73
#print axioms gp1s0xae73

private noncomputable def cp1s0x2b9d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x2b9d : SqPack.T5.BitTree.pass hh vv cp1s0x2b9d (1/1024) (1/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2b9d _ _ _ (by norm_num) (by norm_num) bp1s0x2b9d
#print axioms gp1s0x2b9d

end SqPack.T5.LF.K35_15_0
