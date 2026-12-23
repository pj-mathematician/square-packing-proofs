import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x431 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,57244])
private theorem bp7s0x431 : SqPack.T5.BitTree.pass hh vv cp7s0x431 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x431 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x431 _ _ _ (by norm_num) (by norm_num) bp7s0x431
#print axioms gp7s0x431

private noncomputable def cp7s0x219 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,268213760,16746432,16711680,523264,1044480,33490688,16752512,3929184,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp7s0x219 : SqPack.T5.BitTree.pass hh vv cp7s0x219 0 (1/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x219 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x219 _ _ _ (by norm_num) (by norm_num) bp7s0x219
#print axioms gp7s0x219

private noncomputable def cp7s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,29034240,16457600,2879584,1047678,0] [0,131006,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,65436])
private theorem bp7s0x10d : SqPack.T5.BitTree.pass hh vv cp7s0x10d 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x10d _ _ _ (by norm_num) (by norm_num) bp7s0x10d
#print axioms gp7s0x10d

private noncomputable def cp7s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,268213760,16746432,16711680,523264,1044480,33490688,16752512,3929184,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp7s0x87 : SqPack.T5.BitTree.pass hh vv cp7s0x87 0 (1/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x87 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x87 _ _ _ (by norm_num) (by norm_num) bp7s0x87
#print axioms gp7s0x87

private noncomputable def cp7s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4153600,33539008,268378048,16714752,20])
private theorem bp7s0x88 : SqPack.T5.BitTree.pass hh vv cp7s0x88 (1/2048) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x88 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x88 _ _ _ (by norm_num) (by norm_num) bp7s0x88
#print axioms gp7s0x88

private noncomputable def cp7s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,28])
private theorem bp7s0x224 : SqPack.T5.BitTree.pass hh vv cp7s0x224 (1/2048) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x224 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x224 _ _ _ (by norm_num) (by norm_num) bp7s0x224
#print axioms gp7s0x224

private noncomputable def cp7s0x225 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,412])
private theorem bp7s0x225 : SqPack.T5.BitTree.pass hh vv cp7s0x225 (1/2048) (1/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x225 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x225 _ _ _ (by norm_num) (by norm_num) bp7s0x225
#print axioms gp7s0x225

private noncomputable def cp7s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16615360,16711680,523264,1044480,29034240,16457600,2879584,1047678,0] [0,131006,88064,8380416,13098880,133956352,522368,4153600,33473472,268378048,11471872,412])
private theorem bp7s0x113 : SqPack.T5.BitTree.pass hh vv cp7s0x113 (1/2048) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x113 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x113 _ _ _ (by norm_num) (by norm_num) bp7s0x113
#print axioms gp7s0x113

private noncomputable def cp7s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,412])
private theorem bp7s0x8a : SqPack.T5.BitTree.pass hh vv cp7s0x8a (1/2048) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp7s0x8a _ _ _ (by norm_num) (by norm_num) bp7s0x8a
#print axioms gp7s0x8a

end SqPack.T5.LD.K54_45_0
