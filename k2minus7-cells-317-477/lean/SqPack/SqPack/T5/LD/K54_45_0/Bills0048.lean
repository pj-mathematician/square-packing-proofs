import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,268213760,16746432,16711680,523264,1044480,33492736,16719744,3929696,1047806,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp7s0x2f1 : SqPack.T5.BitTree.pass hh vv cp7s0x2f1 (3/1024) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2f1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x2f1 _ _ _ (by norm_num) (by norm_num) bp7s0x2f1
#print axioms gp7s0x2f1

private noncomputable def cp7s0x179 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16714752,65436])
private theorem bp7s0x179 : SqPack.T5.BitTree.pass hh vv cp7s0x179 (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x179 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x179 _ _ _ (by norm_num) (by norm_num) bp7s0x179
#print axioms gp7s0x179

private noncomputable def cp7s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,129024,268213760,16746432,16711680,523264,1044480,33490688,16719744,3929696,1047806,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp7s0xbd : SqPack.T5.BitTree.pass hh vv cp7s0xbd (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xbd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0xbd _ _ _ (by norm_num) (by norm_num) bp7s0xbd
#print axioms gp7s0xbd

private noncomputable def cp7s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2879584,1047678,0] [0,98238,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,65436])
private theorem bp7s0x5f : SqPack.T5.BitTree.pass hh vv cp7s0x5f (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x5f _ _ _ (by norm_num) (by norm_num) bp7s0x5f
#print axioms gp7s0x5f

private noncomputable def cp7s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044736,33492736,16473984,2881120,1047806,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16714752,20])
private theorem bp7s0x60 : SqPack.T5.BitTree.pass hh vv cp7s0x60 (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x60 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x60 _ _ _ (by norm_num) (by norm_num) bp7s0x60
#print axioms gp7s0x60

private noncomputable def cp7s0x184 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234659328,16746432,16715776,523264,1044736,33492736,16736128,3929696,1047806,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,28])
private theorem bp7s0x184 : SqPack.T5.BitTree.pass hh vv cp7s0x184 (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x184 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x184 _ _ _ (by norm_num) (by norm_num) bp7s0x184
#print axioms gp7s0x184

private noncomputable def cp7s0x185 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16615360,16711680,523264,1044480,29034240,16457600,2879584,1047806,0] [0,131006,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,404])
private theorem bp7s0x185 : SqPack.T5.BitTree.pass hh vv cp7s0x185 (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x185 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x185 _ _ _ (by norm_num) (by norm_num) bp7s0x185
#print axioms gp7s0x185

private noncomputable def cp7s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,33492736,16457600,2881120,1047806,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,412])
private theorem bp7s0xc3 : SqPack.T5.BitTree.pass hh vv cp7s0xc3 (1/256) (5/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0xc3 _ _ _ (by norm_num) (by norm_num) bp7s0xc3
#print axioms gp7s0xc3

private noncomputable def cp7s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234659328,16746432,16711680,523264,1044736,33492736,16473984,2881120,1047806,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,412])
private theorem bp7s0x62 : SqPack.T5.BitTree.pass hh vv cp7s0x62 (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x62 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x62 _ _ _ (by norm_num) (by norm_num) bp7s0x62
#print axioms gp7s0x62

end SqPack.T5.LD.K54_45_0
