import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x53 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,1032])
private theorem bp6s5x53 : SqPack.T5.BitTree.pass hh vv cp6s5x53 (9/512) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x53 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x53 _ _ _ (by norm_num) (by norm_num) bp6s5x53
#print axioms gp6s5x53

private noncomputable def cp6s5x15 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31264,8060896,16711680,522240,1044480,522240,2058752,196480,8382462,0] [0,261892,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,3080])
private theorem bp6s5x15 : SqPack.T5.BitTree.pass hh vv cp6s5x15 (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x15 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x15 _ _ _ (by norm_num) (by norm_num) bp6s5x15
#print axioms gp6s5x15

private noncomputable def cp6s5xb0 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s5xb0 : SqPack.T5.BitTree.pass hh vv cp6s5xb0 (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xb0 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5xb0 _ _ _ (by norm_num) (by norm_num) bp6s5xb0
#print axioms gp6s5xb0

private noncomputable def cp6s5xb1 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s5xb1 : SqPack.T5.BitTree.pass hh vv cp6s5xb1 (37/2048) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xb1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5xb1 _ _ _ (by norm_num) (by norm_num) bp6s5xb1
#print axioms gp6s5xb1

private noncomputable def cp6s5xb2 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s5xb2 : SqPack.T5.BitTree.pass hh vv cp6s5xb2 (19/1024) (39/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xb2 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5xb2 _ _ _ (by norm_num) (by norm_num) bp6s5xb2
#print axioms gp6s5xb2

private noncomputable def cp6s5xb3 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s5xb3 : SqPack.T5.BitTree.pass hh vv cp6s5xb3 (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xb3 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5xb3 _ _ _ (by norm_num) (by norm_num) bp6s5xb3
#print axioms gp6s5xb3

private noncomputable def cp6s5x2d0 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s5x2d0 : SqPack.T5.BitTree.pass hh vv cp6s5x2d0 (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x2d0 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x2d0 _ _ _ (by norm_num) (by norm_num) bp6s5x2d0
#print axioms gp6s5x2d0

private noncomputable def cp6s5x2d1 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s5x2d1 : SqPack.T5.BitTree.pass hh vv cp6s5x2d1 (37/2048) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x2d1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x2d1 _ _ _ (by norm_num) (by norm_num) bp6s5x2d1
#print axioms gp6s5x2d1

private noncomputable def cp6s5x2d2 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s5x2d2 : SqPack.T5.BitTree.pass hh vv cp6s5x2d2 (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x2d2 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x2d2 _ _ _ (by norm_num) (by norm_num) bp6s5x2d2
#print axioms gp6s5x2d2

end SqPack.T5.LE.K84_25_1
