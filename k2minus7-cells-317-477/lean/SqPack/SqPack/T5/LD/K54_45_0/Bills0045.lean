import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047806,0] [0,131006,121856,8380416,30400384,133956352,522432,4154112,33539008,268378048,16714752,28])
private theorem bp7s0x50 : SqPack.T5.BitTree.pass hh vv cp7s0x50 (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x50 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x50 _ _ _ (by norm_num) (by norm_num) bp7s0x50
#print axioms gp7s0x50

private noncomputable def cp7s0x144 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234659328,16746432,16711680,523264,1044736,33492736,16736128,3929696,1047806,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,28])
private theorem bp7s0x144 : SqPack.T5.BitTree.pass hh vv cp7s0x144 (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x144 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x144 _ _ _ (by norm_num) (by norm_num) bp7s0x144
#print axioms gp7s0x144

private noncomputable def cp7s0x145 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16615360,16711680,523264,1044480,29034240,16457600,2879584,1047678,0] [0,131006,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,404])
private theorem bp7s0x145 : SqPack.T5.BitTree.pass hh vv cp7s0x145 (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x145 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x145 _ _ _ (by norm_num) (by norm_num) bp7s0x145
#print axioms gp7s0x145

private noncomputable def cp7s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047806,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,412])
private theorem bp7s0xa3 : SqPack.T5.BitTree.pass hh vv cp7s0xa3 (1/512) (3/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0xa3 _ _ _ (by norm_num) (by norm_num) bp7s0xa3
#print axioms gp7s0xa3

private noncomputable def cp7s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047806,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,412])
private theorem bp7s0x52 : SqPack.T5.BitTree.pass hh vv cp7s0x52 (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x52 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x52 _ _ _ (by norm_num) (by norm_num) bp7s0x52
#print axioms gp7s0x52

private noncomputable def cp7s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,268213760,16746432,16717824,523328,1045248,33492736,16768896,4194016,1047806,0] [0,131006,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,3484])
private theorem bp7s0x53 : SqPack.T5.BitTree.pass hh vv cp7s0x53 (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x53 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x53 _ _ _ (by norm_num) (by norm_num) bp7s0x53
#print axioms gp7s0x53

private noncomputable def cp7s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,268213760,16746432,16711680,523264,1044480,33492736,16768896,3929696,1047806,0] [0,131006,130048,8380416,31448960,133956352,522432,4186880,33539008,268378048,16714752,3996])
private theorem bp7s0x54 : SqPack.T5.BitTree.pass hh vv cp7s0x54 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x54 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x54 _ _ _ (by norm_num) (by norm_num) bp7s0x54
#print axioms gp7s0x54

private noncomputable def cp7s0xaa : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047806,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,8092])
private theorem bp7s0xaa : SqPack.T5.BitTree.pass hh vv cp7s0xaa (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xaa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0xaa _ _ _ (by norm_num) (by norm_num) bp7s0xaa
#print axioms gp7s0xaa

private noncomputable def cp7s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047806,0] [0,131006,130048,8380416,30400384,133956352,522432,4154112,33539008,268378048,16718848,24476])
private theorem bp7s0xab : SqPack.T5.BitTree.pass hh vv cp7s0xab (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xab : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0xab _ _ _ (by norm_num) (by norm_num) bp7s0xab
#print axioms gp7s0xab

end SqPack.T5.LD.K54_45_0
