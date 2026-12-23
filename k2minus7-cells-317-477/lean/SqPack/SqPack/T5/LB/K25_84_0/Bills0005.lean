import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x8de3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269320] [72,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8de3 : SqPack.T5.BitTree.pass hh vv cp2s0x8de3 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8de3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8de3 _ _ _ (by norm_num) (by norm_num) bp2s0x8de3
#print axioms gp2s0x8de3

private noncomputable def cp2s0x46f200 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [72,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x46f200 : SqPack.T5.BitTree.pass hh vv cp2s0x46f200 0 (1/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x46f200 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x46f200 _ _ _ (by norm_num) (by norm_num) bp2s0x46f200
#print axioms gp2s0x46f200

private noncomputable def cp2s0x46f201 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [64,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x46f201 : SqPack.T5.BitTree.pass hh vv cp2s0x46f201 (1/1024) (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x46f201 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x46f201 _ _ _ (by norm_num) (by norm_num) bp2s0x46f201
#print axioms gp2s0x46f201

private noncomputable def cp2s0x46f202 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,5120] [72,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x46f202 : SqPack.T5.BitTree.pass hh vv cp2s0x46f202 0 (1/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x46f202 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x46f202 _ _ _ (by norm_num) (by norm_num) bp2s0x46f202
#print axioms gp2s0x46f202

private noncomputable def cp2s0x46f203 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [64,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x46f203 : SqPack.T5.BitTree.pass hh vv cp2s0x46f203 (1/1024) (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x46f203 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x46f203 _ _ _ (by norm_num) (by norm_num) bp2s0x46f203
#print axioms gp2s0x46f203

private noncomputable def cp2s0x11bc81 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,520192,1040576,4186600,4186336,1046776,4178912,8380920,8294640,4161536,269832] [26620,3584,31584,8323040,16712192,522240,1044480,522336,2092800,261088,8382462,0])
private theorem bp2s0x11bc81 : SqPack.T5.BitTree.pass hh vv cp2s0x11bc81 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x11bc81 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x11bc81 _ _ _ (by norm_num) (by norm_num) bp2s0x11bc81
#print axioms gp2s0x11bc81

private noncomputable def cp2s0x46f208 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,267264] [64,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x46f208 : SqPack.T5.BitTree.pass hh vv cp2s0x46f208 0 (1/1024) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (4045/4096)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x46f208 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (4045/4096)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x46f208 _ _ _ (by norm_num) (by norm_num) bp2s0x46f208
#print axioms gp2s0x46f208

private noncomputable def cp2s0x46f209 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,5120] [64,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x46f209 : SqPack.T5.BitTree.pass hh vv cp2s0x46f209 (1/1024) (1/512) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (4045/4096)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x46f209 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (4045/4096)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x46f209 _ _ _ (by norm_num) (by norm_num) bp2s0x46f209
#print axioms gp2s0x46f209

private noncomputable def cp2s0x46f20a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,267264] [64,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x46f20a : SqPack.T5.BitTree.pass hh vv cp2s0x46f20a 0 (1/1024) ⟨⟨(5/2), (4045/4096)⟩, ⟨(5/2), (2023/2048)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x46f20a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (4045/4096)⟩, ⟨(5/2), (2023/2048)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x46f20a _ _ _ (by norm_num) (by norm_num) bp2s0x46f20a
#print axioms gp2s0x46f20a

end SqPack.T5.LB.K25_84_0
