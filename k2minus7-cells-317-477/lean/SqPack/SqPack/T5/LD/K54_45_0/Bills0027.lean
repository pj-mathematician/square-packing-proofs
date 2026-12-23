import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x27b : SqPack.T5.BitTree.Cert := (.leaf [100,129024,268213760,16746432,16711680,523264,1044736,33492736,16768896,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp6s3x27b : SqPack.T5.BitTree.pass hh vv cp6s3x27b (1/256) (5/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x27b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x27b _ _ _ (by norm_num) (by norm_num) bp6s3x27b
#print axioms gp6s3x27b

private noncomputable def cp6s3x9f : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16711680,523264,1044736,33492736,16768896,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp6s3x9f : SqPack.T5.BitTree.pass hh vv cp6s3x9f (1/256) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x9f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x9f _ _ _ (by norm_num) (by norm_num) bp6s3x9f
#print axioms gp6s3x9f

private noncomputable def cp6s3x50 : SqPack.T5.BitTree.Cert := (.leaf [228478,129024,234658816,16746432,16711680,523264,1044736,29298432,16457600,2881120,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,28])
private theorem bp6s3x50 : SqPack.T5.BitTree.pass hh vv cp6s3x50 (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x50 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x50 _ _ _ (by norm_num) (by norm_num) bp6s3x50
#print axioms gp6s3x50

private noncomputable def cp6s3xa2 : SqPack.T5.BitTree.Cert := (.leaf [97406,129024,234658816,16746432,16711680,523264,1044480,29298432,16457600,2881120,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,20])
private theorem bp6s3xa2 : SqPack.T5.BitTree.pass hh vv cp6s3xa2 (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xa2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3xa2 _ _ _ (by norm_num) (by norm_num) bp6s3xa2
#print axioms gp6s3xa2

private noncomputable def cp6s3x146 : SqPack.T5.BitTree.Cert := (.leaf [97406,129024,234658816,16746432,16711680,523264,1044480,29296384,16457600,2880608,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,28])
private theorem bp6s3x146 : SqPack.T5.BitTree.pass hh vv cp6s3x146 (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x146 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x146 _ _ _ (by norm_num) (by norm_num) bp6s3x146
#print axioms gp6s3x146

private noncomputable def cp6s3x147 : SqPack.T5.BitTree.Cert := (.leaf [31870,129024,234658816,16746432,16711680,523264,1044480,29298432,16457600,2880608,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,28])
private theorem bp6s3x147 : SqPack.T5.BitTree.pass hh vv cp6s3x147 (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x147 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x147 _ _ _ (by norm_num) (by norm_num) bp6s3x147
#print axioms gp6s3x147

private noncomputable def cp6s3x52 : SqPack.T5.BitTree.Cert := (.leaf [228478,129024,234658816,16746432,16711680,523264,1044736,33492736,16473984,2881120,1047678,0] [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,412])
private theorem bp6s3x52 : SqPack.T5.BitTree.pass hh vv cp6s3x52 (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x52 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x52 _ _ _ (by norm_num) (by norm_num) bp6s3x52
#print axioms gp6s3x52

private noncomputable def cp6s3xa6 : SqPack.T5.BitTree.Cert := (.leaf [97406,129024,234658816,16746432,16711680,523264,1044736,29298432,16457600,2881120,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,412])
private theorem bp6s3xa6 : SqPack.T5.BitTree.pass hh vv cp6s3xa6 (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xa6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3xa6 _ _ _ (by norm_num) (by norm_num) bp6s3xa6
#print axioms gp6s3xa6

private noncomputable def cp6s3xa7 : SqPack.T5.BitTree.Cert := (.leaf [97406,129024,234658816,16746432,16711680,523264,1044736,33492736,16473984,2881120,1047678,0] [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,3484])
private theorem bp6s3xa7 : SqPack.T5.BitTree.pass hh vv cp6s3xa7 (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xa7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3xa7 _ _ _ (by norm_num) (by norm_num) bp6s3xa7
#print axioms gp6s3xa7

end SqPack.T5.LD.K54_45_0
