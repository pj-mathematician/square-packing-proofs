import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x4c5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,260992,8382462,0])
private theorem bp2s4x4c5 : SqPack.T5.BitTree.pass hh vv cp2s4x4c5 (37/2048) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c5 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x4c5 _ _ _ (by norm_num) (by norm_num) bp2s4x4c5
#print axioms gp2s4x4c5

private noncomputable def cp2s4x4c6 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,260992,8382462,0])
private theorem bp2s4x4c6 : SqPack.T5.BitTree.pass hh vv cp2s4x4c6 (19/1024) (39/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c6 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x4c6 _ _ _ (by norm_num) (by norm_num) bp2s4x4c6
#print axioms gp2s4x4c6

private noncomputable def cp2s4x4c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp2s4x4c7 : SqPack.T5.BitTree.pass hh vv cp2s4x4c7 (39/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c7 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x4c7 _ _ _ (by norm_num) (by norm_num) bp2s4x4c7
#print axioms gp2s4x4c7

private noncomputable def cp2s4x132 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,267272] [2040,3584,31264,8126432,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s4x132 : SqPack.T5.BitTree.pass hh vv cp2s4x132 (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x132 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x132 _ _ _ (by norm_num) (by norm_num) bp2s4x132
#print axioms gp2s4x132

private noncomputable def cp2s4x133 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,267272] [2040,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s4x133 : SqPack.T5.BitTree.pass hh vv cp2s4x133 (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x133 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x133 _ _ _ (by norm_num) (by norm_num) bp2s4x133
#print axioms gp2s4x133

private noncomputable def cp2s4x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269320] [18428,3584,31264,8126432,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s4x4d : SqPack.T5.BitTree.pass hh vv cp2s4x4d (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x4d : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x4d _ _ _ (by norm_num) (by norm_num) bp2s4x4d
#print axioms gp2s4x4d

private noncomputable def cp2s4x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269320] [18428,3584,31264,8126432,16713728,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s4x27 : SqPack.T5.BitTree.pass hh vv cp2s4x27 (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x27 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x27 _ _ _ (by norm_num) (by norm_num) bp2s4x27
#print axioms gp2s4x27

private noncomputable def cp2s4x14 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178912,8380896,8259584,4130816,269320] [772092,2048,30752,7077856,16711680,522240,1044480,522240,2058752,179072,4179966,0])
private theorem bp2s4x14 : SqPack.T5.BitTree.pass hh vv cp2s4x14 (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x14 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x14 _ _ _ (by norm_num) (by norm_num) bp2s4x14
#print axioms gp2s4x14

private noncomputable def cp2s4x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8292352,4130816,285704] [714748,3584,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s4x15 : SqPack.T5.BitTree.pass hh vv cp2s4x15 (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x15 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s4x15 _ _ _ (by norm_num) (by norm_num) bp2s4x15
#print axioms gp2s4x15

end SqPack.T5.LC.K25_84_1
