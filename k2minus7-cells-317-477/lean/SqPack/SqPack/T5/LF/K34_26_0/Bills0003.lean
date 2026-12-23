import SqPack.T5.LF.K34_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,97280,0] [0,131070,1984,53248,2092032,3652608,64512,780288,389376,8912128,513536,4094])
private theorem bp7s0x2d : SqPack.T5.BitTree.pass hh vv cp7s0x2d 0 (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp7s0x2d _ _ _ (by norm_num) (by norm_num) bp7s0x2d
#print axioms gp7s0x2d

private noncomputable def cp7s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,97280,0] [0,131070,1984,53248,1043456,3652608,64512,780288,323840,8912128,513536,3070])
private theorem bp7s0x5c : SqPack.T5.BitTree.pass hh vv cp7s0x5c 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x5c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp7s0x5c _ _ _ (by norm_num) (by norm_num) bp7s0x5c
#print axioms gp7s0x5c

private noncomputable def cp7s0x174 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,97280,0] [0,131070,1984,53248,1043456,1555456,64512,780288,323840,8912128,513536,3070])
private theorem bp7s0x174 : SqPack.T5.BitTree.pass hh vv cp7s0x174 0 (1/256) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x174 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp7s0x174 _ _ _ (by norm_num) (by norm_num) bp7s0x174
#print axioms gp7s0x174

private noncomputable def cp7s0x5d4 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,130048,0] [0,131070,2016,53248,1043456,3652608,64512,1042432,389376,8912256,515584,4094])
private theorem bp7s0x5d4 : SqPack.T5.BitTree.pass hh vv cp7s0x5d4 0 (1/256) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x5d4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp7s0x5d4 _ _ _ (by norm_num) (by norm_num) bp7s0x5d4
#print axioms gp7s0x5d4

private noncomputable def cp7s0xbaa : SqPack.T5.BitTree.Cert := (.leaf [0,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,97280,0] [0,131070,1984,53248,1043456,3652608,64512,780288,323840,8912128,513536,3070])
private theorem bp7s0xbaa : SqPack.T5.BitTree.pass hh vv cp7s0xbaa 0 (1/256) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-1/64)⟩, ⟨(417/160), (7/8)⟩, ⟨(209/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xbaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-1/64)⟩, ⟨(417/160), (7/8)⟩, ⟨(209/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp7s0xbaa _ _ _ (by norm_num) (by norm_num) bp7s0xbaa
#print axioms gp7s0xbaa

private noncomputable def cp7s0xbab : SqPack.T5.BitTree.Cert := (.leaf [0,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,80896,0] [0,131070,1984,53248,1043456,3652608,64512,780288,323840,8912128,448000,7166])
private theorem bp7s0xbab : SqPack.T5.BitTree.pass hh vv cp7s0xbab 0 (1/256) ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), 0⟩, ⟨(417/160), (7/8)⟩, ⟨(209/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), 0⟩, ⟨(417/160), (7/8)⟩, ⟨(209/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp7s0xbab _ _ _ (by norm_num) (by norm_num) bp7s0xbab
#print axioms gp7s0xbab

private noncomputable def cp7s0x2eb : SqPack.T5.BitTree.Cert := (.leaf [0,126976,2096224,523264,983040,2088960,130816,522240,107732480,523294,80896,0] [0,131070,1984,53248,2026496,3652608,64512,780288,323840,8912128,448000,7166])
private theorem bp7s0x2eb : SqPack.T5.BitTree.pass hh vv cp7s0x2eb 0 (1/256) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2eb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp7s0x2eb _ _ _ (by norm_num) (by norm_num) bp7s0x2eb
#print axioms gp7s0x2eb

private noncomputable def cp7s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,126976,1965152,523264,983040,2088960,130816,391168,107732480,523294,80896,0] [0,131070,1984,53248,2026496,3652608,64512,256000,323840,8912128,448000,7166])
private theorem bp7s0xbb : SqPack.T5.BitTree.pass hh vv cp7s0xbb 0 (1/256) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp7s0xbb _ _ _ (by norm_num) (by norm_num) bp7s0xbb
#print axioms gp7s0xbb

private noncomputable def cp7s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,126976,1965088,523264,983040,2088960,130816,391168,107732480,523294,80896,0] [0,131070,1984,53248,2025472,3652608,64512,256000,323840,8912128,448000,7166])
private theorem bp7s0x2f : SqPack.T5.BitTree.pass hh vv cp7s0x2f 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp7s0x2f _ _ _ (by norm_num) (by norm_num) bp7s0x2f
#print axioms gp7s0x2f

end SqPack.T5.LF.K34_26_0
