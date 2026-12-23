import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x134a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,981120,4178400,8380640,8290304,4128768,359944] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x134a : SqPack.T5.BitTree.pass hh vv cp5s0x134a (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x134a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x134a _ _ _ (by norm_num) (by norm_num) bp5s0x134a
#print axioms gp5s0x134a

private noncomputable def cp5s0x134b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089184,3530848,972800,4178144,8380640,8257536,4128768,294408] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x134b : SqPack.T5.BitTree.pass hh vv cp5s0x134b (1/2048) (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x134b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x134b _ _ _ (by norm_num) (by norm_num) bp5s0x134b
#print axioms gp5s0x134b

private noncomputable def cp5s0x4d3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,972992,4178400,8380896,8257536,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x4d3 : SqPack.T5.BitTree.pass hh vv cp5s0x4d3 (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4d3 _ _ _ (by norm_num) (by norm_num) bp5s0x4d3
#print axioms gp5s0x4d3

private noncomputable def cp5s0x26a0 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x26a0 : SqPack.T5.BitTree.pass hh vv cp5s0x26a0 (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x26a0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x26a0 _ _ _ (by norm_num) (by norm_num) bp5s0x26a0
#print axioms gp5s0x26a0

private noncomputable def cp5s0x9a84 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x9a84 : SqPack.T5.BitTree.pass hh vv cp5s0x9a84 (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x9a84 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x9a84 _ _ _ (by norm_num) (by norm_num) bp5s0x9a84
#print axioms gp5s0x9a84

private noncomputable def cp5s0x9a85 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x9a85 : SqPack.T5.BitTree.pass hh vv cp5s0x9a85 (1/2048) (1/1024) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x9a85 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x9a85 _ _ _ (by norm_num) (by norm_num) bp5s0x9a85
#print axioms gp5s0x9a85

private noncomputable def cp5s0x4d43 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp5s0x4d43 : SqPack.T5.BitTree.pass hh vv cp5s0x4d43 (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d43 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4d43 _ _ _ (by norm_num) (by norm_num) bp5s0x4d43
#print axioms gp5s0x4d43

private noncomputable def cp5s0x4d44 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp5s0x4d44 : SqPack.T5.BitTree.pass hh vv cp5s0x4d44 (1/2048) (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d44 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4d44 _ _ _ (by norm_num) (by norm_num) bp5s0x4d44
#print axioms gp5s0x4d44

private noncomputable def cp5s0x4d45 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x4d45 : SqPack.T5.BitTree.pass hh vv cp5s0x4d45 (1/2048) (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d45 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4d45 _ _ _ (by norm_num) (by norm_num) bp5s0x4d45
#print axioms gp5s0x4d45

end SqPack.T5.LB.K25_84_0
