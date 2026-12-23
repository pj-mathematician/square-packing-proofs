import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x371 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,33492736,16719744,2881120,1047806,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp7s0x371 : SqPack.T5.BitTree.pass hh vv cp7s0x371 (5/1024) (3/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x371 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x371 _ _ _ (by norm_num) (by norm_num) bp7s0x371
#print axioms gp7s0x371

private noncomputable def cp7s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047806,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,65436])
private theorem bp7s0x1b9 : SqPack.T5.BitTree.pass hh vv cp7s0x1b9 (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x1b9 _ _ _ (by norm_num) (by norm_num) bp7s0x1b9
#print axioms gp7s0x1b9

private noncomputable def cp7s0xdd : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2881120,1047806,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp7s0xdd : SqPack.T5.BitTree.pass hh vv cp7s0xdd (5/1024) (3/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xdd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0xdd _ _ _ (by norm_num) (by norm_num) bp7s0xdd
#print axioms gp7s0xdd

private noncomputable def cp7s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,29034240,16457600,2879584,1047806,0] [0,98238,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,65436])
private theorem bp7s0x6f : SqPack.T5.BitTree.pass hh vv cp7s0x6f (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x6f _ _ _ (by norm_num) (by norm_num) bp7s0x6f
#print axioms gp7s0x6f

private noncomputable def cp7s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234659328,16746432,16715776,523264,1044736,33492736,16736128,2881120,1047806,0] [0,131006,130048,8380416,30400384,133956352,522432,4154112,33539008,268378048,16714752,28])
private theorem bp7s0x38 : SqPack.T5.BitTree.pass hh vv cp7s0x38 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x38 _ _ _ (by norm_num) (by norm_num) bp7s0x38
#print axioms gp7s0x38

private noncomputable def cp7s0x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234659328,16746432,16715776,523264,1044736,33492736,16473984,2881120,1047806,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,28])
private theorem bp7s0x1c8 : SqPack.T5.BitTree.pass hh vv cp7s0x1c8 (3/512) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1c8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x1c8 _ _ _ (by norm_num) (by norm_num) bp7s0x1c8
#print axioms gp7s0x1c8

private noncomputable def cp7s0x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044736,29298432,16457600,2881120,1047806,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16714752,284])
private theorem bp7s0x1c9 : SqPack.T5.BitTree.pass hh vv cp7s0x1c9 (3/512) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1c9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x1c9 _ _ _ (by norm_num) (by norm_num) bp7s0x1c9
#print axioms gp7s0x1c9

private noncomputable def cp7s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16715776,523264,1044736,33492736,16473984,2881120,1047806,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,412])
private theorem bp7s0xe5 : SqPack.T5.BitTree.pass hh vv cp7s0xe5 (3/512) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0xe5 _ _ _ (by norm_num) (by norm_num) bp7s0xe5
#print axioms gp7s0xe5

private noncomputable def cp7s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,29298432,16457600,2879584,1047806,0] [0,131006,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,412])
private theorem bp7s0x73 : SqPack.T5.BitTree.pass hh vv cp7s0x73 (3/512) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x73 _ _ _ (by norm_num) (by norm_num) bp7s0x73
#print axioms gp7s0x73

end SqPack.T5.LD.K54_45_0
