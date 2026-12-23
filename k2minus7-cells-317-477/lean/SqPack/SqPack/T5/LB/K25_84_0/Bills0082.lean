import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x260b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp5s0x260b : SqPack.T5.BitTree.pass hh vv cp5s0x260b 0 (1/2048) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x260b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x260b _ _ _ (by norm_num) (by norm_num) bp5s0x260b
#print axioms gp5s0x260b

private noncomputable def cp5s0x983 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x983 : SqPack.T5.BitTree.pass hh vv cp5s0x983 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x983 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x983 _ _ _ (by norm_num) (by norm_num) bp5s0x983
#print axioms gp5s0x983

private noncomputable def cp5s0x984 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178400,8380896,8257536,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x984 : SqPack.T5.BitTree.pass hh vv cp5s0x984 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x984 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x984 _ _ _ (by norm_num) (by norm_num) bp5s0x984
#print axioms gp5s0x984

private noncomputable def cp5s0x130a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,981120,4178400,8380896,8290304,4128768,359944] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp5s0x130a : SqPack.T5.BitTree.pass hh vv cp5s0x130a 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x130a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x130a _ _ _ (by norm_num) (by norm_num) bp5s0x130a
#print axioms gp5s0x130a

private noncomputable def cp5s0x130b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089184,4055136,972800,4178144,8380640,8257536,4128768,294408] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x130b : SqPack.T5.BitTree.pass hh vv cp5s0x130b 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x130b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x130b _ _ _ (by norm_num) (by norm_num) bp5s0x130b
#print axioms gp5s0x130b

private noncomputable def cp5s0x4c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x4c3 : SqPack.T5.BitTree.pass hh vv cp5s0x4c3 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4c3 _ _ _ (by norm_num) (by norm_num) bp5s0x4c3
#print axioms gp5s0x4c3

private noncomputable def cp5s0x2620 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x2620 : SqPack.T5.BitTree.pass hh vv cp5s0x2620 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2620 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x2620 _ _ _ (by norm_num) (by norm_num) bp5s0x2620
#print axioms gp5s0x2620

private noncomputable def cp5s0x9884 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784] [0,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp5s0x9884 : SqPack.T5.BitTree.pass hh vv cp5s0x9884 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x9884 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x9884 _ _ _ (by norm_num) (by norm_num) bp5s0x9884
#print axioms gp5s0x9884

private noncomputable def cp5s0x1310a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x1310a : SqPack.T5.BitTree.pass hh vv cp5s0x1310a 0 (1/2048) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1310a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1310a _ _ _ (by norm_num) (by norm_num) bp5s0x1310a
#print axioms gp5s0x1310a

end SqPack.T5.LB.K25_84_0
