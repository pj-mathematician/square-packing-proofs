import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x995 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016] [51196,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x995 : SqPack.T5.BitTree.pass hh vv cp2s0x995 0 (1/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x995 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x995 _ _ _ (by norm_num) (by norm_num) bp2s0x995
#print axioms gp2s0x995

private noncomputable def cp2s0x4cb : SqPack.T5.BitTree.Cert := (.leaf [0,44804,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016] [51196,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x4cb : SqPack.T5.BitTree.pass hh vv cp2s0x4cb 0 (1/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4cb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x4cb _ _ _ (by norm_num) (by norm_num) bp2s0x4cb
#print axioms gp2s0x4cb

private noncomputable def cp2s0x998 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784] [2040,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x998 : SqPack.T5.BitTree.pass hh vv cp2s0x998 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x998 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x998 _ _ _ (by norm_num) (by norm_num) bp2s0x998
#print axioms gp2s0x998

private noncomputable def cp2s0x1332 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784] [2040,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x1332 : SqPack.T5.BitTree.pass hh vv cp2s0x1332 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1332 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x1332 _ _ _ (by norm_num) (by norm_num) bp2s0x1332
#print axioms gp2s0x1332

private noncomputable def cp2s0x2666 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [18428,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x2666 : SqPack.T5.BitTree.pass hh vv cp2s0x2666 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2666 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x2666 _ _ _ (by norm_num) (by norm_num) bp2s0x2666
#print axioms gp2s0x2666

private noncomputable def cp2s0x13338 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784] [1016,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x13338 : SqPack.T5.BitTree.pass hh vv cp2s0x13338 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-103/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x13338 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-103/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x13338 _ _ _ (by norm_num) (by norm_num) bp2s0x13338
#print axioms gp2s0x13338

private noncomputable def cp2s0x26672 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784] [1016,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x26672 : SqPack.T5.BitTree.pass hh vv cp2s0x26672 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-103/512)⟩, ⟨(17/2), (-205/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x26672 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-103/512)⟩, ⟨(17/2), (-205/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x26672 _ _ _ (by norm_num) (by norm_num) bp2s0x26672
#print axioms gp2s0x26672

private noncomputable def cp2s0x26673 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1016000,4186592,4186336,1046752,4178912,8380912,8290544,4128768,523784] [1016,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x26673 : SqPack.T5.BitTree.pass hh vv cp2s0x26673 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-205/1024)⟩, ⟨(17/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x26673 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-205/1024)⟩, ⟨(17/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x26673 _ _ _ (by norm_num) (by norm_num) bp2s0x26673
#print axioms gp2s0x26673

private noncomputable def cp2s0x999d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784] [1016,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x999d : SqPack.T5.BitTree.pass hh vv cp2s0x999d 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x999d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x999d _ _ _ (by norm_num) (by norm_num) bp2s0x999d
#print axioms gp2s0x999d

end SqPack.T5.LB.K25_84_0
