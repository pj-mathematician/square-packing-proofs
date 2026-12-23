import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x9 : SqPack.T5.BitTree.Cert := (.leaf [1034236,3584,31264,8060896,16711680,522240,1044480,522240,2058752,196480,8382462,0] [0,261892,516352,1016192,2089440,4186336,981184,4178912,8380896,8290304,4128768,3080])
private theorem bp6s11x9 : SqPack.T5.BitTree.pass hh vv cp6s11x9 (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s11x9 _ _ _ (by norm_num) (by norm_num) bp6s11x9
#print axioms gp6s11x9

private noncomputable def cp6s11x50 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31328,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s11x50 : SqPack.T5.BitTree.pass hh vv cp6s11x50 (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x50 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s11x50 _ _ _ (by norm_num) (by norm_num) bp6s11x50
#print axioms gp6s11x50

private noncomputable def cp6s11x51 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31328,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s11x51 : SqPack.T5.BitTree.pass hh vv cp6s11x51 (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x51 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s11x51 _ _ _ (by norm_num) (by norm_num) bp6s11x51
#print axioms gp6s11x51

private noncomputable def cp6s11x52 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31328,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s11x52 : SqPack.T5.BitTree.pass hh vv cp6s11x52 (15/512) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x52 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s11x52 _ _ _ (by norm_num) (by norm_num) bp6s11x52
#print axioms gp6s11x52

private noncomputable def cp6s11x53 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s11x53 : SqPack.T5.BitTree.pass hh vv cp6s11x53 (31/1024) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x53 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s11x53 _ _ _ (by norm_num) (by norm_num) bp6s11x53
#print axioms gp6s11x53

private noncomputable def cp6s11x15 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31264,7012320,16711680,522240,1044480,522240,2058752,196480,8382462,0] [0,261892,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,3080])
private theorem bp6s11x15 : SqPack.T5.BitTree.pass hh vv cp6s11x15 (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s11x15 _ _ _ (by norm_num) (by norm_num) bp6s11x15
#print axioms gp6s11x15

private noncomputable def cp6s11x160 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s11x160 : SqPack.T5.BitTree.pass hh vv cp6s11x160 (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x160 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s11x160 _ _ _ (by norm_num) (by norm_num) bp6s11x160
#print axioms gp6s11x160

private noncomputable def cp6s11x161 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s11x161 : SqPack.T5.BitTree.pass hh vv cp6s11x161 (121/4096) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x161 : Good SqPack.T2.D7Side18.table (121/4096) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s11x161 _ _ _ (by norm_num) (by norm_num) bp6s11x161
#print axioms gp6s11x161

private noncomputable def cp6s11x162 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s11x162 : SqPack.T5.BitTree.pass hh vv cp6s11x162 (61/2048) (123/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x162 : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s11x162 _ _ _ (by norm_num) (by norm_num) bp6s11x162
#print axioms gp6s11x162

end SqPack.T5.LE.K84_25_1
