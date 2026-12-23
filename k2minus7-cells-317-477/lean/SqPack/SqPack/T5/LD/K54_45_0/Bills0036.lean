import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3ac : SqPack.T5.BitTree.Cert := (.leaf [126,129024,234658816,16746432,16715776,523264,1044736,33492736,16473984,2881120,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,28])
private theorem bp6s3x3ac : SqPack.T5.BitTree.pass hh vv cp6s3x3ac (7/1024) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x3ac : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x3ac _ _ _ (by norm_num) (by norm_num) bp6s3x3ac
#print axioms gp6s3x3ac

private noncomputable def cp6s3x3ad : SqPack.T5.BitTree.Cert := (.leaf [126,129024,234658816,16746432,16715776,523264,1044736,29298432,16473984,2881120,1047678,0] [0,131006,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,412])
private theorem bp6s3x3ad : SqPack.T5.BitTree.pass hh vv cp6s3x3ad (7/1024) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x3ad : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x3ad _ _ _ (by norm_num) (by norm_num) bp6s3x3ad
#print axioms gp6s3x3ad

private noncomputable def cp6s3x3ae : SqPack.T5.BitTree.Cert := (.leaf [100,129024,234659328,16746432,16715776,523264,1044736,33492736,16473984,2881120,1047678,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,28])
private theorem bp6s3x3ae : SqPack.T5.BitTree.pass hh vv cp6s3x3ae (7/1024) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3ae : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x3ae _ _ _ (by norm_num) (by norm_num) bp6s3x3ae
#print axioms gp6s3x3ae

private noncomputable def cp6s3x3af : SqPack.T5.BitTree.Cert := (.leaf [100,129024,234658816,16746432,16715776,523264,1044736,33492736,16473984,2881120,1047678,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,412])
private theorem bp6s3x3af : SqPack.T5.BitTree.pass hh vv cp6s3x3af (7/1024) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3af : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x3af _ _ _ (by norm_num) (by norm_num) bp6s3x3af
#print axioms gp6s3x3af

private noncomputable def cp6s3xec : SqPack.T5.BitTree.Cert := (.leaf [7294,129024,234658816,16746432,16711680,523264,1044736,29298432,16473984,2881120,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,412])
private theorem bp6s3xec : SqPack.T5.BitTree.pass hh vv cp6s3xec (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3xec _ _ _ (by norm_num) (by norm_num) bp6s3xec
#print axioms gp6s3xec

private noncomputable def cp6s3xed : SqPack.T5.BitTree.Cert := (.leaf [7294,129024,234658816,16746432,16711680,523264,1044736,29298432,16457600,2881120,1047678,0] [0,131006,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,3484])
private theorem bp6s3xed : SqPack.T5.BitTree.pass hh vv cp6s3xed (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3xed _ _ _ (by norm_num) (by norm_num) bp6s3xed
#print axioms gp6s3xed

private noncomputable def cp6s3xee : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16717824,523328,1045248,33492736,16768896,3929824,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,412])
private theorem bp6s3xee : SqPack.T5.BitTree.pass hh vv cp6s3xee (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3xee _ _ _ (by norm_num) (by norm_num) bp6s3xee
#print axioms gp6s3xee

private noncomputable def cp6s3xef : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16717824,523328,1045248,33492736,16777088,4191968,1047678,0] [0,131006,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,3484])
private theorem bp6s3xef : SqPack.T5.BitTree.pass hh vv cp6s3xef (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3xef _ _ _ (by norm_num) (by norm_num) bp6s3xef
#print axioms gp6s3xef

private noncomputable def cp6s3x3c : SqPack.T5.BitTree.Cert := (.leaf [130174,129024,234658816,16746432,16711680,523264,1044736,33492736,16473984,2881120,1047678,0] [0,131006,122112,8382464,13623168,133956352,522432,4154112,33539008,268386240,16718848,8092])
private theorem bp6s3x3c : SqPack.T5.BitTree.pass hh vv cp6s3x3c (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x3c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s3x3c _ _ _ (by norm_num) (by norm_num) bp6s3x3c
#print axioms gp6s3x3c

end SqPack.T5.LD.K54_45_0
