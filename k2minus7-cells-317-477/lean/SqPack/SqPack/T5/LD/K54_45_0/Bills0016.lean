import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x5e : SqPack.T5.BitTree.Cert := (.leaf [7294,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,24476])
private theorem bp6s2x5e : SqPack.T5.BitTree.pass hh vv cp6s2x5e (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x5e : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x5e _ _ _ (by norm_num) (by norm_num) bp6s2x5e
#print axioms gp6s2x5e

private noncomputable def cp6s2x2f8 : SqPack.T5.BitTree.Cert := (.leaf [126,129024,268213760,67078080,16711680,523328,1045248,33500928,16777152,4194272,1047678,0] [0,131006,130048,8384512,16768896,133956352,522480,4186944,33539040,268386240,16718848,8092])
private theorem bp6s2x2f8 : SqPack.T5.BitTree.pass hh vv cp6s2x2f8 (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2f8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x2f8 _ _ _ (by norm_num) (by norm_num) bp6s2x2f8
#print axioms gp6s2x2f8

private noncomputable def cp6s2x2f9 : SqPack.T5.BitTree.Cert := (.leaf [126,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp6s2x2f9 : SqPack.T5.BitTree.pass hh vv cp6s2x2f9 (5/2048) (3/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2f9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x2f9 _ _ _ (by norm_num) (by norm_num) bp6s2x2f9
#print axioms gp6s2x2f9

private noncomputable def cp6s2x5f4 : SqPack.T5.BitTree.Cert := (.leaf [126,129024,268213760,16746432,16711680,523264,1044736,33492736,16768896,4194016,1047678,0] [0,131006,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,8092])
private theorem bp6s2x5f4 : SqPack.T5.BitTree.pass hh vv cp6s2x5f4 (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x5f4 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x5f4 _ _ _ (by norm_num) (by norm_num) bp6s2x5f4
#print axioms gp6s2x5f4

private noncomputable def cp6s2xbea : SqPack.T5.BitTree.Cert := (.leaf [100,129024,268213760,16746432,16711680,523264,1044480,33490688,16719744,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,8092])
private theorem bp6s2xbea : SqPack.T5.BitTree.pass hh vv cp6s2xbea (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xbea : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2xbea _ _ _ (by norm_num) (by norm_num) bp6s2xbea
#print axioms gp6s2xbea

private noncomputable def cp6s2xbeb : SqPack.T5.BitTree.Cert := (.leaf [100,129024,268345088,67078080,16711680,523840,1047296,33501056,16777152,4194288,1047678,0] [0,131006,130048,8384768,33546208,133956560,522480,4187072,33539056,268386272,16719360,24476])
private theorem bp6s2xbeb : SqPack.T5.BitTree.pass hh vv cp6s2xbeb (5/2048) (3/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xbeb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2xbeb _ _ _ (by norm_num) (by norm_num) bp6s2xbeb
#print axioms gp6s2xbeb

private noncomputable def cp6s2x2fb : SqPack.T5.BitTree.Cert := (.leaf [100,129024,268213760,16746432,16711680,523264,1044480,33490688,16719744,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp6s2x2fb : SqPack.T5.BitTree.pass hh vv cp6s2x2fb (5/2048) (3/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2fb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x2fb _ _ _ (by norm_num) (by norm_num) bp6s2x2fb
#print axioms gp6s2x2fb

private noncomputable def cp6s2xbf : SqPack.T5.BitTree.Cert := (.leaf [124,129024,268213760,16746432,16711680,523264,1044480,33490688,16719744,3929184,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp6s2xbf : SqPack.T5.BitTree.pass hh vv cp6s2xbf (5/2048) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xbf : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2xbf _ _ _ (by norm_num) (by norm_num) bp6s2xbf
#print axioms gp6s2xbf

private noncomputable def cp6s2x30 : SqPack.T5.BitTree.Cert := (.leaf [97406,129024,234659328,16746432,16715776,523264,1044736,33492736,16736128,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,28])
private theorem bp6s2x30 : SqPack.T5.BitTree.pass hh vv cp6s2x30 (3/1024) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x30 _ _ _ (by norm_num) (by norm_num) bp6s2x30
#print axioms gp6s2x30

end SqPack.T5.LD.K54_45_0
