import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1140 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269832] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x1140 : SqPack.T5.BitTree.pass hh vv cp5s0x1140 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1140 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1140 _ _ _ (by norm_num) (by norm_num) bp5s0x1140
#print axioms gp5s0x1140

private noncomputable def cp5s0x4504 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269832] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x4504 : SqPack.T5.BitTree.pass hh vv cp5s0x4504 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x4504 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4504 _ _ _ (by norm_num) (by norm_num) bp5s0x4504
#print axioms gp5s0x4504

private noncomputable def cp5s0x8a0a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,269832] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x8a0a : SqPack.T5.BitTree.pass hh vv cp5s0x8a0a 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a0a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x8a0a _ _ _ (by norm_num) (by norm_num) bp5s0x8a0a
#print axioms gp5s0x8a0a

private noncomputable def cp5s0x8a0b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,286216] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x8a0b : SqPack.T5.BitTree.pass hh vv cp5s0x8a0b 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a0b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x8a0b _ _ _ (by norm_num) (by norm_num) bp5s0x8a0b
#print axioms gp5s0x8a0b

private noncomputable def cp5s0x2283 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269832] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x2283 : SqPack.T5.BitTree.pass hh vv cp5s0x2283 0 (1/512) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2283 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x2283 _ _ _ (by norm_num) (by norm_num) bp5s0x2283
#print axioms gp5s0x2283

private noncomputable def cp5s0x8a1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269832] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp5s0x8a1 : SqPack.T5.BitTree.pass hh vv cp5s0x8a1 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x8a1 _ _ _ (by norm_num) (by norm_num) bp5s0x8a1
#print axioms gp5s0x8a1

private noncomputable def cp5s0x8a2 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,294408] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x8a2 : SqPack.T5.BitTree.pass hh vv cp5s0x8a2 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x8a2 _ _ _ (by norm_num) (by norm_num) bp5s0x8a2
#print axioms gp5s0x8a2

private noncomputable def cp5s0x1146 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,269832] [0,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp5s0x1146 : SqPack.T5.BitTree.pass hh vv cp5s0x1146 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-37/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1146 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1146 _ _ _ (by norm_num) (by norm_num) bp5s0x1146
#print axioms gp5s0x1146

private noncomputable def cp5s0x1147 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,286216] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x1147 : SqPack.T5.BitTree.pass hh vv cp5s0x1147 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-37/64)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1147 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-37/64)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1147 _ _ _ (by norm_num) (by norm_num) bp5s0x1147
#print axioms gp5s0x1147

end SqPack.T5.LB.K25_84_0
