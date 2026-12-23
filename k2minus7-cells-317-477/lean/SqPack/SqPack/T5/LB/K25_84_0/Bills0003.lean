import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,269320] [247804,2048,30752,7012320,8323072,391168,1040384,522240,2058752,179072,4179454,0])
private theorem bp2s0x86 : SqPack.T5.BitTree.pass hh vv cp2s0x86 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x86 _ _ _ (by norm_num) (by norm_num) bp2s0x86
#print axioms gp2s0x86

private noncomputable def cp2s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,269320] [182268,2048,30752,7012320,8323072,391168,1040384,522240,2058752,179072,4179454,0])
private theorem bp2s0x10e : SqPack.T5.BitTree.pass hh vv cp2s0x10e 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x10e _ _ _ (by norm_num) (by norm_num) bp2s0x10e
#print axioms gp2s0x10e

private noncomputable def cp2s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,285704] [247804,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,4179966,0])
private theorem bp2s0x10f : SqPack.T5.BitTree.pass hh vv cp2s0x10f 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x10f _ _ _ (by norm_num) (by norm_num) bp2s0x10f
#print axioms gp2s0x10f

private noncomputable def cp2s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,269320] [51196,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x44 : SqPack.T5.BitTree.pass hh vv cp2s0x44 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x44 _ _ _ (by norm_num) (by norm_num) bp2s0x44
#print axioms gp2s0x44

private noncomputable def cp2s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,269320] [51196,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x8a : SqPack.T5.BitTree.pass hh vv cp2s0x8a 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8a _ _ _ (by norm_num) (by norm_num) bp2s0x8a
#print axioms gp2s0x8a

private noncomputable def cp2s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,286216] [59388,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8b : SqPack.T5.BitTree.pass hh vv cp2s0x8b 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8b _ _ _ (by norm_num) (by norm_num) bp2s0x8b
#print axioms gp2s0x8b

private noncomputable def cp2s0x8c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269320] [18428,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8c : SqPack.T5.BitTree.pass hh vv cp2s0x8c 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8c _ _ _ (by norm_num) (by norm_num) bp2s0x8c
#print axioms gp2s0x8c

private noncomputable def cp2s0x11a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269832] [18428,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x11a : SqPack.T5.BitTree.pass hh vv cp2s0x11a 0 (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x11a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x11a _ _ _ (by norm_num) (by norm_num) bp2s0x11a
#print axioms gp2s0x11a

private noncomputable def cp2s0x236 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,269832] [2044,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x236 : SqPack.T5.BitTree.pass hh vv cp2s0x236 0 (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x236 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x236 _ _ _ (by norm_num) (by norm_num) bp2s0x236
#print axioms gp2s0x236

end SqPack.T5.LB.K25_84_0
