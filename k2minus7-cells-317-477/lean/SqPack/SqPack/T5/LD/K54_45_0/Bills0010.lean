import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16711680,523264,1044480,33490688,16719744,3929184,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,8092])
private theorem bp6s1x1f8 : SqPack.T5.BitTree.pass hh vv cp6s1x1f8 (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x1f8 _ _ _ (by norm_num) (by norm_num) bp6s1x1f8
#print axioms gp6s1x1f8

private noncomputable def cp6s1x3f2 : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16711680,523264,1044480,33490688,16752512,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,8092])
private theorem bp6s1x3f2 : SqPack.T5.BitTree.pass hh vv cp6s1x3f2 (3/2048) (1/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f2 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x3f2 _ _ _ (by norm_num) (by norm_num) bp6s1x3f2
#print axioms gp6s1x3f2

private noncomputable def cp6s1x3f3 : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16711680,523264,1044480,33490688,16752512,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,57244])
private theorem bp6s1x3f3 : SqPack.T5.BitTree.pass hh vv cp6s1x3f3 (3/2048) (1/512) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x3f3 _ _ _ (by norm_num) (by norm_num) bp6s1x3f3
#print axioms gp6s1x3f3

private noncomputable def cp6s1xfd : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16711680,523264,1044480,33490688,16752512,3929184,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp6s1xfd : SqPack.T5.BitTree.pass hh vv cp6s1xfd (3/2048) (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xfd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1xfd _ _ _ (by norm_num) (by norm_num) bp6s1xfd
#print axioms gp6s1xfd

private noncomputable def cp6s1x7f : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16711680,523264,1044480,33490688,16752512,3929184,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp6s1x7f : SqPack.T5.BitTree.pass hh vv cp6s1x7f (3/2048) (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x7f _ _ _ (by norm_num) (by norm_num) bp6s1x7f
#print axioms gp6s1x7f

private noncomputable def cp6s2x20 : SqPack.T5.BitTree.Cert := (.leaf [97406,129024,234659328,16746432,16711680,523264,1044736,33492736,16719744,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,28])
private theorem bp6s2x20 : SqPack.T5.BitTree.pass hh vv cp6s2x20 (1/512) (5/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x20 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x20 _ _ _ (by norm_num) (by norm_num) bp6s2x20
#print axioms gp6s2x20

private noncomputable def cp6s2x42 : SqPack.T5.BitTree.Cert := (.leaf [228478,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,412])
private theorem bp6s2x42 : SqPack.T5.BitTree.pass hh vv cp6s2x42 (1/512) (5/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x42 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x42 _ _ _ (by norm_num) (by norm_num) bp6s2x42
#print axioms gp6s2x42

private noncomputable def cp6s2x86 : SqPack.T5.BitTree.Cert := (.leaf [97406,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,412])
private theorem bp6s2x86 : SqPack.T5.BitTree.pass hh vv cp6s2x86 (1/512) (5/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x86 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x86 _ _ _ (by norm_num) (by norm_num) bp6s2x86
#print axioms gp6s2x86

private noncomputable def cp6s2x87 : SqPack.T5.BitTree.Cert := (.leaf [97406,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0] [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,3484])
private theorem bp6s2x87 : SqPack.T5.BitTree.pass hh vv cp6s2x87 (1/512) (5/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x87 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x87 _ _ _ (by norm_num) (by norm_num) bp6s2x87
#print axioms gp6s2x87

end SqPack.T5.LD.K54_45_0
