import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x8dea : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,269320] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8dea : SqPack.T5.BitTree.pass hh vv cp2s0x8dea 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x8dea : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8dea _ _ _ (by norm_num) (by norm_num) bp2s0x8dea
#print axioms gp2s0x8dea

private noncomputable def cp2s0x8deb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269832] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8deb : SqPack.T5.BitTree.pass hh vv cp2s0x8deb 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8deb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8deb _ _ _ (by norm_num) (by norm_num) bp2s0x8deb
#print axioms gp2s0x8deb

private noncomputable def cp2s0x8dec0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,267264] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8dec0 : SqPack.T5.BitTree.pass hh vv cp2s0x8dec0 0 (1/1024) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x8dec0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8dec0 _ _ _ (by norm_num) (by norm_num) bp2s0x8dec0
#print axioms gp2s0x8dec0

private noncomputable def cp2s0x8dec1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,5120] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8dec1 : SqPack.T5.BitTree.pass hh vv cp2s0x8dec1 (1/1024) (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x8dec1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8dec1 _ _ _ (by norm_num) (by norm_num) bp2s0x8dec1
#print axioms gp2s0x8dec1

private noncomputable def cp2s0x8dec2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,267272] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8dec2 : SqPack.T5.BitTree.pass hh vv cp2s0x8dec2 0 (1/1024) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x8dec2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8dec2 _ _ _ (by norm_num) (by norm_num) bp2s0x8dec2
#print axioms gp2s0x8dec2

private noncomputable def cp2s0x8dec3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,267264] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8dec3 : SqPack.T5.BitTree.pass hh vv cp2s0x8dec3 (1/1024) (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x8dec3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8dec3 _ _ _ (by norm_num) (by norm_num) bp2s0x8dec3
#print axioms gp2s0x8dec3

private noncomputable def cp2s0x237b1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,269832] [760,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x237b1 : SqPack.T5.BitTree.pass hh vv cp2s0x237b1 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x237b1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x237b1 _ _ _ (by norm_num) (by norm_num) bp2s0x237b1
#print axioms gp2s0x237b1

private noncomputable def cp2s0x11bd9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,269832] [72,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x11bd9 : SqPack.T5.BitTree.pass hh vv cp2s0x11bd9 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x11bd9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x11bd9 _ _ _ (by norm_num) (by norm_num) bp2s0x11bd9
#print axioms gp2s0x11bd9

private noncomputable def cp2s0x8ded : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,269832] [64,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8ded : SqPack.T5.BitTree.pass hh vv cp2s0x8ded 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8ded : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8ded _ _ _ (by norm_num) (by norm_num) bp2s0x8ded
#print axioms gp2s0x8ded

end SqPack.T5.LB.K25_84_0
