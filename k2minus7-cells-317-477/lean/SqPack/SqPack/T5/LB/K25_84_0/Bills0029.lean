import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x17cbc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [72,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x17cbc : SqPack.T5.BitTree.pass hh vv cp2s0x17cbc (1/512) (3/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x17cbc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x17cbc _ _ _ (by norm_num) (by norm_num) bp2s0x17cbc
#print axioms gp2s0x17cbc

private noncomputable def cp2s0x17cbd : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016] [64,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s0x17cbd : SqPack.T5.BitTree.pass hh vv cp2s0x17cbd (3/1024) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x17cbd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x17cbd _ _ _ (by norm_num) (by norm_num) bp2s0x17cbd
#print axioms gp2s0x17cbd

private noncomputable def cp2s0x17cbe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x17cbe : SqPack.T5.BitTree.pass hh vv cp2s0x17cbe (1/512) (3/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x17cbe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x17cbe _ _ _ (by norm_num) (by norm_num) bp2s0x17cbe
#print axioms gp2s0x17cbe

private noncomputable def cp2s0x17cbf : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s0x17cbf : SqPack.T5.BitTree.pass hh vv cp2s0x17cbf (3/1024) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x17cbf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x17cbf _ _ _ (by norm_num) (by norm_num) bp2s0x17cbf
#print axioms gp2s0x17cbf

private noncomputable def cp2s0x17cc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,491016] [18428,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x17cc : SqPack.T5.BitTree.pass hh vv cp2s0x17cc (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x17cc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x17cc _ _ _ (by norm_num) (by norm_num) bp2s0x17cc
#print axioms gp2s0x17cc

private noncomputable def cp2s0x2f9a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784] [18428,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x2f9a : SqPack.T5.BitTree.pass hh vv cp2s0x2f9a (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f9a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x2f9a _ _ _ (by norm_num) (by norm_num) bp2s0x2f9a
#print axioms gp2s0x2f9a

private noncomputable def cp2s0xbe6c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [744,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0xbe6c : SqPack.T5.BitTree.pass hh vv cp2s0xbe6c (1/512) (3/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe6c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xbe6c _ _ _ (by norm_num) (by norm_num) bp2s0xbe6c
#print axioms gp2s0xbe6c

private noncomputable def cp2s0xbe6d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016] [712,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s0xbe6d : SqPack.T5.BitTree.pass hh vv cp2s0xbe6d (3/1024) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe6d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xbe6d _ _ _ (by norm_num) (by norm_num) bp2s0xbe6d
#print axioms gp2s0xbe6d

private noncomputable def cp2s0xbe6e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [72,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0xbe6e : SqPack.T5.BitTree.pass hh vv cp2s0xbe6e (1/512) (3/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe6e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xbe6e _ _ _ (by norm_num) (by norm_num) bp2s0xbe6e
#print axioms gp2s0xbe6e

end SqPack.T5.LB.K25_84_0
