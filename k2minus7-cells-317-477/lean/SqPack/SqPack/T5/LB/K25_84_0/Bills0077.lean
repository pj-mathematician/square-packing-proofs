import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1265 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x1265 : SqPack.T5.BitTree.pass hh vv cp5s0x1265 (1/2048) (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1265 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1265 _ _ _ (by norm_num) (by norm_num) bp5s0x1265
#print axioms gp5s0x1265

private noncomputable def cp5s0x933 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,294408] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x933 : SqPack.T5.BitTree.pass hh vv cp5s0x933 (1/2048) (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x933 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x933 _ _ _ (by norm_num) (by norm_num) bp5s0x933
#print axioms gp5s0x933

private noncomputable def cp5s0x24d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x24d : SqPack.T5.BitTree.pass hh vv cp5s0x24d (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x24d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x24d _ _ _ (by norm_num) (by norm_num) bp5s0x24d
#print axioms gp5s0x24d

private noncomputable def cp5s0x49c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4055264,972992,4178400,8380896,8257536,4128768,293896] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x49c : SqPack.T5.BitTree.pass hh vv cp5s0x49c (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x49c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x49c _ _ _ (by norm_num) (by norm_num) bp5s0x49c
#print axioms gp5s0x49c

private noncomputable def cp5s0x93a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,294408] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x93a : SqPack.T5.BitTree.pass hh vv cp5s0x93a (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x93a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x93a _ _ _ (by norm_num) (by norm_num) bp5s0x93a
#print axioms gp5s0x93a

private noncomputable def cp5s0x1276 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4055264,972992,4178400,8380896,8257536,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x1276 : SqPack.T5.BitTree.pass hh vv cp5s0x1276 (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1276 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1276 _ _ _ (by norm_num) (by norm_num) bp5s0x1276
#print axioms gp5s0x1276

private noncomputable def cp5s0x1277 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,294408] [0,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp5s0x1277 : SqPack.T5.BitTree.pass hh vv cp5s0x1277 (1/2048) (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1277 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1277 _ _ _ (by norm_num) (by norm_num) bp5s0x1277
#print axioms gp5s0x1277

private noncomputable def cp5s0x24f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089184,3530976,972800,4178400,8380640,8257536,4128768,294408] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,4188158,0])
private theorem bp5s0x24f : SqPack.T5.BitTree.pass hh vv cp5s0x24f (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x24f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x24f _ _ _ (by norm_num) (by norm_num) bp5s0x24f
#print axioms gp5s0x24f

private noncomputable def cp5s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,294408] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x128 : SqPack.T5.BitTree.pass hh vv cp5s0x128 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x128 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x128 _ _ _ (by norm_num) (by norm_num) bp5s0x128
#print axioms gp5s0x128

end SqPack.T5.LB.K25_84_0
