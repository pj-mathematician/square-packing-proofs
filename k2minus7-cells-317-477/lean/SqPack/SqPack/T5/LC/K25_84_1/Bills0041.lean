import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [2040,3584,31264,8126432,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s3x3f : SqPack.T5.BitTree.pass hh vv cp2s3x3f (15/1024) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s3x3f _ _ _ (by norm_num) (by norm_num) bp2s3x3f
#print axioms gp2s3x3f

private noncomputable def cp2s4x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8292480,4130816,267264] [780284,3584,31264,8126432,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s4x8 : SqPack.T5.BitTree.pass hh vv cp2s4x8 (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x8 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x8 _ _ _ (by norm_num) (by norm_num) bp2s4x8
#print axioms gp2s4x8

private noncomputable def cp2s4x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4130816,267264] [124924,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s4x24 : SqPack.T5.BitTree.pass hh vv cp2s4x24 (1/64) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x24 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x24 _ _ _ (by norm_num) (by norm_num) bp2s4x24
#print axioms gp2s4x24

private noncomputable def cp2s4x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4132352,267264] [124924,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp2s4x25 : SqPack.T5.BitTree.pass hh vv cp2s4x25 (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x25 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x25 _ _ _ (by norm_num) (by norm_num) bp2s4x25
#print axioms gp2s4x25

private noncomputable def cp2s4x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [2044,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s4x4c0 : SqPack.T5.BitTree.pass hh vv cp2s4x4c0 (1/64) (33/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c0 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x4c0 _ _ _ (by norm_num) (by norm_num) bp2s4x4c0
#print axioms gp2s4x4c0

private noncomputable def cp2s4x4c1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [2044,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s4x4c1 : SqPack.T5.BitTree.pass hh vv cp2s4x4c1 (33/2048) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c1 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x4c1 _ _ _ (by norm_num) (by norm_num) bp2s4x4c1
#print axioms gp2s4x4c1

private noncomputable def cp2s4x4c2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [2044,3584,31328,8388576,16713728,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s4x4c2 : SqPack.T5.BitTree.pass hh vv cp2s4x4c2 (17/1024) (35/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c2 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x4c2 _ _ _ (by norm_num) (by norm_num) bp2s4x4c2
#print axioms gp2s4x4c2

private noncomputable def cp2s4x4c3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [2044,3584,31328,8388576,16713728,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s4x4c3 : SqPack.T5.BitTree.pass hh vv cp2s4x4c3 (35/2048) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c3 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x4c3 _ _ _ (by norm_num) (by norm_num) bp2s4x4c3
#print axioms gp2s4x4c3

private noncomputable def cp2s4x4c4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,260992,8382462,0])
private theorem bp2s4x4c4 : SqPack.T5.BitTree.pass hh vv cp2s4x4c4 (9/512) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c4 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x4c4 _ _ _ (by norm_num) (by norm_num) bp2s4x4c4
#print axioms gp2s4x4c4

end SqPack.T5.LC.K25_84_1
