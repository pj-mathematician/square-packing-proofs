import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4130816,269320] [51192,3584,31264,7077856,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s4x2c : SqPack.T5.BitTree.pass hh vv cp2s4x2c (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2c : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x2c _ _ _ (by norm_num) (by norm_num) bp2s4x2c
#print axioms gp2s4x2c

private noncomputable def cp2s4x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4130816,286216] [124924,3584,31328,8388576,16713728,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s4x2d : SqPack.T5.BitTree.pass hh vv cp2s4x2d (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x2d : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x2d _ _ _ (by norm_num) (by norm_num) bp2s4x2d
#print axioms gp2s4x2d

private noncomputable def cp2s4x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269832] [18428,3584,31264,8126432,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s4x2e : SqPack.T5.BitTree.pass hh vv cp2s4x2e (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x2e _ _ _ (by norm_num) (by norm_num) bp2s4x2e
#print axioms gp2s4x2e

private noncomputable def cp2s4x5e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269832] [18428,3584,31328,8126432,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s4x5e : SqPack.T5.BitTree.pass hh vv cp2s4x5e (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x5e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x5e _ _ _ (by norm_num) (by norm_num) bp2s4x5e
#print axioms gp2s4x5e

private noncomputable def cp2s4x5f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,285704] [2040,3584,31264,7077856,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s4x5f : SqPack.T5.BitTree.pass hh vv cp2s4x5f (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x5f : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x5f _ _ _ (by norm_num) (by norm_num) bp2s4x5f
#print axioms gp2s4x5f

private noncomputable def cp2s4x18 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4130816,293896] [780284,0,30752,7012320,8323072,391168,1040384,522240,2058752,179072,4179454,0])
private theorem bp2s4x18 : SqPack.T5.BitTree.pass hh vv cp2s4x18 (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x18 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x18 _ _ _ (by norm_num) (by norm_num) bp2s4x18
#print axioms gp2s4x18

private noncomputable def cp2s4x19 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,450560,1015808,2089440,1433824,972992,4178400,8118752,6160384,4130816,490504] [706556,0,22560,7012320,8323072,325632,1040384,522240,2058752,179072,3130878,0])
private theorem bp2s4x19 : SqPack.T5.BitTree.pass hh vv cp2s4x19 (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x19 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x19 _ _ _ (by norm_num) (by norm_num) bp2s4x19
#print axioms gp2s4x19

private noncomputable def cp2s4xd : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4130816,491016] [772092,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s4xd : SqPack.T5.BitTree.pass hh vv cp2s4xd (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xd : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4xd _ _ _ (by norm_num) (by norm_num) bp2s4xd
#print axioms gp2s4xd

private noncomputable def cp2s4x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,293896] [51192,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s4x38 : SqPack.T5.BitTree.pass hh vv cp2s4x38 (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x38 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x38 _ _ _ (by norm_num) (by norm_num) bp2s4x38
#print axioms gp2s4x38

end SqPack.T5.LC.K25_84_1
