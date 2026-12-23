import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xbd53 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xbd53 : SqPack.T5.BitTree.pass hh vv cp1s0xbd53 (1/512) (1/256) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xbd53 _ _ _ (by norm_num) (by norm_num) bp1s0xbd53
#print axioms gp1s0xbd53

private noncomputable def cp1s0x2f55 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [516,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp1s0x2f55 : SqPack.T5.BitTree.pass hh vv cp1s0x2f55 (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2f55 _ _ _ (by norm_num) (by norm_num) bp1s0x2f55
#print axioms gp1s0x2f55

private noncomputable def cp1s0x17ab : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x17ab : SqPack.T5.BitTree.pass hh vv cp1s0x17ab (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x17ab _ _ _ (by norm_num) (by norm_num) bp1s0x17ab
#print axioms gp1s0x17ab

private noncomputable def cp1s0x5eb : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5eb : SqPack.T5.BitTree.pass hh vv cp1s0x5eb (1/512) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5eb _ _ _ (by norm_num) (by norm_num) bp1s0x5eb
#print axioms gp1s0x5eb

private noncomputable def cp1s0x5ec0 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6148,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5ec0 : SqPack.T5.BitTree.pass hh vv cp1s0x5ec0 (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(489/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ec0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(489/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5ec0 _ _ _ (by norm_num) (by norm_num) bp1s0x5ec0
#print axioms gp1s0x5ec0

private noncomputable def cp1s0x5ec1 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x5ec1 : SqPack.T5.BitTree.pass hh vv cp1s0x5ec1 (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ec1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5ec1 _ _ _ (by norm_num) (by norm_num) bp1s0x5ec1
#print axioms gp1s0x5ec1

private noncomputable def cp1s0x2f61 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x2f61 : SqPack.T5.BitTree.pass hh vv cp1s0x2f61 (1/512) (1/256) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f61 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2f61 _ _ _ (by norm_num) (by norm_num) bp1s0x2f61
#print axioms gp1s0x2f61

private noncomputable def cp1s0x17b1 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x17b1 : SqPack.T5.BitTree.pass hh vv cp1s0x17b1 (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17b1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x17b1 _ _ _ (by norm_num) (by norm_num) bp1s0x17b1
#print axioms gp1s0x17b1

private noncomputable def cp1s0xbd9 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0xbd9 : SqPack.T5.BitTree.pass hh vv cp1s0xbd9 (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xbd9 _ _ _ (by norm_num) (by norm_num) bp1s0xbd9
#print axioms gp1s0xbd9

end SqPack.T5.LF.K35_15_0
