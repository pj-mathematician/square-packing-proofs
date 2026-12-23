import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x52 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s8x52 : SqPack.T5.BitTree.pass hh vv cp6s8x52 (3/128) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x52 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8x52 _ _ _ (by norm_num) (by norm_num) bp6s8x52
#print axioms gp6s8x52

private noncomputable def cp6s8x53 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s8x53 : SqPack.T5.BitTree.pass hh vv cp6s8x53 (25/1024) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x53 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8x53 _ _ _ (by norm_num) (by norm_num) bp6s8x53
#print axioms gp6s8x53

private noncomputable def cp6s8x15 : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31264,8060896,16711680,522240,1044480,522240,2058752,196480,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,3080])
private theorem bp6s8x15 : SqPack.T5.BitTree.pass hh vv cp6s8x15 (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x15 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8x15 _ _ _ (by norm_num) (by norm_num) bp6s8x15
#print axioms gp6s8x15

private noncomputable def cp6s8xb0 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,8])
private theorem bp6s8xb0 : SqPack.T5.BitTree.pass hh vv cp6s8xb0 (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xb0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8xb0 _ _ _ (by norm_num) (by norm_num) bp6s8xb0
#print axioms gp6s8xb0

private noncomputable def cp6s8xb1 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,8])
private theorem bp6s8xb1 : SqPack.T5.BitTree.pass hh vv cp6s8xb1 (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xb1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8xb1 _ _ _ (by norm_num) (by norm_num) bp6s8xb1
#print axioms gp6s8xb1

private noncomputable def cp6s8xb2 : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,8])
private theorem bp6s8xb2 : SqPack.T5.BitTree.pass hh vv cp6s8xb2 (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8xb2 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8xb2 _ _ _ (by norm_num) (by norm_num) bp6s8xb2
#print axioms gp6s8xb2

private noncomputable def cp6s8x166 : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,8])
private theorem bp6s8x166 : SqPack.T5.BitTree.pass hh vv cp6s8x166 (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x166 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8x166 _ _ _ (by norm_num) (by norm_num) bp6s8x166
#print axioms gp6s8x166

private noncomputable def cp6s8x59c : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s8x59c : SqPack.T5.BitTree.pass hh vv cp6s8x59c (25/1024) (101/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x59c : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8x59c _ _ _ (by norm_num) (by norm_num) bp6s8x59c
#print axioms gp6s8x59c

private noncomputable def cp6s8x59d : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s8x59d : SqPack.T5.BitTree.pass hh vv cp6s8x59d (101/4096) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x59d : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8x59d _ _ _ (by norm_num) (by norm_num) bp6s8x59d
#print axioms gp6s8x59d

end SqPack.T5.LE.K84_25_1
