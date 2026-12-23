import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x1d : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4130816,491016] [51196,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,4188158,0])
private theorem bp2s5x1d : SqPack.T5.BitTree.pass hh vv cp2s5x1d (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s5x1d _ _ _ (by norm_num) (by norm_num) bp2s5x1d
#print axioms gp2s5x1d

private noncomputable def cp2s5x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,293896] [2044,2048,30752,7077856,16711680,391168,1044480,522240,2058752,179072,4188158,0])
private theorem bp2s5x3c : SqPack.T5.BitTree.pass hh vv cp2s5x3c (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s5x3c _ _ _ (by norm_num) (by norm_num) bp2s5x3c
#print axioms gp2s5x3c

private noncomputable def cp2s5x3d : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,490504] [1016,2048,30752,7012320,8323072,391168,1040384,522240,2058752,179072,4188158,0])
private theorem bp2s5x3d : SqPack.T5.BitTree.pass hh vv cp2s5x3d (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s5x3d _ _ _ (by norm_num) (by norm_num) bp2s5x3d
#print axioms gp2s5x3d

private noncomputable def cp2s5x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016] [2040,3584,31264,7077856,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s5x1f : SqPack.T5.BitTree.pass hh vv cp2s5x1f (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s5x1f _ _ _ (by norm_num) (by norm_num) bp2s5x1f
#print axioms gp2s5x1f

private noncomputable def cp2s6x4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8294112,4132352,269320] [780284,3584,31328,8388576,16713728,522240,1044480,522240,2096640,260992,8382462,0])
private theorem bp2s6x4 : SqPack.T5.BitTree.pass hh vv cp2s6x4 (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6x4 _ _ _ (by norm_num) (by norm_num) bp2s6x4
#print axioms gp2s6x4

private noncomputable def cp2s6x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4130816,267264] [124924,3584,31328,8126432,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s6x28 : SqPack.T5.BitTree.pass hh vv cp2s6x28 (11/512) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x28 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6x28 _ _ _ (by norm_num) (by norm_num) bp2s6x28
#print axioms gp2s6x28

private noncomputable def cp2s6x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4130816,267264] [124924,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s6x29 : SqPack.T5.BitTree.pass hh vv cp2s6x29 (23/1024) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x29 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6x29 _ _ _ (by norm_num) (by norm_num) bp2s6x29
#print axioms gp2s6x29

private noncomputable def cp2s6x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269832] [59384,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s6x15 : SqPack.T5.BitTree.pass hh vv cp2s6x15 (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x15 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6x15 _ _ _ (by norm_num) (by norm_num) bp2s6x15
#print axioms gp2s6x15

private noncomputable def cp2s6x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,0] [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp2s6x2c0 : SqPack.T5.BitTree.pass hh vv cp2s6x2c0 (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x2c0 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6x2c0 _ _ _ (by norm_num) (by norm_num) bp2s6x2c0
#print axioms gp2s6x2c0

end SqPack.T5.LC.K25_84_1
