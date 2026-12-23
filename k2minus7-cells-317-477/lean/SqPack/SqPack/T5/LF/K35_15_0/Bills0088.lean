import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7d51 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x7d51 : SqPack.T5.BitTree.pass hh vv cp1s0x7d51 (1/256) (1/128) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d51 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x7d51 _ _ _ (by norm_num) (by norm_num) bp1s0x7d51
#print axioms gp1s0x7d51

private noncomputable def cp1s0x3ea9 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x3ea9 : SqPack.T5.BitTree.pass hh vv cp1s0x3ea9 (1/256) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ea9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x3ea9 _ _ _ (by norm_num) (by norm_num) bp1s0x3ea9
#print axioms gp1s0x3ea9

private noncomputable def cp1s0x1f55 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x1f55 : SqPack.T5.BitTree.pass hh vv cp1s0x1f55 (1/256) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1f55 _ _ _ (by norm_num) (by norm_num) bp1s0x1f55
#print axioms gp1s0x1f55

private noncomputable def cp1s0xfab : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0xfab : SqPack.T5.BitTree.pass hh vv cp1s0xfab (1/256) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xfab _ _ _ (by norm_num) (by norm_num) bp1s0xfab
#print axioms gp1s0xfab

private noncomputable def cp1s0x3eb : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp1s0x3eb : SqPack.T5.BitTree.pass hh vv cp1s0x3eb (1/256) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3eb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x3eb _ _ _ (by norm_num) (by norm_num) bp1s0x3eb
#print axioms gp1s0x3eb

private noncomputable def cp1s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [518,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp1s0xfb : SqPack.T5.BitTree.pass hh vv cp1s0xfb (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xfb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xfb _ _ _ (by norm_num) (by norm_num) bp1s0xfb
#print axioms gp1s0xfb

private noncomputable def cp1s0xfc0 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6660,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xfc0 : SqPack.T5.BitTree.pass hh vv cp1s0xfc0 (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfc0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xfc0 _ _ _ (by norm_num) (by norm_num) bp1s0xfc0
#print axioms gp1s0xfc0

private noncomputable def cp1s0x1f82 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6660,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x1f82 : SqPack.T5.BitTree.pass hh vv cp1s0x1f82 (1/256) (1/128) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f82 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1f82 _ _ _ (by norm_num) (by norm_num) bp1s0x1f82
#print axioms gp1s0x1f82

private noncomputable def cp1s0x1f83 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x1f83 : SqPack.T5.BitTree.pass hh vv cp1s0x1f83 (1/256) (1/128) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f83 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1f83 _ _ _ (by norm_num) (by norm_num) bp1s0x1f83
#print axioms gp1s0x1f83

end SqPack.T5.LF.K35_15_0
