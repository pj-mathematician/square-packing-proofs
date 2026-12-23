import SqPack.T5.LD.K54_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x6e : SqPack.T5.BitTree.Cert := (.leaf [7294,129024,234658816,16746432,16711680,523264,1044480,33490688,16457600,2880608,1047678,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,24476])
private theorem bp6s2x6e : SqPack.T5.BitTree.pass hh vv cp6s2x6e (3/1024) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x6e : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x6e _ _ _ (by norm_num) (by norm_num) bp6s2x6e
#print axioms gp6s2x6e

private noncomputable def cp6s2x378 : SqPack.T5.BitTree.Cert := (.leaf [126,129024,268213760,67078080,16711680,523328,1045248,33492736,16777088,4194016,1047678,0] [0,131006,130048,8380416,16768896,133956352,522432,4186880,33539040,268386240,16718848,8092])
private theorem bp6s2x378 : SqPack.T5.BitTree.pass hh vv cp6s2x378 (3/1024) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x378 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x378 _ _ _ (by norm_num) (by norm_num) bp6s2x378
#print axioms gp6s2x378

private noncomputable def cp6s2x379 : SqPack.T5.BitTree.Cert := (.leaf [126,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,2880608,1047678,0] [0,131006,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp6s2x379 : SqPack.T5.BitTree.pass hh vv cp6s2x379 (3/1024) (7/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x379 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x379 _ _ _ (by norm_num) (by norm_num) bp6s2x379
#print axioms gp6s2x379

private noncomputable def cp6s2x6f4 : SqPack.T5.BitTree.Cert := (.leaf [126,129024,268213760,16746432,16711680,523264,1044736,33492736,16768896,4194016,1047678,0] [0,131006,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,8092])
private theorem bp6s2x6f4 : SqPack.T5.BitTree.pass hh vv cp6s2x6f4 (3/1024) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x6f4 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x6f4 _ _ _ (by norm_num) (by norm_num) bp6s2x6f4
#print axioms gp6s2x6f4

private noncomputable def cp6s2xdea : SqPack.T5.BitTree.Cert := (.leaf [100,129024,234659328,16746432,16711680,523264,1044480,33492736,16719744,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,8092])
private theorem bp6s2xdea : SqPack.T5.BitTree.pass hh vv cp6s2xdea (3/1024) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xdea : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2xdea _ _ _ (by norm_num) (by norm_num) bp6s2xdea
#print axioms gp6s2xdea

private noncomputable def cp6s2xdeb : SqPack.T5.BitTree.Cert := (.leaf [100,129024,268213760,50300864,16711680,523264,1044736,33492736,16777088,4194016,1047678,0] [0,131006,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,24476])
private theorem bp6s2xdeb : SqPack.T5.BitTree.pass hh vv cp6s2xdeb (3/1024) (7/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xdeb : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2xdeb _ _ _ (by norm_num) (by norm_num) bp6s2xdeb
#print axioms gp6s2xdeb

private noncomputable def cp6s2x37b : SqPack.T5.BitTree.Cert := (.leaf [100,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp6s2x37b : SqPack.T5.BitTree.pass hh vv cp6s2x37b (3/1024) (7/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x37b : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x37b _ _ _ (by norm_num) (by norm_num) bp6s2x37b
#print axioms gp6s2x37b

private noncomputable def cp6s2xdf : SqPack.T5.BitTree.Cert := (.leaf [124,129024,234659328,16746432,16711680,523264,1044480,33490688,16719744,3929696,1047678,0] [0,131006,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436])
private theorem bp6s2xdf : SqPack.T5.BitTree.pass hh vv cp6s2xdf (3/1024) (7/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xdf : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2xdf _ _ _ (by norm_num) (by norm_num) bp6s2xdf
#print axioms gp6s2xdf

private noncomputable def cp6s2x38 : SqPack.T5.BitTree.Cert := (.leaf [97406,129024,234659328,16746432,16715776,523264,1044736,33492736,16736128,3929696,1047678,0] [0,131006,130304,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,28])
private theorem bp6s2x38 : SqPack.T5.BitTree.pass hh vv cp6s2x38 (7/2048) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x38 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 45 windows cp6s2x38 _ _ _ (by norm_num) (by norm_num) bp6s2x38
#print axioms gp6s2x38

end SqPack.T5.LD.K54_45_0
