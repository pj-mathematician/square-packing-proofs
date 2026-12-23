import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089184,4186208,980992,4178400,8380640,8290304,4128768,0] [0,3584,14848,8126432,16713728,522240,1044480,522240,2062848,260992,8382462,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089440,4186208,1046656,4178400,8380896,8290304,4128768,0] [0,3584,31264,8126176,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089440,4186208,1046720,4178400,8380896,8290304,4128768,0] [0,3584,31328,8388576,16711680,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,4186592,4186336,1046720,4178912,8380896,8290432,4128768,0] [0,3584,23136,8388576,16713728,522240,1044480,522240,2091520,262016,8382462,0])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089184,4186208,980992,4178144,8380640,8290304,4128768,8] [0,3584,31264,8124384,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089184,4186208,980992,4178144,8380640,8290304,4128768,8] [0,3584,31264,8124384,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp8s0x42 : SqPack.T5.BitTree.pass hh vv cp8s0x42 (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x42 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp8s0x42 _ _ _ (by norm_num) (by norm_num) bp8s0x42
#print axioms gp8s0x42

private noncomputable def cp8s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089184,4186208,972800,4178144,8380640,8290304,4128768,267272] [0,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,64])
private theorem bp8s0x43 : SqPack.T5.BitTree.pass hh vv cp8s0x43 (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x43 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp8s0x43 _ _ _ (by norm_num) (by norm_num) bp8s0x43
#print axioms gp8s0x43

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089184,4186208,980992,4178400,8380896,8290304,4128768,8] [0,3584,31264,8126176,16713728,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089184,4186336,1046656,4178400,8380896,8290304,4128768,8] [0,3584,31328,8124384,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp8s0x46 : SqPack.T5.BitTree.pass hh vv cp8s0x46 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x46 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp8s0x46 _ _ _ (by norm_num) (by norm_num) bp8s0x46
#print axioms gp8s0x46

end SqPack.T5.LC.K25_84_1
