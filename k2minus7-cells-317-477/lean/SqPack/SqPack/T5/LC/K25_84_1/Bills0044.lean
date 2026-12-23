import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x39 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178400,4186592,8257536,4128768,490504] [51196,0,30752,7012320,8323072,391168,1040384,522240,2058752,179072,4179966,0])
private theorem bp2s4x39 : SqPack.T5.BitTree.pass hh vv cp2s4x39 (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x39 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x39 _ _ _ (by norm_num) (by norm_num) bp2s4x39
#print axioms gp2s4x39

private noncomputable def cp2s4x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4130816,491016] [116732,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s4x1d : SqPack.T5.BitTree.pass hh vv cp2s4x1d (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x1d : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x1d _ _ _ (by norm_num) (by norm_num) bp2s4x1d
#print axioms gp2s4x1d

private noncomputable def cp2s4x78 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,293896] [2044,2048,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s4x78 : SqPack.T5.BitTree.pass hh vv cp2s4x78 (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x78 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x78 _ _ _ (by norm_num) (by norm_num) bp2s4x78
#print axioms gp2s4x78

private noncomputable def cp2s4x79 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,490504] [1016,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4188158,0])
private theorem bp2s4x79 : SqPack.T5.BitTree.pass hh vv cp2s4x79 (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x79 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x79 _ _ _ (by norm_num) (by norm_num) bp2s4x79
#print axioms gp2s4x79

private noncomputable def cp2s4x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,491016] [2040,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s4x3d : SqPack.T5.BitTree.pass hh vv cp2s4x3d (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x3d _ _ _ (by norm_num) (by norm_num) bp2s4x3d
#print axioms gp2s4x3d

private noncomputable def cp2s4x7c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,293896] [2044,2048,30752,7077856,16711680,391168,1044480,522240,2058752,179072,4188158,0])
private theorem bp2s4x7c : SqPack.T5.BitTree.pass hh vv cp2s4x7c (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x7c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x7c _ _ _ (by norm_num) (by norm_num) bp2s4x7c
#print axioms gp2s4x7c

private noncomputable def cp2s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,490504] [1016,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4188158,0])
private theorem bp2s4x7d : SqPack.T5.BitTree.pass hh vv cp2s4x7d (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x7d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x7d _ _ _ (by norm_num) (by norm_num) bp2s4x7d
#print axioms gp2s4x7d

private noncomputable def cp2s4x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [2040,3584,31264,8126432,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s4x3f : SqPack.T5.BitTree.pass hh vv cp2s4x3f (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x3f _ _ _ (by norm_num) (by norm_num) bp2s4x3f
#print axioms gp2s4x3f

private noncomputable def cp2s5x4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8294112,4132352,269320] [780284,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s5x4 : SqPack.T5.BitTree.pass hh vv cp2s5x4 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x4 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s5x4 _ _ _ (by norm_num) (by norm_num) bp2s5x4
#print axioms gp2s5x4

end SqPack.T5.LC.K25_84_1
