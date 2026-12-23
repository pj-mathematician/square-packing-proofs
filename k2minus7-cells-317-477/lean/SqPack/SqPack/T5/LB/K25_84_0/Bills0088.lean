import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x9ba : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x9ba : SqPack.T5.BitTree.pass hh vv cp5s0x9ba (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x9ba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x9ba _ _ _ (by norm_num) (by norm_num) bp5s0x9ba
#print axioms gp5s0x9ba

private noncomputable def cp5s0x9bb : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,4055264,972928,4178400,8380640,8257536,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x9bb : SqPack.T5.BitTree.pass hh vv cp5s0x9bb (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x9bb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x9bb _ _ _ (by norm_num) (by norm_num) bp5s0x9bb
#print axioms gp5s0x9bb

private noncomputable def cp5s0x4de : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x4de : SqPack.T5.BitTree.pass hh vv cp5s0x4de (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4de : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4de _ _ _ (by norm_num) (by norm_num) bp5s0x4de
#print axioms gp5s0x4de

private noncomputable def cp5s0x9be : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,4186336,972928,4178400,8380640,8290304,4128768,491016] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x9be : SqPack.T5.BitTree.pass hh vv cp5s0x9be (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x9be : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x9be _ _ _ (by norm_num) (by norm_num) bp5s0x9be
#print axioms gp5s0x9be

private noncomputable def cp5s0x9bf : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015808,2089184,4186208,972800,4178400,8380640,8290304,4128768,491016] [0,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x9bf : SqPack.T5.BitTree.pass hh vv cp5s0x9bf (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x9bf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x9bf _ _ _ (by norm_num) (by norm_num) bp5s0x9bf
#print axioms gp5s0x9bf

private noncomputable def cp5s0x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x4e0 : SqPack.T5.BitTree.pass hh vv cp5s0x4e0 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4e0 _ _ _ (by norm_num) (by norm_num) bp5s0x4e0
#print axioms gp5s0x4e0

private noncomputable def cp5s0x1384 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x1384 : SqPack.T5.BitTree.pass hh vv cp5s0x1384 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1384 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1384 _ _ _ (by norm_num) (by norm_num) bp5s0x1384
#print axioms gp5s0x1384

private noncomputable def cp5s0x4e14 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x4e14 : SqPack.T5.BitTree.pass hh vv cp5s0x4e14 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x4e14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4e14 _ _ _ (by norm_num) (by norm_num) bp5s0x4e14
#print axioms gp5s0x4e14

private noncomputable def cp5s0x9c2a : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x9c2a : SqPack.T5.BitTree.pass hh vv cp5s0x9c2a (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x9c2a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x9c2a _ _ _ (by norm_num) (by norm_num) bp5s0x9c2a
#print axioms gp5s0x9c2a

end SqPack.T5.LB.K25_84_0
