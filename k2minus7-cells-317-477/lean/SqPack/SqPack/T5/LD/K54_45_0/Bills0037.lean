import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3d : SqPack.T5.BitTree.Cert := (.leaf [130174,129024,234658816,16746432,16711680,523264,1044736,33492736,16736128,2881120,1047678,0] [0,131006,130304,8382464,13623168,133956352,522432,4154112,33539008,268386240,16718848,24476])
private theorem bp6s3x3d : SqPack.T5.BitTree.pass hh vv cp6s3x3d (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x3d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x3d _ _ _ (by norm_num) (by norm_num) bp6s3x3d
#print axioms gp6s3x3d

private noncomputable def cp6s3x7c : SqPack.T5.BitTree.Cert := (.leaf [7294,129024,234658816,16746432,16711680,523264,1044736,29298432,16473984,2881120,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,8092])
private theorem bp6s3x7c : SqPack.T5.BitTree.pass hh vv cp6s3x7c (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x7c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x7c _ _ _ (by norm_num) (by norm_num) bp6s3x7c
#print axioms gp6s3x7c

private noncomputable def cp6s3xfa : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234658816,16746432,16711680,523264,1044736,33492736,16473984,2881120,1047678,0] [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,3996])
private theorem bp6s3xfa : SqPack.T5.BitTree.pass hh vv cp6s3xfa (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xfa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3xfa _ _ _ (by norm_num) (by norm_num) bp6s3xfa
#print axioms gp6s3xfa

private noncomputable def cp6s3xfb : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234659328,16746432,16711680,523264,1044736,33492736,16736128,2881120,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,8092])
private theorem bp6s3xfb : SqPack.T5.BitTree.pass hh vv cp6s3xfb (7/1024) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xfb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3xfb _ _ _ (by norm_num) (by norm_num) bp6s3xfb
#print axioms gp6s3xfb

private noncomputable def cp6s3x7e : SqPack.T5.BitTree.Cert := (.leaf [7294,129024,234658816,16746432,16711680,523264,1044480,33492736,16457600,2881120,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,24476])
private theorem bp6s3x7e : SqPack.T5.BitTree.pass hh vv cp6s3x7e (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x7e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x7e _ _ _ (by norm_num) (by norm_num) bp6s3x7e
#print axioms gp6s3x7e

private noncomputable def cp6s3x7f0 : SqPack.T5.BitTree.Cert := (.leaf [4222,129024,268213760,16746432,16711680,523264,1044736,33492736,16736128,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,8092])
private theorem bp6s3x7f0 : SqPack.T5.BitTree.pass hh vv cp6s3x7f0 (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x7f0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x7f0 _ _ _ (by norm_num) (by norm_num) bp6s3x7f0
#print axioms gp6s3x7f0

private noncomputable def cp6s3x7f1 : SqPack.T5.BitTree.Cert := (.leaf [126,129024,268213760,16746432,16711680,523264,1044736,33492736,16777088,3929824,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,8092])
private theorem bp6s3x7f1 : SqPack.T5.BitTree.pass hh vv cp6s3x7f1 (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x7f1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x7f1 _ _ _ (by norm_num) (by norm_num) bp6s3x7f1
#print axioms gp6s3x7f1

private noncomputable def cp6s3x3f9 : SqPack.T5.BitTree.Cert := (.leaf [126,129024,234658816,16746432,16711680,523264,1044480,33492736,16473984,2881120,1047678,0] [0,131006,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp6s3x3f9 : SqPack.T5.BitTree.pass hh vv cp6s3x3f9 (7/1024) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x3f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x3f9 _ _ _ (by norm_num) (by norm_num) bp6s3x3f9
#print axioms gp6s3x3f9

private noncomputable def cp6s3xfe8 : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234659328,16746432,16711680,523264,1044736,33492736,16736128,2881120,1047678,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,8092])
private theorem bp6s3xfe8 : SqPack.T5.BitTree.pass hh vv cp6s3xfe8 (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xfe8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3xfe8 _ _ _ (by norm_num) (by norm_num) bp6s3xfe8
#print axioms gp6s3xfe8

end SqPack.T5.LD.K54_45_0
