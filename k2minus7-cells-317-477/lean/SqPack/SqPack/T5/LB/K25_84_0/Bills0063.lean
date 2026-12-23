import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,267272] [59388,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s0x74 : SqPack.T5.BitTree.pass hh vv cp2s0x74 (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x74 _ _ _ (by norm_num) (by norm_num) bp2s0x74
#print axioms gp2s0x74

private noncomputable def cp2s0xea : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,269320] [51196,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0xea : SqPack.T5.BitTree.pass hh vv cp2s0xea (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xea _ _ _ (by norm_num) (by norm_num) bp2s0xea
#print axioms gp2s0xea

private noncomputable def cp2s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,286216] [59388,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0xeb : SqPack.T5.BitTree.pass hh vv cp2s0xeb (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xeb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xeb _ _ _ (by norm_num) (by norm_num) bp2s0xeb
#print axioms gp2s0xeb

private noncomputable def cp2s0xec0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [18428,3584,31328,8388576,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0xec0 : SqPack.T5.BitTree.pass hh vv cp2s0xec0 (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xec0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xec0 _ _ _ (by norm_num) (by norm_num) bp2s0xec0
#print axioms gp2s0xec0

private noncomputable def cp2s0x1d82 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4128768,0] [26620,3584,31328,8388576,16713728,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x1d82 : SqPack.T5.BitTree.pass hh vv cp2s0x1d82 (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d82 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x1d82 _ _ _ (by norm_num) (by norm_num) bp2s0x1d82
#print axioms gp2s0x1d82

private noncomputable def cp2s0x760c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8126432,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x760c : SqPack.T5.BitTree.pass hh vv cp2s0x760c (3/512) (7/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x760c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x760c _ _ _ (by norm_num) (by norm_num) bp2s0x760c
#print axioms gp2s0x760c

private noncomputable def cp2s0x760d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [2040,3584,31328,8126432,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x760d : SqPack.T5.BitTree.pass hh vv cp2s0x760d (7/1024) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x760d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x760d _ _ _ (by norm_num) (by norm_num) bp2s0x760d
#print axioms gp2s0x760d

private noncomputable def cp2s0x760e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [760,3584,31328,8388576,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x760e : SqPack.T5.BitTree.pass hh vv cp2s0x760e (3/512) (7/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x760e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x760e _ _ _ (by norm_num) (by norm_num) bp2s0x760e
#print axioms gp2s0x760e

private noncomputable def cp2s0x760f : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [760,3584,31328,8388576,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x760f : SqPack.T5.BitTree.pass hh vv cp2s0x760f (7/1024) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x760f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x760f _ _ _ (by norm_num) (by norm_num) bp2s0x760f
#print axioms gp2s0x760f

end SqPack.T5.LB.K25_84_0
