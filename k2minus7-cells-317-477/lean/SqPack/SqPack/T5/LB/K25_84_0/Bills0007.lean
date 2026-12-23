import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x8de6 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,269320] [64,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8de6 : SqPack.T5.BitTree.pass hh vv cp2s0x8de6 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x8de6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8de6 _ _ _ (by norm_num) (by norm_num) bp2s0x8de6
#print axioms gp2s0x8de6

private noncomputable def cp2s0x8de7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269832] [64,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8de7 : SqPack.T5.BitTree.pass hh vv cp2s0x8de7 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8de7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8de7 _ _ _ (by norm_num) (by norm_num) bp2s0x8de7
#print axioms gp2s0x8de7

private noncomputable def cp2s0x8de80 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,267264] [64,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8de80 : SqPack.T5.BitTree.pass hh vv cp2s0x8de80 0 (1/1024) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x8de80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8de80 _ _ _ (by norm_num) (by norm_num) bp2s0x8de80
#print axioms gp2s0x8de80

private noncomputable def cp2s0x8de81 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,5120] [64,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8de81 : SqPack.T5.BitTree.pass hh vv cp2s0x8de81 (1/1024) (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x8de81 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8de81 _ _ _ (by norm_num) (by norm_num) bp2s0x8de81
#print axioms gp2s0x8de81

private noncomputable def cp2s0x8de82 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,267272] [64,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8de82 : SqPack.T5.BitTree.pass hh vv cp2s0x8de82 0 (1/1024) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x8de82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8de82 _ _ _ (by norm_num) (by norm_num) bp2s0x8de82
#print axioms gp2s0x8de82

private noncomputable def cp2s0x8de83 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,267264] [64,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8de83 : SqPack.T5.BitTree.pass hh vv cp2s0x8de83 (1/1024) (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x8de83 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8de83 _ _ _ (by norm_num) (by norm_num) bp2s0x8de83
#print axioms gp2s0x8de83

private noncomputable def cp2s0x237a1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,269832] [1016,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x237a1 : SqPack.T5.BitTree.pass hh vv cp2s0x237a1 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x237a1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x237a1 _ _ _ (by norm_num) (by norm_num) bp2s0x237a1
#print axioms gp2s0x237a1

private noncomputable def cp2s0x11bd1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,269320] [712,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x11bd1 : SqPack.T5.BitTree.pass hh vv cp2s0x11bd1 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x11bd1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x11bd1 _ _ _ (by norm_num) (by norm_num) bp2s0x11bd1
#print axioms gp2s0x11bd1

private noncomputable def cp2s0x8de9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,269832] [72,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x8de9 : SqPack.T5.BitTree.pass hh vv cp2s0x8de9 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8de9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8de9 _ _ _ (by norm_num) (by norm_num) bp2s0x8de9
#print axioms gp2s0x8de9

end SqPack.T5.LB.K25_84_0
