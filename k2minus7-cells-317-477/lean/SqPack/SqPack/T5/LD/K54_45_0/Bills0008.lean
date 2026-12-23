import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x5a : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,28])
private theorem bp6s1x5a : SqPack.T5.BitTree.pass hh vv cp6s1x5a (1/1024) (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x5a _ _ _ (by norm_num) (by norm_num) bp6s1x5a
#print axioms gp6s1x5a

private noncomputable def cp6s1x5b : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,412])
private theorem bp6s1x5b : SqPack.T5.BitTree.pass hh vv cp6s1x5b (1/1024) (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x5b _ _ _ (by norm_num) (by norm_num) bp6s1x5b
#print axioms gp6s1x5b

private noncomputable def cp6s1x2e : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,412])
private theorem bp6s1x2e : SqPack.T5.BitTree.pass hh vv cp6s1x2e (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x2e _ _ _ (by norm_num) (by norm_num) bp6s1x2e
#print axioms gp6s1x2e

private noncomputable def cp6s1x5e : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16711680,523264,1044736,33492736,16768896,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,3484])
private theorem bp6s1x5e : SqPack.T5.BitTree.pass hh vv cp6s1x5e (1/1024) (3/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x5e _ _ _ (by norm_num) (by norm_num) bp6s1x5e
#print axioms gp6s1x5e

private noncomputable def cp6s1x5f : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16711680,523264,1044736,33492736,16768896,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,3484])
private theorem bp6s1x5f : SqPack.T5.BitTree.pass hh vv cp6s1x5f (3/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x5f _ _ _ (by norm_num) (by norm_num) bp6s1x5f
#print axioms gp6s1x5f

private noncomputable def cp6s1xc : SqPack.T5.BitTree.Cert := (.leaf [130174,129024,268213760,16746432,16711680,523264,1044480,33490688,16752512,3929184,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,8092])
private theorem bp6s1xc : SqPack.T5.BitTree.pass hh vv cp6s1xc (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1xc _ _ _ (by norm_num) (by norm_num) bp6s1xc
#print axioms gp6s1xc

private noncomputable def cp6s1x1a : SqPack.T5.BitTree.Cert := (.leaf [7294,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,8092])
private theorem bp6s1x1a : SqPack.T5.BitTree.pass hh vv cp6s1x1a (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x1a _ _ _ (by norm_num) (by norm_num) bp6s1x1a
#print axioms gp6s1x1a

private noncomputable def cp6s1x36 : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,3996])
private theorem bp6s1x36 : SqPack.T5.BitTree.pass hh vv cp6s1x36 (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x36 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x36 _ _ _ (by norm_num) (by norm_num) bp6s1x36
#print axioms gp6s1x36

private noncomputable def cp6s1x37 : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16711680,523264,1044480,33490688,16719744,3929184,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,8092])
private theorem bp6s1x37 : SqPack.T5.BitTree.pass hh vv cp6s1x37 (1/1024) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x37 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s1x37 _ _ _ (by norm_num) (by norm_num) bp6s1x37
#print axioms gp6s1x37

end SqPack.T5.LD.K54_45_0
