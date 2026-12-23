import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x19b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269320] [1016,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x19b : SqPack.T5.BitTree.pass hh vv cp2s0x19b (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x19b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x19b _ _ _ (by norm_num) (by norm_num) bp2s0x19b
#print axioms gp2s0x19b

private noncomputable def cp2s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269832] [2040,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0xce : SqPack.T5.BitTree.pass hh vv cp2s0xce (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xce _ _ _ (by norm_num) (by norm_num) bp2s0xce
#print axioms gp2s0xce

private noncomputable def cp2s0x33c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269832] [2040,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x33c : SqPack.T5.BitTree.pass hh vv cp2s0x33c (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x33c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x33c _ _ _ (by norm_num) (by norm_num) bp2s0x33c
#print axioms gp2s0x33c

private noncomputable def cp2s0x33d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,286216] [2040,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x33d : SqPack.T5.BitTree.pass hh vv cp2s0x33d (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x33d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x33d _ _ _ (by norm_num) (by norm_num) bp2s0x33d
#print axioms gp2s0x33d

private noncomputable def cp2s0x19f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,294408] [2040,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s0x19f : SqPack.T5.BitTree.pass hh vv cp2s0x19f (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x19f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x19f _ _ _ (by norm_num) (by norm_num) bp2s0x19f
#print axioms gp2s0x19f

private noncomputable def cp2s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,294408] [255996,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x68 : SqPack.T5.BitTree.pass hh vv cp2s0x68 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x68 _ _ _ (by norm_num) (by norm_num) bp2s0x68
#print axioms gp2s0x68

private noncomputable def cp2s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,490504] [247804,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4179454,0])
private theorem bp2s0x69 : SqPack.T5.BitTree.pass hh vv cp2s0x69 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x69 _ _ _ (by norm_num) (by norm_num) bp2s0x69
#print axioms gp2s0x69

private noncomputable def cp2s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4130816,491016] [255996,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s0x35 : SqPack.T5.BitTree.pass hh vv cp2s0x35 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x35 _ _ _ (by norm_num) (by norm_num) bp2s0x35
#print axioms gp2s0x35

private noncomputable def cp2s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,294408] [59388,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0xd8 : SqPack.T5.BitTree.pass hh vv cp2s0xd8 (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xd8 _ _ _ (by norm_num) (by norm_num) bp2s0xd8
#print axioms gp2s0xd8

end SqPack.T5.LB.K25_84_0
