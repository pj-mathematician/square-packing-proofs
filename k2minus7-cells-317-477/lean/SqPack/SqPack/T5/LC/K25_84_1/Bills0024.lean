import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4055264,972992,4178912,8380896,8259584,4130816,491016] [255996,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x37 : SqPack.T5.BitTree.pass hh vv cp2s0x37 (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x37 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x37 _ _ _ (by norm_num) (by norm_num) bp2s0x37
#print axioms gp2s0x37

private noncomputable def cp2s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,267272] [51196,3584,31264,7077856,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s0x38 : SqPack.T5.BitTree.pass hh vv cp2s0x38 (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x38 _ _ _ (by norm_num) (by norm_num) bp2s0x38
#print axioms gp2s0x38

private noncomputable def cp2s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,269320] [51196,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4179966,0])
private theorem bp2s0xe4 : SqPack.T5.BitTree.pass hh vv cp2s0xe4 (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe4 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xe4 _ _ _ (by norm_num) (by norm_num) bp2s0xe4
#print axioms gp2s0xe4

private noncomputable def cp2s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8257536,4128768,285704] [51196,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0xe5 : SqPack.T5.BitTree.pass hh vv cp2s0xe5 (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xe5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xe5 _ _ _ (by norm_num) (by norm_num) bp2s0xe5
#print axioms gp2s0xe5

private noncomputable def cp2s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,269320] [51196,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0xe6 : SqPack.T5.BitTree.pass hh vv cp2s0xe6 (9/1024) (5/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xe6 _ _ _ (by norm_num) (by norm_num) bp2s0xe6
#print axioms gp2s0xe6

private noncomputable def cp2s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,285704] [51196,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s0xe7 : SqPack.T5.BitTree.pass hh vv cp2s0xe7 (9/1024) (5/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xe7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xe7 _ _ _ (by norm_num) (by norm_num) bp2s0xe7
#print axioms gp2s0xe7

private noncomputable def cp2s0x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,267264] [51196,3584,31328,8126432,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x1d0 : SqPack.T5.BitTree.pass hh vv cp2s0x1d0 (9/1024) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x1d0 _ _ _ (by norm_num) (by norm_num) bp2s0x1d0
#print axioms gp2s0x1d0

private noncomputable def cp2s0x744 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,5120] [26620,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x744 : SqPack.T5.BitTree.pass hh vv cp2s0x744 (9/1024) (5/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x744 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x744 _ _ _ (by norm_num) (by norm_num) bp2s0x744
#print axioms gp2s0x744

private noncomputable def cp2s0xe8a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [26620,3584,31328,8388576,16713728,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0xe8a : SqPack.T5.BitTree.pass hh vv cp2s0xe8a (9/1024) (5/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xe8a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xe8a _ _ _ (by norm_num) (by norm_num) bp2s0xe8a
#print axioms gp2s0xe8a

end SqPack.T5.LC.K25_84_1
