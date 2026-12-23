import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa470 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0xa470 : SqPack.T5.BitTree.pass hh vv cp2s0xa470 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xa470 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa470 _ _ _ (by norm_num) (by norm_num) bp2s0xa470
#print axioms gp2s0xa470

private noncomputable def cp2s0xa471 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp2s0xa471 : SqPack.T5.BitTree.pass hh vv cp2s0xa471 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xa471 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa471 _ _ _ (by norm_num) (by norm_num) bp2s0xa471
#print axioms gp2s0xa471

private noncomputable def cp2s0x5239 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp2s0x5239 : SqPack.T5.BitTree.pass hh vv cp2s0x5239 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x5239 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5239 _ _ _ (by norm_num) (by norm_num) bp2s0x5239
#print axioms gp2s0x5239

private noncomputable def cp2s0x148e8 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x148e8 : SqPack.T5.BitTree.pass hh vv cp2s0x148e8 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x148e8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x148e8 _ _ _ (by norm_num) (by norm_num) bp2s0x148e8
#print axioms gp2s0x148e8

private noncomputable def cp2s0x148e9 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp2s0x148e9 : SqPack.T5.BitTree.pass hh vv cp2s0x148e9 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x148e9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x148e9 _ _ _ (by norm_num) (by norm_num) bp2s0x148e9
#print axioms gp2s0x148e9

private noncomputable def cp2s0xa475 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400900,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp2s0xa475 : SqPack.T5.BitTree.pass hh vv cp2s0xa475 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xa475 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa475 _ _ _ (by norm_num) (by norm_num) bp2s0xa475
#print axioms gp2s0xa475

private noncomputable def cp2s0x523b : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,197632,126976,512000,2094016,130620] [400902,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261856,523782,0])
private theorem bp2s0x523b : SqPack.T5.BitTree.pass hh vv cp2s0x523b 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-101/256)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x523b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-101/256)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x523b _ _ _ (by norm_num) (by norm_num) bp2s0x523b
#print axioms gp2s0x523b

private noncomputable def cp2s0x148f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp2s0x148f : SqPack.T5.BitTree.pass hh vv cp2s0x148f 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x148f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x148f _ _ _ (by norm_num) (by norm_num) bp2s0x148f
#print axioms gp2s0x148f

private noncomputable def cp2s0xa48 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,130620] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0xa48 : SqPack.T5.BitTree.pass hh vv cp2s0xa48 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa48 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa48 _ _ _ (by norm_num) (by norm_num) bp2s0xa48
#print axioms gp2s0xa48

end SqPack.T5.LF.K35_14_0
