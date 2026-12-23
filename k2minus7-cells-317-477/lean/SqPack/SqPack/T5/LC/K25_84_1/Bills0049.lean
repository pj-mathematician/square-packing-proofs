import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x5f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,285704] [2044,2048,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s6x5f : SqPack.T5.BitTree.pass hh vv cp2s6x5f (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x5f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6x5f _ _ _ (by norm_num) (by norm_num) bp2s6x5f
#print axioms gp2s6x5f

private noncomputable def cp2s6x18 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,1433824,972992,4178400,8118752,8257536,4130816,293896] [772092,0,22560,7012320,8323072,325632,1040384,522240,2058752,179072,4179454,0])
private theorem bp2s6x18 : SqPack.T5.BitTree.pass hh vv cp2s6x18 (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x18 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6x18 _ _ _ (by norm_num) (by norm_num) bp2s6x18
#print axioms gp2s6x18

private noncomputable def cp2s6x19 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,450560,1015808,2089440,1433824,940224,4178400,8085984,6029312,4130816,490504] [772092,0,18464,7012320,8323072,325632,1040384,522240,1534464,179072,3130878,0])
private theorem bp2s6x19 : SqPack.T5.BitTree.pass hh vv cp2s6x19 (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x19 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6x19 _ _ _ (by norm_num) (by norm_num) bp2s6x19
#print axioms gp2s6x19

private noncomputable def cp2s6xd : SqPack.T5.BitTree.Cert := (.leaf [0,44804,516096,1015936,2089440,3530976,972992,4178400,8118752,8257536,4130816,491016] [780284,0,30752,7012320,8323072,325632,1040384,522240,2058752,179072,4179454,0])
private theorem bp2s6xd : SqPack.T5.BitTree.pass hh vv cp2s6xd (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xd : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6xd _ _ _ (by norm_num) (by norm_num) bp2s6xd
#print axioms gp2s6xd

private noncomputable def cp2s6x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,294408] [33528,3584,31264,7077856,16711680,522240,1044480,522240,2058752,179072,7333886,0])
private theorem bp2s6x1c : SqPack.T5.BitTree.pass hh vv cp2s6x1c (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6x1c _ _ _ (by norm_num) (by norm_num) bp2s6x1c
#print axioms gp2s6x1c

private noncomputable def cp2s6x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016] [33480,3584,30752,7077856,16711680,391168,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s6x1d : SqPack.T5.BitTree.pass hh vv cp2s6x1d (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x1d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6x1d _ _ _ (by norm_num) (by norm_num) bp2s6x1d
#print axioms gp2s6x1d

private noncomputable def cp2s6xf : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [26620,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s6xf : SqPack.T5.BitTree.pass hh vv cp2s6xf (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xf : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s6xf _ _ _ (by norm_num) (by norm_num) bp2s6xf
#print axioms gp2s6xf

private noncomputable def cp2s7x4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1016000,4186592,4186336,1046752,4178912,8380912,8294384,4132352,267272] [780284,3584,31328,8388576,16713728,522240,1044480,522240,2096640,260992,8382462,0])
private theorem bp2s7x4 : SqPack.T5.BitTree.pass hh vv cp2s7x4 (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x4 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s7x4 _ _ _ (by norm_num) (by norm_num) bp2s7x4
#print axioms gp2s7x4

private noncomputable def cp2s7x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4130816,267264] [124924,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s7x28 : SqPack.T5.BitTree.pass hh vv cp2s7x28 (3/128) (25/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x28 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s7x28 _ _ _ (by norm_num) (by norm_num) bp2s7x28
#print axioms gp2s7x28

end SqPack.T5.LC.K25_84_1
