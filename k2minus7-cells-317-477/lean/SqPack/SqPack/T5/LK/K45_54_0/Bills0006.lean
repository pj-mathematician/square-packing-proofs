import SqPack.T5.LK.K45_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,1948] [3198,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0])
private theorem bp2s0x8e : SqPack.T5.BitTree.pass hh vv cp2s0x8e 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x8e _ _ _ (by norm_num) (by norm_num) bp2s0x8e
#print axioms gp2s0x8e

private noncomputable def cp2s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,8092] [3198,129024,268213760,16746432,16711680,523264,1044480,33490688,16752512,3929184,1047678,0])
private theorem bp2s0x8f : SqPack.T5.BitTree.pass hh vv cp2s0x8f 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x8f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x8f _ _ _ (by norm_num) (by norm_num) bp2s0x8f
#print axioms gp2s0x8f

private noncomputable def cp2s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,16284] [1047678,129024,268213760,16746432,16711680,523264,1044480,33490688,16752512,3929184,1047678,0])
private theorem bp2s0x90 : SqPack.T5.BitTree.pass hh vv cp2s0x90 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x90 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x90 _ _ _ (by norm_num) (by norm_num) bp2s0x90
#print axioms gp2s0x90

private noncomputable def cp2s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,16284] [261246,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x122 : SqPack.T5.BitTree.pass hh vv cp2s0x122 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x122 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x122 _ _ _ (by norm_num) (by norm_num) bp2s0x122
#print axioms gp2s0x122

private noncomputable def cp2s0x48c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,16284] [261246,129024,268213760,16746432,16711680,523264,1044480,33490688,16719744,3929184,1047678,0])
private theorem bp2s0x48c : SqPack.T5.BitTree.pass hh vv cp2s0x48c 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x48c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x48c _ _ _ (by norm_num) (by norm_num) bp2s0x48c
#print axioms gp2s0x48c

private noncomputable def cp2s0x48d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,16284] [31870,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x48d : SqPack.T5.BitTree.pass hh vv cp2s0x48d 0 (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x48d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x48d _ _ _ (by norm_num) (by norm_num) bp2s0x48d
#print axioms gp2s0x48d

private noncomputable def cp2s0x247 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,16284] [31870,129024,234658816,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0])
private theorem bp2s0x247 : SqPack.T5.BitTree.pass hh vv cp2s0x247 0 (1/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x247 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x247 _ _ _ (by norm_num) (by norm_num) bp2s0x247
#print axioms gp2s0x247

private noncomputable def cp2s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,98204] [1047678,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0])
private theorem bp2s0x92 : SqPack.T5.BitTree.pass hh vv cp2s0x92 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x92 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x92 _ _ _ (by norm_num) (by norm_num) bp2s0x92
#print axioms gp2s0x92

private noncomputable def cp2s0x126 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,98204] [228478,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0])
private theorem bp2s0x126 : SqPack.T5.BitTree.pass hh vv cp2s0x126 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x126 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 54 windows cp2s0x126 _ _ _ (by norm_num) (by norm_num) bp2s0x126
#print axioms gp2s0x126

end SqPack.T5.LK.K45_54_0
