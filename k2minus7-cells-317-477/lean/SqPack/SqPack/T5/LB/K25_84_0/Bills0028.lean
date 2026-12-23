import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2f5 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016] [51196,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s0x2f5 : SqPack.T5.BitTree.pass hh vv cp2s0x2f5 (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x2f5 _ _ _ (by norm_num) (by norm_num) bp2s0x2f5
#print axioms gp2s0x2f5

private noncomputable def cp2s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,44804,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016] [51196,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x17b : SqPack.T5.BitTree.pass hh vv cp2s0x17b (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x17b _ _ _ (by norm_num) (by norm_num) bp2s0x17b
#print axioms gp2s0x17b

private noncomputable def cp2s0x5f0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [18428,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x5f0 : SqPack.T5.BitTree.pass hh vv cp2s0x5f0 (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x5f0 _ _ _ (by norm_num) (by norm_num) bp2s0x5f0
#print axioms gp2s0x5f0

private noncomputable def cp2s0xbe2 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [18428,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0xbe2 : SqPack.T5.BitTree.pass hh vv cp2s0xbe2 (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xbe2 _ _ _ (by norm_num) (by norm_num) bp2s0xbe2
#print axioms gp2s0xbe2

private noncomputable def cp2s0xbe3 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784] [26620,3584,31328,8388576,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0xbe3 : SqPack.T5.BitTree.pass hh vv cp2s0xbe3 (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xbe3 _ _ _ (by norm_num) (by norm_num) bp2s0xbe3
#print axioms gp2s0xbe3

private noncomputable def cp2s0xbe4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [18428,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0xbe4 : SqPack.T5.BitTree.pass hh vv cp2s0xbe4 (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xbe4 _ _ _ (by norm_num) (by norm_num) bp2s0xbe4
#print axioms gp2s0xbe4

private noncomputable def cp2s0x17ca : SqPack.T5.BitTree.Cert := (.leaf [0,130822,522240,1046728,4186600,4186336,1046776,4178912,8380920,8311032,4177920,523788] [1016,3776,31584,8388584,16714624,522240,1044608,522348,2092944,261104,8382462,0])
private theorem bp2s0x17ca : SqPack.T5.BitTree.pass hh vv cp2s0x17ca (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-15/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x17ca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-15/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x17ca _ _ _ (by norm_num) (by norm_num) bp2s0x17ca
#print axioms gp2s0x17ca

private noncomputable def cp2s0x2f96 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784] [18428,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x2f96 : SqPack.T5.BitTree.pass hh vv cp2s0x2f96 (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x2f96 _ _ _ (by norm_num) (by norm_num) bp2s0x2f96
#print axioms gp2s0x2f96

private noncomputable def cp2s0x5f2e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784] [18428,3584,31328,8388576,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x5f2e : SqPack.T5.BitTree.pass hh vv cp2s0x5f2e (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x5f2e _ _ _ (by norm_num) (by norm_num) bp2s0x5f2e
#print axioms gp2s0x5f2e

end SqPack.T5.LB.K25_84_0
