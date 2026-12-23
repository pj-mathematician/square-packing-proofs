import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x532 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x532 : SqPack.T5.BitTree.pass hh vv cp1s0x532 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x532 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x532 _ _ _ (by norm_num) (by norm_num) bp1s0x532
#print axioms gp1s0x532

private noncomputable def cp1s0x14cc : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x14cc : SqPack.T5.BitTree.pass hh vv cp1s0x14cc 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x14cc _ _ _ (by norm_num) (by norm_num) bp1s0x14cc
#print axioms gp1s0x14cc

private noncomputable def cp1s0x299a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138756,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x299a : SqPack.T5.BitTree.pass hh vv cp1s0x299a 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x299a _ _ _ (by norm_num) (by norm_num) bp1s0x299a
#print axioms gp1s0x299a

private noncomputable def cp1s0x5336 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7684,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5336 : SqPack.T5.BitTree.pass hh vv cp1s0x5336 0 (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5336 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5336 _ _ _ (by norm_num) (by norm_num) bp1s0x5336
#print axioms gp1s0x5336

private noncomputable def cp1s0xa66e : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,133120,132096,126976,512000,2094016,523836,0] [4614,15360,143360,491616,991312,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp1s0xa66e : SqPack.T5.BitTree.pass hh vv cp1s0xa66e 0 (1/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(491/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(491/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa66e _ _ _ (by norm_num) (by norm_num) bp1s0xa66e
#print axioms gp1s0xa66e

private noncomputable def cp1s0xa66f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xa66f : SqPack.T5.BitTree.pass hh vv cp1s0xa66f 0 (1/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(491/320), (5/16)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(491/320), (5/16)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa66f _ _ _ (by norm_num) (by norm_num) bp1s0xa66f
#print axioms gp1s0xa66f

private noncomputable def cp1s0x5338 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7684,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0x5338 : SqPack.T5.BitTree.pass hh vv cp1s0x5338 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(493/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5338 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(493/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5338 _ _ _ (by norm_num) (by norm_num) bp1s0x5338
#print axioms gp1s0x5338

private noncomputable def cp1s0xa672 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7684,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xa672 : SqPack.T5.BitTree.pass hh vv cp1s0xa672 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa672 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa672 _ _ _ (by norm_num) (by norm_num) bp1s0xa672
#print axioms gp1s0xa672

private noncomputable def cp1s0xa673 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xa673 : SqPack.T5.BitTree.pass hh vv cp1s0xa673 0 (1/1024) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa673 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xa673 _ _ _ (by norm_num) (by norm_num) bp1s0xa673
#print axioms gp1s0xa673

end SqPack.T5.LF.K35_15_0
