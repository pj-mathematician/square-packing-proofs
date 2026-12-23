import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x44 : SqPack.T5.BitTree.Cert := (.leaf [7294,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0] [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,28])
private theorem bp6s2x44 : SqPack.T5.BitTree.pass hh vv cp6s2x44 (1/512) (5/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x44 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x44 _ _ _ (by norm_num) (by norm_num) bp6s2x44
#print axioms gp6s2x44

private noncomputable def cp6s2x8a : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,20])
private theorem bp6s2x8a : SqPack.T5.BitTree.pass hh vv cp6s2x8a (1/512) (5/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x8a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x8a _ _ _ (by norm_num) (by norm_num) bp6s2x8a
#print axioms gp6s2x8a

private noncomputable def cp6s2x22c : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,28])
private theorem bp6s2x22c : SqPack.T5.BitTree.pass hh vv cp6s2x22c (1/512) (5/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x22c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x22c _ _ _ (by norm_num) (by norm_num) bp6s2x22c
#print axioms gp6s2x22c

private noncomputable def cp6s2x22d : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,412])
private theorem bp6s2x22d : SqPack.T5.BitTree.pass hh vv cp6s2x22d (1/512) (5/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x22d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x22d _ _ _ (by norm_num) (by norm_num) bp6s2x22d
#print axioms gp6s2x22d

private noncomputable def cp6s2x22e : SqPack.T5.BitTree.Cert := (.leaf [100,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,28])
private theorem bp6s2x22e : SqPack.T5.BitTree.pass hh vv cp6s2x22e (1/512) (5/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x22e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x22e _ _ _ (by norm_num) (by norm_num) bp6s2x22e
#print axioms gp6s2x22e

private noncomputable def cp6s2x22f : SqPack.T5.BitTree.Cert := (.leaf [100,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,412])
private theorem bp6s2x22f : SqPack.T5.BitTree.pass hh vv cp6s2x22f (1/512) (5/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x22f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x22f _ _ _ (by norm_num) (by norm_num) bp6s2x22f
#print axioms gp6s2x22f

private noncomputable def cp6s2x8c : SqPack.T5.BitTree.Cert := (.leaf [7294,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2879584,1047678,0] [0,131006,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,412])
private theorem bp6s2x8c : SqPack.T5.BitTree.pass hh vv cp6s2x8c (1/512) (5/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x8c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x8c _ _ _ (by norm_num) (by norm_num) bp6s2x8c
#print axioms gp6s2x8c

private noncomputable def cp6s2x8d : SqPack.T5.BitTree.Cert := (.leaf [7294,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,3484])
private theorem bp6s2x8d : SqPack.T5.BitTree.pass hh vv cp6s2x8d (1/512) (5/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x8d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x8d _ _ _ (by norm_num) (by norm_num) bp6s2x8d
#print axioms gp6s2x8d

private noncomputable def cp6s2x8e : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,412])
private theorem bp6s2x8e : SqPack.T5.BitTree.pass hh vv cp6s2x8e (1/512) (5/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x8e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x8e _ _ _ (by norm_num) (by norm_num) bp6s2x8e
#print axioms gp6s2x8e

end SqPack.T5.LD.K54_45_0
