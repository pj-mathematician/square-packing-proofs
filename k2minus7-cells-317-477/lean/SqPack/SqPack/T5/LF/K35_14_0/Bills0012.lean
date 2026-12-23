import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5206 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x5206 : SqPack.T5.BitTree.pass hh vv cp2s0x5206 0 (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5206 _ _ _ (by norm_num) (by norm_num) bp2s0x5206
#print axioms gp2s0x5206

private noncomputable def cp2s0x1481c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x1481c : SqPack.T5.BitTree.pass hh vv cp2s0x1481c 0 (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1481c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1481c _ _ _ (by norm_num) (by norm_num) bp2s0x1481c
#print axioms gp2s0x1481c

private noncomputable def cp2s0x1481d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x1481d : SqPack.T5.BitTree.pass hh vv cp2s0x1481d 0 (1/2048) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1481d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1481d _ _ _ (by norm_num) (by norm_num) bp2s0x1481d
#print axioms gp2s0x1481d

private noncomputable def cp2s0xa40f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0xa40f : SqPack.T5.BitTree.pass hh vv cp2s0xa40f 0 (1/2048) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa40f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa40f _ _ _ (by norm_num) (by norm_num) bp2s0xa40f
#print axioms gp2s0xa40f

private noncomputable def cp2s0x5208 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x5208 : SqPack.T5.BitTree.pass hh vv cp2s0x5208 0 (1/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5208 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5208 _ _ _ (by norm_num) (by norm_num) bp2s0x5208
#print axioms gp2s0x5208

private noncomputable def cp2s0xa412 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0xa412 : SqPack.T5.BitTree.pass hh vv cp2s0xa412 0 (1/4096) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xa412 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa412 _ _ _ (by norm_num) (by norm_num) bp2s0xa412
#print axioms gp2s0xa412

private noncomputable def cp2s0xa413 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0xa413 : SqPack.T5.BitTree.pass hh vv cp2s0xa413 0 (1/4096) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xa413 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa413 _ _ _ (by norm_num) (by norm_num) bp2s0xa413
#print axioms gp2s0xa413

private noncomputable def cp2s0x520a : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x520a : SqPack.T5.BitTree.pass hh vv cp2s0x520a (1/4096) (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x520a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x520a _ _ _ (by norm_num) (by norm_num) bp2s0x520a
#print axioms gp2s0x520a

private noncomputable def cp2s0xa416 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0xa416 : SqPack.T5.BitTree.pass hh vv cp2s0xa416 (1/4096) (1/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xa416 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa416 _ _ _ (by norm_num) (by norm_num) bp2s0xa416
#print axioms gp2s0xa416

end SqPack.T5.LF.K35_14_0
