import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4130816,491016] [124924,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s1x1e : SqPack.T5.BitTree.pass hh vv cp2s1x1e (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x1e _ _ _ (by norm_num) (by norm_num) bp2s1x1e
#print axioms gp2s1x1e

private noncomputable def cp2s1x7c : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,491016] [2044,2048,30752,7012320,16711680,391168,1044480,522240,2058752,179072,4188158,0])
private theorem bp2s1x7c : SqPack.T5.BitTree.pass hh vv cp2s1x7c (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x7c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x7c _ _ _ (by norm_num) (by norm_num) bp2s1x7c
#print axioms gp2s1x7c

private noncomputable def cp2s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016] [2040,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s1x7d : SqPack.T5.BitTree.pass hh vv cp2s1x7d (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x7d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x7d _ _ _ (by norm_num) (by norm_num) bp2s1x7d
#print axioms gp2s1x7d

private noncomputable def cp2s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,44804,516096,1015936,2089440,4186336,972992,4178912,8380896,8257536,4128768,491016] [2040,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s1x3f : SqPack.T5.BitTree.pass hh vv cp2s1x3f (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x3f _ _ _ (by norm_num) (by norm_num) bp2s1x3f
#print axioms gp2s1x3f

private noncomputable def cp2s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4055264,972992,4178912,8384992,8259584,4130816,269320] [1042428,2048,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8373758,0])
private theorem bp2s2x8 : SqPack.T5.BitTree.pass hh vv cp2s2x8 (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s2x8 _ _ _ (by norm_num) (by norm_num) bp2s2x8
#print axioms gp2s2x8

private noncomputable def cp2s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8292480,4130816,269832] [255996,3584,31264,8126432,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s2x9 : SqPack.T5.BitTree.pass hh vv cp2s2x9 (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s2x9 _ _ _ (by norm_num) (by norm_num) bp2s2x9
#print axioms gp2s2x9

private noncomputable def cp2s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4130816,267264] [124924,3584,31264,8126432,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s2x14 : SqPack.T5.BitTree.pass hh vv cp2s2x14 (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x14 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s2x14 _ _ _ (by norm_num) (by norm_num) bp2s2x14
#print axioms gp2s2x14

private noncomputable def cp2s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,4186592,8290304,4130816,269320] [116732,2048,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s2x2a : SqPack.T5.BitTree.pass hh vv cp2s2x2a (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s2x2a _ _ _ (by norm_num) (by norm_num) bp2s2x2a
#print axioms gp2s2x2a

private noncomputable def cp2s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4130816,286216] [124924,3584,31264,8126432,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s2x2b : SqPack.T5.BitTree.pass hh vv cp2s2x2b (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x2b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s2x2b _ _ _ (by norm_num) (by norm_num) bp2s2x2b
#print axioms gp2s2x2b

end SqPack.T5.LC.K25_84_1
