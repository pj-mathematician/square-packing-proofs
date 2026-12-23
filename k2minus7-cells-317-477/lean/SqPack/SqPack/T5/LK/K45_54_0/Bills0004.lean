import SqPack.T5.LK.K45_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,916] [1047678,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x40 : SqPack.T5.BitTree.pass hh vv cp2s0x40 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x40 _ _ _ (by norm_num) (by norm_num) bp2s0x40
#print axioms gp2s0x40

private noncomputable def cp2s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,916] [261246,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x82 : SqPack.T5.BitTree.pass hh vv cp2s0x82 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x82 _ _ _ (by norm_num) (by norm_num) bp2s0x82
#print axioms gp2s0x82

private noncomputable def cp2s0x418 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,916] [228478,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x418 : SqPack.T5.BitTree.pass hh vv cp2s0x418 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x418 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x418 _ _ _ (by norm_num) (by norm_num) bp2s0x418
#print axioms gp2s0x418

private noncomputable def cp2s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,916] [31870,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x419 : SqPack.T5.BitTree.pass hh vv cp2s0x419 0 (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x419 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x419 _ _ _ (by norm_num) (by norm_num) bp2s0x419
#print axioms gp2s0x419

private noncomputable def cp2s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,916] [31870,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x20d : SqPack.T5.BitTree.pass hh vv cp2s0x20d 0 (1/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x20d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x20d _ _ _ (by norm_num) (by norm_num) bp2s0x20d
#print axioms gp2s0x20d

private noncomputable def cp2s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,924] [64638,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x107 : SqPack.T5.BitTree.pass hh vv cp2s0x107 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x107 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x107 _ _ _ (by norm_num) (by norm_num) bp2s0x107
#print axioms gp2s0x107

private noncomputable def cp2s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,1948] [1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0])
private theorem bp2s0x84 : SqPack.T5.BitTree.pass hh vv cp2s0x84 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x84 _ _ _ (by norm_num) (by norm_num) bp2s0x84
#print axioms gp2s0x84

private noncomputable def cp2s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,1948] [228478,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0])
private theorem bp2s0x10a : SqPack.T5.BitTree.pass hh vv cp2s0x10a 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x10a _ _ _ (by norm_num) (by norm_num) bp2s0x10a
#print axioms gp2s0x10a

private noncomputable def cp2s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,1948] [31870,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x10b : SqPack.T5.BitTree.pass hh vv cp2s0x10b 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x10b _ _ _ (by norm_num) (by norm_num) bp2s0x10b
#print axioms gp2s0x10b

end SqPack.T5.LK.K45_54_0
