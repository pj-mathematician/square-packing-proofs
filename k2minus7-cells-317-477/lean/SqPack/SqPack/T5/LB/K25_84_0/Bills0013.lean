import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x8f3e7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,269832] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x8f3e7 : SqPack.T5.BitTree.pass hh vv cp2s0x8f3e7 0 (1/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x8f3e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x8f3e7 _ _ _ (by norm_num) (by norm_num) bp2s0x8f3e7
#print axioms gp2s0x8f3e7

private noncomputable def cp2s0x479f4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269832] [760,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x479f4 : SqPack.T5.BitTree.pass hh vv cp2s0x479f4 0 (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x479f4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x479f4 _ _ _ (by norm_num) (by norm_num) bp2s0x479f4
#print axioms gp2s0x479f4

private noncomputable def cp2s0x479f5 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269832] [744,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x479f5 : SqPack.T5.BitTree.pass hh vv cp2s0x479f5 (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x479f5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x479f5 _ _ _ (by norm_num) (by norm_num) bp2s0x479f5
#print axioms gp2s0x479f5

private noncomputable def cp2s0x479f6 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,286216] [72,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x479f6 : SqPack.T5.BitTree.pass hh vv cp2s0x479f6 0 (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x479f6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x479f6 _ _ _ (by norm_num) (by norm_num) bp2s0x479f6
#print axioms gp2s0x479f6

private noncomputable def cp2s0x479f7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269832] [72,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x479f7 : SqPack.T5.BitTree.pass hh vv cp2s0x479f7 (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x479f7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x479f7 _ _ _ (by norm_num) (by norm_num) bp2s0x479f7
#print axioms gp2s0x479f7

private noncomputable def cp2s0x23cfc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,286216] [760,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x23cfc : SqPack.T5.BitTree.pass hh vv cp2s0x23cfc 0 (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x23cfc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x23cfc _ _ _ (by norm_num) (by norm_num) bp2s0x23cfc
#print axioms gp2s0x23cfc

private noncomputable def cp2s0x23cfd : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,286216] [744,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x23cfd : SqPack.T5.BitTree.pass hh vv cp2s0x23cfd (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x23cfd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x23cfd _ _ _ (by norm_num) (by norm_num) bp2s0x23cfd
#print axioms gp2s0x23cfd

private noncomputable def cp2s0x23cfe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,286216] [72,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x23cfe : SqPack.T5.BitTree.pass hh vv cp2s0x23cfe 0 (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x23cfe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x23cfe _ _ _ (by norm_num) (by norm_num) bp2s0x23cfe
#print axioms gp2s0x23cfe

private noncomputable def cp2s0x23cff : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,286216] [72,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x23cff : SqPack.T5.BitTree.pass hh vv cp2s0x23cff (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x23cff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x23cff _ _ _ (by norm_num) (by norm_num) bp2s0x23cff
#print axioms gp2s0x23cff

end SqPack.T5.LB.K25_84_0
