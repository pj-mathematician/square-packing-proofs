import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x5ca : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,981120,4178400,8380640,8290304,4128768,359944] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x5ca : SqPack.T5.BitTree.pass hh vv cp5s0x5ca (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5ca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x5ca _ _ _ (by norm_num) (by norm_num) bp5s0x5ca
#print axioms gp5s0x5ca

private noncomputable def cp5s0x5cb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089184,4186208,972800,4178144,8380640,8290304,4128768,294408] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x5cb : SqPack.T5.BitTree.pass hh vv cp5s0x5cb (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5cb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x5cb _ _ _ (by norm_num) (by norm_num) bp5s0x5cb
#print axioms gp5s0x5cb

private noncomputable def cp5s0x173 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4055264,972992,4178400,8380896,8257536,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x173 : SqPack.T5.BitTree.pass hh vv cp5s0x173 (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x173 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x173 _ _ _ (by norm_num) (by norm_num) bp5s0x173
#print axioms gp5s0x173

private noncomputable def cp5s0x1740 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784] [0,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp5s0x1740 : SqPack.T5.BitTree.pass hh vv cp5s0x1740 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1740 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1740 _ _ _ (by norm_num) (by norm_num) bp5s0x1740
#print axioms gp5s0x1740

private noncomputable def cp5s0x2e82 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x2e82 : SqPack.T5.BitTree.pass hh vv cp5s0x2e82 (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e82 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x2e82 _ _ _ (by norm_num) (by norm_num) bp5s0x2e82
#print axioms gp5s0x2e82

private noncomputable def cp5s0x2e83 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x2e83 : SqPack.T5.BitTree.pass hh vv cp5s0x2e83 (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-23/128)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-23/128)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x2e83 _ _ _ (by norm_num) (by norm_num) bp5s0x2e83
#print axioms gp5s0x2e83

private noncomputable def cp5s0xba1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0xba1 : SqPack.T5.BitTree.pass hh vv cp5s0xba1 (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xba1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xba1 _ _ _ (by norm_num) (by norm_num) bp5s0xba1
#print axioms gp5s0xba1

private noncomputable def cp5s0x5d1 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784] [0,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp5s0x5d1 : SqPack.T5.BitTree.pass hh vv cp5s0x5d1 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5d1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x5d1 _ _ _ (by norm_num) (by norm_num) bp5s0x5d1
#print axioms gp5s0x5d1

private noncomputable def cp5s0x2e9 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x2e9 : SqPack.T5.BitTree.pass hh vv cp5s0x2e9 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x2e9 _ _ _ (by norm_num) (by norm_num) bp5s0x2e9
#print axioms gp5s0x2e9

end SqPack.T5.LB.K25_84_0
